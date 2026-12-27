#!/usr/bin/env python3
# 名称级等价性校验：属性、versym、重定位目标名称一一对应
import struct, sys
sys.path.insert(0, '/workspace/merge')
from merge_so import ELF


def key(s):
    return (s.info, s.value, s.size, s.shndx)


def check(out, prim):
    O, P = ELF(out), ELF(prim)
    err = []
    # 同名符号属性保持一致
    po = {s.name: s for s in P.syms if s.name}
    oo = {}
    for s in O.syms:
        if s.name:
            oo[s.name] = s
    bad = [n for n, s in po.items() if n in oo and key(oo[n]) != key(s)]
    if bad:
        err.append(f'属性不一致 {len(bad)}: {bad[:3]}')
    # versym 一致（按名称）
    if '.gnu.version' in P.sec:
        pv = P.sec_data('.gnu.version')
        over = O.sec_data('.gnu.version')
        pidx = {s.name: i for i, s in enumerate(P.syms) if s.name}
        oidx = {s.name: i for i, s in enumerate(O.syms) if s.name}
        bad = []
        for n, i in pidx.items():
            if n not in oidx:
                continue
            pver = struct.unpack_from('<H', pv, 2 * i)[0] if 2 * i + 2 <= len(pv) else 1
            over_ = struct.unpack_from('<H', over, 2 * oidx[n])[0] if 2 * oidx[n] + 2 <= len(over) else 1
            if pver != over_:
                bad.append((n, pver, over_))
        if bad:
            err.append(f'versym 不一致 {len(bad)}: {bad[:3]}')
    # 重定位目标名称一致
    for secname in ('.rela.dyn', '.rela.plt'):
        if secname not in P.sec:
            continue
        sp, so = P.shdrs[P.sec[secname]], O.shdrs[O.sec[secname]]
        bad = 0
        for k in range(sp['size'] // 24):
            pi = struct.unpack_from('<Q', P.data, sp['offset'] + k * 24 + 8)[0] >> 32
            oi = struct.unpack_from('<Q', O.data, so['offset'] + k * 24 + 8)[0] >> 32
            pn = P.syms[pi].name if pi else ''
            on = O.syms[oi].name if oi else ''
            if pn != on:
                bad += 1
                if bad < 3:
                    err.append(f'{secname} 第{k}条目标名不同: {pn} -> {on}')
        if bad:
            err.append(f'{secname} 目标名不一致 {bad} 条')
    print(f'{out}: 与 {prim.split("/")[-1]} 名称级校验', '通过' if not err else '失败')
    return err


if __name__ == '__main__':
    o1, p1, o2, p2 = sys.argv[1:]
    errs = check(o1, p1) + check(o2, p2)
    for e in errs:
        print('ERROR:', e)
    print('结果:', '通过' if not errs else '有问题')
