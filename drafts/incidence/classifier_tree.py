"""C39 finite expression construction and independent completion oracle."""
from incidence import cat
from itertools import product
from collections import Counter
bits=(0,1)
def build(r):
    names=r['inputs']
    q=r['ambiguous']
    assert q==r['fallback']
    enum={q}|{m for _,m in r['ordered']}
    assert len(enum)==len(names)+1
    def label(u):
        lo={k for k,x in zip(names,u[::2]) if x}
        neg={k for k,x in zip(names,u[1::2]) if x}
        hi=set(names)-neg
        if lo & neg or any(set(edge)<=hi for edge in r['incompatible']):
            return q
        return next((m if k in lo else q for k,m in r['ordered'] if k in hi),q)
    def tree(u):
        if len(u)==2*len(names):
            return label(u)
        yes,no=(tree(u+(x,)) for x in (1,0))
        return yes if yes==no else (len(u),yes,no)
    expr=tree(())
    def stats(t):
        if isinstance(t,str):
            assert t in enum
            return 0,0
        j,left,right=t
        a,d=stats(left)
        b,e=stats(right)
        return 1+a+b,1+max(d,e)
    def oracle(u):
        outputs=set()
        for y in product(bits,repeat=len(names)):
            if any((p and not v) or (n and v) for p,n,v in zip(u[::2],u[1::2],y)):
                continue
            valuation=dict(zip(names,y))
            value=r['fallback']
            for k,m in r['ordered']:
                if valuation[k]:
                    value=m
                    break
            if any(valuation[a] and valuation[b] for a,b in r['incompatible']):
                value=q
            outputs.add(value)
        return next(iter(outputs)) if len(outputs)==1 else q
    outcomes=Counter()
    for u in product(bits,repeat=2*len(names)):
        t=expr
        while type(t)==tuple:
            j,a,b=t
            t=a if u[j] else b
        assert t==oracle(u)
        outcomes[t]+=1
    assert set(outcomes)==enum
    print(r['template'],stats(expr),sum(outcomes.values()),dict(outcomes))
if __name__=='__main__':
    for row in cat['lifecycleRules']:
        build(row)
