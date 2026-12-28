"""A fresh signed pair interpretation of the projected query roster."""
from pathlib import Path
from copy import deepcopy
from itertools import product
import hashlib,json,sys
from incidence import cat
here=Path(__file__).parent
data=(here/'query-overlay.json').read_bytes()
assert hashlib.sha256(data).hexdigest()=='026398404c08ea47bc5f90be84cb5f28f97192637bc24dc2c04d73ff1cab6228'
old=json.loads(data)
def enc(x):return json.dumps(x,sort_keys=True,separators=(',',':')).encode()
def fp(x):return ['SHA-256',list(hashlib.sha256(enc(x)).digest())]
def R(k,i=0):return [0,k,i,1]
def digest(row):
 x,e,d,b=row
 d['digest']=e['payloadDigest']=fp(['partial-body-v1',x,b])
def one(rows,k):
 r,=[r for r in rows if r[0][1]==k]
 return r
assert {r['value'] for r in cat['enumerations'] if r['name']=='Polarity'}=={'positive','negative'}
assert 'specified' in {r['value'] for r in cat['enumerations'] if r['name']=='AssertionKind'}
assert not any(x[1]=='Assertion' for p,x,h in old['selection'][-1])
w=deepcopy(old);overlay=w['overlay'];early=overlay[-1];late=w['later']
first=one(early,'Assertion');second=deepcopy(first)
assert first[0]==R('Assertion') and len(early)==2611
second[0]=R('Assertion',1);second[1].update(logicalId=1,recordedAt=0);second[2]['subjectId']=1
for row,sign in zip([first,second],['positive','negative']):
 row[3].update({'Assertion.kind':'specified','Assertion.polarity':sign})
 digest(row)
early.append(second)
for j,row in enumerate(early+late,1):
 row[1].update(journal='J-signed',recordedSequence=j)
overlay[2:4]=['J-signed',2612]
w['overlayDigest']=fp(overlay)
view=dict(validAt=0,knownAt=0,overlayDigest=w['overlayDigest'],journal='J-signed',recordedSequence=2612,visibleRevisions=sorted(x for x,e,d,b in early))
for k in ['Completeness','Acceptance','CoverageAttestation']:
 row=one(late,k);row[3][k+'.view']=view;digest(row)
assert len(early+late)==len({tuple(x) for x,e,d,b in early+late})==2928
assert w['profile']==old['profile'] and w['selection']==old['selection']
for j,(x,e,d,b) in enumerate(early+late,1):
 assert e['logicalId']==d['subjectId']==x[2] and e['kind']==d['kind']==x[1]
 assert e['payloadDigest']==d['digest']==fp(['partial-body-v1',x,b])
 assert (e['recordedSequence']<=2612 and e['recordedAt']<=0)==(j<=2612)
def solve(seq,instant,eligible,complete):
 if not complete:return 'unknown'
 signs=set()
 for x,e,d,b in early:
  if x[1]!='Assertion' or e['recordedSequence']>seq or e['recordedAt']>0:continue
  if x[2] not in eligible:continue
  assert b['Assertion.proposition']==[R('Proposition')] and b['Assertion.context']==[R('Context')]
  v=b['Assertion.valid']
  if v['start']<=instant<v['end']['instant']:signs.add(b['Assertion.polarity'])
 return ('positive' in signs,'negative' in signs)
for p,n in product([False,True],repeat=2):
 eligible={i for i,b in enumerate([p,n]) if b}
 assert solve(2612,0,eligible,True)==(p,n)
 assert solve(2611,0,eligible,True)==(p,False)
 assert solve(2612,1,eligible,True)==(False,False)
 assert solve(2612,0,eligible,False)=='unknown'
assert first[1]['recordedSequence']<2611 and early[2610][1]['recordedAt']==second[1]['recordedAt']==0
out=here/'signed-overlay.json';raw=enc(w)+b'\n'
if sys.argv[1:]==['emit']:
 with out.open('xb') as f:f.write(raw)
assert out.read_bytes()==raw
print('2928 rows, 2612 visible, unchanged 922 selection, 16 support checks',hashlib.sha256(raw).hexdigest())
