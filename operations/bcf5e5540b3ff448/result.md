# UIF Business Calculus — independent mathematical review

**Operation** `bcf5e5540b3ff448`  
**Role** Reviewer  
**Host** `foo`, verified  
**Scope** NDR-077, NDR-079, NDR-080, NDR-081, NDR-083  
**Candidate** `bce854104e4e1c42`  
**Candidate SHA-256** `cd63408e9a8762d4bd8980563aa8c6f1a750a11000b2730cc5f0c3f5a725bb1e`

**Requested policy acknowledgement.** The retained version 2.0.1 matches SHA-256 `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`. The installed startup instructions select version 2.1.0, independently verified against SHA-256 `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`. The requested historical version remains identifiable in local custody. Actual model and reasoning-effort selection were not independently observable.

## 1. Review disposition

The replacement correction makes substantive progress on all five discoveries. Its numerical, temporal and relational examples establish useful separating cases under explicit local interpretations.

**The complete assigned claim remains unproved.** In particular, the candidate's projected construction does not establish the existence of its required admissible common-model extension. There is also a correctable evaluation defect in the prerequisite-membership example.

| Discovery | Independently verified result | Remaining material issue |
|---|---|---|
| NDR-077 | Strict completion precedence and prerequisite membership are distinct observations | Missing completion-time binding under strict evaluation, qualified completion evidence |
| NDR-079 | Ordinary routes, exception validity, compliance and permission are separable | Complete authority, policy, recovery and change interpretation |
| NDR-080 | Both coordinate projections lose information, with explicit applicability and snapshot coverage | Historical selection, qualified assertions and executable transition closure |
| NDR-081 | Conservation, delivery and independent process checks have separating cases | Exact operational bindings, segment qualification and atomic validation |
| NDR-083 | Historical reassignment and population multiplicity are distinguishable | Qualified identity, exact association constraints and historical grant selection |
| Joint construction | Nonempty compatible collection of business observations | One admissible interpretation realising the positive population and required alternatives |

These findings concern local mathematical qualification only.

## 2. Evidence and review standard

### 2.1 Custody and scope

The read-only ledger connection `file:ledger.sqlite?mode=ro` confirms the requested reviewer operation and the same five-discovery allocation throughout the supplied chain.

All five supplied artifact digests matched their local files.

| Operation | Role | SHA-256 |
|---|---|---|
| `bce854104e4e1c42` | Correction | `cd63408e9a8762d4bd8980563aa8c6f1a750a11000b2730cc5f0c3f5a725bb1e` |
| `bc9df11a35058a4d` | Reviewer | `05e2b4150dfe1c04dcd1a731b4c0730477abeebc9612f6c18f523ca029e2d3ad` |
| `bc4a83a6cdd6ed4b` | Correction | `c45ff91216c166e62d18ad35da0da62b4adf45523835c2bc2a84421badfa2777` |
| `bcac2f3608e48045` | Reviewer | `aa6dc5dd4e0c4a88e371a6e262ad91685906415f2d7af9cc96ae7d3fa42e0945` |
| `bcf857f403956e4f` | Author | `8604e36d2129810acc4ed06d224f050c99dd64f4b6d2a2979f1bb84052c37534` |

The checked non-formalisation source pins matched `sources.json`. The historical formalisation source and archive were excluded from the hash check under the tooling restriction. No integrated-evidence receipt was supplied.

The governing discovery evidence is as follows.

| Discovery | `discoveries.csv` line | `approval.json` lines | Test | Candidate parents |
|---|---:|---:|---|---|
| NDR-077 | 78 | 509–514 | F077 | DEL-001, MUT-002 |
| NDR-079 | 80 | 521–526 | F079 | MUT-007, OPS-004 |
| NDR-080 | 81 | 527–532 | F080 | SEM-005, SEM-010 |
| NDR-081 | 82 | 533–538 | F081 | MUT-002 |
| NDR-083 | 84 | 545–550 | F083 | DEL-001, OPS-007 |

Every row remains Foundation with `Accepted mapping = No`.

The distinction between approved scope and proposed composition is explicit in `approved-decisions.md`, lines 7–9. The organisational decision preserves distinctions without establishing that the proposed compositions work.

### 2.2 Mathematical criterion

Fix one interpretation \(I\) of the applicable catalogue declarations and contracts. Let

\[
X_I=\{(M,p):M\models I,\ p\text{ is a well-typed request against }M\}.
\]

A request may be rejected. Its prospective result need not become authoritative.

For discovery \(i\), let \(R_i\) denote the proposed information reduction and \(O_i\) the required observation.

A separating pair consists of \(x,y\in X_I\) such that

\[
R_i(x)=R_i(y),\qquad O_i(x)\ne O_i(y).
\]

**Separation lemma.** Under these hypotheses there is no function \(d\) satisfying \(O_i=d\circ R_i\) on \(X_I\).

**Proof.** Such a function would imply

\[
O_i(x)=d(R_i(x))=d(R_i(y))=O_i(y),
\]

contradicting the second hypothesis. ∎

The lemma establishes information loss once admissibility and the two observations have been proved. It cannot supply admissibility itself.

The required joint result must establish a single compatible interpretation, a simultaneous positive population and the admissible requests or alternative populations used by each separating argument. This is consistent with the distinction between separating cases and common-model extension recorded in `STATUS.md`, and with stages 1.10, 2.1 and 2.2 of `proof-map.md`.

## 3. NDR-077 — Process prerequisites and dependencies

### 3.1 Source composition

The relevant original clauses are:

- `requirements.md`, lines 49 and 80, MUT-002 and DEL-001.
- `parents.csv`, lines 13 and 30.
- `catalogue.json`, lines 4168–4181, `Obligation.prerequisites`.
- `catalogue.json`, lines 3223–3237, `Transformation.preconditions`.
- `catalogue.json`, lines 7573–7632, `DependencyBinding`.
- `catalogue.json`, lines 26808–26819, ordered comparison signatures.
- `catalogue.csv`, C08, C09, C10, C13, C15, C31 and C50.

The prerequisite field is a set of exact obligation references required before work admission. DEL-001 preserves the identity against which membership is evaluated. MUT-002 requires the relevant change preconditions to be explicit.

The artifact dependency field has a different carrier and purpose. Its build, runtime, qualification and bootstrap distinctions cannot recover arbitrary obligation-prerequisite membership.

### 3.2 Independent F077 derivation

Fix job \(j\), baseline \(B\), context \(C\), release instant \(10\), and distinct prerequisite obligations \(p,b\). Suppose their completion observations are established, belong to this exact job and selection, and are available in the retrospective evaluation frame.

Define

\[
G=(e_p\land t_p<10)\land(e_b\land t_b<10).
\]

Compare the following two cases.

| Case | Payment | Brake completion | Evidence established | Gate |
|---|---:|---:|---|---:|
| A | 8 | 9 | Both | True |
| B | 8 | 11 | Both | False |

The first case satisfies both strict inequalities. The second fails \(11<10\).

The reduction that retains eventual completion and exact prerequisite identities while forgetting completion times identifies these cases. The required release-precedence observation distinguishes them.

Equality at the release instant also fails strict precedence. This is a valid boundary case of the specified F077 example.

The candidate correctly distinguishes retrospective knowledge from the original decision cut. An observation recorded later cannot establish what was known earlier.

### 3.3 Membership separation and attempted falsification

The candidate's Section 3.4 compares

\[
P_1(r)=\{p,b\},\qquad P_2(r)=\{p\},
\]

with the same chronology and an independently established outstanding brake test.

The membership distinction is sound. The displayed Boolean AST needs a further qualification.

Suppose the brake test is established outstanding at time 10 and has no known completion instant. The source observation then cannot supply a known \(t_b\). Under C31, a required nonknown operand of an ordinary strict operator propagates the appropriate nonknown status.

In particular, a strict evaluation of

\[
\mathrm{false}\land(t_b<10)
\]

with \(t_b\) unknown does not establish a known Boolean false merely from the first operand.

Two different observations must therefore be distinguished:

1. Whether the gate evaluates to known false.
2. Whether the gate establishes admission.

An unknown gate cannot establish admission. That supports the second conclusion. It does not establish the first.

**Concrete repair.** Use the same independently selected retrospective observations in both membership alternatives, with payment at 8 and brake completion at 11. Assign known, established evidence qualifications to both observations.

Then

\[
G_{\{p,b\}}
=(8<10)\land(11<10)=\mathrm{false},
\]

whereas

\[
G_{\{p\}}=(8<10)=\mathrm{true}.
\]

All required instant operands are known. The chronology, job, completion observations and eventual-completion dispositions agree. The selected prerequisite sets differ.

The reduction must omit the corresponding prerequisite declaration and derived precondition expression, including selecting metadata which would reveal the difference. Subject to that explicitly defined reduction, this proves membership separation without an invented completion time.

The original outstanding-test example remains valid as a non-admission example if the candidate preserves the precise resulting status.

### 3.4 Remaining composition obligation

The candidate's Sections 3.5–3.6 correctly separate work completion, satisfaction and protected reads.

Consider two otherwise identical completed obligations. One has established applicable evidence. The other has unresolved evidence fitness. C09 prevents the shared completion status from establishing the same satisfaction conclusion.

The missing construction must establish:

- Exact completion observation and procedure bindings.
- Independent evidence-applicability and verification populations.
- Their effective selection under C50.
- Exact frame bindings for the gate.
- Protection against predecessor replacement and predicate-population changes under C10.

The finite gate arithmetic does not establish those premises.

**Finding:** The distinction survives independent review. The proposed complete composition requires revision.

## 4. NDR-079 — Alternative paths and exceptions

### 4.1 Source composition

Relevant clauses include:

- `requirements.md`, lines 54 and 113, MUT-007 and OPS-004.
- `parents.csv`, lines 18 and 49.
- `catalogue.json`, lines 2953–3012, transition dimension, endpoints and guard.
- `catalogue.json`, lines 2998–3011, `Transition.guard`.
- `catalogue.csv`, C07–C10, C15, C17, C38, C42 and C47.

OPS-004 requires bounded exception subject, authority, rationale and validity, while preserving noncompliance. MUT-007 supplies the recovery obligations.

The ordinary transition alternatives require additional state and expression composition through C07 and C08.

### 4.2 Ordinary-route separation

Fix a shipment in damaged state \(d\). Use two distinct target states, returned \(r\) and disposed \(x\), belonging to the same dimension.

Let the ordinary guard be true exactly when the current state is \(d\). Let the exceptional guard additionally require an applicable exception.

Fix an ineffective exception.

Compare

\[
T_1=\{\tau_r,\tau_x\},\qquad
T_2=\{\tau_x\}.
\]

Then

\[
E(T_1)=\{r\},\qquad E(T_2)=\varnothing.
\]

A reduction retaining current shipment state, exceptional transition and exceptional eligibility agrees in both cases. The ordinary eligible-target observation differs.

This resolves the earlier concern that varying only exception validity would leave the ordinary alternative untested.

The second declaration population must genuinely omit the ordinary transition. Absence of a dangling reference in the displayed fragment is useful evidence. Full active-reference closure remains to be established.

### 4.3 Exception separation

Fix both transitions, evaluation time \(10\), the exact requested criterion, correct subject, established authority and rationale.

Use half-open intervals

\[
V_1=[8,12),\qquad V_2=[8,10).
\]

Then

\[
10\in V_1,\qquad10\notin V_2.
\]

Consequently,

\[
E_1=\{r,x\},\qquad E_2=\{r\}.
\]

Both populations contain an exception. Existence alone loses the validity distinction.

The same conclusion follows from subject mismatch. An exception for a distinct criterion governing another shipment cannot qualify the requested disposal solely because its interval contains the requested instant.

The candidate's criterion-to-obligation-to-shipment chain correctly addresses the prior objection concerning direct use of an unsupported exception subject.

### 4.4 Compliance, permission and recovery

An effective exception can coexist with an adverse criterion determination. C09 and OPS-004 preserve the distinction

\[
(\text{exception applicable},\text{criterion passed})=(1,0).
\]

The exceptional route therefore cannot be interpreted as an automatic passing assessment.

For an independent permission test, fix the same guard and competent grant. Consider complete policy populations with effective decisions

\[
\Pi_1=\{\mathrm{permit}\},\qquad
\Pi_2=\{\mathrm{permit},\mathrm{deny}\}.
\]

C47 gives permit in the first case and deny in the second. Thus unchanged transition eligibility does not determine action permission.

Finally, an uncertain disposal effect prevents the inference that the attempted action did not occur. C10, C42 and MUT-007 require reconciliation before retry. A separate compensation operation must preserve its relationship to the original operation.

These tests establish three independent failure modes for reductions that collapse guard eligibility, compliance, permission and repeatability.

### 4.5 Remaining composition defect

The correction still assumes several inputs of its exceptional guard as established Booleans.

Keeping the exception record fixed while introducing an effective ancestor revocation can change the authority determination. Likewise, a previously omitted applicable policy can change the permission result. These changes need not alter exception subject, rationale or validity.

A complete witness must construct the relevant historical grant chain, independently fixed policy population, action context, protected selection, original attempt and applicable reconciliation specification.

The candidate acknowledges the missing construction in Sections 4.6 and 9.3.

**Finding:** The ordinary and exceptional separating cases are valid under the stated determinations. Complete action and recovery composition remains open.

## 5. NDR-080 — Independent lifecycle dimensions

### 5.1 Source composition

Relevant clauses include:

- `requirements.md`, lines 35 and 40, SEM-005 and SEM-010.
- `parents.csv`, lines 6 and 11.
- `catalogue.json`, lines 2743–2786, dimension owner and initial state.
- `catalogue.json`, lines 2848–2951, snapshot fields.
- `catalogue.json`, lines 9658–9671, optional template binding for custom dimensions.
- `catalogue.csv`, C07, C15, C19, C23, C38, C39 and C44.

The supplied custom-dimension construction is consistent with the optional template field. Its conclusions remain confined to the declared custom state populations.

### 5.2 Applicability and coverage

Fix a repair subject \(h\), machine \(M_h\), context \(C\), baseline \(B\) and observed view.

Let the independently specified applicability roster contain exactly both dimensions \(D_w,D_f\) throughout

\[
H=[8,18).
\]

Use the following snapshots.

| Interval | Observation instant | Work | Finance |
|---|---:|---|---|
| \([8,10)\) | 8 | \(w_0\) | \(f_0\) |
| \([10,14)\) | 10 | \(w_1\) | \(f_0\) |
| \([14,18)\) | 14 | \(w_1\) | \(f_1\) |

The intervals are pairwise disjoint and their union is \(H\). Each observation instant belongs to its interval.

For every \(v\in H\), exactly one interval contains \(v\). Its state set contains exactly one member of each applicable dimension. This proves the displayed coverage condition.

The earlier counterexample extending applicability to time 20 is now excluded by the independent roster. The correction has repaired that specific defect.

### 5.3 Independent projection tests

Write

\[
s_{00}=(w_0,f_0),\quad
s_{10}=(w_1,f_0),\quad
s_{11}=(w_1,f_1).
\]

For the work-only reduction,

\[
\pi_w(s_{10})=\pi_w(s_{11})=w_1
\]

while

\[
\pi_f(s_{10})\ne\pi_f(s_{11}).
\]

For the finance-only reduction,

\[
\pi_f(s_{00})=\pi_f(s_{10})=f_0
\]

while

\[
\pi_w(s_{00})\ne\pi_w(s_{10}).
\]

Thus neither coordinate determines the other. The two-coordinate representation reconstructs each by its corresponding projection.

These comparisons intentionally discard observation time and other historical metadata that could disclose the omitted coordinate.

### 5.4 Partial-update falsification

The candidate now defines partial maps

\[
W(w_0,f)=(w_1,f),\qquad
F(w,f_0)=(w,f_1).
\]

It correctly excludes application of \(W\) to an already signed-off state and application of \(F\) to an already approved finance state.

The alternative intermediate

\[
s_{01}=(w_0,f_1)
\]

is explicitly supplied through a second snapshot history in Section 5.6.

Hence, at the level of these partial functions,

\[
F(W(s_{00}))=s_{11}=W(F(s_{00})).
\]

This repairs the previous omission of the fourth structural state.

A further falsification attempt distinguishes this algebraic statement from executable independence. A policy could permit finance approval only following work sign-off. Both coordinate projections would still lose information, while the finance-first execution would fail permission.

The candidate explicitly limits its commutation result appropriately.

### 5.5 Historical and evidential qualification

The history must preserve positive pending-finance evidence. Absence of an approval observation cannot establish a pending disposition under SEM-005.

The candidate supplies explicit positive assertions for the pending states. Its journal ordering also gives the intended difference between the earlier and later cuts.

What remains unproved is the independent completeness and qualification of those assertions and the historical visible population. Adding an effective conflicting assertion can change the supported disposition without changing the displayed snapshot row.

The common model must establish the exact support population, context, observation provenance and historical revision selection under C38 and C44.

**Finding:** Both projection separators and the restricted partial-update theorem survive review. Full historical and evidential composition remains open.

## 6. NDR-081 — Process invariants, preconditions and postconditions

### 6.1 Source composition

Relevant clauses include:

- `requirements.md`, line 49, MUT-002.
- `parents.csv`, line 13.
- `catalogue.json`, `Transformation.preconditions`, `Transformation.invariants` and `Transformation.targetPredicate`.
- `catalogue.csv`, C03, C08, C10, C31, C33, C42 and C50.

The three expression positions must remain distinguishable. Their evaluation also requires exact predecessor and prospective-result bindings.

### 6.2 Independent arithmetic proof

Let the protected predecessor counts be \(d,w\), the proposed counts \(d',w'\), and the requested quantity \(q=3\).

Assume all counts are integers in \([0,10]\). Define

\[
P=(q\le d)\land(w+q\le10),
\]

\[
Q=(w'=w+q),
\]

\[
I=(d'+w'=d+w).
\]

If \(Q\land I\), substitution gives

\[
d'+w+q=d+w,
\]

and cancellation yields

\[
d'=d-q.
\]

Therefore every successful transfer has precisely the candidate counts

\[
(d',w')=(d-q,w+q).
\]

Conversely, if \(P\) holds, these counts are nonnegative and within the declared bounds. Direct substitution proves both \(Q\) and \(I\).

For \(d=8,w=2\), the unique successful result is \((5,5)\).

| Proposed result | \(P\) | \(Q\) | \(I\) |
|---|---:|---:|---:|
| \((5,5)\) | 1 | 1 | 1 |
| \((4,5)\) | 1 | 1 | 0 |
| \((6,4)\) | 1 | 0 | 1 |

The second proposal satisfies the workshop delivery requirement while losing one item. The third conserves the total while failing to deliver the requested quantity.

These are valid independent omission tests for the invariant and target predicate.

The stock example cannot independently establish the necessity of every precondition once the result-domain bounds, \(Q\) and \(I\) already imply the source lower bound. The correction recognises this dependency.

### 6.3 Binding counterexample

The previous reviewer identified a serious failure mode. If both sides of the invariant read the prospective revision, the expression becomes

\[
d'+w'=d'+w'.
\]

For \((4,5)\), that evaluates to \(9=9\), accepting the loss.

The latest correction supplies four distinct paths through the predecessor and proposed feature populations in Sections 6.2–6.3. Under those paths the same example evaluates to

\[
4+5=8+2,
\]

which is false.

This repairs the arithmetic binding objection at the specified fragment level.

There remains an operational obligation to construct the protected read and prospective selection that enforce those paths. A parameter table alone does not prove that the actual change interpretation obtains its values from those selections.

### 6.4 Independent three-condition separation

The pharmacy example supplies a separate finite contract with three observations:

\[
P_m=p,\qquad Q_m=q_s,
\]

\[
I_m=\bigwedge_{i=1}^{3}
\left(c_i\land 2\le t_i\land t_i\le8\right).
\]

The numerical range is an illustrative mathematical assumption. It is not an additional organisational requirement.

Assume the exact coverage qualifications \(c_i\) are established and that the segment determinations cover

\[
[8,9),\quad[9,10),\quad[10,11).
\]

The following alternatives give the required independent cases.

| Case | Prescription | Receipt | Segment determinations | \((P_m,Q_m,I_m)\) |
|---|---:|---:|---|---|
| A | 1 | 1 | \(4,5,4\) | \((1,1,1)\) |
| B | 0 | 1 | \(4,5,4\) | \((0,1,1)\) |
| C | 1 | 0 | \(4,5,4\) | \((1,0,1)\) |
| D | 1 | 1 | \(4,12,4\) | \((1,1,0)\) |

Deleting the precondition identifies A and B. Deleting the postcondition identifies A and C. Deleting the invariant identifies A and D.

Each deleted coordinate is therefore indispensable for this contract's complete observation.

### 6.5 Evidence falsification and atomicity

Suppose a submitted record supplies segment readings \((4,5,4)\), while the independently selected applicable middle determination supplies \(12\).

The submitted predicate passes. The independently selected predicate fails.

The candidate's independent source table repairs the earlier assumption that candidate data could establish their own evidential correctness. However, an immutable mathematical source table does not establish the completeness, competence or validity of its determinations.

A second counterexample uses three satisfactory point readings and an intervening excursion. Point readings cannot establish the universal full-segment predicate. The candidate appropriately restricts its segment construction to an explicit coverage hypothesis.

For operational qualification, the protected predecessor, prospective revision, complete write targets and rejected-change disposition must be constructed together. In particular, the loss proposal must fail without altering authoritative stock. C10, C33 and C42 govern that distinction.

**Finding:** The arithmetic and omission proofs are valid under their declared hypotheses. The evidence-qualified and atomic common-model construction is incomplete.

## 7. NDR-083 — Work assignment and reassignment

### 7.1 Source composition

Relevant clauses include:

- `requirements.md`, lines 80 and 116, DEL-001 and OPS-007.
- `parents.csv`, lines 30 and 52.
- `catalogue.json`, lines 1528–1556, `RelationType.type` and `RelationType.uniqueness`.
- `catalogue.json`, lines 1558 onward, relation role definitions.
- `catalogue.json`, lines 3388–3429, identity binding fields.
- `catalogue.json`, lines 4183–4211, `Obligation.ownerScope` and `Obligation.stableKey`.
- `catalogue.json`, lines 15012–15021, obligation subject reference policy.
- `catalogue.csv`, C04, C06, C15, C20, C21, C38, C47 and C49.

A scope identifies the responsible boundary. Group membership identifies an applicable association. Neither alone identifies the work episode or the checker assigned to it.

### 7.2 Obligation association

Consider distinct obligations \(o_1,o_2\) sharing the same work subject \(u\), with distinct stable keys \(k_1,k_2\).

The subject projection identifies them:

\[
\operatorname{subject}(o_1)=u
=\operatorname{subject}(o_2).
\]

Consequently, an assignment keyed only by the participant \(u\) cannot distinguish Ana's assignment to \(o_1\) from Ben's assignment to \(o_2\).

The correction's proposed association key is

\[
\lambda(o)=(B,S,\operatorname{subject}(o),\operatorname{stableKey}(o)).
\]

Its relation carries an immutable identifier occurrence \(K\).

Under the explicitly stated unique matching-population hypothesis,

\[
(B,S,u,k_1)\ne(B,S,u,k_2).
\]

The two assignment relations therefore recover different obligations.

This repairs the previous subject-injectivity counterexample. The unique-match condition must be enforced in the selected population. It cannot be inferred solely from the inverse policy on `Obligation.subject`.

### 7.3 Temporal reassignment separation

Fix a single obligation key and two different person instances \(a,b\), identified with Ana and Ben.

For \(c\in\{9,12\}\), define

\[
A_c=
\{(u,k_o,a,[8,c)),(u,k_o,b,[c,18))\}.
\]

For every \(v\in[8,18)\), exactly one episode is effective. This follows from the disjointness and coverage of the two intervals.

At the boundary \(c\), the successor episode is effective because the intervals are half-open.

Assume the same owner scope and group memberships in both histories.

| Observation | \(A_{12}\) | \(A_9\) |
|---|---|---|
| Current checker at 14 | Ben | Ben |
| Historical checker at 10 | Ana | Ben |
| Owner scope | Same | Same |
| Group membership | Same | Same |
| Obligation key | Same | Same |

The reduction retaining present assignment, scope, membership and obligation identity identifies the two histories. The historical assignment observation distinguishes them.

Both histories exhibit actual reassignment. The separation is nonvacuous.

### 7.4 Population multiplicity

For the gap example

\[
[8,12),\quad[13,18),
\]

there are no effective assignments at time 12.

For the overlap example

\[
[8,13),\quad[12,18),
\]

there are two effective assignments at time 12.

Every individual relation can still contain exactly one work-role participant and exactly one checker-role participant. Therefore per-relation cardinalities do not imply

\[
\forall v\in H,\quad |E(o,v)|=1.
\]

The candidate correctly treats this as an additional population constraint of its chosen single-checker profile.

The duplicate-association predicate also needs a precise expression interpretation. A predicate identifying duplicate full tuples does not detect two different checkers simultaneously assigned to the same obligation. The pointwise population constraint must remain independently enforceable.

### 7.5 Identity and authority

The proposed identity-binding construction uses distinct designations \(e_a\ne e_b\), a common issuer \(U\), and exact bindings to corresponding principals.

Under a complete population containing exactly those effective bindings, enumeration proves that each designation has a unique principal and cannot cross-match the other.

This addresses the prior objection concerning an arbitrary reversible person-to-principal correspondence.

A further distinction remains essential. Preserve every assignment tuple and revoke an effective ancestor grant. C38 changes the descendant exercise determination. The checker remains the same person.

Conversely, a principal with a valid grant need not be assigned to the specific work item.

Thus the following observations are independent:

- Assignment to the obligation.
- Identity of the relevant principal.
- Effective authority to perform the action.
- Authentication of an asserted signature.

The candidate correctly recognises these differences. Its construction does not yet establish a complete historical issuer, identity, grant and policy interpretation.

**Finding:** The assignment and reassignment separators survive review. Complete identity and authority composition remains open.

## 8. Joint common-model review

### 8.1 What the latest correction establishes

Sections 8.1–8.4 supply a simultaneous business-level example containing:

- Release following payment at 8 and brake completion at 9.
- A damaged shipment with an ordinary and an exceptional route.
- A repair case with signed-off work and pending finance at 10.
- A stock transfer from \((8,2)\) to \((5,5)\).
- Three satisfactory pharmacy segment determinations.
- Ana checking before noon and Ben afterwards.

The displayed observations are mutually compatible at the level of the stipulated business predicates.

The candidate also supplies fresh ownership children, a ranking for the displayed ownership graph, distinct feature-occurrence paths and a common temporal refinement. These are genuine improvements over a bare assertion that finite fragments can be combined.

The earlier ownership-collision, missing-applicability-roster, subject-only assignment, reversed-principal and prospective-stock-binding counterexamples receive substantive answers.

### 8.2 Smallest recurring failure

Let \(Y\) denote the projected business construction. Let

\[
\pi:X_I\to Y
\]

forget the remaining catalogue records and qualifications.

The candidate establishes, subject to the local evaluation qualifications above, separating pairs within \(Y\).

To obtain the assigned result, it still requires

\[
\exists I\;
\forall y\in Y_{\mathrm{required}}\;
\exists x\in X_I:\pi(x)=y.
\]

Here \(Y_{\mathrm{required}}\) contains the joint positive example and each required separating alternative. The same interpretation \(I\) must support all of them.

The candidate explicitly identifies this missing inference in Section 9.1, equation (8).

The gap is substantive. A consistent projected graph does not imply that every omitted qualification admits a compatible completion.

### 8.3 Independent counterexample to automatic extension

Consider the projected NDR-077 positive case with payment completion at 8 and brake completion at 9.

Fix the projected chronology, obligation keys, precondition AST and business source table. Consider two possible assurance populations.

- Population A supplies effective competent verification and applicability determinations for the selected completion evidence.
- Population B additionally contains an effective conflicting determination for the same applicable key, without a qualifying supersession.

The projected business data agree. C50 prevents Population B from establishing the same unconflicted qualification.

Consequently, the forgetful projection does not determine the evidence-qualified gate.

Likewise, fixing all shipment and exception observations while adding an independently applicable denying policy changes the C47 permission result.

These counterexamples refute the inference that the omitted qualification records can be treated as semantically irrelevant. They do **not** prove that every desired extension is impossible. Existence of a suitable extension still requires constructive proof.

### 8.4 Exact remaining obligations

The next complete correction must discharge the following obligations for the actual selected population and required alternatives.

| Obligation | Required evidence |
|---|---|
| Selection and identity | A single interpretation of scoped identities, declaration packages, revisions, baseline selections and required commitments under C01, C02, C28 and C34 |
| Reference and ownership closure | Complete applicable reference occurrences, target conformance, inverse bounds, ownership and retained historical resolution under C04, C20, C36 and C46 |
| Expression interpretation | Exact lexical declarations, parameter bindings, domains, status propagation and protected extraction paths, including the NDR-077 missing-instant case |
| Temporal completeness | Actual journal ordering, recording cuts, watermarks, visible populations and applicable segment partitions under C15, C38 and C44 |
| Prerequisite qualification | Exact completion evidence, applicable criterion, procedure, verification and effective determination populations |
| Exceptional action | Independently selected authority and policy populations, applicable grant and revocation chains, original attempt, retry bounds and recovery bindings |
| Lifecycle observations | Complete supporting assertion and provenance populations with effective historical selection and explicit conflict treatment |
| Changes | Protected predicate reads, write targets, prospective candidates, result selections, rejection preservation and any applicable receipts |
| Process evidence | Independent prescription, delivery and full-segment evidence determinations with exactly specified coverage |
| Assignment | Enforced obligation association, interval and cross-relation cardinality constraints, effective identity bindings and historical authority selection |
| Assurance | Independently established completeness populations, evidence fitness, actual dependency inventory and noncircular justification |
| Alternative realisation | Rebuilt dependent exact references and selections wherever a separating alternative changes a declaration or effective history |

These obligations must be proved together wherever the same records, authority selections, historical views or reference policies are shared.

An unconditional Cartesian product of every adverse alternative is unnecessary. A simultaneous positive population and admissible realisations of all required separating comparisons suffice.

### 8.5 Dependency classification

No new organisational decision is shown necessary for the abstract separating arguments.

Actual equivalence to historical SC-16, SC-10 or SC-05 implementations would require their exact historical declaration and observation bindings. Actual physical temperature compliance, operational signatures and real identity issuers would require independently authenticated evidence if those stronger claims were made.

Those external claims are outside the mathematical existence question presently assigned.

The missing common-model extension is still a correctable proof obligation. Neither the source evidence nor the counterexamples establish an impossibility theorem that would justify a dependency-only disposition.

## 9. Final assessment

The latest correction should be retained as useful local mathematical evidence. The five discoveries have substantive separating arguments, and several recurring objections have been repaired.

The NDR-077 membership example requires the explicit evaluation repair given above. More importantly, the candidate's own equation (8) remains undischarged. Its projected witnesses cannot yet establish the requested parent, field and contract composition in an admissible common model.

No integrated result, mapping admission, semantic freeze or official acceptance follows from this review. Original operations, current ownership, uncertain outcomes, source custody, project-specific holds, observed CIX control state and the formalisation hold remain unchanged.

VERDICT: REVISE