"""Reproduce a detached four-edit mathematical comparison. Original pins remain binding."""
from pathlib import Path
from hashlib import sha256
import json,copy,sys
if not __debug__:raise RuntimeError("Use Python without optimisation")
out=Path(__file__).resolve().parent
pins=json.loads((out.parents[1]/'sources.json').read_text())
source,=[Path(f) for f in pins if f.endswith('/catalogue.json')]
parent=source.parents[1]
def read(f,h):
 b=f.read_bytes()
 if sha256(b).hexdigest()!=h:raise ValueError(f)
 return json.loads(b)
def encode(o):return (json.dumps(o,ensure_ascii=False,indent=2)+'\n').encode()
base=read(source,pins[str(source)])
assert __debug__ and encode(base)==source.read_bytes()
edits={}
for fname,h in [('conditional.patch.json','216a9940592ade30f69c3eb98e8d0862352168b8662b1add760ce130b6602d7c'),('patch/proposed.patch.json','d8cee2f0a9feea9bd7738f2c6a27c806616e2128ad71866292569a0d2c0bf177')]:
 tested={}
 for change in read(parent/fname,h):
  path=change['path']
  _,group,i,key=path.split('/')
  old=base[group][int(i)][key]
  if change['op']=='test':
   assert old==change['value'] and path not in tested
   tested[path]=old
  else:
   assert change['op']=='replace' and path not in edits and tested.pop(path)==old and old!=change['value']
   edits[path]=[old,change['value']]
 assert not tested
assert set(edits)=={'/operators/9/contract','/fields/32/meaning','/enumerations/126/binding','/enumerations/127/binding'}
candidate=copy.deepcopy(base)
for path,(before,after) in edits.items():
 _,g,i,k=path.split('/')
 candidate[g][int(i)][k]=after
assert candidate['operators'][9]['contract']==next(r['interpretation'] for r in base['operatorSignatures'] if r['code']=='if')
assert {r['value'] for r in candidate['enumerations'] if r['name']=='PolicyDecision' and r['binding']=='PolicyRule.decision'}=={'permit','deny'}
assert {r['value'] for r in candidate['enumerations'] if r['name']=='CollectionKind'}=={'list','set','bag','map'}
render=encode(candidate)
manifest={'status':'Detached comparison only. No adoption, freeze, acceptance or substitution for the pinned catalogue. Source metadata is inherited.','base':str(source),'base_sha256':pins[str(source)],'comparison_sha256':sha256(render).hexdigest(),'edits':edits}
for path,b in [(out/'comparison.json',render),(out/'manifest.json',encode(manifest))]:
 if sys.argv[1:]==['create'] and not path.exists():
  with path.open('xb') as f:f.write(b)
 assert path.read_bytes()==b
print(manifest['comparison_sha256'],'four detached edits reproduced, original byte encoding preserved elsewhere')
