"""Add a list, instant, support and a separate closed query-reference domain."""
from joint import ordinary,package,check,minimum
from domain_extension import extra,compare,D
def select_queries(w):
 s,e,o,m=w['sizes'],w['fixedEdges'],w['orderedObjects'],w['orderedMembers']
 assert len(m)==916 and s['ValueDomain']==4
 def append(k,i):
  j=len(o);o.append([k,i])
  for f,b in [('Envelope.schemaPin',ordinary.index(k)),('Envelope.declaringPackage',package(k,i)),('Envelope.namespace',0),('Envelope.scope',0),('Revision.namespace',0)]:
   e[f].append([j,b])
 for i in range(4,8):append('ValueDomain',i)
 for x in [['ValueDomain',i] for i in range(4,8)]+[['Predicate',0],['Proposition',0]]:
  assert x not in m
  j=len(m);m.append(x);append('BaselineMember',j)
  for f,b in [('revision',o.index(x)),('partition',0),('baseline',0)]:
   e['BaselineMember.'+f].append([j,b])
 s.update(ValueDomain=8,BaselineMember=len(m),Envelope=len(o),Revision=len(o))
 assert not e['ValueDomain.elementDomain'] and not e['Predicate.argumentTypes']
 e['ValueDomain.elementDomain']=[[4,0]]
 e['Predicate.argumentTypes']=[[0,2]]
 assert minimum(s)==s
 check(s,{k:list(map(tuple,v)) for k,v in e.items()})
 assert all(x in m for x in [['Action',0],['Term',0],['Context',0],['ValueDomain',0],['ValueDomain',2]])
def query_body(k,i):
 if k=='ValueDomain' and i>=4:
  b={'name':['Flags','Time','Support','QueryTarget'][i-4],'sort':['list','instant','logicalSupport','reference'][i-4],'predicate':compare('eq',['self','self'],i)}
  if i==4:b['collection']='list'
  if i==7:b['recordKinds']=['Baseline','Context','Proposition']
  return {'ValueDomain.'+f:v for f,v in b.items()}
 if k=='Predicate':return {'Predicate.arity':1}
 if k=='Proposition':
  return {'Proposition.arguments':[dict(domain=D(2),status='known',payload=dict(mode='exactRevision',namespace=0,kind='Action',logicalId=0,revisionId=1))]}
 return extra(k,i)
