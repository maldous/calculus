#!/usr/bin/env python3
"""Direct edge/record AST projection; approved roster is independently built
from the preselected policy and unchanged original catalogue-carrier identities."""
import collections, hashlib, json, pathlib, re, sys
D=pathlib.Path(__file__).resolve().parent; inputs=D/"inputs"; sys.path.insert(0,str(inputs))
import readback as independent
def canon(x):return json.dumps(x,sort_keys=True,ensure_ascii=False,separators=(",",":")).encode()
def sha(x):return hashlib.sha256(x).hexdigest()
def load(x):return json.loads((D/x).read_bytes())
p=load("greenfield-policy.json"); pins=load("GREENFIELD_PINS.json")
base_raw=(inputs/"original-typed-graph.json").read_bytes()
assert sha(base_raw)==pins["pinnedInputsSha256"]["original-typed-graph.json"]==independent.GRAPH_SHA
w_raw=(D/"variant/typed-graph.json").read_bytes()
assert sha(w_raw)==pins["generated"]["typed-graph.json"]
assert sha((D/"greenfield-policy.json").read_bytes())==pins["independentPolicySha256"]
g0=independent.Graph(json.loads(base_raw)); raw=json.loads(w_raw); g=independent.Graph(raw)
F=p["feature"]; S=p["records"]; J=p["journal"]
def carrier(t,i):return f"w_S_{t}_{i}"
def x(t,key):return carrier(t,S[key+"Index"])
a=carrier("AttributeDefinition",F["rootIndex"]); feature=carrier("FeatureValue",F["index"])
ele=carrier("ValueDomain",F["elementDomainIndex"]); oc=carrier("ValueDomain",F["occurrenceDomainIndex"])
owner=carrier("Instance",p["owner"]["index"])
q=independent.relative_request(g0,feature,a,"bag",ele,oc)
q["source"]={"exact":g0.ref(owner,"Instance")}
assert sum(1 for r in raw if r[:2]==["slot","R_Instance__attributes"])==1
assert not any(r[:2]==["slot","R_Relation__attributes"] for r in raw)
val=g.anchored_access(q)
status="known"
expected={"domain":g0.ref(oc,"ValueDomain"),"status":status,
          "payload":{"kind":"bag","items":[{"domain":g0.ref(ele,"ValueDomain"),"status":status,"payload":i} for i in F["expectedValues"]]}}
assert val==expected
ref=lambda t,key:g0.ref(x(t,key),t)
payloadPin={"owner":q["source"]["exact"],"ownerType":g0.ref(carrier("TypeDefinition",F["typeIndex"]),"TypeDefinition"),"exactRoot":q["root"],
            "result": {"domain": val["domain"],"status":val["status"],"representation":"bag",
                       "multiplicities":sorted(collections.Counter(item["payload"] for item in val["payload"]["items"]).items())}}
payloadDigest=sha(canon(payloadPin))
selPin={"members":[{"partition":ref("Scope","scope"),"exact":q["source"]["exact"],"payloadDigest":payloadDigest}],
        "packages":[ref("Package","package")],
        "boundedProfile":"new scoped canonical selected integers, exact four-part identities; RC4.2 inherited witness inputs"}
overlay={"journal":J["id"],"watermark":J["watermark"],"knownAt":J["knownAt"],"validAt":J["validAt"],
         "visibleExactDescriptors":[ref("Revision","revisionDescriptor")]}
dig={"overlay":sha(canon(overlay)),"ownerPayload":payloadDigest,"baselineSelection":sha(canon(selPin))}
assert len(set(dig.values()))==3
assert g.one("R_Envelope__payloadDigest",x("Envelope","envelope"),"Envelope","Digest")==carrier("Digest",p["digestCarrierIndices"]["ownerPayload"])
assert g.one("R_Revision__digest",x("Revision","revisionDescriptor"),"Revision","Digest")==carrier("Digest",p["digestCarrierIndices"]["ownerPayload"])
assert g.one("C_TemporalView__overlayDigest",x("TemporalView","view"),"TemporalView","Digest")==carrier("Digest",p["digestCarrierIndices"]["overlay"])
assert g.one("R_Baseline__selectionDigest",x("Baseline","baseline"),"Baseline","Digest")==carrier("Digest",p["digestCarrierIndices"]["baselineSelection"])

def s(v):return json.dumps(v,ensure_ascii=False) if type(v) in {str,bool} else f"({v})" if v<0 else str(v)
def w(*ls):return "⟨"+",".join(ls)+"⟩"
def ls(ys):return "["+",".join(ys)+"]"
def sym(t,r):
    n=re.fullmatch(f"w_S_{t}_(0|[1-9][0-9]*)",r)
    assert n and carrier(t,int(n[1]))==r,("invalid raw atom",t,r)
    return n[1]
I=lambda r:sym("Identifier",r)
K=lambda r:sym("RecordKind",r)
def ex(r):a,b,c,d=r;return w(w(I(a),K(b),I(c)),I(d))
def record(t,r):return ex(g0.ref(r,t))
def node(x):return "(.node "+s(x)+")"
def tok(t,x):return f"(.ident {I(x)})" if t=="Identifier" else f"(.kind {K(x)})" if t=="RecordKind" else node(x)
fields=("R_Instance__","R_Relation__attributes","R_AttributeDefinition__","R_ValueDomain__","C_Bound__","C_FeatureValue__",
 "C_Value__","C_ValueSequence__","C_TypedReference__","R_Baseline__","R_BaselineMember__","R_Revision__","R_Envelope__",
 "R_Schema__","R_TypeDefinition__","R_Namespace__","R_Context__","C_Interval__","C_IntervalEnd__","C_TemporalView__",
 "C_EvaluationFrame__","C_Expression__")
parts={k:[] for k in ("kinds","records","slots","lengths","occurrences","ints","bools","frames")}; pointers={k:[] for k in parts}
def add(k,v):parts[k].append(v);pointers[k].append(j)
for j,r in enumerate(raw):
    z=r[0]
    if z=="kind":_,t,c=r;add("kinds",f"({s(t)},{K(c)})")
    if z=="record":
        _,t,c,m=r;assert m["kind"]==t and m["carrier"]==c
        add("records",w(s(t),s(c),I(m["namespace"]),I(m["logical"]),I(m["edition"]),s(m["scope"])))
    if z=="slot" and r[1].startswith(fields):
        _,name,t,c,dt,dv=r;add("slots",w(*map(s,(name,t,c,dt)),tok(dt,dv)))
    if z=="occLength" and r[1] in {independent.FO,independent.ITEM}:
        _,name,c,i=r; assert type(i) is int and i>=0; add("lengths",w(*map(s,(name,c,i))))
    if z=="occ" and r[1] in {independent.FO,independent.ITEM}:
        _,name,c,i,t,v=r;assert type(i) is int and i>=0;add("occurrences",w(*map(s,(name,c,i,t,v))))
    if z in {"integerMeaning","booleanMeaning","frame"}:
        _,name,arg=r
        if z=="frame": add("frames",f"({s(name)},{node(arg) if type(arg) is str else '(.num '+s(arg)+')'})")
        else:add("ints" if z=="integerMeaning" else "bools",f"({s(name)},{s(arg)})")

oids=record("Instance",owner); attrs=record("AttributeDefinition",a); elt=record("ValueDomain",ele); occ=record("ValueDomain",oc)
base=ex(ref("Baseline","baseline")); scope=ex(ref("Scope","scope")); context=ex(ref("Context","context"))
desc=ex(ref("Revision","revisionDescriptor")); member=ex(ref("BaselineMember","member"));schema=ex(ref("Schema","schema"))
ctype=record("TypeDefinition",carrier("TypeDefinition",F["typeIndex"]))
kindlist=["Instance","Relation","Schema","TypeDefinition","RelationType","Revision","BaselineMember","AttributeDefinition","ValueDomain"]
kk=w(*(K(g0.kinds[t]) for t in kindlist)); ownerKind=K(g0.kinds["Instance"])
path=ls(map(s,F["typedPath"]))
cut=w(base,scope,context,*map(s,(J["id"],J["watermark"],J["knownAt"],J["validAt"])))
journal=J["ownerEnvelopes"]; assert len(journal)==1
st=w(*map(s,(J["id"],journal[0]["sequence"],journal[0]["recordedAt"])))
iv=w(*map(s,journal[0]["effective"]))
stat=p["staticDeclarationAdmission"];declst=w(*map(s,(stat["journal"],stat["sequence"],stat["recordedAt"])))
decliv=w(*map(s,stat["effective"]))
o=w(oids,attrs,attrs,path,"chosenCut")
elements=[w(elt,f"(.known (.integer {s(e)}))") for e in F["expectedValues"]]
roots=["import C41GreenfieldJoin","set_option warningAsError true","set_option maxRecDepth 12000",
  "namespace UIF.C41Staged.Greenfield.Fixture","open UIF.C41Staged UIF.C41Staged.Greenfield UIF.C41RecordAttachment",
  "open UIF.C41ExactReadback (ViewPin Packet Origin Sequence)","open UIF.E67ReferenceDenotation (Exact)"]
roots+=["def greenGraph : Graph := {"]+[f"  {k} := [\n    "+",\n    ".join(v)+"]" for k,v in parts.items()]+["}"]
roots+=[
 f"def expectedOwner : Exact := {oids}",f"def expectedDomain : Exact := {occ}",f"def chosenCut : ViewPin := {cut}",
 f"def expectedPayload : Sequence := {w('.bag',elt,ls(elements))}",
 f"def expectedOrigin : Origin := {o}",
 "def expectedPacket : Packet := "+w("expectedOrigin",f"(some {occ})",".known",f"(some {len(elements)})",
         ls(w("expectedOrigin",str(j),item) for j,item in enumerate(elements))),
 "def approved : Roster := {","  cut:=chosenCut","  kinds:="+kk,
 "  members:="+ls([w(member,base,scope,desc,oids)]),"  revisions:="+ls([w(desc,oids,scope,st,iv)]),
 "  owners:="+ls([w(oids,ownerKind,schema,desc,f"(.inst {ctype})",ls([w(attrs,attrs,path)]))]),
 "  schemas:="+ls([w(schema,ownerKind,ctype)]),"  schemaFits:="+ls([w(oids,schema,ctype)]),
 "  types:="+ls([w(ctype,".entity","false")]),"  relationTypes:=[]",
 "  declarations:="+ls([w(attrs,"none",ctype,".bag",occ,elt,".integer",scope,declst,decliv,"[⟨.yes,0,none⟩]","false")]),
 "  domains:="+ls([w(elt,"(.element .integer)"),w(occ,f"(.sequence .bag {elt})")]),
 "  references:=[]","  packets:=[expectedPacket]","}",
 "def profile : Profile := {",
 f"  member:={s(x('BaselineMember','member'))}",f"  frame:={s(x('EvaluationFrame','frame'))}",
 f"  selectedOwner:=expectedOwner",f"  feature:={s(feature)}",f"  path:={path}",
 "  staticDeclarationStamp:="+declst,"  staticDeclarationLife:="+decliv,
 "  journalRows:="+ls([w(s(journal[0]["envelope"]),s(journal[0]["revision"]),st,iv)]),
 "  instants:="+ls(f"({s(k)},{s(v)})" for k,v in J["instantMeaning"].items()),
 *[f"  {field}Digest:={s(carrier('Digest',p['digestCarrierIndices'][key]))}"
   for field,key in [("overlay","overlay"),("selection","baselineSelection"),("payload","ownerPayload")]],
 "  approved:=approved}","end UIF.C41Staged.Greenfield.Fixture"]
data=(D/"lean/C41GreenfieldData.lean");data.write_text("\n".join(roots)+"\n")
summary={"recordAndSlotCounts":{k:len(v) for k,v in parts.items()},"physicalGraphRowPointers":pointers,
 "pins":pins,"derivedFeature":val,"originalOwnerEdges":0,"greenfieldOwnerEdges":1,
 "boundedDigestInterpretation":{"values":{carrier("Digest",p["digestCarrierIndices"][name]):v for name,v in dig.items()},
     "ownerPayload":payloadPin,"baselineSelection":selPin,"overlaidSelection":overlay,
     "note":"Fixed fixture digest positions with detached SHA-256 binding on scoped normalized bytes, not RC4.2-wide canonicalization/authentication."},
 "generatedLeanSha256":sha(data.read_bytes())}
(D/"C41_GREENFIELD_JOIN_INPUTS.json").write_bytes(canon(summary)+b"\n")
print("raw selected field packet",val,"input manifest SHA",sha((D/"C41_GREENFIELD_JOIN_INPUTS.json").read_bytes()))
