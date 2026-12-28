"""Exhaust the two exact profiles using rational evaluation and integer ticks."""
from fractions import Fraction as F
from collections import Counter
from itertools import product
import sys
from pathlib import Path
sys.path.insert(0,str(Path(__file__).resolve().parents[1]/'incidence'))
from incidence import cat
S={r['value'] for r in cat['enumerations'] if r['name']=='ValueStatus'}-{'known'}
assert S=={'unknown','invalid','absent','withheld','notApplicable'}
def strict(f,x,y,b):
 if x in S or y in S:
  return next((s for s in ('invalid','withheld') if s in (x,y)),'unknown')
 p,q={'sub':(x-y,1),'mul':(x*y,10),'div':(10*x,y)}[f]
 if not q or p%q or abs(p//q)>b:return 'invalid'
 return p//q
def reference(f,x,y,b):
 if x in S or y in S:
  rank={s:i for i,s in enumerate(['known','unknown','withheld','invalid'])}
  def red(v):return rank.get(v,int(v in S))
  return ['known','unknown','withheld','invalid'][max(red(x),red(y))]
 a,c=F(x,10),F(y,10)
 if f=='div' and c==0:return 'invalid'
 t=10*(a-c if f=='sub' else a*c if f=='mul' else a/c)
 return int(t) if t.denominator==1 and abs(t)<=b else 'invalid'
def choose(c,t,f):
 if c is True:return t()
 if c is False:return f()
 return c if c in ('invalid','withheld') else 'unknown'
def outcomes(b):return list(range(-b,b+1))+sorted(S)
for op in ('sub','mul','div'):
 n=Counter()
 for x,y in product(outcomes(130),repeat=2):
  new=strict(op,x,y,130)
  assert new==reference(op,x,y,130)
  n['newKnown']+=int(new not in S)
  if (x not in S and abs(x)>99) or (y not in S and abs(y)>99):continue
  old=strict(op,x,y,99)
  assert old==reference(op,x,y,99)
  n['oldKnown']+=int(old not in S)
  if new!=old:
   assert old=='invalid' and new not in S and 100<=abs(new)<=130
   n['changed']+=1
 print(op,dict(n))
cases=0
for c,t,f in product([True,False]+sorted(S),outcomes(130),outcomes(130)):
 trace=[]
 def call(i,x):trace.append(i);return x
 r=choose(c,lambda:call(1,t),lambda:call(2,f))
 if c in S:
  assert not trace and r=={'invalid':'invalid','withheld':'withheld'}.get(c,'unknown')
 else:
  assert trace==[1 if c else 2] and r==(t if c else f)
 cases+=1
assert cases==495292
for b in (99,130):
 u=strict('sub',99,-1,b)
 assert strict('sub',u,1,b)==('invalid' if b==99 else 99)
 assert strict('sub',u,'withheld',b)==('invalid' if b==99 else 'withheld')
 assert strict('sub',u,'invalid',b)=='invalid'
print(cases,'conditional cases with demand traces')
