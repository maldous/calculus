from witness import *
from itertools import permutations
# Detached wording proposals. Never edit the source.
candidate=deepcopy(cat)
changes=[]
for name,pin in [('conditional.patch.json','216a9940592ade30f69c3eb98e8d0862352168b8662b1add760ce130b6602d7c'),('patch/proposed.patch.json','d8cee2f0a9feea9bd7738f2c6a27c806616e2128ad71866292569a0d2c0bf177')]:
 path=d/name
 assert digest(path)==pin
 for step in json.loads(path.read_text()):
  _,group,index,field=step['path'].split('/')
  row=candidate[group][int(index)]
  if step['op']=='test':assert row[field]==step['value']
  else:
   assert step['op']=='replace'
   changes.append((step['path'],row[field],step['value']))
   row[field]=step['value']
assert len(changes)==4
assert candidate['operators'][9]['contract']==next(r['interpretation'] for r in cat['operatorSignatures'] if r['code']=='if')
assert {r['value'] for r in candidate['enumerations'] if r['name']=='PolicyDecision' and r['binding']=='PolicyRule.decision'}=={'permit','deny'}
assert all(r['value'] in candidate['fields'][32]['meaning'] for r in cat['enumerations'] if r['name']=='CollectionKind')
# Encode only after checking the entire record.
def encode(val):return evaluate(fixture,val)[X]['payload']
def decode(bit):
 require(type(bit) is bool,'code')
 return make([bit],[bit])
for b in (False,True):
 val=decode(b)
 assert encode(val) is b
 for order in permutations(val['payload']['features']):
  copy=deepcopy(val);copy['payload']['features']=list(order)
  views=evaluate(fixture,copy)
  assert decode(encode(copy))==val
  assert views[L]==known(U,dict(kind='list',items=[known(D,b)]))
  assert views[X]==known(D,b)
  assert len(views[L]['payload']['items'])==1
  for c in (False,True):
   assert (known(D,c) in views[L]['payload']['items'])==(b==c)
   assert (val==decode(c))==(b==c)
try:encode(make([False],[True]))
except ValueError:pass
else:raise AssertionError
# Status-preserving conditional, including equal branches and unselected errors.
def choose(cond,yes,no):
 if type(cond) is bool:return (yes if cond else no)()
 return 'invalid' if cond=='invalid' else 'withheld' if cond=='withheld' else 'unknown'
for s in ['invalid','withheld','unknown','absent','notApplicable']:
 assert choose(s,lambda:True,lambda:True) in ['invalid','withheld','unknown']
assert choose(False,lambda:1/0,lambda:False) is False
# Ordered list, bag, set and map retain different observations.
from collections import Counter
assert Counter([1,2])==Counter([2,1]) and [1,2]!=[2,1]
assert Counter([1,1])!=Counter([1]) and set([1,1])==set([1])
assert 2 not in {1:2}
# No partial or missing authority can create permission.
levels=['notApplicable','permit','indeterminate','deny']
def combine(xs):return levels[max([0]+[levels.index(x) for x in xs])]
for n in range(5):
 for xs in product(levels,repeat=n):
  expected=next((x for x in levels[::-1] if x in xs),levels[0])
  assert combine(xs)==expected
  for split in range(n+1):assert combine(xs)==combine([combine(xs[:split]),combine(xs[split:])])
def release(grant,policies,complete):
 return grant is True and complete is True and combine(policies)=='permit'
assert [release(g,['permit'],c) for g,c in product([True,None,False],repeat=2)].count(True)==1
# Exact finite disclosure under explicit grants. Each hidden identity may have
# two statuses. A count-only observer sees neither status nor identity.
states=list(product([None,'open','closed'],repeat=2))
def count(x):return sum(i is not None for i in x)
def visible(x,g):
 return ('report',count(x) if release(g,['permit'],True) else 'withheld','identities withheld')
for g,x,y in product([True,False,None],states,states):
 assert (visible(x,g)==visible(y,g))==(g is not True or count(x)==count(y))
assert visible(('open',None),True)==visible((None,'closed'),True)
assert visible((None,None),None)!=visible((None,None),True)
print('Four detached edits, one-bit round trip, status and collection cases, 341 policy lists and 243 observation pairs passed')
