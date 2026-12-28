# UIF Business Calculus — corrected proof for NDR-105–109

**Operation** `bcc3b1c3679a9d44`  
**Role** Correction  
**Verified hostname** `foo`  
**Ledger-recorded model and effort** `gpt-6.3-astra`, low  
**Verified policy** `2.1.0`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The read-only ledger confirms this correction operation, its five assigned targets and its reviewer predecessor. The thirteen applicable discovery, qualification, catalogue and parent-view source hashes match `sources.json`.

Both preceding receipts were read and their hashes verified.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bc9cff0378fa6b4a` | Reviewer | `798a8d5f490fd9a09bf8e46cc4cbe4aae6b9064acae901275e349c099482828c` |
| `bc1127fccf59ab45` | Author | `f4c8a0b68b7ea7d29d02e37e84f87dc714b452d30b3b995ba6f0ea278c1b8fbb` |

No integrated evidence was supplied for reuse.

This is a complete replacement of the preceding draft within the assigned scope. It preserves the five project roles, separate Cloud infrastructure responsibility, existing custody, original operations, uncertain outcomes, CIX control state and formalisation hold. It confers no official acceptance.

## 1. Source obligations and proof boundary

The controlling discoveries appear in `discoveries.csv`, lines 106–110. Their classifications and approved tests appear in `inputs/approval.json`, lines 677–706.

| ID | Required distinction | Approved test | Proposed parents |
|---|---|---|---|
| NDR-105 | Layer-specific and cross-layer controls and obligations | F105 | DEL-001, GOV-002 |
| NDR-106 | Criteria, assessment and evidence per requirement at every layer | F106 | DEL-002, GOV-004 |
| NDR-107 | Required role independence | F107 | DEL-007, GOV-004, MUT-008 |
| NDR-108 | Qualified subordinate-to-parent warrant | F108 | GOV-001, GOV-004 |
| NDR-109 | Local acceptance does not establish enterprise acceptance | ADV-B18 | DEL-007, GOV-004 |

All five classifications are Foundation. All five mappings remain unaccepted.

The organisational-scope decision in `inputs/approved-decisions.md`, lines 7–9, preserves the business distinctions without asserting successful composition. The proposed routes are recorded in `routes.csv`, lines 106–110. The illustrative cases appear in `challenges.csv`, lines 159–163.

The semantic source is the pinned RC4.2 catalogue, identified in `inputs/approved-scope.md` as catalogue blob `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0`.

The proof has three obligations for each discovery.

1. Exhibit an information loss that a specified business observation detects.
2. Derive the required preservation conditions from the actual parent, field and contract composition.
3. Establish that the separating situations inhabit the common admissible model.

The first two obligations can be substantially discharged below. The third requires particular care because a mathematical assignment satisfying selected equations need not satisfy every dependent qualification contract.

## 2. Common interpretation

### 2.1 Exact subjects and frames

Fix a common interpretation edition, selected packages, candidate baseline \(b\), scope partition \(\pi\), context \(c\), effective segment \(I\), decision instant \(t\in I\), knowledge cut and journal watermark.

For an exact normative requirement or control revision \(n\) and exact evaluated subject \(x\), define

\[
K(n,x,\pi,b,c,I)=(n,x,\pi,b,c,I).
\]

This reproduces the six components of `AssuranceSubjectKey`, `catalogue.json`, lines 26343–26399.

Equality is componentwise. Hence

\[
x\ne y\Longrightarrow
K(n,x,\pi,b,c,I)\ne K(n,y,\pi,b,c,I),
\]

and similarly for different exact contexts, partitions, candidates, segments or normative revisions.

C34, C37 and C45 govern exact identity and qualification responsibility. In particular, sharing a normative definition cannot collapse two independently required evaluated subjects.

C15, C38, C44 and C50 require the relevant valid-time and recording-time qualifications. The original pinned decision view remains fixed when subsequent determinations are introduced.

### 2.2 Required inventories

For an admission question \(d\), let

\[
R_d,\quad U_d
\]

denote its independently selected sets of required requirement and control instance keys.

For each applicable requirement instance \(j\in R_d\), let

- \(S_j\) be the fixed mandatory specification population.
- \(A_j\subseteq S_j\) be the specifications with established true applicability.
- \(q_{j,s}\) be the exact candidate-specific criterion for specification \(s\), when that criterion exists.

These are mathematical names for selected populations and resolved records. They introduce no additional catalogue fields.

Let \(Q(j,s)\) mean that the exact criterion has qualifying effective assessment support. Let \(W(j)\) mean that its required warrant qualifies. Let \(P(j)\) mean complete passing coverage and \(X(j)\) a qualified exclusion.

By C09, C17, C22, C37 and C45, every applicable requirement instance satisfies

\[
P(j)\Longrightarrow
A_j\ne\varnothing
\land W(j)
\land\bigwedge_{s\in A_j}Q(j,s).
\tag{1}
\]

All expected specification entries must be retained, including missing and excluded entries.

For every applicable required control \(u\), C22 requires an appropriate exact mapped claim \(m(u)\), matching control membership and a control-specific warrant. Consequently,

\[
P(u)\Longrightarrow P(m(u))\land W(u).
\tag{2}
\]

For the root admission decision,

\[
\operatorname{Accept}(d)\Longrightarrow
\left(\exists j\in R_d:
  \operatorname{Applicable}(j)\land P(j)\right)
\land
\bigwedge_{k\in R_d\cup U_d}(P(k)\lor X(k)).
\tag{3}
\]

Furthermore,

\[
\operatorname{Applicable}(k)\Longrightarrow\neg X(k).
\tag{4}
\]

A qualified exclusion requires established false applicability. Unknown applicability cannot establish an exclusion or a passing result.

These implications follow from the contracts at catalogue lines 13381, 13421, 13446, 13521 and 13561. They are necessary conditions. The complete acceptance biconditional additionally requires the exact profile, candidate, context, time, trust and competent grant.

### 2.3 Effective support

Fix an exact criterion logical identity and revision, candidate, context and effective segment.

Under C18, C24, C44 and C50, determination selection ranges over the independently established complete eligible population at the selected view.

A qualifying pass requires the following facts together.

- The assessment resolves the exact criterion, baseline and context.
- Its assessment time and validity satisfy the selected decision view.
- Its evidence is applicable, current, sufficient and independently verified.
- Its assessor has competent authority and satisfies the required independence predicate.
- No incompatible effective result or unresolved supersession blocks qualification.

An authorised replacement permanently suppresses its predecessor after the applicable boundary. Expiry of that replacement does not revive the older determination.

Unknown and not-assessed determinations may lack evidence under C09. Neither establishes a pass. Missing evidence also does not establish falsity of the underlying business condition.

### 2.4 Separation lemma

Let \(\mathcal M\) be the class of admissible situations, \(O\) a required observation and \(e\) a proposed reduced representation.

Suppose

\[
M_+,M_-\in\mathcal M,\qquad
e(M_+)=e(M_-),\qquad
O(M_+)\ne O(M_-).
\]

Then there is no decoder \(d\) such that

\[
d(e(M))=O(M)
\quad\text{for every }M\in\mathcal M.
\]

**Proof.** Equality of the representations forces equality of their decoded values. Correctness of the decoder would therefore imply \(O(M_+)=O(M_-)\), contradicting the hypothesis. \(\square\)

The lemma also applies to any explicitly constructed fragment. Applying its conclusion to the full common model requires admissible extensions of its witnesses.

## 3. NDR-105 — Layer-specific and cross-layer controls and obligations

**Approved test** F105  
**Historical scenario** SC-14

### 3.1 Parent and field composition

DEL-001, `requirements.md`, line 80, requires typed origin, target, baseline and stable key. Its governing links are C08, C09 and C14, `links.csv`, lines 140–142.

GOV-002, `requirements.md`, line 96, requires traceable control-origin relationships and qualification specifications. Its governing links are C09, C17, C22, C37 and C45, `links.csv`, lines 173–177.

The corresponding field route uses

- `Control.applicability` and `Control.outcome`;
- `Requirement.desired`;
- `Obligation.subject`, `outcome`, `baseline`, `ownerScope` and `stableKey`;
- `OriginBinding.obligation` and `OriginBinding.origin`;
- `Control.requirement` and `AdmissionClaim.controls`;
- exact claim and control coverage keys.

`Obligation.ownerScope` identifies responsibility. It does not by itself establish functional dependence between two layers. That dependence must appear in the applicable outcome and decomposition.

### 3.2 Construction

Take two distinct evaluated subjects \(p,w\), respectively a pump and its water service. Interpret their business-specific types through the domain extensions permitted by C16.

Use distinct responsibility scopes \(L,E\), with an explicit permitted relationship between the service and its pump.

Let the independently required instances be

\[
\begin{aligned}
j_p&=K(r_p,p,\pi,b,c,I),\\
j_w&=K(r_w,w,\pi,b,c,I),\\
u_p&=K(v_p,p,\pi,b,c,I),\\
u_w&=K(v_w,w,\pi,b,c,I).
\end{aligned}
\]

Here \(r_p,r_w\) are exact requirements and \(v_p,v_w\) are exact controls. The control mapping is

\[
m(u_p)=j_p,\qquad m(u_w)=j_w.
\]

Fix distinct obligations \(o_p,o_w\) with their exact subjects, candidate baseline, respective owner scopes and distinct scoped stable keys. Retain typed origin bindings to \(r_p,r_w\).

Let \(a\) denote the calibrated pump condition and \(d\) the end-to-end contamination condition. For this finite business example, declare

\[
P_p=a,\qquad P_w=a\land d.
\]

The pump requirement has one mandatory applicable specification for \(a\). The service requirement has two mandatory applicable specifications, one for the pump contribution and one for \(d\).

The service contribution is a service-specific criterion whose obligation is \(o_w\). Its origin and predicate must establish the permitted use of the exact pump contribution. The pump criterion associated with \(o_p\) remains distinct.

The applicable decompositions are

\[
D_p=a,\qquad D_w=a\land d.
\]

Set the assumptions of this elementary implication example to \(\top\).

### 3.3 Nonvacuity and separation

Consider the following three valuations.

| Situation | \(a\) | \(d\) | \(P_p\) | \(P_w\) |
|---|---:|---:|---:|---:|
| \(M_{11}\) | 1 | 1 | 1 | 1 |
| \(M_{10}\) | 1 | 0 | 1 | 0 |
| \(M_{01}\) | 0 | 1 | 0 | 0 |

Both implications

\[
D_p\Rightarrow P_p,\qquad
D_w\Rightarrow P_w
\]

are valid. The first valuation simultaneously satisfies both premises.

Let \(e_p\) retain only the pump determination. Let the required observation be the service condition \(O_w=P_w\).

Then

\[
e_p(M_{11})=e_p(M_{10})=1,
\]

while

\[
O_w(M_{11})=1,\qquad O_w(M_{10})=0.
\]

Consequently, pump-only information cannot recover the service condition.

The second comparison proves genuine cross-layer dependence. The contamination condition is unchanged between \(M_{11}\) and \(M_{01}\), yet the service outcome differs. Thus the service predicate actually consumes the subordinate condition.

This corrects the previous construction, in which the two normative outcomes could have belonged to unrelated subjects.

### 3.4 Qualification consequences

Suppose the exact service contribution and contamination determinations have the indicated established results.

In \(M_{10}\), the applicable contamination criterion lacks qualifying passing support. Equation (1) prevents complete passing service-claim coverage. Equation (2) prevents complete passing service-control coverage. Equation (4) prevents exclusion of the applicable failure. Equation (3) precludes acceptance of this combined admission question.

In \(M_{01}\), the same argument applies to the required pump contribution.

If the service consumes the pump warrant, `AssuranceWarrant.dependencies` must include that actual dependency. If it consumes the pump evidence directly, that evidence must separately qualify for the service criterion and its exact frame. Neither organisational containment nor a descriptive reference supplies this qualification.

Finally, for a single control definition \(v\) applied to two distinct subjects,

\[
K(v,p,\pi,b,c,I)\ne K(v,w,\pi,b,c,I).
\]

One coverage entry keyed solely by \(v\) cannot supply the two independently required entries under C37 and C45.

**Result.** The corrected construction proves both layer-specific separation and actual cross-layer dependence. Its admission consequences follow under the specified qualification premises. Full common-model evidence and warrant realisation remain open.

## 4. NDR-106 — Criteria, assessment and evidence per requirement at every layer

**Approved test** F106  
**Historical scenario** SC-13

### 4.1 Parent and field composition

DEL-002, `requirements.md`, line 81, has governing C09, C17, C22, C37 and C45 links at `links.csv`, lines 143–147.

GOV-004, `requirements.md`, line 98, requires independently fixed claims, nonempty applicable criteria, effective assessments, justified warrants and complete coverage. Its governing links appear at `links.csv`, lines 187–201.

The relevant resolution path is

\[
\text{Assessment.criterion}
\longrightarrow q
\longrightarrow q.\text{obligation}.
\]

The criterion must additionally resolve its exact specification and admission claim.

Under C22 its obligation has one of two valid origin routes.

1. A typed origin binding to the exact claim requirement.
2. A separately qualified decomposition identifying the applicable relationship to that requirement.

The second route has its own qualification burden. An unrelated criterion with a matching Boolean result satisfies neither route.

### 4.2 Exact instantiation theorem

Let \(J\) be any finite set of independently required applicable claim instances. For every \(j\in J\), let \(A_j\) be its applicable mandatory specification set.

Define the indexed disjoint union

\[
D=\coprod_{j\in J}A_j
  =\{(j,s):j\in J,\ s\in A_j\}.
\]

Assume that every expected pair in \(D\) has exactly one actual qualifying instantiation of its specified criterion.

Define

\[
f:D\to\mathcal Q,\qquad
f(j,s)=q_{j,s},
\]

where \(\mathcal Q\) is the population of actual criteria.

**Claim.** The map \(f\) is injective.

**Proof.** Suppose

\[
f(j,s)=f(j',s')=q.
\]

`Criterion.admissionClaim` is single-valued, with exact claim-instance responsibility for admission under C45. Therefore \(j=j'\).

`Criterion.specification` is also single-valued and resolves an exact revision, catalogue lines 4349–4355. Therefore \(s=s'\).

Hence \((j,s)=(j',s')\), proving injectivity. \(\square\)

Consequently,

\[
|\operatorname{im}f|
=|D|
=\sum_{j\in J}|A_j|.
\tag{5}
\]

This counts required applicable criterion instances. It does not count unrelated criteria, excluded specifications or distinct evidence objects.

The existence hypothesis is essential. A missing criterion leaves an expected entry without an actual instantiation. It blocks qualification under C22 and cannot be counted as an existing criterion.

### 4.3 Necessity of effective support

Choose an arbitrary \((j,s)\in D\).

If the exact criterion is missing, complete passing coverage of \(j\) is impossible under C22.

If the criterion exists but lacks qualifying effective support, equation (1) prevents passing coverage of \(j\).

Because \(j\) is applicable, equation (4) prevents its exclusion. Equation (3) then prevents root acceptance.

The argument holds for every pair. It is independent of the number of represented layers and applies to repeated normative requirements evaluated against distinct exact subjects.

### 4.4 Separating construction

Take a branch reconciliation requirement \(j_B\) and an enterprise consolidation requirement \(j_E\), each with one mandatory applicable specification. Retain their two distinct exact criteria \(q_B,q_E\) in both situations.

| Observation | \(M_+\) | \(M_-\) |
|---|---|---|
| Exact branch criterion | Present | Present |
| Exact consolidation criterion | Present | Present |
| Branch assessment | Qualified pass | Qualified pass |
| Consolidation evidence | Sufficient, applicable, verified | Missing |
| Consolidation assessment | Qualified pass | Unknown or not assessed |
| All applicable criteria supported | Yes | No |

Let \(e\) retain only whether some assessment passes. Then

\[
e(M_+)=e(M_-)=1.
\]

Let

\[
O(M)=\bigwedge_{(j,s)\in D}Q(j,s).
\]

Then

\[
O(M_+)=1,\qquad O(M_-)=0.
\]

The separation lemma excludes recovery of complete requirement-specific support from the existence of a successful assessment.

The negative case retains the independently selected enterprise responsibility. Absence of consolidation evidence leaves the underlying consolidation result unresolved.

### 4.5 Evidence-sharing boundary

`Evidence.criteria`, catalogue line 4484 onwards, permits multiple criterion references.

Consequently, equation (5) establishes no lower bound of the same magnitude on distinct evidence objects.

A shared evidence object \(e\) may support \(q_1,q_2\) when each individual use satisfies

\[
\operatorname{Fit}(e,q_i,b,c,I)
\quad(i=1,2),
\]

where \(\operatorname{Fit}\) abbreviates the actual procedure, subject, baseline, applicability, validity, integrity, sufficiency and context qualifications.

A qualification for \(q_1\) alone gives no inference to the corresponding qualification for \(q_2\).

C50 requires the independently resolved complete populations for these determinations. A descriptive `Evidence.criteria` reference cannot discharge that requirement.

### 4.6 Boundary cases

- An applicable claim with no applicable mandatory specification cannot pass by empty conjunction.
- A justified zero-applicable disposition remains distinct from satisfaction.
- A missing expected criterion remains visible as a qualification failure.
- Conflicting effective assessments cannot be reduced to a pass.
- Expiry of a replacement does not reactivate its suppressed predecessor.

**Result.** The indexed criterion theorem and requirement-specific separation are proved with explicit existence hypotheses and both permitted origin routes. Their common-model realisation requires the corresponding effective evidence populations.

## 5. NDR-107 — Required role independence

**Approved test** F107  
**Historical scenarios** SC-07 and SC-13

### 5.1 Parent and field composition

MUT-008, `requirements.md`, line 55, prohibits candidate selection of its own profile, trust root or authority.

DEL-007, line 86, requires a new exact admission under trusted prior authority after bootstrap.

GOV-004, line 98, requires the qualifying assessment and warrant structure.

The relevant governing links include C13 and C17, `links.csv`, lines 111–112 and 163–164, together with GOV-004's governing links at lines 187–201.

The four proposed fields resolve distinct facts.

| Field | Catalogue lines | Interpretation |
|---|---|---|
| `Criterion.independence` | 4333–4340 | Required participant-role predicate |
| `Evidence.executor` | 4544–4550 | Actual procedure principal |
| `Assessment.assessor` | 4709–4715 | Actual assessment principal |
| `Acceptance.assessor` | 7769–7775 | Actual admission principal |

### 5.2 Typed predicate and argument binding

Choose a finite example with three principals \(m,l,z\) having pairwise distinct principal identities. Use one exact visible revision of each in both situations.

Declare a reference domain \(D_P\) whose permitted record kind is `Principal`, with equality distinguishing these three identities. The example uses no competing revision of the same principal.

The required expression has Boolean result and exactly two root lexical parameters

\[
e:D_P,\qquad a:D_P.
\]

Its expression tree is

\[
I=\operatorname{neq}(\operatorname{variable}(e),
                     \operatorname{variable}(a)).
\]

The `neq` signature at catalogue lines 26802–26805 requires known same-domain equality-comparable operands and returns the Boolean complement of equality.

This expression is finite and has no free variables. Its nested variable nodes inherit the root declarations. C08, C29–C31 and the expression invariants at lines 25165–25192 require an exact language profile and a matching evaluation frame.

For the selected assessment \(A\) and evidence occurrence \(E\), the frame binds

\[
\rho(e)=\operatorname{ExactRef}(E.\text{executor}),
\]

\[
\rho(a)=\operatorname{ExactRef}(A.\text{assessor}).
\]

These are the complete root parameter bindings. The frame also fixes the exact candidate, context, segment, visibility cut and required datasets.

The expression therefore evaluates the two resolved participants instead of an ambient account or displayed label.

### 5.3 Identification of the preparer

The business example concerns preparation of a payroll change.

For this example, select the procedure whose observed performance is the preparation of that exact change. Its procedure specification and independently recorded provenance must identify the preparation event and its actual performer.

Write \(h\) for that event and \(p(h)\) for its established performer. The required argument-qualification premise is

\[
E.\text{procedure}=\text{selected preparation procedure}
\land
E.\text{provenance identifies }h
\land
E.\text{executor}=p(h).
\tag{6}
\]

The exact payroll subject and baseline must agree throughout.

Under (6), the executor argument in the preceding expression is the actual preparer. This is a scoped identification justified by the selected procedure. The bare executor field does not establish (6).

### 5.4 Separation

Keep the preparation event, procedure, evidence executor, admission assessor, role labels and privileges fixed. Give both prospective assessment principals otherwise sufficient assessment authority.

| Participant | \(M_+\) | \(M_-\) |
|---|---|---|
| Actual preparer | \(m\) | \(m\) |
| Evidence executor | \(m\) | \(m\) |
| Assessment assessor | \(l\) | \(m\) |
| Admission assessor | \(z\) | \(z\) |
| Displayed roles | Preparer, reviewer | Preparer, reviewer |

By the declared equality,

\[
\llbracket I\rrbracket_{\rho_+}
=[m\ne l]=1,
\]

and reflexivity gives

\[
\llbracket I\rrbracket_{\rho_-}
=[m\ne m]=0.
\]

A reduction retaining only the two role names has identical output in both cases. The required independence observation differs.

C09 prevents the negative assignment from yielding a qualifying passing assessment for this criterion. If the criterion is mandatory and applicable, equations (1), (3) and (4) preclude admission.

The positive assignment satisfies this independence conjunct. All independent evidence and authority conditions remain necessary.

### 5.5 Counterexample to an unrestricted preparer inference

Retain the same executor \(m\), assessor \(l\) and admission assessor \(z\) in two situations.

Let the preparer be \(m\) in the first and \(l\) in the second.

Executor-versus-assessor inequality holds in both situations. Preparer-versus-assessor inequality holds only in the first.

Therefore the four proposed fields alone cannot recover preparer independence for a procedure that does not establish (6).

Such a procedure requires a separately resolved participant association with the actual preparation event and a corresponding typed argument binding. If neither is available, preparer independence remains unresolved.

### 5.6 Authority and graph conditions

C13 separately requires prior-authority qualification for evolution. It prevents the candidate from granting itself authority through an otherwise favourable assessment.

The initial externally selected bootstrap exception does not remove a criterion-specific independence condition.

Under `justificationRules`, catalogue lines 27298–27306, the assessment depends on its exact criterion and frame, actual evidence, qualified applicability and integrity, assessor grant and independence. In this construction the independence determination must retain the resolved assessor and the procedure-qualified executor dependency, including (6).

**Result.** The typed inequality example separates identity-sensitive independence from role labels. The preparer argument is valid precisely under its stated procedure-binding premise. A concrete independently established instance of that premise and its complete graph remains to be realised.

## 6. NDR-108 — Qualified subordinate-to-parent warrant

**Approved test** F108  
**Historical scenario** SC-13

### 6.1 Parent and contract composition

GOV-001, `requirements.md`, line 95, makes assurance controls, requirements, specifications and admission claims first-class.

Its governing contracts are C09, C16, C17, C22 and C45, `links.csv`, lines 168–172.

GOV-004 supplies the assessment, warrant and coverage obligations.

C16 requires the plant, modules and interlock business concepts to be interpreted through permitted domain extensions. Their assurance records use existing core types.

The principal fields are

- `AdmissionClaim.requirement`, `criteria`, `assumptions`, `composition` and `warrantMethod`;
- `OriginBinding.origin` and `OriginBinding.obligation`;
- `AssuranceWarrant.claim`, `control`, `subjectKey`, `candidate`, `context`, `valid`, `method`, `dependencies`, `proofBinding`, `verifier` and `authority`.

The exact claim composition is a predicate over its mandatory applicable conditions. Catalogue lines 8744–8782 expressly retain the fixed mandatory specifications and conjunctive decomposition.

### 6.2 Deductive warrant obligation

Fix one qualified theory and interpretation scope.

For established assumptions \(H\), exact qualified decomposition \(D\) and exact parent outcome \(P\), a deductive warrant requires

\[
\operatorname{SAT}(H\land D),
\tag{7}
\]

and

\[
\operatorname{UNSAT}(H\land D\land\neg P),
\tag{8}
\]

or a corresponding checked mathematical proof with demonstrated nonvacuity.

C17, C25 and C37 additionally require independently established assumptions, qualified mandatory contributions, permitted method, exact binding, verification and absence of circular justification.

### 6.3 Counterexample to aggregation

Let \(a,b\) denote two module safety conditions and \(i\) the cross-module interlock condition.

Set

\[
H=\top,\qquad
D_0=a\land b,\qquad
P=a\land b\land i.
\]

Consider

\[
v_+=(1,1,1),\qquad
v_-=(1,1,0).
\]

The two subordinate outcome vectors coincide:

\[
(a,b)(v_+)=(a,b)(v_-)=(1,1).
\]

However,

\[
P(v_+)=1,\qquad P(v_-)=0.
\]

In particular,

\[
v_-\models H\land D_0\land\neg P.
\]

Condition (8) fails. No valid deductive argument with exactly those premises and conclusion exists.

The subordinate results alone cannot recover the parent outcome.

### 6.4 Smallest repair for the counterexample

Retain the independently required interlock contribution in the parent decomposition.

\[
D_1=a\land b\land i.
\]

Use three separate mandatory parent specification entries for the two module contributions and the interlock. Each has its own exact parent criterion, qualifying origin route and effective support.

The argument consumes the two subordinate warrants as genuine dependencies when their conclusions establish the module contributions. Qualification of those uses must preserve the exact target and evaluation scope.

**Nonvacuity.** The valuation \(v_+\) satisfies \(H\land D_1\).

**Validity.** For an arbitrary valuation satisfying \(H\land D_1\), conjunction elimination yields \(a,b,i\). Conjunction introduction yields \(P\). Therefore

\[
\operatorname{UNSAT}(H\land D_1\land\neg P).
\]

**Application to the counterexample.** At \(v_-\), \(i\) is false. The parent decomposition is unestablished despite both subordinate successes. Applicable interlock failure cannot be excluded, so parent passing coverage is unavailable.

**Minimality.** Every predicate depending exclusively on \(a,b\) has the same value at \(v_+\) and \(v_-\). Consequently, any repair that accepts the positive valuation and rejects the negative one must retain an interlock-sensitive distinction or another independently qualified premise carrying equivalent separating information in this example.

### 6.5 Corrected dependency composition theorem

Let \(G=(V,E)\) be a finite acyclic graph of actual warrant dependencies. An edge from \(v\) to \(u\) means that \(v\) consumes \(u\).

Write \(\Delta(v)\) for the dependencies of \(v\).

For each \(v\in V\), let

- \(P_v\) be its exact conclusion.
- \(H_v\) be its independently fixed assumptions.
- \(R_v\) be its required non-subordinate premises.
- \(D_v\) be its exact mandatory decomposition.

Write \(\operatorname{Est}(F)\) for qualified establishment of \(F\) in the common compatible interpretation and view.

Assume, for every \(v\),

\[
\operatorname{Est}(H_v),
\tag{9}
\]

\[
\operatorname{Est}(R_v),
\tag{10}
\]

\[
\operatorname{Est}(R_v)
\land
\bigwedge_{u\in\Delta(v)}\operatorname{Est}(P_u)
\Longrightarrow
\operatorname{Est}(D_v),
\tag{11}
\]

and

\[
\operatorname{Est}(H_v)
\land \operatorname{Est}(D_v)
\Longrightarrow
\operatorname{Est}(P_v).
\tag{12}
\]

Equation (11) requires qualification of each subordinate use, including compatible scope, origin, applicability, independence and evidence responsibility. Equation (12) requires the exact valid nonvacuous warrant.

**Theorem.** Under these hypotheses,

\[
\forall v\in V,\quad\operatorname{Est}(P_v).
\]

**Proof.** Define \(h(v)\) as the maximum length of a directed dependency path starting at \(v\). This is a natural number because \(G\) is finite and acyclic.

If \(h(v)=0\), then \(\Delta(v)=\varnothing\). Equation (10) supplies the non-subordinate premises. Equation (11) establishes \(D_v\), since there are no subordinate premises. Equations (9) and (12) establish \(P_v\).

Suppose every vertex of height less than \(n\) has an established conclusion. Let \(h(v)=n\).

For each \(u\in\Delta(v)\), \(h(u)<n\). The induction hypothesis establishes \(P_u\). Combining all such conclusions with (10), equation (11) establishes \(D_v\). Equations (9) and (12) establish \(P_v\).

Induction proves every conclusion. \(\square\)

### 6.6 Application to the reviewer's induction counterexample

Take a two-node graph with child \(u\) and parent \(v\), and local implications

\[
q\Rightarrow q,
\qquad
q\land i\Rightarrow q\land i.
\]

Both are valid and have satisfying valuations.

Let \(i\) be established and \(q\) unestablished.

The child has residual premise \(R_u=q\). Therefore equation (10) fails at the child. The corrected theorem cannot infer the child conclusion, so it cannot infer the parent conclusion either.

When \(q\) is independently established as well, the child base case establishes its contribution. The parent combines that contribution with \(i\), establishing its decomposition and conclusion.

This supplies the missing propagation premise and excludes the exact counterexample identified in review.

### 6.7 Proof binding and full justification

`WarrantProofBinding`, catalogue lines 25562–25712, requires the exact method, theory artifact and digest, closed premises and digest, conclusion and digest, scope, tool identity and edition, result artifact and digest, result disposition, nonvacuity, limitations, proof scope, premise result and counterexample result.

The preceding proof supplies the mathematical feasibility witness and no-counterexample argument for the stated Boolean example. It does not manufacture those independently qualified artifact records.

The warrant graph is also only one part of the full justification graph. C36 and C46 require an independently derived, closed, finite acyclic graph covering actual evidence fitness, verification, authority and population completeness dependencies. Its submitted representation must equal the derived graph.

A finite exhaustive result supports its declared bound. Empirical or author-review results retain their declared limitations. Neither establishes an unrestricted deductive conclusion.

**Result.** The aggregation counterexample, minimal repair and corrected induction are proved. Full catalogue warrant qualification still requires the exact independently verified bindings and complete justification graph.

## 7. NDR-109 — Local acceptance does not establish enterprise acceptance

**Approved test** ADV-B18  
**Historical scenario** SC-13

### 7.1 Parent and field composition

DEL-007 requires a fresh exact admission under competent prior authority after bootstrap.

GOV-004 requires independently fixed claims, effective assessments, justified warrants and complete coverage.

The proposed fields preserve three distinct qualifications.

| Field | Required observation |
|---|---|
| `Acceptance.context` | Exact decision context |
| `AssuranceWarrant.subjectKey` | Exact normative and evaluated instance warranted |
| `Satisfaction.context` | Context of the obligation determination |

`Acceptance.profile`, `candidate`, `prior`, `assessor`, `authority`, `coverage`, `mode`, `decidedAt` and `view` are also material.

C09 separates work completion and satisfaction from admission. C13 controls trust. C17 supplies the acceptance biconditional. C22, C37 and C45 preserve independently expected instance coverage. C44 and C50 preserve the original decision view.

### 7.2 Separate admission questions

Let \(L\) be the local installation decision and \(E\) the enterprise rollout decision.

Fix distinct evaluated subjects \(x,y\), distinct contexts \(c_L,c_E\), and a common candidate baseline \(b\). Define

\[
k_L=K(r_L,x,\pi,b,c_L,I),
\]

\[
k_E=K(r_E,y,\pi,b,c_E,I).
\]

Then \(k_L\ne k_E\).

Select distinct intended profile populations:

| Qualification component | Local \(L\) | Enterprise \(E\) |
|---|---|---|
| Required claim | Installation \(k_L\) | Rollout \(k_E\) |
| Required condition | Installation \(a\) | Installation contribution \(a\) and recovery \(r\) |
| Mandatory specification count | One | Two |
| Decision context | \(c_L\) | \(c_E\) |
| Competent decision principal | Local assessor | Central board's authorised principal |
| Warrant conclusion | \(a\) | \(a\land r\) |

The enterprise installation contribution requires an enterprise-specific criterion and qualified use. Its identity is not inherited from the local criterion.

### 7.3 Business outcome separation

Let

\[
P_L=a,\qquad P_E=a\land r.
\]

At \(a=1,r=0\),

\[
P_L=1,\qquad P_E=0.
\]

Thus

\[
P_L\not\models P_E.
\]

The valuations \((1,1)\) and \((1,0)\) have the same local outcome but different enterprise outcomes.

A local deductive warrant with premise \(a\) and conclusion \(a\) cannot establish \(a\land r\), because \((1,0)\) is a counterexample to that implication.

Independently, `AssuranceWarrant.subjectKey` is single-valued, catalogue lines 10409–10415. Since \(k_L\ne k_E\), a warrant bearing exactly \(k_L\) cannot simultaneously bear exactly \(k_E\).

These two facts establish a business-outcome distinction and exact warrant non-substitutability.

### 7.4 Acceptance separation theorem

The required acceptance-level assertion is stronger:

\[
\exists M\in\mathcal M:
\operatorname{Accept}_L(M)
\land\neg\operatorname{Accept}_E(M).
\tag{13}
\]

For a separating pair, the stronger requirement is

\[
\begin{aligned}
&\exists M_+,M_-\in\mathcal M:\\
&\operatorname{Accept}_L(M_+)
=\operatorname{Accept}_L(M_-)=1,\\
&\operatorname{Accept}_E(M_+)=1,\qquad
\operatorname{Accept}_E(M_-)=0.
\end{aligned}
\tag{14}
\]

Define \(T_d\) to mean the conjunction of the actual C17 acceptance conditions for the exact question \(d\), including its independently established coverage, matching pins, trust and competent admission authority.

The C17 biconditional gives

\[
\operatorname{Accept}(d)\iff T_d
\]

for the exact decision under examination.

Suppose there are two admissible populations satisfying the following explicit conditions.

1. Both contain the same qualified local decision, its original temporal view and every premise of \(T_L\).
2. Both retain the exact independently selected enterprise profile and its installation and recovery specifications.
3. In \(M_-\), the enterprise recovery criterion is applicable and lacks qualified passing support at the exact enterprise view.
4. In \(M_+\), the recovery determination qualifies, all enterprise criteria and warrants qualify, coverage is complete and the separate competent enterprise decision satisfies the remaining conditions of \(T_E\).

**Proof of the conditional theorem.** Condition 1 and C17 yield local acceptance in both situations.

In \(M_-\), condition 3 and equation (1) prevent passing enterprise claim coverage. Equation (4) prevents exclusion. Equation (3) precludes acceptance of the fixed enterprise question.

In \(M_+\), condition 4 establishes \(T_E\), so the C17 biconditional yields enterprise acceptance.

The local acceptance observations coincide and enterprise acceptance differs, proving (14) under conditions 1–4. \(\square\)

### 7.5 Why the existential witness remains essential

The preceding theorem does not establish the existence of populations satisfying its hypotheses.

In particular, the business valuation \(a=1,r=0\) establishes no competent grant, effective assessment, qualified warrant, coverage attestation or recorded local acceptance.

If \(\mathcal M\) contained no valid local acceptance, then

\[
\forall M\in\mathcal M:
\operatorname{Accept}_L(M)\Rightarrow
\operatorname{Accept}_E(M)
\]

would be vacuously true.

Consequently, the business counterexample cannot itself establish (13).

The smallest remaining witness for (13) needs an actual admissible local acceptance together with the separately fixed applicable enterprise condition lacking qualified support. The stronger pair (14) additionally needs a qualified enterprise-positive extension preserving the local observation.

### 7.6 Authority distinction

Suppose the local assessor possesses an effective grant for the local decision and lacks a competent enterprise grant.

Then C13, C38 and C47 prevent that principal from establishing the enterprise decision solely through the local grant.

This establishes failure of the specified principal's enterprise authority. It does not exclude another independently competent enterprise principal.

To establish enterprise nonacceptance from authority alone, one must either fix the attempted enterprise decision to that principal or independently establish the absence of any qualifying enterprise decision in the applicable complete population.

The recovery-failure case avoids this ambiguity because an applicable mandatory failure blocks acceptance regardless of which principal attempts the fixed decision.

**Result.** The outcome separation, exact warrant non-substitution, scoped authority result and conditional acceptance theorem are proved. The unconditional acceptance countermodel remains unestablished.

## 8. Joint composition and remaining common-model work

### 8.1 Simultaneous mathematical construction

The corrected examples share one finite predicate interpretation.

Use distinct exact identities for unrelated subjects, requirements, controls, obligations, specifications and criteria. Use separate exact decision contexts where specified.

Assign

\[
\begin{aligned}
a_{\rm pump}&=d_{\rm service}=1,\\
a_{\rm branch}&=d_{\rm consolidation}=1,\\
a_{\rm module1}&=a_{\rm module2}=i_{\rm interlock}=1,\\
a_{\rm installation}&=r_{\rm recovery}=1.
\end{aligned}
\]

Choose pairwise distinct principals \(m,l,z\) for the positive independence example.

Interpret the positive claim decompositions as the indicated conjunctions. Give controls their exact mapped claim outcomes. Each displayed implication is valid and the valuation supplies simultaneous feasibility of the Boolean premises.

For the typed expression fragment, use known Boolean lexical parameters for the established business predicates and the finite principal reference domain from Section 5. All conjunctions act on the displayed known Boolean arguments. No expression accesses an implicit global value.

Use a common ordered time fragment

\[
0<1<2<3<4<5<10.
\]

Assign collection, verification, assessment, warrant determination and admission to successive compatible instants, with required effective intervals containing \(5\) and ending at \(10\). Use a single journal with strictly increasing visible sequence numbers and no supersession in this illustrative fragment.

The designated negative changes are

| ID | Negative modification | Retained observation |
|---|---|---|
| NDR-105 | Remove the contamination condition | Pump result |
| NDR-106 | Leave consolidation evidence missing | Existence of successful branch assessment |
| NDR-107 | Bind assessor to the preparer's principal | Displayed role labels |
| NDR-108 | Falsify interlock condition | Both module results |
| NDR-109 | Remove qualifying enterprise recovery support | Intended original local decision view |

For NDR-105, independently falsifying the pump condition while retaining contamination success also establishes functional dependence.

This construction establishes simultaneous consistency of the displayed Boolean, identity and ordering constraints. It supplies no inference that the full qualification populations exist.

### 8.2 Required graph construction

For every intended positive admission, the actual derivation must reproduce the following dependency requirements from `catalogue.json`, `justificationRules`, lines 27262–27355.

| Derived record | Required premises |
|---|---|
| Acceptance | Effective coverage, prior or root trust, competent grant, trusted profile and selection pins |
| CoverageAttestation | Complete expected population, complete visible assessment overlay, all claim and control coverage, attestor authority |
| ClaimCoverage or ControlCoverage | Exact required key, effective criterion coverage or control claim, effective warrant or qualified exclusion |
| CriterionCoverage | Expected specification, exact instantiation, complete effective assessments or qualified exclusion |
| Assessment | Exact criterion and frame, actual evidence dependencies, applicability, integrity, assessor grant and independence |
| Completeness | Independently fixed population or selector, evidence establishing coverage, attestor authority |
| AssuranceWarrant | Exact theory, premises, conclusion, verified results, established assumptions, supporting warrants and verifier authority |
| EvidenceApplicability | Exact subject, context and frame, supporting evidence and competent authority |
| Verification | Exact integrity subject and digest, signature material, trusted key, procedure, observed result and verifier |
| Evidence | Observed source material, provenance, procedure and claimed integrity |

The graph leaves must be independently established observations, externally fixed trust or declared mathematical axioms within their permitted roles.

C36 and C46 require equality between the submitted graph and the actual independently resolved dependencies. A list of possible edge categories cannot establish that equality for a particular population.

No current acceptance may serve as its own leaf. No supporting assessment may establish the completeness of its own eligible population.

### 8.3 Exact unresolved obligations

The following obligations remain for the common-model extension.

| Obligation | Precise missing construction or evidence |
|---|---|
| U1 — Common typed population | One admissible population containing the proposed business extensions and exact assurance records, with resolved references, ownership, multiplicities, package selection, compatible scopes and nested values |
| U2 — Actual evaluation bindings | Concrete profile and frame records establishing the business contribution arguments and the independently observed preparation identity required by equation (6) |
| U3 — Trusted selection | Realised independently fixed profile manifests, complete instance inventories, selectors, specification pins and applicability determinations for every separating situation |
| U4 — Effective qualification | Complete eligible assessment, verification and evidence-applicability populations, with independent completeness evidence, competent grants and consistent decision views |
| U5 — Qualified arguments | Exact independently expected warrant bindings and verified feasibility and implication results, including the corresponding qualified artifacts and scope |
| U6 — Derivation closure | Independently resolved actual justification graphs, established leaves, acyclicity and equality with submitted graphs for the positive and negative constructions |
| U7 — Acceptance countermodel | A realised local accepting population and compatible enterprise-negative extension establishing (13), followed by the enterprise-positive comparison establishing (14) |

U1–U6 are mathematical construction and qualification obligations. The absence of supplied integrated evidence does not prove that they require an additional owner decision.

U7 is indispensable to the assigned acceptance-level claim. The corrected Boolean examples and conditional theorems cannot discharge it.

A genuine external input becomes necessary where a proposed witness relies on an existing institution's actual prior authority, a particular signed observation, an independently selected operational population or an actual issued grant. Those facts cannot be inferred from the catalogue. An abstract mathematical witness may instead construct appropriately interpreted admissible objects, provided every applicable source invariant and independence requirement is proved.

No such complete witness has been established here.

## 9. Correction disposition

| Discovery | Corrected mathematical result | Remaining limitation |
|---|---|---|
| NDR-105 | Three-valuation separation demonstrates actual cross-layer dependence | Qualified common-model extension outstanding |
| NDR-106 | Exact criterion-count theorem with existence hypothesis and both origin routes | Effective evidence and complete population realisation outstanding |
| NDR-107 | Typed participant inequality, explicit lexical bindings and preparer counterexample | Independent procedure-identity evidence and graph realisation outstanding |
| NDR-108 | Nonvacuous interlock repair and corrected dependency induction | Exact warrant bindings and full derivation closure outstanding |
| NDR-109 | Outcome separation, warrant non-substitution and conditional acceptance theorem | Actual accepting local witness and enterprise comparison outstanding |

The specific induction error has been corrected. The criterion-count theorem now states its necessary existence premise. The cross-layer example consumes the subordinate condition. The participant example distinguishes actual preparation from evidence execution. The acceptance argument explicitly identifies the existential obligation that the earlier draft incorrectly treated as satisfied by a Boolean counterexample.

The full common-model claim remains incomplete. In particular, the NDR-109 acceptance countermodel has yet to be constructed and verified. This is sufficient to withhold a passing disposition.

No mapping, semantic freeze, official acceptance, commissioning change or change of custody follows from this correction.

VERDICT: REVISE