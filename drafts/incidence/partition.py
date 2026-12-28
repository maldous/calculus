"""Encode the replacement table in correction bcd92ab39122aa42, original retained."""
import hashlib, json, sys
from collections import Counter
from copy import deepcopy
from joint import root, n, objects, members, packages, e, dyn, verify, fields, fixed
from incidence import rules
folder=root/'drafts/incidence'
original=(folder/'joint.json').read_bytes()
assert hashlib.sha256(original).hexdigest()=='6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06'
def encode(edges):
 return (json.dumps(dict(sizes=n,orderedObjects=objects,orderedMembers=members,packageLabels=packages,fixedEdges=edges,dynamicEdges=dyn),sort_keys=True,indent=2)+'\n').encode()
assert encode(e)==original
part='BaselineMember.partition'
assert e[part]==[(i,i%2) for i in range(325)]
assert len(set(objects))==len(objects)==720 and len(set(members))==len(members)==325
def index(edges):
 def column(field):
  pairs=edges['BaselineMember.'+field]
  assert Counter(i for i,_ in pairs)==Counter(range(325))
  return dict(pairs)
 rev=column('revision'); base=column('baseline'); ps=column('partition')
 out={}
 for i,x in enumerate(members):
  assert 0<=rev[i]<len(objects) and objects[rev[i]]==x and base[i]==0 and 0<=ps[i]<n['Scope']
  key=(base[i],ps[i],0,*x)
  assert key not in out
  out[key]=rev[i]
 return out
def misses(edges):
 ix=index(edges)
 hits=[];bad=[]
 for k,r in fields.items():
  assert r['resolution']==rules[k][5]
  if r['resolution']!='logical at explicit baseline/time':continue
  assert k in fixed and '/' not in r['target']
  for i,j in edges[k]:
   if (r['record'],i) not in members:continue
   x=(r['target'],j)
   hits.append((k,i,x))
   if ix.get((0,0,0,*x))!=objects.index(x):bad.append((k,i,x))
 assert len(hits)==6 and Counter(k for k,i,x in hits)=={'Scope.owner':2,'Authority.principal':2,'Membership.member':1,'Membership.group':1}
 assert Counter(x for k,i,x in hits)=={('Principal',0):3,('Principal',1):3}
 return bad
def change(chosen):
 return {**e,part:[(i,0 if i in chosen else p) for i,p in e[part]]}
def validate(edges):
 verify(edges,dyn)
 assert not misses(edges)
 assert all(k[1]==0 for k in index(edges))
assert len(misses(e))==3 and {x for _,_,x in misses(e)}=={('Principal',0)}
assert [i for i in range(325) if not misses(change({i}))]==[17]
full=change(set(range(325)))
validate(full)
assert len(set(full[part])-set(e[part]))==162
for i in range(325):
 bad=deepcopy(full[part]);bad[i]=(i,1)
 try:validate({**full,part:bad})
 except AssertionError:pass
 else:raise AssertionError(i)
for name in ['baseline','revision','partition']:
 key='BaselineMember.'+name
 try:index({**full,key:full[key][1:]+full[key][1:2]})
 except AssertionError:pass
 else:raise AssertionError(name)
raw=encode(full)
dest=folder/'joint-partition.json'
if sys.argv[1:]==['emit']:
 with dest.open('xb') as f:f.write(raw)
assert dest.read_bytes()==raw
print('3 original misses, 6 corrected lookups, 325 single repairs, 328 negative controls',hashlib.sha256(raw).hexdigest())
