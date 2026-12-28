"""Finite direct-subject incidence bounds on the temporal display."""
import json,hashlib
from pathlib import Path
from incidence import cat
here=Path(__file__).parent
raw=(here/'temporal-overlay.json').read_bytes()
assert hashlib.sha256(raw).hexdigest()=='a18f2d18018143eb602c71a43b727372eb3b5d91cdfc964fec7384fd0b11093b'
o=json.loads(raw)
fields={r['record']+'.'+r['field']:r for r in cat['fields']}
for name in ['Integrity.subject','Verification.integrity']:
 assert fields[name]['forward']=='1'
assert fields['Acceptance.coverage']['forward']=='0..1'
assert 'mandatory for accept' in fields['Acceptance.coverage']['meaning']
assert fields['Acceptance.assessments']['mutability']=='derived; no independent write'
def R(k,i):return (0,k,i,1)
def index(rows):return {tuple(r):b for r,en,de,b in rows}
early=index(o['overlay'][-1]);late=index(o['later'])
assert not early.keys() & late.keys()
def select(d,k):return {r for r in d if r[1]==k}
def one(b,k):
 x,=b[k]
 return tuple(x)
E=select(early,'Evidence');A=select(early,'Assessment')
assert E=={R('Evidence',i) for i in range(104)}
assert len(A)==104 and {one(early[a],'Assessment.evidence') for a in A}==E
assert {one(late[c],'CriterionCoverage.assessments') for c in select(late,'CriterionCoverage')}==A
accept,=select(late,'Acceptance');attest,=select(late,'CoverageAttestation')
assert not late[accept].get('Acceptance.coverage')
assert late[accept]['Acceptance.candidate']==late[attest]['CoverageAttestation.candidate']
assert late[accept]['Acceptance.context']==late[attest]['CoverageAttestation.context']
assert late[accept]['Acceptance.decidedAt']==late[attest]['CoverageAttestation.effectiveAt']
I={x:one(early[x],'Integrity.subject') for x in select(early,'Integrity')}
V={x:one(early[x],'Verification.integrity') for x in select(early,'Verification')}
assert I=={R('Integrity',0):R('Instance',0)} and V=={R('Verification',0):R('Integrity',0)}
def covered(i,v):
 assert set(v.values())<=i.keys()
 return {i[y] for y in v.values()} & E
assert not covered(I,V)
def extend(keep):
 i=dict(I) if keep else {}
 v=dict(V) if keep else {}
 for j,e in enumerate(sorted(E),int(keep)):
  i[R('Integrity',j)]=e
  v[R('Verification',j)]=R('Integrity',j)
 assert covered(i,v)==E and len(i)==len(v)==104+keep
 for x,y in v.items():
  if i[y] in E:
   assert covered(i,{a:b for a,b in v.items() if a!=x})==E-{i[y]}
 return i,v
i,v=extend(True);extend(False)
for j in range(1,105):
 bad=dict(v);bad[R('Verification',j)]=R('Integrity',0)
 assert len(covered(i,bad))==103
# One row per input is insufficient if even one target is repeated.
for j in range(1,105):
 bad=dict(i);bad[R('Integrity',j)]=i[R('Integrity',j%104+1)]
 assert len(covered(bad,v))==103
print('104 evidence revisions, 0 direct paths, absent coverage, 208 deletion and 208 redirection tests')
