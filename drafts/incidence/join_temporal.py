"""Check the detached join directly on the projected records."""
import json,hashlib
from pathlib import Path
data=Path(__file__).with_name('temporal-overlay.json').read_bytes()
assert hashlib.sha256(data).hexdigest()=='a18f2d18018143eb602c71a43b727372eb3b5d91cdfc964fec7384fd0b11093b'
o=json.loads(data)
def R(k,i=0):return (0,k,i,1)
def key(k,r,b):
 return dict(normative=list(R(k,r)),subject=list(R('Instance',b)),partition=list(R('Scope')),candidate=list(R('Baseline')),context=list(R('Context')),segment={'start':0,'end':{'kind':'finite','instant':1}})
def verify(rows):
 B={tuple(x):v for x,env,desc,v in rows}
 assert len(B)==len(rows)==2697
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
