import csv,json,hashlib,sqlite3,sys,os
from pathlib import Path
os.umask(0o077)
root=Path(__file__).resolve().parent
os.chdir(root)
p=root.parent
d=p/'UIF-discoveries.oySMnU3M/final'
v=p/'UIF-views23.U8PeM6hm'
a=p/'UIF-proof-suspension.BDJNGIfQ/docs/semantic-authority/01-semantics/qualification/work-in-progress/2026-12-14-phase-0-1'
files=[d/'discoveries.csv',*(d/'inputs'/n for n in 'approved-decisions.md approved-scope.md approval.json catalogue.json ledger.json requirements.md handoff.md'.split()),*(v/n for n in 'parents.csv actions.csv links.csv review.csv catalogue.csv UIF-D31-clean-replay.log work31/UIF-D31-Projection.zip final31/SHA256SUMS final31/UIF-D31.md final31/Result31.lean final50/UIF-Status.md'.split()),a/'README.md',a/'SHA256SUMS']
def digest(f):return hashlib.sha256(f.read_bytes()).hexdigest()
def rows(f):
 with f.open(newline='') as fp:return list(csv.DictReader(fp))
def dump(x):return json.dumps(x,ensure_ascii=False,sort_keys=True)
pins={str(f):digest(f) for f in files}
assert pins[str(v/'work31/UIF-D31-Projection.zip')]=='10600c06d36a3c880b7fa8787830eed1504ef5b2450d83a6611aebd267de0d7f'
c=d/'inputs/catalogue.json'
assert hashlib.sha1(b'blob '+str(c.stat().st_size).encode()+b'\0'+c.read_bytes()).hexdigest()=='5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0'
cat=json.loads(c.read_text())
approved=json.loads((d/'inputs/approval.json').read_text())['dispositions']
disc=rows(files[0])
assert {r['ID']:r['Owner scope'] for r in disc}=={k:x[0] for k,x in approved.items()}
stages=['Recovery','Vocabulary','Primitives','Semantic universe','Composition','Change and time','Knowledge and authority','Observation','Reduction','Validation and freeze','Common static model','Joint satisfaction R317','Operator semantics','Projection R411 and disclosure','Proof reuse','Formal reconstruction','Qualification','Independent acceptance']
ids=['1.'+str(i) for i in range(1,11)]+['2.1','2.2','3.1','3.2','4.1','4.2','5.1','5.2']
items={}
def add(k,phase,stage,src,data,goal):
 assert k not in items,k
 items[k]=(k,phase,stage,str(src),dump(data),goal)
for i,(k,name) in enumerate(zip(ids,stages)):
 add(k,'0/1' if k=='1.1' else '1',k,'proof-map.md',name,'Meet the documented exit test and attach evidence')
for r in disc:
 k=r['ID'];r['approved tests']=approved[k][1]
 add(k,'0','1.10' if r['Owner scope']=='Foundation' else 'optional',files[0],r,'Preserve distinction with a separating case' if r['Owner scope']=='Foundation' else 'Check extensibility separately')
for f,key,stage in [('parents','Parent','2.2'),('actions','Finding','1.10'),('catalogue','Contract','2.1'),('review','Class','5.1')]:
 for r in rows(v/(f+'.csv')):
  k=r[key]
  if f=='review':k=r['Contract']+'/'+k
  if f=='catalogue':assert cat['contracts'][int(k[1:])-1]['contract']==r['Exact normative text']
  s={'R317':'2.2','R411':'3.2','R508':'1.8','P0-R10':'1.8','P0-DISC-001':'1.8','R506':'1.6','R507':'1.5'}.get(k,stage)
  add(k,'0→1' if f=='parents' or k.startswith('P0') else '1',s,v/(f+'.csv'),r,r.get('Smallest remaining review or fix') or r.get('Exact method obligation') or r.get('Boundary') or 'Prove approved meaning and reject falsifier')
for group,key,stage in [('structures','name','1.3'),('families','name','2.1'),('operatorSignatures','code','3.1')]:
 for i,r in enumerate(cat[group]):add(group+'/'+str(i+1),'1',stage,c,r,'Qualify '+r[key]+' against the common interpretation')
links=[(r['Parent'],r['Contract'],r['Role']) for r in rows(v/'links.csv')]
assert len(links)==247 and sum(x[2]=='Governing' for x in links)==232
assert len(items)==18+128+53+17+51+1530+59+97+35,len(items)
def connect():
 db=sqlite3.connect('ledger.sqlite')
 db.execute('pragma foreign_keys=on')
 return db
if sys.argv[1:]==['init']:
 assert not Path('ledger.sqlite').exists() and not Path('sources.json').exists()
 Path('sources.json').write_text(json.dumps(pins,indent=2)+'\n')
 db=connect()
 db.executescript("""
 create table item(id text primary key,phase text,stage text,source text,statement text,criterion text);
 create table link(parent references item,contract references item,role text,primary key(parent,contract,role));
 create table dependency(stage references item,requires references item,primary key(stage,requires));
 create table event(seq integer primary key,at_utc text default current_timestamp,id references item,status text check(status in ('unassessed','ready','active','blocked','proved','independently verified','accepted','superseded')),owner text,evidence text,next_action text);
 create trigger noedit before update on event begin select raise(abort,'append only');end;
 create trigger nodelete before delete on event begin select raise(abort,'append only');end;
 create view current as select i.*,e.status,e.owner,e.evidence,e.next_action,e.at_utc from item i join event e on e.seq=(select max(seq) from event where id=i.id);
 create index history on event(id,seq);
 """)
 with db:
  db.executemany('insert into item values(?,?,?,?,?,?)',items.values())
  db.executemany('insert into link values(?,?,?)',links)
  db.executemany('insert into dependency values(?,?)',zip(ids[1:],ids))
  db.execute("""insert into event(id,status,owner,evidence,next_action) select id,'unassessed','unassigned',source,criterion from item""")
  for k in ids:
   db.execute('insert into event(id,status,owner,evidence,next_action) values(?,?,?,?,?)',(k,'active' if k in ids[:3] else 'blocked','local analysis only','proof-map.md','Resolve source and meaning gaps' if k in ids[:3] else 'Review predecessor exit evidence'))
else:
 assert json.loads(Path('sources.json').read_text())==pins
 db=sqlite3.connect('file:ledger.sqlite?mode=ro',uri=True)
assert db.execute('pragma integrity_check').fetchone()==('ok',)
assert not db.execute('pragma foreign_key_check').fetchall()
assert set(db.execute('select * from item'))==set(items.values())
assert set(db.execute('select * from link'))==set(links)
assert db.execute('select count(*) from current').fetchone()[0]==len(items)
print(len(items),'rows including stages and optional items,',len(links),'links,',len(pins),'source pins')
