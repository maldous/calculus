#!/usr/bin/env python3
"""Negate the four raw owner/member/view and ordinal goals over exact definitions."""
import hashlib,json,pathlib,re
o=pathlib.Path("variant"); m=json.loads((o/"variant-manifest.json").read_bytes())
s=(o/"variant.sat.smt2").read_text().splitlines()
assert len([x for x in s if x.startswith("(assert ")])==2628
defs=[x for x in s if not x.startswith("(assert ") and x!="(check-sat)"]
goals=[x["body"] for x in m["axioms"] if x["id"].startswith("Greenfield.")]
assert len(goals)==4 and all(f"(assert {c})" in s for c in goals)
defines={re.match(r"\(define-fun (\S+)",x)[1]:x for x in defs if x.startswith("(define-fun ")}
seen=set()
def identifiers(x): return set(re.findall(r"[A-Za-z_][A-Za-z0-9_.]*",x))
def collect(s):
    for x in sorted(identifiers(s)&defines.keys()):
        if x not in seen:
            seen.add(x)
            collect(defines[x])
for formula in goals: collect(formula)
defs=[x for x in defs if not x.startswith("(define-fun ") or re.match(r"\(define-fun (\S+)",x)[1] in seen]
print("retained exact definitions",len(seen))
def save(name,extra):
    query="\n".join(defs+extra+["(check-sat)"])+"\n"
    file=o/name; file.write_text(query);print(file,hashlib.sha256(query.encode()).hexdigest())
save("greenfield-slice-definitions.smt2",[])
save("greenfield-slice-counterexample.smt2",["(assert (not (and "+" ".join(goals)+")))"])
