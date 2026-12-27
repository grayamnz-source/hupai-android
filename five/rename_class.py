#!/usr/bin/env python3
# 把 ettx 的 JNI 类名 Enginf -> Enginx（等长），并就地重算 .gnu.hash / .hash
import struct, sys


def load(p):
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
    return d, sh, sec


def gnu_hash(s):
    h = 5381
    for c in s.encode():
        h = ((h << 5) + h + c) & 0xffffffff
    return h


def main(p, old, new):
    d, sh, sec = load(p)
    assert len(old) == len(new)
    i = sec['.dynstr']
    off, size = sh[i][4], sh[i][5]
    seg = bytes(d[off:off + size])
    n = seg.count(old.encode())
    assert n > 0, 'dynstr 中未找到'
    d[off:off + size] = seg.replace(old.encode(), new.encode())

    si = sec['.dynsym']
    sym_off, sym_sz = sh[si][4], sh[si][5]
    M = sym_sz // 24
    st = d[off:off + size]
    names = []
    for k in range(M):
        no = struct.unpack_from('<I', d, sym_off + 24 * k)[0]
        names.append(st[no:st.find(b'\0', no)].decode())

    # .gnu.hash 就地重算
    gi = sec['.gnu.hash']
    g_off, g_sz = sh[gi][4], sh[gi][5]
    nb, so, bs, shift = struct.unpack_from('<IIII', d, g_off)
    bloom = [0] * bs
    buckets = [0] * nb
    chains = [0] * (M - so)
    for k in range(so, M):
        x = gnu_hash(names[k])
        bloom[(x // 64) % bs] |= (1 << (x % 64)) | (1 << ((x >> shift) % 64))
        b = x % nb
        if not buckets[b]:
            buckets[b] = k
        chains[k - so] = x & 0xfffffffe
    for idx in range(len(chains)):
        k = idx + so
        if k == M - 1 or gnu_hash(names[k]) % nb != gnu_hash(names[k + 1]) % nb:
            chains[idx] |= 1
    gnu = struct.pack('<IIII', nb, so, bs, shift)
    gnu += b''.join(struct.pack('<Q', x) for x in bloom)
    gnu += b''.join(struct.pack('<I', x) for x in buckets + chains)
    assert len(gnu) == g_sz, (len(gnu), g_sz)
    d[g_off:g_off + g_sz] = gnu

    # .hash 就地重算
    hi = sec['.hash']
    h_off, h_sz = sh[hi][4], sh[hi][5]
    hnb, hn = struct.unpack_from('<II', d, h_off)
    hb = [0] * hnb
    hc = [0] * hn
    for k in range(1, hn):
        x = 0
        for c in names[k].encode():
            x = (x * 65599 + c) & 0xffffffff
        b = x % hnb
        hc[k] = hb[b]
        hb[b] = k
    hh = struct.pack('<II', hnb, hn) + b''.join(struct.pack('<I', x) for x in hb + hc)
    assert len(hh) == h_sz, (len(hh), h_sz)
    d[h_off:h_off + h_sz] = hh

    open(p, 'wb').write(d)
    print(f'{p}: 改名 {n} 处 {old}->{new}，重算 gnu hash({g_sz}B) / sysv hash({h_sz}B)')


if __name__ == '__main__':
    main(sys.argv[1], sys.argv[2], sys.argv[3])
