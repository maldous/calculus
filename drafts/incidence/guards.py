"""Reconstruct field positions for the 17 other families from the actual rows."""
from incidence import cat,root
from itertools import product
from collections import Counter
import csv,json,hashlib,sys
folder=root/'drafts/incidence'
def source(file,h):
 raw=(folder/file).read_bytes()
 assert hashlib.sha256(raw).hexdigest()==h
 return raw.decode()
m=json.loads(source('general-overlay.json','09411d017c40deab9d5ef22649962a9c0a40c13263001b81835113798f1ee04f'))
audit=list(csv.DictReader(source('general-fields.csv','0f1abfeb9544057afaac95bee095d7b6c7d05a23932513856238aa7f23a8f9da').splitlines()))
allrows=m['overlay'][-1]+m['later']
facts={}
for identity,env,desc,body in allrows:
 ns,k,i,r=identity
 assert (ns,i,r,k)==(0,env['logicalId'],env['revisionId'],env['kind'])==(0,desc['subjectId'],desc['edition'],desc['kind'])
 assert env['payloadDigest']==desc['digest']
 for family,record in [(k,body),('Envelope',env),('Revision',desc)]:
  key=(family,k,i)
  assert key not in facts
  facts[key]={f if '.' in f else family+'.'+f:v for f,v in record.items()}
assert len(facts)==6543
fields={r['record']+'.'+r['field']:r for r in cat['fields']}
assert len(fields)==len(audit)==656
counts=Counter(k[0] for k in facts)
present=Counter()
for (k,_,_),fs in facts.items():
 for f,value in fs.items():
  assert fields[f]['record']==k and value is not None and value!=[]
  present[f]+=1
gapped={f['record'] for name,f in fields.items() if f['forward'].startswith('1') and present[name]<counts[f['record']]}
others=set(counts)-gapped
assert len(others)==17
assert {r['field'] for r in audit}==set(fields)
for r in audit:
 name=r['field'];family=fields[name]['record']
 assert counts[family]==int(r['anchors']) and present[name]==int(r['represented'])
 assert int(r['required_without_value'])==(counts[family]-present[name] if fields[name]['forward'].startswith('1') else 0)
z=[name for name,f in fields.items() if f['record'] in others]
optional=[n for n in z if fields[n]['forward'].startswith('0')]
assert len(z)==68 and len(optional)==24
assert sum(counts[fields[n]['record']] for n in z)==49070 and sum(present[n] for n in z)==38143
def rec(k,i=0):return facts[k,k,i]
def ref(k,i=0):return [0,k,i,1]
assert rec('Procedure')['Procedure.capability']==[ref('Capability')]
assert rec('Procedure')['Procedure.input']==rec('Procedure')['Procedure.output']==[ref('Schema',95)]
assert 'Schema.recordKind' not in rec('Schema',95)
assert rec('Proposition')['Proposition.predicate']==[ref('Predicate')]
assert not any(k in rec('Predicate') for k in ['Predicate.argumentTypes','Predicate.qualifierTypes'])
assert not any(k in rec('Proposition') for k in ['Proposition.arguments','Proposition.qualifiers'])
for i in range(2):
 b=rec('RoleBinding',i)
 assert b['RoleBinding.owner']==[ref('Relation')] and b['RoleBinding.role']==[ref('RoleDefinition',i)]
 assert b['RoleBinding.participant']==[ref('Instance',i)]
 assert rec('Instance',i)['Instance.type']==rec('RoleDefinition',i)['RoleDefinition.participantType']==[ref('TypeDefinition',95)]
 assert rec('RoleDefinition',i)['RoleDefinition.owner']==rec('Relation')['Relation.type']==[ref('RelationType')]
 assert 'RoleBinding.position' not in b
assert rec('AttributeDefinition')['AttributeDefinition.owner']==[ref('TypeDefinition',0)]
assert rec('RelationType')['RelationType.type']==[ref('TypeDefinition',96)]
for i in (95,96):assert 'TypeDefinition.parents' not in rec('TypeDefinition',i)
for i in range(104):
 assert rec('OriginBinding',i)['OriginBinding.obligation']==[ref('Obligation',i)]
 assert rec('OriginBinding',i)['OriginBinding.origin']==[ref('Requirement',i//2)]
def required(a,b,c):
 slots={('RoleBinding',i,'position') for i,flag in enumerate((a,b)) if flag}
 if c:slots.update({('Capability',0,'input'),('Capability',0,'output')})
 return slots
universe=sorted(required(True,True,True));cases=0
for flags in product((False,True),repeat=3):
 need=required(*flags)
 accepted=[]
 for mask in product((False,True),repeat=4):
  enabled={slot for slot,bit in zip(universe,mask) if bit}
  ok=all((('RoleBinding',i,'position') in enabled)==flags[i] for i in range(2))
  ok &= all((('Capability',0,f) in enabled)==flags[2] for f in ('input','output'))
  assert ok==(enabled==need)
  if ok:accepted.append(enabled)
  cases+=1
 assert accepted==[need]
print('656 fields, 17 families, 68 fields, 10927 omitted positions,',cases,'conditional presence cases')
