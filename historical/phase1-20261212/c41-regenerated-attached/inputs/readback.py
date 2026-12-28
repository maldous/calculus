#!/usr/bin/env python3
"""Independent selected C41 feature-access readback from the pinned E65 typed graph.

Reads the exported exact finite carrier tables directly. Does not call the E65
decoder or use E63's featureAccess count-only result as the expected value.
The original E63 model contains unbound standalone FeatureValue composites;
owner/view authentication is not retroactively inferred.
"""
import collections, copy, hashlib, json, sys
from pathlib import Path

PIN="c40ce8c99cc0a26760b797936cb96607db685fd6"
CAT="5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0"
CAT_SHA="3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c"
GRAPH_SHA="1757e9f8835177b4a0deb065101232d2cef2a4029dfff94824272091b82cfb07"
E63_SHA="efbb7e18000079c4bc29930231cb80666a562acaab849ecd4bca87540ce384ba"
NONKNOWN={"absent","unknown","withheld","invalid","notApplicable"}
COL={"list","set","bag"}
FO="C_FeatureValue__occurrences"
ITEM="C_ValueSequence__items"

def require(x, m):
    if not x: raise ValueError(m)
def singleton(xs, m):
    a=list(xs)
    require(len(a)==1,("missing or ambiguous exact slot",m,len(a)))
    return a[0]
def canon(x):
    return json.dumps(x,ensure_ascii=False,sort_keys=True,separators=(",",":")).encode()
def hashb(x):
    return hashlib.sha256(x).hexdigest()
def code(name,x):
    p="E_"+name+"__"
    require(type(x) is str and x.startswith(p),("wrong enumeration",name,x))
    return x[len(p):]

class Graph:
    def __init__(self, rows):
        self.rows=rows
        self.frame={}
        self.records={}
        self.kinds={}
        self.slots=collections.defaultdict(list)
        self.lengths=collections.defaultdict(list)
        self.cells=collections.defaultdict(list)
        self.ints=collections.defaultdict(list)
        self.bools=collections.defaultdict(list)
        for r in rows:
            if r[0]=="record":
                _,k,s,v=r
                require(k==v["kind"] and s==v["carrier"] and s not in self.records,"bad record row")
                self.records[s]=v
            elif r[0]=="frame":
                _,k,v=r; require(k not in self.frame,"duplicate frame member"); self.frame[k]=v
            elif r[0]=="kind":
                _,k,v=r; require(k not in self.kinds,"duplicate record-kind code");self.kinds[k]=v
            elif r[0]=="slot":
                _,k,src,s,typ,v=r; self.slots[k,s].append((src,typ,v))
            elif r[0]=="occLength":
                _,k,s,n=r;self.lengths[k,s].append(n)
            elif r[0]=="occ":
                _,k,s,i,typ,v=r;self.cells[k,s].append((i,typ,v))
            elif r[0]=="integerMeaning":
                _,s,v=r; self.ints[s].append(v)
            elif r[0]=="booleanMeaning":
                _,s,v=r; self.bools[s].append(v)
        self.exact_records=collections.defaultdict(list)
        for s,x in self.records.items():
            require(x["kind"] in self.kinds,"unresolved declared kind")
            self.exact_records[tuple(self.as_exact(x))].append(x)
    def as_exact(self,r):
        return [r["namespace"],self.kinds[r["kind"]],r["logical"],r["edition"]]
    def ref(self,s,want):
        require(s in self.records and self.records[s]["kind"]==want,("wrong or absent exact reference target",s,want))
        row=self.records[s]; e=self.as_exact(row)
        require(singleton(self.exact_records[tuple(e)],e)==row,("ambiguous exact reference target",e))
        return e
    def options(self,k,s,src,dst):
        xs=self.slots[k,s]
        require(all(a==src and b==dst for a,b,_ in xs),("wrong typed slot",k,s))
        return [v for _,_,v in xs]
    def one(self,k,s,src,dst):
        return singleton(self.options(k,s,src,dst),(k,s))
    def typed_enum(self,field,s,src,typ):
        return code(typ,self.one(field,s,src,typ))
    def exact_scope_view(self):
        b=self.frame.get("baseline")
        require(b is not None and set(self.frame)=={"baseline","instant","validAt","knownAt","watermark"},"incomplete E65 frame")
        return dict(view=self.frame,baseline=self.ref(b,"Baseline"))
    def order(self,field,s,typ):
        n=singleton(self.lengths[field,s],("population closure",field,s))
        require(type(n) is int and n>=0,"bad length")
        xs=self.cells[field,s]
        require(len(xs)==n,"unexpected extra or omitted indexed occurrence")
        z={}
        for i,t,v in xs:
            require(type(i) is int and 0<=i<n and i not in z and t==typ,("bad/duplicate ordinal",field,s,i))
            z[i]=v
        require(set(z)==set(range(n)),"missing position")
        return [z[i] for i in range(n)]
    def target_sort(self,d):
        self.ref(d,"ValueDomain")
        return self.typed_enum("R_ValueDomain__sort",d,"ValueDomain","ValueSort")
    def element(self,container):
        x=self.one("R_ValueDomain__elementDomain",container,"ValueDomain","ValueDomain")
        self.ref(x,"ValueDomain")
        return x
    def int_value(self,x):
        i=singleton(self.ints[x],("integer",x))
        require(type(i) is int,"non-mathematical integer")
        return i
    def bool_value(self,x):
        b=singleton(self.bools[x],("boolean",x))
        require(type(b) is bool,"non-Boolean primitive")
        return b
    def ref_payload(self,typed,domain):
        t="C_TypedReference__"
        require(self.typed_enum(t+"mode",typed,"TypedReference","ReferenceMode")=="exactRevision",
                "only exact reference values in selected readback scope")
        for k,v in (("baseline","Baseline"),("partition","Scope"),("validAt","Instant"),("knownAt","Instant"),("external","ExternalReference")):
            require(not self.options(t+k,typed,"TypedReference",v),("non-exact field",k))
        key=(self.one(t+"namespace",typed,"TypedReference","Identifier"),
             self.one(t+"kind",typed,"TypedReference","RecordKind"),
             self.one(t+"logicalId",typed,"TypedReference","Identifier"),
             self.one(t+"revisionId",typed,"TypedReference","Identifier"))
        allowed=self.options("R_ValueDomain__recordKinds",domain,"ValueDomain","RecordKind")
        require(key[1] in allowed,"no kind qualification for exact target")
        require(not self.options("R_ValueDomain__recordType",domain,"ValueDomain","TypeDefinition"),"declared concrete subtype needs separate proof")
        item=singleton(self.exact_records[key],("exact typed reference",typed))
        return dict(kind="TypedReference",mode="exactRevision",exact=list(key),targetCarrier=item["carrier"])
    def typed_value(self,v,expected,anc=frozenset()):
        require(v not in anc,"recursive value cycle")
        d=self.one("C_Value__domain",v,"Value","ValueDomain")
        require(self.ref(d,"ValueDomain")==self.ref(expected,"ValueDomain"),("wrong exact value domain",v,expected,d))
        sort=self.target_sort(d)
        st=self.typed_enum("C_Value__status",v,"Value","ValueStatus")
        slots=self.slots["C_Value__payload",v]
        result=dict(domain=self.ref(d,"ValueDomain"),status=st)
        if st!="known":
            require(st in NONKNOWN and slots==[],"nonknown carries no payload")
            return result
        src,car,x=singleton(slots,("Value.payload",v));require(src=="Value","malformed Value payload")
        if sort=="integer":
            require(car=="Integer","wrong primitive payload")
            result["payload"]=self.int_value(x)
        elif sort=="boolean":
            require(car=="Boolean","wrong primitive payload")
            result["payload"]=self.bool_value(x)
        elif sort=="reference":
            require(car=="TypedReference","wrong reference payload")
            result["payload"]=self.ref_payload(x,d)
        elif sort in COL:
            require(car=="ValueSequence","wrong sequence payload carrier")
            require(self.typed_enum("C_ValueSequence__kind",x,"ValueSequence","CollectionKind")==sort,"wrong collection tag")
            e=self.element(d)
            result["payload"]=self.sequence_result(sort,e,ITEM,x,anc|{v})
        else:raise ValueError(("uninterpreted value sort",sort,v))
        return result
    def sequence_result(self,rep,element,field,source,anc=frozenset()):
        values=[self.typed_value(v,element,anc) for v in self.order(field,source,"Value")]
        if rep=="set":
            require(all(v["status"]=="known" for v in values),"set distinctness requires established equality")
            keys=[key(v) for v in values];require(len(set(keys))==len(keys),"duplicate exact semantic set element")
        return dict(kind=rep,items=values)
    def feature_declaration(self,f):
        a=self.one("C_FeatureValue__feature",f,"FeatureValue","AttributeDefinition")
        ae=self.ref(a,"AttributeDefinition")
        root=self.options("R_AttributeDefinition__featureOrigin",a,"AttributeDefinition","AttributeDefinition")
        require(len(root)<=1,"multiple exact feature roots")
        root=root[0] if root else a
        re=self.ref(root,"AttributeDefinition")
        rp=self.typed_enum("R_AttributeDefinition__representation",root,"AttributeDefinition","FeatureRepresentation")
        require(rp==self.typed_enum("R_AttributeDefinition__representation",a,"AttributeDefinition","FeatureRepresentation"),"effective representation drifts from root")
        e=self.one("R_AttributeDefinition__domain",a,"AttributeDefinition","ValueDomain")
        out=self.one("R_AttributeDefinition__occurrenceDomain",a,"AttributeDefinition","ValueDomain")
        self.ref(e,"ValueDomain");self.ref(out,"ValueDomain")
        if rp=="scalar":
            require(self.ref(e,"ValueDomain")==self.ref(out,"ValueDomain"),"scalar occurrenceDomain must be exactly declared element domain")
        else:
            require(rp in COL and self.target_sort(out)==rp,"collection kind does not match declared occurrenceDomain")
            require(self.ref(self.element(out),"ValueDomain")==self.ref(e,"ValueDomain"),"occurrenceDomain element edition mismatch")
        return a,ae,re,rp,e,out
    def anchored_access(self,request):
        f=request["featureCarrier"]
        a,ae,root,rep,e,o=self.feature_declaration(f)
        observed=dict(featureCarrier=f,declaration=ae,root=root,representation=rep,
                      domain=self.ref(o,"ValueDomain"),elementDomain=self.ref(e,"ValueDomain"),
                      declarationScope=self.ref(self.records[a]["scope"],"Scope"),
                      frame=self.exact_scope_view())
        require(observed=={k:v for k,v in request.items() if k!="source"},"feature/domain/frame/provenance did not match independently fixed request")
        if "source" in request:
            # Optional attached-owner qualification, not present in original E63 sample.
            source=request["source"]; key_=source["exact"]
            owner=singleton(self.exact_records[tuple(key_)],"exact containing subject")
            require(owner["kind"] in {"Instance","Relation"},"outside scoped attribute carriers")
            attr="R_"+owner["kind"]+"__attributes"
            xs=self.options(attr,owner["carrier"],owner["kind"],"FeatureValue")
            require(xs.count(f)==1,"feature composite has no unique attribute occurrence on the exact owner")
        st=self.typed_enum("C_FeatureValue__populationStatus",f,"FeatureValue","ValueStatus")
        if st!="known":
            require(st in NONKNOWN,"malformed population disposition")
            # E63 has one partial row on unknown population. It is not access payload or evidence of completeness.
            return dict(domain=observed["domain"],status=st)
        items=self.sequence_result(rep,e,FO,f)["items"]
        lo=self.int_value(self.one("R_AttributeDefinition__min",a,"AttributeDefinition","Integer"))
        limit=self.one("R_AttributeDefinition__max",a,"AttributeDefinition","Bound")
        bk=self.typed_enum("C_Bound__kind",limit,"Bound","BoundKind")
        hi=(self.int_value(self.one("C_Bound__maximum",limit,"Bound","Integer")) if bk=="finite" else None)
        # The E63 feature composite is stipulated applicable. General predicate evaluation is not claimed.
        require(0<=lo<=len(items) and (hi is None or len(items)<=hi),"declared applicable feature bounds")
        if rep=="scalar":
            require(len(items)<=1,"scalar overflow")
            return items[0] if items else dict(domain=observed["domain"],status="absent")
        return dict(domain=observed["domain"],status="known",payload=dict(kind=rep,items=items))

def key(x):
    require(x["status"]=="known","cannot establish value equality from unknown payload")
    p=x["payload"]
    if type(p) is dict and p.get("kind")=="TypedReference":
        p=dict(kind="TypedReference",mode=p["mode"],exact=p["exact"])
    elif type(p) is dict and p.get("kind") in COL:
        k=p["kind"]; a=[key(v).decode() for v in p["items"]]
        p=dict(kind=k,items=a if k=="list" else sorted(a))
    return canon(dict(domain=x["domain"],status=x["status"],payload=p))

def relative_request(base,f,attr,rep,elt,out):
    # Independent fixture source selection (not built from the submitted/mutated graph):
    # pinned attribute carriers, representation and result domains of E63 fixture.
    ae=base.ref(attr,"AttributeDefinition")
    return dict(featureCarrier=f,declaration=ae,root=ae,representation=rep,
      domain=base.ref(out,"ValueDomain"),elementDomain=base.ref(elt,"ValueDomain"),
      declarationScope=base.ref(base.records[attr]["scope"],"Scope"),frame=base.exact_scope_view())

def suite(work,out):
    graph_b=(work/"model/typed-graph.json").read_bytes()
    cat=(work/"original/catalogue.json").read_bytes()
    sig=(work/"model/variant.sat.smt2").read_bytes()
    require(hashb(graph_b)==GRAPH_SHA and hashb(cat)==CAT_SHA and hashb(sig)==E63_SHA,"wrong pinned E63/E65 bytes")
    rows=json.loads(graph_b); j=json.loads(cat)
    md={}
    for table,choose in (("fields",lambda x:x["record"] in ("AttributeDefinition","ValueDomain","Instance","Relation")),
                         ("structures",lambda x:x["name"] in ("FeatureValue","Value","ValueSequence","TypedReference")),
                         ("contracts",lambda x:x["id"] in ("C03","C04","C05","C27","C28","C31","C32","C34","C41"))):
        md[table]=[dict(pointer=f"/{table}/{i}",sha256=hashb(canon(r)),row=r) for i,r in enumerate(j[table]) if choose(r)]
    required_field=singleton((r["row"] for r in md["fields"] if r["row"]["record"]=="AttributeDefinition" and r["row"]["field"]=="occurrenceDomain"),
                            "catalogue mandatory occurrenceDomain")
    require(required_field["target"]=="ValueDomain" and required_field["forward"]=="1" and required_field["resolution"]=="exact revision",
            "changed occurrenceDomain contract")
    G=Graph(rows); n=lambda t,i:f"w_S_{t}_{i}"
    E=n("ValueDomain",1); B=n("ValueDomain",18); L=n("ValueDomain",14); S=n("ValueDomain",15)
    fixtures=[(0,"scalar",E,None),(0,"scalar",E,0),(2,"set",S,[1,0]),(3,"bag",B,[0,0,1]),
              (1,"list",L,[]),(1,"list",L,"unknown")]
    requests=[]; witnesses=[]
    for i,(a,rep,out_dom,expect) in enumerate(fixtures):
        f=n("FeatureValue",i); req=relative_request(G,f,n("AttributeDefinition",a),rep,E,out_dom)
        requests.append(req); got=G.anchored_access(req); witnesses.append(got)
        if type(expect) is int:require(got==dict(domain=G.ref(E,"ValueDomain"),status="known",payload=expect),"scalar value lost")
        elif expect is None:require(got==dict(domain=G.ref(E,"ValueDomain"),status="absent"),"scalar absence")
        elif expect=="unknown":require(got==dict(domain=G.ref(L,"ValueDomain"),status="unknown"),"unknown list payload exposure")
        else:
            require(got==dict(domain=G.ref(out_dom,"ValueDomain"),status="known",payload=dict(kind=rep,
                items=[dict(domain=G.ref(E,"ValueDomain"),status="known",payload=z) for z in expect])),("collection contents lost",i,got))
    require(G.options("R_Instance__attributes",n("Instance",0),"Instance","FeatureValue")==[] and
            G.options("R_Relation__attributes",n("Relation",0),"Relation","FeatureValue")==[],"fixture ownership assumptions changed")
    require(len(G.cells[FO,n("FeatureValue",5)])==1 and witnesses[5]["status"]=="unknown","partial unknown population exposed")
    require([Graph(list(reversed(rows))).anchored_access(r) for r in requests]==witnesses,"storage permutation changed payload")
    dref=n("ValueDomain",12); vref=n("Value",12); refval=G.typed_value(vref,dref)
    instance_exact=G.ref(n("Instance",0),"Instance")
    require(refval["payload"]["exact"]==instance_exact and refval["payload"]["targetCarrier"]==n("Instance",0),"wrong exact reference target")
    existing=n("Value",14); actual_list=G.typed_value(existing,L)
    def selected(all_rows,pre):return [r for r in all_rows if r[:len(pre)]==pre]
    def xform(fn):
        g=copy.deepcopy(rows);fn(g);return Graph(g)
    def reverse_positions(g):
        a,b=selected(g,["occ",ITEM,n("ValueSequence",0)])
        a[3],b[3]=b[3],a[3]
    revlist=xform(reverse_positions).typed_value(existing,L)
    require([a["payload"] for a in actual_list["payload"]["items"]]==[0,1] and
            [a["payload"] for a in revlist["payload"]["items"]]==[1,0],"ordinal reconstruction wrong")
    require(key(actual_list)!=key(revlist),"equal-length list reorder not detected")

    def bag_change(g):
        for r in selected(g,["occ",FO,n("FeatureValue",3)]):
            if r[3]==1:r[-1]=n("Value",29)
    bchange=xform(bag_change).anchored_access(requests[3])
    bc=lambda x:[v["payload"] for v in x["payload"]["items"]]
    require(set(bc(bchange))==set(bc(witnesses[3])) and len(bc(bchange))==len(bc(witnesses[3])) and
            key(bchange)!=key(witnesses[3]),"same-support changed multiplicity not detected")
    def bag_reverse(g):
        for r in selected(g,["occ",FO,n("FeatureValue",3)]):r[3]=2-r[3]
    brev=xform(bag_reverse).anchored_access(requests[3])
    require(brev!=witnesses[3] and key(brev)==key(witnesses[3]),"bag ordinal layout became semantic ordering")

    mutants=[]
    def rejected(name,fun):
        try:fun()
        except (ValueError,KeyError,TypeError) as e:mutants.append(dict(name=name,reason=str(e)))
        else:raise ValueError("expected feature-adapter rejection: "+name)
    def drop(g,marks):
        g.remove(singleton(selected(g,marks),marks))
    def edit(g,marks,pos,value):
        singleton(selected(g,marks),marks)[pos]=value
    attr=n("AttributeDefinition",3); feature=n("FeatureValue",3)
    rslot=["slot","R_AttributeDefinition__occurrenceDomain","AttributeDefinition",attr]
    rejected("missingOccurrenceDomain",lambda:xform(lambda g:drop(g,rslot)).anchored_access(requests[3]))
    rejected("wrongOccurrenceDomainSameCarrierSortFamily",lambda:xform(lambda g:edit(g,rslot,5,L)).anchored_access(requests[3]))
    def new_revision(g):
        r=singleton(selected(g,["record","ValueDomain",B]),B)[3]
        r["edition"]="forged-same-sort-later-edition"
    rejected("sameSortDifferentExactOccurrenceDomainRevision",lambda:xform(new_revision).anchored_access(requests[3]))
    rejected("missingKnownEmptyLength",lambda:xform(lambda g:drop(g,["occLength",FO,n("FeatureValue",4)])).anchored_access(requests[4]))
    rejected("missingRepeatedBagOccurrence",lambda:xform(lambda g:drop(g,["occ",FO,feature,1])).anchored_access(requests[3]))
    rejected("duplicateOrdinal",lambda:xform(lambda g:edit(g,["occ",FO,feature,1],3,0)).anchored_access(requests[3]))
    rejected("movedOutOfFeatureProvenance",lambda:xform(lambda g:edit(g,["occ",FO,feature,1],2,n("FeatureValue",2))).anchored_access(requests[3]))
    rejected("differentFrameWatermark",lambda:xform(lambda g:edit(g,["frame","watermark"],2,99)).anchored_access(requests[3]))
    rejected("differentDeclarationScope",lambda:xform(lambda g:singleton(selected(g,["record","AttributeDefinition",attr]),attr)[3].update(scope=n("Scope",1))).anchored_access(requests[3]))
    rejected("missingActualContainingRecordEdge",lambda:G.anchored_access(dict(requests[3],source={"exact":instance_exact})))
    typed0=n("TypedReference",0)
    rejected("wrongExactReferenceRevision",lambda:xform(lambda g:edit(g,["slot","C_TypedReference__revisionId","TypedReference",typed0],5,"not-the-pinned-revision")).typed_value(vref,dref))
    rejected("wrongExactReferenceKind",lambda:xform(lambda g:edit(g,["slot","C_TypedReference__kind","TypedReference",typed0],5,G.kinds["Principal"])).typed_value(vref,dref))
    rejected("incorrectElementDomain",lambda:xform(lambda g:edit(g,["slot","C_Value__domain","Value",n("Value",29)],5,n("ValueDomain",0))).anchored_access(requests[3]))
    results={
      "pins":{"commit":PIN,"catalogueBlob":CAT,"catalogueSha256":CAT_SHA,"e63VariantSha256":E63_SHA,"e65GraphSha256":GRAPH_SHA},
      "runtime":{"featureReads":witnesses,"actualExactReference":refval,"equalLengthListReorder":{"original":actual_list,"reordered":revlist},
                 "bagMultiplicity":{"original":witnesses[3],"changedMultiplicity":bchange,"reorderedSameMeaning":brev},
                 "negatives":mutants,"storageReverseEquivalent":True},
      "limits":["Actual FeatureValue composites in E63 are not attached to Instance/Relation attributes. The exact owner join fails for that fixture.",
                "No inheritance/refines edge or general applicability evaluator in E63; selected feature applicability and expected view/declaration are fixtures.",
                "Scope check is anchored readback, not an access grant or authority proof. No complete package authentication.",
                "Only declared integer/Boolean/exact internal reference and covered list/set/bag nested values. No arbitrary refinements or complete catalogue."],
    }
    for name,value in (("exact-c41-catalogue-rows.json",md),("c41-feature-readback-result.json",results)):
        b=canon(value)+b"\n";(out/name).write_bytes(b);print(name,hashb(b))
    print("feature_reads",len(witnesses),"reference_reads",1,"semantic_controls",4,"negative_cases",len(mutants))

if __name__=="__main__":
    w,o=(Path(x).resolve() for x in sys.argv[1:])
    require(o.is_relative_to(Path("/tmp")),"detached output only")
    o.mkdir(parents=True,exist_ok=True)
    suite(w,o)

