from ledger import *
if not __debug__:raise RuntimeError
assert next(r for r in cat['fields'] if r['record']=='Scope' and r['field']=='parent')['forward']=='0..1'
def scope(i,rev=1):return ('local','Scope',i,rev)
rootkey,left,right=map(scope,[1,2,3])
members={rootkey:{1,2,3},left:{1,2},right:{2,3}}
parents={left:rootkey,right:rootkey}
def overlap(l,r,t,authorised):
 return l in members and r in members and l[:3]<r[:3] and 0<=t<2 and authorised is True and bool(members[l]&members[r])
assert all(members[k]<=members[p] for k,p in parents.items())
assert overlap(left,right,1,True)
assert not any([overlap(right,left,1,True),overlap(left,scope(3,2),1,True),overlap(left,right,2,True),overlap(left,right,1,None)])
assert members[left]&members[right]=={2}
def access(principal,s,grants):return (principal,s) in grants
assert access('reader',left,{('reader',left)}) and not access('reader',right,{('reader',left)})
print('NDR-003 sibling overlap, exact revisions, authority, boundary and access separation passed')
