"""Two independent classifiers and exact completion certificate checks for C39."""
from pathlib import Path
from itertools import product
from hashlib import sha1
import json
raw=Path('/home/user/Documents/UIF-discoveries.oySMnU3M/final/inputs/catalogue.json').read_bytes()
assert sha1(b'blob '+str(len(raw)).encode()+b'\0'+raw).hexdigest()=='5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0'
rules=json.loads(raw)['lifecycleRules']
assert len(rules)==len({r['template'] for r in rules})==5
def check(keys,state,rows):
 if 'C' in state:return False
 seen=set()
 for row in rows:
  if len(row)!=len(keys) or any(type(x)!=bool for x in row):return False
  if any(s!='U' and (s=='T')!=v for s,v in zip(state,row)):return False
  if row in seen:return False
  seen.add(row)
 return len(seen)==2**state.count('U')
for r in rules:
 keys=r['inputs'];order=r['ordered'];amb=r['ambiguous']
 assert sorted(k for k,v in order)==sorted(set(keys))==sorted(keys)
 assert len(set(v for k,v in order))==len(keys) and amb==r['fallback'] and amb not in dict(order).values()
 assert all(a in keys and b in keys for a,b in r['incompatible'])
 def classify(pos):
  if any(a in pos and b in pos for a,b in r['incompatible']):return amb
  return next((v for k,v in order if k in pos),r['fallback'])
 total=guarded=complete=definite=0
 for state in product('TFUC',repeat=len(keys)):
  total+=1
  lo={k for k,s in zip(keys,state) if s=='T'}
  hi={k for k,s in zip(keys,state) if s in 'TU'}
  if 'C' in state or any({a,b}<=lo for a,b in r['incompatible']):
   guarded+=1;continue
  rows=list(product(*[{'T':[True],'F':[False],'U':[False,True]}[s] for s in state]))
  assert check(keys,state,rows)
  assert not check(keys,state,rows[:-1])
  assert not check(keys,state,rows+[rows[0]])
  if len(rows)>1:assert not check(keys,state,rows[:-1]+[rows[0]])
  complete+=len(rows)
  outcomes=set()
  for row in rows:
   bits=dict(zip(keys,row))
   if any(bits[a] and bits[b] for a,b in r['incompatible']):outcomes.add(amb)
   else:outcomes.add(next((v for k,v in order if bits[k]),r['fallback']))
  answer=next(iter(outcomes)) if len(outcomes)==1 else amb
  shortcut=classify(lo) if classify(lo)==classify(hi) else amb
  assert shortcut==answer
  definite+=answer!=amb
 print(r['template'],total,guarded,complete,definite)
