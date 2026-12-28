"""Direct verification incidence in a fresh trial, keeping both old maps."""
from joint import ordinary,package,check,minimum
def extend(w):
 s=w['sizes'];e=w['fixedEdges'];o=w['orderedObjects'];d=w['dynamicEdges']
 assert e['Acceptance.coverage']==[] and not e['Acceptance.assessments']
 e['Acceptance.coverage']=[[0,0]]
 assert d['Integrity.subject']==[[0,'Instance',0]]
 assert e['Verification.integrity']==[[0,0]]
 for k in ['Integrity','Verification']:
  assert s[k]==1
  s[k]=105
  for f,v in e.items():
   if f.startswith(k+'.') and v:
    assert v==[[0,0]]
    v.extend([[i,i if f=='Verification.integrity' else 0] for i in range(1,105)])
  for i in range(1,105):
   j=len(o);o.append([k,i])
   for f,b in [('Envelope.schemaPin',ordinary.index(k)),('Envelope.declaringPackage',package(k,i)),('Envelope.namespace',0),('Envelope.scope',0),('Revision.namespace',0)]:
    e[f].append([j,b])
 d['Integrity.subject'].extend([[i+1,'Evidence',i] for i in range(104)])
 assert not {k for k,i in w['orderedMembers']}&{'Integrity','Verification','Acceptance'}
 s['Envelope']=s['Revision']=len(o)
 assert minimum(s)==s
 check(s,{k:list(map(tuple,v)) for k,v in e.items()})
