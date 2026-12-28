"""Separate general-purpose procedure schema from the 95 ordinary family pins."""
from joint import ordinary,check,minimum,fields,root,cat
import json,hashlib,sys,copy
folder=root/'drafts/incidence'
raw=(folder/'selection.json').read_bytes()
assert hashlib.sha256(raw).hexdigest()=='59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d'
base=json.loads(raw)
assert len(ordinary)==95 and ordinary[0]=='Acceptance'
assert set(ordinary)=={r['name'] for r in cat['families']}-{'Envelope','Revision'}
assert next(r for r in cat['structures'] if r['name']=='RecordKind')['kind']=='atomic'
def guard(t):
 e=t['fixedEdges'];kind=t['schemaKinds']
 assert len(kind)==t['sizes']['Schema']
 for s,j in e['Envelope.schemaPin']:
  assert kind[j]==t['orderedObjects'][s][0]
 for k in ('Procedure.input','Procedure.output'):
  for i,j in e[k]:assert kind[j] is None
def reject(t):
 try:guard(t)
 except AssertionError:return
 raise AssertionError('bad use accepted')
reject(dict(base,schemaKinds=ordinary))
t=copy.deepcopy(base)
t['schemaKinds']=list(ordinary)+[None]
add=[['Schema',95],['TypeDefinition',97],['Term',97]]
t['orderedMembers']+=add
obj=t['orderedObjects']
obj.extend(add+[['BaselineMember',i] for i in range(906,909)])
sizes=t['sizes']
sizes.update(Schema=96,Term=98,TypeDefinition=98,BaselineMember=909,Envelope=len(obj),Revision=len(obj))
assert minimum(sizes)==sizes and len(obj)==2181
e=t['fixedEdges']
for k in ('Procedure.input','Procedure.output'):
 assert e[k]==[[0,0]]
 e[k]=[[0,95]]
for k,a,b in [('Schema.package',95,1),('Schema.rootType',95,97),('TypeDefinition.term',97,97),('TypeDefinition.declaringPackage',97,1),('Term.namespace',97,0),('Term.declaringPackage',97,1),('Package.exports',1,97)]:e[k].append([a,b])
for i,(k,j) in enumerate(obj[2175:],2175):
 for f,v in [('Envelope.scope',0),('Envelope.namespace',0),('Envelope.schemaPin',ordinary.index(k)),('Envelope.declaringPackage',1 if k!='BaselineMember' else 0),('Revision.namespace',0)]:e[f].append([i,v])
for i in range(906,909):
 for f,v in [('baseline',0),('partition',0),('revision',2175+i-906)]:e['BaselineMember.'+f].append([i,v])
guard(t)
for j in range(95):
 for k in ('Procedure.input','Procedure.output'):
  reject(dict(t,fixedEdges={**e,k:[[0,j]]}))
for k in ordinary:reject(dict(t,schemaKinds=list(ordinary)+[k]))
for j in range(95):
 bad=list(t['schemaKinds']);bad[j]=None
 reject(dict(t,schemaKinds=bad))
check(sizes,{k:list(map(tuple,l)) for k,l in e.items()})
assert {tuple(x) for x in obj}=={(k,i) for k in ordinary for i in range(sizes[k])} and len(obj)==sum(sizes[k] for k in ordinary)
members=set(map(tuple,t['orderedMembers']))
assert len(members)==909
assert all(obj[j]==t['orderedMembers'][i] for i,j in e['BaselineMember.revision'])
assert e['BaselineMember.partition']==e['BaselineMember.baseline']==[[i,0] for i in range(909)]
for k,links in e.items():
 f=fields[k]
 for i,j in links:
  if (f['record'],i) in members:
   assert (f['target'].split('/')[0],j) in members|{('Baseline',0)},k
for k,links in t['dynamicEdges'].items():
 for i,f,j in links:
  if (fields[k]['record'],i) in members:assert (f,j) in members|{('Baseline',0)}
assert t['requiredSubjects']==base['requiredSubjects'] and t['claimKeys']==base['claimKeys']
assert t['orderedMembers'][:906]==base['orderedMembers']
encoded=(json.dumps(t,sort_keys=True,separators=(',',':'))+'\n').encode()
dest=folder/'general.json'
if sys.argv[1:]==['emit']:
 with dest.open('xb') as f:f.write(encoded)
assert dest.read_bytes()==encoded
print(len(members),len(obj),sum(sizes.values()),sum(map(len,e.values())),sum(map(len,t['dynamicEdges'].values())),hashlib.sha256(encoded).hexdigest())
