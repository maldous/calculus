from itertools import product, combinations
from pathlib import Path
import hashlib
root=Path('/home/user/Documents/UIF-authority.UkUvwgDV')
for name,h in [('final/BUSINESS.md','c994024a37ce50f88352e5fafa05b98b8f40483a73b804a36ee565ed233bbe74'),('final/JournalSeal.md','105f29519d61cc49e971e7c5c154d86032a555ba94d3253694ea9add203b8bdf'),('inherited/DecisionApproval.md','3b3fe15b236a766abfa0de8c237cad6e6fc9322ed5e9965108b8b1d55fb28dae')]:
 assert hashlib.sha256((root/name).read_bytes()).hexdigest()==h
def count(dom,blocks):
 if any(not d for d in dom) or frozenset() in blocks:return 0
 if not blocks:
  from math import prod
  return prod(map(len,dom))
 b=next(iter(blocks))
 rest=blocks-{b}
 narrow=[d.copy() for d in dom]
 for i,x in b:narrow[i].intersection_update({x})
 return count(dom,rest)-count(narrow,rest)
cases=0
for n in range(4):
 for m in range(4):
  for mask in range(1<<(n*m)):
   dom=[{x for x in range(m) if mask>>(i*m+x)&1} for i in range(n)]
   for alias,exact,sep,ban in product(range(2),repeat=4):
    person=lambda x:x//2 if alias else x
    pairs=[(i,j) for i,j in combinations(range(n),2) if sep and j==i+1]
    blocks={frozenset(((i,x),(j,y))) for i,j in combinations(range(n),2) for x in dom[i] for y in dom[j] if (exact and x==y) or ((i,j) in pairs and person(x)==person(y))}
    if ban and all(0 in d for d in dom):
     blocks.add(frozenset((i,0) for i in range(n)))
    actual=0 if exact and m!=n else count(dom,blocks)
    expected=sum(1 for a in product(*dom) if (not exact or sorted(a)==list(range(m))) and all(person(a[i])!=person(a[j]) for i,j in pairs) and not (ban and all(x==0 for x in a)))
    assert actual==expected
    cases+=1
print(cases,'finite seat profiles and three source pins')
