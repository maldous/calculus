"""Structural equality for the entire displayed BaselineMember carrier."""
from incidence import cat
from pathlib import Path
import json,hashlib,sys
here=Path(__file__).parent
fields=sorted('BaselineMember.'+f['field'] for f in cat['fields'] if f['record']=='BaselineMember')
assert fields==['BaselineMember.baseline','BaselineMember.partition','BaselineMember.revision']
def population(name,digest,n):
 data=(here/name).read_bytes()
 assert hashlib.sha256(data).hexdigest()==digest
 o=json.loads(data)
 xs=[]
 for x,en,de,b in o['overlay'][-1]+o['later']:
  if x[1]!='BaselineMember':continue
  assert sorted(b)==fields and all(len(b[f])==1 for f in fields)
  a,p,r=[tuple(b[f][0]) for f in fields]
  assert a==(0,'Baseline',0,1) and p==(0,'Scope',0,1)
  xs.append((a,p,r))
 assert len(xs)==len({r for a,p,r in xs})==n
 assert sorted((p,r) for a,p,r in xs)==sorted((tuple(p),tuple(r)) for p,r,h in o['selection'][-1])
 return set(xs)
old=population('general-overlay.json','09411d017c40deab9d5ef22649962a9c0a40c13263001b81835113798f1ee04f',909)
new=population('units-overlay.json','488cec7463f6234ab230e2190d1e5de7a7994a2b65d72702ab3704875ad4453a',912)
assert old<new and {r for a,p,r in new-old}=={(0,'Unit',i,1) for i in range(3)}
order=sorted(old)+sorted(new-old)
codes={x:tuple(bool(i>>j&1) for j in range(10)) for i,x in enumerate(order)}
assert len(set(codes.values()))==912
names=[side+str(j) for side in 'LR' for j in range(10)]
def expr(k,**kw):return dict(kind=k,resultDomain='B',language='L',**kw)
def pair(j):return expr('apply',operator='eq',operands=[expr('variable',variable=s+str(j)) for s in 'LR'])
tree=expr('apply',operator='boolAnd',operands=[pair(j) for j in range(10)],parameters=[dict(name=n,domain='B') for n in names])
def evaluate(t,env):
 if t['kind']=='variable':return env[t['variable']]
 args=[evaluate(u,env) for u in t['operands']]
 if t['operator']=='eq':return args[0]==args[1]
 assert t['operator']=='boolAnd'
 return all(args)
def bind(x,y):return dict(zip(names,codes[x]+codes[y],strict=True))
for x in order:
 for y in order:
  assert (codes[x]==codes[y])==(x==y)
for j in range(10):
 x,y=order[0],order[1<<j]
 assert evaluate(tree,bind(x,x)) and not evaluate(tree,bind(x,y))
 assert all(evaluate(t,bind(x,y)) for h,t in enumerate(tree['operands']) if h!=j)
for x in order:
 assert evaluate(tree,bind(x,x)) and not evaluate(tree,bind(x,order[(order.index(x)+1)%912]))
data=(json.dumps(dict(template=tree,coordinates=[[x,v] for x,v in codes.items()]),sort_keys=True,separators=(',',':'))+'\n').encode()
p=here/'membership-coordinates.json'
if sys.argv[1:]==['emit']:
 with p.open('xb') as f:f.write(data)
assert data==p.read_bytes()
print('909 and 912 members, 831744 ordered code comparisons, 10 coordinate omissions distinguished')
