#!/usr/bin/env python3
# ELF64 aarch64 动态符号合并：以 primary 为主，注入 secondary 独有的已定义导出符号
import struct, sys, os

EHDR_SIZE = 64
PHDR_SIZE = 56
SHDR_SIZE = 64
SYM_SIZE = 24

DT_NULL, DT_NEEDED, DT_HASH, DT_STRTAB, DT_SYMTAB, DT_STRSZ, DT_SYMENT = 0, 1, 4, 5, 6, 10, 11
DT_RELA, DT_RELASZ, DT_JMPREL, DT_PLTRELSZ = 7, 8, 23, 2
DT_GNU_HASH, DT_VERSYM, DT_SONAME = 0x6ffffef5, 0x6ffffff0, 14

PT_LOAD, PT_DYNAMIC, PT_PHDR = 1, 2, 6


def align_up(x, a):
    return (x + a - 1) // a * a


def gnu_hash(name):
    h = 5381
    for c in name:
        h = (h * 33 + c) & 0xffffffff
    return h


def elf_hash(name):
    h = 0
    for c in name:
        h = (h << 4) + c
        g = h & 0xf0000000
        if g:
            h ^= g >> 24
        h &= ~g
    return h & 0xffffffff


class Symbol:
    __slots__ = ('name', 'info', 'other', 'shndx', 'value', 'size', 'name_off', '_stub', '_data')

    def __init__(self, name, info, other, shndx, value, size, name_off=0):
        self.name, self.info, self.other = name, info, other
        self.shndx, self.value, self.size = shndx, value, size
        self.name_off = name_off
        self._stub = None
        self._data = None

    @property
    def bind(self):
        return self.info >> 4

    @property
    def typ(self):
        return self.info & 0xf

    @property
    def defined(self):
        return self.shndx != 0


class ELF:
    def __init__(self, path):
        self.path = path
        with open(path, 'rb') as f:
            self.data = bytearray(f.read())
        d = self.data
        if d[:4] != b'\x7fELF' or d[4] != 2 or d[5] != 1:
            raise SystemExit(f'{path}: 不是 ELF64 LE')
        if struct.unpack_from('<H', d, 0x12)[0] != 183:
            raise SystemExit(f'{path}: 不是 aarch64')
        self.e_phoff = struct.unpack_from('<Q', d, 0x20)[0]
        self.e_shoff = struct.unpack_from('<Q', d, 0x28)[0]
        self.e_phentsize = struct.unpack_from('<H', d, 0x36)[0]
        self.e_phnum = struct.unpack_from('<H', d, 0x38)[0]
        self.e_shentsize = struct.unpack_from('<H', d, 0x3a)[0]
        self.e_shnum = struct.unpack_from('<H', d, 0x3c)[0]
        self.e_shstrndx = struct.unpack_from('<H', d, 0x3e)[0]
        self._read_phdrs()
        self._read_shdrs()
        self._read_dynamic()
        self._read_syms()

    # ---------- 解析 ----------
    def _read_phdrs(self):
        d, self.phdrs = self.data, []
        for i in range(self.e_phnum):
            o = self.e_phoff + i * PHDR_SIZE
            t, fl, off, va, pa, fs, ms, al = struct.unpack_from('<IIQQQQQQ', d, o)
            self.phdrs.append(dict(type=t, flags=fl, offset=off, vaddr=va, paddr=pa,
                                   filesz=fs, memsz=ms, align=al))

    def _read_shdrs(self):
        d, self.shdrs = self.data, []
        for i in range(self.e_shnum):
            o = self.e_shoff + i * SHDR_SIZE
            v = struct.unpack_from('<IIQQQQIIQQ', d, o)
            self.shdrs.append(dict(name_off=v[0], type=v[1], flags=v[2], addr=v[3],
                                   offset=v[4], size=v[5], link=v[6], info=v[7],
                                   addralign=v[8], entsize=v[9]))
        so = self.shdrs[self.e_shstrndx]['offset']
        end = so + self.shdrs[self.e_shstrndx]['size']
        self.shstrtab = bytes(d[so:end])
        for sh in self.shdrs:
            n = self.shstrtab[sh['name_off']:self.shstrtab.find(b'\0', sh['name_off'])]
            sh['name'] = n.decode()
        self.sec = {sh['name']: i for i, sh in enumerate(self.shdrs)}

    def sec_data(self, name):
        sh = self.shdrs[self.sec[name]]
        return bytes(self.data[sh['offset']:sh['offset'] + sh['size']])

    def vaddr_to_off(self, va):
        for p in self.phdrs:
            if p['type'] == PT_LOAD and p['vaddr'] <= va < p['vaddr'] + p['filesz']:
                return p['offset'] + (va - p['vaddr'])
        raise SystemExit(f'地址 {va:#x} 不在任何 PT_LOAD 中')

    def _read_dynamic(self):
        self.dyn = {}  # tag -> [file_off, value]
        idx = self.sec.get('.dynamic')
        if idx is None:
            ph = [p for p in self.phdrs if p['type'] == PT_DYNAMIC][0]
            off, size = ph['offset'], ph['filesz']
        else:
            off, size = self.shdrs[idx]['offset'], self.shdrs[idx]['size']
        self.dyn_off, self.dyn_size = off, size
        o = off
        while o + 16 <= off + size:
            tag, val = struct.unpack_from('<QQ', self.data, o)
            if tag == DT_NULL:
                break
            self.dyn.setdefault(tag, [o, val])
            o += 16

    def _read_syms(self):
        symsh = self.shdrs[self.sec['.dynsym']]
        strsh = self.shdrs[self.sec['.dynstr']]
        self.dynstr = bytes(self.data[strsh['offset']:strsh['offset'] + strsh['size']])
        n = symsh['size'] // SYM_SIZE
        self.syms = []
        for i in range(n):
            o = symsh['offset'] + i * SYM_SIZE
            nm, info, other, shndx, val, size = struct.unpack_from('<IBBHQQ', self.data, o)
            end = self.dynstr.find(b'\0', nm)
            name = self.dynstr[nm:end].decode('utf-8', 'replace') if nm else ''
            self.syms.append(Symbol(name, info, other, shndx, val, size, nm))


def build_gnu_hash(names_hashed, nbuckets, bloom_size, bloom_shift, symoffset):
    """names_hashed: [(hash, name)]，须已按 bucket 排序"""
    bloom = [0] * bloom_size
    buckets = [0] * nbuckets
    chain = []
    for i, (h, _) in enumerate(names_hashed):
        idx = symoffset + i
        bloom[(h // 64) % bloom_size] |= (1 << (h % 64)) | (1 << ((h >> bloom_shift) % 64))
        b = h % nbuckets
        if buckets[b] == 0:
            buckets[b] = idx
        chain.append(h & ~1)
    # 每个 bucket 的最后一个符号置低位
    for i, (h, _) in enumerate(names_hashed):
        last = (i + 1 == len(names_hashed)) or (names_hashed[i + 1][0] % nbuckets != h % nbuckets)
        if last:
            chain[i] |= 1
    out = bytearray(struct.pack('<IIII', nbuckets, symoffset, bloom_size, bloom_shift))
    for w in bloom:
        out += struct.pack('<Q', w)
    for b in buckets:
        out += struct.pack('<I', b)
    for c in chain:
        out += struct.pack('<I', c)
    return bytes(out)


def build_sysv_hash(name_list, nbucket):
    n = len(name_list)
    buckets = [0] * nbucket
    chains = [0] * n
    for i, nm in enumerate(name_list):
        if i == 0 or not nm:
            continue
        h = elf_hash(nm.encode()) % nbucket
        chains[i] = buckets[h]
        buckets[h] = i
    out = bytearray(struct.pack('<II', nbucket, n))
    out += b''.join(struct.pack('<I', b) for b in buckets)
    out += b''.join(struct.pack('<I', c) for c in chains)
    return bytes(out)


def merge(primary_path, secondary_path, out_path, verbose=True):
    P = ELF(primary_path)
    S = ELF(secondary_path)

    # 1) 需要注入的符号
    existing = {s.name for s in P.syms if s.name}
    add = []
    for s in S.syms:
        if not s.name or not s.defined:
            continue
        if s.bind not in (1, 2, 10):  # GLOBAL / WEAK / GNU_UNIQUE
            continue
        if s.name in existing:
            continue
        existing.add(s.name)
        add.append(s)
    add.sort(key=lambda s: s.name)

    # 2) 新代码/数据块：FUNC 独立桩（bti c; mov x0,#0; ret），OBJECT 独立零区
    block = bytearray()
    stubs = {}
    datas = {}
    for s in add:
        if s.typ in (2, 10):  # FUNC / GNU_IFUNC
            while len(block) % 8:
                block += b'\0'
            stubs[id(s)] = len(block)
            block += struct.pack('<III', 0xd503245f, 0xd2800000, 0xd65f03c0)  # bti c; mov x0,#0; ret
        else:
            while len(block) % 8:
                block += b'\0'
            datas[id(s)] = len(block)
            block += b'\0' * align_up(max(s.size, 8), 8)
    code_sec_size = len(block)

    # 3) 符号最终顺序：locals 保持原序，globals+新增按 gnu bucket 排序
    locals_ = [s for s in P.syms if s.bind == 0]
    globals_ = [s for s in P.syms if s.bind != 0]
    nloc = len(locals_)
    nbuckets = max(1, len(globals_) + len(add))
    targets = globals_ + add
    # 先确定新增符号的 st_value / shndx
    new_shndx = P.e_shnum  # 新段 .bdmerge 的段索引
    for s in add:
        if s.typ in (2, 10):
            s._stub = stubs[id(s)]
        else:
            s._data = datas[id(s)]
        s.shndx = new_shndx
    targets_sorted = sorted(targets, key=lambda s: (gnu_hash(s.name.encode()) % nbuckets))
    final = locals_ + targets_sorted
    M = len(final)
    symoffset = nloc
    old_order = P.syms
    pos = {id(s): i for i, s in enumerate(final)}
    idx_map = {i: pos[id(s)] for i, s in enumerate(old_order)}

    # 4) 新 dynstr
    dynstr = bytearray(P.dynstr)
    added_ids = {id(s) for s in add}
    for s in final:
        if id(s) in added_ids:
            s.name_off = len(dynstr)
            dynstr += s.name.encode() + b'\0'

    # 5) versym（新增符号用 1 = VER_NDX_GLOBAL）
    old_versym = P.sec_data('.gnu.version') if '.gnu.version' in P.sec else b''
    oi = {id(s): i for i, s in enumerate(old_order)}
    versym = []
    for s in final:
        if id(s) in added_ids:
            versym.append(1)
        else:
            k = oi[id(s)]
            if 2 * k + 2 <= len(old_versym):
                versym.append(struct.unpack_from('<H', old_versym, 2 * k)[0])
            else:
                versym.append(1)

    # 6) 布局新段
    class Alloc:
        def __init__(self):
            self.buf = bytearray()

        def put(self, data, align=1):
            while len(self.buf) % align:
                self.buf += b'\0'
            o = len(self.buf)
            self.buf += data
            return o

    A = Alloc()
    # 先放代码/数据（与 block 保持一致，直接从 block 开始）
    A.buf += block
    versym_off = A.put(b''.join(struct.pack('<H', v) for v in versym), 2)
    dynstr_off = A.put(bytes(dynstr), 1)

    def pack_sym(s):
        return struct.pack('<IBBHQQ', s.name_off, s.info, s.other, s.shndx, s.value, s.size)

    symtab_bytes = bytearray()
    for s in final:
        symtab_bytes += pack_sym(s)
    dynsym_off = A.put(bytes(symtab_bytes), 8)

    hashed = [(gnu_hash(s.name.encode()), s.name) for s in targets_sorted]
    bloom_size = 1
    while bloom_size * 64 < M and bloom_size < 8:
        bloom_size *= 2
    gnu = build_gnu_hash(hashed, nbuckets, bloom_size, 6, symoffset)
    gnu_off = A.put(gnu, 8)
    hash_off = None
    if '.hash' in P.sec:
        nb = max(1, M // 2)
        sysv = build_sysv_hash([s.name for s in final], nb)
        hash_off = A.put(sysv, 4)

    # 7) 新段基址
    max_v = max(p['vaddr'] + p['memsz'] for p in P.phdrs if p['type'] == PT_LOAD)
    base_v = align_up(max_v, 0x1000)
    base_f = align_up(len(P.data), 0x1000)

    # 填充符号地址
    for s in add:
        if s._stub is not None:
            s.value = base_v + s._stub
        else:
            s.value = base_v + s._data

    # 重新打包 dynsym（地址已定）
    symtab_bytes = bytearray()
    for s in final:
        symtab_bytes += pack_sym(s)
    A.buf[dynsym_off:dynsym_off + len(symtab_bytes)] = symtab_bytes

    # 8) 程序头表（原样+新 LOAD，PT_PHDR 改指向新表）
    phdrs = [dict(p) for p in P.phdrs]
    phdrs.append(dict(type=PT_LOAD, flags=5, offset=0, vaddr=0, paddr=0,
                      filesz=0, memsz=0, align=0x1000))
    phdr_bytes = bytearray()
    for p in phdrs:
        phdr_bytes += struct.pack('<IIQQQQQQ', p['type'], p['flags'], p['offset'],
                                  p['vaddr'], p['paddr'], p['filesz'], p['memsz'], p['align'])
    phdr_off_in_block = A.put(bytes(phdr_bytes), 8)

    # 9) 段头表
    shstrtab = bytearray(P.shstrtab)
    if not shstrtab.endswith(b'\0'):
        shstrtab += b'\0'
    bd_name_off = len(shstrtab)
    shstrtab += b'.bdmerge\0'
    shstr_off = A.put(bytes(shstrtab), 1)

    shdrs = [dict(x) for x in P.shdrs]
    # 更新被移动的段
    def place(idx_or_name, addr, off_, size=None, type_=None):
        i = P.sec[idx_or_name] if isinstance(idx_or_name, str) else idx_or_name
        sh = shdrs[i]
        sh['addr'], sh['offset'] = addr, off_
        if size is not None:
            sh['size'] = size
        if type_ is not None:
            sh['type'] = type_

    def v_of(off_in_block):
        return base_v + off_in_block

    place('.dynstr', v_of(dynstr_off), base_f + dynstr_off, len(dynstr))
    place('.dynsym', v_of(dynsym_off), base_f + dynsym_off, len(symtab_bytes))
    shdrs[P.sec['.dynsym']]['info'] = nloc
    place('.gnu.hash', v_of(gnu_off), base_f + gnu_off, len(gnu))
    if hash_off is not None:
        place('.hash', v_of(hash_off), base_f + hash_off, len(sysv))
    if '.gnu.version' in P.sec:
        place('.gnu.version', v_of(versym_off), base_f + versym_off, 2 * M)
    place('.shstrtab', 0, base_f + shstr_off, len(shstrtab))

    # 新段头 .bdmerge
    shdrs.append(dict(name_off=bd_name_off, type=1, flags=6, addr=base_v, offset=base_f,
                      size=code_sec_size, link=0, info=0, addralign=16, entsize=0,
                      name='.bdmerge'))
    shdr_bytes = bytearray()
    for sh in shdrs:
        shdr_bytes += struct.pack('<IIQQQQIIQQ', sh['name_off'], sh['type'], sh['flags'],
                                  sh['addr'], sh['offset'], sh['size'], sh['link'],
                                  sh['info'], sh['addralign'], sh['entsize'])
    shdr_off_in_block = A.put(b'\0' * len(shdr_bytes), 8)
    A.buf[shdr_off_in_block:shdr_off_in_block + len(shdr_bytes)] = shdr_bytes
    total_block = len(A.buf)

    # 10) 组装输出
    out = bytearray(P.data)
    if len(out) < base_f:
        out += b'\0' * (base_f - len(out))
    out += A.buf
    total = len(out)
    # 新 LOAD 覆盖整个 block
    phdrs[-1].update(offset=base_f, vaddr=base_v, filesz=total - base_f,
                     memsz=total - base_f, align=0x1000)
    # PT_PHDR
    for p in phdrs:
        if p['type'] == PT_PHDR:
            p['offset'], p['vaddr'] = base_f + phdr_off_in_block, base_v + phdr_off_in_block
            p['paddr'] = p['vaddr']
            p['filesz'] = p['memsz'] = len(phdr_bytes)
            break
    phdr_bytes2 = bytearray()
    for p in phdrs:
        phdr_bytes2 += struct.pack('<IIQQQQQQ', p['type'], p['flags'], p['offset'],
                                   p['vaddr'], p['paddr'], p['filesz'], p['memsz'], p['align'])
    out[base_f + phdr_off_in_block:base_f + phdr_off_in_block + len(phdr_bytes2)] = phdr_bytes2

    # 11) dynamic 就地更新
    def set_dyn(tag, val):
        if tag in P.dyn:
            struct.pack_into('<Q', out, P.dyn[tag][0] + 8, val)
        else:
            raise SystemExit(f'缺少 DT 标签 {tag:#x}')

    set_dyn(DT_SYMTAB, v_of(dynsym_off))
    set_dyn(DT_STRTAB, v_of(dynstr_off))
    set_dyn(DT_STRSZ, len(dynstr))
    set_dyn(DT_GNU_HASH, v_of(gnu_off))
    if hash_off is not None:
        set_dyn(DT_HASH, v_of(hash_off))
    if '.gnu.version' in P.sec:
        set_dyn(DT_VERSYM, v_of(versym_off))

    # 12) 重定位 sym 索引就地重写
    n_rel = 0
    for secname in ('.rela.dyn', '.rela.plt'):
        if secname not in P.sec:
            continue
        sh = P.shdrs[P.sec[secname]]
        for k in range(sh['size'] // 24):
            o = sh['offset'] + k * 24
            r_off, r_info, r_add = struct.unpack_from('<QQq', out, o)
            sym, typ = r_info >> 32, r_info & 0xffffffff
            if sym:
                struct.pack_into('<Q', out, o + 8, (idx_map[sym] << 32) | typ)
                n_rel += 1

    # 13) ELF 头
    struct.pack_into('<Q', out, 0x20, base_f + phdr_off_in_block)   # e_phoff
    struct.pack_into('<Q', out, 0x28, base_f + shdr_off_in_block)   # e_shoff
    struct.pack_into('<H', out, 0x38, len(phdrs))                    # e_phnum
    struct.pack_into('<H', out, 0x3c, len(shdrs))                    # e_shnum

    with open(out_path, 'wb') as f:
        f.write(out)

    if verbose:
        print(f'{os.path.basename(out_path)}: 原导出/符号 {len(P.syms)} -> {M}，注入 {len(add)} 个'
              f'（FUNC {sum(1 for s in add if s.typ in (2,10))}, 其它 {sum(1 for s in add if s.typ not in (2,10))}）'
              f'，重定位改写 {n_rel} 条，大小 {total} 字节')
    return len(add)


if __name__ == '__main__':
    primary, secondary, out = sys.argv[1:4]
    merge(primary, secondary, out)
