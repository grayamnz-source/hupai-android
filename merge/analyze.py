import subprocess, sys
FILES={
 'E1':'/workspace/.uploads/9384c988-8757-4150-8d48-663b660876d4_libbd_etts_1.so',
 'E2':'/workspace/.uploads/f7763216-3e40-4295-8347-af167154b46b_libbd_etts_2.so',
 'M1':'/workspace/.uploads/b80714d6-3956-45e1-9888-28327398095d_libbd_ettm_1.so',
 'M2':'/workspace/.uploads/8636bfcb-49d2-4922-a744-b30161969056_libbd_ettm_2.so',
}
def syms(p):
    out=subprocess.run(['readelf','--dyn-syms','-W',p],capture_output=True,text=True).stdout
    exp=set(); imp=set()
    for line in out.splitlines():
        a=line.split()
        if len(a)>=8 and a[0].endswith(':'):
            n=a[7].split('@')[0]
            if a[6]=='UND': imp.add(n)
            elif a[4] in ('GLOBAL','WEAK'): exp.add(n)
    return exp,imp
D={}
for k,p in FILES.items():
    D[k]=syms(p)
    e,i=D[k]
    print(f'{k}: exports={len(e)} imports={len(i)} JNI_Engine={len([n for n in e if "EmbeddedSynthesizerEngine_" in n])} JNI_Enginm={len([n for n in e if "EmbeddedSynthesizerEnginm_" in n])} JNI_Engine_imp={len([n for n in i if "EmbeddedSynthesizerEngine_" in n])}')
print()
for a,b in [('E1','E2'),('M1','M2')]:
    ea=D[a][0]; eb=D[b][0]
    print(f'{a} vs {b}: only_{a}={len(ea-eb)} only_{b}={len(eb-ea)} common={len(ea&eb)}')
print()
print('E1 imports not in E1 exports (external deps):', len(D['E1'][1]))
print('M1 imports:', sorted(D['M1'][1])[:5],'... total',len(D['M1'][1]))
print('JNI Engine in M1 imports:', len([n for n in D['M1'][1] if 'EmbeddedSynthesizerEngine_' in n]))
print('JNI Engine in E1 exports:', len([n for n in D['E1'][0] if 'EmbeddedSynthesizerEngine_' in n]))
print('JNI Enginm in E2 exports:', len([n for n in D['E2'][0] if 'EmbeddedSynthesizerEnginm_' in n]))
print('JNI Engine in E2 exports:', len([n for n in D['E2'][0] if 'EmbeddedSynthesizerEngine_' in n]))
print('JNI Enginm in M2 exports:', len([n for n in D['M2'][0] if 'EmbeddedSynthesizerEnginm_' in n]))
print('JNI names E2:', sorted(n for n in D['E2'][0] if 'Embedded' in n)[:6])
