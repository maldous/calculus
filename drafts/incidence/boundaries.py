"""Compare fixed-scope constraints and exact minimum administrative label changes."""
from incidence import root,fields,rules
from collections import Counter,defaultdict
from itertools import product
import json,hashlib
folder=root/'drafts/incidence'
pins={'joint-partition':'c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf','assurance':'0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9','selection':'59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d','general':'ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424'}
owned={k for k,r in rules.items() if r[4]=='targetOwnsSource'}
strict={k for k,r in fields.items() if 'owner boundary' in r['scope']}
assert strict<=owned and len(strict)==18 and len(owned)==22
assert owned-strict==set('AdmissionClaim.profile ClaimCoverage.attestation CriterionCoverage.claimCoverage ControlCoverage.attestation'.split())
def solve(scope,parent,locked):
 def top(x):
  path=set()
  while x in parent:
   assert x not in path
   path.add(x);x=parent[x]
  return x
 groups=defaultdict(list)
 for x in scope:groups[top(x)].append(x)
 out={};ways=1
 for t,xs in groups.items():
  anchors={scope[x] for x in xs if x in locked}
  if len(anchors)>1:return None
  c=Counter(scope[x] for x in xs)
  opts=anchors or {x for x in (0,1) if c[x]==max(c.values())}
  ways*=len(opts)
  for x in xs:out[x]=min(opts)
 assert all(out[x]==out[y] for x,y in parent.items()) and all(out[x]==scope[x] for x in locked)
 return sum(out[x]!=scope[x] for x in scope),ways
for name,h in pins.items():
 b=(folder/(name+'.json')).read_bytes()
 assert hashlib.sha256(b).hexdigest()==h
 w=json.loads(b);obj=list(map(tuple,w['orderedObjects']))
 assert w['sizes']['Scope']==2
 scope={obj[i]:j for i,j in w['fixedEdges']['Envelope.scope']}
 assert len(scope)==len(obj)==len(w['fixedEdges']['Envelope.scope']) and set(scope.values())<={0,1}
 for keys in [strict,owned]:
  parent={};mismatch=Counter()
  for k in keys:
   for i,j in w['fixedEdges'][k]:
    x=fields[k]['record'],i;y=fields[k]['target'].split('/')[0],j
    assert x not in parent and x in scope and y in scope
    parent[x]=y
    if scope[x]!=scope[y]:mismatch[k]+=1
  roots=set(scope)-set(parent)
  print(name,len(keys),len(parent),sum(mismatch.values()),mismatch['BaselineMember.baseline'],solve(scope,parent,set()),solve(scope,parent,roots))
  assert (solve(scope,parent,set(scope)) is None)==bool(mismatch)
n=0
for size in range(1,6):
 for labels in product((0,1),repeat=size):
  s=dict(enumerate(labels))
  for p in [{i:0 for i in range(1,size)},{i:i-1 for i in range(1,size)},{i:i-2 for i in range(2,size)}]:
   for bits in product((0,1),repeat=size):
    locks={i for i,v in enumerate(bits) if v}
    costs=[sum(x!=y for x,y in zip(xs,labels)) for xs in product((0,1),repeat=size) if all(xs[i]==xs[j] for i,j in p.items()) and all(xs[i]==s[i] for i in locks)]
    assert solve(s,p,locks)==((min(costs),costs.count(min(costs))) if costs else None)
    n+=1
print(n,'enumerated forest cases')
