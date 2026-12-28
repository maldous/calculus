"""A two-subject structural extension, with exact keys independent of coverage rows."""
import csv,hashlib,json,sys
from copy import deepcopy
from joint import root,ordinary,package,fields,fixed,minimum,check,cat
from collections import Counter
here=root/'drafts/incidence'
def pinned(path,sha):
 raw=path.read_bytes()
 assert hashlib.sha256(raw).hexdigest()==sha
 return raw.decode()
w=json.loads(pinned(here/'joint-partition.json','c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf'))
parents=list(csv.DictReader(pinned(root/'drafts/warrants/transfer.csv','a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931').splitlines()))
editions=[p['edition'] for p in parents]
assert len(set(editions))==len(editions)==52
defns='Requirement Control CriterionSpecification'.split()
instances='AdmissionClaim ClaimCoverage ControlCoverage CriterionCoverage Criterion Obligation OriginBinding'.split()
sizes={**w['sizes'],**dict.fromkeys(defns,52),**dict.fromkeys(instances,104)}
assert all(w['sizes'][k]==1 for k in defns+instances)
assert not set(defns+instances)&{k for k,i in w['orderedMembers']}
objects=w['orderedObjects']+[[k,i] for k in defns+instances for i in range(1,sizes[k])]
sizes['Revision']=sizes['Envelope']=len(objects)
assert minimum(sizes)==sizes
def ref(k,i):return [0,k,i,1]
def key(k,i):
 return dict(normative=ref(k,i//2),subject=ref('Instance',i%2),partition=ref('Scope',0),candidate=ref('Baseline',0),context=ref('Context',0),segment=[0,1])
expected={k:[key(k,i) for i in range(104)] for k in ('Requirement','Control')}
row=next(r for r in cat['structures'] if r['name']=='AssuranceSubjectKey')
assert [x['field'] for x in row['components']]==list(key('Control',0))
e=deepcopy(w['fixedEdges']);dyn=deepcopy(w['dynamicEdges'])
def setedges(k,fn):
 e[k]=[[i,fn(i)] for i in range(sizes[fields[k]['record']])]
for k,r in fixed.items():
 if r['record'] in defns+instances+['Envelope','Revision'] and r['forward'].startswith('1'):setedges(k,lambda i:0)
for k,r in fixed.items():
 if r['record'] in ('Envelope','Revision') and r['forward'].startswith('1'):e[k][:720]=w['fixedEdges'][k]
setedges('Envelope.schemaPin',lambda i:ordinary.index(objects[i][0]))
setedges('Envelope.declaringPackage',lambda i:package(*objects[i]))
for k in ['Control.requirement','CriterionSpecification.owner','ClaimCoverage.claim','ControlCoverage.claimCoverage','CriterionCoverage.claimCoverage','CriterionCoverage.criterion','Criterion.obligation','OriginBinding.obligation','Criterion.admissionClaim']:
 setedges(k,lambda i:i)
for k in ['AdmissionClaim.requirement','AdmissionClaim.criteria','AdmissionClaim.controls','ControlCoverage.control','CriterionCoverage.specification','Criterion.specification','OriginBinding.origin']:
 setedges(k,lambda i:i//2)
setedges('Criterion.context',lambda i:0)
e['CoverageAttestation.expectedControls']=[[0,j] for j in range(52)]
dyn['Obligation.subject']=[[i,'Instance',i%2] for i in range(104)]
table=dict(w,sizes=sizes,orderedObjects=objects,fixedEdges=e,dynamicEdges=dyn,requirementEditions=editions,requiredSubjects=deepcopy(expected),claimKeys=deepcopy(expected['Requirement']),controlKeys=deepcopy(expected['Control']))
def verify(t):
 f=t['fixedEdges'];d=t['dynamicEdges']
 assert t['sizes']==sizes and t['orderedObjects']==objects and t['orderedMembers']==w['orderedMembers']
 assert t['requirementEditions']==editions and t['requiredSubjects']==expected
 assert t['claimKeys']==expected['Requirement'] and t['controlKeys']==expected['Control']
 check(sizes,{k:list(map(tuple,v)) for k,v in f.items()})
 for k,v in w['fixedEdges'].items():assert set(map(tuple,v))<=set(map(tuple,f[k])),k
 assert d.keys()==w['dynamicEdges'].keys()
 for k,v in d.items():
  assert v[:len(w['dynamicEdges'][k])]==w['dynamicEdges'][k]
  assert sorted(i for i,_,_ in v)==list(range(sizes[fields[k]['record']]))
  assert all(0<=j<sizes[x] for i,x,j in v)
 assert d['Obligation.subject']==[[i,'Instance',i%2] for i in range(104)]
 assert f['Envelope.schemaPin']==[[j,ordinary.index(k)] for j,(k,i) in enumerate(objects)]
 assert f['Envelope.declaringPackage']==[[j,package(k,i)] for j,(k,i) in enumerate(objects)]
 def targets(k,i):return [b for a,b in f[k] if a==i]
 for i in range(104):
  j=i//2
  for k in ('ClaimCoverage.claim','CriterionCoverage.claimCoverage','CriterionCoverage.criterion','Criterion.obligation','Criterion.admissionClaim','OriginBinding.obligation','ControlCoverage.claimCoverage'):assert targets(k,i)==[i]
  for k in ('AdmissionClaim.requirement','AdmissionClaim.criteria','AdmissionClaim.controls','OriginBinding.origin','Criterion.specification','CriterionCoverage.specification','ControlCoverage.control'):assert targets(k,i)==[j]
  for k in ('Criterion.context','AdmissionClaim.profile','ClaimCoverage.attestation','ControlCoverage.attestation','Obligation.ownerScope','Obligation.baseline'):assert targets(k,i)==[0]
  assert targets('Control.requirement',j)==targets('CriterionSpecification.owner',j)==[j]
 assert targets('CoverageAttestation.expectedControls',0)==list(range(52))
verify(table)
for name in ('claimKeys','controlKeys'):
 for i in range(104):
  bad=deepcopy(table[name]);bad[i]=bad[i^1]
  try:verify({**table,name:bad})
  except AssertionError:pass
  else:raise AssertionError((name,i))
for k in ['Criterion.admissionClaim','ControlCoverage.claimCoverage','CriterionCoverage.criterion','OriginBinding.obligation','Criterion.obligation']:
 bad=deepcopy(e[k]);bad[0][1],bad[1][1]=bad[1][1],bad[0][1]
 f={**e,k:bad}
 check(sizes,{name:list(map(tuple,v)) for name,v in f.items()})
 try:verify({**table,'fixedEdges':f})
 except AssertionError:pass
 else:raise AssertionError(k)
raw=(json.dumps(table,sort_keys=True,separators=(',',':'))+'\n').encode()
dest=here/'assurance.json'
if sys.argv[1:]==['emit']:
 with dest.open('xb') as fp:fp.write(raw)
assert dest.read_bytes()==raw
print(len(objects),sum(sizes.values()),sum(map(len,e.values())),sum(map(len,dyn.values())),hashlib.sha256(raw).hexdigest())
