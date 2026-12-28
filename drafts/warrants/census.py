from pathlib import Path
import json,hashlib,csv,sys
base=Path(__file__).resolve().parents[2]
bundle=base.parent/'UIF-C51-joint.7oOMbICw'
v=base.parent/'UIF-views23.U8PeM6hm'
pins=json.loads((base/'sources.json').read_text())
def load(path,h=None):
 raw=path.read_bytes()
 assert hashlib.sha256(raw).hexdigest()==(h or pins[str(path)])
 return raw.decode()
def index(rows,key):
 out={r[key]:r for r in rows}
 assert len(out)==len(rows)
 return out
def sha(x):return hashlib.sha256(json.dumps(x,sort_keys=True,ensure_ascii=False,separators=(',',':')).encode()).hexdigest()
q=json.loads(load(bundle/'gov001/normative-warrants-queries.json','b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb'))
assert q['candidateBlob']=='5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0'
queries=index(q['rows'],'id')
def rows(path,h=None):
 import io
 return list(csv.DictReader(io.StringIO(load(path,h))))
old=index(rows(bundle/'warrants/parents.csv','59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead'),'id')
parents=index(rows(v/'parents.csv'),'Parent')
links=rows(v/'links.csv')
assert len(old)==52 and set(old)==set(queries)==set(parents)-{'P0-DISC-001'}
out=[]
for name,p in old.items():
 r=queries[name];a=parents[name]
 assert sha(r)==p['querySHA256'] and p['warrant']=='OPEN'
 assert p['claim']==a['Approved requirement'] and p['falsifier']==a['Approved falsifier']
 assert set(r['normativeContracts'])==set(a['Earlier required links'].split()),name
 assert set(p['direct'].split())==set(a['Additional governing links'].split())
 assert not set(p['direct'].split())&set(r['normativeContracts'])
 assert set(p['governing'].split())==set((a['Earlier required links']+' '+a['Additional governing links']).split())
 assert set(p['supporting'].split())==set(a['Supporting only'].split())
 ls=[x for x in links if x['Parent']==name]
 assert all(x['Edition']==p['edition'] and x['Claim']==p['claim'] for x in ls)
 expected=[(role,c) for role in ('Governing','Supporting') for c in p[role.lower()].split()]
 assert sorted((x['Role'],x['Contract']) for x in ls)==sorted(expected)
 assert not set(p['rejected'].split())&set(p['governing'].split())
 assert p['historicalPremise']=='sat' and p['historicalCountermodelSearch']==('unknown' if name=='GOV-001' else 'unsat')
 delta=' '.join(k for k,x,y in [('claim',p['claim'],r['parentPredicate']),('falsifier',p['falsifier'],r['negativeObligation'])] if x!=y)
 out.append([name,p['edition'],p['querySHA256'],delta,p['governing'],p['direct'],p['supporting'],p['rejected'],p['changedR317'],p['beyondR317'],p['historicalCountermodelSearch'],len(r['witnessExtra']),r['formalClaim'],r['remaining'],p['claim'],p['falsifier']])
print('wording differences',[(r[0],r[3]) for r in out if r[3]])
print('governing, direct, supporting, rejected, changed, beyond',*[sum(len(r[i].split()) for r in out) for i in range(4,10)])
print('witness extras',sum(bool(r[11]) for r in out),'changed or beyond',sum(bool(r[8] or r[9]) for r in out))
dest=Path(__file__).with_name('transfer.csv')
import io
buf=io.StringIO()
w=csv.writer(buf,lineterminator='\n')
w.writerow('parent edition querySHA256 wordingDelta governing additional supporting rejected changedR317 beyondR317 historicalCountermodelSearch extraCount scopedClaim historicalResidual approvedClaim approvedFalsifier'.split())
w.writerows(out)
if sys.argv[1:]==['emit']:
 with dest.open('xb') as fp:fp.write(buf.getvalue().encode())
assert dest.read_bytes()==buf.getvalue().encode()
print(hashlib.sha256(dest.read_bytes()).hexdigest())
