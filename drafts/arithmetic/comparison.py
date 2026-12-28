"""Check the proposed ordered quantity overload on the common selected roster."""
import json,sys,hashlib
from pathlib import Path
from itertools import product
from collections import Counter
here=Path(__file__).resolve().parents[1]/'incidence'
sys.path.insert(0,str(here))
from incidence import cat
data=(here/'domains-overlay.json').read_bytes()
assert hashlib.sha256(data).hexdigest()=='6e90fda9ac65b1846fca3188268f299f18d8c6eec4cd42c29124c75df3f42421'
o=json.loads(data)
def R(k,i):return (0,k,i,1)
B={tuple(x):b for x,en,de,b in o['overlay'][-1]}
M={tuple(x) for p,x,d in o['selection'][-1]}
for i,k in [(0,'boolean'),(3,'quantity')]:
 x=R('ValueDomain',i)
 assert x in M and B[x]['ValueDomain.sort']==k
 assert B[x]['ValueDomain.predicate']['language']==B[R('Constraint',0)]['Constraint.language']
assert [x['code'] for x in cat['operatorSignatures'][4:8]]==['neq','lt','le','gt']
units=[R('Unit',j) for j in range(3)]
assert set(units)<=M
for u in units:
 b=B[u]
 assert b['Unit.scale']==dict(numerator=1,denominator=1) and b['Unit.offset']==dict(numerator=0,denominator=1)
assert len({B[u]['Unit.dimension'] for u in units})==3
kinds=sorted(x['value'] for x in cat['enumerations'] if x['name']=='QuantityKind')
assert kinds==['absolute','difference']
S=sorted(x['value'] for x in cat['enumerations'] if x['name']=='ValueStatus' and x['value']!='known')
assert len(S)==5
def code(x):
 if type(x)==str:return ('status',x)
 u,k,t=x
 return ('payload',units.index(u),kinds.index(k),t+130)
def decode(c):
 if c[0]=='status':return c[1]
 _,a,b,n=c
 return (units[a],kinds[b],n-130)
def source(x,y):
 if type(x)==str or type(y)==str:
  return (next((s for s in ['invalid','withheld'] if s in (x,y)),'unknown'),)*4
 u,k,t=x;v,h,z=y
 if (u,k)!=(v,h):return (True,)+('invalid',)*3
 return (x!=y,t<z,t<z or x==y,z<t)
def target(a,b):
 if 'status' in (a[0],b[0]):
  flags={x[1] for x in (a,b) if x[0]=='status'}
  return ('invalid' if 'invalid' in flags else 'withheld' if 'withheld' in flags else 'unknown',)*4
 if a[1:3]!=b[1:3]:return (a!=b,)+('invalid',)*3
 return (a!=b,a[3]<b[3],a[3]<=b[3],a[3]>b[3])
xs=list(product(units,kinds,range(-130,131)))+S
cs=list(map(code,xs))
assert len(xs)==len(set(cs))==1571 and all(decode(c)==x for c,x in zip(cs,xs))
tot=Counter()
for x,a in zip(xs,cs):
 for y,b in zip(xs,cs):
  r=source(x,y)
  assert r==target(a,b)
  tot[r]+=1
assert sum(tot.values())==1571**2
assert tot[True,'invalid','invalid','invalid']==30*261**2
assert tot[False,False,True,False]==1566
print(sum(tot.values()),'pairs',dict(tot))
