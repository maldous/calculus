"""Finite falsification probes for R507.Finite. No changes to the catalogue."""
from itertools import product, permutations
from collections import Counter
from pathlib import Path
import json,hashlib
root=Path(__file__).resolve().parents[2]
pins=json.loads((root/'sources.json').read_text())
cat,=map(Path,(p for p in pins if p.endswith('/catalogue.json')))
assert hashlib.sha256(cat.read_bytes()).hexdigest()==pins[str(cat)]
c=json.loads(cat.read_text())
assert 'Outer ValueDomain sort exactly equals ValueSequence.kind' in c['contracts'][31]['contract']
assert 'Active selection' in c['contracts'][32]['contract']
assert 'bag' not in next(f for f in c['fields'] if f['record']=='ValueDomain' and f['field']=='collection')['meaning']
bits=(0,1)
def words(xs,n):
 return [x for i in range(n+1) for x in product(xs,repeat=i)]
def check(xs,code,eq):
 for x,y in product(xs,repeat=2):
  assert (code(x)==code(y))==eq(x,y)
 return len(xs)**2
allwords=words(bits,3)
tests=check(allwords,tuple,lambda x,y:len(x)==len(y) and all(a==b for a,b in zip(x,y)))
tests+=check(allwords,lambda x:tuple(x.count(b) for b in bits),lambda x,y:y in permutations(x))
sets=[x for x in allwords if len(set(x))==len(x)]
tests+=check(sets,lambda x:tuple(b in x for b in bits),lambda x,y:set(x)==set(y))
entries=words(list(product(bits,repeat=2)),2)
maps=[x for x in entries if len(dict(x))==len(x)]
assert len(maps)==13 and len(entries)-len(maps)==8
tests+=check(maps,lambda x:tuple(dict(x).get(b,'*') for b in bits),lambda x,y:set(x)==set(y))
nested=words(words(bits,2),2)
tests+=check(nested,lambda x:tuple(tuple(w) for w in x),lambda x,y:len(x)==len(y) and all(a==b for a,b in zip(x,y)))
assert ()!=((),) and sum((),())==sum(((),),())
assert (1,0)!=(0,1) and Counter([0,1,1])!=Counter([0,1])
print(tests,'bounded ordered equivalence checks, 8 duplicate-key controls. No general acceptance.')
