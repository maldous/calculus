"""Necessary-premise fragment for the all-applicable direct trial."""
from incidence import cat
from pathlib import Path
import hashlib,json,sys
from collections import defaultdict
here=Path(__file__).parent
raw=(here/'direct-overlay.json').read_bytes()
assert hashlib.sha256(raw).hexdigest()=='f15f2c28d3958da7c25fbfb05072799b81e943d1e2e0481cc1dbed0a1ff0e18c'
o=json.loads(raw)
rows=o['overlay'][-1]+o['later']
B={tuple(x):b for x,en,de,b in rows}
assert len(B)==len(rows)==2905
def allof(k):return {x for x in B if x[1]==k}
def one(x,f):
 y,=B[x][x[1]+'.'+f]
 assert tuple(y) in B
 return tuple(y)
def inverse(k,f):
 d={one(x,f):x for x in allof(k)}
 assert len(d)==len(allof(k))
 return d
def singleton(k):
 x,=allof(k)
 return x
att=singleton('CoverageAttestation');acc=singleton('Acceptance')
assert one(acc,'coverage')==att
ic=inverse('Integrity','subject');ve=inverse('Verification','integrity')
app=inverse('EvidenceApplicability','evidence')
cc=inverse('CriterionCoverage','claimCoverage');uc=inverse('ControlCoverage','claimCoverage')
rank={k:r for r,g in enumerate(['Integrity Evidence AssuranceWarrant Completeness','Verification EvidenceApplicability','Assessment','CriterionCoverage','ClaimCoverage','ControlCoverage','CoverageAttestation','Acceptance']) for k in g.split()}
purposes={x['value'] for x in cat['enumerations'] if x['name']=='JustificationPurpose'}
edges=set();deps=defaultdict(set)
def add(x,y,p):
 assert p in purposes and rank[x[1]]>rank[y[1]] and y not in deps[x]
 deps[x].add(y);edges.add((x,y,p))
add(acc,att,'derivation')
add(att,one(att,'assessmentPopulation'),'population')
routes=[]
for c in sorted(allof('ClaimCoverage')):
 t,u=cc[c],uc[c]
 assert one(c,'attestation')==one(u,'attestation')==att
 a=one(t,'assessments');e=one(a,'evidence');p=app[e];i=ic[e];v=ve[i]
 assert one(t,'criterion')==one(a,'criterion')==one(p,'criterion')
 q=one(c,'warrant');w=one(u,'warrant')
 assert one(q,'claim')==one(w,'claim')==one(c,'claim')
 assert one(w,'control')==one(u,'control')
 add(att,c,'derivation');add(att,u,'derivation')
 add(u,c,'derivation');add(u,w,'warrant')
 add(c,t,'assessment');add(c,q,'warrant')
 add(t,a,'assessment');add(a,e,'evidence');add(a,p,'applicability')
 add(a,v,'integrity');add(v,i,'integrity');add(p,e,'evidence')
 routes.append((v,p,a,q,w,t,c,u))
assert len(routes)==104 and len(edges)==1250
for col in zip(*routes):assert len(set(col))==104
nodes={x for x,y,p in edges}|{y for x,y,p in edges}
order=sorted(nodes,key=lambda x:rank[x[1]])
def stops(missing):
 blocked=set(missing)
 for x in order:
  if deps[x]&blocked:blocked.add(x)
 return blocked
assert not stops([])
for v,p,a,q,w,t,c,u in routes:
 assert 'Verification.result' not in B[v]
 for x in (v,p,a,q,w):
  blocked=stops([x])
  assert blocked&allof('ClaimCoverage')==({c} if x!=w else set())
  assert blocked&allof('ControlCoverage')=={u}
  assert {att,acc}<=blocked
assert stops([one(att,'assessmentPopulation')])=={one(att,'assessmentPopulation'),att,acc}
assert stops([r[0] for r in routes])>=allof('ClaimCoverage')|allof('ControlCoverage')|{acc,att}
def ref(x):return dict(mode='exactRevision',namespace=x[0],kind=x[1],logicalId=x[2],revisionId=x[3])
assert any(x['name']=='ReferenceMode' and x['value']=='exactRevision' for x in cat['enumerations'])
out=[dict(conclusion=ref(x),premise=ref(y),purpose=p) for x,y,p in sorted(edges)]
data=(json.dumps(out,sort_keys=True,separators=(',',':'))+'\n').encode()
dest=here/'support-fragment.json'
if sys.argv[1:]==['emit']:
 with dest.open('xb') as f:f.write(data)
assert dest.read_bytes()==data
print(len(nodes),'vertices',len(edges),'edges, 520 singleton tests, shared population and simultaneous verification gaps')
