import struct
import sys


def gnu_hash(s: bytes) -> int:
    h = 5381
    for c in s:
        h = (h * 33 + c) & 0xffffffff
    return h


def sysv_hash(s: bytes) -> int:
    h = 0
    for c in s:
        h = ((h << 4) + c) & 0xffffffff
        g = h & 0xf0000000
        if g:
            h ^= g >> 24
        h &= ~g & 0xffffffff
    return h


def sections(d):
    shoff, = struct.unpack_from('<Q', d, 0x28)
    shnum, = struct.unpack_from('<H', d, 0x3c)
    shstr, = struct.unpack_from('<H', d, 0x3e)
    sh = [list(struct.unpack_from('<IIQQQQIIQQ', d, shoff + 64 * i)) for i in range(shnum)]
    st = d[sh[shstr][4]:sh[shstr][4] + sh[shstr][5]]
    m = {}
    for i, s in enumerate(sh):
        n = st[s[0]:st.find(b'\0', s[0])].decode()
        if n:
            m[n] = i
    return sh, m


def main(src, dst, old, new):
    d = bytearray(open(src, 'rb').read())
    sh, sec = sections(d)

    def blob(name):
        s = sh[sec[name]]
        return s[4], s[5]

    so, ss = blob('.dynsym')
    do, ds = blob('.dynstr')
    go, gs = blob('.gnu.hash')
    yo, ys = blob('.hash')
    M = ss // 24

    names = []
    for i in range(M):
        no, = struct.unpack_from('<I', d, so + 24 * i)
        names.append(bytes(d[do + no:d.find(b'\0', do + no)]))

    n_chg = 0
    for i, nm in enumerate(names):
        if old in nm:
            assert len(old) == len(new)
            no, = struct.unpack_from('<I', d, so + 24 * i)
            d[do + no:do + no + len(nm)] = nm.replace(old, new)
            names[i] = nm.replace(old, new)
            n_chg += 1

    nb, symoff, bsz, shift = struct.unpack_from('<IIII', d, go)
    buckets = [0] * nb
    chains = [0] * (M - symoff)
    bloom = [0] * bsz
    # 保持原符号顺序，只重建桶/链：链允许任意正向跳转
    last_in_bucket = {}
    for i in range(symoff, M):
        h = gnu_hash(names[i])
        bloom[(h // 64) % bsz] |= (1 << (h % 64)) | (1 << ((h >> shift) % 64))
        b = h % nb
        if buckets[b] == 0:
            buckets[b] = i
        else:
            prev = last_in_bucket[b]
            chains[prev - symoff] = (i - prev) << 1
        last_in_bucket[b] = i
    for b, i in last_in_bucket.items():
        chains[i - symoff] = 1

    gh = struct.pack('<IIII', nb, symoff, bsz, shift)
    gh += b''.join(struct.pack('<Q', x) for x in bloom)
    gh += b''.join(struct.pack('<I', x) for x in buckets)
    gh += b''.join(struct.pack('<I', x) for x in chains)
    assert len(gh) == gs, (len(gh), gs)
    d[go:go + gs] = gh

    hnb, hn = struct.unpack_from('<II', d, yo)
    assert hn == M
    hb = [0] * hnb
    hc = [0] * hn
    for i in range(M - 1, 0, -1):
        h = sysv_hash(names[i])
        b = h % hnb
        hc[i] = hb[b]
        hb[b] = i
    y = struct.pack('<II', hnb, hn) + b''.join(struct.pack('<I', x) for x in hb + hc)
    assert len(y) == ys
    d[yo:yo + ys] = y

    open(dst, 'wb').write(d)
    print(f'{dst}: 改名 {n_chg} 个，重建 gnu/sysv 哈希（符号顺序不变）')

    # 独立自检：按链接器算法查每个名字
    nd = open(dst, 'rb').read()
    sh2, sec2 = sections(nd)
    so2, ss2 = nd[sh2[sec2['.dynsym']][4]:sh2[sec2['.dynsym']][4] + 24][:0][:0] or (sh2[sec2['.dynsym']][4], sh2[sec2['.dynsym']][5])
    do2 = sh2[sec2['.dynstr']][4]
    go2 = sh2[sec2['.gnu.hash']][4]
    yo2 = sh2[sec2['.hash']][4]

    def nm2(i):
        no, = struct.unpack_from('<I', nd, so2 + 24 * i)
        return nd[do2 + no:nd.find(b'\0', do2 + no)]

    nb2, so2off, bsz2, sh2f = struct.unpack_from('<IIII', nd, go2)
    bo = go2 + 16 + 8 * bsz2
    co = bo + 4 * nb2
    bad = 0
    for i in range(M):
        name = nm2(i)
        if not name:
            continue
        h = gnu_hash(name)
        k, = struct.unpack_from('<I', nd, bo + 4 * (h % nb2))
        ok = False
        while k:
            if nm2(k) == name:
                ok = True
                break
            c, = struct.unpack_from('<I', nd, co + 4 * (k - so2off))
            if c & 1:
                break
            k += c >> 1
        if not ok:
            bad += 1
    hnb2, hn2 = struct.unpack_from('<II', nd, yo2)
    hbo = yo2 + 8
    hco = hbo + 4 * hnb2
    bad2 = 0
    for i in range(1, M):
        name = nm2(i)
        if not name:
            continue
        h = sysv_hash(name)
        k, = struct.unpack_from('<I', nd, hbo + 4 * (h % hnb2))
        ok = False
        while k:
            if nm2(k) == name:
                ok = True
                break
            k, = struct.unpack_from('<I', nd, hco + 4 * k)
        if not ok:
            bad2 += 1
    print('自检 GNU 查不到:', bad, ' SysV 查不到:', bad2)


if __name__ == '__main__':
    main(sys.argv[1], sys.argv[2], sys.argv[3].encode(), sys.argv[4].encode())
