"""Realize the four domain declarations in the selected population."""
from joint import check,minimum,ordinary,package,cat
def select_domains(w):
 s,e,o,m=w['sizes'],w['fixedEdges'],w['orderedObjects'],w['orderedMembers']
 assert s['ValueDomain']==1 and len(m)==912 and all(k!='ValueDomain' for k,i in m)
 def append(k,i):
  j=len(o)
  o.append([k,i])
  for f,b in [('Envelope.schemaPin',ordinary.index(k)),('Envelope.declaringPackage',package(k,i)),('Envelope.namespace',0),('Envelope.scope',0),('Revision.namespace',0)]:
   e[f].append([j,b])
 for i in (1,2,3):append('ValueDomain',i)
 for i in range(4):
  j=len(m)
  m.append(['ValueDomain',i])
  append('BaselineMember',j)
  for f,b in [('revision',o.index(['ValueDomain',i])),('partition',0),('baseline',0)]:
   e['BaselineMember.'+f].append([j,b])
 s.update(ValueDomain=4,BaselineMember=len(m),Envelope=len(o),Revision=len(o))
 assert minimum(s)==s
 check(s,{k:list(map(tuple,v)) for k,v in e.items()})
 for i in range(4):
  assert all(x in m for x in [['Schema',ordinary.index('ValueDomain')],['Package',package('ValueDomain',i)],['Namespace',0],['Scope',0]])
 assert len(set(map(tuple,m)))==916
import json,hashlib
profile={k:cat[k] for k in ('structures','contracts','operatorSignatures','enumerations','fields','referencePolicies')}
profile.update(boundTicks=130,ticksPerUnit=10,rounding='exact',units=['elapsed','dimensionless','squared elapsed'],boolean='classical',reference='exactRevision',equality='exact scoped identifiers and exact revision tuples',quantity='equal ticks, same unit and kind',refinement='structural certificate then reflexive equality on known carrier')
raw=json.dumps(profile,sort_keys=True,separators=(',',':')).encode()
L=dict(id='TrialDomains',edition='one',contractDigest=dict(algorithm='SHA-256',bytes=list(hashlib.sha256(raw).digest())))
def D(i):return [0,'ValueDomain',i,1]
def node(kind,i=0,**kw):return dict(kind=kind,resultDomain=D(i),language=L,**kw)
def param(n,i=0):return dict(name=n,domain=D(i))
def var(n,i=0):return node('variable',i,variable=n)
def single(n):return dict(var(n),parameters=[param(n)])
def compare(op,names,i=0):
 return node('apply',operator=op,parameters=[param(n,i) for n in dict.fromkeys(names)],operands=[var(n,i) for n in names])
def extra(k,i):
 b={}
 if k=='ValueDomain':
  b={'name':['B','I','P','Q'][i],'sort':['boolean','identifier','reference','quantity'][i],'predicate':compare('eq',['self','self'],i)}
  if i==2:b['recordKinds']=['Action','Procedure']
 if k in ('Criterion','CriterionSpecification','Obligation'):
  j=i if k=='CriterionSpecification' else i//2
  if k=='Obligation':b={'outcome':single('p'+str(j)),'stableKey':'responsibility-'+str(j)+'-'+str(i%2)}
  else:
   b={'predicate':single('p'+str(j)),'applicability':single('a'+str(j))}
   if k=='Criterion':b['independence']=compare('neq',['r'+str(i),'s'+str(i)])
 if k=='Constraint':
  lits=[node('literal',literal=dict(domain=D(0),status='known',payload=t)) for t in [True,False]]
  b=dict(expression=node('apply',operator='neq',operands=lits),language=L,severity='error',failureCode='invalidType')
 return {k+'.'+f:v for f,v in b.items()}
