#!/usr/bin/env python3
# 就地按 GNU 桶序重排 dynsym，并同步重映射重定位符号索引、.gnu.version，重算两张哈希
import struct, sys


def gnu_hash(s):
    h = 5381
    for c in s.encode():
        h = ((h << 5) + h + c) & 0xffffffff
    return h


def main(p):
    d = bytearray(open(p, 'rb').read())
    shoff = struct.unpack_from('<Q', d, 0x28)[0]
    shnum = struct.unpack_from('<H', d, 0x3c)[0]
    si = struct.unpack_from('<H', d, 0x3e)[0]
    sh = [list(struct.unpack_from('<IIQQQQIIQQ', d, shoff + 64 * i)) for i in range(shnum)]
    st = d[sh[si][4]:sh[si][4] + sh[si][5]]
    sec = {}
    for k, s in enumerate(sh):
        nm = st[s[0]:st.find(b'\0', s[0])].decode()
        if nm:
            sec[nm] = k

    def blob(n):
        s = sh[sec[n]]
        return s[4], s[5]

    sym_off, sym_sz = blob('.dynsym')
    M = sym_sz // 24
    ds_off, ds_sz = blob('.dynstr')
    ds = d[ds_off:ds_off + ds_sz]

    syms = [bytes(d[sym_off + 24 * k:sym_off + 24 * k + 24]) for k in range(M)]
    names = []
    for k in range(M):
        no = struct.unpack_from('<I', syms[k], 0)[0]
        names.append(ds[no:ds.find(b'\0', no)].decode())

    gh_off, gh_sz = blob('.gnu.hash')
    nb, so, bs, shift = struct.unpack_from('<IIII', d, gh_off)
    has_sysv = '.hash' in sec
    if has_sysv:
        sy_off, sy_sz = blob('.hash')
        hnb, hn = struct.unpack_from('<II', d, sy_off)
    vs_off, vs_sz = blob('.gnu.version')
    vers = list(struct.unpack_from('<%dH' % (vs_sz // 2), d, vs_off))

    order = [0] + sorted(range(1, M), key=lambda k: gnu_hash(names[k]) % nb)
    pos = [0] * M
    for new, old in enumerate(order):
        pos[old] = new
    assert order[0] == 0 and all(pos[i] for i in range(1, M))

    # 重写符号表与版本表
    for new, old in enumerate(order):
        d[sym_off + 24 * new:sym_off + 24 * new + 24] = syms[old]
    struct.pack_into('<%dH' % M, d, vs_off, *[vers[o] for o in order])

    # 重映射重定位
    n_fix = 0
    for secname in ('.rela.dyn', '.rela.plt'):
        r_off, r_sz = blob(secname)
        for k in range(r_sz // 24):
            o = r_off + 24 * k
            info = struct.unpack_from('<Q', d, o + 8)[0]
            sym = info >> 32
            if sym:
                struct.pack_into('<Q', d, o + 8, (pos[sym] << 32) | (info & 0xffffffff))
                n_fix += 1

    fnames = [names[o] for o in order]
    bloom = [0] * bs
    buckets = [0] * nb
    chains = [0] * (M - so)
    for k in range(so, M):
        x = gnu_hash(fnames[k])
        bloom[(x // 64) % bs] |= (1 << (x % 64)) | (1 << ((x >> shift) % 64))
        b = x % nb
        if not buckets[b]:
            buckets[b] = k
        chains[k - so] = x & 0xfffffffe
    for idx in range(len(chains)):
        k = idx + so
        if k == M - 1 or gnu_hash(fnames[k]) % nb != gnu_hash(fnames[k + 1]) % nb:
            chains[idx] |= 1
    gnu = struct.pack('<IIII', nb, so, bs, shift)
    gnu += b''.join(struct.pack('<Q', x) for x in bloom)
    gnu += b''.join(struct.pack('<I', x) for x in buckets + chains)
    assert len(gnu) == gh_sz
    d[gh_off:gh_off + gh_sz] = gnu

    if has_sysv:
        hb = [0] * hnb
        hc = [0] * hn
        for k in range(1, hn):
            x = 0
            for c in fnames[k].encode():
                x = (x * 65599 + c) & 0xffffffff
            b = x % hnb
            hc[k] = hb[b]
            hb[b] = k
        hh = struct.pack('<II', hnb, hn) + b''.join(struct.pack('<I', x) for x in hb + hc)
        assert len(hh) == sy_sz
        d[sy_off:sy_off + sy_sz] = hh

    open(p, 'wb').write(d)
    print(f'{p}: 重排 {M} 个符号，重映射 {n_fix} 条重定位，重算 gnu/sysv 哈希')


if __name__ == '__main__':
    main(sys.argv[1])
