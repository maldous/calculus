"""A separate partial journal. No mutation of the input or its identities."""
from pathlib import Path
from copy import deepcopy
import json,hashlib,sys
here=Path(__file__).resolve().parent
raw=(here/'count-overlay.json').read_bytes()
assert hashlib.sha256(raw).hexdigest()=='219e597fd78c3730da6321eba2f6e7a59c904f55592a24cd557912cb280b4732'
w=json.loads(raw)
def enc(x):return json.dumps(x,sort_keys=True,separators=(',',':'),ensure_ascii=True).encode()
def fp(x):return ['SHA-256',list(hashlib.sha256(enc(x)).digest())]
def key(r):return tuple(r[0][1:3])
def ref(k):return [0,*k,1]
def digest(r):
 d=fp(['partial-body-v1',r[0],r[3]])
 r[1]['payloadDigest']=r[2]['digest']=d
 return d
v=w['overlay'][-1]
rows={key(r):r for r in v}
assert len(rows)==len(v)==2613
old={k:r[2]['digest'] for k,r in rows.items()}
def clone(k,i,j):
 r=deepcopy(rows[k,i])
 r[0][2]=r[1]['logicalId']=r[2]['subjectId']=j
 assert key(r) not in rows
 rows[k,j]=r
g,h,t=[('Authority',i) for i in range(3)]
d,m,a=[(k,0) for k in ('Delegation','Membership','Revocation')]
b=('BaselineMember',923)
clone('Authority',0,2)
clone('BaselineMember',922,923)
rows[b][3]['BaselineMember.revision']=[ref(t)]
for k in (g,h,t):rows[k][3]['Authority.delegable']=k==t
for k,f in [(h,'Authority.issuanceAuthority'),(d,'Delegation.parentGrant')]:
 assert rows[k][3][f]==[ref(g)]
 rows[k][3][f]=[ref(t)]
assert rows[d][3]['Delegation.childGrant']==[ref(h)]
for k,f in [(m,'Membership.authority'),(a,'Revocation.authority'),(a,'Revocation.target')]:
 assert rows[k][3][f]==[ref(g)]
assert rows[a][3]['Revocation.effectiveAt']==1
# Bring all represented principal membership witnesses and explicit support forward.
pr=[('Principal',i) for i in range(3)]
witness=[k for k,r in rows.items() if k[0]=='BaselineMember' and r[3]['BaselineMember.revision'][0][1]=='Principal']
assert sorted(rows[k][3]['BaselineMember.revision'][0] for k in witness)==list(map(ref,pr))
support=pr+[('Baseline',0),('Scope',0),('Scope',1)]+witness+[(k,0) for k in ('Action','IdentityBinding','TrustRoot','Policy','PolicyRule')]
assert old and rows[g][1]['recordedSequence']<rows[pr[0]][1]['recordedSequence']
front=support+[b,g,t,d,h,m,a]
seq=front+[k for k in rows if k not in front]
assert len(seq)==len(set(seq))==2615
journal='J-count-grants'
v[:]=[rows[k] for k in seq]
for i,r in enumerate(v+w['later'],1):
 r[1].update(journal=journal,recordedAt=int(i>len(v)),recordedSequence=i)
 digest(r)
assert max(seq.index(k) for k in support)<seq.index(g)<seq.index(t)<seq.index(d)<seq.index(h)<seq.index(m)<seq.index(a)
assert all(seq.index(a)<i for i,k in enumerate(seq) if k[0]=='Assessment')
sel=[]
for k,r in rows.items():
 if k[0]!='BaselineMember':continue
 x=r[3]['BaselineMember.revision'][0]
 assert r[3]['BaselineMember.baseline']==[ref(('Baseline',0))]
 assert r[3]['BaselineMember.partition']==[ref(('Scope',0))]
 sel.append([ref(('Scope',0)),x,rows[tuple(x[1:3])][2]['digest']])
assert len(sel)==len({tuple(x) for _,x,_ in sel})==924
assert {tuple(x) for _,x,_ in sel}-{tuple(x) for _,x,_ in w['selection'][-1]}=={tuple(ref(t))}
w['selection'][-1]=sorted(sel)
base=rows['Baseline',0]
base[3]['Baseline.selectionDigest']=fp(w['selection'])
digest(base)
assert {k for k in old if old[k]!=rows[k][2]['digest']}=={g,h,d,('Baseline',0)}
w['overlay'][2:4]=[journal,len(v)]
w['overlayDigest']=fp(w['overlay'])
for r in w['later']:
 k=key(r)[0]
 if k in ('Completeness','Acceptance','CoverageAttestation'):
  r[3][k+'.view'].update(overlayDigest=w['overlayDigest'],journal=journal,recordedSequence=len(v),visibleRevisions=sorted(x[0] for x in v))
  digest(r)
assert len(w['later'])==316
out=enc(w)+b'\n'
p=here/'grant-count.json'
if sys.argv[1:]==['emit']:
 with p.open('xb') as f:f.write(out)
assert p.read_bytes()==out
print(len(v),len(sel),[(k,seq.index(k)+1) for k in front[-7:]],hashlib.sha256(out).hexdigest())
