from ledger import *
from itertools import product
S={r['name']:r for r in cat['structures']}
P={r['name']:r['meaning'] for r in cat['primitives']}
assert S.keys()==P.keys()
edges={k:{t for f in r['components'] for t in f['target'].split('/') if t in S} for k,r in S.items()}
def reach(k):
 seen=set()
 todo=list(edges[k])
 while todo:
  j=todo.pop()
  if j not in seen:
   seen.add(j)
   todo.extend(edges[j])
 return seen
recursive={k for k in S if k in reach(k)}
cycles={tuple(sorted(x for x in reach(k) if k in reach(x))) for k in recursive}
print('Recursive structure groups',sorted(cycles))
with open('vocabulary.csv','w',newline='') as f:
 w=csv.writer(f)
 w.writerow(['Ledger ID','Name','Form','Primitive meaning','Structure meaning','Component sorts','Direct structural dependencies','Recursion','Review'])
 for j,(k,r) in enumerate(S.items(),1):
  w.writerow(['structures/'+str(j),k,r['kind'],P[k],r['meaning'],' | '.join(x['field']+' '+x['target']+' '+x['multiplicity'] for x in r['components']),', '.join(sorted(edges[k])),k in recursive,'Check interpretation' if r['kind']=='atomic' else 'Check finite construction and invariants' if k in recursive else 'Check constructor and invariants'])
with open('obligations.csv','w',newline='') as f:
 w=csv.writer(f)
 w.writerow(['ID','Phase','Stage','Meaning','Scope or contracts','Next test'])
 for k,r in items.items():
  if k in ids or '/' in k:continue
  x=json.loads(r[4])
  w.writerow([k,r[1],r[2],next(x[key] for key in ['Meaning','Approved requirement','Business question','Subject'] if key in x),x.get('Owner scope') or x.get('Contracts') or x.get('Earlier required links','')+' '+x.get('Additional governing links',''),x.get('Approved falsifier') or x.get('approved tests') or r[-1]])
B=(0,1)
U=list(product(B,repeat=2))
neg=lambda x:x[::-1]
meet=lambda x,y:(x[0]&y[0],x[1]|y[1])
join=lambda x,y:(x[0]|y[0],x[1]&y[1])
le=lambda x,y:all(i<=j for i,j in zip(x,y))
qual=lambda x:x==(1,0)
for x,y in product(U,repeat=2):
 assert neg(neg(x))==x and join(x,y)==neg(meet(neg(x),neg(y)))
 assert meet(x,y)==meet(y,x) and join(x,y)==join(y,x)
 assert (qual(neg(x))==(x==(0,1)))
for x,y,z,t in product(U,repeat=4):
 if le(x,y) and le(z,t):
  assert le(meet(x,z),meet(y,t)) and le(join(x,z),join(y,t))
assert le((1,0),(1,1)) and qual((1,0)) and not qual((1,1))
assert len({(qual(x),qual(neg(x)),qual(join(x,(0,0)))) for x in U})==4
for x,y in product(B,repeat=2):
 lift=lambda b:(b,1-b)
 assert meet(lift(x),lift(y))==lift(x&y) and neg(lift(x))==lift(1-x)
assert len({(x[0],x[1]) for x in U})==4
for n in range(1,5):
 for auth in product(B,repeat=n):
  for obs in product(B,repeat=n):
   same=all(auth[i]!=auth[j] or obs[i]==obs[j] for i,j in product(range(n),repeat=2))
   fn=dict(zip(auth,obs))
   assert same==all(fn[a]==o for a,o in zip(auth,obs))
print('C18 truth tables, 256 monotonicity tuples, Boolean embedding and 340 binary observation cases passed')
empty=()
one=((),)
assert tuple(y for x in one for y in x)==empty and len(one)==1 and len(empty)==0
assert [(qual(x),qual(neg(x)),qual(join(x,(0,0)))) for x in [(0,0),(1,0),(0,1),(1,1)]]==[(0,0,0),(1,0,1),(0,1,0),(0,0,1)]
print('CE10 and support separation table passed')
