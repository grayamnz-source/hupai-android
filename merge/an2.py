import subprocess
F={'E1':'/workspace/.uploads/9384c988-8757-4150-8d48-663b660876d4_libbd_etts_1.so',
   'E2':'/workspace/.uploads/f7763216-3e40-4295-8347-af167154b46b_libbd_etts_2.so',
   'M1':'/workspace/.uploads/b80714d6-3956-45e1-9888-28327398095d_libbd_ettm_1.so',
   'M2':'/workspace/.uploads/8636bfcb-49d2-4922-a744-b30161969056_libbd_ettm_2.so'}
def rows(p):
    out=subprocess.run(['readelf','--dyn-syms','-W',p],capture_output=True,text=True).stdout
    r=[]
    for line in out.splitlines():
        a=line.strip().split()
        if len(a)>=8 and a[0].endswith(':') and a[1]!='Value':
            r.append(dict(num=int(a[0][:-1]),val=int(a[1],16),size=int(a[2]),typ=a[3],bind=a[4],vis=a[5],ndx=a[6],name=a[7].split('@')[0]))
    return r
D={k:rows(p) for k,p in F.items()}
for k,v in D.items():
    loc=sum(1 for x in v if x['bind']=='LOCAL')
    print(k,'entries',len(v),'locals',loc,'max idx',max(x['num'] for x in v))
e1={x['name'] for x in D['E1'] if x['ndx']!='UND'}
e2={x['name'] for x in D['E2'] if x['ndx']!='UND'}
m1exp={x['name'] for x in D['M1'] if x['ndx']!='UND'}
m1imp={x['name'] for x in D['M1'] if x['ndx']=='UND'}
m2exp={x['name'] for x in D['M2'] if x['ndx']!='UND'}
print('\nE2-only 10:',sorted(e2-e1))
print('\nM1 imports missing in E1 exports:',sorted(m1imp-e1))
print('\nM1-imports count',len(m1imp),'-> satisfied by E1:',len(m1imp&e1))
from collections import Counter
c=Counter(x['typ'] for x in D['M2'] if x['name'] in (m2exp-m1exp))
print('\nM2-unique type dist:',c)
c2=Counter(x['typ'] for x in D['E2'] if x['name'] in (e2-e1))
print('E2-unique type dist:',c2)
print('\nM2 unique sample big objects:',[(x['name'],x['size']) for x in D['M2'] if x['name'] in (m2exp-m1exp) and x['typ']=='OBJECT'][:5])
print('M2 unique max size:',max(x['size'] for x in D['M2'] if x['name'] in (m2exp-m1exp)))
