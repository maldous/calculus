"""Bounded pair theorem probes, separate from the universal argument."""
from itertools import product

def eliminate(bags,parents,relations):
 assert len(bags)==len(parents) and parents[0] is None
 for i,p in enumerate(parents[1:],1):assert 0<=p<i
 for x in set().union(*bags):
  if sum(x in b and (i==0 or x not in bags[parents[i]]) for i,b in enumerate(bags))!=1:
   raise ValueError('disconnected coordinate')
 for i,scope,pred in relations:
  if not set(scope)<=set(bags[i]):raise ValueError('uncovered scope')
 messages={}
 for i in reversed(range(len(bags))):
  bag=bags[i]
  rows=[]
  for bits in product((0,1),repeat=len(bag)):
   row=dict(zip(bag,bits))
   if not all(test(*(row[x] for x in scope)) for j,scope,test in relations if j==i):continue
   if not all(tuple(row[x] for x in sep) in values for j,(sep,values) in messages.items() if parents[j]==i):continue
   rows.append(row)
  if i==0:return bool(rows)
  sep=sorted(set(bag)&set(bags[parents[i]]))
  messages[i]=(sep,{tuple(row[x] for x in sep) for row in rows})

if __name__=='__main__':
 if not __debug__:raise RuntimeError('Requires assertions')
 pairs=list(product((0,1),repeat=2))
 cases=0
 for mask in range(16):
  allowed=[z for i,z in enumerate(pairs) if mask&(1<<i)]
  for pattern in product((None,0,1),repeat=4):
   direct=any(all(x is None or x==y for x,y in zip(pattern,l+r)) and (1-l[0],l[1])!=(1-r[0],r[1]) for l,r in product(allowed,repeat=2))
   rel=[(0,'uvwx',lambda u,v,w,x:(u,v)!=(w,x))]
   for i,(inputs,outputs) in enumerate([('na','uv'),('mb','wx')],1):
    rel.extend([(i,inputs,lambda n,a:(n,a) in allowed),(i,inputs+outputs,lambda n,a,u,v:u==1-n and v==a)])
    for name,val in zip(inputs,pattern[2*i-2:2*i]):
     if val is not None:rel.append((i,name,lambda v,b=val:v==b))
   assert direct==eliminate(['uvwx','nauv','mbwx'],[None,0,0],rel)
   cases+=1
 assert eliminate(['',''],[None,0],[]) and not eliminate(['',''],[None,0],[(1,'',lambda:False)])
 for bags,rel in [(['x','','x'],[]),(['x','y'],[(0,'xy',lambda x,y:x==y)])]:
  try:eliminate(bags,[None]+list(range(len(bags)-1)),rel)
  except ValueError:pass
  else:raise AssertionError('invalid decomposition admitted')
 print(cases,'eligibility and prescription cases, two nullary tests and two malformed trees checked')
