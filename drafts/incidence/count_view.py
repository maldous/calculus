"""New trial journal and exact projected commitment inputs for the general schema variant."""
from incidence import cat,fields,root
from collections import defaultdict,Counter
import json,hashlib,sys,copy,csv,io
here=root/'drafts/incidence'
raw=(here/'routes.json').read_bytes()
assert hashlib.sha256(raw).hexdigest()=='523b6ecc83d5c734e56642fdecd3156145b66ad22564aa6b03b064b8228a4a05'
w=json.loads(raw)
from direct_extension import extend
extend(w)
from unit_extension import select_units,unit
select_units(w)
from domain_extension import select_domains,extra
select_domains(w)
from query_extension import select_queries,query_body
select_queries(w)
from integer_extension import select_integer,integer_body
select_integer(w)
from temporal_fragment import temporal,interval,validate
for group in [w['warrantKeys'],w['claimKeys'],w['controlKeys'],*w['requiredSubjects'].values()]:
 for key in group:
  assert key['segment']==[0,1]
  key['segment']=interval(0,1)
def enc(x):return json.dumps(x,sort_keys=True,separators=(',',':'),ensure_ascii=True).encode()
def fp(x):return ['SHA-256',list(hashlib.sha256(enc(x)).digest())]
def ref(x):return [0,*x,1]
def rec(k,i):return ref((k,i))
types={x['name'] for x in cat['families']}-{'Envelope','Revision'}
counts=dict.fromkeys(types,1)
for group,n in [('Integrity Verification',105),('AssuranceWarrant',208),('Assessment Evidence EvidenceApplicability',104),('AdmissionClaim ClaimCoverage ControlCoverage CriterionCoverage Criterion Obligation OriginBinding',104),('Control CriterionSpecification Requirement',52),('Authority Instance RoleBinding RoleDefinition Scope State',2),('Package',8),('Principal',3),('Schema',96),('Term TypeDefinition',98),('BaselineMember',923),('ValueDomain',9),('Unit',3)]:
 for k in group.split():counts[k]=n
late='Completeness Rule CoverageAttestation ClaimCoverage CriterionCoverage ControlCoverage Acceptance'.split()
order=sorted(((k,i) for k,n in counts.items() for i in range(n)),key=lambda x:(1+late.index(x[0]) if x[0] in late else 0,x))
cut=order.index(('Completeness',0))
clock={x:[i,int(i>=cut)-1] for i,x in enumerate(order,1)}
assert len(order)==2929 and cut==2613
visible={x for x,(s,t) in clock.items() if s<=cut and t<=0}
assert visible=={x for x in order if x[0] not in late}
def build(t):
 objs=list(map(tuple,t['orderedObjects']))
 assert len(objs)==len(set(objs)) and set(objs)==set(order)
 members=list(map(tuple,t['orderedMembers']))
 assert len(members)==len(set(members))==923 and set(members)<=visible
 assert all(x[0] not in ('Baseline','BaselineMember') for x in members)
 edge=defaultdict(lambda:defaultdict(list))
 for k,l in (t['fixedEdges']|t['dynamicEdges']).items():
  r=fields[k]
  for item in l:
   i=item[0];s=r['record']
   x=objs[i] if s in ('Envelope','Revision') else (s,i)
   target,j=(item[1],item[2]) if len(item)==3 else (r['target'].split('/')[0],item[1])
   y=objs[j] if target=='Revision' else (target,j)
   assert x in clock and y in clock and (x not in visible or y in visible)
   edge[x][k].append(ref(y))
 body={}
 for x in order:
  k,i=x
  fs={name:sorted(v) for name,v in edge[x].items() if not name.startswith(('Envelope.','Revision.'))}
  if k=='Schema' and t['schemaKinds'][i] is not None:fs['Schema.recordKind']=t['schemaKinds'][i]
  if k=='AdmissionClaim':fs['AdmissionClaim.subjectKey']=t['claimKeys'][i]
  if k=='AssuranceWarrant':fs['AssuranceWarrant.subjectKey']=t['warrantKeys'][i]
  if k=='ControlCoverage':fs['ControlCoverage.subjectKey']=t['controlKeys'][i]
  if k=='AdmissionProfile':fs['AdmissionProfile.requiredSubjects']=sorted(sum(t['requiredSubjects'].values(),[]),key=enc)
  if k=='Unit':fs.update(unit(i))
  fs.update(temporal(k))
  fs.update(integer_body(k,i))
  body[x]=fs
 assert set(edge['Baseline',0]['Baseline.packages'][i][2] for i in range(8))==set(range(8))
 trial=['temporal-v1','5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0',t['packageLabels'],t['requirementEditions']]
 profile=['population-v1',trial,['indices',0,51],['Instance',0,1],body['AdmissionProfile',0]['AdmissionProfile.requiredSubjects'],[[ref(x),body[x]] for x in sorted(members) if x[0] in ('AdmissionClaim','Control','CriterionSpecification','Requirement')]]
 body['AdmissionProfile',0]['AdmissionProfile.populationManifest']=fp(profile)
 def payload(x):return fp(['partial-body-v1',ref(x),body[x]])
 selected=[]
 for i,x in enumerate(members):
  m=body['BaselineMember',i]
  assert m['BaselineMember.revision']==[ref(x)] and m['BaselineMember.baseline']==[rec('Baseline',0)] and m['BaselineMember.partition']==[rec('Scope',0)]
  selected.append([rec('Scope',0),ref(x),payload(x)])
 selection=['selection-v1',trial,sorted(body['Baseline',0]['Baseline.packages']),sorted(selected)]
 body['Baseline',0]['Baseline.selectionDigest']=fp(selection)
 def row(x):
  k,i=x;seq,time=clock[x];d=payload(x)
  env={name:sorted(v) for name,v in edge[x].items() if name.startswith('Envelope.')}
  env.update(logicalId=i,revisionId=1,kind=k,recordedAt=time,journal='J-count',recordedSequence=seq,payloadDigest=d)
  desc={name:sorted(v) for name,v in edge[x].items() if name.startswith('Revision.')}
  desc.update(subjectId=i,edition=1,kind=k,digest=d)
  return [ref(x),env,desc,body[x]]
 rows=[row(x) for x in order[:cut]]
 overlay=['overlay-v1',trial,'J-count',cut,0,0,rows[:cut]]
 view=dict(validAt=0,knownAt=0,overlayDigest=fp(overlay),journal='J-count',recordedSequence=cut,visibleRevisions=sorted(ref(x) for x in visible))
 for k in ('Acceptance','CoverageAttestation','Completeness'):
  assert (k,0) not in visible
  body[k,0][k+'.view']=view
 rows.extend(row(x) for x in order[cut:])
 return dict(profile=profile,selection=selection,overlay=overlay,overlayDigest=fp(overlay),later=rows[cut:])
out=build(w)
allrows=out['overlay'][-1]+out['later']
validate([r for r in allrows if r[0][1] not in ('Integrity','Verification') or r[0][2]==0])
for r,en,de,b in allrows:
 if r[1]=='Verification':
  assert all(b[k]==v for k,v in temporal('Verification').items())
  assert b['Verification.checkedAt']<=en['recordedAt']<=0
source=(here/'query-overlay.json').read_bytes()
assert hashlib.sha256(source).hexdigest()=='026398404c08ea47bc5f90be84cb5f28f97192637bc24dc2c04d73ff1cab6228'
old=json.loads(source)
assert out['profile']==old['profile']
prev={tuple(x):d for p,x,d in old['selection'][-1]}
now={tuple(x):d for p,x,d in out['selection'][-1]}
assert now.keys()-prev.keys()=={tuple(rec('ValueDomain',8))}
assert all(now[x]==d for x,d in prev.items())
assert len(out['selection'][-1])==923
assert len(out['later'])==316
def check_change(t,keys):
 b=build(t)
 assert {k for k in b if enc(out[k])!=enc(b[k])}==set(keys)
a=copy.deepcopy(w)
for l in (a['fixedEdges']|a['dynamicEdges']).values():l.reverse()
check_change(a,[])
a=copy.deepcopy(w);a['warrantKeys'][0]=a['warrantKeys'][2]
check_change(a,['overlay','overlayDigest','later'])
a=copy.deepcopy(w);a['fixedEdges']['Assessment.evidence'][0][1]=1
check_change(a,['overlay','overlayDigest','later'])
a=copy.deepcopy(w);a['fixedEdges']['ClaimCoverage.warrant'][0][1]=2
check_change(a,['later'])
a=copy.deepcopy(w);a['controlKeys'][0]=a['controlKeys'][1]
check_change(a,['later'])
a=copy.deepcopy(w);a['claimKeys'][0]=a['claimKeys'][1]
check_change(a,['profile','selection','overlay','overlayDigest','later'])
a=copy.deepcopy(w);a['schemaKinds'][95]='Acceptance'
check_change(a,['selection','overlay','overlayDigest','later'])
a=copy.deepcopy(w);a['fixedEdges']['BaselineMember.partition'][17][1]=1
try:build(a)
except AssertionError:pass
else:raise AssertionError('partition')
buf=io.StringIO();writer=csv.writer(buf,lineterminator='\n')
writer.writerow(['field','target','multiplicity','anchors','represented','required_without_value','scope'])
tot=Counter()
for f in cat['fields']:
 k=f['record'];name=f['field'];key=k+'.'+name
 rows=out['overlay'][-1]+out['later']
 if k in ('Envelope','Revision'):
  idx=1 if k=='Envelope' else 2
  supplied=sum(name in r[idx] or key in r[idx] for r in rows)
 else:supplied=sum(r[0][1]==k and key in r[3] for r in rows)
 n=w['sizes'][k];gap=(n-supplied) if f['forward'].startswith('1') else 0
 scope='edge' if key in fields else 'projected digest' if f['target']=='Digest' and supplied else 'value'
 assert 0<=supplied<=n
 if key in fields:assert not gap
 tot['anchors']+=n;tot['represented']+=supplied;tot['missing']+=gap;tot['incomplete_fields']+=int(gap>0)
 writer.writerow([key,f['target'],f['forward'],n,supplied,gap,scope])
for name,data in [('count-overlay.json',enc(out)+b'\n'),('count-fields.csv',buf.getvalue().encode())]:
 path=here/name
 if sys.argv[1:]==['emit']:
  with path.open('xb') as f:f.write(data)
 assert path.read_bytes()==data
 print(name,len(data),hashlib.sha256(data).hexdigest())
print(tot)
