"""Bind external trial parameters separately from immutable partial projection bytes."""
from pathlib import Path
import json,hashlib,sys
here=Path(__file__).resolve().parent
def pin(name):
 raw=(here/name).read_bytes()
 return hashlib.sha256(raw).hexdigest()
def read(name):return json.loads((here/name).read_bytes())
def dom(rows):
 return next(b for x,e,d,b in rows if x==[0,'ValueDomain',8,1])
def count(word,u):
 return [n if n<=u else 'invalid' for n in (len(word),len(set(word)))]
def params(n):
 return dict(integer=[-n,n],amountTicks=130)
entries=[]
for name,n in [('count-overlay.json',2929),('grant-count.json',2931),('scheduling-cut.json',2931)]:
 w=read(name)
 rows=w['overlay'][-1]+w['later']
 assert len(rows)==n
 nums=[e['recordedSequence'] for x,e,d,b in rows]
 assert all(type(i)==int for i in nums) and nums==list(range(1,n+1))
 assert [i for i in nums if i>2929]==list(range(2930,n+1))
 assert 0<=w['overlay'][3]<=n
 assert dom(rows)['ValueDomain.sort']=='integer'
 if n==2929:original=dom(rows)
 assert dom(rows)==original
 entries.append(dict(journal=w['overlay'][2],files={name:pin(name)},**params(n)))
cuts=read('recovery-cuts.json')
assert [a for a,b,c,d in cuts['cuts']]==[2614,2615,2931]
assert all(a==c for a,b,c,d in cuts['cuts'])
entries.append(dict(journal=cuts['journal'],files={k:pin(k) for k in ['scheduling-cut.json','recovery_cut.py','recovery-cuts.json']},precision='millisecond',**params(2931)))
for u in (2929,2931):
 for length in range(2928,2934):
  for word,distinct in [([True]*length,1),([True,False]+[True]*(length-2),2)]:
   assert count(word,u)==[length if length in range(u+1) else 'invalid',distinct]
assert count([True]*2930,2929)!=count([True]*2930,2931)
data=json.dumps(entries,indent=2,sort_keys=True).encode()+b'\n'
out=here/'journal-bounds.json'
if sys.argv[1:]==['emit']:
 with out.open('xb') as f:f.write(data)
assert out.read_bytes()==data
print('4 interpretations, 24 count cases',hashlib.sha256(data).hexdigest())
