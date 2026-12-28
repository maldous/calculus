from itertools import permutations,product
from pathlib import Path
import hashlib,json
raw=Path('/home/user/Documents/UIF-discoveries.oySMnU3M/final/inputs/catalogue.json').read_bytes()
assert hashlib.sha1(b'blob '+str(len(raw)).encode()+b'\0'+raw).hexdigest()=='5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0'
cat=json.loads(raw)
assert [s['code'] for s in cat['operatorSignatures'][27:34]]=='supportNot supportAnd supportOr supportExists supportForall qualifies liftKnown'.split()
assert cat['structures'][15]['name']=='LogicalSupport'
def labels(name):return {e['value'] for e in cat['enumerations'] if e['name']==name}
outer=labels('ValueStatus')-{'known'}
assert outer==set('unknown absent withheld notApplicable invalid'.split())
P,N,U,C='true false unknown conflict'.split()
bits={P:(1,0),N:(0,1),U:(0,0),C:(1,1)}
assert labels('TruthSupport')==bits.keys()
def decode(row):
 if type(row)!=tuple or not row or type(row[0])!=str or row[0] not in outer|{'known'}:return 'bad-tag'
 if len(row)!=1+(row[0]=='known'):return 'bad-arity'
 if row[0]!='known':return row[0]
 if type(row[1])!=str or row[1] not in bits:return 'bad-payload'
 return bits[row[1]]
rows=[(s,) for s in outer]+[('known',v) for v in bits]
assert len(set(map(decode,rows)))==9
tokens=sorted(outer|{'known'}|bits.keys())+['?',False,0,None,[]]
rawcount=0
for n in range(4):
 for r in product(tokens,repeat=n):
  assert (decode(r) in list(outer)+list(bits.values()))==(r in rows)
  rawcount+=1
def meet(x,y):
 if N in (x,y):return N
 if x==P:return y
 if y==P or x==y:return x
 return N
def join(x,y):
 if P in (x,y):return P
 if x==N:return y
 if y==N or x==y:return x
 return P
neg={P:N,N:P,U:U,C:C}
def union(x,y):
 if U in (x,y):return y if x==U else x
 return x if x==y else C
for x,y in product(bits,repeat=2):
 a,b=bits[x];c,d=bits[y]
 assert bits[meet(x,y)]==(a&c,b|d) and bits[join(x,y)]==(a|c,b&d)
 assert bits[neg[x]]==(b,a) and bits[union(x,y)]==(a|c,b|d)
autos=[]
for perm in permutations(bits):
 f=dict(zip(bits,perm))
 if f[P]!=P or f[N]!=N:continue
 if all(f[neg[x]]==neg[f[x]] and all(f[o(x,y)]==o(f[x],f[y]) for o in [meet,join]) for x,y in product(bits,repeat=2)):
  autos.append(f)
assert len(autos)==2 and sum(all(f[union(x,y)]==union(f[x],f[y]) for x,y in product(bits,repeat=2)) for f in autos)==1
def target(seq,op,unit):
 for s in ['invalid','withheld']:
  if (s,) in seq:return (s,)
 if any(len(r)==1 for r in seq):return ('unknown',)
 result=unit
 for _,v in seq:result=op(result,v)
 return ('known',result)
count=0
for n in range(5):
 for seq in product(rows,repeat=n):
  ds=list(map(decode,seq))
  non=[d for d in ds if type(d)==str]
  for op,unit,ag,bg in [(meet,P,all,any),(join,N,any,all)]:
   expected=('invalid' if 'invalid' in non else 'withheld' if 'withheld' in non else 'unknown') if non else (int(ag(x for x,y in ds)),int(bg(y for x,y in ds)))
   assert decode(target(seq,op,unit))==expected
   count+=1
print(rawcount,'raw words,',count,'fold comparisons,',len(autos),'truth automorphisms, 1 preserving knowledge union')
