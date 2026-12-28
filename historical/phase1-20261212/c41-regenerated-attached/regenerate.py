#!/usr/bin/env python3
"""Make a *new* finite E63 candidate and independently reproject its exact tables."""
import hashlib,json,os,pathlib,subprocess
D=pathlib.Path(__file__).resolve().parent; I=D/"inputs"; O=D/"variant"
def sha(b): return hashlib.sha256(b).hexdigest()
def byte(name,digest):
    b=(I/name).read_bytes()
    if sha(b)!=digest: raise ValueError(("input digest",name,sha(b)))
    return b
def gitblob(b):return hashlib.sha1(f"blob {len(b)}\0".encode()+b).hexdigest()
pins={
 "catalogue.json":"3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c",
 "original-typed-graph.json":"1757e9f8835177b4a0deb065101232d2cef2a4029dfff94824272091b82cfb07",
 "original-variant.sat.smt2":"efbb7e18000079c4bc29930231cb80666a562acaab849ecd4bca87540ce384ba",
}
for n,h in pins.items():byte(n,h)
cfg=(D/"greenfield-policy.json").read_bytes(); p=json.loads(cfg)
assert p["journal"]["selectedOwnersOnly"] is True
original_graph=json.loads((I/"original-typed-graph.json").read_bytes())
assert not [x for x in original_graph if x[0]=="slot" and x[1] in {"R_Instance__attributes","R_Relation__attributes"}]
expected_owner=f"w_S_Instance_{p['owner']['index']}"
owner, = [r[3] for r in original_graph if r[:3]==["record","Instance",expected_owner]]
assert [owner[k] for k in ("namespace","logical","edition")]==[f"w_S_Identifier_{p['owner'][k]}" for k in ("namespace","logicalId","revisionId")]
assert gitblob((I/"catalogue.json").read_bytes())==p["catalogueBlob"]
pinned_sources={
 "catalogue-occurrence-projection-witness.mjs":"fec38cdc1a40d8ecbe3ef474cfd04ca32cb389ae",
 "check_occurrence_projection.py":"0fb2ae56ddbe2c4729f610f93502c025738515c7",
 "catalogue-signature.smt2":"c04c7abbf13f7f48a8f2121f1b9b261ea6f0550c",
 "catalogue-signature-manifest.json":"aa957efce1c9ba1a70d836f8ad42cb351e674d40",
}
for n,o in pinned_sources.items():assert gitblob((I/n).read_bytes())==o,n
src=(I/"catalogue-occurrence-projection-witness.mjs").read_text()
def edit(needle,replacement):
    global src
    if src.count(needle)!=1: raise ValueError(("splice",needle))
    src=src.replace(needle,replacement)
edit("const counts=Object.fromEntries",'''const ownerFixture=JSON.parse(readFileSync(process.env.C41_GREENFIELD_POLICY,'utf8'));
const S=ownerFixture.records,J=ownerFixture.journal,F=ownerFixture.feature;
if(ownerFixture.owner.sort!=='Instance'||F.representation!=='bag')throw Error('not selected scope');
const counts=Object.fromEntries''')
edit("AssuranceSubjectKey:2});","AssuranceSubjectKey:2,Instant:Object.keys(J.instantMeaning).length,Digest:4});")
# Fields are materialised before the ordinary exact specialization runs. This is
# never an after-the-fact modification of old model bytes or graph.
edit("// Independently fixed finite context,",'''// New greenfield fixture, scoped to an exact owner/member/view. Core tables
// retain all other original definitions and mathematical assertion bodies.
const oi=id('Instance',ownerFixture.owner.index),at=id('AttributeDefinition',F.rootIndex),
  fv=id('FeatureValue',F.index),ty=id('TypeDefinition',F.typeIndex),
  ev=id('Envelope',S.envelopeIndex),sch=id('Schema',S.schemaIndex),
  tv=id('TemporalView',S.viewIndex),fr=id('EvaluationFrame',S.frameIndex),rev=id('Revision',S.revisionDescriptorIndex);
const replaceEdge=(f,x,y)=>put(f,[...rows.get(f).edges.filter(([a])=>a!==x),[x,y]]);
const attrPred=id('Expression',S.expressionIndex),JRN=id('Identifier',J.id);
replaceEdge('R_Instance__attributes',oi,fv);
replaceEdge('R_AttributeDefinition__owner',at,ty);
replaceEdge('R_Schema__rootType',sch,ty);
replaceEdge('R_Envelope__schemaPin',ev,sch);
replaceEdge('R_Envelope__journal',ev,JRN);
replaceEdge('R_Envelope__recordedAt',ev,id('Instant',1));
replaceEdge('R_Envelope__recordedSequence',ev,id('Integer',J.ownerEnvelopes[0].sequence));
replaceEdge('R_Envelope__valid',ev,id('Interval'));
replaceEdge('C_Interval__start',id('Interval'),id('Instant',2));
replaceEdge('C_IntervalEnd__instant',id('IntervalEnd'),id('Instant',3));
replaceEdge('C_Expression__literal',attrPred,boolValues[1]);
replaceEdge('R_AttributeDefinition__applicability',at,attrPred);
replaceEdge('R_Envelope__payloadDigest',ev,id('Digest',ownerFixture.digestCarrierIndices.ownerPayload));
replaceEdge('R_Revision__digest',rev,id('Digest',ownerFixture.digestCarrierIndices.ownerPayload));
replaceEdge('R_Baseline__selectionDigest',id('Baseline',S.baselineIndex),id('Digest',ownerFixture.digestCarrierIndices.baselineSelection));
replaceEdge('C_TemporalView__overlayDigest',tv,id('Digest',ownerFixture.digestCarrierIndices.overlay));
replaceEdge('C_TemporalView__journal',tv,JRN);
replaceEdge('C_TemporalView__recordedSequence',tv,id('Integer',J.watermark));
replaceEdge('C_TemporalView__visibleRevisions',tv,rev);
replaceEdge('C_InterpretationProfile__integerMax',id('InterpretationProfile'),id('Integer',2));
replaceEdge('C_InterpretationProfile__decimalPrecision',id('InterpretationProfile'),id('Integer',1));

// Independently fixed finite context,''')
edit("const byX=x=>","""const selectedKey=ids[oi];
if(selectedKey.ns!==id('Identifier',ownerFixture.owner.namespace)||
 selectedKey.logical!==id('Identifier',ownerFixture.owner.logicalId)||
 selectedKey.edition!==id('Identifier',ownerFixture.owner.revisionId))throw Error('owner key altered');
replaceEdge('R_Schema__recordKind',sch,kindId('Instance'));
replaceEdge('R_Envelope__kind',ev,kindId('Instance'));
replaceEdge('R_Envelope__logicalId',ev,selectedKey.logical);
replaceEdge('R_Envelope__revisionId',ev,selectedKey.edition);
const byX=x=>""")
# Derive positive attachment assertion from actual raw slots; no use of the
# E63 count-only access term as typed payload equality.
edit("const old=[],definitions=[];",'''const bm=id('BaselineMember',S.memberIndex),bs=id('Baseline',S.baselineIndex),sc=id('Scope',S.scopeIndex),ct=id('Context',S.contextIndex);
const R=(f,...x)=>'('+f+' '+x.join(' ')+')';
const OW=key('Instance',oi);
const visible=(v,r)=>R('C_TemporalView__visibleRevisions',v,r);
const fieldFacts=[
 R('R_Instance__attributes',oi,fv), R('C_FeatureValue__feature',fv,at),
 R('R_AttributeDefinition__owner',at,ty), R('R_Instance__type',oi,ty),
 R('R_TypeDefinition__kind',ty,en('TypeKind','entity')),R('R_TypeDefinition__abstract',ty,b0),
 R('R_Schema__recordKind',sch,kindId('Instance')),R('R_Schema__rootType',sch,ty),R('R_Envelope__schemaPin',ev,sch),
 R('R_Envelope__kind',ev,kindId('Instance')),R('R_Envelope__logicalId',ev,selectedKey.logical),
 R('R_Envelope__revisionId',ev,selectedKey.edition),R('R_Envelope__scope',ev,sc),R('R_Envelope__journal',ev,JRN),
 R('R_Envelope__recordedSequence',ev,id('Integer',J.ownerEnvelopes[0].sequence)),
 R('R_Envelope__recordedAt',ev,id('Instant',1)),R('R_Envelope__valid',ev,id('Interval')),
 R('R_BaselineMember__baseline',bm,bs),R('R_BaselineMember__revision',bm,rev),R('R_BaselineMember__partition',bm,sc),
 R('R_Revision__subjectId',rev,selectedKey.logical),R('R_Revision__edition',rev,selectedKey.edition),
 R('R_Revision__kind',rev,kindId('Instance')),R('R_Namespace__name',id('Namespace',S.namespaceIndex),selectedKey.ns),
 R('C_EvaluationFrame__baseline',fr,bs),R('C_EvaluationFrame__context',fr,ct),R('R_Context__scope',ct,sc),
 R('C_EvaluationFrame__view',fr,tv),R('C_TemporalView__recordedSequence',tv,id('Integer',J.watermark)),
 R('C_TemporalView__journal',tv,JRN),visible(tv,rev),R('frameActive',OW),
 R('R_AttributeDefinition__occurrenceDomain',at,id('ValueDomain',F.occurrenceDomainIndex)),
 R('R_AttributeDefinition__domain',at,id('ValueDomain',F.elementDomainIndex)),
 R('C_FeatureValue__populationStatus',fv,en('ValueStatus','known')),
 R('C_Expression__literal',attrPred,boolValues[1])]
assertExpectedUnique:
for(const [n,b] of [
 ['ownerMemberView',ands(fieldFacts)],
 ['oneAttachedFeature','(forall ((v S_FeatureValue)) (= '+R('R_Instance__attributes',oi,'v')+' (= v '+fv+')))'],
 ['oneVisibleRevision','(forall ((r S_Revision)) (= '+visible(tv,'r')+' (= r '+rev+')))'],
 ['fullOrdinals',ands([R('=',R(fl,fv),String(F.expectedValues.length)),
    ...F.expectedValues.map((x,i)=>R(fo,fv,String(i),x===0?intZero:intOne))])],
]) add('Greenfield.'+n,'C28/C34/C41/C44',b);
const old=[],definitions=[];''')
src=src.replace("assertExpectedUnique:\n","")
patched=D/"greenfield-witness.mjs";patched.write_text(src)
env=dict(os.environ,C41_GREENFIELD_POLICY=str(D/"greenfield-policy.json"))
subprocess.run(["node",str(patched),*[str(I/x) for x in ("catalogue-signature.smt2","catalogue-signature-manifest.json","catalogue.json")],str(O)],env=env,check=True)
# The original E65 decoder hardcodes the original E63 SAT bytes. Adapt only that
# detached digest check to qualify this new variant; preserve its independent
# typed graph round trip, checks and mutation suite intact.
vd=sha((O/"variant.sat.smt2").read_bytes()); ch=(I/"check_occurrence_projection.py").read_text()
assert ch.count(pins["original-variant.sat.smt2"])==1
ch=ch.replace(pins["original-variant.sat.smt2"],vd)
checker=D/"check-greenfield-projection.py";checker.write_text(ch)
subprocess.run(["python3",str(checker),str(O),str(I/"catalogue-signature-manifest.json"),str(I/"catalogue.json")],check=True)
trace={"pin":p["commit"],"pinnedInputsSha256":pins,"pinnedCodeBlobs":pinned_sources,
       "independentPolicySha256":sha(cfg),
       "generated":{n:sha((O/n).read_bytes()) for n in ("variant.sat.smt2","model-witness.json","typed-graph.json","projection-results.json")},
       "codeSha256":{"greenfield-witness.mjs":sha(patched.read_bytes()),"check-greenfield-projection.py":sha(checker.read_bytes())},
       "sourceBoundary":"Detached greenfield variant; original absence verified from unchanged raw graph. Graph round trip is not evidence of full solver SAT or universal correspondence."}
(D/"GREENFIELD_PINS.json").write_text(json.dumps(trace,sort_keys=True,indent=2)+"\n")
