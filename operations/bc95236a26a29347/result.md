# Independent mathematical review — families/56–60

**Operation** `bc95236a26a29347`  
**Role** Reviewer  
**Verified host** `foo`  
**Reviewed policy source** `e3f3763c81de177ef64b4da24f7849fef21b7960`  
**Policy** 2.1.0  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

The installed and repository policy texts have the specified digest. The requested model configuration is `gpt-6.3-astra` low. Actual runtime model identity and effort were not independently established.

This review concerns the separate, user-directed mathematical programme. All five project roles, the separate Cloud infrastructure role, existing operations, custody, ownership, holds and CIX control state are preserved. No official acceptance is conferred.

## 1. Review disposition

**The submitted construction establishes a useful joint structural witness and a conditional assessment-replacement result. It does not establish any of the five requested full qualifications.**

The author's explicit reservations are substantially justified. Independent examination also identifies correctable gaps concerning the direction of scope permissions, the distinction between assessment and admission criteria, the temporal domain of permanent suppression, and compatibility with the larger selection construction.

| Obligation | Structural witness | Full qualification |
|---|---|---|
| families/56 — Assessment | Established at the displayed field and incidence level | Open |
| families/57 — Satisfaction | Established with two additional fixed edges | Open |
| families/58 — Closure | Established for `open` | Open |
| families/59 — Exception | Established for a bounded Requirement deviation | Open |
| families/60 — Activity | Established for an assessment occurrence | Open |

I find no contradiction between the five family declarations themselves. I reject promotion of their displayed joint witness to a common qualified interpretation.

## 2. Evidence and exact scope

I verified the previous receipt against the read-only ledger and its artifact.

| Evidence | Verified value |
|---|---|
| Author operation | `bc4062af5986e04e` |
| Author artifact SHA-256 | `805b11245342bb0c050bc843260daa9870b8f5452095b76b4b8448cac277a658` |
| Corrected partition SHA-256 | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |
| Pinned catalogue SHA-256 | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |

The recorded source hashes in `sources.json` matched their local files. The ledger identifies the author and reviewer operations with exactly the five assigned IDs. No separately supplied locally integrated evidence was listed.

The governing family declarations are in `inputs/catalogue.json`, lines 359–387.

| ID | Package | Meaning | Declared contracts |
|---|---|---|---|
| 56 | `uif.assurance` | evaluation of criterion | C09, C13, C15, C24 |
| 57 | `uif.assurance` | effective fulfilment determination | C09, C13, C15 |
| 58 | `uif.assurance` | authorised disposition | C09, C13, C15 |
| 59 | `uif.assurance` | authorised deviation | C09, C13, C15 |
| 60 | `uif.provenance` | provenance occurrence | C02, C09, C15 |

The field register imposes additional obligations. In particular, the replacement fields invoke C18 and C24, while `Satisfaction.requiredCriteria` invokes C17. The applicable refinements in C34, C36, C38 and C44–C50 remain effective.

The independent source requirements include `inputs/requirements.md` lines 31–40, 50, 55, 80, 97–101 and 113. The approved disclosure decision remains applicable wherever observations are exposed.

I use the results indexed under `Incidence.Frame`, `Joint.Table`, `Joint.Partition`, `Coverage.JointSlots`, `Coverage.Selection` and `Coverage.Temporal` only within their stated hypotheses. The stage 2.1 exit in `proof-map.md` requires a common interpretation of the family, field and reference populations. Separate projected existence results cannot establish that exit.

## 3. Independent reconstruction of the common projection

### 3.1 Frame correction

The original `drafts/incidence/frame.md` construction has positive population for every ordinary family, including Import. Consequently an import-free interpretation is unavailable.

Review `bc008c98cadd0647`, particularly lines 190–246, identifies the issue. The mandatory owner and target references of the sole Import cannot both be omitted. The original modular assignment gives the self-import counterexample.

The correction in `frame_v2.py`, lines 6–8 and 13–20, instead assigns

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

Assign rank one to \(P_1\) and zero to every other package. Every import edge strictly decreases rank. A directed cycle would imply a strict decrease from an integer to itself, which is impossible.

This repairs the specified import defect without changing the original frame's 293 selected members, 675 ordinary subjects or 2,025 anchors.

The larger joint construction changes the package, type, term and selected populations. Its provisional labels do not establish semantic type admissibility or package visibility. Its import direction agrees with the correction.

### 3.2 Joint partition correction

Let \(O\) be the ordered ordinary-object population and \(M\) the ordered selected-subject population of the verified replacement.

Direct examination gives

\[
|O|=720,\qquad |M|=325.
\]

Both lists contain distinct entries. The replacement has exactly one BaselineMember baseline edge and one partition edge per membership index. Its revision destinations, interpreted through `orderedObjects`, reproduce `orderedMembers` in order.

Thus for every \(i\in\{0,\ldots,324\}\),

\[
\begin{aligned}
B(i)&=B_0,\\
P(i)&=P_0,\\
O[R(i)]&=M[i].
\end{aligned}
\]

Under the stipulated namespace, one-edition and visibility hypotheses of correction `bcd92ab39122aa42` §5, the normalized membership key is

\[
K_i=(B_0,P_0,N_0,\operatorname{kind}(M[i]),
                    \operatorname{id}(M[i])).
\]

If \(K_i=K_j\), equality of the subject components gives \(M[i]=M[j]\). Distinctness of the ordered selected subjects implies \(i=j\). Every selected subject therefore has exactly one represented revision in partition zero.

The original `joint.json` assigns partition \(i\bmod 2\). Principal 0 and Principal 1 occur at indices 17 and 18 respectively.

The six populated logical references with selected sources divide as follows.

| Reference | Principal 0 | Principal 1 |
|---|---:|---:|
| Scope.owner | 1 | 1 |
| Authority.principal | 1 | 1 |
| Membership.member | 1 | 0 |
| Membership.group | 0 | 1 |
| Total | 3 | 3 |

At partition zero, the original Principal 0 membership is absent and the Principal 1 membership is present. Exactly three displayed selected logical lookups fail.

Changing row 17 alone is necessary and sufficient to repair those three failures while holding all other assignments fixed. Establishing the stronger one-partition property requires changing all 162 odd indices.

I independently compared the two serialized tables after removal of their `BaselineMember.partition` arrays. Their remaining parsed contents agree. The replacement assigns all 325 partition edges to zero.

I therefore accept the partition correction for this purpose, subject to its stated visibility hypotheses. It supplies neither trust in the selected population nor permission to traverse scope boundaries.

### 3.3 Actual populations and counts

The corrected table contains 355 fixed edge arrays with 5,498 edges, and 12 dynamic edge arrays with 13 edges.

\[
5498+13=5511.
\]

There are 720 ordinary records, 720 envelopes and 720 revision descriptors, giving 2,160 represented anchors.

The five assigned records have the following positions and envelope scopes.

| Record | Ordinary index | Scope | Selected |
|---|---:|---:|---|
| Activity 0 | 2 | 0 | No |
| Assessment 0 | 7 | 1 | No |
| Closure 0 | 343 | 1 | No |
| Exception 0 | 361 | 1 | No |
| Satisfaction 0 | 414 | 0 | No |

These values agree with the author receipt, lines 41–56.

There are 395 ordinary records outside \(M\), comprising 325 membership records and 70 other ordinary records. The five assigned records lie in the latter population.

**The 325 selected subjects cannot be substituted for the 720 ordinary records when proving field or reference coverage.** Conversely, existence among the 720 records cannot establish independent selection as a normative input.

## 4. Exact qualification interface

For this review, a common witness must provide a single interpretation \(\mathcal I\) supplying the following compatible components.

1. **Identity and typing.** Exact scoped subject identities, revisions, schemas, package interpretations, admissible concrete domains, feature interpretations and applicable subtype constraints, satisfying C01, C02, C21, C27, C28 and applicable C41 refinements.
2. **Selection.** Independently determined candidate membership, normalized partition keys, exact package pins and commitments, with detached overlays and self-exclusions under C02 and C34.
3. **Temporal interpretation.** A valid-time segmentation, recording journal, actual recording instants, inclusive sequence watermark, knowledge time and independently established eligible population under C15, C38 and C44.
4. **Reference interpretation.** Every applicable source and target anchor, including zero-edge anchors, exact resolution, permitted scope crossings, inverse counting, ownership, historical retention and retirement under C04, C05 and C20.
5. **Assurance interpretation.** Independently resolved obligations, mandatory criteria, applicability, assessments, exclusions, exceptions and any corresponding admission responsibilities under C09, C17, C18, C22, C24, C37 and C45.
6. **Authority interpretation.** Competent issuance and exercise, action semantics, principal eligibility, scope, time, delegation, revocation and independent policy evaluation under C08, C13, C38 and C47.
7. **Justification and provenance.** Exact derivational dependencies, independently established leaves, occurrence paths, completeness and applicable evidence fitness under C36, C46, C49 and C50.

For every relevant frame \(v\), segment \(s\), applicable source revision \(u\) and reference field \(f\), the relation \(R_f^{v,s}(u)\) must consist of the resolved, eligible targets of that very field in \(\mathcal I\).

The required existence claim has the form

\[
\exists\mathcal I\;
\left(
 \operatorname{Common}(\mathcal I)
 \land\bigwedge_{k=56}^{60}Q_k(\mathcal I)
\right).
\]

Here \(Q_k\) includes the complete formation, interpretation and applicable reference obligations of family \(k\).

The author supplies some components of such an interpretation and explicitly assumes others. Those assumptions cannot be discharged by choosing independent interpretations for the other reviewed projections.

## 5. Field and reference reconstruction

### 5.1 Exhaustive local field census

Recounting the pinned field register gives the following result.

| Family | Fields | Fixed reference fields | Value fields |
|---|---:|---:|---:|
| Assessment | 13 | 7 | 6 |
| Satisfaction | 9 | 6 | 3 |
| Closure | 6 | 4 | 2 |
| Exception | 4 | 2 | 2 |
| Activity | 5 | 2 | 3 |
| **Total** | **37** | **21** | **16** |

There is a counting error in the table above if Satisfaction's references are limited to six. Its seven reference fields are `obligation`, `assessments`, `baseline`, `context`, `exception`, `requiredCriteria` and `exclusions`.

The corrected exhaustive census is therefore

| Family | Fields | Fixed reference fields | Value fields |
|---|---:|---:|---:|
| Assessment | 13 | 7 | 6 |
| Satisfaction | 9 | 7 | 2 |
| Closure | 6 | 4 | 2 |
| Exception | 4 | 2 | 2 |
| Activity | 5 | 2 | 3 |
| **Total** | **37** | **22** | **15** |

This confirms the author's total of 37 fields and 22 fixed reference policies.

The complete policy rows agree on unrestricted inverse multiplicity, absence of exclusive ownership, exact revision resolution, distinct exact revision counting, applicable active target anchors, scope and segment restrictions, and restrictive retirement.

### 5.2 Joint local assignments

Use the author's indexed records \(a,s,c,x,y\) for Assessment, Satisfaction, Closure, Exception and Activity, and \(q,o,b,h,p,g,d\) for Criterion, Obligation, Baseline, Context, Principal, Authority and Requirement at index zero.

Choose representable instants \(t_0<\cdots<t_6\), with finite interval endpoints and decision instant \(t_4\).

The following assignments reproduce the intended five-record witness.

| Record | Reference assignments | Other assignments |
|---|---|---|
| \(a\) | criterion \(q\), assessor \(p\), baseline \(b\), authority \(g\), context \(h\), empty evidence and supersedes | `unknown`, nonempty rationale, singleton textual limitations, assessed at \(t_2\), valid \([t_2,t_6)\), absent supersession boundary |
| \(s\) | obligation \(o\), assessments \(\{a\}\), baseline \(b\), context \(h\), requiredCriteria \(\{q\}\), empty exclusions, absent exception | `undetermined`, valid \([t_3,t_6)\) |
| \(c\) | obligation \(o\), authority \(g\), absent satisfaction and exception | `open`, absent reason |
| \(x\) | Requirement alternative \(d\), authority \(g\) | nonempty rationale, valid \([t_1,t_3)\) |
| \(y\) | actors \(\{p\}\), absent operation | `assess`, start \(t_1\), end \(t_2\) |

All reference entries in this display use preassigned exact revisions. The finite textual values in the author receipt can be retained under C27's declared Unicode scalar equality.

The enumeration register confirms the selected codes and their meanings. In particular, `unknown` denotes insufficient evidence, `undetermined` denotes no sufficient assessment, `open` denotes no effective closure, and `assess` denotes evaluating a criterion.

The assignments are jointly nonempty. Each of the five families has one record, the assessment has a criterion and assessor, the proposed Satisfaction has one criterion and one assessment, the Exception has a bounded subject and the Activity has a participating actor.

### 5.3 Forward, inverse and ownership proof

For each of the 22 fields define the projected relation by the assigned source and target revisions.

The mandatory singleton references contribute

\[
5+3+2+2+0=12
\]

edges. The positive set fields contribute one Activity actor, one Satisfaction assessment and one Satisfaction criterion.

Consequently the five records have 15 outgoing fixed edges after extension.

Every mandatory singleton has exactly one endpoint. All optional singletons are absent. Every set has zero or one element, satisfying its upper bound, and the actor set satisfies its positive lower bound.

For each target revision \(z\), define

\[
R_f^{-1}(z)=\{u:z\in R_f(u)\}.
\]

Each inverse fibre is finite and has cardinality at least zero. The unrestricted upper bounds include every such fibre, including empty fibres. The single Requirement endpoint of `Exception.subject` satisfies the aggregate union bound. Separate Control and Criterion endpoints are unnecessary.

No one of these 22 policies creates an exclusive ownership edge. Their additions cannot introduce a second exclusive owner or an ownership cycle.

The proof is valid for the projected relations. Eligibility, exact historical interpretation and scope permissions remain premises of the corresponding qualified relations.

### 5.4 Projection delta

The proposed extension adds exactly

\[
\begin{aligned}
R_{\mathrm{Satisfaction.assessments}}&\supseteq\{(s,a)\},\\
R_{\mathrm{Satisfaction.requiredCriteria}}&\supseteq\{(s,q)\}.
\end{aligned}
\]

Both original fields are empty.

| Quantity | Partition-corrected table | Local extension |
|---|---:|---:|
| Selected subjects | 325 | 325 |
| Ordinary records | 720 | 720 |
| Envelopes | 720 | 720 |
| Revision descriptors | 720 | 720 |
| Anchors | 2,160 | 2,160 |
| Fixed edges | 5,498 | 5,500 |
| Dynamic edges | 13 | 13 |
| Total displayed edges | 5,511 | 5,513 |
| Structural TypeDefinition slots | 97 | 97 |
| Term slots | 97 | 97 |

No selected source changes its outgoing edges. The corrected six selected logical lookups therefore survive. The extension does not change the administrative membership relation.

Any modified payload requires its own compatible immutable revision and commitment treatment. The numerical delta describes a new mathematical construction with reassigned payloads before commitment. It does not authorise modifying an already committed revision in place.

## 6. Individual findings

### 6.1 families/56 — Assessment

**Source.** Catalogue C09, C13, C15, C18 and C24, the Assessment field register beginning at catalogue line 4678, `Assessment.supersedes` at line 9569, `Assessment.supersessionFrom` around line 10085, and `justificationRules[Assessment]`.

C09 permits an unknown assessment to lack evidence. Thus the empty evidence set is admissible for the displayed disposition. At \(t_4\),

\[
t_2\le t_4<t_6,
\]

so assessment time and displayed validity are consistent. The empty predecessor set permits absence of the supersession boundary.

The author correctly avoids deriving failure or passage from missing evidence.

#### Replacement law

Fix an exact criterion identity and revision, candidate, context and independently established knowledge cut. Let \(H\) contain the entire relevant visible historical assessment and replacement population, including expired successors and superseded determinations.

For a qualified replacement \(u\to w\), require the same replacement key, actual predecessor reference, existing older determination, competent authorisation, recording visibility and

\[
\operatorname{assessedAt}(w)
<
\operatorname{assessedAt}(u)
\le
\operatorname{supersessionFrom}(u).
\]

A cycle would strictly decrease assessment time around a closed path. Therefore no cycle exists.

For a valid-time instant \(t\), define

\[
D_H(t)=
\{w:\exists u\in H,\;
u\to w\text{ qualified and }
\operatorname{supersessionFrom}(u)\le t\}.
\]

For fixed \(H\) and fixed historical qualification of the edges,

\[
t\le t'\quad\Longrightarrow\quad
D_H(t)\subseteq D_H(t').
\]

Indeed, any boundary at most \(t\) is also at most \(t'\). Neither current validity nor continuing effectiveness of the successor occurs in this proof.

Only after calculating historical suppression should the current population be restricted by the assessment time, validity interval and applicable frame.

#### Counterexample and repair

Take the authorised same-key determinations from author lines 385–396.

- \(a_1\) passes and is valid on \([1,10)\).
- \(a_2\) fails and is valid on \([3,5)\), superseding \(a_1\) from 3.

At 4, \(a_2\) is effective and \(a_1\) is suppressed. At 6, \(a_2\) has expired, while \(a_1\) remains suppressed.

Filtering to currently valid assessments before reconstructing suppression would remove \(a_2\) at 6 and incorrectly restore \(a_1\). The historical construction above gives no effective assessment at 6, as required by C24.

The author's result is sound with this fixed historical-domain interpretation. Its formulation at lines 352–379 needs that qualification explicitly. A population recomputed solely from each current valid segment need not preserve suppression.

Invalid or uncertain replacement information must block impacted qualification. A previous knowledge cut excluding the successor reconstructs its own population. A later correction creates a new determination. The monotonicity argument does not equate different knowledge cuts.

**Outstanding qualification.** The Assessment justification rule additionally requires the exact criterion and frame, all actual evidence dependencies, qualified applicability and integrity, and assessor grant and independence. The displayed unknown determination does not establish these premises. Neither a participant identity nor a populated authority reference establishes competence.

### 6.2 families/57 — Satisfaction

**Source.** Catalogue C09, C17, C18, C22, C24, C37, C45 and C50, `Satisfaction.requiredCriteria` and its reference policy at line 17664, together with requirements SEM-009, GOV-004 and GOV-007.

The required-criteria field is explicitly a derived complete mandatory population independently resolved from the obligation owner and selected baseline.

Let \(Q(o,v)\) be that independently resolved population and \(A(q,v)\) the complete effective assessment population for criterion \(q\).

Under the additional hypotheses

\[
Q(o,v)=\{q\},\qquad A(q,v)=\{a\},
\]

with \(q\) mandatory and applicable, no qualified exclusion, no effective exception, and \(a\) unknown, there is no sufficient passing or failing determination.

The displayed `undetermined` result is appropriate. The applicable mandatory population is nonempty, so this argument does not exploit empty universal quantification.

#### Counterexample to deriving completeness from payload

Keep the displayed Satisfaction fields unchanged but allow an independently required second applicable criterion \(q'\) with no assessment.

The forward and inverse bounds on the submitted fields remain satisfied. Yet

\[
\{q\}\ne\{q,q'\}=Q(o,v).
\]

The submitted `requiredCriteria` value is therefore incorrect. The same failure arises when a known conflicting assessment is omitted from the submitted assessment population.

Emission of the two additional edges cannot establish the completeness premises.

#### Admission qualification

The corrected table assigns Criterion 0 no `specification`, `context` or `admissionClaim`. Those fields have conditional requirements under C22 and C45.

The witness can therefore describe the displayed ordinary criterion shape. It cannot simultaneously serve as the asserted admission criterion without a further extension establishing the exact subject-qualified claim, specification, origin, obligation, candidate, context, partition and segment.

A single unknown assessment may witness a conservative determination. It cannot witness an admission pass.

**Outstanding qualification.** An independent derivation of the complete mandatory population and complete effective assessment population on the same trusted frame remains absent. This is a substantive mathematical obligation, even where the proposed two-edge extension is retained.

### 6.3 families/58 — Closure

**Source.** Catalogue C09, C13 and C15, the Closure fields, `ClosureStatus` at lines 11262–11274, and requirement OPS-004 at line 113.

The displayed record has its two mandatory references and satisfies its optional bounds. Its `open` code denotes no effective closure.

An unknown assessment and undetermined satisfaction are compatible with this state. Work completion is a separate dimension and need not be inferred.

The record is a nonempty witness of the Closure record shape. It supplies no effective authorised closure exercise. In particular, the presence of `authority = g` does not establish \(g\)'s competence to exercise the relevant disposition.

#### Separating case

Hold the record and its reference counts fixed. Interpret the authority's sole action as permitting assessment only, with no competent closure permission.

Every displayed degree remains valid. An attempted effective closure under that grant is unauthorised by C38 and C47. Changing `open` to `closed` cannot cure that defect.

The source does not justify inventing a mandatory Satisfaction reference or mandating a nonempty reason for every open record. Conversely, an optional bound cannot substitute for the evidence necessary when a particular disposition relies on satisfaction or an exception.

**Outstanding qualification.** Supply the actual disposition policy, competent authority path, action, time and scope. Any effective exceptional closure additionally needs a compatible authorised deviation and preservation of the underlying noncompliance.

### 6.4 families/59 — Exception

**Source.** Catalogue C09, C13, C15 and C17, `Exception.subject` policy at line 15444, and requirements GOV-007 and OPS-004.

The chosen Requirement endpoint is an admissible branch of the declared union at the family level. The interval satisfies

\[
t_1<t_2<t_3<t_4.
\]

Hence

\[
t_2\in[t_1,t_3),\qquad
t_3,t_4\notin[t_1,t_3).
\]

Expiry at the right endpoint is genuine. The deviation cannot support an applicable exceptional determination at \(t_4\).

A justification for an exception is distinct from an independently established false applicability predicate. An exception cannot remove the underlying criterion, transform an unknown into passage or erase an established failure.

#### Counterexample

Add references from the displayed Satisfaction and Closure to \(x\) while retaining decision time \(t_4\).

The optional cardinalities remain satisfied. The deviation is nevertheless expired. Its numerical presence cannot justify either an effective exception or a qualified exceptional closure.

The historical exercise of \(x\) at \(t_2\) also requires more than interval membership. Competence, independently selected applicable policy, exact subject coverage and scope must hold at that exercise.

**Outstanding qualification.** The currently supplied rationale, interval and authority endpoint do not establish a historically authorised deviation.

### 6.5 families/60 — Activity

**Source.** Catalogue C02, C09 and C15, `Activity.actors` policy at line 15480, the `ActivityKind` enumeration, the Provenance field register, C36 and C46, and requirements SEM-004 and GOV-003.

The occurrence has a nonempty actor set and a supported classification. Its times satisfy

\[
\operatorname{startedAt}(y)=t_1
<
t_2=\operatorname{endedAt}(y).
\]

The optional operation may be absent. The equality between the occurrence end and assessment time is a permissible witness choice.

`Provenance.activity` targets Activity 0 and `Provenance.responsible` targets Principal 0 in the common table.

These establish a descriptive path. Its meaning as an occurrence producing or deriving information requires the corresponding actual occurrence interpretation. Additional evidence is necessary whenever the path is used as a premise of a qualification result.

#### Separating case

Preserve the actor, occurrence times and provenance references. Let the alleged independent observation consist only of the assessor's own unsupported assertion that the criterion was met.

The incidence remains intact. SEM-004 prevents interpreting that assertion as an independent measured observation. C36 and C46 prevent its use to justify its own evidential validity.

The Activity remains distinguishable from recording, observation, commitment and admission. The source does not impose a general requirement that an occurrence actor and accountable principal must differ, nor that their equality proves independence.

**Outstanding qualification.** The occurrence, recording metadata, eligible actor and provenance relationship need a common interpretation. Any evidential use additionally requires independently grounded dependencies and applicable fitness determinations.

## 7. Cross-family obstructions

### 7.1 The seven scope crossings are directional

The author correctly identifies seven scope-crossing edges. Their directions matter.

| Reference | Source scope | Target scope |
|---|---:|---:|
| Assessment.criterion | 1 | 0 |
| Assessment.context | 1 | 0 |
| Satisfaction.baseline | 0 | 1 |
| Satisfaction.assessments | 0 | 1 |
| Closure.obligation | 1 | 0 |
| Exception.subject | 1 | 0 |
| Activity.actors | 0 | 1 |

There are four crossings from 1 to 0 and three from 0 to 1.

The sole displayed ScopeAccess has source 0 and target 1. The catalogue defines its source as the requesting scope and its target as the accessed scope. Its declared direction cannot establish a reverse permission.

Even granting competence and applicability of that one record for all three forward crossings would leave four reverse crossings unresolved.

This sharpens the author's scope counterinterpretation at lines 313–346. A mere assertion that the existing ScopeAccess grants all seven crossings is false.

A sufficient repair must establish competent permissions for both required directions and the actual relevant actions, subjects and times, or coherently reassign scopes and recheck all affected links. If a new reverse ScopeAccess record is introduced, its metadata, fields, grant, selection treatment and incident edges also require construction.

No exact further count follows until that repair is chosen.

### 7.2 Grant and delegation incompatibility

The displayed authority graph has the following assignments.

- Authority 0 has Principal 0, issuer Principal 2, scope 0 and Action 0.
- Authority 1 has Principal 1, issuer Principal 0, scope 1, Action 0 and issuance authority Authority 0.
- Delegation 0 identifies Authority 0 as parent and Authority 1 as child.

The initial C13 grant is nondelegable. Therefore assigning Authority 0 that initial grant while treating Delegation 0 as an effective authorised delegation from it is incompatible with the initial-admission rule.

This is a direct obstruction to that proposed interpretation. The structural graph can still be retained as a projection. Any qualified interpretation must distinguish its historical or ineffective records, supply an admissible prior-authority basis, or change the relevant grant construction.

Further, Authority 0 has no issuance-authority reference. Its field permits this absence only for an externally pinned trust root or seed initial grant. An evolving interpretation cannot simply declare it an ordinary, internally issued grant while leaving that condition unresolved.

One action label also does not establish the distinct required exercise permissions. The actual action interpretation and grant restrictions must be demonstrated.

### 7.3 Type labels and import visibility

The corrected table has 95 kind-specific schema slots, 97 TypeDefinition slots and 97 Term slots. Its additional structural type designations provisionally support concrete entity and relation slots.

The five local assignments add no family or type slot. They require admissible exact target kinds, including the Requirement alternative of the Exception union.

C21 and C28 prohibit deriving the full type interpretation from numerical labels. In particular, the witness must establish feasible concrete types, compatible identity schemes, inherited restrictions, applicable unity and dependence constraints, and exact schema-to-payload bindings.

The sole import from package 1 to package 0 establishes acyclicity for that edge. It does not establish access to every independently assigned package. Activity is allocated to `uif.provenance`, whereas the four assurance records are allocated to `uif.assurance`. Their visibility and interpretation dependencies must be proved under the actual package interpretation.

Additional imports, declarations or alternative label choices may be necessary. An exact import or type delta cannot be asserted before those visibility obligations are resolved.

### 7.4 Selection and the larger assurance constructions

`drafts/incidence/assurance.md`, lines 17–23, constructs a test population of 104 subject-qualified claims, matching criteria and obligations. Its ordinary population is 1,594 with 4,782 anchors.

`drafts/incidence/selection.md`, lines 9–34, then constructs a particular 906-member selection, appending 581 membership records and yielding 2,175 ordinary records and 6,525 anchors.

These constructions supply relevant compatibility evidence. Their stated selection choices are additional hypotheses.

Importantly, the selection construction includes Activity and Provenance in its enlarged closure. Consequently any claim that Activity 0 remains outside the selected population after importing that construction would require correction.

For the five-record extension reviewed here, the two new edges originate at Satisfaction 0. That fact preserves the original 325-member outgoing closure. It cannot establish the selection closure or commitments of the enlarged construction without checking the actual enlarged membership and assignments.

The precise alternatives are therefore:

- Preserve the 325-member projection and supply a compatible independently selected normative population and detached determination interpretation.
- Adopt a larger reviewed construction under its exact hypotheses, reconcile all shared identities and endpoints, and recalculate the joined memberships, fields, edges, temporal eligibility and commitments.

The first option remains unproved. The second cannot be obtained merely by adding the two local edges to an unrelated population count.

### 7.5 Temporal compatibility

The partition proof uses a stipulated single segment \([0,1)\), valid and knowledge instants zero, and a completed cut containing the selected revisions and memberships.

The author's seven instants can be embedded locally around a decision instant. However, a common temporal witness must pin the actual visible historical population and all affected segments. In particular, the exception is historically effective and subsequently expired, while assessment and satisfaction become valid at distinct boundaries.

The effective evaluation must distinguish at least the changes at \(t_1,t_2,t_3,t_6\), together with any other applicable recording, authority and replacement boundaries.

The separate `Coverage.Temporal` construction uses a different ordinary population, journal, watermark and interval assignment. It demonstrates that the relevant kind of finite temporal modelling is possible under its own hypotheses. Its cut cannot be silently substituted for the present table's cut.

## 8. Required repairs and remaining dependencies

| ID | Required completion evidence |
|---|---|
| **families/56** | Independently selected complete historical assessment population, exact assessment frame and criterion, competent assessor grant and independence, applicable justification dependencies, correctly directed permissions, and permanent suppression calculated over retained history. |
| **families/57** | Independent derivation of mandatory criteria and effective assessments for the exact obligation, candidate, context and segment. Establish exclusion and exception eligibility separately. For admission, supply subject-qualified claim and specification bindings. |
| **families/58** | Competent disposition authority, applicable policy and temporal scope. Preserve open-state semantics and demonstrate any effective closure under its actual supporting conditions. |
| **families/59** | A historically effective subject-matching authorised deviation, including grant, applicable action, policy, validity and scope. Preserve underlying noncompliance at and after expiry. |
| **families/60** | A qualified occurrence and immutable recording interpretation, actor eligibility, applicable provenance relationships, and independently grounded justification whenever consumed as evidence. |

The joint proof additionally requires the following resolutions.

1. Establish a compatible authority root and delegation interpretation without delegating the bounded initial grant.
2. Resolve the four reverse and three forward scope crossings, together with any further crossings introduced by the repair.
3. Supply exact admissible types, package visibility and schema bindings for the resulting population.
4. Reconcile normative selection, detached overlays and immutable commitments on one population.
5. Recheck every applicable source and inverse target, including zero-edge anchors, over the affected segments.
6. Independently reconstruct the justification graph and trusted completeness inputs, preserving historical determinations and disclosure restrictions.

These are identifiable missing premises. The source material does not establish that every one requires a new external owner decision. Several are open mathematical construction and compatibility obligations. Genuine external dependencies arise where independently trusted authority, population selections, observations or permissions are asserted as facts about a particular operational candidate.

## 9. Final assessment

The partition replacement survives independent review for its restricted membership and incidence claim. The corrected frame import assignment is compatible with that projection.

The five family records admit the displayed joint field construction. The two-edge Satisfaction extension yields 5,513 displayed edges while preserving the original 325 selected subjects and 720 ordinary records.

The assessment no-resurrection argument is valid under a fixed independently closed historical population. The counterexamples establish that numerical incidence alone cannot determine permission, completeness, authorisation, effective closure, historical exception validity or evidential independence.

The submitted receipt appropriately leaves full qualification open. Its remaining correctable issues and unresolved shared premises prevent a full reviewer pass. A replacement should restore all five claims on one explicitly compatible interpretation and retain the failures identified above as negative cases.

No official acceptance, semantic freeze, formalisation clearance or operational change follows from this review.

VERDICT: REVISE