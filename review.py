from finite import *
import gzip
ef=d/'inputs/examples.json'
df=d/'inputs/discovery.json.gz'
assert digest(ef)=='09b7a8a2ac3d1c7f4a523ff4755bfac42ef11059f45b112bfb4cc5dcb070ee5b'
assert digest(df)=='043d00952e24b7e8c2e61a3f8ddfef9d39ec7d9b4148cae6352459b80e29cd8a'
ex=json.loads(ef.read_bytes())
ndr={r['id']:r for r in json.loads(gzip.decompress(df.read_bytes()))}
parents={r['Parent']:r for r in rows(v/'parents.csv')}
assert set(ex)==parents.keys()|ndr.keys() and ndr.keys()==approved.keys()
def challenge(k):
 if k in parents:
  return parents[k]['Approved falsifier'] or 'Change a confidential complaint. Compare restricted combined observations, then grant the exact count alone and vary hidden identities at constant count.'
 return 'Review '+', '.join(approved[k][1])+' against '+ndr[k]['candidateInterpretation']
def route(k):
 if k in parents:return ' '.join(c for p,c,r in links if k==p and r=='Governing')
 return ' '.join(sorted(set(ndr[k]['candidateContracts'])|({'C51'} if k in ['NDR-112','NDR-128'] else set())))
table('challenges.csv',['ID','Owner scope','Business example','Challenge or test references','Contracts (discovery links provisional)','Status'],([k,approved[k][0] if k in ndr else 'Requirement',ex[k],challenge(k),route(k),'Open'] for k in ex))
rules={
 'literal variable if':'Preserve tag, binder and lexical environment. Evaluate only the selected branch under a known guard.',
 'feature count member':'Preserve occurrence boundaries, flags, keys and equality. No flattening. Distinguish missing scalar from empty list.',
 'eq neq lt le gt ge':'Transport declared equality and order. Reverse lt for gt and complement known eq for neq. Preserve invalidity before comparison.',
 'add sub mul div':'Use exact rational intermediates with dimensions. Apply profile rounding and bounds once. Zero divisor invalid.',
 'boolNot boolAnd boolOr exists forall':'Preserve known Boolean outcomes, empty folds, completeness and nonknown reduction. No unconditional short-circuit rewrite.',
 'supportNot supportAnd supportOr supportExists supportForall qualifies liftKnown':'Use two-bit algebra on known operands. Complete finite ranges for folds. Separate qualification from knowledge growth.',
 'lookup supports status hasCapability isApplicable policyDecision makeProposition':'Transport exact frame, identity, admissibility, authority and provenance independently. Status introspection precedes value reduction.'}
rule={op:r for group,r in rules.items() for op in group.split()}
assert len(rule)==35 and set(rule)=={r['code'] for r in cat['operatorSignatures']}
table('operators.csv',['Operator','Inputs','Result','Pinned interpretation','Preservation test','Disposition'],([r['code'],r['operands'],r['result'],r['interpretation'],rule[r['code']],'Open for full domain'] for r in cat['operatorSignatures']))
# C31 reduction for strict value-required slots only
statuses=['known','unknown','absent','withheld','notApplicable','invalid']
rank={'known':0,'absent':1,'notApplicable':1,'unknown':1,'withheld':2,'invalid':3}
def strict(xs):return ['known','unknown','withheld','invalid'][max([0]+[rank[x] for x in xs])]
for xs in product(statuses,repeat=3):
 assert strict(xs)==strict([strict(xs[:2]),xs[2]])==strict([xs[0],strict(xs[1:])])
assert strict(['absent'])==strict(['unknown']) and 'absent'!='unknown'
# Bitemporal append and shared visibility boundaries.
def visible(events,v,k,w):return tuple(i for i,start,end,seen,idx in events if start<=v<end and seen<=k and idx<=w)
history=[('original',0,4,1,1)]
for v0,k,w0 in product(range(5),range(5),range(5)):
 later=history+[('late',0,3,k+1,w0+1)]
 assert visible(later,v0,k,w0)==visible(history,v0,k,w0)
assert visible(history,4,1,1)==()
# Count-authorised and restricted audiences. States contain one of two hidden identities or neither or both.
states=list(product(range(2),repeat=2))
def factors(p,o):return all(p(x)!=p(y) or o(x)==o(y) for x,y in product(states,repeat=2))
deny=lambda x:()
assert factors(deny,deny) and not factors(deny,sum)
assert factors(sum,lambda x:(sum(x),'withheld')) and not factors(sum,lambda x:(sum(x),x[0]))
# Nonempty local conjunction witness. Only these listed obligations are discharged.
assert populations([(1,1),(0,1)],2,True) and strict(['known'])=='known'
assert visible(history,1,1,1)==('original',) and minimum_check(True,True,1,1)=='meets minimum'
print('181 examples, 35 signatures, 216 strict triples, 125 append probes, four disclosure checks passed')
