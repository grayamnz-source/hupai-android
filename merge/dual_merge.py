#!/usr/bin/env python3
# 双映像合并：把副库整体按固定偏移搬入主库，重建 dynsym/dynstr/哈希/重定位/init 表/.dynamic
import struct, sys, os
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
from merge_so import (ELF, Symbol, align_up, gnu_hash, build_gnu_hash, build_sysv_hash,
                      PT_LOAD, SYM_SIZE)

PT_DYNAMIC, PT_PHDR, PT_GNU_RELRO = 2, 6, 0x6474e552
DT_NULL, DT_NEEDED, DT_PLTRELSZ, DT_HASH, DT_STRTAB, DT_SYMTAB = 0, 1, 2, 4, 5, 6
DT_RELA, DT_RELASZ, DT_RELAENT, DT_STRSZ, DT_SONAME, DT_RELACOUNT = 7, 8, 9, 10, 14, 0x6ffffff9
DT_JMPREL, DT_PLTGOT, DT_PLTREL, DT_INIT_ARRAY, DT_FINI_ARRAY = 23, 3, 20, 25, 26
DT_INIT_ARRAYSZ, DT_FINI_ARRAYSZ, DT_VERSYM = 27, 28, 0x6ffffff0
DT_GNU_HASH, DT_VERNEED, DT_VERNEEDNUM = 0x6ffffef5, 0x6ffffffe, 0x6fffffff
R_AARCH64_RELATIVE = 1027
SHN_ABS = 0xfff1


def dyn_entries(e):
    out, o = [], e.dyn_off
    while o + 16 <= e.dyn_off + e.dyn_size:
        tag, val = struct.unpack_from('<QQ', e.data, o)
        if tag == DT_NULL:
            break
        out.append((tag, val))
        o += 16
    return out


def rela_list(e, secname):
    sh = e.shdrs[e.sec[secname]]
    return [struct.unpack_from('<QQq', e.data, sh['offset'] + k * 24)
            for k in range(sh['size'] // 24)]


def array_funcs(e, relas):
    """返回 (init 函数地址列表, fini 函数地址列表)，用 RELATIVE 重定位的 addend 还原"""
    relmap = {o: a for (o, info, a) in relas
              if (info >> 32) == 0 and (info & 0xffffffff) == R_AARCH64_RELATIVE}

    def grab(addr_tag, size_tag):
        if addr_tag not in e.dyn:
            return []
        addr = e.dyn[addr_tag][1]
        size = e.dyn.get(size_tag, [0, 0])[1]
        res = []
        for i in range(size // 8):
            slot = addr + 8 * i
            res.append(relmap[slot] if slot in relmap
                       else struct.unpack_from('<Q', e.data, e.vaddr_to_off(slot))[0])
        return res

    return grab(DT_INIT_ARRAY, DT_INIT_ARRAYSZ), grab(DT_FINI_ARRAY, DT_FINI_ARRAYSZ)


def merge_dual(primary, secondary, out_path, suffix='.bd2'):
    P, S = ELF(primary), ELF(secondary)
    p_dyn, s_dyn = dyn_entries(P), dyn_entries(S)
    p_relas, s_relas = rela_list(P, '.rela.dyn'), rela_list(S, '.rela.dyn')
    p_plt, s_plt = rela_list(P, '.rela.plt'), rela_list(S, '.rela.plt')
    p_init, p_fini = array_funcs(P, p_relas)
    s_init, s_fini = array_funcs(S, s_relas)

    dv = align_up(max(p['vaddr'] + p['memsz'] for p in P.phdrs if p['type'] == PT_LOAD), 0x1000)
    df = align_up(len(P.data), 0x1000)
    n_img_idx = len(P.shdrs)  # 新 .image2 段头索引，给副库符号用

    # ---------- 1. 符号 ----------
    entries = [Symbol('', 0, 0, 0, 0, 0)]
    vers = [0]
    p_map, s_map, p_und = {0: 0}, {0: 0}, {}
    used = set()
    pvb = P.sec_data('.gnu.version') if '.gnu.version' in P.sec else b''
    for i, s in enumerate(P.syms):
        if i == 0:
            continue
        entries.append(s)
        vers.append(struct.unpack_from('<H', pvb, 2 * i)[0] if 2 * i + 2 <= len(pvb) else 1)
        p_map[i] = len(entries) - 1
        used.add(s.name)
        if not s.defined and s.name:
            p_und.setdefault(s.name, len(entries) - 1)

    svb = S.sec_data('.gnu.version') if '.gnu.version' in S.sec else b''
    renamed = new_und = 0
    for i, s in enumerate(S.syms):
        if i == 0:
            continue
        v = struct.unpack_from('<H', svb, 2 * i)[0] if 2 * i + 2 <= len(svb) else 1
        if not s.defined:
            if s.name in p_und:
                s_map[i] = p_und[s.name]
            else:
                entries.append(Symbol(s.name, s.info, s.other, 0, 0, 0))
                vers.append(v)
                p_und[s.name] = len(entries) - 1
                s_map[i] = len(entries) - 1
                used.add(s.name)
                new_und += 1
            continue
        name = s.name
        if name in used:
            base, k = name + suffix, 1
            name = base
            while name in used:
                name = f'{base}{k}'; k += 1
            renamed += 1
        used.add(name)
        val = s.value if s.shndx == SHN_ABS else s.value + dv
        entries.append(Symbol(name, s.info, s.other, n_img_idx, val, s.size))
        vers.append(1 if name != s.name else v)
        s_map[i] = len(entries) - 1

    # ---------- 2. 排序 ----------
    nb = max(1, len(entries) - 1)
    order = [0] + sorted(range(1, len(entries)), key=lambda k: gnu_hash(entries[k].name.encode()) % nb)
    pos = {old: new for new, old in enumerate(order)}
    final = [entries[k] for k in order]
    fvers = [vers[k] for k in order]
    M = len(final)
    p_map = {k: pos[v] for k, v in p_map.items()}
    s_map = {k: pos[v] for k, v in s_map.items()}

    # ---------- 3. 字符串 ----------
    dstr = bytearray(P.dynstr)
    for s in final[1:]:
        if s.name and s.name_off == 0:
            s.name_off = len(dstr)
            dstr += s.name.encode() + b'\0'

    def add_str(t):
        nonlocal dstr
        o = len(dstr); dstr += t.encode() + b'\0'; return o

    vn_file = [add_str('libm.so'), add_str('libdl.so'), add_str('libc.so')]
    vn_name = add_str('LIBC')
    vn_hash = 0
    for c in b'LIBC':
        vn_hash = (vn_hash << 4) + c
        g = vn_hash & 0xf0000000
        if g:
            vn_hash ^= g >> 24
        vn_hash &= ~g
    verneed = bytearray()
    # 与原库一致：先 3 条 Verneed，再 3 条 Vernaux
    for idx, f in enumerate(vn_file):
        verneed += struct.pack('<HHIII', 1, 1, f, 48, 16 if idx < 2 else 0)
    for other in (3, 4, 2):
        verneed += struct.pack('<IHHII', vn_hash & 0xffffffff, 0, other, vn_name, 0)

    # 依赖名与 SONAME 的字符串也要在序列化 dynstr 之前追加
    needed = []
    for tag, val in p_dyn:
        if tag == DT_NEEDED:
            needed.append(P.dynstr[val:P.dynstr.find(b'\0', val)].decode())
    for tag, val in s_dyn:
        if tag == DT_NEEDED:
            nm = S.dynstr[val:S.dynstr.find(b'\0', val)].decode()
            if nm not in needed:
                needed.append(nm)
    needed_offs = [(nm, add_str(nm)) for nm in needed]
    soname_off = None
    if DT_SONAME in P.dyn:
        o = P.dyn[DT_SONAME][1]
        soname_off = add_str(P.dynstr[o:P.dynstr.find(b'\0', o)].decode())

    # ---------- 4. 重定位 ----------
    rel_rel, rel_oth = [], []

    def add_rel(off, sym, typ, add):
        (rel_rel if (sym == 0 and typ == R_AARCH64_RELATIVE) else rel_oth).append((off, sym, typ, add))

    for off, info, add in p_relas:
        add_rel(off, p_map[info >> 32], info & 0xffffffff, add)
    for off, info, add in s_relas:
        sym, typ = info >> 32, info & 0xffffffff
        if sym == 0 and typ == R_AARCH64_RELATIVE:
            add_rel(off + dv, 0, typ, add + dv if add else 0)
        else:
            add_rel(off + dv, s_map[sym], typ, add)
    plt = [(off, p_map[info >> 32], info & 0xffffffff, add) for off, info, add in p_plt]
    plt += [(off + dv, s_map[info >> 32], info & 0xffffffff, add) for off, info, add in s_plt]

    # ---------- 5. 布局 ----------
    s_end = max(p['vaddr'] + p['memsz'] for p in S.phdrs if p['type'] == PT_LOAD) + dv
    base_f = align_up(df + len(S.data), 0x1000)
    base_v = align_up(s_end, 0x1000)

    class Blk:
        def __init__(self):
            self.b = bytearray()

        def put(self, data, al=8):
            while len(self.b) % al:
                self.b += b'\0'
            o = len(self.b); self.b += data; return o

    B = Blk()
    v = lambda o: base_v + o

    init_funcs, fini_funcs = p_init + [f + dv for f in s_init], p_fini + [f + dv for f in s_fini]
    init_off = B.put(b'\0' * (8 * len(init_funcs)), 8) if init_funcs else 0
    for k, f in enumerate(init_funcs):
        add_rel(v(init_off) + 8 * k, 0, R_AARCH64_RELATIVE, f)
    fini_off = B.put(b'\0' * (8 * len(fini_funcs)), 8) if fini_funcs else 0
    for k, f in enumerate(fini_funcs):
        add_rel(v(fini_off) + 8 * k, 0, R_AARCH64_RELATIVE, f)

    verneed_off = B.put(bytes(verneed), 4)
    versym_off = B.put(b''.join(struct.pack('<H', x) for x in fvers), 2)
    dynstr_off = B.put(bytes(dstr), 1)
    dynsym_off = B.put(b''.join(struct.pack('<IBBHQQ', s.name_off, s.info, s.other,
                                            s.shndx, s.value, s.size) for s in final), 8)
    gnu = build_gnu_hash([(gnu_hash(s.name.encode()), s.name) for s in final[1:]], nb, 8, 6, 1)
    gnu_off = B.put(gnu, 8)
    sysv = None
    if DT_HASH in P.dyn:
        sysv = build_sysv_hash([s.name for s in final], max(1, M // 2))
        sysv_off = B.put(sysv, 4)
    rela_bytes = b''.join(struct.pack('<QQq', o, (sym << 32) | typ, a) for o, sym, typ, a in rel_rel + rel_oth)
    rela_off = B.put(rela_bytes, 8)
    plt_bytes = b''.join(struct.pack('<QQq', o, (sym << 32) | typ, a) for o, sym, typ, a in plt)
    plt_off = B.put(plt_bytes, 8)

    # ---------- 6. .dynamic ----------
    fixed = {
        DT_STRTAB: v(dynstr_off), DT_STRSZ: len(dstr), DT_SYMTAB: v(dynsym_off),
        DT_RELA: v(rela_off), DT_RELASZ: len(rela_bytes), DT_RELAENT: 24,
        DT_RELACOUNT: len(rel_rel), DT_JMPREL: v(plt_off), DT_PLTRELSZ: len(plt_bytes),
        DT_GNU_HASH: v(gnu_off), DT_VERSYM: v(versym_off),
        DT_VERNEED: v(verneed_off), DT_VERNEEDNUM: 3,
    }
    if sysv is not None:
        fixed[DT_HASH] = v(sysv_off)
    if init_funcs:
        fixed[DT_INIT_ARRAY] = v(init_off); fixed[DT_INIT_ARRAYSZ] = 8 * len(init_funcs)
    if fini_funcs:
        fixed[DT_FINI_ARRAY] = v(fini_off); fixed[DT_FINI_ARRAYSZ] = 8 * len(fini_funcs)

    out_dyn = [(DT_NEEDED, o) for nm, o in needed_offs]
    if soname_off is not None:
        out_dyn.append((DT_SONAME, soname_off))
    seen = {DT_NEEDED, DT_SONAME}
    for tag, val in p_dyn:
        if tag in (DT_NULL, DT_NEEDED, DT_SONAME):
            continue
        if tag in fixed:
            out_dyn.append((tag, fixed[tag]))
        else:
            out_dyn.append((tag, val))
        seen.add(tag)
    for tag, val in fixed.items():
        if tag not in seen:
            out_dyn.append((tag, val))
    dyn_bytes = b''.join(struct.pack('<QQ', t, x) for t, x in out_dyn) + struct.pack('<QQ', 0, 0)
    dyn_off = B.put(dyn_bytes, 8)

    # ---------- 7. 组装 ----------
    out = bytearray(P.data) + b'\0' * (df - len(P.data)) + S.data
    out += b'\0' * (base_f - len(out))
    out += B.b

    phdrs = [dict(p) for p in P.phdrs if p['type'] not in (PT_PHDR, PT_DYNAMIC)]
    phdrs.append(dict(type=PT_DYNAMIC, flags=6, offset=base_f + dyn_off, vaddr=v(dyn_off),
                      paddr=v(dyn_off), filesz=len(dyn_bytes), memsz=len(dyn_bytes), align=8))
    for p in S.phdrs:
        if p['type'] in (PT_LOAD, PT_GNU_RELRO):
            phdrs.append(dict(p, offset=p['offset'] + df, vaddr=p['vaddr'] + dv, paddr=p['paddr'] + dv))
    phdrs.append(dict(type=PT_LOAD, flags=6, offset=base_f, vaddr=base_v, paddr=base_v,
                      filesz=0, memsz=0, align=0x1000))
    phdrs.insert(0, dict(type=PT_PHDR, flags=4, offset=0, vaddr=0, paddr=0, filesz=0, memsz=0, align=8))

    # 段头表
    shdrs = [dict(x) for x in P.shdrs]
    shstr = bytearray(P.shstrtab)
    if not shstr.endswith(b'\0'):
        shstr += b'\0'

    def add_name(n):
        nonlocal shstr
        o = len(shstr); shstr += n.encode() + b'\0'; return o

    def set_sh(name, addr=None, off=None, size=None):
        i = P.sec[name]
        if addr is not None:
            shdrs[i]['addr'] = addr
        if off is not None:
            shdrs[i]['offset'] = off
        if size is not None:
            shdrs[i]['size'] = size

    set_sh('.dynstr', v(dynstr_off), base_f + dynstr_off, len(dstr))
    set_sh('.dynsym', v(dynsym_off), base_f + dynsym_off, SYM_SIZE * M)
    shdrs[P.sec['.dynsym']]['info'] = 1
    set_sh('.gnu.hash', v(gnu_off), base_f + gnu_off, len(gnu))
    if sysv is not None:
        set_sh('.hash', v(sysv_off), base_f + sysv_off, len(sysv))
    set_sh('.gnu.version', v(versym_off), base_f + versym_off, 2 * M)
    set_sh('.gnu.version_r', v(verneed_off), base_f + verneed_off, len(verneed))
    shdrs[P.sec['.gnu.version_r']]['info'] = 3
    set_sh('.rela.dyn', v(rela_off), base_f + rela_off, len(rela_bytes))
    set_sh('.rela.plt', v(plt_off), base_f + plt_off, len(plt_bytes))
    set_sh('.dynamic', v(dyn_off), base_f + dyn_off, len(dyn_bytes))
    if '.init_array' in P.sec and init_funcs:
        set_sh('.init_array', v(init_off), base_f + init_off, 8 * len(init_funcs))
    if '.fini_array' in P.sec and fini_funcs:
        set_sh('.fini_array', v(fini_off), base_f + fini_off, 8 * len(fini_funcs))
    n_img = add_name('.image2')
    shstr_off = B.put(bytes(shstr), 1)
    set_sh('.shstrtab', 0, base_f + shstr_off, len(shstr))
    shdrs.append(dict(name_off=n_img, type=1, flags=2, addr=dv, offset=df, size=len(S.data),
                      link=0, info=0, addralign=0x1000, entsize=0))
    shdr_bytes = b''.join(struct.pack('<IIQQQQIIQQ', x['name_off'], x['type'], x['flags'], x['addr'],
                                      x['offset'], x['size'], x['link'], x['info'],
                                      x['addralign'], x['entsize']) for x in shdrs)
    shdr_off = B.put(shdr_bytes, 8)
    phdr_off = B.put(b'\0' * (56 * len(phdrs)), 8)
    out = out[:base_f] + B.b
    total = len(out)
    phdrs[-1].update(filesz=total - base_f, memsz=total - base_f)
    phdrs[0].update(offset=base_f + phdr_off, vaddr=v(phdr_off), paddr=v(phdr_off),
                    filesz=56 * len(phdrs), memsz=56 * len(phdrs))
    pb = b''.join(struct.pack('<IIQQQQQQ', p['type'], p['flags'], p['offset'], p['vaddr'],
                              p['paddr'], p['filesz'], p['memsz'], p['align']) for p in phdrs)
    out[base_f + phdr_off:base_f + phdr_off + len(pb)] = pb
    struct.pack_into('<Q', out, 0x20, base_f + phdr_off)
    struct.pack_into('<Q', out, 0x28, base_f + shdr_off)
    struct.pack_into('<H', out, 0x38, len(phdrs))
    struct.pack_into('<H', out, 0x3c, len(shdrs))
    with open(out_path, 'wb') as f:
        f.write(out)
    print(f'{os.path.basename(out_path)}: 符号 {len(P.syms)}+{len(S.syms)} -> {M}，'
          f'冲突重命名 {renamed}，新增未定义 {new_und}；'
          f'rela {len(rel_rel)}+{len(rel_oth)} plt {len(plt)}；'
          f'init {len(init_funcs)} fini {len(fini_funcs)}；{total} 字节')
    return dict(renamed=renamed, M=M, dv=dv)


if __name__ == '__main__':
    merge_dual(sys.argv[1], sys.argv[2], sys.argv[3])
