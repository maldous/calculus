"""Canonical path templates on the Bodies.Criteria general projection."""
from pathlib import Path
import json,hashlib,sys
from collections import Counter
from incidence import cat
here=Path(__file__).parent
raw=(here/'general-overlay.json').read_bytes()
assert hashlib.sha256(raw).hexdigest()=='09411d017c40deab9d5ef22649962a9c0a40c13263001b81835113798f1ee04f'
o=json.loads(raw)
B={tuple(x):b for x,en,de,b in o['overlay'][-1]+o['later']}
def R(k,i=0):return (0,k,i,1)
def one(x,f):
 v,=B[x][x[1]+'.'+f]
 return tuple(v)
def field(x):return dict(kind='field',name=x)
def pos(i):return dict(kind='listIndex',index=i)
def setkey(domain,x):return dict(kind='setElement',key=dict(domain=domain,status='known',payload=x))
def exact(t):
 ns,k,i,v=t
 return dict(mode='exactRevision',namespace=ns,kind=k,logicalId=i,revisionId=v)
D=R('ValueDomain');I=R('ValueDomain',1);P=R('ValueDomain',2)
assert D in B and I not in B and P not in B
orig={one(x,'obligation'):one(x,'origin') for x in B if x[1]=='OriginBinding'}
assert len(orig)==104
def enc(x):return json.dumps(x,sort_keys=True,separators=(',',':'))
def make(reverse):
 out=[];frames=[]
 def root(x,f,names,lit=False):
  head=[field(x[1]+'.'+f)]
  def emit(path):out.append([x,head+path,exact(D)])
  emit([field('Expression.resultDomain')])
  assert len(names)==len(set(names))
  for n in (names[::-1] if reverse else names):
   key=setkey(I,n)
   emit([field('Expression.parameters'),key,field('VariableBinding.domain')])
   frames.append([x,f,[field('EvaluationFrame.parameters'),key,field('ParameterBinding.value'),field('Value.domain')],exact(D)])
  if len(names)==2 or lit:
   for h in (0,1):
    prefix=[field('Expression.operands'),pos(h)]
    emit(prefix+[field('Expression.resultDomain')])
    if lit:emit(prefix+[field('Expression.literal'),field('Value.domain')])
 def proc(x):
  target=one(x,'procedures')
  assert target==R('Procedure')
  out.append([x,[field(x[1]+'.procedures'),setkey(P,exact(target))],exact(target)])
 for j in range(52):
  s=R('CriterionSpecification',j)
  assert one(s,'owner')==R('Requirement',j)
  assert not B[s].get('CriterionSpecification.procedures')
  for f,z in [('predicate','p'),('applicability','a')]:root(s,f,[z+str(j)])
  for i in [2*j,2*j+1]:
   c=R('Criterion',i);a=one(c,'admissionClaim');u=one(c,'obligation')
   assert one(c,'specification')==s and one(a,'requirement')==orig[u]==R('Requirement',j)
   assert one(u,'subject')==R('Instance',i%2)
   root(u,'outcome',['p'+str(j)])
   root(c,'predicate',['p'+str(j)])
   root(c,'applicability',['a'+str(j)])
   root(c,'independence',['r'+str(i),'s'+str(i)])
   proc(c)
 root(R('Constraint'),'expression',[],True)
 return sorted(out,key=enc),sorted(frames,key=enc)
out,frames=make(False)
assert (out,frames)==make(True)
assert len(out)==len({enc(z[:2]) for z in out})==1461
assert len(frames)==len({enc(z[:3]) for z in frames})==624
assert Counter(z[-1]['kind'] for z in out)=={'ValueDomain':1357,'Procedure':104}
assert len({enc([x,[field('bad') if y['kind']=='setElement' else y for y in path]]) for x,path,t in out})==1461-104
data=(enc(dict(recordPaths=out,frameTemplates=frames))+'\n').encode()
dest=here/'selector-paths.json'
if sys.argv[1:]==['emit']:
 with dest.open('xb') as f:f.write(data)
assert dest.read_bytes()==data
print('1461 record paths, 624 frame templates, 104 collisions without binding keys, permutation invariant')
