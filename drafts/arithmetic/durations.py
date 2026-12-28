"""Compare duration demand against the actual J-units endpoint population."""
import hashlib,json,sys
from pathlib import Path
from collections import Counter
from fractions import Fraction as F
here=Path(__file__).resolve().parents[1]/'incidence'
sys.path.insert(0,str(here))
from incidence import cat
raw=(here/'units-overlay.json').read_bytes()
assert hashlib.sha256(raw).hexdigest()=='488cec7463f6234ab230e2190d1e5de7a7994a2b65d72702ab3704875ad4453a'
o=json.loads(raw);rows=o['overlay'][-1]+o['later']
assert len(rows)==2910
assert not any(x['target']=='Duration' for x in cat['fields'])
assert [(x['name'],f['field']) for x in cat['structures'] for f in x['components'] if 'Duration' in f['target'].split('/')]==[('Value','payload')]
u,=[b for x,en,de,b in rows if x==[0,'Unit',0,1]]
assert any(x==[0,'Unit',0,1] for scope,x,h in o['selection'][-1])
assert u['Unit.dimensionVector']==dict(powers=[dict(base='elapsed',exponent=1)])
assert u['Unit.scale']==dict(numerator=1,denominator=1) and u['Unit.offset']==dict(numerator=0,denominator=1)
wanted={f['record']+'.'+f['field'] for f in cat['fields'] if f['target']=='Interval' and f['forward'].startswith('1')}
spans={}
for x,en,de,b in rows:
 for f in wanted:
  if f.split('.')[0]!=x[1]:continue
  v=b[f];a=v['start'];z=v['end']['instant']
  assert v['end']['kind']=='finite' and -20<=a<z<=2
  spans[tuple(x),f]=z-a
assert len(spans)==642
assert Counter(spans.values())=={1:208,4:104,5:104,6:105,8:104,9:1,13:16}
def bounds(tick,scale):
 counts=[F(x)/(tick*scale) for x in spans.values()]
 if any(n.denominator!=1 for n in counts):return None
 return int(max(counts))
assert bounds(F(1,10),1)==130 and bounds(F(1),1)==13
assert all(bounds(F(1,10),F(10,k))==13*k for k in range(1,21))
assert sum(10*n>99 for n in spans.values())==16
grid=range(-20,3)
diffs=Counter(y-x for x in grid for y in grid if x<=y)
for z in range(131):
 d=F(z,10)
 assert diffs[d]==(23-int(d) if d.denominator==1 else 0)
assert diffs[0]==23 and diffs[F(1,2)]==0 and diffs[13]==10
print('642 intervals, 16 long spans, minimum 130 tenth-second ticks, 131 amounts checked against 529 endpoint pairs')
