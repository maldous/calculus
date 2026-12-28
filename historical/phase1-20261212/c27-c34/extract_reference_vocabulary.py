#!/usr/bin/env python3
"""Pin the catalogue roles, keys and lexical tags used by the reference proof."""
import argparse
from hashlib import sha256
import json
from pathlib import Path
import subprocess

COMMIT="448a4192e350b03648a09ba8bbea995eb42ab937"
BLOB="5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0"
SHA="3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c"
CAT="docs/semantic-authority/01-semantics/specification/rc4.2-proposed-catalogue.json"
POLICIES=[("assertionProposition","Assertion.proposition","Proposition","exact revision","1"),
          ("observationObserver","Observation.observer","Principal","exact revision","1"),
          ("scopeOwner","Scope.owner","Principal","logical at explicit baseline/time","1"),
          ("scopeParent","Scope.parent","Scope","logical at explicit baseline/time","0..1")]
STRUCTURES=("TypedReference","ScopedIdentity","TemporalView","ReferenceOccurrence","ReferencePathSegment","Value","URI")
FIELDS={"ExternalReference":("issuer","subject","locator"),"ReferenceContract":("target","mode","scope","validity","deletion")}
ENUMS=("ReferenceMode","ValueStatus","PathSegmentKind")
CONTRACTS=("C04","C20","C27","C28","C31","C34","C36","C44","C46")
def git(r,*a):return subprocess.check_output(["git","-C",str(r),*a])
def quote(s):return json.dumps(s,ensure_ascii=False)
def leanlist(seq):return "["+", ".join(seq)+"]"
def exactly(seq):
    row,=seq
    return row
def main():
    p=argparse.ArgumentParser()
    p.add_argument("repo",type=Path)
    p.add_argument("output",type=Path)
    a=p.parse_args()
    assert git(a.repo,"rev-parse",f"{COMMIT}:{CAT}").decode().strip()==BLOB
    raw=git(a.repo,"show",f"{COMMIT}:{CAT}")
    assert sha256(raw).hexdigest()==SHA
    c=json.loads(raw)
    parts=["import Std","","namespace UIF.C27C34ReferenceVocabulary","set_option warningAsError true",
           f"def sourceCommit : String := {quote(COMMIT)}",f"def catalogueBlob : String := {quote(BLOB)}",
           f"def catalogueSHA256 : String := {quote(SHA)}",""]
    for name in ENUMS:
        enum=[row["value"] for row in c["enumerations"] if row["name"]==name]
        assert enum
        parts.extend(["inductive "+name+" where","  | "+" | ".join(enum),
                      "  deriving DecidableEq, Repr","","def "+name+".code : "+name+" → String",
                      *[f"  | .{code} => {quote(code)}" for code in enum],""])
    parts.extend(["inductive Fixed where","  | "+" | ".join(row[0] for row in POLICIES),
                  "  deriving DecidableEq, Repr","","def fixedPolicy : Fixed → List String"])
    for tag,name,target,mode,required in POLICIES:
        row=exactly(r for r in c["referencePolicies"] if r[0]==name)
        assert (row[1],row[2],row[5])==(target,required,mode)
        parts.append(f"  | .{tag} => "+leanlist(map(quote,row)))
    parts+=["","def fixedMode : Fixed → ReferenceMode",*[
        f"  | .{tag} => .{'exactRevision' if mode=='exact revision' else 'logicalAtBaseline'}"
        for tag,_,_,mode,_ in POLICIES],"","def optional : Fixed → Bool",*[
        f"  | .{tag} => {'true' if n=='0..1' else 'false'}" for tag,_,_,_,n in POLICIES],""]
    add=[]
    for n in STRUCTURES:
        row=exactly(r for r in c["structures"] if r["name"]==n)
        names=leanlist(quote(t["field"]) for t in row["components"])
        add.append(f"({quote(n)}, {names})")
    parts+=["def structureFields : List (String × List String) := "+leanlist(add),""]
    add=[]
    for n,fields in FIELDS.items():
        for field in fields:
            row=exactly(r for r in c["fields"] if r["record"]==n and r["field"]==field)
            add.append("("+", ".join(quote(row[k]) for k in ("record","field","target","forward","meaning"))+")")
    parts+=["def carrierFields : List (String × String × String × String × String) := [",
            ",\n".join("  "+r for r in add),"]",""]
    add=[]
    for n in CONTRACTS:
        row=exactly(r for r in c["contracts"] if r["id"]==n)
        add.append(f"({quote(n)}, {quote(row['subject'])})")
    parts+=["def contractSubjects : List (String × String) := "+leanlist(add),"","end UIF.C27C34ReferenceVocabulary",""]
    a.output.write_text("\n".join(parts))
if __name__=="__main__":main()
