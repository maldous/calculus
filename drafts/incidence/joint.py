"""Joint reference projection. Historical rows are evidence for endpoint patterns only."""
import csv,hashlib,json,sys
from frame import ordinary,core
from incidence import minimum,construct,check,fixed,fields,cat,root
from collections import Counter
if not __debug__:raise RuntimeError('Assertions required')
hist=root.parent/'UIF-population.1oqaDW6h'
for name,h in [('catalogue.json','3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c'),('witnesses.csv','68b17a519c7efe4e6587b44ba4501c2466c2f04f97fa8f32f8df7909bb16c00c')]:
 assert hashlib.sha256((hist/name).read_bytes()).hexdigest()==h
assert json.loads((hist/'catalogue.json').read_text())==cat
packages=['uif.'+s for s in 'core.identity assurance provenance execution realisation core.knowledge core.behaviour core.authority'.split()]
q={r['name']:packages.index(r['package']) for r in cat['families']}
selected=core|set('Import Instance RelationType Relation RoleDefinition RoleBinding ReferenceContract StateMachine StateDimension State Transition Action Authority Delegation ScopeAssociation ScopeAccess Membership'.split())
hist_edges={}
for r in csv.DictReader((hist/'witnesses.csv').open()):
 if r['Population']!='113':continue
 family,i=r['Source'].split('.');kind,j=r['Target'].split('.')
 k=family+'.'+r['Reference']
 hist_edges.setdefault(k,[]).append((int(i),kind,int(j)))
assert sum(map(len,hist_edges.values()))==271
dynamic=set(fields)-set(fixed)
assert len(dynamic)==12 and all(k in hist_edges for k in dynamic)
# Extra type and term indices 95 and 96 denote entity and relation declarations.
n=minimum(dict(Package=8,Schema=95,TypeDefinition=97,Term=97,Scope=2,Principal=3,Authority=2,Instance=2,State=2))
members=sorted((k,i) for k in selected for i in range(n[k]))
n['BaselineMember']=len(members)
objects=[(k,i) for k in ordinary for i in range(n[k])]
n['Envelope']=n['Revision']=len(objects)
assert minimum(n)==n
slot={x:i for i,x in enumerate(objects)}
e=construct(n)
def put(k,targets):e[k]=list(enumerate(targets))
def decl(j):return q[ordinary[j]] if j<95 else 5
def package(k,i):
 if k in ('Schema','Term','TypeDefinition'):return decl(i)
 if k=='Package':return i
 if k=='Import':return 1
 return q[k]
e['Baseline.packages']=[(0,i) for i in range(8)]
put('BaselineMember.revision',[slot[x] for x in members])
put('Envelope.schemaPin',[ordinary.index(k) for k,i in objects])
put('Envelope.declaringPackage',[package(k,i) for k,i in objects])
put('Schema.rootType',range(95))
put('TypeDefinition.term',range(97))
for key in ['Schema.package','Term.declaringPackage','TypeDefinition.declaringPackage']:
 put(key,[decl(i) for i in range(n[key.split('.')[0]])])
e['Package.exports']=[(decl(i),i) for i in range(97)]
put('Import.owner',[1]);put('Import.target',[0])
for key in ['Instance.type','RoleDefinition.participantType','ReferenceContract.target','StateMachine.subjectType','Transformation.subjectType','FidelityProfile.subjectType']:
 put(key,[95]*n[key.split('.')[0]])
put('RelationType.type',[96])
reuse='RoleBinding.role ScopeAssociation.left ScopeAssociation.right ScopeAccess.source ScopeAccess.target Membership.member Membership.group Delegation.parentGrant Delegation.childGrant Delegation.delegator Delegation.delegate Authority.issuer Authority.principal Authority.issuanceAuthority Transition.source Transition.target Migration.from Migration.to'.split()
for k in reuse:
 assert all(kind==fixed[k]['target'] for i,kind,j in hist_edges[k])
 e[k]=[(i,j) for i,kind,j in hist_edges[k]]
put('Projection.sourceRevision',[slot['Instance',0]])
dyn={k:list(hist_edges[k]) for k in dynamic}
dyn['RoleBinding.participant']=[(0,'Instance',0),(1,'Instance',1)]
def verify(e,dyn):
 check(n,e)
 assert set(dyn)==dynamic
 for k,triples in dyn.items():
  r=fields[k]
  assert r['forward'] in ('1','1..*') and r['inverse']=='0..*'
  assert sorted(i for i,_,_ in triples)==list(range(n[r['record']]))
  assert all(0<=j<n[t] for _,t,j in triples)
 assert set(e['BaselineMember.revision'])=={(i,slot[x]) for i,x in enumerate(members)}
 assert set(e['Baseline.packages'])=={(0,i) for i in range(8)}
 assert set(e['Package.exports'])=={(decl(i),i) for i in range(97)}
 for k,r in fixed.items():
  if r['record'] in selected:assert all((r['target'].split('/')[0],j) in members for i,j in e[k]),k
 for k,triples in dyn.items():
  if fields[k]['record'] in selected:assert all((t,j) in members for _,t,j in triples)
 assert all(ordinary[j]==objects[i][0] for i,j in e['Envelope.schemaPin'])
 assert all(package(*objects[i])==j for i,j in e['Envelope.declaringPackage'])
 assert all(i==j for i,j in e['Schema.rootType']+e['TypeDefinition.term'])
 for k in ('Schema.package','TypeDefinition.declaringPackage','Term.declaringPackage'):
  assert all(j==decl(i) for i,j in e[k])
 assert e['Import.owner']==[(0,1)] and e['Import.target']==[(0,0)]
 assert e['RelationType.type']==[(0,96)] and e['Instance.type']==[(0,95),(1,95)]
 assert e['RoleBinding.role']==[(0,0),(1,1)] and dyn['RoleBinding.participant']==[(0,'Instance',0),(1,'Instance',1)]
 assert e['RoleDefinition.participantType']==[(0,95),(1,95)] and e['ReferenceContract.target']==[(0,95)]
 assert e['Delegation.parentGrant']==[(0,0)] and e['Delegation.childGrant']==[(0,1)]
 assert e['Authority.issuanceAuthority']==[(1,0)] and e['Authority.issuer']==[(0,2),(1,0)]
 assert e['Authority.principal']==[(0,0),(1,1)]
 assert e['StateDimension.initial']==[(0,0)] and e['State.dimension']==[(0,0),(1,0)]
 for a,b in [('Transition.source','Transition.target'),('ScopeAssociation.left','ScopeAssociation.right'),('ScopeAccess.source','ScopeAccess.target'),('Membership.member','Membership.group'),('Migration.from','Migration.to'),('Delegation.delegator','Delegation.delegate')]:
  assert (e[a],e[b])==([(0,0)],[(0,1)])
 assert dyn['Projection.source']==[(0,'Instance',0)] and e['Projection.sourceRevision']==[(0,slot['Instance',0])]
if __name__=='__main__':
 verify(e,dyn)
 for k in ['Import.owner','RoleBinding.role','RelationType.type','Authority.issuer','Transition.target','ScopeAssociation.right','Membership.group','Projection.sourceRevision']:
  bad={**e,k:[(i,0) for i,j in e[k]]}
  check(n,bad)
  try:verify(bad,dyn)
  except AssertionError:pass
  else:raise AssertionError(k)
 result=dict(sizes=n,orderedObjects=objects,orderedMembers=members,packageLabels=packages,fixedEdges=e,dynamicEdges=dyn)
 raw=(json.dumps(result,sort_keys=True,indent=2)+'\n').encode()
 dest=root/'drafts/incidence/joint.json'
 if sys.argv[1:]==['emit']:
  with dest.open('xb') as fp:fp.write(raw)
 assert dest.read_bytes()==raw
 print(len(members),len(objects),sum(n.values()),sum(map(len,e.values())),sum(map(len,dyn.values())),hashlib.sha256(raw).hexdigest())
