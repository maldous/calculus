"""Extend the general interpretation with paired warrants and assessment routes."""
from joint import root,ordinary,package,fields,minimum,check
import json,sys,hashlib
here=root/'drafts/incidence'
raw=(here/'general.json').read_bytes()
assert hashlib.sha256(raw).hexdigest()=='ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424'
w=json.loads(raw)
s=w['sizes'];e=w['fixedEdges'];o=w['orderedObjects'];d=w['dynamicEdges']
N=104
for k in ['Assessment','Evidence','EvidenceApplicability','AssuranceWarrant']:
 assert s[k]==1
 s[k]=N*(2 if k=='AssuranceWarrant' else 1)
 for f,v in e.items():
  if f.startswith(k+'.') and v:
   assert v==[[0,0]]
   e[f]=[[i,0] for i in range(s[k])]
 for i in range(1,s[k]):
  j=len(o);o.append([k,i])
  for f,b in [('Envelope.schemaPin',ordinary.index(k)),('Envelope.declaringPackage',package(k,i)),('Envelope.namespace',0),('Envelope.scope',0),('Revision.namespace',0)]:
   e[f].append([j,b])
s['Envelope']=s['Revision']=len(o)
for f in 'Assessment.criterion Assessment.evidence Evidence.criteria EvidenceApplicability.evidence EvidenceApplicability.criterion CriterionCoverage.assessments'.split():
 e[f]=[[i,i] for i in range(N)]
e['Evidence.artifacts']=[[i,0] for i in range(N)]
d['Evidence.subjects']=[[i,'Instance',i%2] for i in range(N)]
e['AssuranceWarrant.claim']=[[j,j//2] for j in range(2*N)]
e['AssuranceWarrant.control']=[[2*i+1,i//2] for i in range(N)]
for b,k in enumerate(['ClaimCoverage','ControlCoverage']):
 e[k+'.warrant']=[[i,2*i+b] for i in range(N)]
w['warrantKeys']=[key for pair in zip(w['claimKeys'],w['controlKeys']) for key in pair]
assert minimum(s)==s
def degrees():check(s,{k:list(map(tuple,v)) for k,v in e.items()})
def exact():
 m={k:dict(v) for k,v in e.items()}
 for i in range(N):
  c=m['ClaimCoverage.claim'][i]
  assert c==m['ControlCoverage.claimCoverage'][i]==m['CriterionCoverage.claimCoverage'][i]==i
  a=m['CriterionCoverage.assessments'][i];x=m['Assessment.evidence'][a]
  assert m['CriterionCoverage.criterion'][i]==m['Assessment.criterion'][a]==m['Evidence.criteria'][x]==m['EvidenceApplicability.criterion'][x]==i
  assert m['EvidenceApplicability.evidence'][x]==x and d['Evidence.subjects'][x]==[x,'Instance',i%2]
  for k,key,ctrl in [('ClaimCoverage','claimKeys',None),('ControlCoverage','controlKeys',i//2)]:
   j=m[k+'.warrant'][i]
   assert m['AssuranceWarrant.claim'][j]==c and m['AssuranceWarrant.control'].get(j)==ctrl
   assert w['warrantKeys'][j]==w[key][i]
degrees();exact()
members={k for k,i in w['orderedMembers']}
assert not members.intersection('Assessment Evidence EvidenceApplicability AssuranceWarrant ClaimCoverage ControlCoverage CriterionCoverage'.split())
for f in ['ClaimCoverage.warrant','ControlCoverage.warrant','CriterionCoverage.assessments','Assessment.evidence','EvidenceApplicability.evidence']:
 a,b=e[f][:2];a[1],b[1]=b[1],a[1]
 degrees()
 try:exact()
 except AssertionError:pass
 else:raise ValueError(f)
 a[1],b[1]=b[1],a[1]
exact()
out=here/'routes.json'
data=(json.dumps(w,sort_keys=True,separators=(',',':'))+'\n').encode()
if sys.argv[1:]==['emit']:
 with out.open('xb') as writer:writer.write(data)
assert out.read_bytes()==data
print(len(o),sum(s.values()),len(w['orderedMembers']),len(w['warrantKeys']))
