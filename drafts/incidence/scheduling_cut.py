"""Fresh projection derived from J-count-grants, retaining all original receipts."""
import hashlib,json,sys
from pathlib import Path
here=Path(__file__).resolve().parent
raw=(here/'grant-count.json').read_bytes()
assert hashlib.sha256(raw).hexdigest()=='1941878f8d030c3d339903c8c008d2d56dfddbce338b6f7cc77dab950e3d0b13'
w=json.loads(raw)
def enc(x):return json.dumps(x,sort_keys=True,separators=(',',':'),ensure_ascii=True).encode()
def fp(x):return ['SHA-256',list(hashlib.sha256(enc(x)).digest())]
o=w['overlay']
v=o[-1]
def positions():
 return {(x[1],x[2]):e['recordedSequence'] for x,e,_,_ in v}
before=positions()
W=('Revocation',0)
assert before[W]==21<before['Term',0] and before[W]<before['ValueDomain',0]
v.append(v.pop(20))
o[2]='J-scheduling'
for i,(x,e,d,b) in enumerate(v+w['later'],1):
 e.update(journal=o[2],recordedSequence=i)
 assert e['recordedAt']==int(i>2615)
after=positions()
assert len(after)==len(v)==after[W]==2615
for k,i in before.items():
 if k!=W:assert after[k]==i-int(i>21)
required=['Scope','Action','Authority','Principal','IdentityBinding','TrustRoot','Term','ValueDomain','Policy','PolicyRule','Baseline','Membership']
assert all(after[k,0]<=2614 for k in required)
assert all(after[tuple(x[1:3])]<=2614 for _,x,_ in w['selection'][-1])
assert len(w['selection'][-1])==924
assert v[-1][3]['Revocation.effectiveAt']==1
assert fp(w['selection'])==v[after['Baseline',0]-1][3]['Baseline.selectionDigest']
prior=o[:-1]+[v[:-1]]
prior[3]=2614
w['priorOverlayDigest']=fp(prior)
w['overlayDigest']=fp(o)
assert w['priorOverlayDigest']!=w['overlayDigest']
for x,e,d,b in w['later']:
 k=x[1]
 if k in ('Completeness','Acceptance','CoverageAttestation'):
  b[k+'.view'].update(journal=o[2],overlayDigest=w['overlayDigest'])
  d['digest']=e['payloadDigest']=fp(['partial-body-v1',x,b])
for x,e,d,b in v+w['later']:
 assert fp(['partial-body-v1',x,b])==d['digest']==e['payloadDigest']
out=enc(w)+b'\n'
path=here/'scheduling-cut.json'
if sys.argv[1:]==['emit']:
 with path.open('xb') as f:f.write(out)
assert path.read_bytes()==out
print({k:after[k,0] for k in required},hashlib.sha256(out).hexdigest())
