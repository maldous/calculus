"""Compute minimal membership under specified payload and key closure, with detached candidate."""
from joint import fields,root,package,ordinary,check,minimum
from collections import Counter,defaultdict
from copy import deepcopy
import hashlib,json,sys
folder=root/'drafts/incidence'
raw=(folder/'assurance.json').read_bytes()
assert hashlib.sha256(raw).hexdigest()=='0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9'
base=json.loads(raw)
candidate=('Baseline',0)
def arcs(w):
 g=defaultdict(set)
 for k,edges in w['fixedEdges'].items():
  r=fields[k]
  for i,j in edges:g[r['record'],i].add((r['target'].split('/')[0],j))
 for k,edges in w['dynamicEdges'].items():
  for i,t,j in edges:g[fields[k]['record'],i].add((t,j))
 for x,keys in [(('AdmissionProfile',0),sum(w['requiredSubjects'].values(),[]))]+[(('AdmissionClaim',i),[v]) for i,v in enumerate(w['claimKeys'])]:
  for key in keys:
   for f in ['normative','subject','partition','candidate','context']:
    ns,t,j,rev=key[f]
    assert ns==0 and rev==1 and 0<=j<w['sizes'][t]
    g[x].add((t,j))
 return g
def closure(g,s,detached):
 s=set(s)
 while True:
  more=set().union(*(g[x] for x in s))-s-detached
  if not more:return s
  s|=more
old=list(map(tuple,base['orderedMembers']))
seed=set(old)|{('AdmissionProfile',0)}|{(k,i) for k in ('AdmissionClaim','Criterion','OriginBinding') for i in range(104)}
g=arcs(base)
assert candidate in g['AdmissionProfile',0] and all(candidate in g['Obligation',i] for i in range(104))
forced=closure(g,seed,{candidate})
assert len(forced)==906 and closure(g,seed,set())==forced|{candidate}
new=old+sorted(forced-set(old))
obj=list(map(tuple,base['orderedObjects']))+[('BaselineMember',i) for i in range(len(old),len(new))]
assert len(set(obj))==len(obj)==2175
slot={x:i for i,x in enumerate(obj)}
w=deepcopy(base)
w['orderedObjects']=list(map(list,obj));w['orderedMembers']=list(map(list,new))
sizes=w['sizes'];sizes.update(Envelope=len(obj),Revision=len(obj),BaselineMember=len(new))
assert minimum(sizes)==sizes
e=w['fixedEdges']
def put(k,values):e[k]=[[i,v] for i,v in enumerate(values)]
put('BaselineMember.baseline',[0]*len(new))
put('BaselineMember.partition',[0]*len(new))
put('BaselineMember.revision',[slot[x] for x in new])
put('Envelope.schemaPin',[ordinary.index(k) for k,i in obj])
put('Envelope.declaringPackage',[package(k,i) for k,i in obj])
for k in ('Envelope.scope','Envelope.namespace','Revision.namespace'):put(k,[0]*len(obj))
def verify(t):
 f=t['fixedEdges']
 check(t['sizes'],{k:list(map(tuple,v)) for k,v in f.items()})
 assert t['dynamicEdges']==base['dynamicEdges']
 assert t['orderedObjects']==list(map(list,obj))
 assert t['orderedMembers']==list(map(list,new))
 assert all(k not in ('Baseline','BaselineMember','Acceptance','Assessment','CoverageAttestation','ControlCoverage','CriterionCoverage','ClaimCoverage') for k,i in new)
 assert closure(arcs(t),seed,{candidate})==set(new)
 for key in ('claimKeys','controlKeys','requiredSubjects','requirementEditions'):assert t[key]==base[key]
 for k,l in base['fixedEdges'].items():
  if k!='Envelope.scope':assert f[k][:len(l)]==l
 assert f['Envelope.scope']==[[i,0] for i in range(len(obj))]
 for k in ('BaselineMember.baseline','BaselineMember.partition'):
  assert f[k]==[[i,0] for i in range(len(new))]
 assert f['BaselineMember.revision']==[[i,slot[x]] for i,x in enumerate(new)]
 assert f['Envelope.schemaPin']==[[i,ordinary.index(k)] for i,(k,j) in enumerate(obj)]
 assert f['Envelope.declaringPackage']==[[i,package(k,j)] for i,(k,j) in enumerate(obj)]
 ix={(0,0,0,k,i):slot[k,i] for k,i in new}
 assert len(ix)==len(new)
 logical=0
 for k,r in fields.items():
  if r['resolution'].startswith('logical'):
   for i,j in f[k]:
    if (r['record'],i) in forced:
     assert ix[0,0,0,r['target'],j]==slot[r['target'],j]
     logical+=1
 assert logical==6
verify(w)
for k,i,v in [('Envelope.scope',369,1),('BaselineMember.partition',17,1),('BaselineMember.revision',325,slot[candidate]),('BaselineMember.revision',905,slot[new[0]])]:
 t=deepcopy(w);t['fixedEdges'][k][i][1]=v
 check(sizes,{key:list(map(tuple,l)) for key,l in t['fixedEdges'].items()})
 try:verify(t)
 except AssertionError:pass
 else:raise AssertionError(k)
encoded=(json.dumps(w,sort_keys=True,separators=(',',':'))+'\n').encode()
dest=folder/'selection.json'
if sys.argv[1:]==['emit']:
 with dest.open('xb') as fp:fp.write(encoded)
assert dest.read_bytes()==encoded
print(len(seed),len(forced),len(obj),sum(sizes.values()),sum(map(len,e.values())),sum(j!=0 for i,j in base['fixedEdges']['Envelope.scope']),hashlib.sha256(encoded).hexdigest())
print(Counter(k for k,i in forced-seed))
