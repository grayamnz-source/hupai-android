import struct, sys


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

    symb_off, symb_sz = blob('.dynsym')
    str_off, str_sz = blob('.dynstr')
    vs_off, vs_sz = blob('.gnu.version')
    gh_off, gh_sz = blob('.gnu.hash')
    sy_off, sy_sz = blob('.hash')

    M = symb_sz // 24
    strs = d[str_off:str_off + str_sz]

    def name_of(sym_off):
        no, = struct.unpack_from('<I', d, sym_off)
        return bytes(strs[no:strs.find(b'\0', no)])

    raw = [bytes(d[symb_off + 24 * k:symb_off + 24 * k + 24]) for k in range(M)]
    names = [name_of(symb_off + 24 * k) for k in range(M)]

    # 1) 改名（dynstr 就地替换，长度不变）
    n_chg = 0
    for i, nm in enumerate(names):
        if old in nm:
            assert len(old) == len(new), '长度必须一致'
            no, = struct.unpack_from('<I', d, symb_off + 24 * i)
            d[str_off + no:str_off + no + len(nm)] = nm.replace(old, new)
            n_chg += 1
    newnames = [nm.replace(old, new) for nm in names]
    del strs

    # 2) GNU hash 头
    nb, symoff, bloom_sz, shift = struct.unpack_from('<IIII', d, gh_off)

    # 3) 只重排 symoff..M-1（前面是未定义符号，GNU hash 不覆盖）
    order = list(range(symoff, M))
    order.sort(key=lambda k: (gnu_hash(newnames[k]) % nb, k))
    neworder = list(range(symoff)) + order
    pos = [0] * M
    for new_i, old_i in enumerate(neworder):
        pos[old_i] = new_i

    assert len(set(pos)) == M

    # 4) 写回 dynsym / versym
    newsym = b''.join(raw[o] for o in neworder)
    d[symb_off:symb_off + symb_sz] = newsym
    vers = [struct.unpack_from('<H', d, vs_off + 2 * k)[0] for k in range(M)]
    d[vs_off:vs_off + vs_sz] = b''.join(struct.pack('<H', vers[o]) for o in neworder)

    # 5) 重映射重定位符号索引
    n_rel = 0
    for secname in ('.rela.dyn', '.rela.plt'):
        if secname not in sec:
            continue
        off, sz = blob(secname)
        for k in range(sz // 24):
            r_off, r_info, r_add = struct.unpack_from('<QQq', d, off + 24 * k)
            sym = r_info >> 32
            typ = r_info & 0xffffffff
            if sym:
                r_info = (pos[sym] << 32) | typ
                struct.pack_into('<Q', d, off + 24 * k + 8, r_info)
                n_rel += 1

    # 6) 重建 .gnu.hash
    buckets = [0] * nb
    chains = [0] * (M - symoff)
    bloom = [0] * bloom_sz
    for i in range(symoff, M):
        h = gnu_hash(newnames[neworder[i]])
        bloom[(h // 64) % bloom_sz] |= (1 << (h % 64)) | (1 << ((h >> shift) % 64))
        b = h % nb
        if buckets[b] == 0:
            buckets[b] = i
        # 记录同 bucket 前驱
        chains[i - symoff] = 0
    for b in range(nb):
        i = buckets[b]
        while i:
            # 找同 bucket 的下一个
            nxt = 0
            for j in range(i + 1, M):
                if gnu_hash(newnames[neworder[j]]) % nb == b:
                    nxt = j
                    break
            chains[i - symoff] = 1 if nxt == 0 else ((nxt - i) << 1)
            i = nxt
    gh = struct.pack('<IIII', nb, symoff, bloom_sz, shift)
    gh += b''.join(struct.pack('<Q', x) for x in bloom)
    gh += b''.join(struct.pack('<I', x) for x in buckets)
    gh += b''.join(struct.pack('<I', x) for x in chains)
    assert len(gh) == gh_sz, (len(gh), gh_sz)
    d[gh_off:gh_off + gh_sz] = gh

    # 7) 重建 .hash
    hnb, hn = struct.unpack_from('<II', d, sy_off)
    assert hn == M, (hn, M)
    hb = [0] * hnb
    hc = [0] * hn
    for i in range(1, M):
        h = sysv_hash(newnames[neworder[i]])
        b = h % hnb
        hc[i] = hb[b]
        hb[b] = i
    sh_ = struct.pack('<II', hnb, hn) + b''.join(struct.pack('<I', x) for x in hb + hc)
    assert len(sh_) == sy_sz
    d[sy_off:sy_off + sy_sz] = sh_

    open(dst, 'wb').write(d)
    print(f'{dst}: 改名 {n_chg} 个符号，重排 {M} 项，重映射 {n_rel} 条重定位')

    # 8) 自检：用新 gnu hash 查每个导出名
    nd = open(dst, 'rb').read()
    miss = 0
    for i in range(symoff, M):
        nm = newnames[neworder[i]]
        if not nm or b'EmbeddedSynthesizerEnginm_' not in nm:
            continue
        h = gnu_hash(nm)
        b = h % nb
        k = buckets[b]
        ok = False
        while k:
            if gnu_hash(newnames[neworder[k]]) == h and newnames[neworder[k]] == nm:
                ok = True
                break
            c = chains[k - symoff]
            if c & 1:
                break
            k += c >> 1
        if not ok:
            miss += 1
    print('GNU hash 自检缺失:', miss)


if __name__ == '__main__':
    main(sys.argv[1], sys.argv[2], sys.argv[3].encode(), sys.argv[4].encode())
