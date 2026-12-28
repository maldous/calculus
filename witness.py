"""Closed two-type profile for the local C03/C21/C28/C32/C41 obligations."""
from ledger import *
from itertools import product
from copy import deepcopy
if not __debug__:raise RuntimeError('Run without -O')
def key(kind,name):return 'local/'+kind+'/'+name+'/1'
A,B=[key('TypeDefinition',n) for n in ('Reading','ValidatedReading')]
L,R,X=[key('AttributeDefinition',n) for n in ('samples','singleSample','flag')]
D,U,T=[key('ValueDomain',n) for n in ('bit','bits','validated')]
def typ(name,parents,abstract):
 return dict(term=key('Term',name),extensionPolicy='specialised' if abstract else 'sealed',
 declaringPackage=key('Package','example'),kind='value',classification='value',abstract=abstract,
 identityScheme={'mode':'structural'},rigidity='rigid',unity='none',dependence=True,parents=parents)
def decl(owner,name,kind,lo,hi):
 return dict(owner=owner,name=name,domain=D,min=lo,max={'kind':'finite','maximum':hi},
 mutability='immutable',sensitivity='internal',applicability=True,ordered=kind=='list',distinct=True,
 occurrenceDomain=D if kind=='scalar' else U,representation=kind)
fixture={'types':{A:typ('Reading',[],True),B:typ('ValidatedReading',[A],False)},
 'domains':{D:dict(name='bit',sort='boolean',predicate=True),
 U:dict(name='bits',sort='list',collection='list',elementDomain=D,predicate=True),
 T:dict(name='validated',sort='record',recordType=B,predicate='flag equals first sample')},
 'attributes':{L:decl(A,'samples','list',1,2),R:dict(decl(B,'singleSample','list',1,1),featureOrigin=L,refines=[L]),X:decl(B,'flag','scalar',1,1)},
 'frame':dict(context='local-test',baseline='fixed-1',validAt=1,knownAt=1,watermark=1,language='boolean-literal-1')}
# This is an interpretation, not a serialized RC4.2 record package.
def known(d,x):return dict(domain=d,status='known',payload=x)
def binding(k,xs):return dict(feature=k,populationStatus='known',occurrences=[known(D,x) for x in xs])
def make(xs,ys):return known(T,dict(type=B,features=[binding(L,xs),binding(X,ys)]))
def require(ok,label):
 if not ok:raise ValueError(label)
def evaluate(m,val):
 t,a,d=m['types'],m['attributes'],m['domains']
 for family,records in [('TypeDefinition',t),('ValueDomain',d),('AttributeDefinition',a)]:
  required={f['field'] for f in cat['fields'] if f['record']==family and f['forward'].startswith('1')}
  for r in records.values():require(required<=r.keys(),'missing field')
 require(m['frame']==fixture['frame'],'frame')
 require(t==fixture['types'] and d==fixture['domains'],'type or domain')
 require(a.keys()=={L,R,X} and a[R].get('refines')==[L] and a[R].get('featureOrigin')==L,'ancestry')
 require(val.keys()=={'domain','status','payload'} and val['domain']==T and val['status']=='known','outer value')
 payload=val['payload']
 require(payload['type']==B and set(payload)=={'type','features'},'concrete type')
 fs=payload['features']
 require(len(fs)==2 and {f['feature'] for f in fs}=={L,X},'root coverage')
 answer={}
 for root,chain in [(L,[L,R]),(X,[X])]:
  f=next(f for f in fs if f['feature']==root)
  require(f['populationStatus']=='known','population')
  xs=f['occurrences']
  require(all(x.get('status')=='known' and x.get('domain')==D and type(x.get('payload')) is bool and len(x)==3 for x in xs),'typed payload')
  bits=[x['payload'] for x in xs]
  for k in chain:
   r=a[k]
   require(r['applicability'] is True,'applicability')
   require(r['owner']==(A if k==L else B) and r['domain']==D,'ownership')
   require(r['representation']==('list' if root==L else 'scalar') and r['occurrenceDomain']==(U if root==L else D),'representation')
   require(r['ordered'] is (root==L) and r['distinct'] is True,'flags')
   require(r['max']['kind']=='finite' and 0<=r['min']<=len(xs)<=r['max']['maximum'],'bounds')
   require(len(set(bits))==len(bits),'distinctness')
   require(r==fixture['attributes'][k],'profile')
  answer[root]=known(U,dict(kind='list',items=xs)) if root==L else xs[0]
 require(answer[X]==answer[L]['payload']['items'][0],'joint predicate')
 return answer
def rejects(m,val):
 try:evaluate(m,val)
 except ValueError as e:return str(e)
 raise AssertionError('unexpected pass')
seq=[list(x) for n in range(4) for x in product([False,True],repeat=n)]
success=[]
for xs,ys in product(seq,repeat=2):
 val=make(xs,ys)
 try:result=evaluate(fixture,val)
 except ValueError:
  assert not (len(xs)==len(ys)==1 and xs==ys)
 else:
  assert len(xs)==len(ys)==1 and xs==ys and result[L]['payload']['kind']=='list'
  success.append(val)
assert len(success)==2
controls={}
for k,patch in [('cycle',{A:dict(fixture['types'][A],parents=[B])}),('abstract',{B:dict(fixture['types'][B],abstract=True)})]:
 m=deepcopy(fixture);m['types'].update(patch);controls[k]=rejects(m,success[0])
for k,patch in [('unknown',{'applicability':None}),('scalar substitution',{'representation':'scalar'}),('wrong domain',{'occurrenceDomain':D}),('empty bounds',{'min':2}),('wrong origin',{'featureOrigin':X}),('lost ordering',{'ordered':False})]:
 m=deepcopy(fixture);m['attributes'][R].update(patch);controls[k]=rejects(m,success[0])
for k,patch in [('missing population',{'populationStatus':'unknown'}),('unknown child',{'occurrences':[dict(domain=D,status='unknown')]}),('duplicate root',{'feature':X}),('integer alias',{'occurrences':[known(D,0)]})]:
 val=deepcopy(success[0]);val['payload']['features'][0].update(patch);controls[k]=rejects(fixture,val)
for k,x,y in [('cross mismatch',[True],[False]),('repetition',[True,True],[True]),('narrowed bound',[True,False],[True]),('zero',[],[False])]:
 controls[k]=rejects(fixture,make(x,y))
Path('witness.json').write_text(json.dumps(dict(profile=fixture,values=success,controls=controls),indent=2)+'\n')
print('225 candidate pairs, two joint witnesses,',len(controls),'rejected controls')
