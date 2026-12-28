"""Reconstruct D31 assurance paths by exact edges, never by row order or labels."""
from pathlib import Path
from collections import defaultdict,Counter
import hashlib,json,csv,io,sys
root=Path(__file__).resolve().parents[2]
def data(p,h):
 b=p.read_bytes()
 assert hashlib.sha256(b).hexdigest()==h
 return b.decode()
cat=json.loads(data(root.parent/'UIF-discoveries.oySMnU3M/final/inputs/catalogue.json','3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c'))
names=[r['name'] for r in cat['families']]
raw=data(root.parent/'UIF-views23.U8PeM6hm/final31/joint31.tsv','71f16e404187d60bc8800f6c478a7d7c858ef85de1d9d79bc3acfe32fd2f4299')
t=json.loads(data(root/'drafts/incidence/general.json','ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424'))
pairs=defaultdict(list);keys=defaultdict(set)
for r in csv.reader(io.StringIO(raw),delimiter='\t'):
 k=tuple(map(int,r[1:5]))
 if r[0]=='K':keys[names[k[1]]].add(k)
 elif r[0] in ('R','V'):pairs[k,r[5]].append(tuple(map(int,r[7:])) if r[0]=='R' else tuple(r[7:]))
def one(x,f):
 y,=pairs[x,f]
 return y
def via(name,f,x):
 y,=[y for y in keys[name] if pairs[y,f]==[x]]
 return y
rows=[]
for claim in sorted(keys['AdmissionClaim']):
 req=one(claim,'requirement');ctrl=one(claim,'controls');spec=one(claim,'criteria')
 cc=via('ClaimCoverage','claim',claim)
 tc=via('CriterionCoverage','claimCoverage',cc)
 uc=via('ControlCoverage','claimCoverage',cc)
 cr=one(tc,'criterion');ob=one(cr,'obligation')
 origin=via('OriginBinding','obligation',ob)
 ass=one(tc,'assessments');cw=one(cc,'warrant');uw=one(uc,'warrant')
 assert one(ctrl,'requirement')==one(origin,'origin')==req
 assert one(uc,'control')==one(uw,'control')==ctrl
 assert one(tc,'specification')==one(cr,'specification')==spec
 assert one(cr,'admissionClaim')==one(cw,'claim')==one(uw,'claim')==claim
 assert one(ass,'criterion')==cr
 assert one(cc,'attestation')==one(uc,'attestation')
 assert one(ass,'baseline')==one(ob,'baseline')==one(cw,'candidate')==one(uw,'candidate')
 assert one(ass,'context')==one(cr,'context')==one(cw,'context')==one(uw,'context')
 assert one(claim,'subjectKey')==one(cw,'subjectKey') and one(uc,'subjectKey')==one(uw,'subjectKey')
 rows.append([claim,req,ctrl,cc,tc,uc,cr,ob,origin,ass,cw,uw,spec,one(spec,'owner'),one(ob,'subject'),one(ass,'evidence')])
cols='AdmissionClaim Requirement Control ClaimCoverage CriterionCoverage ControlCoverage Criterion Obligation OriginBinding Assessment'.split()
assert len(rows)==52
for i,name in enumerate(cols):assert len(keys[name])==52 and {r[i] for r in rows}==keys[name]
assert len(keys['AssuranceWarrant'])==104 and {x for r in rows for x in r[10:12]}==keys['AssuranceWarrant']
assert len({tuple(r[12:]) for r in rows})==1 and rows[0][13] in keys['Package']
assert {rows[0][12]}==keys['CriterionSpecification']
e=t['fixedEdges']
def edge(k,i):
 j,=[j for a,j in e[k] if a==i]
 return j
assert len(set(t['requirementEditions']))==52
for i in range(104):
 j,b=divmod(i,2)
 for k in ['AdmissionClaim.requirement','AdmissionClaim.controls','AdmissionClaim.criteria','ControlCoverage.control','CriterionCoverage.specification','Criterion.specification','OriginBinding.origin']:assert edge(k,i)==j
 for k in ['ClaimCoverage.claim','CriterionCoverage.claimCoverage','ControlCoverage.claimCoverage','CriterionCoverage.criterion','Criterion.obligation','OriginBinding.obligation','Criterion.admissionClaim']:assert edge(k,i)==i
 assert edge('Control.requirement',j)==edge('CriterionSpecification.owner',j)==j
 assert [a for a in t['dynamicEdges']['Obligation.subject'] if a[0]==i]==[[i,'Instance',b]]
 assert t['claimKeys'][i]['subject']==t['controlKeys'][i]['subject']==[0,'Instance',b,1]
assert not e['CriterionCoverage.assessments'] and not e['ClaimCoverage.warrant'] and not e['ControlCoverage.warrant']
buf=io.StringIO();writer=csv.writer(buf,lineterminator='\n')
writer.writerow(cols+['ClaimWarrant','ControlWarrant','Specification','SpecificationOwner','Subject','Evidence'])
for r in rows:writer.writerow(['/'.join(map(str,x)) for x in r])
out=buf.getvalue().encode()
dest=Path(__file__).with_name('paths.csv')
if sys.argv[1:]==['emit']:
 with dest.open('xb') as f:f.write(out)
assert dest.read_bytes()==out
print('52 complete path rows, 104 distinct warrants, shared suffix',rows[0][12:],hashlib.sha256(out).hexdigest())
