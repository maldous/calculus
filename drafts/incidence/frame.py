"""Executable finite checks for the envelope, descriptor and selection projection."""
from incidence import families,minimum,construct,check,fixed
ordinary=sorted(families-{'Envelope','Revision'})
core={'Namespace','Scope','Principal','Package','Schema','TypeDefinition','Term'}
def frame(additions):
 assert set(additions)<=set(ordinary)-{'Baseline','BaselineMember','Namespace','Scope'}
 b={'Package':5,**{k:len(ordinary) for k in ('Schema','TypeDefinition','Term')}}
 for k,v in additions.items():b[k]=max(b.get(k,1),v)
 n=minimum(b)
 assert n['Schema']==n['TypeDefinition']==n['Term']==len(ordinary)
 members=sorted((k,i) for k in core for i in range(n[k]))
 n['BaselineMember']=len(members)
 objects=[(k,i) for k in ordinary for i in range(n[k])]
 slot={a:i for i,a in enumerate(objects)}
 n['Envelope']=n['Revision']=len(objects)
 assert minimum(n)==n
 e=construct(n)
 e['Baseline.packages']=[(0,i) for i in range(n['Package'])]
 e['BaselineMember.revision']=[(j,slot[x]) for j,x in enumerate(members)]
 e['Envelope.schemaPin']=[(i,ordinary.index(k)) for i,(k,_) in enumerate(objects)]
 e['Schema.rootType']=[(j,j) for j in range(len(ordinary))]
 e['TypeDefinition.term']=e['Schema.rootType'][:]
 # Every root is declared in the core package; package ownership of kind
 # payloads is separate from ownership of the TypeDefinition record itself.
 e['Term.declaringPackage']=[(j,0) for j in range(len(ordinary))]
 e['TypeDefinition.declaringPackage']=e['Term.declaringPackage'][:]
 e['Schema.package']=e['Term.declaringPackage'][:]
 e['Envelope.declaringPackage']=[(i,0) for i in range(len(objects))]
 return n,e,objects,members
def verify(n,e,obj,mem):
 check(n,e)
 assert len(obj)==n['Envelope']==n['Revision']==len(set(obj))
 assert len(mem)==n['BaselineMember']==len(set(mem))
 assert set(mem)=={x for x in obj if x[0] in core}
 assert set(e['Baseline.packages'])=={(0,j) for j in range(n['Package'])}
 assert all(obj[j]==mem[i] for i,j in e['BaselineMember.revision'])
 assert all(ordinary[j]==obj[i][0] for i,j in e['Envelope.schemaPin'])
 assert all(i==j for i,j in e['Schema.rootType']+e['TypeDefinition.term'])
 assert all(j==0 for k in ['Term.declaringPackage','TypeDefinition.declaringPackage','Envelope.declaringPackage','Schema.package'] for i,j in e[k])
 for k,r in fixed.items():
  if r['record'] in core:
   assert all((r['target'].split('/')[0],j) in mem for i,j in e[k]),k
if __name__=='__main__':
 assert __debug__
 for extra in ({},{'Relation':3,'Obligation':52,'Receipt':7,'Resource':5}):
  n,e,obj,mem=frame(extra)
  verify(n,e,obj,mem)
  for field,wrong in [('Envelope.schemaPin',ordinary.index('Schema')),('BaselineMember.revision',obj.index(('Baseline',0))),('Schema.rootType',1)]:
   bad=e.copy();bad[field]=[(0,wrong)]+e[field][1:]
   check(n,bad)
   try:verify(n,bad,obj,mem)
   except AssertionError:pass
   else:raise AssertionError(field)
  print(len(mem),'members',len(obj),'ordinary',sum(n.values()),'anchors',sum(map(len,e.values())),'fixed edges')
