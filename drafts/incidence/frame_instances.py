"""Subject-indexed evaluation sites on the J-domains expression fragment."""
from pathlib import Path
from itertools import product
from collections import Counter
import hashlib,json,sys
here=Path(__file__).parent
data=(here/'domains-overlay.json').read_bytes()
assert hashlib.sha256(data).hexdigest()=='6e90fda9ac65b1846fca3188268f299f18d8c6eec4cd42c29124c75df3f42421'
o=json.loads(data)
def R(k,i=0):return (0,k,i,1)
B={tuple(x):b for x,en,de,b in o['overlay'][-1]}
L={tuple(x):b for x,en,de,b in o['later']}
def one(x,f):
 a,=B[x][x[1]+'.'+f]
 return tuple(a)
view=L[R('Acceptance')]['Acceptance.view']
assert view==L[R('CoverageAttestation')]['CoverageAttestation.view']
assert set(map(tuple,view['visibleRevisions']))==set(B) and len(B)==len(view['visibleRevisions'])==2601
lang=B[R('Constraint')]['Constraint.language']
base=dict(language=lang,baseline=R('Baseline'),context=R('Context'),validAt=view['validAt'],recordedThrough=view['knownAt'],view=view,datasets=[],policies=[])
D=list(R('ValueDomain'))
def ev(t,args):
 declarations=t.get('parameters',[])
 names=[p['name'] for p in declarations]
 assert len(set(names))==len(names)==len(args)
 assert all(p['domain']==D for p in declarations)
 assert set(names)=={p['name'] for p in args}
 env={}
 for p in args:
  v=p['value']
  assert v['domain']==D and v['status']=='known' and type(v['payload']) is bool
  env[p['name']]=v['payload']
 def walk(n):
  assert n['language']==lang and n['resultDomain']==D
  assert n is t or not n.get('parameters')
  if n['kind']=='variable':return env[n['variable']]
  if n['kind']=='literal':
   v=n['literal'];assert v['domain']==D and v['status']=='known' and type(v['payload']) is bool
   return v['payload']
  assert n['kind']=='apply' and n['operator']=='neq'
  a,b=n['operands'];return walk(a)!=walk(b)
 return walk(t)
def bind(names,values):return [dict(name=n,value=dict(domain=D,status='known',payload=values[n])) for n in names]
sites=[];origins={one(x,'obligation'):one(x,'origin') for x in B if x[1]=='OriginBinding'}
for i in range(104):
 c=R('Criterion',i);a=one(c,'admissionClaim');s=one(c,'specification');u=one(c,'obligation')
 K=B[a]['AdmissionClaim.subjectKey']
 j,b=divmod(i,2)
 assert tuple(K['normative'])==one(s,'owner')==origins[u]==one(a,'requirement')==R('Requirement',j)
 assert tuple(K['subject'])==one(u,'subject')==R('Instance',b)
 assert tuple(K['context'])==one(c,'context')==base['context']
 assert tuple(K['candidate'])==one(u,'baseline')==base['baseline']
 assert tuple(K['partition'])==one(u,'ownerScope')==R('Scope')
 assert K['segment']==dict(start=0,end=dict(kind='finite',instant=1))
 roots=[(s,'predicate'),(s,'applicability'),(c,'predicate'),(c,'applicability'),(u,'outcome'),(c,'independence')]
 for p,h,r,z in product((False,True),repeat=4):
  assignment={'p'+str(j):p,'a'+str(j):h,'r'+str(i):r,'s'+str(i):z}
  vals=[]
  for x,f in roots:
   t=B[x][x[1]+'.'+f]
   args=bind([d['name'] for d in t['parameters']],assignment)
   val=ev(t,args)
   assert val==ev(t,args[::-1])
   vals.append(val)
   if (p,h,r,z)==(bool(b),not bool(b),False,True):
    sites.append(dict(owner=x,field=f,subjectKey=K,parameters=args,result=val))
  assert vals==[p,h,p,h,p,r!=z]
assert ev(B[R('Constraint')]['Constraint.expression'],[]) is True
sites.append(dict(owner=R('Constraint'),field='expression',parameters=[],result=True))
def enc(x):return json.dumps(x,sort_keys=True,separators=(',',':'))
assert len(sites)==len({enc([x['owner'],x['field'],x.get('subjectKey')]) for x in sites})==625
assert sum(len(x['parameters']) for x in sites)==728
groups={}
for x in sites:groups.setdefault((x['owner'],x['field']),[]).append(x['result'])
assert len(groups)==521 and Counter(map(len,groups.values()))=={1:417,2:104}
assert all(len(set(g))==len(g) for g in groups.values())
out=(enc(dict(shared=base,sites=sites))+'\n').encode()
path=here/'evaluation-sites.json'
if sys.argv[1:]==['emit']:
 with path.open('xb') as f:f.write(out)
assert path.read_bytes()==out
print('625 sites, 728 arguments, 104 contradictory owner-only cache entries, 1664 Boolean valuations and closed constraint')
