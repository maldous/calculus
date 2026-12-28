"""One additional integer domain, with separate mathematical bounds."""
from joint import ordinary,package,check,minimum
from domain_extension import compare
from query_extension import query_body
def select_integer(w):
 s,e,o,m=w['sizes'],w['fixedEdges'],w['orderedObjects'],w['orderedMembers']
 assert s['ValueDomain']==8 and len(m)==922
 for k,i in [('ValueDomain',8),('BaselineMember',922)]:
  j=len(o);o.append([k,i])
  for f,b in [('Envelope.schemaPin',ordinary.index(k)),('Envelope.declaringPackage',package(k,i)),('Envelope.namespace',0),('Envelope.scope',0),('Revision.namespace',0)]:
   e[f].append([j,b])
 m.append(['ValueDomain',8])
 for f,b in [('revision',o.index(m[-1])),('partition',0),('baseline',0)]:
  e['BaselineMember.'+f].append([922,b])
 s.update(ValueDomain=9,BaselineMember=923,Envelope=len(o),Revision=len(o))
 assert minimum(s)==s
 check(s,{k:list(map(tuple,v)) for k,v in e.items()})
 assert all(x in m for x in [['Schema',ordinary.index('ValueDomain')],['Package',package('ValueDomain',8)],['Namespace',0],['Scope',0],['ValueDomain',0]])
def integer_body(k,i):
 if (k,i)==('ValueDomain',8):
  return {'ValueDomain.name':'CountInteger','ValueDomain.sort':'integer','ValueDomain.predicate':compare('eq',['self','self'],8)}
 return query_body(k,i)
