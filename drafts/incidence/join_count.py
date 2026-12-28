"""Check the detached join directly on the projected records."""
import json,hashlib
from pathlib import Path
data=Path(__file__).with_name('count-overlay.json').read_bytes()
assert hashlib.sha256(data).hexdigest()=='219e597fd78c3730da6321eba2f6e7a59c904f55592a24cd557912cb280b4732'
o=json.loads(data)
def R(k,i=0):return (0,k,i,1)
def key(k,r,b):
 return dict(normative=list(R(k,r)),subject=list(R('Instance',b)),partition=list(R('Scope')),candidate=list(R('Baseline')),context=list(R('Context')),segment={'start':0,'end':{'kind':'finite','instant':1}})
def verify(rows):
 B={tuple(x):v for x,env,desc,v in rows}
 assert len(B)==len(rows)==2929
 def allof(k):return {x for x in B if x[1]==k}
 def val(x,f):return B[x].get(x[1]+'.'+f)
 def one(x,f):
  v=val(x,f)
  assert isinstance(v,list) and len(v)==1 and tuple(v[0]) in B
  return tuple(v[0])
 def inverse(k,f,domain):
  m={one(x,f):x for x in allof(k)}
  assert len(m)==len(allof(k)) and set(m)==allof(domain)
  return m
 C=inverse('ClaimCoverage','claim','AdmissionClaim')
 T=inverse('CriterionCoverage','claimCoverage','ClaimCoverage')
 U=inverse('ControlCoverage','claimCoverage','ClaimCoverage')
 A=inverse('EvidenceApplicability','evidence','Evidence')
 actual=[];used=set()
 for claim,c in C.items():
  t,u=T[c],U[c]
  r=one(claim,'requirement');ctrl=one(u,'control')
  assert ctrl==one(claim,'controls')==R('Control',r[2]) and one(ctrl,'requirement')==r
  assert one(c,'attestation')==one(u,'attestation')==R('CoverageAttestation')
  q=one(t,'criterion');a=one(t,'assessments');e=one(a,'evidence');p=A[e]
  assert one(q,'admissionClaim')==claim and one(q,'specification')==one(t,'specification')==one(claim,'criteria')
  assert one(one(q,'specification'),'owner')==r
  assert q==one(a,'criterion')==one(e,'criteria')==one(p,'criterion')
  ob=one(q,'obligation');sub=one(ob,'subject')
  assert one(e,'subjects')==sub and one(ob,'ownerScope')==R('Scope')
  for x in (ob,a,e,p):assert one(x,'baseline')==R('Baseline')
  for x in (q,a,p):assert one(x,'context')==R('Context')
  for row,source,n in [(c,claim,r),(u,u,ctrl)]:
   w=one(row,'warrant')
   assert one(w,'claim')==claim and one(w,'candidate')==R('Baseline') and one(w,'context')==R('Context')
   assert val(w,'control')==([list(ctrl)] if row==u else None)
   K=key(n[1],n[2],sub[2])
   assert val(w,'subjectKey')==val(source,'subjectKey')==K
   actual.append((n,sub));used.add(w)
  used.update([q,a,e,p,ob])
 assert len(actual)==208 and set(actual)=={(R(k,r),R('Instance',b)) for k in ['Requirement','Control'] for r in range(52) for b in range(2)}
 assert used==set().union(*(allof(k) for k in 'Criterion Assessment Evidence EvidenceApplicability Obligation AssuranceWarrant'.split()))
rows=o['overlay'][-1]+o['later']
verify(rows[::-1])
for field in 'ClaimCoverage.warrant ControlCoverage.warrant CriterionCoverage.assessments Evidence.subjects EvidenceApplicability.evidence AssuranceWarrant.subjectKey Criterion.admissionClaim'.split():
 a,b=[v for x,en,de,v in rows if field in v][:2]
 a[field],b[field]=b[field],a[field]
 try:verify(rows)
 except AssertionError:pass
 else:raise ValueError(field)
 a[field],b[field]=b[field],a[field]
verify(rows)
print('208 exact slots, reversed order, 7 rejected swaps')
def fingerprint(x):
 return ['SHA-256',list(hashlib.sha256(json.dumps(x,separators=(',',':'),sort_keys=True).encode()).digest())]
def detached(records):
 seq=sorted(records,key=lambda x:x[1]['recordedSequence'])
 assert [x[1]['recordedSequence'] for x in seq]==list(range(1,2930))
 early=[r for r in seq if r[1]['recordedSequence']<=2613 and r[1]['recordedAt']<=0]
 assert len(early)==2613 and early==o['overlay'][-1]
 assert all(en['journal']=='J-count' for x,en,de,b in seq)
 assert o['overlay'][2:6]==['J-count',2613,0,0]
 expected=dict(journal='J-count',recordedSequence=2613,validAt=0,knownAt=0,visibleRevisions=sorted(x[0] for x in early),overlayDigest=fingerprint(o['overlay']))
 B={tuple(x):b for x,en,de,b in early}
 L={tuple(x):b for x,en,de,b in seq[2613:]}
 for k in ('Acceptance','CoverageAttestation','Completeness'):
  assert L[R(k)][k+'.view']==expected and R(k) not in B
 assert L[R('Acceptance')]['Acceptance.coverage']==[list(R('CoverageAttestation'))]
 reached=[]
 for v in B:
  if v[1]!='Verification':continue
  i,=B[v]['Verification.integrity']
  subject,=B[tuple(i)]['Integrity.subject']
  assert tuple(subject) in B
  reached.append(tuple(subject))
 assert sorted(reached)==sorted([R('Instance')]+[R('Evidence',j) for j in range(104)])
 for x,en,de,b in records:
  assert fingerprint(['partial-body-v1',x,b])==en['payloadDigest']==de['digest']
detached(rows[::-1])
import copy
for k in ('Acceptance','CoverageAttestation','Completeness'):
 for field in ('knownAt','recordedSequence','visibleRevisions','journal'):
  changed=copy.deepcopy(o['later'])
  view=next(b[k+'.view'] for x,en,de,b in changed if x[1]==k)
  view[field]={'knownAt':1,'recordedSequence':2614,'visibleRevisions':view['visibleRevisions'][:-1],'journal':'J-temporal'}[field]
  try:detached(o['overlay'][-1]+changed)
  except AssertionError:pass
  else:raise ValueError((k,field))
print('105 distinct direct endpoints, 3 exact views, 12 rejected detached view changes')
def verify_units(rows):
 bodies={tuple(x):b for x,en,de,b in rows}
 selected={tuple(x):d for scope,x,d in o['selection'][-1]}
 assert len(selected)==923
 assert bodies[R('Baseline')]['Baseline.selectionDigest']==fingerprint(o['selection'])
 by_power={}
 for j,k in enumerate([1,0,2]):
  u=R('Unit',j)
  b=bodies[u]
  assert b['Unit.dimensionVector']=={'powers':([{'base':'elapsed','exponent':k}] if k else [])}
  assert b['Unit.dimension']=='D'+str(k) and b['Unit.basis']=='SI-second-power-'+str(k)
  assert b['Unit.offset']=={'numerator':0,'denominator':1}
  assert b['Unit.scale']=={'numerator':1,'denominator':1}
  assert selected[u]==fingerprint(['partial-body-v1',list(u),b])
  assert bodies[R('BaselineMember',909+j)]['BaselineMember.revision']==[list(u)]
  by_power[k]=u
 for power in (1,1+1,1-1):assert by_power[power] in selected
verify_units(rows)
for j in range(3):
 for fld,value in [('dimensionVector',{'powers':[{'base':'elapsed','exponent':0}]}),('scale',{'numerator':0,'denominator':1}),('basis','other')]:
  variant=copy.deepcopy([r for r in rows if r[0][1]=='Unit'])
  next(b for x,en,de,b in variant if x[2]==j)['Unit.'+fld]=value
  try:verify_units([r for r in rows if r[0][1]!='Unit']+variant)
  except AssertionError:pass
  else:raise ValueError((j,fld))
print('3 selected unit powers and 9 rejected value mutations')
data=Path(__file__).with_name('selector-paths.json').read_bytes()
assert hashlib.sha256(data).hexdigest()=='15bd9ba28f8ab4ab9786bcbf68460837167abdb9406027ba6caea8550f39fa59'
paths=json.loads(data)['recordPaths']
bodies={tuple(x):b for x,en,de,b in rows}
members={tuple(x) for p,x,d in o['selection'][-1]}
def ref(t):return (t['namespace'],t['kind'],t['logicalId'],t['revisionId'])
for x,path,t in paths:
 v=bodies[tuple(x)]
 for j,step in enumerate(path):
  z=step['kind']
  if z=='field':v=v[step['name'] if j==0 else step['name'].split('.')[1]]
  elif z=='listIndex':v=v[step['index']]
  else:
   assert z=='setElement'
   key=step['key'];assert key['status']=='known'
   d=tuple(key['domain']);assert d in members
   if d==R('ValueDomain',1):
    v,=[a for a in v if a['name']==key['payload']]
   else:
    assert d==R('ValueDomain',2)
    v,=[a for a in v if tuple(a)==ref(key['payload'])]
 assert tuple(v)==ref(t) and tuple(v) in members
assert len(paths)==1461
for i,sort in enumerate(['boolean','identifier','reference','quantity']):
 d=R('ValueDomain',i);body=bodies[d]
 assert d in members and body['ValueDomain.sort']==sort
 e=body['ValueDomain.predicate']
 assert e['operator']=='eq' and tuple(e['resultDomain'])==R('ValueDomain')
 assert e['parameters']==[{'name':'self','domain':list(d)}]
 assert len(e['operands'])==2 and all(x['variable']=='self' and tuple(x['resultDomain'])==d for x in e['operands'])
origins={tuple(b['OriginBinding.obligation'][0]):tuple(b['OriginBinding.origin'][0]) for x,b in bodies.items() if x[1]=='OriginBinding'}
keys=set()
for u,r in origins.items():
 b=bodies[u];sub,=b['Obligation.subject']
 assert r[1]=='Requirement' and sub[1]=='Instance'
 k=b['Obligation.stableKey']
 assert k=='responsibility-'+str(r[2])+'-'+str(sub[2])
 keys.add(k)
assert len(keys)==len(origins)==104
print('1461 selector paths resolved, four domain templates and 104 distinct obligation keys')
visible={tuple(x) for x,en,de,b in o['overlay'][-1]}
def D(i):return R('ValueDomain',i)
for i,sort in enumerate(['list','instant','logicalSupport','reference'],4):
 assert D(i) in members and bodies[D(i)]['ValueDomain.sort']==sort
assert bodies[D(4)]['ValueDomain.elementDomain']==[list(D(0))]
assert bodies[D(4)]['ValueDomain.collection']=='list'
assert bodies[D(7)]['ValueDomain.recordKinds']==['Baseline','Context','Proposition']
assert R('Baseline') in visible-members
for k in ('Action','Context','Predicate','Proposition'):assert R(k) in members&visible
pred=bodies[R('Predicate')];prop=bodies[R('Proposition')]
assert pred['Predicate.arity']==1 and pred['Predicate.argumentTypes']==[list(D(2))]
assert prop['Proposition.predicate']==[list(R('Predicate'))]
arg,=prop['Proposition.arguments']
assert arg['status']=='known' and arg['domain']==list(D(2)) and ref(arg['payload'])==R('Action')
assert arg['payload']['mode']=='exactRevision' and 'Action' in bodies[D(2)]['ValueDomain.recordKinds']
assert not pred.get('Predicate.qualifierTypes') and not prop.get('Proposition.qualifiers')
assert 'Assertion.polarity' not in bodies[R('Assertion')]
assert bodies[R('Assertion')]['Assertion.proposition']==[list(R('Proposition'))]
assert bodies[R('Assertion')]['Assertion.context']==[list(R('Context'))]
assert R('Assertion') in visible
assert R('Completeness') not in visible and R('Rule') not in visible
print('Selected unary proposition, action target and four query domains, visible assertion polarity missing')
assert D(8) in members and bodies[D(8)]['ValueDomain.sort']=='integer'
assert bodies[D(8)]['ValueDomain.predicate']['parameters']==[{'name':'self','domain':list(D(8))}]
assert bodies[R('BaselineMember',922)]['BaselineMember.revision']==[list(D(8))]
from itertools import product
language=bodies[R('Constraint')]['Constraint.language']
upper=2929
assert max(en['recordedSequence'] for x,en,de,b in rows)==upper
def node(unit):
 return dict(kind='apply',operator='count',countUnit=unit,resultDomain=list(D(8)),language=language,
  parameters=[dict(name='flags',domain=list(D(4)))],
  operands=[dict(kind='variable',variable='flags',resultDomain=list(D(4)),language=language)])
def binding(word):
 return [dict(name='flags',value=dict(status='known',domain=list(D(4)),payload=dict(kind='list',
  items=[dict(status='known',domain=list(D(0)),payload=x) for x in word])))]
def run(t,args):
 assert t==node(t['countUnit']) and t['countUnit'] in ('occurrence','typedValue')
 a,=args
 assert a['name']==t['operands'][0]['variable']
 v=a['value'];assert v['domain']==list(D(4)) and v['status']=='known' and v['payload']['kind']=='list'
 values=[]
 for b in v['payload']['items']:
  assert b['domain']==list(D(0)) and b['status']=='known' and type(b['payload']) is bool
  values.append(b['payload'])
 n=len(values) if t['countUnit']=='occurrence' else len(set(values))
 return dict(status='known',domain=list(D(8)),payload=n) if n<=upper else dict(status='invalid',domain=list(D(8)))
def evaluate(word):
 args=binding(word)
 return [run(node(u),args) for u in ('occurrence','typedValue')]
for n in range(11):
 for w in product([False,True],repeat=n):
  a,b=evaluate(w)
  assert a['payload']==n and b['payload']==int(False in w)+int(True in w)
assert evaluate([True]*upper)[0]['payload']==upper
assert evaluate([True]*(upper+1))==[dict(status='invalid',domain=list(D(8))),dict(status='known',domain=list(D(8)),payload=1)]
print('923 members, 2047 Boolean words and 2 threshold tests')
