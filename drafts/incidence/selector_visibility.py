"""Independent prefix expectations for the immutable selector fixture."""
from pathlib import Path
import runpy,itertools
f=runpy.run_path(str(Path(__file__).with_name('population_selector.py')))
pack,select,commit=(f[k] for k in ('pack','select','commit'))
m,n=f['m'],f['n']
assert select((m,n),(1,1),0)==(m,)
assert select((n,m),(1,1),0)==(m,)
assert commit((m,n),(1,1),0)==commit((m,),(1,1),0)
def pinned(h,mask,cut):
 return pack((tuple(bytes(r) for r in sorted(h)),commit(h,mask,cut)))
assert pinned((m,n),(1,1),0)!=pinned((m,),(1,1),0)
assert pinned((m,n),(1,1),0)==pinned((n,m),(1,1),0)
cases=0
for classes in itertools.product(range(2),repeat=4):
 h=tuple((i,i,c) for i,c in enumerate(classes))
 for mask in itertools.product(range(2),repeat=2):
  for cut in range(4):
   expected=tuple(r for r in h[:cut+1] if mask[r[2]])
   assert select(h[::-1],mask,cut)==expected
   cases+=1
print(cases,'prefix expectations, projected equality and history separation passed')
