"""Lossless normalized representation of the trial visible subgraph. No authenticity claim."""
from incidence import fields,root
from collections import defaultdict
import sys,json,hashlib,copy
folder=root/'drafts/incidence'
def load(name,h):
 b=(folder/name).read_bytes()
 assert hashlib.sha256(b).hexdigest()==h
 return json.loads(b)
w=load('selection.json','59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d')
v=load('view.json','68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6')
def encode(x):return json.dumps(x,sort_keys=True,separators=(',',':'),ensure_ascii=True).encode('ascii')
def digest(b):return ['SHA-256',list(hashlib.sha256(b).digest())]
def rev(k,i):return (0,k,i,1)
def build(w,v):
 cut=v['view']
 assert v['journal']==cut['journal']=='J' and v['columns']==['recordedSequence','recordedAt','revisionSlot']
 assert all(type(cut[k]) is int for k in ['validAt','knownAt','recordedSequence'])
 objs=list(map(tuple,w['orderedObjects']))
 assert len(objs)==len(set(objs))==2175
 slots={x:i for i,x in enumerate(objs)}
 clock={}
 for seq,time,s in v['rows']:
  assert all(type(x) is int for x in (seq,time,s)) and 0<=s<len(objs) and s not in clock
  clock[s]=[seq,time]
 assert sorted(a for a,b in clock.values())==list(range(1,len(objs)+1))
 visible={s for s,(a,b) in clock.items() if a<=cut['recordedSequence'] and b<=cut['knownAt']}
 assert all(type(i) is int for i in cut['visibleRevisions']) and sorted(visible)==sorted(cut['visibleRevisions'])
 outgoing=defaultdict(lambda:defaultdict(list))
 for key,ls in (w['fixedEdges']|w['dynamicEdges']).items():
  r=fields[key]
  for edge in ls:
   i=edge[0]
   if r['record']=='Revision':continue
   s=i if r['record']=='Envelope' else slots[r['record'],i]
   if s not in visible:continue
   t,j=(edge[1],edge[2]) if len(edge)==3 else (r['target'].split('/')[0],edge[1])
   dest=j if t=='Revision' else slots[t,j]
   assert dest in visible
   outgoing[s][key].append(rev(*objs[dest]))
 bodies=[]
 for s in sorted(visible,key=lambda i:objs[i]):
  k,i=objs[s]
  extra={}
  if k=='Package':extra['label']=w['packageLabels'][i]
  if k=='Requirement':extra['editionLabel']=w['requirementEditions'][i]
  if k=='AdmissionClaim':extra['subjectKey']=w['claimKeys'][i]
  if k=='AdmissionProfile':
   extra['requiredSubjects']={t:sorted(keys,key=encode) for t,keys in w['requiredSubjects'].items()}
  edges={}
  for key,targets in outgoing[s].items():
   assert len(targets)==len(set(targets))
   assert len(targets)==1 or fields[key]['collection']=='set'
   edges[key]=sorted(targets)
  bodies.append([rev(k,i),clock[s],edges,extra])
 return ['UIF-projected-overlay-v1','5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0',cut['journal'],cut['recordedSequence'],cut['knownAt'],cut['validAt'],bodies]
m=build(w,v);b=encode(m)
assert len(m[-1])==1859 and encode(json.loads(b))==b
assert sum(x[0][1]=='BaselineMember' for x in m[-1])==906
q=copy.deepcopy(v);q['rows'].reverse();q['view']['visibleRevisions'].reverse()
a=copy.deepcopy(w)
for edges in (a['fixedEdges']|a['dynamicEdges']).values():edges.reverse()
for keys in a['requiredSubjects'].values():keys.reverse()
assert encode(build(a,q))==b
for mode in ['duplicate','omit','substitute','stale','foreign','invalid-slot']:
 q=copy.deepcopy(v);ls=q['view']['visibleRevisions']
 if mode=='duplicate':ls.append(ls[0])
 if mode=='omit':ls.pop()
 if mode=='substitute':ls[-1]=q['rows'][1859][2]
 if mode=='stale':q['view']['knownAt']=0
 if mode=='foreign':q['view']['journal']='K'
 if mode=='invalid-slot':ls[0]=True
 try:build(w,q)
 except AssertionError:pass
 else:raise AssertionError(mode)
for key in ['validAt','knownAt']:
 q=copy.deepcopy(v);q['view'][key]+=1
 assert encode(build(w,q))!=b
a=copy.deepcopy(w);a['fixedEdges']['BaselineMember.partition'][17][1]=1
assert encode(build(a,v))!=b
a=copy.deepcopy(w);a['claimKeys'][0]=a['claimKeys'][1]
assert encode(build(a,v))!=b
a=copy.deepcopy(w);a['controlKeys'][0]=a['controlKeys'][1]
assert encode(build(a,v))==b
out=encode(dict(manifest=m,overlayDigest=digest(b)))+b'\n'
dest=folder/'projected-overlay.json'
if sys.argv[1:]==['emit']:
 with dest.open('xb') as f:f.write(out)
assert dest.read_bytes()==out
print(len(b),len(m[-1]),sum(len(xs) for r in m[-1] for xs in r[2].values()),hashlib.sha256(b).hexdigest(),hashlib.sha256(out).hexdigest())
