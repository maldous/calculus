"""Finite regressions for the scoped selector commitment lemma."""
from itertools import product
def pack(x):
    if type(x) is bytes:
        return b'b'+str(len(x)).encode()+b':'+x
    if type(x) is tuple:
        return b't'+str(len(x)).encode()+b':'+b''.join(map(pack,x))
    raise TypeError(x)
def select(history,mask,cut):
    return tuple(sorted(row for row in history if row[1]<=cut and mask[row[2]]))
def commit(history,mask,cut):
    return pack((b'v1', bytes([cut]), bytes(mask),
                 tuple(bytes(row) for row in select(history,mask,cut))))
m=(0,0,0)
n=(1,1,1)
assert select((m,), (1,1),0)==select((m,), (1,0),0)==(m,)
assert commit((m,), (1,1),0)!=commit((m,), (1,0),0)
assert select((m,n),(1,1),1)==(m,n)
assert select((m,n),(1,0),1)==(m,)
assert pack((b'a',b'bc'))!=pack((b'ab',b'c'))
assert pack((b'',))!=pack(((),))
assert pack(b't0:')!=pack(())
seen={}
for classes in product(range(2),repeat=4):
    h=tuple((i,i,c) for i,c in enumerate(classes))
    for mask in product(range(2),repeat=2):
        for cut in range(4):
            k=commit(h,mask,cut)
            assert k==commit(h[::-1],mask,cut)
            value=(mask,cut,select(h,mask,cut))
            assert seen.setdefault(k,value)==value
print('256 histories/masks/cuts and reversals, distinct inputs',len(seen))
