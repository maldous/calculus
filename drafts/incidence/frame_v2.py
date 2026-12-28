"""Correction to the initial incidence checker. Preserve frame.py as historical evidence."""
from frame import frame as original_frame,verify as verify_original,check

def frame(extra):
 n,e,obj,mem=original_frame(extra)
 assert n['Import']==1 and n['Package']==5
 e['Import.owner']=[(0,1)]
 e['Import.target']=[(0,0)]
 return n,e,obj,mem

def verify(n,e,obj,mem):
 verify_original(n,e,obj,mem)
 rank=[0,1,0,0,0]
 owners=dict(e['Import.owner'])
 targets=dict(e['Import.target'])
 assert set(owners)==set(targets)=={0}
 assert rank[owners[0]]>rank[targets[0]]
 assert owners[0]==1 and targets[0]==0
 assert not e['Term.dependencies'] and not e['TypeDefinition.parents']
 assert ('Package',1) in mem and ('Package',0) in mem

if __name__=='__main__':
 if not __debug__:raise RuntimeError('Requires assertions')
 for seed,expected in [({},(293,675,2025,5058)),({'Relation':3,'Obligation':52,'Receipt':7,'Resource':5},(293,854,2562,6350))]:
  n,e,obj,mem=frame(seed)
  verify(n,e,obj,mem)
  assert (len(mem),len(obj),sum(n.values()),sum(map(len,e.values())))==expected
  for i in range(n['Package']):
   bad={**e,'Import.owner':[(0,i)],'Import.target':[(0,i)]}
   check(n,bad)
   try:verify(n,bad,obj,mem)
   except AssertionError:pass
   else:raise AssertionError('self import')
  print(expected,'one decreasing import, five degree-valid self-imports rejected')
