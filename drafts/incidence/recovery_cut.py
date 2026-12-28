"""Conditional C13/C38/C44 timing witness on a new millisecond journal."""
import hashlib,json,sys
from pathlib import Path
here=Path(__file__).resolve().parent
raw=(here/'scheduling-cut.json').read_bytes()
assert hashlib.sha256(raw).hexdigest()=='8daf0f5223f36027598e7b478901d229cc224c5b18a52326770f32fa407760c0'
w=json.loads(raw)
def enc(x):return json.dumps(x,sort_keys=True,separators=(',',':'),ensure_ascii=True).encode()
def fp(x):return ['SHA-256',list(hashlib.sha256(enc(x)).digest())]
o=w['overlay']
rows=o[-1]+w['later']
by={tuple(x):b for x,e,d,b in rows}
assert len(rows)==len(by)==2931
def get(k):return by[0,k,0,1]
def follow(b,k):return by[tuple(b[k][0])]
plan=get('RecoveryPlan')
manifest=follow(plan,'RecoveryPlan.manifest')
assert plan['RecoveryPlan.baseline']==manifest['BootstrapManifest.baseline']==get('Acceptance')['Acceptance.candidate']
g=follow(plan,'RecoveryPlan.authority')
trust=follow(manifest,'BootstrapManifest.trustRoot')
assert plan['RecoveryPlan.authority']==get('Revocation')['Revocation.target']
end=get('Revocation')['Revocation.effectiveAt']
def contains(period,t):return period['start']<=t<period['end']['instant']
def eligible(t):return contains(g['Authority.valid'],t) and contains(trust['TrustRoot.valid'],t) and t<end
assert end==g['Authority.valid']['end']['instant']==trust['TrustRoot.valid']['end']['instant']==1
assert len([r for r in rows if r[0][1]=='Acceptance'])==1
assert rows[-1][0][1]=='Acceptance' and rows[-1][1]['recordedAt']==1
assert not eligible(1)
def visible(n,t):return [r for r in rows if r[1]['recordedSequence']<=n and r[1]['recordedAt']<=t]
assert visible(2615,0)==o[-1] and fp(o)==w['overlayDigest']
assert len(visible(2931,0.5))==2615
o[2]='J-recovery-ms'
for i,(x,e,d,b) in enumerate(rows,1):
 assert e['recordedSequence']==i
 e.update(journal=o[2],recordedAt=0 if i<=2615 else 0.25)
for x,e,d,b in w['later']:
 k=x[1]
 if k in ('Completeness','CoverageAttestation','Acceptance'):
  v=b[k+'.view']
  assert v['visibleRevisions']==sorted(r[0] for r in o[-1])
  assert v['recordedSequence']==2615 and v['knownAt']==v['validAt']==0
  v.update(journal=o[2],overlayDigest=fp(o))
  d['digest']=e['payloadDigest']=fp(['partial-body-v1',x,b])
assert visible(2615,0)==o[-1]
assert len(visible(2930,0.5))==2930 and len(visible(2931,0.249))==2615
assert visible(2931,0.5)==rows and eligible(0.5)
assert get('Acceptance')['Acceptance.decidedAt']==0
assert 'Acceptance.decision' not in get('Acceptance')
for x,e,d,b in rows:
 assert e['payloadDigest']==d['digest']==fp(['partial-body-v1',x,b])
def overlay(n,t):return [o[0],o[1],o[2],n,t,t,visible(n,t)]
result={'journal':o[2],'precision':'millisecond','units':'seconds','cuts':[
 [n,t,len(visible(n,t)),fp(overlay(n,t))] for n,t in [(2614,0),(2615,0),(2931,0.5)]]}
assert result['cuts'][1][-1]==get('Acceptance')['Acceptance.view']['overlayDigest']
p=here/'recovery-cuts.json'
data=enc(result)+b'\n'
if sys.argv[1:]==['emit']:
 with p.open('xb') as f:f.write(data)
assert p.read_bytes()==data
print([r[:3] for r in result['cuts']],hashlib.sha256(data).hexdigest())
assert get('Acceptance')['Acceptance.view']==get('CoverageAttestation')['CoverageAttestation.view']
assert follow(get('Acceptance'),'Acceptance.coverage') is get('CoverageAttestation')
assert follow(plan,'RecoveryPlan.baseline') is get('Baseline')
assert follow(manifest,'BootstrapManifest.trustRoot') is get('TrustRoot')
assert follow(plan,'RecoveryPlan.authority') is g
assert visible(2931,0.25)==rows
assert not eligible(1) and eligible(0.999)
# Independent exhaustive finite comparison of strict recording-before-exercise windows.
from itertools import product
cases=0
for a,b,c,d,r,wmark in product(range(-2,4),repeat=6):
 if a>=b or c>=d:continue
 expected=[t for t in range(-2,4) if a<=t<b and c<=t<d and r<t<wmark]
 bound=max(a,c,r+1)
 assert (expected[0] if expected else None)==(bound if bound<min(b,d,wmark) else None)
 cases+=1
print(cases,'discrete window comparisons')
