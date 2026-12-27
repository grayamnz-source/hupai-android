#!/usr/bin/env python3
# 校验合并结果：符号并集、GNU/SysV 哈希可查、重定位索引、地址范围、依赖与组合匹配
import struct, sys
sys.path.insert(0, '/workspace/merge')
from merge_so import ELF, gnu_hash, elf_hash, PT_LOAD


def gnu_lookup(P, name):
    """模拟 bionic 的 GNU hash 查找，返回符号或 None"""
    h = gnu_hash(name.encode())
    go = P.dyn[0x6ffffef5][1]
    off = P.vaddr_to_off(go)
    nbuckets, symoffset, bloom_size, bloom_shift = struct.unpack_from('<IIII', P.data, off)
    o = off + 16
    bloom = [struct.unpack_from('<Q', P.data, o + 8 * i)[0] for i in range(bloom_size)]
    o += 8 * bloom_size
    buckets = [struct.unpack_from('<I', P.data, o + 4 * i)[0] for i in range(nbuckets)]
    o += 4 * nbuckets
    chain_off = o
    word = bloom[(h // 64) % bloom_size]
    if not (word >> (h % 64)) & 1 or not (word >> ((h >> bloom_shift) % 64)) & 1:
        return None
    b = buckets[h % nbuckets]
    if b == 0:
        return None
    while True:
        c = struct.unpack_from('<I', P.data, chain_off + 4 * (b - symoffset))[0]
        if (c | 1) == (h | 1):
            s = P.syms[b]
            if s.name == name and s.defined:
                return s
        if c & 1:
            return None
        b += 1


def sysv_lookup(P, name):
    ho = P.dyn[4][1]
    off = P.vaddr_to_off(ho)
    nbucket, nchain = struct.unpack_from('<II', P.data, off)
    h = elf_hash(name.encode()) % nbucket
    idx = struct.unpack_from('<I', P.data, off + 8 + 4 * h)[0]
    while idx:
        s = P.syms[idx]
        if s.name == name and s.defined:
            return s
        idx = struct.unpack_from('<I', P.data, off + 8 + 4 * nbucket + 4 * idx)[0]
    return None


def check(out, prim, sec):
    P, A, B = ELF(out), ELF(prim), ELF(sec)
    err = []
    names_out = {s.name for s in P.syms if s.name}
    for tag, src in (('主', A), ('次', B)):
        want = {s.name for s in src.syms if s.name and s.defined}
        miss = want - names_out
        if miss:
            err.append(f'{tag}库缺失 {len(miss)} 个符号，例: {sorted(miss)[:3]}')
    # 重复名
    seen = {}
    dup = set()
    for s in P.syms:
        if s.name:
            if s.name in seen:
                dup.add(s.name)
            seen[s.name] = s
    if dup:
        err.append(f'重复符号 {len(dup)}: {sorted(dup)[:3]}')
    # 哈希查找
    bad = 0
    for s in P.syms:
        if not s.name or not s.defined:
            continue
        if gnu_lookup(P, s.name) is None:
            bad += 1
    if bad:
        err.append(f'GNU hash 查不到的已定义符号: {bad}')
    if 4 in P.dyn:
        bad = 0
        for s in P.syms:
            if not s.name or not s.defined:
                continue
            if sysv_lookup(P, s.name) is None:
                bad += 1
        if bad:
            err.append(f'SysV hash 查不到的已定义符号: {bad}')
    # 重定位索引
    nrel = 0
    for secname in ('.rela.dyn', '.rela.plt'):
        sh = P.shdrs[P.sec[secname]]
        for k in range(sh['size'] // 24):
            o = sh['offset'] + k * 24
            r_info = struct.unpack_from('<Q', P.data, o + 8)[0]
            sym = r_info >> 32
            nrel += 1
            if sym >= len(P.syms):
                err.append(f'{secname} 第{k}条重定位符号索引越界 {sym}')
                break
    # versym 覆盖
    if 0x6ffffff0 in P.dyn:
        v = P.vaddr_to_off(P.dyn[0x6ffffff0][1])
        vn = P.sec['.gnu.version']
        size = P.shdrs[vn]['size']
        if size < 2 * len(P.syms):
            err.append(f'versym 不足: {size} < {2*len(P.syms)}')
    # 新符号地址必须落在某个 LOAD 内
    loads = [p for p in P.phdrs if p['type'] == PT_LOAD]
    bad = 0
    for s in P.syms:
        if not s.defined or s.shndx == 0 or s.value == 0:
            continue
        if not any(p['vaddr'] <= s.value < p['vaddr'] + p['memsz'] for p in loads):
            bad += 1
    if bad:
        err.append(f'{bad} 个符号地址不在任何 LOAD 内')
    # 段区间不重叠
    segs = sorted((p['offset'], p['offset'] + p['filesz']) for p in loads)
    for (a1, b1), (a2, b2) in zip(segs, segs[1:]):
        if b1 > a2:
            err.append(f'LOAD 文件区间重叠 {a1:x}-{b1:x} / {a2:x}-{b2:x}')
    # 依赖/名字
    print(f'{out}: 符号 {len(P.syms)}，导出 {sum(1 for s in P.syms if s.defined and s.name)}，'
          f'重定位 {nrel}，SONAME={P.dyn.get(14, [0, 0])[1]}')
    for t, (o, v) in sorted(P.dyn.items()):
        if t == 1:
            e = P.dynstr.find(b'\0', v)
            print('   NEEDED', P.dynstr[v:e].decode())
    return err


def match(ettm0, etts0):
    M, E = ELF(ettm0), ELF(etts0)
    exp = {s.name for s in E.syms if s.defined and s.name}
    miss = {s.name for s in M.syms if not s.defined and s.name} - exp
    # libc/dl 允许缺
    miss = {n for n in miss if not n.startswith(('__', 'pthread_'))}
    return miss


if __name__ == '__main__':
    o1, p1, s1, o2, p2, s2 = sys.argv[1:]
    e1 = check(o1, p1, s1)
    e2 = check(o2, p2, s2)
    m = match(o1, o2)
    print('\n组合匹配检查（ettm_0 的未定义符号能否被 etts_0 导出满足）:',
          '通过' if not m else f'缺失 {sorted(m)}')
    for e in e1 + e2:
        print('ERROR:', e)
    print('结果:', '通过' if not (e1 or e2 or m) else '有问题')
