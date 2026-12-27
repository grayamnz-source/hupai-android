#!/usr/bin/env python3
# 独立实现：等长重命名 dynstr 中的字符串，按 GNU 桶序重排 dynsym，重建哈希并重映射重定位
import struct, sys, os

PT_LOAD, PT_PHDR = 1, 6
DT_HASH, DT_STRTAB, DT_SYMTAB, DT_STRSZ, DT_SONAME = 4, 5, 6, 10, 14
DT_RELA, DT_RELASZ, DT_JMPREL, DT_PLTRELSZ = 7, 8, 23, 2
DT_GNU_HASH, DT_VERSYM = 0x6ffffef5, 0x6ffffff0
SYM_SIZE = 24


def align_up(x, a):
    return (x + a - 1) // a * a


def gnu_hash(s):
    h = 5381
    for c in s:
        h = ((h << 5) + h + c) & 0xffffffff
    return h


def build_gnu_hash(items, nbuckets, bloom_size=8, bloom_shift=6, symoffset=1):
    """items: [(hash, name)] 已按桶排序"""
    bloom = [0] * bloom_size
    buckets = [0] * nbuckets
    chains = [0] * len(items)
    for i, (h, _) in enumerate(items):
        idx = i + symoffset
        bloom[h % bloom_size] |= 1 << (h % 64)
        bloom[(h >> bloom_shift) % bloom_size] |= 1 << ((h >> bloom_shift) % 64)
        b = h % nbuckets
        if buckets[b] == 0:
            buckets[b] = idx
        chains[i] = h & 0xfffffffe
    for i in range(len(items)):
        h = items[i][0]
        last = i == len(items) - 1 or (items[i + 1][0] % nbuckets) != (h % nbuckets)
        if last:
            chains[i] |= 1
    out = struct.pack('<IIII', nbuckets, symoffset, bloom_size, bloom_shift)
    out += b''.join(struct.pack('<Q', x) for x in bloom)
    out += b''.join(struct.pack('<I', x) for x in buckets)
    out += b''.join(struct.pack('<I', x) for x in chains)
    return out


def build_sysv_hash(names, nbucket):
    n = len(names)
    buckets = [0] * nbucket
    chains = [0] * n
    for i in range(1, n):
        h = 0
        for c in names[i].encode():
            h = (h * 65599 + c) & 0xffffffff
        b = h % nbucket
        chains[i] = buckets[b]
        buckets[b] = i
    return struct.pack('<II', nbucket, n) + b''.join(struct.pack('<I', x) for x in buckets + chains)


class E:
    def __init__(self, path):
        self.data = open(path, 'rb').read()
        d = self.data
        assert d[:4] == b'\x7fELF' and d[4] == 2 and d[5] == 1
        self.phoff, self.shoff = struct.unpack_from('<QQ', d, 0x20)
        self.phnum = struct.unpack_from('<H', d, 0x38)[0]
        self.shnum = struct.unpack_from('<H', d, 0x3c)[0]
        self.shstrndx = struct.unpack_from('<H', d, 0x3e)[0]
        self.phdrs = [dict(zip(('type', 'flags', 'offset', 'vaddr', 'paddr', 'filesz', 'memsz', 'align'),
                               struct.unpack_from('<IIQQQQQQ', d, self.phoff + 56 * i)))
                      for i in range(self.phnum)]
        self.shdrs = []
        for i in range(self.shnum):
            name, typ, flags, addr, off, size, link, info, al, ents = struct.unpack_from('<IIQQQQIIQQ', d, self.shoff + 64 * i)
            self.shdrs.append(dict(name_off=name, type=typ, flags=flags, addr=addr, offset=off, size=size,
                                   link=link, info=info, addralign=al, entsize=ents))
        shstr = self.shdrs[self.shstrndx]
        base = shstr['offset']
        self.shstrtab = d[base:base + shstr['size']]
        self.sec = {}
        for i, s in enumerate(self.shdrs):
            nm = self.shstrtab[s['name_off']:self.shstrtab.find(b'\0', s['name_off'])].decode()
            if nm:
                self.sec[nm] = i
        self.dyn, self.dyn_off = {}, self.shdrs[self.sec['.dynamic']]['offset']
        self.dyn_size = self.shdrs[self.sec['.dynamic']]['size']
        o = self.dyn_off
        while o + 16 <= self.dyn_off + self.dyn_size:
            tag, val = struct.unpack_from('<QQ', d, o)
            if tag == 0:
                break
            self.dyn.setdefault(tag, [tag, val])
            o += 16
        s = self.shdrs[self.sec['.dynstr']]
        self.dynstr = d[s['offset']:s['offset'] + s['size']]
        s = self.shdrs[self.sec['.dynsym']]
        self.syms = []
        for k in range(s['size'] // SYM_SIZE):
            self.syms.append(struct.unpack_from('<IBBHQQ', d, s['offset'] + k * SYM_SIZE))

    def sec_data(self, n):
        s = self.shdrs[self.sec[n]]
        return self.data[s['offset']:s['offset'] + s['size']]

    def name_of(self, off):
        return self.dynstr[off:self.dynstr.find(b'\0', off)].decode()


def retag(path, out_path, replacements, soname=None):
    e = E(path)
    dstr = bytearray(e.dynstr)
    for old, new in replacements:
        assert len(old) == len(new), '替换必须等长'
        dstr = bytearray(bytes(dstr).replace(old.encode(), new.encode()))
    if soname:
        cur = e.name_of(e.dyn[DT_SONAME][1])
        assert len(cur) == len(soname), f'SONAME 长度不一致: {cur} / {soname}'
        dstr = bytearray(bytes(dstr).replace(cur.encode(), soname.encode()))

    names = [e.name_of(s[0]) if s[0] else '' for s in e.syms]
    for old, new in replacements:
        names = [n.replace(old, new) for n in names]
    M = len(e.syms)
    nb = max(1, M - 1)
    order = [0] + sorted(range(1, M), key=lambda k: gnu_hash(names[k].encode()) % nb)
    pos = {o: i for i, o in enumerate(order)}

    vb = e.sec_data('.gnu.version')
    fvers = [struct.unpack_from('<H', vb, 2 * k)[0] for k in order]

    rel_rel, rel_oth, plt = [], [], []
    for sec in ('.rela.dyn', '.rela.plt'):
        sh = e.shdrs[e.sec[sec]]
        for k in range(sh['size'] // 24):
            off, info, add = struct.unpack_from('<QQq', e.data, sh['offset'] + 24 * k)
            sym, typ = info >> 32, info & 0xffffffff
            ent = (off, pos[sym] if sym else 0, typ, add)
            if sec == '.rela.plt':
                plt.append(ent)
            elif sym == 0:
                rel_rel.append(ent)
            else:
                rel_oth.append(ent)

    class Blk:
        def __init__(self):
            self.b = bytearray()

        def put(self, data, al=8):
            while len(self.b) % al:
                self.b += b'\0'
            o = len(self.b); self.b += data; return o

    B = Blk()
    base_f = align_up(len(e.data), 0x1000)
    base_v = align_up(max(p['vaddr'] + p['memsz'] for p in e.phdrs if p['type'] == PT_LOAD), 0x1000)
    v = lambda o: base_v + o

    versym_off = B.put(b''.join(struct.pack('<H', x) for x in fvers), 2)
    dynstr_off = B.put(bytes(dstr), 1)
    dynsym_off = B.put(b''.join(struct.pack('<IBBHQQ', *e.syms[k]) for k in order), 8)
    gnu = build_gnu_hash([(gnu_hash(names[k].encode()), names[k]) for k in order[1:]], nb)
    gnu_off = B.put(gnu, 8)
    sysv = sysv_off = None
    if DT_HASH in e.dyn:
        sysv = build_sysv_hash([names[k] for k in order], max(1, M // 2))
        sysv_off = B.put(sysv, 4)
    rela_bytes = b''.join(struct.pack('<QQq', o, (s << 32) | t, a) for o, s, t, a in rel_rel + rel_oth)
    rela_off = B.put(rela_bytes, 8)
    plt_bytes = b''.join(struct.pack('<QQq', o, (s << 32) | t, a) for o, s, t, a in plt)
    plt_off = B.put(plt_bytes, 8)

    out = bytearray(e.data) + b'\0' * (base_f - len(e.data)) + B.b

    newvals = {DT_STRTAB: v(dynstr_off), DT_STRSZ: len(dstr), DT_SYMTAB: v(dynsym_off),
               DT_GNU_HASH: v(gnu_off), DT_VERSYM: v(versym_off),
               DT_RELA: v(rela_off), DT_RELASZ: len(rela_bytes),
               DT_JMPREL: v(plt_off), DT_PLTRELSZ: len(plt_bytes)}
    if sysv_off is not None:
        newvals[DT_HASH] = v(sysv_off)
    o = e.dyn_off
    while o + 16 <= e.dyn_off + e.dyn_size:
        tag, val = struct.unpack_from('<QQ', e.data, o)
        if tag == 0:
            break
        if tag in newvals:
            struct.pack_into('<Q', out, o + 8, newvals[tag])
        o += 16

    phdrs = [dict(p) for p in e.phdrs if p['type'] != PT_PHDR]
    phdrs.append(dict(type=PT_LOAD, flags=6, offset=base_f, vaddr=base_v, paddr=base_v,
                      filesz=len(out) - base_f, memsz=len(out) - base_f, align=0x1000))
    phdrs.insert(0, dict(type=PT_PHDR, flags=4, offset=0, vaddr=0, paddr=0, filesz=0, memsz=0, align=8))

    shdrs = [dict(x) for x in e.shdrs]

    def set_sh(name, addr=None, off=None, size=None):
        i = e.sec[name]
        if addr is not None:
            shdrs[i]['addr'] = addr
        if off is not None:
            shdrs[i]['offset'] = off
        if size is not None:
            shdrs[i]['size'] = size

    set_sh('.dynstr', v(dynstr_off), base_f + dynstr_off, len(dstr))
    set_sh('.dynsym', v(dynsym_off), base_f + dynsym_off, SYM_SIZE * M)
    set_sh('.gnu.hash', v(gnu_off), base_f + gnu_off, len(gnu))
    if sysv is not None:
        set_sh('.hash', v(sysv_off), base_f + sysv_off, len(sysv))
    set_sh('.gnu.version', v(versym_off), base_f + versym_off, 2 * M)
    set_sh('.rela.dyn', v(rela_off), base_f + rela_off, len(rela_bytes))
    set_sh('.rela.plt', v(plt_off), base_f + plt_off, len(plt_bytes))

    shdr_bytes = b''.join(struct.pack('<IIQQQQIIQQ', x['name_off'], x['type'], x['flags'], x['addr'],
                                      x['offset'], x['size'], x['link'], x['info'],
                                      x['addralign'], x['entsize']) for x in shdrs)
    shdr_off = B.put(shdr_bytes, 8)
    phdr_off = B.put(b'\0' * (56 * len(phdrs)), 8)
    out = out[:base_f] + B.b
    phdrs[-1].update(filesz=len(out) - base_f, memsz=len(out) - base_f)
    phdrs[0].update(offset=base_f + phdr_off, vaddr=v(phdr_off), paddr=v(phdr_off),
                    filesz=56 * len(phdrs), memsz=56 * len(phdrs))
    pb = b''.join(struct.pack('<IIQQQQQQ', p['type'], p['flags'], p['offset'], p['vaddr'],
                              p['paddr'], p['filesz'], p['memsz'], p['align']) for p in phdrs)
    out[base_f + phdr_off:base_f + phdr_off + len(pb)] = pb
    struct.pack_into('<Q', out, 0x20, base_f + phdr_off)
    struct.pack_into('<Q', out, 0x28, base_f + shdr_off)
    struct.pack_into('<H', out, 0x38, len(phdrs))
    struct.pack_into('<H', out, 0x3c, len(shdrs))
    open(out_path, 'wb').write(out)
    print(f'{os.path.basename(out_path)}: {M} 符号，重定位 {len(rel_rel)}+{len(rel_oth)}+{len(plt)}，{len(out)} 字节')


if __name__ == '__main__':
    retag(sys.argv[1], sys.argv[2], [(sys.argv[3], sys.argv[4])], sys.argv[5] if len(sys.argv) > 5 else None)
