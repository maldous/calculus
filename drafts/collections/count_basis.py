"""Finite checks on identity interpretations and count separation."""
import itertools,json,sys,hashlib
from pathlib import Path
from collections import Counter
inc=Path(__file__).resolve().parents[1]/'incidence'
sys.path.insert(0,str(inc))
from incidence import cat
units={x['value']:x['binding'] for x in cat['enumerations'] if x['name']=='CountUnit'}
assert {k for k,v in units.items() if v=='Expression.countUnit'}=={'typedValue','occurrence'}
assert len(units)==7
assert cat['operators'][6]['contract']=='explicit distinct-count unit'
assert 'explicit CountUnit' in cat['operatorSignatures'][10]['operands']
exp=next(x for x in cat['structures'] if x['name']=='Expression')
assert 'countUnit only on count when identity count is required' in exp['invariants'][0]
raw=(inc/'query-overlay.json').read_bytes()
assert hashlib.sha256(raw).hexdigest()=='026398404c08ea47bc5f90be84cb5f28f97192637bc24dc2c04d73ff1cab6228'
o=json.loads(raw)
ds={x[2]:b for x,en,de,b in o['overlay'][-1] if x[1]=='ValueDomain'}
assert len(ds)==8 and 'integer' not in {x['ValueDomain.sort'] for x in ds.values()}
assert ds[4]['ValueDomain.sort']=='list' and ds[4]['ValueDomain.elementDomain']==[[0,'ValueDomain',0,1]]
def slots(word):
 c=Counter(word)
 return frozenset((v,i) for v,n in c.items() for i in range(n))
def metrics(word):
 s=slots(word)
 return len(s),len({v for v,i in s})
tests=separated=0
for n in range(9):
 for w in itertools.product(range(3),repeat=n):
  tests+=1
  a,b=metrics(w)
  assert (a,b)==(n,len(set(w)))
  assert slots(w)==slots(w[::-1])==slots(tuple(sorted(w)))
  assert a-b==sum(k-1 for k in Counter(w).values())
  assert (a==b)==(len(set(w))==n)
  separated+=int(a!=b)
assert metrics(((),()))==(2,1) and metrics(((0,1),))==(1,1)
# Every bijection of two equal occurrences to slots is changed by a transposition.
for image in itertools.permutations((0,1)):
 assert image!=image[::-1]
for identity,explicit in itertools.product((False,True),repeat=2):
 allowed=explicit and (not explicit or identity)
 assert allowed==(explicit and identity)
print(tests,'words,',separated,'different counts, nested and exchange tests passed')
