"""Family-local structural lower and upper bounds for J-units."""
from pathlib import Path
from collections import defaultdict,Counter
from math import comb
import json,hashlib,csv,io,sys
from incidence import cat
here=Path(__file__).parent
raw=(here/'units-overlay.json').read_bytes()
assert hashlib.sha256(raw).hexdigest()=='488cec7463f6234ab230e2190d1e5de7a7994a2b65d72702ab3704875ad4453a'
o=json.loads(raw)
bodies=defaultdict(list)
for x,en,de,b in o['overlay'][-1]+o['later']:
 assert x[0]==0 and x[3]==1 and x[1]==en['kind']==de['kind']
 bodies[x[1]].append(b)
assert set(bodies)=={r['name'] for r in cat['families']}-{'Envelope','Revision'}
witness=dict(zip('AdmissionClaim Assessment AssuranceWarrant Authority BaselineMember ClaimCoverage Control ControlCoverage Criterion CriterionCoverage CriterionSpecification Evidence EvidenceApplicability Integrity Obligation OriginBinding Package RoleBinding Schema Scope Term TypeDefinition Unit Verification'.split(),'subjectKey criterion subjectKey principal revision claim requirement claimCoverage obligation claimCoverage owner criteria criterion subject subject obligation exports role rootType owner declaringPackage term dimension integrity'.split(),strict=True))
def representation(x):
 return json.dumps(x,sort_keys=True,separators=(',',':'))
def width(n):return (n-1).bit_length()
def observed(b,k,f):
 v=b[k+'.'+f]
 if f=='subjectKey':
  assert set(v)=={'normative','subject','candidate','partition','context','segment'}
  return tuple(v['normative']),tuple(v['subject'])
 if k=='Unit':return v
 assert isinstance(v,list) and all(len(x)==4 and x[0]==0 and x[3]==1 for x in v)
 if f!='exports':assert len(v)==1
 return frozenset(map(tuple,v))
buf=io.StringIO();writer=csv.writer(buf,lineterminator='\n')
writer.writerow(['family','rows','projected_classes','separating_field','unresolved_pairs','minimum_bits','maximum_bits'])
tot=Counter();open_kinds=[]
for k,group in sorted(bodies.items()):
 n=len(group);f=witness.get(k,'')
 parts=defaultdict(set);sizes=Counter()
 for b in group:
  z=observed(b,k,f) if f else None
  parts[z].add(representation(b));sizes[z]+=1
 assert all(len(v)==1 for v in parts.values())
 m=len(parts)
 assert m==len({representation(b) for b in group})
 unresolved=sum(comb(i,2) for i in sizes.values())
 if unresolved:open_kinds.append(k)
 writer.writerow([k,n,m,f,unresolved,width(m),width(n)])
 tot.update(rows=n,classes=m,pairs=comb(n,2),unresolved=unresolved,minimum=width(m),maximum=width(n))
assert open_kinds=='Instance Obligation Principal Requirement RoleDefinition State Term'.split()
assert len(bodies)==95 and tot['rows']==2910
p=here/'identity-census.csv'
if sys.argv[1:]==['emit']:
 with p.open('x') as file:file.write(buf.getvalue())
assert p.read_text()==buf.getvalue()
print(dict(tot),len(witness),'separating fields')
