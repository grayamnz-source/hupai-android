#!/usr/bin/env python3
# 五件套构建：SONAME 等长替换 + 给转发壳追加 DT_NEEDED（重建 dynstr 与 .dynamic）
import struct, sys, os


def align_up(x, a):
    return (x + a - 1) // a * a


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
            self.shdrs.append(dict(zip(('name_off', 'type', 'flags', 'addr', 'offset', 'size', 'link',
                                        'info', 'addralign', 'entsize'),
                                       struct.unpack_from('<IIQQQQIIQQ', d, self.shoff + 64 * i))))
        sh = self.shdrs[self.shstrndx]
        self.shstrtab = d[sh['offset']:sh['offset'] + sh['size']]
        self.sec = {}
        for i, s in enumerate(self.shdrs):
            nm = self.shstrtab[s['name_off']:self.shstrtab.find(b'\0', s['name_off'])].decode()
            if nm:
                self.sec[nm] = i
        s = self.shdrs[self.sec['.dynstr']]
        self.dynstr_off, self.dynstr = s['offset'], bytearray(d[s['offset']:s['offset'] + s['size']])
        s = self.shdrs[self.sec['.dynamic']]
        self.dyn_off, self.dyn_size = s['offset'], s['size']
        self.dyn = []
        o = self.dyn_off
        while o + 16 <= self.dyn_off + self.dyn_size:
            tag, val = struct.unpack_from('<QQ', d, o)
            if tag == 0:
                break
            self.dyn.append((tag, val))
            o += 16


def patch_soname(src, dst, new):
    e = E(src)
    soname_tag = 14
    off = [v for t, v in e.dyn if t == soname_tag]
    assert off, '无 SONAME'
    o = off[0]
    cur = bytes(e.dynstr[o:e.dynstr.find(b'\0', o)])
    assert len(cur) == len(new.encode()), f'长度不一致 {cur} vs {new}'
    out = bytearray(e.data)
    out[e.dynstr_off + o:e.dynstr_off + o + len(cur)] = new.encode()
    open(dst, 'wb').write(out)
    # 只应有 len(cur) 个字节变化
    diff = sum(1 for a, b in zip(e.data, out) if a != b)
    print(f'{os.path.basename(dst)}: SONAME {cur.decode()} -> {new}，变化 {diff} 字节')


def add_needed(src, dst, names, rename=None):
    e = E(src)
    rename = rename or {}
    dstr = bytearray(e.dynstr)
    offs = []
    for n in names:
        offs.append(len(dstr))
        dstr += n.encode() + b'\0'
    remap = {}
    for old, new in rename.items():
        remap[old] = len(dstr)
        dstr += new.encode() + b'\0'
    base_f = align_up(len(e.data), 0x1000)
    base_v = align_up(max(p['vaddr'] + p['memsz'] for p in e.phdrs if p['type'] == 1), 0x1000)

    blk = bytearray()
    dynstr_off = len(blk)
    blk += dstr
    while len(blk) % 8:
        blk += b'\0'
    dyn_off = len(blk)
    entries = []
    for tag, val in e.dyn:
        if tag == 1 and remap:
            cur = bytes(e.dynstr[val:e.dynstr.find(b'\0', val)]).decode()
            if cur in remap:
                val = remap[cur]
        if tag == 5:          # DT_STRTAB
            val = base_v + dynstr_off
        elif tag == 10:       # DT_STRSZ
            val = len(dstr)
        entries.append((tag, val))
    entries += [(1, o) for o in offs]   # DT_NEEDED
    entries.append((0, 0))
    blk += b''.join(struct.pack('<QQ', t, v) for t, v in entries)

    out = bytearray(e.data) + b'\0' * (base_f - len(e.data)) + blk

    phdrs = [dict(p) for p in e.phdrs]
    dyn_i = next(i for i, p in enumerate(phdrs) if p['type'] == 2)
    phdrs[dyn_i] = dict(type=2, flags=6, offset=base_f + dyn_off, vaddr=base_v + dyn_off,
                        paddr=base_v + dyn_off, filesz=16 * len(entries), memsz=16 * len(entries), align=8)
    phdrs.append(dict(type=1, flags=6, offset=base_f, vaddr=base_v, paddr=base_v,
                      filesz=len(blk), memsz=len(blk), align=0x1000))
    ph_idx = next((i for i, p in enumerate(phdrs) if p['type'] == 6), None)
    if ph_idx is None:
        phdrs.insert(0, dict(type=6, flags=4, offset=0, vaddr=0, paddr=0, filesz=0, memsz=0, align=8))
        ph_idx = 0

    def set_sh(name, addr=None, off=None, size=None):
        s = e.shdrs[e.sec[name]]
        if addr is not None:
            s['addr'] = addr
        if off is not None:
            s['offset'] = off
        if size is not None:
            s['size'] = size

    set_sh('.dynstr', base_v + dynstr_off, base_f + dynstr_off, len(dstr))
    set_sh('.dynamic', base_v + dyn_off, base_f + dyn_off, 16 * len(entries))

    phdr_bytes = b''.join(struct.pack('<IIQQQQQQ', p['type'], p['flags'], p['offset'], p['vaddr'],
                                      p['paddr'], p['filesz'], p['memsz'], p['align']) for p in phdrs)
    phdr_off = len(blk)
    out = out[:base_f] + blk + phdr_bytes
    total = len(out)
    phdrs[ph_idx].update(offset=base_f + phdr_off, vaddr=base_v + phdr_off, paddr=base_v + phdr_off,
                    filesz=56 * len(phdrs), memsz=56 * len(phdrs))
    phdrs[-1].update(filesz=total - base_f, memsz=total - base_f)
    pb = b''.join(struct.pack('<IIQQQQQQ', p['type'], p['flags'], p['offset'], p['vaddr'],
                              p['paddr'], p['filesz'], p['memsz'], p['align']) for p in phdrs)
    out[base_f + phdr_off:base_f + phdr_off + len(pb)] = pb
    sh_bytes = b''.join(struct.pack('<IIQQQQIIQQ', s['name_off'], s['type'], s['flags'], s['addr'],
                                    s['offset'], s['size'], s['link'], s['info'],
                                    s['addralign'], s['entsize']) for s in e.shdrs)
    new_sh = align_up(total, 8)
    out += b'\0' * (new_sh - total) + sh_bytes
    struct.pack_into('<Q', out, 0x20, base_f + phdr_off)
    struct.pack_into('<Q', out, 0x28, new_sh)
    struct.pack_into('<H', out, 0x38, len(phdrs))
    open(dst, 'wb').write(out)
    print(f'{os.path.basename(dst)}: 追加 NEEDED {names}，{len(out)} 字节')


if __name__ == '__main__':
    cmd = sys.argv[1]
    if cmd == 'soname':
        patch_soname(sys.argv[2], sys.argv[3], sys.argv[4])
    else:
        add_needed(sys.argv[2], sys.argv[3], sys.argv[4:], {'libbd_etts.so': 'libbd_etts_0.so'})
