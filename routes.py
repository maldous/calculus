from ledger import *
import gzip
from collections import Counter
if not __debug__:raise RuntimeError
assert digest(d/'SHA256SUMS')=='46be79ee407de7171f2c549de959fcefeb93acbe916270f7e7f4b330dced5f67'
manifest={n:h for h,n in (line.split(maxsplit=1) for line in (d/'SHA256SUMS').read_text().splitlines())}
def pinned(n):
 assert digest(d/n)==manifest[n]
 return d/n
pairs={}
for n in 'Roles Alternatives Outcomes Instructions Processes Views'.split():
 for r in rows(pinned(n+'.csv')):
  assert r['id'] not in pairs and r['positive']!=r['negative']
  pairs[r['id']]=r
assert sorted(pinned('pairs.tsv').read_text().splitlines())==sorted(k+' true false' for k in pairs)
ns=json.loads(gzip.decompress(pinned('inputs/discovery.json.gz').read_bytes()))
fields={f['record']+'.'+f['field'] for f in cat['fields']}
parents={r['Parent'] for r in rows(v/'parents.csv')}
assert len(ns)==128 and {n['id'] for n in ns}==approved.keys()
stats=Counter()
with open('routes.csv','w',newline='') as fp:
 w=csv.writer(fp);w.writerow(['ID','Scope','Candidate parents','Candidate fields','Approved test IDs','Positive example','Negative example','Historical boundary','Contracts with no direct governing link from these parents','Review'])
 for n in ns:
  k=n['id'];scope,tests=approved[k]
  ps=set(n['existingRequirements'])
  if k in ('NDR-112','NDR-128'):ps.add('P0-DISC-001')
  assert ps<=parents and set(n['fields'])<=fields
  governed={c for p,c,r in links if p in ps and r=='Governing'}
  diff=set(n['candidateContracts'])-governed
  r=pairs.get(k,{})
  stats[scope,'pair' if r else 'other']+=1
  if diff:stats[scope,'review']+=1
  w.writerow([k,scope,' '.join(sorted(ps)),' '.join(n['fields']),' '.join(tests),r.get('positive',''),r.get('negative',''),r.get('boundary',''),' '.join(sorted(diff)),'Explain composition or revise route' if diff else 'Check semantic entailment'])
print(stats)
