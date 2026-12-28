"""Check the finite equality-reflection bootstrap on the selected unit example."""
from pathlib import Path
import hashlib,json,sys
sys.path.insert(0,str(Path(__file__).resolve().parents[1]/'incidence'))
from incidence import cat
data=Path(__file__).parents[1].joinpath('incidence/units-overlay.json').read_bytes()
assert hashlib.sha256(data).hexdigest()=='488cec7463f6234ab230e2190d1e5de7a7994a2b65d72702ab3704875ad4453a'
o=json.loads(data)
units={tuple(r) for scope,r,d in o['selection'][-1] if r[1]=='Unit'}
assert units=={(0,'Unit',i,1) for i in range(3)}
def enum(k):return {x['value'] for x in cat['enumerations'] if x['name']==k}
assert {'boolean','quantity'}<=enum('ValueSort')
assert {'variable','apply'}<=enum('ExpressionNodeKind')
assert enum('QuantityKind')=={'absolute','difference'}
assert {'eq','variable'}<={r['code'] for r in cat['operatorSignatures']}
B=('B',1);Q=('Q',1)
def structural(d,x):
 if d==B:return type(x) is bool
 if d!=Q or type(x)!=tuple or len(x)!=3:return False
 tick,u,k=x
 return type(tick) is int and abs(tick)<=99 and type(u)==tuple and len(u)==4 and all(type(a)==t for a,t in zip(u,(int,str,int,int))) and u in units and k in ('absolute','difference')
def predicate(d,x,anchor):
 # A parameter whose carrier was established externally is read twice.
 if d not in anchor or B not in anchor or not structural(d,x):return None
 env={('self',d):x}
 a,b=[env['self',d] for _ in range(2)]
 raw=a==b
 assert structural(B,raw)
 return raw
def can_certify(d,anchor):
 return {B,d}<=anchor
for anchor in [set(),{B},{Q},{B,Q}]:
 for d in [B,Q]:
  assert can_certify(d,anchor)==(d in anchor and B in anchor)
xs=[(n,u,k) for n in range(-99,100) for u in units for k in enum('QuantityKind')]
assert len(xs)==len(set(xs))==1194
assert all(predicate(B,x,{B}) is True for x in (True,False))
assert all(predicate(Q,x,{B,Q}) is True for x in xs)
for d,x in [(B,0),(B,1),(Q,(100,next(iter(units)),'difference')),(Q,(1,(0,'Unit',0,2),'difference')),(Q,(1,(0,'Unit',0,1),'other'))]:
 assert predicate(d,x,{B,Q}) is None
assert all(predicate(Q,x,{B}) is None for x in xs)
print('2 Boolean and 1194 quantity payloads, 5 malformed arguments, 4 anchor sets')
