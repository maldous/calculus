"""Independent finite UTC interpretation for the trial, in seconds from 2020-01-01 UTC."""
from incidence import cat
def interval(a,b):
 assert type(a)==type(b)==int and -20<=a<b<=2
 return {'start':a,'end':{'kind':'finite','instant':b}}
def contains(i,t):
 return i['start']<=t<i['end']['instant']
points={'Activity.startedAt':-11,'Event.occurredAt':-10,'Observation.observedAt':-9,
 'Lease.issuedAt':-8,'Evidence.collectedAt':-7,'Signature.signedAt':-6,
 'Verification.checkedAt':-5,'EvidenceApplicability.assessedAt':-4,
 'Assessment.assessedAt':-3,'CoverageAttestation.effectiveAt':0,
 'Acceptance.decidedAt':0,'Revocation.effectiveAt':1}
assert any(v['name']=='EndpointKind' and v['value']=='finite' for v in cat['enumerations'])
def temporal(k):
 values={}
 for f in cat['fields']:
  if f['record']!=k or not f['forward'].startswith('1'):continue
  key=k+'.'+f['field']
  if f['target']=='Interval':
   start={'Evidence':-7,'Verification':-5,'EvidenceApplicability':-4,'Assessment':-3,'Lease':-8,'AssuranceWarrant':0}.get(k,-12)
   values[key]=interval(start,1)
  if f['target']=='Instant':values[key]=points[key]
 return values
def validate(rows):
 seen=set();t=0;counts=[0,0]
 for ref,env,desc,body in rows:
  k=ref[1]
  assert tuple(ref) not in seen
  seen.add(tuple(ref))
  for key,value in temporal(k).items():
   assert body[key]==value
   if type(value)==int:
    counts[0]+=1
    if key!='Revocation.effectiveAt':assert value<=env['recordedAt']
   else:
    counts[1]+=1
    assert contains(value,t) and not contains(value,1)
  for key in [k+'.subjectKey',k+'.requiredSubjects']:
   if key in body:
    for a in body[key] if type(body[key])==list else [body[key]]:
     assert a['segment']==interval(0,1)
  if k in ('Assessment','EvidenceApplicability','Verification'):
   assert not body.get(k+'.supersedes') and k+'.supersessionFrom' not in body
 assert counts==[321,538]
 assert points['Evidence.collectedAt']<points['EvidenceApplicability.assessedAt']<points['Assessment.assessedAt']<=t
 assert not contains(interval(-3,0),t)
 try:interval(0,0)
 except AssertionError:pass
 else:raise AssertionError('empty interval')
