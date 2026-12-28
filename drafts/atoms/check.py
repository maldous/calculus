from pathlib import Path
import hashlib, json, itertools
root=Path('/home/user/Documents/UIF-C51-records.oxWoTFb7/c41-handoff')
def read(name,digest):
 data=(root/name).read_bytes()
 assert hashlib.sha256(data).hexdigest()==digest
 return json.loads(data)
ph='285a9eda4066ae84be8abd0b494464809c3a399ebcd28c6dc0019c61f2454082'
p=read('greenfield-policy.json',ph)
j=read('C41_GREENFIELD_JOIN_INPUTS.json','6456b64983b3c90c51a362c8760f0ea73abd62965f49c5d8bd5ae2e50d6ced8b')
assert j['pins']['independentPolicySha256']==ph
assert (j['originalOwnerEdges'],j['greenfieldOwnerEdges'])==(0,1)
def key(k,l):
 return ['w_S_Identifier_0','w_S_RecordKind_'+str(k),'w_S_Identifier_'+str(l),'w_S_Identifier_'+str(l+1)]
b=j['boundedDigestInterpretation']
a=b['ownerPayload']
assert a['owner']==key(19,96)==b['baselineSelection']['members'][0]['exact']
assert a['ownerType']==key(5,14) and a['exactRoot']==key(6,28)
t=p['journal']
assert [b['overlaidSelection'][k] for k in ('journal','watermark','knownAt','validAt')]==[t['id'],t['watermark'],t['knownAt'],t['validAt']]==[0,2,2,2]
env,=t['ownerEnvelopes']
for r in [env,p['staticDeclarationAdmission']]:
 assert (r['sequence'],r['recordedAt'],r['effective'])==(1,1,[0,10])
 for w,c,v in itertools.product(range(3),range(3),range(-1,12)):
  assert (r['sequence']<=w and r['recordedAt']<=c and r['effective'][0]<=v<r['effective'][1])==(w>=1 and c>=1 and 0<=v<10)
d=j['derivedFeature']
xs=p['feature']['expectedValues']
assert xs==[0,0,1]
assert d==dict(domain=key(7,66),status='known',payload=dict(kind='bag',items=[dict(domain=key(7,32),status='known',payload=x) for x in xs]))
def encode(s):return [[k,s.count(k)] for k in (0,1) if k in s]
assert a['result']==dict(domain=key(7,66),status='known',representation='bag',multiplicities=encode(xs))
n=0
for length in range(11):
 for s in itertools.product((0,1),repeat=length):
  pairs=encode(s)
  decoded=[k for k,count in pairs for _ in range(count)]
  assert decoded==sorted(s) and encode(decoded)==pairs
  n+=1
print(n,'bag presentations, 234 cut checks, two pinned C41 inputs')
