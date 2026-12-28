"""Compare the original names and test coverage with labelled entries."""
from pathlib import Path
import hashlib,json,itertools,math
if not __debug__:raise RuntimeError('Requires assertions')
here=Path(__file__).resolve().parent
def load(p,h):
 data=p.read_bytes()
 assert hashlib.sha256(data).hexdigest()==h
 return json.loads(data)
old=load(here/'a05-original.json','4f696c795031879c5b7b3d5b5a6b19ffe59f345cfd789a429966cb7d40762aab')
pins=json.loads((here.parents[1]/'sources.json').read_text())
src,=[Path(f) for f in pins if f.endswith('/catalogue.json')]
cat=load(src,pins[str(src)])
prior={x['family'] for x in old['records']}
now={x['name'] for x in cat['families']}
assert len(prior)==len(old['records'])==96 and now-prior=={'ControlCoverage'} and not prior-now
assert {r['field'] for r in cat['fields'] if r['record']=='ControlCoverage'}=={'attestation','control','claimCoverage','warrant','exclusion','disposition','subjectKey'}
def key(x):return ('c',x,'P','B','C',(0,1))
expected={('a',key('x')),('a',key('y')),('b',key('x'))}
choices=list(itertools.product(('a','b'),[key('x'),key('y')],('c','wrong')))
tested=0
for n in range(5):
 successes=0
 for entries in itertools.product(choices,repeat=n):
  projected=[(a,k) for a,k,c in entries]
  by_slot=all(x in expected for x in projected) and all(projected.count(x)==1 for x in expected)
  bijective=len(set(projected))==len(projected) and set(projected)==expected
  assert by_slot==bijective
  successes+=int(by_slot and all(k[0]==c for a,k,c in entries))
  tested+=1
 assert successes==(math.factorial(3) if n==3 else 0)
print('96 historical names, ControlCoverage additional.',tested,'labelled populations checked.')
