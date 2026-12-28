"""Fixed-family incidence projection only. All anchors participate, one segment."""
import json,hashlib
from pathlib import Path
from collections import Counter
root=Path(__file__).resolve().parents[2]
pins=json.loads((root/'sources.json').read_text())
f,=[Path(p) for p in pins if p.endswith('/catalogue.json')]
assert hashlib.sha256(f.read_bytes()).hexdigest()==pins[str(f)]
cat=json.loads(f.read_text())
families={r['name'] for r in cat['families']}
fields={r['record']+'.'+r['field']:r for r in cat['fields'] if r['resolution']!='—'}
rules={x[0]:x for x in cat['referencePolicies']}
assert fields.keys()==rules.keys() and len(fields)==len(cat['referencePolicies'])==367
fixed={k:r for k,r in fields.items() if r['target']!='TypedReference'}
assert len(fixed)==355 and len(families)==97
arcs=[]
owners={}
for k,r in fixed.items():
 s=r['record']; t=r['target'].split('/')[0]
 assert s in families and t in families
 assert rules[k][1:4]==[r['target'],r['forward'],r['inverse']]
 assert rules[k][5]==r['resolution']
 assert r['forward'] in ('1','1..*','0..1','0..*')
 if r['inverse']!='0..*':
  assert r['forward']=='1' and '/' not in r['target']
  if r['inverse']=='0..1':arcs.append((s,t,1))
  else:
   assert r['inverse'] in ('1..*','2..*')
   arcs.append((t,s,int(r['inverse'][0])))
 if rules[k][4]=='targetOwnsSource':
  assert s not in owners and r['forward']=='1'
  owners[s]=t
 else:assert rules[k][4]=='none'
def acyclic(graph):
 for x in graph:
  visited=set()
  while x in graph:
   assert x not in visited
   visited.add(x);x=graph[x]
acyclic(owners)
def minimum(seed):
 assert set(seed)<=families and all(type(n) is int and n>=1 for n in seed.values())
 sizes={k:seed.get(k,1) for k in families}
 for _ in range(len(families)):
  prev=sizes.copy()
  for x,y,w in arcs:sizes[y]=max(sizes[y],w*prev[x])
  if prev==sizes:return sizes
 raise ValueError('positive expanding cycle')
def construct(sizes):
 edges={}
 for k,r in fixed.items():
  s=r['record']; t=r['target'].split('/')[0]
  edges[k]=[(i,i%sizes[t]) for i in range(sizes[s])] if r['forward'].startswith('1') else []
 return edges
def check(sizes,edges):
 assert edges.keys()==fixed.keys()
 incoming=Counter()
 for k,es in edges.items():
  r=fixed[k];s=r['record'];t=r['target'].split('/')[0]
  assert len(set(es))==len(es)
  out=Counter();inv=Counter()
  for i,j in es:
   assert 0<=i<sizes[s] and 0<=j<sizes[t]
   out[i]+=1;inv[j]+=1
   if rules[k][4]=='targetOwnsSource':incoming[s,i]+=1
  for counts,n,b in [(out,sizes[s],r['forward']),(inv,sizes[t],r['inverse'])]:
   for i in range(n):
    assert counts[i]>=int(b[0])
    if b.endswith('1'):assert counts[i]<=1
 assert all(incoming[s,i]==1 for s in owners for i in range(sizes[s]))
if __name__=='__main__':
 assert __debug__
 for seed in ({},{'Relation':3,'StateMachine':4,'Receipt':7,'Obligation':52,'Resource':5,'RelationType':8}):
  n=minimum(seed);e=construct(n);check(n,e)
  print(sum(n.values()),sum(map(len,e.values())),sum(bool(v) for v in e.values()),{k:n[k] for k in sorted(n) if n[k]>1})
  for k in ['RoleBinding.owner','RoleDefinition.owner','State.dimension','StateDimension.owner']:
   bad=e.copy();bad[k]=bad[k][:-1]
   try:check(n,bad)
   except AssertionError:pass
   else:raise AssertionError(k)
 print('arcs',sorted(arcs),'owners',len(owners))
