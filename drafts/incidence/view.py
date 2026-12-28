"""Single-journal finite projected visibility, without digest or permission assumptions."""
from incidence import cat,fields,root
import hashlib,json,sys
from collections import Counter
folder=root/'drafts/incidence'
kinds={x['name'] for x in cat['families']}-{'Envelope','Revision'}
def expected():
 counts=dict.fromkeys(kinds,1)
 for names,n in [('AdmissionClaim ClaimCoverage ControlCoverage CriterionCoverage Criterion Obligation OriginBinding',104),('Control CriterionSpecification Requirement',52),('Authority Instance RoleBinding RoleDefinition Scope State',2),('Package',8),('Principal',3),('Schema',95),('Term TypeDefinition',97),('BaselineMember',906)]:
  for k in names.split():
   assert k in counts
   counts[k]=n
 return {(k,j) for k in counts for j in range(counts[k])}
roster=expected()
late='Completeness Rule CoverageAttestation ClaimCoverage CriterionCoverage ControlCoverage Acceptance'.split()
def rank(x):return (1+late.index(x[0]) if x[0] in late else 0,x)
order=sorted(roster,key=rank)
assert len(order)==2175
cut=next(i for i,x in enumerate(order) if x[0]=='Completeness')
assert cut==1859 and order[cut-1][0] not in late
def ref(x):return (0,*x,1)
journal=[('J',i,0 if i<cut else 1,ref(x)) for i,x in enumerate(order,1)]
def view(rows,wm,known):
 return [x for j,i,t,x in rows if j=='J' and i<=wm and t<=known]
def valid(rows,wm,known,offered):
 return len(set(offered))==len(offered) and set(offered)==set(view(rows,wm,known))
visible=view(journal,cut,1)
assert visible==[ref(x) for x in sorted(roster) if x[0] not in late]
assert view(journal,cut,0)==visible[:-1]==view(journal,cut-1,1)
assert view(journal,cut+1,1)==visible+[ref(('Completeness',0))]
assert view(journal+[('K',1,0,(1,'Instance',0,1))],cut,1)==visible
assert valid(journal,cut,1,visible[::-1])
assert not valid(journal,cut,1,visible+[visible[0]])
assert not valid(journal,cut,1,visible[:-1]+[journal[cut][3]])
for i in range(cut):
 assert not valid(journal,cut,1,visible[:i]+visible[i+1:])
raw=(folder/'selection.json').read_bytes()
assert hashlib.sha256(raw).hexdigest()=='59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d'
w=json.loads(raw)
objs=list(map(tuple,w['orderedObjects']))
assert len(objs)==len(roster) and set(objs)==roster
slots={x:i for i,x in enumerate(objs)}
seen=set(order[:cut])
members=set(map(tuple,w['orderedMembers']))
assert len(members)==906 and members<=seen
assert all(('BaselineMember',i) in seen for i in range(906))
assert {('Baseline',0),('Context',0),('Assessment',0),('Evidence',0)}<=seen
for k,edges in w['fixedEdges'].items():
 r=fields[k]
 for i,j in edges:
  if (r['record'],i) not in seen:continue
  t=r['target'].split('/')[0]
  assert (objs[j] if t=='Revision' else (t,j)) in seen,(k,i,j)
for k,edges in w['dynamicEdges'].items():
 for i,t,j in edges:
  if (fields[k]['record'],i) in seen:assert (t,j) in seen,(k,t,j)
for group in w['requiredSubjects'].values():
 for key in group:
  assert all(tuple(x) in set(visible) for f,x in key.items() if f!='segment')
  assert key['segment']==[0,1]
assert all(x[0] not in late for x in seen)
data=dict(journal='J',columns=['recordedSequence','recordedAt','revisionSlot'],rows=[[i,t,slots[x[1],x[2]]] for j,i,t,x in journal],view=dict(journal='J',knownAt=1,validAt=0,recordedSequence=cut,visibleRevisions=[slots[x] for x in order[:cut]]))
out=(json.dumps(data,separators=(',',':'))+'\n').encode()
dest=folder/'view.json'
if sys.argv[1:]==['emit']:
 with dest.open('xb') as fp:fp.write(out)
assert dest.read_bytes()==out
print('eligible',cut,'post-cut',len(order)-cut,'last eligible',order[cut-1],hashlib.sha256(out).hexdigest())
