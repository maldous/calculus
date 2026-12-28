"""Dimension demand by number of elapsed-time leaves in product/quotient trees."""
from fractions import Fraction
from pathlib import Path
import sys
sys.path.insert(0,str(Path(__file__).resolve().parents[1]/'incidence'))
from incidence import cat
assert {x['code'] for x in cat['operatorSignatures'][12:15]}=={'sub','mul','div'}
assert any(x['value']=='exact' and 'Rounding' in x['name'] for x in cat['enumerations'])
def vector(n):return () if n==0 else (('elapsed',n),)
def units(m):return {n:vector(n) for n in range(2-m,m+1)}
def exact(q):
 t=q*10
 return q if t.denominator==1 and abs(t)<=99 else None
def op(f,x,y,names):
 a,i=x;b,j=y
 if f=='sub':
  if i!=j:return None
  q,k=a-b,i
 elif f=='mul':q,k=a*b,i+j
 elif f=='div':
  if not b:return None
  q,k=a/b,i-j
 else:raise ValueError(f)
 if k not in names or exact(q) is None:return None
 return q,k
S={1:{1}}
for m in range(1,33):
 if m>1:
  S[m]={i+sign*j for l in range(1,m) for i in S[l] for j in S[m-l] for sign in (1,-1)}
 assert S[m]==set(range(2-m,m+1,2))
 assert set().union(*S.values())==set(units(m))
 assert len(set(units(m).values()))==2*m-1
names=units(2)
values=[Fraction(n,10) for n in range(-99,100)]
counts={}
for f in ('sub','mul','div'):
 good=0
 for a in values:
  for b in values:
   got=op(f,(a,1),(b,1),names)
   x=int(a*10);y=int(b*10)
   p,q,k={'sub':(x-y,1,1),'mul':(x*y,10,2),'div':(10*x,y,0)}[f]
   expected=(Fraction(p//q,10),k) if q and p%q==0 and abs(p//q)<=99 else None
   assert got==expected
   good+=int(got is not None)
 counts[f]=good
assert op('mul',(Fraction(1),1),(Fraction(1),1),{1}) is None
assert op('div',(Fraction(1),1),(Fraction(1),1),{1}) is None
print('32 leaf bounds, 118803 known-input pairs by operation, admitted',counts)
