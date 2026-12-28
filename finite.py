"""Recompute structural witnesses and check the finite positive fragment. No Lean."""
from ledger import *
from itertools import product
from collections import Counter
from fractions import Fraction
if not __debug__: raise RuntimeError('Run without -O')
S={s['name']:s for s in cat['structures']}
F={s['name'] for s in cat['families']}
E={s['name'] for s in cat['enumerations']}
assert not (S.keys() & F or S.keys() & E or F & E)
# One representative branch, with additional semantic children beyond lower bounds.
extra={'EvaluationFrame':{'parameters'},'TypedReference':{'namespace','kind','logicalId','revisionId'},
       'Value':{'payload'},'Expression':{'literal'},'WriteIntent':{'proposed'},
       'ReferencePathSegment':{'name'},'QualifierPattern':{'terms'},
       'FeatureValue':{'occurrences'},'RecordPayload':{'features'},
       'PropositionKey':{'arguments'}}
picks={'Value.payload':'Boolean','LifecycleQualifier.value':'Identifier','BootstrapSeed.trustAnchor':'Artifact','AssuranceSubjectKey.normative':'Requirement'}
notes="""Identifier|Scoped nonempty name i with distinct revision r. Supply fresh names where inequality is required.
Text|Empty scalar string under exact equality. Use a nonempty string for a required edition.
Boolean|False and true, with separate tags.
Integer|Zero in a chosen range containing zero. For arbitrary nonempty bounds choose the lower endpoint.
Decimal|Zero at positive precision. Identify signed zero.
Instant|Zero ticks at the pinned epoch on the chosen scale.
URI|A declared locator such as https://example.org/ with explicit purpose. No grant follows.
RecordKind|Namespace in the pinned register of families.
IntervalEnd|Unbounded tag without instant.
Interval|Epoch start and explicit unbounded end.
Digest|Use the declared algorithm and its actual output on fixed bytes. No claim of authenticity.
Bound|Unbounded tag without maximum.
TypedReference|Exact revision branch with namespace, kind, logical and revision IDs. Supply a resolvable target.
Quantity|Zero difference in a qualified elapsed-time unit.
Duration|The zero time difference above.
LogicalSupport|False and false, denoting unknown support.
EnumMember|One distinct code and its normative text in a declaration.
MapEntry|Known Boolean key and Boolean value in compatible domains. Require distinct keys across entries.
RecordPayload|Concrete structural value type with one mandatory Boolean feature and no further obligations.
Value|Known Boolean false under a Boolean domain.
ValueSequence|Empty list in a list domain allowing zero length.
ValueMap|Empty map in a domain permitting zero entries.
FeatureValue|One known Boolean occurrence with applicable scalar bounds [1,1].
VariableBinding|Fresh lexical binder and matching Boolean domain.
Expression|Closed Boolean literal in a qualified language. No extra variant fields.
PropositionPattern|Nullary predicate without qualifiers if permitted. Otherwise supply a finite typed argument per position.
LanguageProfile|Named immutable language edition and matching artifact fingerprint.
EffectClause|One authorised target, declared action, closed true outcome and matching criterion. No predecessors.
EffectSpecification|Singleton clause, so no dependency cycle.
WriteIntent|Create for a fresh scoped ID with matching proposed revision and partition. No expected revision.
IdentityScheme|Identity-neutral abstract interface with mode none and no key.
LifecycleSubjectKey|Template admitting a single exact anchor with no qualifiers, such as a qualification key.
LifecycleQualifier|One named identifier matching the declared qualifier domain.
LifecycleQualifierDomain|One unique name and compatible declared domain.
LifecycleKeyContract|One permitted anchor kind in a qualifier-free template.
WarrantProofBinding|Supply a verifiable scoped proof with exact artifact, premises, conclusion, verifier and method. A tuple alone does not establish proof.
InterpretationProfile|Copy all shared meta settings exactly and supply a matching language profile.
BootstrapSeed|Independent initial package and trust anchor, bounded actions, pinned candidate, nondelegable grant. No self-issuance.
OctetSequence|Empty byte string. Use exact required length for constrained consumers.
ParameterBinding|Unique parameter name and known Boolean matching its declaration.
EvaluationFrame|Bind all declared root parameters exactly, including selection inputs for disclosure. Supply matching independent baseline, context, cuts and complete temporal view.
VariableRange|Closed finite Boolean list literal with Boolean binder. Supply completeness evidence where required.
QualifierPattern|One Boolean term for an applicable qualifier of multiplicity one.
PropositionKey|Unary Boolean predicate without qualifiers and one known argument.
ScopedIdentity|Namespace, canonical family kind and logical ID.
TemporalView|Pinned cuts, complete overlay and actual digest for a fixed visible population.
Rational|Meta pair (1,1) reduced, denominator positive.
MetaInterpretation|External epoch and scale, quantum one second, integer range [0,10], positive decimal digits, declared rounding, Unicode and algorithm.
AssuranceSubjectKey|One requirement and exact evaluated subject with matching scope, baseline, context and interval.
JustificationEdge|Two distinct resolvable endpoints with a genuine derivation purpose in an acyclic graph.
ReferenceOccurrence|An actual reference field in a pinned revision with matching one-segment field path.
ProofScope|Qualified general scope with closed predicate and no finite bound. Bind its actual model.
RuleDependency|A monotone predicate read with absence flag false in a rule having exactly that dependency.
LifecycleInput|A required input name and unknown support for missing data.
ReplayResult|Existing receipt and matching original fingerprint. Preserve the original outcome.
DimensionPower|One base name and nonzero exponent one.
DimensionVector|Empty vector for dimensionless quantity.
ReferencePathSegment|Field selector with the exact field name.
DisclosureFrame|Independently pinned principal, action, scopes, frame, target and facet. Choose existence at the root."""
w=dict(line.split('|') for line in notes.splitlines())
assert set(w)==set(S)
edges={}
for k,s in S.items():
 edges[k]=[]
 for f in s['components']:
  if not f['multiplicity'].startswith('1') and f['field'] not in extra.get(k,()):continue
  opts=f['target'].split('/')
  t=picks.get(k+'.'+f['field'],opts[0])
  assert t in opts and t in S.keys()|E|F,(k,t)
  edges[k].append((f['field'],t))
depth={}; external={}
for i in range(1,61):
 ready={k for k in S if k not in depth and all(t not in S or t in depth for _,t in edges[k])}
 if not ready:break
 for k in ready:
  depth[k]=i
  external[k]=set().union(*(external[t] if t in S else {t} if t in F else set() for _,t in edges[k]))
assert len(depth)==59
def table(path,header,rows):
 with open(path,'w',newline='') as f:
  writer=csv.writer(f);writer.writerow(header);writer.writerows(rows)
table('constructions.csv',['ID','Sort','Representative depth','Chosen child sorts','Family reference dependencies via selected fields','Construction and additional premises'],(
 ['structures/'+str(j),k,depth[k],'; '.join(a+'='+b for a,b in edges[k]),', '.join(sorted(external[k])),w[k]] for j,k in enumerate(S,1)))
print('Selected depth',sorted(Counter(depth.values()).items()),'with family edges',sum(map(bool,external.values())))
for k in ['LifecycleQualifier','BootstrapSeed','AssuranceSubjectKey','ReferencePathSegment','PropositionKey']:print(k,edges[k])

# A grammar maps a sort to disjoint alternatives, each a tuple of
# (child sort, minimum) slots. Children may repeat across slots.
def productive(grammar):
 rank={}
 while True:
  new={}
  for k,alts in grammar.items():
   if k in rank: continue
   for alt in alts:
    if all(n==0 or t in rank for t,n in alt):
     new[k]=1+max((rank[t] for t,n in alt if n),default=0)
     break
  if not new:return rank
  rank.update(new)
def merge(bounds):
 lo=max([0]+[x for x,_ in bounds])
 hi=min((y for _,y in bounds if y is not None),default=None)
 if hi is not None and lo>hi: return None
 return lo,hi
def populations(bounds,capacity,distinct):
 interval=merge(bounds)
 if interval is None:return False
 n=interval[0]
 return n==0 or capacity >= (n if distinct else 1)
def count(grammar,cap):
 # syntax trees with one labelled ordered product per alternative
 # count only fixed arities, no quotient by semantic equivalence
 old=dict.fromkeys(grammar,0)
 for _ in range(len(old)*cap+1):
  new={}
  for k,alts in grammar.items():
   total=0
   for alt in alts:
    choices=1
    for t in alt:choices=min(cap,choices*old[t])
    total=min(cap,total+choices)
   new[k]=total
  if new==old:return new
  old=new
 raise AssertionError
tests=[
 ('mandatory self',{'A':[(('A',1),)]},{}),
 ('mutual mandatory',{'A':[(('B',1),)],'B':[(('A',1),)]},{}),
 ('optional break',{'A':[(('B',1),)],'B':[(('A',0),)]},{'B':1,'A':2}),
 ('alternative leaf',{'A':[(('B',1),)],'B':[(('A',1),),()]},{'B':1,'A':2}),
 ('unknown is no known payload',{'Known':[(('Known',1),)],'Status':[(),(('Known',1),)]},{'Status':1})]
for name,g,expected in tests:assert productive(g)==expected,name
assert count({'A':[(),('A',)]},5)=={'A':5}
assert count({'A':[('A',)]},5)=={'A':0}
assert count({'B':[(),()],'Pair':[('B','B')]},5)=={'B':2,'Pair':4}
bounds=[(i,j) for i in range(4) for j in [*range(i,4),None]]
checks=0
for a,b,capacity,distinct in product(bounds,bounds,range(4),[False,True]):
 # if any length works, the least feasible length is at most three
 brute=any(all(l<=len(xs) and (u is None or len(xs)<=u) for l,u in [a,b]) and
           (not distinct or len(set(xs))==len(xs)) for n in range(4) for xs in product(range(capacity),repeat=n))
 assert populations([a,b],capacity,distinct)==brute
 checks+=1
print('Population comparisons',checks)
# Primitive encoding probes.
for n in range(-30,31):
 for scale in range(4):
  decimal_value=Fraction(n,10**scale)
  m,s=n,scale
  while s and m%10==0: m//=10;s-=1
  assert Fraction(m,10**s)==decimal_value and (not s or m%10)
for n in range(-8,9):
 q=Fraction(1,1000)
 assert (n*q)/q==n
for i,r in enumerate(cat['families']):
 assert cat['families'].index(r)==i
assert len(F)==97
for size in range(3):
 for xs in product([0,1,127,128,255],repeat=size):
  bits=''.join(format(x,'08b') for x in xs)
  assert tuple(int(bits[i:i+8],2) for i in range(0,len(bits),8))==xs
assert tuple(ord(chr(i)) for i in (0,65,0xd7ff,0xe000,0x10ffff))==(0,65,0xd7ff,0xe000,0x10ffff)
print('Grammar, arithmetic, tick, family, byte and scalar probes passed')
joint=v/'final31/joint31.tsv'
assert digest(joint)=='71f16e404187d60bc8800f6c478a7d7c858ef85de1d9d79bc3acfe32fd2f4299'
with joint.open() as f:
 raw=[r for r in csv.reader(f,delimiter='\t') if r[0] in {'K','R','V'}]
keys=lambda kind:[r[1:5] for r in raw if r[0]=='K' and r[2]==str(kind)]
cells=lambda key:[r[5:] for r in raw if r[0]!='K' and r[1:5]==key]
instance,=keys(19)
feature,=keys(6)
domain,=keys(7)
assert cells(instance)==[['type','-','100','5','6','1']]
assert ['owner','-','100','5','6','1'] in cells(feature)
assert ['min','-','Integer','1'] in cells(feature)
assert ['applicability','-','Expression','1'] in cells(feature)
assert all([n,'-',*domain] in cells(feature) for n in ['domain','occurrenceDomain'])
assert not any(c[0] in ('elementDomain','collection') for c in cells(domain))
assert not any(c[0]=='parents' for k in keys(5) for c in cells(k))
assert not any(c[0] in ('refines','featureOrigin') for c in cells(feature))
def minimum_check(applies,complete,n,lower):
 if applies is None:return 'unresolved'
 if not applies:return 'not applicable'
 if not complete:return 'unresolved'
 return 'meets minimum' if n>=lower else 'fails minimum'
assert [minimum_check(a,c,n,1) for a,c,n in [(True,True,0),(True,False,0),(None,True,0),(False,True,0),(True,True,1)]]==['fails minimum','unresolved','unresolved','not applicable','meets minimum']
print('D31 pinned cells and conditional minimum checks passed')
