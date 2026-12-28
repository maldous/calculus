# UIF Business Calculus — discovery distinction proofs

**Operation** `bc759dc600a7ab42`  
**Role** Author  
**Verified hostname** `foo`  
**Policy** 2.0.1  
**Verified SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

The requested executor configuration is `gpt-6.3-astra` with low reasoning effort, as recorded in the operation evidence. Its actual model configuration is not independently observable here.

This is local mathematical analysis against the preserved RC4.2 proposal. The read-only ledger records all five obligations as `unassessed`. The supplied previous-receipt list is empty. No independent review, integration, admission or official acceptance is claimed.

## 1. Source basis and result

The applicable discovery, approval, requirements, catalogue, parent and link sources matched their recorded SHA-256 pins. The catalogue identifies its revision as `v1.0-rc4.2-proposed`.

The controlling scope decision is `inputs/approved-decisions.md`, line 9. It preserves these distinctions through the foundation without approving their proposed compositions. The same document, line 35, retains the outstanding R317 and R411 obligations.

| Discovery | Approved test | Candidate parents | Mathematical result |
|---|---|---|---|
| NDR-048 | ADV-B06 | DEL-001 | Separating cases established. Direct origin-field encoding fails for two required origin kinds. |
| NDR-049 | F049 | DEL-001 | Three independent distinctions established under exact subject and applicability binding. |
| NDR-050 | F050 | DEL-001, MUT-002 | Independent prerequisite, constraint and capability cases established. Execution binding remains unresolved. |
| NDR-051 | F051 | DEL-002, GOV-004 | Completion and acceptance separated. Qualified acceptance needs an independently warranted population. |
| NDR-054 | ADV-B07 | MUT-003, OPS-007 | Responsibility and delegated authority separated. Individual responsibility requires an additional explicit binding. |

**The five separation arguments do not establish joint satisfaction in the complete common model.** The missing premises are identified in Section 8.

## 2. Common interpretation and proof criterion

### 2.1 Fixed frame

Use the interpretation frame in `semantic-foundation.md`, section *Identity, interpretation and time*, and the refinements in catalogue contracts C04, C15, C20 and C38.

Fix

\[
F=(e,P,\pi,B,c,v,k,w),
\]

where the components select the interpretation edition, package revisions, partition, baseline, context, valid instant, knowledge cut and journal watermark.

Let \(M\) be a population interpreted in this frame.

For every reference used below, require resolution according to its declared field policy. An exact reference retains its revision. A logical reference resolves only through its specified baseline and time. The applicable scope, validity, cardinality, ownership and retirement constraints remain in force.

Write \(M\models_F p\) when the applicable interpretation establishes \(p\) in the selected frame. An unknown, withheld, conflicting or invalid input cannot be silently substituted for an established Boolean result.

All comparisons use an authorised mathematical observer capable of distinguishing the specified facts. These proofs grant no disclosure permission.

### 2.2 Separation theorem

Let \(X\) be a class of admissible pointed populations \((M,F,x)\). Let \(q:X\to Q\) retain a proposed representation, and let \(d:X\to D\) be a required observation.

If there exist \(a,b\in X\) such that

\[
q(a)=q(b),\qquad d(a)\ne d(b),
\]

then no function \(h:Q\to D\) satisfies

\[
\forall z\in X,\quad d(z)=h(q(z)).
\]

**Proof.** Suppose such an \(h\) exists. Then

\[
d(a)=h(q(a))=h(q(b))=d(b),
\]

contradicting the separating observation. ∎

This establishes failure of the specified information loss. It does not justify an arbitrary replacement representation.

For preservation, the converse construction is useful. If a representation retains every component of a required observation and the applicable interpretation is fixed, define its decoder by resolving those retained components under the same frame. Substitution proves recovery wherever resolution is defined and unique. Missing or ambiguous resolution must retain its disposition.

### 2.3 Nonvacuity boundary

The following constructions give explicit finite populations of the relevant mathematical coordinates. They establish nonempty separating examples for those coordinates.

A stronger claim requires an extension theorem. For each example \(E\), there must exist a population \(M_E\) satisfying the complete applicable catalogue such that its restriction to the indicated coordinates equals \(E\).

No such general extension theorem is established by the current local foundation. In particular, `semantic-foundation.md`, section *Outstanding proof boundary*, expressly leaves the common admissible model and parent warrants open.

The distinction between a finite separating construction and its extension to a complete admissible population will be maintained throughout.

## 3. NDR-048 — instruction origin decision, requirement and obligation

### Source clauses

- `discoveries.csv`, line 49.
- `inputs/approval.json`, lines 333–338, ADV-B06.
- `inputs/requirements.md`, line 80, DEL-001.
- `parents.csv`, line 30.
- `routes.csv`, line 49.
- `challenges.csv`, line 102.
- `catalogue.json`, `OriginBinding.obligation`, `OriginBinding.origin`, `Relation.type`, `RoleBinding.owner`, `RoleBinding.role`, `RoleBinding.participant`.
- Catalogue C06, C08, C09, C13, C14, C15, C20 and C21.

### 3.1 Required observation

For instruction \(i\), retain each individually identifiable applicable origin, its kind, exact edition and connection to \(i\).

For the supplied example, the required observation distinguishes

\[
(i,\mathrm{decision},D7),\quad
(i,\mathrm{requirement},R4),\quad
(i,\mathrm{obligation},O2).
\]

These are three distinguishable origin facts. No exclusivity between their kinds is assumed.

For any origin kind \(t\) and exact reference \(r\), let

\[
L_F(i,t,r)
\]

denote the observation that a corresponding explicit, applicable origin connection resolves in the frame.

This notation names the required observation without adding a catalogue field.

### 3.2 Separating construction

Take instruction \(I7\), requirement \(R4\), obligation \(O2\), and two editions \(D55^2,D55^3\) of decision 55.

Fix identical instruction subject, outcome, baseline selection, risk identifier 17 and work description in the two cases. Retain both decision editions historically.

| Case | Explicit decision connection | Requirement connection | Obligation connection |
|---|---|---|---|
| A | \(D55^3\) | \(R4\) | \(O2\) |
| B | \(D55^2\) | \(R4\) | \(O2\) |

Suppose the independently selected applicable decision is edition 3.

Then

\[
L_F(I7,\mathrm{decision},D55^3)
\]

holds in A and fails in B when the complete connection population is known. If B's population is incomplete, that connection remains unestablished, which also prevents positive qualification.

A representation retaining only the risk number, instruction text and decision logical identity produces identical observations in A and B. The separation theorem rules out reconstruction of the exact decision connection.

For the remaining origin kinds, hold the decision and the other origin fixed. Remove the explicit \(R4\) connection from one complete case, then independently remove the explicit \(O2\) connection from another.

The respective observations change while the remaining origin facts agree. Thus preserving one successful origin connection cannot establish the other two.

These examples also show that origin provenance cannot establish treatment success. Change the outcome evidence while retaining all three origin connections. The origin observation remains unchanged.

### 3.3 Direct-field counterexample

The proposed direct origin representation has a precise type obstruction.

The pinned reference policy in `catalogue.json`, lines 15060–15083, requires each `OriginBinding` to have one owning obligation and one exact origin of a kind in

\[
K=\{\mathrm{Requirement},\mathrm{Control},
\mathrm{Observation},\mathrm{ModelGap}\}.
\]

Consequently, for every well-typed direct origin binding \(b\),

\[
\operatorname{kind}(b.\mathrm{origin})\in K.
\]

An obligation is outside \(K\). A decision is also absent as a direct origin alternative.

Assume all three required connections can be represented by direct `OriginBinding.origin` references to their original records. Applying the assumption to \(O2\) implies

\[
\mathrm{Obligation}\in K,
\]

a contradiction.

This single obligation-origin example suffices to refute the unrestricted direct-field claim. The decision connection supplies a second obstruction.

Encoding the decision as an observation or the obligation as a requirement would require an independently justified mapping that preserves both original kind and identity. C21 prohibits relying on implicit identity collapse or cross-kind coercion.

### 3.4 Composition and valid repair boundary

DEL-001 requires retention of typed origin, target, baseline and stable key.

For an actionable obligation \(o\), retain

\[
(o.\mathrm{subject},o.\mathrm{baseline},
  o.\mathrm{stableKey})
\]

together with its eligible owned origin bindings. The inverse policy requires at least one typed origin per accepted actionable obligation.

The requirement connection can use an exact requirement-origin binding. Additional origin distinctions may use declared concrete relations under C06 and C21, subject to the following conditions.

1. The relation type and participant role definitions are independently declared.
2. Each original participant has a permitted representation and exact resolution.
3. The relation retains its own identity, origin kind and complete participant correlation.
4. Its instruction participant resolves to the intended obligation or instruction representation.
5. Its applicability and prior-authority conditions are established independently.
6. The relation does not falsely satisfy the mandatory direct-origin inverse constraint.

Under these hypotheses, recover the requirement from its direct binding and the other origins from their exact typed relation tuples. Equality of the retained tuples implies equality of every recovered origin observation by componentwise substitution.

This is a valid conditional repair using declared relation machinery. The selected sources do not supply the complete participant declarations or a qualified bridge from those relations to DEL-001.

C08, C09 and C14 remain DEL-001's governing contracts. C06 and C21 provide relation and typing support. C13 and C15 supply trust and temporal restrictions. Their use does not promote them to newly governing DEL-001 links.

**Disposition.** The separation is established. The unrestricted direct mapping is false. Complete composition depends on the missing typed origin representation and its qualification.

## 4. NDR-049 — instruction subject, outcome and applicability

### Source clauses

- `discoveries.csv`, line 50, SC-14.
- `inputs/approval.json`, lines 339–344, F049.
- `inputs/requirements.md`, line 80, DEL-001.
- `routes.csv`, line 50.
- `challenges.csv`, line 103.
- `catalogue.json`, `Obligation.subject`, `Obligation.outcome`, `Obligation.baseline`, `Requirement.applicability`, `Requirement.desired`.
- Catalogue C08, C09, C13, C14, C15, C17, C22, C37 and C45.

### 4.1 Required observation

For every instruction represented by obligation \(o\) and an applicable originating requirement \(r\), retain

\[
T_F(o,r)=
\bigl(
\operatorname{resolve}_F(o.\mathrm{subject}),
o.\mathrm{outcome},
r.\mathrm{applicability},
o.\mathrm{baseline}
\bigr).
\]

The first coordinate identifies the subject. The second supplies the demanded result. The third determines whether the requirement applies under the selected interpretation. The baseline preserves their common evaluation boundary.

Use the supplied example of service \(S\), alert delivery within five minutes, and the North region.

For the separating examples, take distinct services \(S,T\), regions North and South, and known measurements of four and six minutes in a common unit.

### 4.2 Subject separation

Fix the instruction requiring \(S\) to deliver within five minutes in North.

Compare two evidence observations.

\[
a=(S,\mathrm{North},4),\qquad
b=(T,\mathrm{North},4).
\]

Both have the same measured duration and region. Only \(a\) identifies the required subject.

By C09 and C37, the established measurement for \(T\) cannot establish the corresponding exact-subject criterion for \(S\). A representation dropping subject identity equates \(a\) and \(b\), although their relevance to the required subject differs.

The separation theorem applies.

This comparison makes no claim that \(S\) failed. Its performance may remain unknown.

### 4.3 Outcome separation

Fix subject \(S\), region North and a four-minute measurement.

Compare two required predicates

\[
p_5(t)\equiv t\leq5,\qquad
p_3(t)\equiv t\leq3,
\]

using minutes throughout.

Then

\[
p_5(4)=\mathrm{true},\qquad
p_3(4)=\mathrm{false}.
\]

Subject and applicability agree. The measured observation agrees. Erasing the required outcome loses the distinction.

Equivalently, fixing \(p_5\) and comparing measurements four and six establishes that merely identifying the right subject cannot establish fulfilment.

### 4.4 Applicability separation

Fix \(S\), the five-minute predicate and a four-minute measurement.

Compare the same physical measurement under contexts North and South with an applicability expression established exactly for North.

The duration predicate evaluates true in each context. The applicability predicate evaluates true in North and false in South.

An encoding retaining only measurement success cannot distinguish an applicable passing observation from a measurement outside the required context.

If applicability remains unknown, the result also cannot be treated as a justified exclusion. C17 and C22 require established nonapplicability and qualified exclusion where applicable.

The archived example combines both errors by presenting service \(T\) in South. The independent comparisons above establish that either mismatch alone is sufficient.

### 4.5 Composition proof

Suppose the following premises hold for every selected obligation and requirement.

1. The exact requirement is connected by a valid typed origin or a separately qualified decomposition.
2. The obligation's subject and outcome are interpreted under the same selected baseline and context.
3. The required outcome is a well-typed expression applicable to that subject.
4. The applicability predicate is evaluated for the associated requirement under the same frame.
5. Any credited assessment matches the selected subject, criterion, candidate, context and applicable segment.

Define the decoder by resolving `Obligation.subject`, retrieving `Obligation.outcome`, following the exact origin to `Requirement.applicability`, and retaining the baseline.

For any two representations agreeing on these components and the frame, exact resolution gives the same subject. The expression and applicability pins give the same interpreted predicates. Therefore the recovered \(T_F\) values agree.

For a known applicable measurement, evaluate the outcome only after the subject and context checks. This prevents each false substitution demonstrated above.

DEL-001 supplies the obligation and traceability requirements. C08 supplies typed evaluation. C09 prevents inappropriate assessment credit. C14 prevents an external workflow status from overriding satisfaction. C13 and C15 constrain the authority and time of the interpretation. C22, C37 and C45 refine qualification when admission coverage is claimed.

When several requirements originate the same obligation, the argument applies separately to each exact associated requirement. No rule for combining their applicability predicates follows merely from the presence of several origin bindings.

**Disposition.** All three distinctions have independent separating cases. Full preservation requires the exact instruction-to-obligation interpretation and the associated requirement-to-outcome and applicability bindings.

## 5. NDR-050 — prerequisites, constraints and capabilities

### Source clauses

- `discoveries.csv`, line 51.
- `inputs/approval.json`, lines 345–350, F050.
- `inputs/requirements.md`, lines 49 and 80, MUT-002 and DEL-001.
- `parents.csv`, lines 13 and 30.
- `routes.csv`, line 51.
- `challenges.csv`, line 104.
- `catalogue.json`, `Obligation.prerequisites`, `Constraint.expression`, `Constraint.scope`, `Transformation.preconditions`, `Transformation.invariants`, `Transformation.requiredCapability`, `Resource.capabilities`, `Resource.capacity`, `Capability.conditions`.
- Catalogue C03, C07–C11, C13, C15, C19, C23 and C39.

### 5.1 Independent coordinates

Fix an instruction \(i\), an associated obligation \(o\), a selected transformation \(t\), and an independently specified performing subject or resource.

For every relevant frame, distinguish the following observations.

- \(P\) records whether the specified prerequisite obligations have the required established dispositions.
- \(C\) records whether the applicable required constraints hold.
- \(K\) records whether the specified capabilities are effectively available to the performing subject under their conditions.

These observations are derived from different source coordinates. Their definitions do not independently establish permission to execute.

For the known Boolean fragment, consider the joint condition

\[
J=P\land C\land K.
\]

This expresses simultaneous establishment of the three selected requirements. It is not asserted to be the catalogue's complete execution decision.

### 5.2 Explicit separating cases

Use instruction \(I1\), Ben, a prerequisite certification check, a required maintenance window and a required settlement capability.

Fix the acknowledgement as present in all four cases.

| Case | Prerequisite \(P\) | Constraint \(C\) | Capability \(K\) | \(J\) |
|---|---:|---:|---:|---:|
| A | 1 | 1 | 1 | 1 |
| B | 0 | 1 | 1 | 0 |
| C | 1 | 0 | 1 | 0 |
| D | 1 | 1 | 0 | 0 |

Construct A with an independently established prerequisite, a selected instant inside the maintenance window, and an available resource offering settlement.

Construct B by replacing the prerequisite disposition with an established unmet disposition.

Construct C by evaluating outside the maintenance window while retaining the prerequisite and capability.

Construct D by replacing the settlement-capable resource with a resource offering only capture.

The three comparisons A/B, A/C and A/D each agree on two coordinates and differ on the third. Therefore none of the coordinates can be reconstructed from the other two over this fragment.

All four cases contain the same acknowledgement. Consequently acknowledgement cannot establish any missing readiness coordinate.

### 5.3 Capability multiplicity and capacity

The historical case in `routes.csv`, line 51, requires both capture and settlement.

Let the required capability population be

\[
R=\{\mathrm{capture},\mathrm{settlement}\}.
\]

Compare two assignments of two available resources.

\[
A=(\{\mathrm{capture}\},\{\mathrm{settlement}\}),
\]

\[
B=(\{\mathrm{capture}\},\{\mathrm{capture}\}).
\]

Both contain two assignments and two capability occurrences. Their capability unions differ.

\[
R\subseteq\bigcup A,\qquad
R\nsubseteq\bigcup B.
\]

Counting assignments or capability occurrences cannot establish required capability coverage.

Even capability coverage is insufficient to establish usable capacity. Under C11, take a divisible resource with compatible positive allocations and capacity two units. At a common affected segment, allocations of one and one satisfy the ceiling. Allocations of one and two exceed it.

Both cases may advertise the same capabilities. Only the first respects that capacity ceiling.

For exclusive resources, overlapping grants require the separate exclusive-allocation check. Availability at one instant cannot establish availability throughout another segment.

### 5.4 Composition proof

For each selected \(o,t\), assume the following exact bindings.

1. `Obligation.prerequisites` resolves to the complete relevant prerequisite population.
2. The interpretation identifies which established prerequisite dispositions permit the requested work.
3. `Transformation.preconditions` and `Transformation.invariants` resolve to the relevant constraints, with correctly typed expressions, input populations, context and severity.
4. `Transformation.requiredCapability` supplies the exact required capability identities.
5. The performing subject, capability offerings, conditions and applicable allocation segments are independently fixed.
6. The transformation is the one governing the requested work.

Recover the prerequisite population through the exact obligation references. Recover the constraints through the transformation's references and evaluate their declared expressions. Recover required capabilities and compare them with effective offerings under the selected conditions and resource restrictions.

Every recovered component is a deterministic function of the retained references, their resolved populations and the interpretation frame, assuming that the relevant evaluations are defined. Equality of these inputs therefore gives equality of the three observations.

Unknown prerequisites, unresolved constraints and unestablished capabilities retain their respective dispositions. Negative absence reasoning requires completeness under C08. C03 prohibits using a non-known value as a known payload.

MUT-002 additionally requires explicit source conditions, outcomes and invariants. Under C07, C19 and C23, a transition cannot be justified by a state from an incompatible dimension or contextual subject. Under C10, candidate validation and effect reconciliation remain independent duties.

C39 is supporting evidence for MUT-002 according to `parents.csv`, line 13. Its classification rules do not prove execution readiness.

The positive row A establishes simultaneous truth of the three selected conditions. It does not grant authority, validate every invariant, establish execution or prove service delivery.

**Disposition.** The required distinctions are separated. Full composition lacks a qualified binding between the instruction, its issuing obligation, transformation, performing subject and effective capability population, together with the prerequisite-admission interpretation.

## 6. NDR-051 — measurable completion and acceptance

### Source clauses

- `discoveries.csv`, line 52, SC-03.
- `inputs/approval.json`, lines 351–356, F051.
- `inputs/requirements.md`, lines 81 and 98, DEL-002 and GOV-004.
- `parents.csv`, lines 31 and 41.
- `routes.csv`, line 52.
- `challenges.csv`, line 105.
- `catalogue.json`, `Criterion.obligation`, `Criterion.predicate`, `Criterion.threshold`, `Criterion.unit`, `Criterion.procedures`, `Criterion.mandatory`, `Criterion.applicability`, `Criterion.specification`, `Satisfaction.requiredCriteria`, `Satisfaction.assessments`, `Satisfaction.disposition`.
- Catalogue C09, C13, C15, C17, C18, C22, C24, C25, C37, C45 and C50.

### 6.1 Required observation

For an obligation \(o\), retain separately its work-completion observation and the applicable acceptance determination, including their respective dates and evidence.

The catalogue describes `Obligation.workStatus` as a coordination disposition. C09 explicitly distinguishes work completion, satisfaction and closure.

Let \(W_F(o)\) denote established completion of the selected work checklist and \(A_F(o)\) denote the relevant established acceptance under its declared acceptance procedure.

No equivalence between the two is assumed.

### 6.2 Measurable construction

Take an assembly checklist requiring ten completed items and a receiving test requiring zero detected defects in its specified examination.

Use two independently identified criteria

\[
c_w(n)\equiv n=10,
\qquad
c_a(d)\equiv d=0,
\]

where \(n\) counts completed checklist items and \(d\) counts detected defects under the pinned procedure.

The numerical choices instantiate measurable predicates for the example. They are not asserted as universal catalogue thresholds.

| Frame | Completed items | Detected defects | Checklist | Receiving test |
|---|---:|---:|---|---|
| Monday | 10 | 1 | Pass | Fail |
| Tuesday following repair | 10 | 0 | Pass | Pass |

Assume each observation identifies its proper assembly edition, baseline, context, procedure and observation time.

On Monday,

\[
c_w(10)=\mathrm{true},\qquad
c_a(1)=\mathrm{false}.
\]

Thus successful checklist completion cannot establish acceptance.

Following repair,

\[
c_w(10)=\mathrm{true},\qquad
c_a(0)=\mathrm{true}.
\]

Under an independently competent receiving procedure, Tuesday may have its own acceptance determination. Monday's failed result remains historical evidence.

Any representation keeping only checklist completion assigns the same completion value to both cases and loses the receiving-test distinction. The separation theorem applies.

A missing receiving assessment supplies an additional case. Holding the completed checklist fixed, remove the receiving evidence. The resulting missing assessment cannot establish acceptance. It also cannot be identified with the observed failed test.

### 6.3 Exact criterion population

Fix a relevant admission claim \(q\) and its independently determined mandatory specification population \(S_q\).

For each \(s\in S_q\), C22 requires exactly one corresponding coverage entry and candidate-specific criterion instance with the required specification, context, mandatory status and applicability.

Let \(S_q^+\) contain the applicable mandatory specifications. Require

\[
S_q^+\ne\varnothing.
\]

For every \(s\in S_q^+\), require an effective assessment satisfying the applicable exactness, evidence, independence and authority conditions.

Consider the explicit population

\[
S_q=\{s_w,s_a\}.
\]

Take both specifications as applicable.

A submission containing only the checklist criterion cannot establish complete coverage because

\[
\{s_w\}\ne\{s_w,s_a\}.
\]

Duplicating the checklist criterion cannot repair this omission. Its exact specification remains \(s_w\), and the required \(s_a\) instance remains missing.

An unrelated receiving criterion with the same numerical threshold also cannot discharge the obligation unless its specification, claim, subject, candidate and context match. C22, C37 and C45 require those exact bindings.

If the receiving criterion has established false applicability, exclusion requires the applicable qualified exclusion decision. An applicable failure cannot be converted into an exclusion. If every mandatory criterion is justifiably inapplicable, C17 prohibits a vacuous satisfied determination.

### 6.4 Composition proof

DEL-002 supplies the typed criterion and procedure requirements. GOV-004 supplies independently fixed claims, complete effective assessments and justified warrant requirements.

For a selected obligation, retain its work disposition, complete required criterion population, criterion interpretations, exact evidence bindings and determination history.

Recover checklist completion independently from its designated observation. Recover criterion results by evaluating each predicate using its pinned procedure, typed measurement, unit where required and applicable evidence.

The threshold and unit fields are both optional in the catalogue. A universal requirement that every criterion carry both would be unsupported. A purely Boolean checklist may be measurable without either optional field.

For qualification, retain the complete mandatory population independently of submitted passing assessments. Apply C24 and C50 to select effective determinations. A superseded result does not return merely because a replacement later expires.

For every applicable mandatory criterion, require the C09 evidence and independence conditions. Missing, conflicting, expired or mismatched effective evidence prevents a complete passing result.

For any warranted parent conclusion \(p\), C17 additionally requires an independently qualified implication

\[
H\land D\Longrightarrow p,
\]

with feasible premises, established assumptions \(H\), qualified decomposition \(D\), and no circular warrant.

Where these premises hold, the complete criterion evaluations and warrant yield the parent conclusion by modus ponens. The checklist alone cannot discharge the receiving criterion or the warrant.

The Monday/Tuesday construction establishes the separation independently of a formal admission decision. Credit for Tuesday's receiving test must use the appropriate repaired candidate. Historical acceptance cannot be rewritten by changing the observation cut.

**Disposition.** The measurable separation and missing-criterion counterexamples are established. Full acceptance composition requires the independently fixed claim and specification population, qualified procedures, effective assessments, applicable authority and noncircular warrants.

## 7. NDR-054 — responsibility distinct from authority delegation

### Source clauses

- `discoveries.csv`, line 55, SC-02 and SC-12.
- `inputs/approval.json`, lines 369–374, ADV-B07.
- `inputs/requirements.md`, lines 50 and 116, MUT-003 and OPS-007.
- `parents.csv`, lines 14 and 52.
- `routes.csv`, line 55.
- `challenges.csv`, line 108.
- `catalogue.json`, `Obligation.ownerScope`, `Authority.principal`, `Authority.actions`, `Authority.scope`, `Authority.conditions`, `Authority.valid`, `Authority.delegable`, `Authority.issuanceAuthority`, `Delegation.parentGrant`, `Delegation.childGrant`, `Delegation.delegator`, `Delegation.delegate`, `Delegation.valid`.
- Catalogue C04, C08, C09, C13, C15, C20, C38 and C47.

### 7.1 Required observation

For principal \(b\), task \(t\) and proposed action \(a\), distinguish

\[
R_F(b,t)
\]

meaning that the selected responsibility assignment identifies \(b\) for \(t\), and

\[
G_F(b,t,a)
\]

meaning that an effective competent grant authorises the specified exercise, subject to its restrictions.

A separate permission result also requires the applicable policy decision.

The responsibility observation is an intended business fact. Its representation by an individual assignment must be established independently of `Obligation.ownerScope`.

### 7.2 Separating construction

Take Ben, purchasing task \(T\), and a purchasing action for AUD 400.

An independently competent parent grant permits bounded delegation for the relevant task, time and scope. Construct a child grant restricted to Ben and purchases of at most AUD 500 for \(T\).

Assume a complete applicable policy population that permits this proposed exercise. Keep that policy population fixed for the first comparison.

| Case | Ben responsible for \(T\) | Effective child grant | Exercise supported by grant |
|---|---:|---:|---:|
| A | Yes | No | No |
| B | Yes | Yes | Yes |
| C | No | Yes | Yes |
| D | No | No | No |

A and B have identical responsibility facts and different grants. Therefore responsibility alone cannot entail delegated authority.

B and C have identical grants and different responsibility assignments. Therefore a grant alone cannot reconstruct the assignment unless an independent rule binds them.

Case C is a coordinate-level counterexample to the reverse inference. Its extension to a particular organisation requires that organisation's policies to permit the grant independently of task assignment. No claim is made that every organisation admits C.

For the required forward separation, A suffices. A responsibility assignment creates no parent grant, child grant, competent issuance chain or permit.

### 7.3 Bounds, revocation and policy cases

Retain Ben's responsibility and the child grant's stated AUD 500 ceiling.

For proposed amounts in the same currency and declared valuation basis,

\[
400\leq500,\qquad
500\leq500,\qquad
501>500.
\]

The first two amounts satisfy this particular inclusive monetary restriction. The third fails it.

Meeting the monetary restriction alone does not establish every grant or policy condition.

Let the grant be valid over \([u,z)\). It satisfies the temporal restriction at \(u\), and fails it at \(z\).

Now retain the assignment and child record but introduce a competent effective revocation of the parent grant. At a view where that revocation is visible and effective, C38 invalidates descendant exercise.

The responsibility fact can remain unchanged.

If the parent grant is nondelegable, OPS-007 prevents the derived grant from authorising exercise. If the child exceeds the parent's action population, scope, validity or restrictions, the required subset condition fails.

Finally, retain an effective child grant and replace the selected policy outcome with deny, indeterminate or notApplicable. C38 and C47 prevent permission in these cases. An empty policy population also cannot produce permission.

These cases distinguish responsibility, grant existence, grant effectiveness and policy permission.

### 7.4 Failure of the owner-scope-only representation

The catalogue defines `Obligation.ownerScope` as one exact reference to the boundary responsible for the obligation.

Let scope \(s\) contain two distinct principals Ben and Alex. Consider two assignments of the same task \(T\), one naming Ben and the other naming Alex, each within \(s\).

The retained owner-scope coordinate is identical:

\[
\operatorname{ownerScope}(T)=s.
\]

The observation \(R_F(\mathrm{Ben},T)\) differs.

Any proposed decoder using only \(s\) and the unchanged task coordinates must return the same result in both cases. The separation theorem gives a contradiction.

A singleton-scope assumption could prevent this particular counterexample, but the candidate field declaration does not establish such a restriction.

C04 and C20 also independently prevent the inference of permission merely from scope association.

### 7.5 Composition and repair boundary

An individual responsibility representation must preserve the exact assignment participant and task, together with the applicable scope and validity. A declared typed assignment relation is a possible construction under C06 and C21, provided its participant declarations and interpretation are supplied.

Recover responsibility from that independently qualified assignment. Recover delegated authority from the distinct grant and delegation graph.

For every proposed exercise, require the following.

1. The parent and child grant references resolve exactly.
2. The parent permits delegation.
3. The delegator is competent and the delegate matches the child principal under the selected reference policy.
4. Child actions, scope, conditions and validity respect the permitted parent bounds.
5. The issuance and delegation chains are acyclic and rooted in competent prior authority.
6. No effective relevant revocation invalidates exercise.
7. The complete applicable policy evaluation produces permit.

The pinned `Delegation.childGrant` inverse policy permits at most one parent delegation per child grant. It does not manufacture a parent delegation for an unrelated grant.

Under these conditions, equality of the retained assignment data gives equality of responsibility observations. Equality of the independently retained grant graph, restrictions, temporal frame and policy inputs gives equality of the exercise result.

MUT-003 additionally prevents candidate self-authorisation after bootstrap. A candidate grant cannot supply its own prior authority. The restricted initial seed grant of C13 cannot be treated as a general delegable purchasing grant.

OPS-007 supplies the delegation restrictions. C38 and C47 govern the selected effective authority and policy evaluation. C04, C09 and C15 support association, independent assessment and temporal interpretation without turning responsibility into permission.

**Disposition.** Responsibility does not entail authority. The direct owner-scope-only representation loses individual responsibility. A complete repair requires an exact person-to-task responsibility binding and an independently competent grant and policy interpretation.

## 8. Joint composition in the common model

### 8.1 Shared construction

The five arguments can share one finite collection of coordinates.

Use distinct scoped identities for the following objects.

- Services \(S,T\), principals Ben and Alex, and an independently competent grant issuer.
- An alert instruction, a preparation instruction, an assembly obligation and a purchasing task.
- Exact originating requirements and distinct historical decision editions.
- A prerequisite obligation and a selected transformation.
- Capture and settlement capabilities with corresponding resources.
- Checklist and receiving criterion specifications with distinct instances.
- A responsible scope, responsibility assignment facts, parent grant, child grant and delegation.

Use a common interpretation edition and compatible package selections. Distinguish required subjects and obligation stable keys. Preserve the separate historical cuts for decision replacement, repair, acceptance and revocation.

There is no arithmetic contradiction among the finite observations used above. For example, a four-minute alert can satisfy the five-minute comparison while the checklist has ten recorded items, the receiving examination detects one defect, and Ben holds a purchasing restriction of AUD 500.

These facts concern distinct typed subjects or dimensions. The arithmetic witnesses are simultaneously satisfiable.

The construction must also preserve variation. A single population in which all relevant observations happen to agree cannot establish separation. The proof needs either admissible variants or separately identified records realising each relevant comparison.

### 8.2 Conditional composition theorem

Let \(\mathcal M\) be a nonempty class of populations satisfying the common catalogue interpretation.

Suppose that for every \(M\in\mathcal M\) the following are defined under compatible frames.

1. Exact instruction-origin connections covering all required origin kinds.
2. Exact instruction subject, outcome and applicability bindings.
3. Prerequisite, transformation, constraint and performing-capability bindings.
4. Independent completion and qualified acceptance observations.
5. Individual responsibility assignments and independently resolved authority chains.

Suppose additionally that the permitted observations and applicable separating variants identified in Sections 3–7 are realised in \(\mathcal M\).

For \(j\in\{48,49,50,51,54\}\), write \(E_j\) for the retained coordinates and \(D_j\) for the decoder established in the corresponding conditional composition argument.

Define

\[
E(M,F)=
(E_{48},E_{49},E_{50},E_{51},E_{54})(M,F).
\]

Let \(\pi_j\) select the indicated component of the retained tuple. Define

\[
D(y)=
\bigl(
D_{48}(\pi_{48}y),
D_{49}(\pi_{49}y),
D_{50}(\pi_{50}y),
D_{51}(\pi_{51}y),
D_{54}(\pi_{54}y)
\bigr).
\]

For every \((M,F)\) in the assumed domain,

\[
D(E(M,F))
=
\bigl(
T_{48}(M,F),
T_{49}(M,F),
T_{50}(M,F),
T_{51}(M,F),
T_{54}(M,F)
\bigr),
\]

where each \(T_j\) denotes the corresponding required observation.

**Proof.** Fix an arbitrary admissible pointed population. For each component \(j\),

\[
\pi_j(E(M,F))=E_j(M,F)
\]

by the definition of product projection.

Applying the corresponding decoder gives

\[
D_j(\pi_j(E(M,F)))
=D_j(E_j(M,F))
=T_j(M,F).
\]

The final equality uses the applicable field-resolution and interpretation premises proved sufficient in the respective section.

Equality of all five components gives equality of the tuples. Since the pointed population was arbitrary, the assertion holds throughout the assumed domain. ∎

This theorem establishes how the component proofs compose. Its hypotheses include the existence of the common admissible domain and the required bindings. Product formation alone cannot discharge them.

### 8.3 Exact outstanding dependencies

| Dependency | Missing input or proof | Affected discoveries |
|---|---|---|
| Common admissibility | A jointly admissible interpretation of the relevant catalogue population, including reference-policy bounds, inverse anchors, ownership, lifecycle, evidence and temporal constraints, with extension of the separating variants. | All five |
| Instruction interpretation | An exact source-qualified mapping from the instruction business object to its obligation, subject, baseline, stable key and associated records. | 048, 049, 050, 051 |
| Origin coverage | Permitted concrete representations for decision and obligation origins, their exact participant bindings, and their qualified relationship to mandatory direct origin bindings. | 048 |
| Requirement association | Exact correspondence between each relevant originating requirement, outcome, applicability expression and subject-qualified assessment. | 049 |
| Execution readiness | The authoritative selection of prerequisite dispositions, governing transformation, responsible performer, effective capabilities and applicable resource-capacity segments. | 050 |
| Assessment and acceptance | Independently fixed claim and mandatory specification populations, qualified procedures, effective evidence, assessment independence, trusted authority and feasible noncircular warrants. | 051 |
| Personal responsibility | An exact individual-to-task assignment representation independent of `Obligation.ownerScope`, together with applicable participant and temporal policies. | 054 |
| Authority composition | A competent prior grant chain and independently selected complete policy population for the intended exercises, with restriction and revocation interpretation. | 054 |
| Parent entailment | Qualified warrants for the exact DEL-001, DEL-002, MUT-002, MUT-003, GOV-004 and OPS-007 revisions used in the composition. | All five according to route |

## 9. Authorial conclusion

The separating examples establish concrete information losses that the common model must prevent.

Two proposed reductions fail directly against the pinned field declarations.

- `OriginBinding.origin` cannot directly encode every required instruction-origin kind.
- `Obligation.ownerScope` cannot recover an arbitrary individual responsibility assignment.

The remaining arguments establish conditional recovery from the indicated fields and explicit interpretation premises. The common admissible extension and the missing semantic bindings have not been supplied or derived.

The local evidence therefore supports preservation obligations and specific repair boundaries. It does not support an unconditional finding that all five distinctions have been implemented and jointly qualified.

All existing custody, ownership, acceptance, formalisation and operational holds remain unchanged.

VERDICT: DEPENDENCY