#!/usr/bin/env python3
# 双映像合并结果校验
import struct, sys, os
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
from merge_so import ELF, PT_LOAD
from verify import gnu_lookup, sysv_lookup

R_REL = 1027
DT = {7: 'RELA', 23: 'JMPREL', 6: 'SYMTAB', 5: 'STRTAB', 0x6ffffef5: 'GNU_HASH',
      4: 'HASH', 0x6ffffff0: 'VERSYM', 0x6ffffffe: 'VERNEED', 25: 'INIT_ARRAY', 26: 'FINI_ARRAY', 2: 'DYNAMIC'}


def check(path, primary, secondary, expect):
    P = ELF(path)
    loads = [p for p in P.phdrs if p['type'] == PT_LOAD]
    errs = []

    def in_load(addr, exec_only=False):
        # 允许 one-past-end 指针（区间末端）
        return any(p['vaddr'] <= addr <= p['vaddr'] + p['memsz'] and (p['flags'] & 1 if exec_only else True)
                   for p in loads)

    # 1) 动态表地址合法
    for tag, name in DT.items():
        if tag in P.dyn and not in_load(P.dyn[tag][1]) and tag not in (2,):
            errs.append(f'{name} 指向 {P.dyn[tag][1]:#x} 不在 LOAD 内')
    # 2) 重定位
    rela = []
    for sec in ('.rela.dyn', '.rela.plt'):
        sh = P.shdrs[P.sec[sec]]
        rela += [struct.unpack_from('<QQq', P.data, sh['offset'] + 24 * k)
                 for k in range(sh['size'] // 24)]
    bad_off = sum(1 for o, i, a in rela if not in_load(o))
    bad_add = sum(1 for o, i, a in rela if (i >> 32) == 0 and (i & 0xffffffff) == R_REL and a and not in_load(a))
    if bad_off:
        errs.append(f'{bad_off} 条重定位目标不在 LOAD 内')
    if bad_add:
        errs.append(f'{bad_add} 条 RELATIVE addend 不在 LOAD 内')
    # RELACOUNT 必须等于数组开头连续 RELATIVE 数
    if 8 in P.dyn:
        sh = P.shdrs[P.sec['.rela.dyn']]
        n = 0
        for k in range(sh['size'] // 24):
            o, i, a = struct.unpack_from('<QQq', P.data, sh['offset'] + 24 * k)
            if (i >> 32) == 0 and (i & 0xffffffff) == R_REL:
                n += 1
            else:
                break
        if n != P.dyn.get(0x6ffffff9, [0, 0])[1]:
            errs.append(f'RELACOUNT 不符 {n} != {P.dyn.get(0x6ffffff9,[0,0])[1]}')
    # 3) 符号地址
    bad_sym = sum(1 for s in P.syms if s.defined and s.name and not in_load(s.value))
    if bad_sym:
        errs.append(f'{bad_sym} 个已定义符号地址不在 LOAD 内')
    # 4) 哈希查找
    names = {s.name for s in P.syms if s.defined and s.name}
    miss = [n for n in list(names) if gnu_lookup(P, n) is None]
    miss2 = [n for n in list(names) if 4 in P.dyn and sysv_lookup(P, n) is None]
    if miss:
        errs.append(f'GNU hash 查不到 {len(miss)} 个，例 {miss[:3]}')
    if miss2:
        errs.append(f'SysV hash 查不到 {len(miss2)} 个，例 {miss2[:3]}')
    # 5) init/fini 指向可执行段
    relmap = {o: a for o, i, a in rela if (i >> 32) == 0 and (i & 0xffffffff) == R_REL}
    for tag, sz in ((25, 27), (26, 28)):
        if tag in P.dyn:
            a, size = P.dyn[tag][1], P.dyn.get(sz, [0, 0])[1]
            for k in range(size // 8):
                f = relmap.get(a + 8 * k)
                if f is None or not in_load(f, True):
                    errs.append(f'init/fini 第{k}项非法 {f}')
    # 6) 并集预期
    have = {s.name for s in P.syms if s.name}
    A, B = ELF(primary), ELF(secondary)
    anames = {s.name for s in A.syms if s.name and s.defined}
    bnames = {s.name for s in B.syms if s.name}
    conflict = {n for n in bnames if n in anames}
    lack_a = anames - have
    lack_b = {n for n in bnames if n not in have and (n + '.bd2') not in have}
    if lack_a:
        errs.append(f'主库缺 {len(lack_a)}: {sorted(lack_a)[:3]}')
    if lack_b:
        errs.append(f'副库缺 {len(lack_b)}: {sorted(lack_b)[:3]}')
    d = {s.name: s for s in P.syms if s.name}
    if expect == 'etts':
        # 冲突名应保留主库实现（地址在 dv 以下），副库副本改名
        for n in ('Java_com_baidu_tts_jni_EmbeddedSynthesizerEngine_bdTTSSynthesis',):
            if n not in d or not d[n].value < 0x400000:
                errs.append(f'{n} 未保留主库版本')
    else:
        # ettm: 30 个 Enginm_* 保留主库桩（地址 <0x5000），M2 副本改名
        th = [s for n, s in d.items() if 'EmbeddedSynthesizerEnginm_' in n and not n.endswith('.bd2')]
        ok = [s for s in th if s.value < 0x5000]
        if len(th) != 30 or len(ok) != 30:
            errs.append(f'Enginm 主库入口异常: {len(th)}/{len(ok)}')
        rn = [n for n in d if n.endswith('.bd2') and 'Enginm_' in n]
        if len(rn) != 29:
            errs.append(f'Enginm 改名副本数 {len(rn)} != 29')
    print(f'{os.path.basename(path)}: 符号 {len(P.syms)}，重定位 {len(rela)}，'
          f'冲突 {len(conflict)}，结果', '通过' if not errs else '失败')
    return errs


if __name__ == '__main__':
    e = check('/workspace/merge/out2/libbd_etts_0.so',
              '/workspace/.uploads/9384c988-8757-4150-8d48-663b660876d4_libbd_etts_1.so',
              '/workspace/.uploads/f7763216-3e40-4295-8347-af167154b46b_libbd_etts_2.so', 'etts')
    e += check('/workspace/merge/out2/libbd_ettm_0.so',
               '/workspace/.uploads/b80714d6-3956-45e1-9888-28327398095d_libbd_ettm_1.so',
               '/workspace/.uploads/8636bfcb-49d2-4922-a744-b30161969056_libbd_ettm_2.so', 'ettm')
    # 配对的 JNI 导入是否都能在 etts 中解析
    M, E = ELF('/workspace/merge/out2/libbd_ettm_0.so'), ELF('/workspace/merge/out2/libbd_etts_0.so')
    exp = {s.name for s in E.syms if s.defined and s.name}
    miss = {s.name for s in M.syms if not s.defined and s.name} - exp
    miss = {n for n in miss if 'EmbeddedSynthesizerEngine_' in n}
    print('配对检查:', '通过' if not miss else f'缺 {sorted(miss)[:5]}')
    for x in e:
        print('ERROR:', x)
    print('结果:', '通过' if not e and not miss else '有问题')
