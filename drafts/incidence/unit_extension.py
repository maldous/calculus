"""Realize the three arithmetic powers in the selected population."""
from joint import check,minimum,ordinary,package,cat
def select_units(w):
 s,e,o,m=w['sizes'],w['fixedEdges'],w['orderedObjects'],w['orderedMembers']
 assert s['Unit']==1 and len(m)==909 and all(k!='Unit' for k,i in m)
 def append(k,i):
  j=len(o)
  o.append([k,i])
  for f,b in [('Envelope.schemaPin',ordinary.index(k)),('Envelope.declaringPackage',package(k,i)),('Envelope.namespace',0),('Envelope.scope',0),('Revision.namespace',0)]:
   e[f].append([j,b])
 for i in (1,2):append('Unit',i)
 for i in range(3):
  j=len(m)
  m.append(['Unit',i])
  append('BaselineMember',j)
  for f,b in [('revision',o.index(['Unit',i])),('partition',0),('baseline',0)]:
   e['BaselineMember.'+f].append([j,b])
 s.update(Unit=3,BaselineMember=len(m),Envelope=len(o),Revision=len(o))
 assert minimum(s)==s
 check(s,{k:list(map(tuple,v)) for k,v in e.items()})
 for i in range(3):
  assert all(x in m for x in [['Schema',ordinary.index('Unit')],['Package',package('Unit',i)],['Namespace',0],['Scope',0]])
 assert len(set(map(tuple,m)))==912
def unit(i):
 k=(1,0,2)[i]
 b={'Unit.symbol':'s'+str(k),'Unit.dimension':'D'+str(k),'Unit.basis':'SI-second-power-'+str(k),
    'Unit.scale':dict(numerator=1,denominator=1),'Unit.offset':dict(numerator=0,denominator=1),
    'Unit.dimensionVector':dict(powers=[dict(base='elapsed',exponent=k)] if k else [])}
 assert set(b)=={'Unit.'+f['field'] for f in cat['fields'] if f['record']=='Unit'}
 return b
