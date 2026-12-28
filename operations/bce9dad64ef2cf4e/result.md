# Independent mathematical review — NDR-105–109

| Verification | Result |
|---|---|
| Operation | `bce9dad64ef2cf4e` |
| Role | Reviewer |
| Host | `foo` |
| Requested model and effort | `gpt-6.3-astra`, low |
| Policy | `2.1.0` |
| Verified policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |

The read-only ledger confirms the operation, reviewer role, five assigned discoveries and correction predecessor. The thirteen applicable discovery, qualification, catalogue and parent-view source hashes match `sources.json`.

All three supplied receipt hashes match their local artifacts.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bcc3b1c3679a9d44` | Correction | `d7c4fc1fe5a844e4f625883feeff6dba0ebb46bb0836b0e8d92cacd940ddf0e2` |
| `bc9cff0378fa6b4a` | Reviewer | `798a8d5f490fd9a09bf8e46cc4cbe4aae6b9064acae901275e349c099482828c` |
| `bc1127fccf59ab45` | Author | `f4c8a0b68b7ea7d29d02e37e84f87dc714b452d30b3b995ba6f0ea278c1b8fbb` |

No integrated mathematical evidence was supplied for reuse. This review preserves original operations, custody, existing roles, uncertain outcomes, CIX control state and the formalisation hold. It confers no official acceptance.

## 1. Review determination

**The correction repairs several substantive mathematical errors, but does not establish the assigned common-model claims.**

In particular, the corrected induction is logically sound under its strengthened premises. The corrected cross-layer example establishes genuine functional dependence. The corrected criterion-count argument states the necessary instantiation hypothesis. The acceptance argument now correctly identifies its missing existential witness.

The remaining deficiency is common to all five discoveries. The correction exhibits assignments satisfying selected equations without constructing admissible populations satisfying their entire supporting contract composition.

| Discovery | Approved test | Independent determination |
|---|---|---|
| NDR-105 | F105 | Cross-layer Boolean separation established. Qualified control and obligation construction incomplete. |
| NDR-106 | F106 | Conditional criterion injection established. Effective requirement-specific support construction incomplete. |
| NDR-107 | F107 | Identity-sensitive predicate established. Actual participant binding and qualified assessment construction incomplete. |
| NDR-108 | F108 | Aggregation counterexample, interlock repair and strengthened induction established. Qualified warrant realisation incomplete. |
| NDR-109 | ADV-B18 | Business outcome separation established. Acceptance-level countermodel absent. |

The correction's own unresolved obligations U1–U7, lines 1031–1051, accurately identify substantial remaining work. They cannot be treated as discharged premises.

## 2. Source authority and common proof obligation

The controlling discovery statements are `discoveries.csv`, lines 106–110. The Foundation classifications and approved tests are `inputs/approval.json`, lines 677–706. All five retain `Accepted mapping = No`.

The organisational decision in `inputs/approved-decisions.md`, lines 7–9, explicitly distinguishes preservation of business distinctions from successful composition of proposed mappings.

The parent requirements are recovered independently from `inputs/requirements.md` and `parents.csv`.

| Parent | Requirements line | Parent-view line | Material obligation |
|---|---:|---:|---|
| DEL-001 | 80 | 30 | Typed obligation origin, target, baseline and stable key |
| DEL-002 | 81 | 31 | Typed measurable criteria with pinned procedure and applicability |
| DEL-007 | 86 | 36 | Fresh competent admission under trusted prior authority after bootstrap |
| GOV-001 | 95 | 38 | First-class assurance subjects |
| GOV-002 | 96 | 39 | Traceable control-origin and qualification relationships |
| GOV-004 | 98 | 41 | Independently fixed claims, effective assessments, justified warrants and complete coverage |
| MUT-008 | 55 | 19 | Candidate-independent profile, trust root and authority |

The governing links are recorded in `links.csv`, lines 111–112, 140–147, 163–164, 168–177 and 187–201.

### 2.1 Independent reconstruction of the separation requirement

Let \(\mathcal M\) be the class of populations satisfying the applicable common-model invariants. For each discovery \(i\), let

\[
e_i:\mathcal M\longrightarrow E_i
\]

be the proposed information reduction and

\[
o_i:\mathcal M\longrightarrow O_i
\]

the observation that must survive.

A sufficient separating witness is

\[
\exists M_+,M_-\in\mathcal M,\qquad
e_i(M_+)=e_i(M_-)
\quad\land\quad
o_i(M_+)\ne o_i(M_-).
\tag{1}
\]

Suppose a decoder \(d_i\) recovers \(o_i\) from \(e_i\) on every admissible population. Then

\[
\begin{aligned}
o_i(M_+)
&=d_i(e_i(M_+))\\
&=d_i(e_i(M_-))\\
&=o_i(M_-),
\end{aligned}
\]

contradicting (1).

This argument is valid. Its domain restriction is essential.

Let \(B\) be a larger class of Boolean assignments satisfying only the displayed business equations. Even if both separating assignments belong to \(B\), they need not belong to the image of the admissible common model.

For example, take

\[
B=\{(1,1),(1,0)\},
\qquad e(x,y)=x,\qquad o(x,y)=y.
\]

The assignments separate \(o\) from \(e\) on \(B\). If an additional admissibility constraint restricts the realised assignments to \(\{(1,1)\}\), then \(o\) is recoverable by the constant function \(1\).

Consequently, separation in a fragment does not prove separation in its admissible extensions.

### 2.2 Independently recovered qualification consequences

The relevant catalogue clauses are as follows.

| Contract | `inputs/catalogue.json` line | Required consequence |
|---|---:|---|
| C09 | 13381 | Passing assessment requires qualified evidence, independence, authority and absence of conflict |
| C13 | 13401 | Trusted bootstrap or prior authority, with candidate-independent evolution |
| C15 | 13411 | Temporal distinctions, status distinctions and retained conflict |
| C16 | 13416 | Business extensions use existing type and relationship contracts |
| C17 | 13421 | Closed assurance population and acceptance biconditional |
| C18 | 13426 | Effective assessment selection and qualification of support |
| C22 | 13446 | Exact claim, control and criterion coverage |
| C25 | 13461 | Qualified warrant proof binding and nonvacuous justification |
| C36 | 13516 | Closed independently derived justification graph |
| C37 | 13521 | Exact subject-qualified coverage and proof binding |
| C44 | 13556 | Exact recording visibility and preserved acceptance view |
| C45 | 13561 | Exact instance responsibility and exclusions |
| C46 | 13566 | Actual derivational dependency inventory |
| C49 | 13581 | Qualified verification of exact integrity material |
| C50 | 13586 | Independently complete determination populations and historical replacement |

Write \(j\) for an exact required claim instance and \(A_j\) for its mandatory specifications with established true applicability.

Let \(Q(j,s)\) assert qualifying effective support for the actual corresponding criterion, \(W(j)\) its qualifying warrant, and \(P(j)\) complete passing coverage.

C17, C22, C37 and C45 entail

\[
P(j)\Longrightarrow
A_j\ne\varnothing
\land W(j)
\land\bigwedge_{s\in A_j}Q(j,s).
\tag{2}
\]

For every applicable selected control \(u\), with appropriate mapped claim \(m(u)\), C22 entails

\[
P(u)\Longrightarrow P(m(u))\land W(u).
\tag{3}
\]

For root admission, with independently selected required claims and controls \(R,U\), C17 and C22 entail

\[
\operatorname{Accept}
\Longrightarrow
\begin{cases}
\exists j\in R:\operatorname{Applicable}(j)\land P(j),\\
\forall k\in R\cup U:\ P(k)\lor X(k),
\end{cases}
\tag{4}
\]

where \(X(k)\) is a justified exclusion.

Since exclusion requires established false applicability,

\[
\operatorname{Applicable}(k)\Longrightarrow\neg X(k).
\tag{5}
\]

Thus a mandatory applicable criterion without qualifying passing support prevents the corresponding claim from passing. Where that claim is required for admission, acceptance is blocked.

These implications support the negative arguments in the correction. They do not construct a positive acceptance. That requires the complete C17 biconditional and all applicable refinements.

## 3. NDR-105 — Layer-specific and cross-layer controls and obligations

**Sources:** `discoveries.csv` line 106, `approval.json` lines 677–682, `requirements.md` lines 80 and 96, `routes.csv` line 106, `challenges.csv` line 159.

**Candidate:** correction lines 179–302.

### 3.1 Independent separating case

Let \(a\) represent successful pump calibration and \(d\) successful end-to-end contamination testing.

Define the component and service conditions

\[
P_p=a,\qquad P_w=a\land d.
\]

The valuations give

| \(a\) | \(d\) | Component \(P_p\) | Service \(P_w\) |
|---:|---:|---:|---:|
| 1 | 1 | 1 | 1 |
| 1 | 0 | 1 | 0 |
| 0 | 1 | 0 | 0 |

The first two rows have equal component observations and unequal service observations. Therefore the service condition cannot be recovered from the component condition alone.

The first and third rows have equal contamination outcomes and unequal service outcomes. Therefore the service condition genuinely depends upon the subordinate condition.

This resolves the earlier review's objection that independent outcomes on unrelated subjects could masquerade as cross-layer dependence.

### 3.2 Parent, field and contract composition

DEL-001 requires distinct traceable obligations. GOV-002 requires a qualified relationship between control origins and qualification specifications.

The proposed route must preserve

- `Control.applicability` and `Control.outcome`;
- `Requirement.desired`;
- `Obligation.subject`, `ownerScope`, `baseline` and `stableKey`;
- the corresponding typed `OriginBinding`;
- the exact `Control.requirement` and `AdmissionClaim.controls` association;
- distinct subject-qualified claim and control coverage.

For a control revision \(v\) applied to distinct evaluated subjects \(p,w\),

\[
(v,p,\pi,b,c,I)\ne(v,w,\pi,b,c,I).
\]

C37 and C45 prohibit collapsing these two expected entries into a definition-level entry.

For the service failure \(a=1,d=0\), suppose the contamination specification is mandatory, applicable and has an established failing determination. Equation (2) prevents complete passing service coverage. Equations (3)–(5) prevent acceptance of the combined admission question.

That negative inference is sound.

### 3.3 Remaining objection

The business equation \(P_w=a\land d\) does not itself establish how \(a\) becomes a qualified service contribution.

A counterexample to an unrestricted transfer is a pump assessment valid for one candidate and effective segment, while the service question concerns a revised pump or a later segment. Both displayed Boolean conditions can remain true. Qualification of the earlier assessment does not establish the later exact contribution.

The correction recognises this at lines 283–300 but does not exhibit the compatible references, actual qualified subordinate use, control-specific warrants and effective determinations.

The correction must also preserve the contamination specification when its result changes. Removing the required specification or its independent selection would change the question being tested.

**Disposition:** The business separator and functional dependence are established. The qualified common-model separator remains unproved.

## 4. NDR-106 — Criteria, assessment and evidence per requirement at every layer

**Sources:** `discoveries.csv` line 107, `approval.json` lines 683–688, `requirements.md` lines 81 and 98, `routes.csv` line 107, `challenges.csv` line 160.

**Candidate:** correction lines 303–455.

### 4.1 Independent criterion-count proof

Let \(J\) be a finite population of exact applicable required claim instances. For each \(j\in J\), let \(A_j\) be its applicable mandatory specification set.

Define

\[
D=\coprod_{j\in J}A_j.
\]

Assume each \((j,s)\in D\) has exactly one actual correctly instantiated admission criterion \(q_{j,s}\).

The assignment

\[
f(j,s)=q_{j,s}
\]

is injective.

Indeed, suppose

\[
q_{j,s}=q_{j',s'}=q.
\]

For an admission criterion, `Criterion.admissionClaim` resolves its exact subject-qualified claim instance, catalogue lines 10603–10612. The field is mandatory for admission and cannot be reused across independent required subjects. Thus \(j=j'\).

The exact single specification reference, catalogue lines 4349–4355, then gives \(s=s'\).

Hence

\[
|\operatorname{im}f|=\sum_{j\in J}|A_j|.
\tag{6}
\]

This result survives independent review with its existence hypothesis.

If one expected entry is missing, the corresponding \(f(j,s)\) does not exist. The count of expected entries remains defined. The count of actual correctly instantiated criteria can be smaller. C22 blocks qualification in that case.

### 4.2 Independent separation

Take two distinct requirements, branch reconciliation and enterprise consolidation, each with one applicable mandatory specification.

Keep both specifications independently selected and both instantiated criteria present.

| Observation | Positive situation | Negative situation |
|---|---|---|
| Branch criterion | Supported | Supported |
| Consolidation criterion | Supported | Unsupported |
| Some assessment passes | True | True |
| Every applicable criterion has qualifying support | True | False |

A reduction to the existence of some successful assessment loses requirement-specific qualification.

The negative situation does not establish that consolidation failed as a business proposition. Its evidence may be missing, leaving its outcome unresolved. This distinction follows from C09, C15 and C18.

### 4.3 Parent and field composition

DEL-002 and GOV-004 require the chain

\[
\text{Assessment.criterion}
\longrightarrow q
\longrightarrow q.\text{obligation},
\]

with the corresponding exact claim, specification, procedure, candidate and context.

C22 permits the obligation to be tied either to the exact claim requirement or to a separately qualified decomposition. The correction now preserves both alternatives.

`Evidence.criteria`, catalogue line 4484 onwards, permits a shared evidence object. Consequently, equation (6) supplies no corresponding lower bound on the number of distinct evidence objects.

For a shared object \(e\), the conditions

\[
\operatorname{Fit}(e,q_1,b,c,I)
\quad\text{and}\quad
\operatorname{Fit}(e,q_2,b,c,I)
\]

are separately required wherever those uses are relied upon. The first does not imply the second.

### 4.4 Remaining objection

The corrected table assigns qualified support in the positive situation. It does not establish that support from independently complete effective populations.

Consider an otherwise identical population with a second effective conflicting assessment for the consolidation criterion. A successful assessment still exists, and both criteria still exist. C18 prevents qualification of the conflict.

Similarly, suppression of an earlier verification followed by expiry of its replacement does not restore the earlier result under C50.

A complete witness must distinguish these populations through independently selected assessment, evidence applicability and verification records, including temporal qualification and any relevant supersession.

**Disposition:** The criterion injection, evidence-sharing boundary and logical separator are established. The required common-model support instances remain unconstructed.

## 5. NDR-107 — Required role independence

**Sources:** `discoveries.csv` line 108, `approval.json` lines 689–694, `requirements.md` lines 55, 86 and 98, `routes.csv` line 108, `challenges.csv` line 161.

**Candidate:** correction lines 456–591.

### 5.1 Independent reconstruction

`Criterion.independence`, catalogue lines 4333–4344, is a predicate separating required participant roles.

`Evidence.executor`, lines 4543–4551, identifies the principal performing the evidence procedure.

`Assessment.assessor` and `Acceptance.assessor` identify different decision participants. Neither field automatically identifies the preparer of a business change.

Choose three distinct known principal identities \(m,l,z\), with a common equality-comparable principal domain.

For the required preparer and assessment-assessor roles, use the predicate

\[
I(e,a)=[e\ne a].
\]

The `neq` signature, catalogue lines 26802–26805, requires two known same-domain equality-comparable values and returns the Boolean complement of equality.

Under the stated bindings,

\[
I(m,l)=1,\qquad I(m,m)=0.
\]

The following two situations have the same role labels.

| Participant | Positive | Negative |
|---|---|---|
| Preparer | \(m\) | \(m\) |
| Evidence executor | \(m\) | \(m\) |
| Assessment assessor | \(l\) | \(m\) |
| Admission assessor | \(z\) | \(z\) |

The required independence observation differs. Displayed role labels are insufficient.

C09 prevents a qualifying passing assessment when the required independence predicate is false.

### 5.2 Falsification of the unrestricted executor inference

Fix evidence executor \(m\), assessment assessor \(l\) and admission assessor \(z\).

In one situation, \(m\) prepared the change. In the other, \(l\) prepared it and \(m\) subsequently executed an evidence collection procedure.

The observed executor-assessor inequality is true in both situations. Actual preparer-assessor independence is true only in the first.

Thus the implication

\[
E.\mathrm{executor}\ne A.\mathrm{assessor}
\Longrightarrow
\mathrm{preparer}\ne A.\mathrm{assessor}
\]

is false without an additional participant-binding premise.

The correction's equation (6), lines 517–537, supplies the appropriate conditional repair. It requires the selected procedure and independently established provenance to identify the exact preparation event and its actual performer.

### 5.3 Parent and authority composition

DEL-007 and MUT-008 independently constrain admission and authority. GOV-004 constrains effective qualification.

A principal satisfying the inequality does not acquire assessment authority by satisfying it. Conversely, possession of assessment authority does not establish the required separation.

C13 distinguishes the externally fixed initial bootstrap case from subsequent evolution. Its bootstrap exception cannot be used to infer satisfaction of an independently required criterion-specific role predicate.

The assessment dependencies at catalogue lines 27298–27306 include the exact criterion and frame, evidence, applicability, integrity, assessor grant and independence.

### 5.4 Remaining objection

The positive case requires an actual admissible participant binding. It is insufficient to choose a lexical parameter named `executor` and assign it the intended preparer identity without resolving the procedure and observation from which that identity follows.

The correction explicitly leaves that evidence open at lines 582–591.

A further boundary is principal equality across revisions. The finite example avoids this issue by fixing one visible revision per principal. It establishes the stated instance only. A broader result would need the applicable principal identity comparison independently resolved.

**Disposition:** The identity separator and the conditional preparer repair are sound. The actual qualified participant and assessment construction remains missing.

## 6. NDR-108 — Qualified subordinate-to-parent warrant

**Sources:** `discoveries.csv` line 109, `approval.json` lines 695–700, `requirements.md` lines 95 and 98, `routes.csv` line 109, `challenges.csv` line 162.

**Candidate:** correction lines 592–797.

### 6.1 Independent aggregation counterexample

Let \(a,b\) be module safety conditions and \(i\) the cross-module interlock condition.

Take

\[
H=\top,\qquad
D_0=a\land b,\qquad
P=a\land b\land i.
\]

Consider

\[
v_+=(1,1,1),\qquad v_-=(1,1,0).
\]

Both subordinate outcome vectors are \((1,1)\). The parent outcomes differ.

Moreover,

\[
v_-\models H\land D_0\land\neg P.
\]

Therefore

\[
H\land D_0\not\models P.
\]

The original decomposition cannot establish the parent claim deductively under C25.

### 6.2 Independent repair

Retain an independently required interlock contribution with its own applicable criterion and qualification.

Define

\[
D_1=a\land b\land i.
\]

The valuation \(v_+\) satisfies \(H\land D_1\), establishing nonvacuity.

For every valuation satisfying \(H\land D_1\), conjunction elimination supplies \(a,b,i\). Therefore conjunction introduction yields \(P\).

Hence

\[
H\land D_1\models P
\]

and

\[
\operatorname{UNSAT}(H\land D_1\land\neg P).
\]

At \(v_-\), the interlock is false, preventing the decomposition from being established.

Any predicate depending exclusively upon \(a,b\) takes the same value at the two valuations. Thus a successful repair distinguishing these valuations must preserve some interlock-sensitive information. The correction's minimality claim is valid within that information-comparison scope.

### 6.3 Review of the corrected dependency induction

The author receipt, lines 535–562, did not establish the premises necessary to propagate subordinate conclusions. The preceding review identified this defect at lines 276–337.

The correction, lines 702–765, supplies a stronger theorem.

Let \(G\) be a finite acyclic graph with dependencies \(\Delta(v)\). For each vertex \(v\), assume

\[
\operatorname{Est}(H_v),\qquad
\operatorname{Est}(R_v),
\]

\[
\operatorname{Est}(R_v)
\land\bigwedge_{u\in\Delta(v)}\operatorname{Est}(P_u)
\Longrightarrow\operatorname{Est}(D_v),
\tag{7}
\]

and

\[
\operatorname{Est}(H_v)\land\operatorname{Est}(D_v)
\Longrightarrow\operatorname{Est}(P_v).
\tag{8}
\]

Define \(h(v)\) to be the maximum length of a dependency path beginning at \(v\). It exists because the graph is finite and acyclic.

If \(h(v)=0\), the dependency conjunction in (7) is empty. The established residual premises yield \(D_v\), and (8) yields \(P_v\).

If \(h(v)=n>0\), each consumed vertex \(u\) has height less than \(n\). The induction hypothesis establishes every required \(P_u\). Equation (7) establishes \(D_v\). Equation (8) establishes \(P_v\).

Therefore

\[
\forall v\in V,\quad\operatorname{Est}(P_v).
\]

The induction is valid.

For the previous counterexample with child conclusion \(q\), parent conclusion \(q\land i\), established \(i\) and unestablished \(q\), the strengthened theorem fails its child residual-premise hypothesis. It no longer derives the unsupported parent conclusion.

### 6.4 Remaining objection

The induction proves propagation from established premises. It does not establish those premises for the catalogue's actual warrant records.

GOV-001 and GOV-004 require the parent claim, subordinate contributions and qualification relationship to be first-class, independently justified objects.

`AssuranceWarrant.dependencies`, `AssuranceWarrant.proofBinding` and `OriginBinding.origin` must identify the real subordinate use, the exact independently expected argument and the qualified origin of each applicable contribution.

C25 and C37 require agreement on the theory, premises, conclusion, method, scope, verifier, results and supporting artifacts. The detailed `WarrantProofBinding` fields appear at catalogue lines 25562–25712.

C36 and C46 also require that the actual justification graph include all derivational dependencies. A warrant-only DAG can be acyclic while the full derivation remains circular.

For example, let a warrant depend on an assessment, that assessment depend on a completeness determination, and that completeness determination depend on the warrant's conclusion. The warrant-only graph may contain one vertex and no edges. The actual justification graph contains a directed cycle.

The correction correctly recognises this distinction at lines 786–797 but does not construct the required full graph.

**Disposition:** The deductive separation, nonvacuous repair and strengthened induction survive review. Qualified subordinate-to-parent warrant composition remains conditional.

## 7. NDR-109 — Local acceptance does not establish enterprise acceptance

**Sources:** `discoveries.csv` line 110, `approval.json` lines 701–706, `requirements.md` lines 86 and 98, `routes.csv` line 110, `challenges.csv` line 163.

**Candidate:** correction lines 798–960.

### 7.1 Independent business outcome separation

Let \(a\) denote successful installation and \(r\) successful cross-site recovery.

Define

\[
P_L=a,\qquad P_E=a\land r.
\]

Then

\[
P_L(1,1)=P_L(1,0)=1,
\]

while

\[
P_E(1,1)=1,\qquad P_E(1,0)=0.
\]

Local installation success does not establish the enterprise business outcome.

The two admission questions also have genuinely distinct keys when their requirements, evaluated subjects or contexts differ.

\[
k_L=(r_L,x,\pi,b,c_L,I),
\]

\[
k_E=(r_E,y,\pi,b,c_E,I).
\]

For \(c_L\ne c_E\),

\[
k_L\ne k_E.
\]

C37 and C45 prevent direct substitution of local coverage for the enterprise instance. A qualified enterprise use of a local contribution remains possible under the relevant independent qualification requirements.

### 7.2 Required acceptance countermodel

The assigned acceptance-level non-entailment is

\[
\exists M\in\mathcal M:
\operatorname{Accept}_L(M)
\land\neg\operatorname{Accept}_E(M).
\tag{9}
\]

A stronger information separator is

\[
\begin{aligned}
\exists M_+,M_-\in\mathcal M:\quad&
\operatorname{Accept}_L(M_+)
=\operatorname{Accept}_L(M_-)=1,\\
&\operatorname{Accept}_E(M_+)=1,\\
&\operatorname{Accept}_E(M_-)=0.
\end{aligned}
\tag{10}
\]

The correction's conditional argument at lines 878–926 is logically valid.

If a valid local admission exists and the independently required enterprise recovery criterion is applicable without passing support, equations (2), (4) and (5) prevent enterprise acceptance. If the enterprise-positive population separately satisfies every C17 condition, it accepts.

The difficulty is that the hypotheses already assume existence of the material qualifying populations.

### 7.3 Counterexample to the attempted existential inference

Consider an interpretation of the business equations in which

\[
a=1,\qquad r=0,
\]

but the local assessment lacks competent authority.

Then local installation is successful as a business predicate, while the local decision cannot accept under C09, C13 and C17.

Thus

\[
a\land\neg r
\]

does not imply

\[
\operatorname{Accept}_L\land\neg\operatorname{Accept}_E.
\]

More generally, if no admissible locally accepting population has been established, the universal implication

\[
\forall M\in\mathcal M,\quad
\operatorname{Accept}_L(M)\Longrightarrow
\operatorname{Accept}_E(M)
\]

has not been refuted. It could be vacuously true.

The correction acknowledges this at lines 927–945. The original author receipt's assignment of local acceptance at lines 637–646 is therefore still unsupported by a constructed witness.

### 7.4 Smallest remaining acceptance witness

For equation (9), the minimum required construction contains all of the following compatible components.

1. A selected candidate, local profile, exact local context and original decision view.
2. An independently fixed local claim population containing at least one applicable passing claim.
3. Exact local criteria and obligations with qualified origins, effective assessments, applicable verified evidence and no blocking conflict.
4. The required assumption and decomposition qualifications, with exact valid warrant bindings.
5. Complete local coverage, competent admission authority, appropriate prior or bootstrap trust and an actual accepting local decision.
6. A separately selected enterprise question with an applicable mandatory recovery condition lacking qualifying support.
7. A proof that the enterprise extension preserves the original local decision view and the compatibility of its derivation.

Given those seven components, C17 establishes local acceptance and equations (2), (4) and (5) exclude enterprise acceptance. That would prove (9).

Equation (10) additionally requires an admissible enterprise-positive extension with competent enterprise authority, complete qualification and a separate accepting decision.

A local authority grant that does not extend to enterprise rollout also prevents that principal from approving the enterprise decision. It does not rule out another competent enterprise principal. The correction appropriately distinguishes these cases at lines 947–959.

**Disposition:** The acceptance-level existential witness remains absent. This independently requires revision.

## 8. Common-model composition and unresolved premises

The correction's joint construction, lines 963–1007, demonstrates simultaneous satisfiability of its displayed Boolean constraints and principal inequalities. The chosen ordered time fragment is compatible with a proposed ordering of activities.

Neither result establishes that the assurance populations exist.

The following obligations remain material to the five assigned discoveries.

| Obligation | Required discharge | Affected discoveries |
|---|---|---|
| U1 | Exhibit compatible typed populations, exact references, multiplicities, ownership, selected packages and business-extension bindings. | 105–109 |
| U2 | Resolve the actual expressions, lexical arguments and evaluation frames, including subordinate contributions and preparation identity. | 105–109 |
| U3 | Construct independently fixed inventories, selectors, profile manifests, exact subject keys, specifications and applicability decisions. | 105–109 |
| U4 | Establish complete effective assessments, verification, evidence applicability, competent grants and exact temporal views. | 105–109 |
| U5 | Supply independently expected warrant arguments and exact qualified proof bindings, including nonvacuity and compatible scope. | 105, 106, 108, 109, and any warrants consumed by 107 |
| U6 | Derive the full justification graph independently, establish every leaf, prove acyclicity and show equality with the submitted graph. | 105–109 |
| U7 | Construct the locally accepting and enterprise-negative population, followed by the enterprise-positive comparison. | 109 |

For every negative variation, all affected derived determinations must be recomputed while independently selected requirements and the stipulated retained observations remain fixed.

In particular, a negative variation must not silently change the independent specification inventory, appropriate temporal view, authority scope or exact subject identity to obtain its desired outcome.

The required graph is governed by C36, C46 and the catalogue's `justificationRules`, lines 27262–27355. Listing the permissible categories of dependencies, as the correction does at lines 1008–1030, does not establish equality with the graph independently derived from actual records.

## 9. Disposition of earlier review objections

| Earlier objection | Review of correction |
|---|---|
| NDR-105 lacked actual cross-layer functional dependence | Resolved at the predicate level by the three valuations. |
| NDR-106 counted expected criteria without establishing actual existence | Resolved for the conditional injection theorem. |
| NDR-106 omitted the separately qualified decomposition origin | Resolved in the statement of permitted origin routes. |
| NDR-107 conflated procedure executor with actual preparer | Resolved as a conditional argument. Actual binding remains open. |
| NDR-108 induction failed to establish subordinate premises | Resolved by explicit residual and propagation hypotheses. |
| NDR-109 substituted business success for actual acceptance | Correctly diagnosed. The required accepting witness remains absent. |
| Common-model separating extensions were missing | Unresolved for all five discoveries. |

## 10. External dependency assessment

No supplied integrated result establishes the missing common-model construction.

The absence of such a result does not demonstrate that a further owner decision or external service is necessary. An abstract mathematical witness may construct admissible objects and independently interpreted trust premises where the source permits them.

A claim about an existing institution's actual authority, signed operational observations, issued grants or historical acceptance would require the corresponding independently qualified external evidence. Such operational claims cannot be inferred from the catalogue or from a Boolean valuation.

The present deficiencies are principally outstanding mathematical construction and qualification obligations. A blocking external dependency has not been demonstrated.

## 11. Final determination

The corrected draft contains reusable conditional results. Its strongest improvement is the repaired warrant induction. Its decisive outstanding defect is the absence of an admissible accepting local instance for NDR-109.

Full coverage requires the separating cases to inhabit the common model with the parent, field and contract compositions established. The current correction explicitly leaves that construction open for every assigned discovery.

No discovery mapping, semantic freeze, official acceptance, change of custody or alteration of the formalisation hold follows from this review.

VERDICT: REVISE