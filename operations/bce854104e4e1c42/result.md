# UIF Business Calculus — replacement correction

| Acknowledgement | Value |
|---|---|
| Operation | `bce854104e4e1c42` |
| Role | Correction |
| Verified hostname | `foo` |
| Verified policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested executor | `gpt-6.3-astra low` |
| Observed executor settings | Not independently verified |

## 1. Evidence, scope and proof objective

All 21 entries in `sources.json` passed SHA-256 verification. The four preceding artifacts matched their supplied digests.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bc9df11a35058a4d` | Reviewer | `05e2b4150dfe1c04dcd1a731b4c0730477abeebc9612f6c18f523ca029e2d3ad` |
| `bc4a83a6cdd6ed4b` | Correction | `c45ff91216c166e62d18ad35da0da62b4adf45523835c2bc2a84421badfa2777` |
| `bcac2f3608e48045` | Reviewer | `aa6dc5dd4e0c4a88e371a6e262ad91685906415f2d7af9cc96ae7d3fa42e0945` |
| `bcf857f403956e4f` | Author | `8604e36d2129810acc4ed06d224f050c99dd64f4b6d2a2979f1bb84052c37534` |

The ledger opened through `file:ledger.sqlite?mode=ro` confirms the same five-discovery allocation for all five operations. Each current local disposition is `active`. The supplied integrated-evidence list is empty.

The governing organisational decision, `approved-decisions.md` lines 7–9, preserves the foundational distinctions while reserving qualification of their proposed compositions.

| Discovery | Approved test | `discoveries.csv` | `approval.json` | Candidate parents |
|---|---|---:|---:|---|
| NDR-077 | F077 | 78 | 509–514 | DEL-001, MUT-002 |
| NDR-079 | F079 | 80 | 521–526 | MUT-007, OPS-004 |
| NDR-080 | F080 | 81 | 527–532 | SEM-005, SEM-010 |
| NDR-081 | F081 | 82 | 533–538 | MUT-002 |
| NDR-083 | F083 | 84 | 545–550 | DEL-001, OPS-007 |

All five remain Foundation distinctions with `Accepted mapping = No`.

The following replacement separates three mathematical questions.

1. Can a reduced representation recover the required observations?
2. Can the separating cases coexist in one explicitly constructed typed, temporal business population?
3. Does that population extend to an admissible interpretation of every applicable catalogue contract?

The first two questions admit the constructions below. The third requires additional proof, identified precisely in Section 9.

## 2. Common interpretation and separation theorem

### 2.1 Quantified claim

Fix an interpretation \(I\) of the pinned catalogue, including its domains, declaration identities, reference policies, time interpretation, expression semantics and applicable authority selections.

Write

\[
X_I=\{(M,p)\mid M\models I,\ p\in P_I(M)\}.
\]

Here \(M\) is an admissible authoritative population and \(p\) is a well-typed evaluation request. A request may propose a change that fails validation. Such a proposal does not become an authoritative population merely by being evaluated.

For discovery \(i\), write \(O_i\) for the required observation and \(R_i\) for the specified reduction.

The separating obligation is

\[
\exists x,y\in X_I:
R_i(x)=R_i(y)\land O_i(x)\ne O_i(y).
\tag{1}
\]

The common-model obligation requires the same interpretation \(I\) for all five discoveries, with a simultaneous positive population and admissible realisations of the required alternatives.

### 2.2 Separation lemma

For any set \(X\) and functions \(R:X\to Y\), \(O:X\to Z\), a function \(d:\operatorname{im}(R)\to Z\) satisfying \(O=d\circ R\) exists if and only if

\[
\forall x,y\in X,\quad
R(x)=R(y)\Longrightarrow O(x)=O(y).
\]

**Proof.** If \(d\) exists, equality of reduced observations gives equality after applying \(d\).

Conversely, suppose the implication holds. For each realised reduced value \(r\), define \(d(r)\) to be the unique observation shared by all \(x\) with \(R(x)=r\). Existence follows from \(r\in\operatorname{im}(R)\). Uniqueness follows from the implication. Consequently \(d(R(x))=O(x)\) for every \(x\). ∎

This lemma applies separately to a projected business population and to a fully admissible catalogue population. A separation in the former establishes a separation in the latter only when the relevant witnesses have admissible extensions.

### 2.3 Common finite business population

Use one project scope \(S\), one context \(C\), one baseline parameter \(B\), one authoritative journal \(J\), and one exact language profile \(L\).

Use integer time ticks with declared epoch, positive quantum and fixed time scale. Every interval below is half-open. The illustrative business horizon is

\[
H=[8,18).
\]

Choose pairwise distinct scoped identities for the following concrete entity types and instances.

| Instance | Concrete entity type | Interpretation |
|---|---|---|
| \(j\) | Job | Release job |
| \(s\) | Shipment | Damaged shipment |
| \(h\) | RepairCase | Pump repair case |
| \(z\) | StockTransfer | Depot and workshop transfer |
| \(m\) | MedicineTransfer | Medicine transfer |
| \(u\) | PermitWorkItem | Permit-check work |
| \(a,b\) | Person | Ana and Ben |

Each concrete type has its own declaring package, term, intrinsic identity scheme and exact edition. No inheritance, aliasing or type coercion is used. The relation type introduced in Section 7 has representation kind `relation`. Its participants have representation kind `entity`.

Introduce distinct obligations

\[
p,\ b_t,\ r,\ c_o,\ o
\]

for payment, brake testing, release, shipment governance and permit checking. Their respective subjects are

\[
j,\ j,\ j,\ s,\ u.
\]

Assign distinct stable keys \(k_p,k_b,k_r,k_c,k_o\), one exact baseline and owner scope per obligation, and a fresh `OriginBinding` and `Criterion` per obligation. Use a distinct typed `Requirement` origin for each. The requirement source is an exact principal reference, which is among the permitted `Requirement.source` alternatives.

The applicable requirements, criteria and observations retain exact identity even where two predicates have extensionally equal values.

This construction uses the field contracts in `catalogue.json` lines 4123–4359 and the corresponding `referencePolicies` entries beginning at line 15012. In particular, the inverse bound on `Obligation.subject` permits multiple obligations concerning \(j\).

### 2.4 Expression notation and finite binding

The expression notation below denotes catalogue ASTs. It introduces no new operators.

For an exact domain \(D\), let

- \(\operatorname{lit}_D(v)\) denote a known typed literal.
- \(\operatorname{var}_D(x)\) denote a lexical variable declared at the root.
- \(\operatorname{app}_D(c;e_1,\ldots,e_n)\) denote an application of registered operator \(c\), with declared result domain \(D\) and ordered operands.

Write \(e_1=e_2\), \(e_1<e_2\), \(e_1\le e_2\), \(e_1+e_2\), \(e_1-e_2\) and \(e_1\land e_2\) for the corresponding applications of `eq`, `lt`, `le`, `add`, `sub` and `boolAnd`.

Every expression root declares precisely its displayed free variables through `VariableBinding`. Each evaluation supplies exactly one matching `ParameterBinding` per declaration. Nested nodes inherit the root scope.

Use exact Boolean, identifier, instant and integer domains. For the arithmetic construction use an integer carrier containing at least \([-32,32]\). Stock-count restrictions are separate predicates on that carrier.

An evaluation frame has the form

\[
F=(L,B,C,v,k,\rho,\mathcal D,V,\Pi).
\]

Its components are the language, baseline, context, valid instant, recording cutoff, parameter bindings, completeness datasets, temporal view and policy population. The view has the same valid instant and recording cutoff as the frame.

These are the components declared by `catalogue.json`, structures `Expression`, `VariableBinding`, `ParameterBinding`, `EvaluationFrame` and `TemporalView`, governed by C03, C08 and C27–C32.

For known Boolean inputs, the ASTs below therefore have their ordinary mathematical denotations. For a required nonknown input, C31 governs the result. A nonknown result cannot establish permission or a successful condition. Explicit conflict remains visible in the underlying support or determination record.

### 2.5 Independent finite selections

To avoid inferring completeness from candidate data, define a separate mathematical source table \(T\) of immutable observations and declarations, indexed by exact revision and journal sequence.

For a view \(V=(v,k,w,J)\), define

\[
\operatorname{Visible}_T(V)=
\{x\in T:
J_x=J,\ 
\operatorname{seq}(x)\le w,\ 
\operatorname{recordedAt}(x)\le k\}.
\]

For a declared observation key \(\kappa\), define

\[
D_T(\kappa,V)=
\{x\in\operatorname{Visible}_T(V):
\operatorname{key}(x)=\kappa,\
v\in\operatorname{valid}(x)\}.
\]

The source table, selector and query key are fixed before inspecting a proposed change.

For the displayed examples, every positive singleton selection is obtained by enumerating its source records. No evidence population is inferred from the presence of a submitted result.

If a same-key supersession exists, apply C24, C38 and C50 before reading the effective determination. The positive examples use no supersession. The historical examples use distinct disjoint valid intervals.

This gives explicit finite selection mathematics. Establishing the corresponding trusted catalogue completeness records and their evidence is a further obligation.

---

## 3. NDR-077 — Process prerequisites and dependencies

### 3.1 Source composition

`requirements.md` lines 49 and 80 and `parents.csv` lines 13 and 30 supply MUT-002 and DEL-001.

The relevant catalogue clauses are:

- `Obligation.prerequisites`, lines 4168–4181.
- `Transformation.preconditions`, lines 3223–3237.
- `DependencyBinding`, lines 7573–7632.
- The resolved obligation policies at lines 15012–15095.
- C03, C07–C10, C12–C16, C19, C20, C30, C31, C38, C44 and C50.

DEL-001 supplies traceable obligation identity. MUT-002 requires the applicable preconditions to be explicit. Neither parent makes chronological precedence equivalent to a business prerequisite.

`DependencyBinding.purpose` ranges over build, runtime, qualification and bootstrap stages. Its owner and dependency are artifacts. It cannot supply an exact `Obligation` predecessor set without an additional qualified interpretation.

### 3.2 Admission expression

For the release obligation \(r\), choose

\[
P(r)=\{p,b_t\}.
\]

The registered fields contain exact obligation revisions, with distinct membership and no self-edge.

For each \(q\in P(r)\), use an observation key

\[
\kappa_q=(q,j,B,C,\text{completion measurement}).
\]

Let \(t_q\) be its selected completion instant and \(e_q\) the disposition that the required completion evidence is established for the same obligation, job, baseline and context.

The finite binding table is:

| Parameter | Domain | Source |
|---|---|---|
| \(t_p\) | Instant | Selected payment completion |
| \(t_b\) | Instant | Selected brake-test completion |
| \(t_r\) | Instant | Requested release instant |
| \(e_p\) | Boolean | Established payment evidence qualification |
| \(e_b\) | Boolean | Established brake-test evidence qualification |

The release precondition is the following finite Boolean AST, expressed in the notation of Section 2.4.

\[
G_{pb}=
(e_p\land(t_p<t_r))
\land
(e_b\land(t_b<t_r)).
\tag{2}
\]

For a release edition requiring payment alone, the corresponding expression is

\[
G_p=e_p\land(t_p<t_r).
\tag{3}
\]

Each expression belongs to a distinct `Constraint` with scope \(S\), severity `error`, exact language \(L\), declared input type `Job` and an appropriate failure disposition. Its exact reference belongs to the relevant transformation's precondition set.

The binding table prevents a completion concerning another job, criterion or baseline from entering the expression.

For an arbitrary finite prerequisite set, the corresponding finite conjunction is indexed by exact prerequisite membership. An empty conjunction imposes no predecessor restriction. It supplies no positive evidence, grant or work permission by itself.

### 3.3 F077 completion separation

Take a retrospective view containing both completion observations and evaluate release at time 10.

| Case | Payment | Brake test | Evidence qualifications | \(G_{pb}\) |
|---|---:|---:|---|---:|
| \(A\) | 8 | 9 | Both established | 1 |
| \(B\) | 8 | 11 | Both established | 0 |

Indeed,

\[
8<10,\qquad 9<10,\qquad 11\nless10.
\]

Let the reduction retain the required predecessor identities and eventual established completion of each, while discarding their completion instants. Both reduced observations agree. The release-precedence observations differ.

A completion at time 10 also fails the strict inequality. Strict precedence is the business condition of this example.

At a recording cut before the observation at 11, a missing brake-test completion does not establish that the brake test failed. Its required completion remains unresolved unless an independent adverse determination is visible.

### 3.4 Membership separation

Fix the same chronological source observations.

- Payment is established complete at 8.
- An incidental briefing occurs at 9.
- The brake test is independently established outstanding at 10.

Use two release revisions with the same scoped logical identity and stable key, selected in their respective baseline alternatives.

\[
P_1(r)=\{p,b_t\},\qquad P_2(r)=\{p\}.
\]

The first gate has an unfulfilled required predecessor. The second has its sole required predecessor fulfilled.

Thus

\[
\operatorname{eligible}_1=0,\qquad
\operatorname{eligible}_2=1.
\]

The reduction retains job identity, release logical identity, stable business key, chronology, artifact dependencies and the independently observed completion dispositions. It omits prerequisite membership, the corresponding precondition expression, selecting baseline and revision metadata that encode that membership.

The reduced observations agree. Required predecessor membership and eligibility differ. By Section 2.2, chronology and artifact dependencies cannot reconstruct this distinction.

The packaging example in `challenges.csv` is obtained by replacing the required predecessor with inspection certification and the incidental event with the morning briefing. The argument is unchanged.

### 3.5 Completion and satisfaction

A reported `workStatus = completed` does not settle \(e_q\).

Consider two records with that same status and completion instant. In the first, the applicable completion evidence is independently established. In the second, its fitness determination is unresolved.

The first can contribute established truth to (2). The second cannot. C09 therefore prohibits replacing the qualification input with a test of `workStatus` alone.

The underlying observation retains separate dispositions for missing, conflicting, invalid and established adverse evidence. The decision to withhold admission does not identify these dispositions.

### 3.6 Change composition

The protected reads include:

- The exact release, prerequisite and constraint revisions.
- The selected prerequisite set and every relevant completion population.
- The applicable job, baseline, context, criterion and valid segment.
- The authority and policy selections required for actual execution.

A concurrent insertion of a required predecessor invalidates the predicate read even if every previously read completion revision is unchanged. C10 requires revalidation against that changed population.

**Result.** F077 separates required predecessor membership from chronology, completion timing from eventual completion, and qualifying completion from reported status. The exact qualification of \(e_p,e_b\) through the complete assurance population remains part of the common-extension obligation.

---

## 4. NDR-079 — Alternative paths and exceptions

### 4.1 Source composition

`requirements.md` lines 54 and 113 and `parents.csv` lines 18 and 49 supply MUT-007 and OPS-004.

`catalogue.json` lines 2953–3027 declare the transition structure. Lines 4963–5022 declare exception subject, authority, validity and rationale. Lines 14472–14518 contain the resolved transition policies.

The applicable contracts include C03, C07–C10, C13, C15, C17, C20, C30, C31, C38, C42, C44 and C47.

### 4.2 Machine, state and criterion population

Create a machine \(M_s\) with subject type `Shipment`, one owned custom dimension \(D_s\), and three owned states

\[
d=\text{damaged},\qquad
r_s=\text{returned},\qquad
x=\text{disposed}.
\]

Choose \(d\) as the initial state. Mark \(r_s,x\) terminal.

The independently declared applicable roster is exactly

\[
\{(s,M_s,D_s,C,B,\mathrm{observed},v):v\in H\}.
\]

Use a snapshot covering \(H\), with observation instant 8 and state set \(\{d\}\). Its state assignment is supported by the observed shipment-damage proposition.

The governing obligation \(c_o\) has subject \(s\). Its criterion \(c_s\) is the exact exception subject.

Introduce an exception \(e\) with

\[
\operatorname{subject}(e)=c_s,
\]

a safety-officer authority \(A_s\), a nonempty rationale describing the permitted disposal deviation, and an interval \(V_e\).

This chain is necessary because `Exception.subject` permits a requirement, control or criterion. An arbitrary shipment instance cannot be substituted directly.

### 4.3 Guard expressions

Let \(\sigma\) be the selected current state identifier, using a declared identifier domain containing the three distinct state identifiers.

For the exception, bind the following parameters independently.

| Parameter | Determination |
|---|---|
| \(q\) | Exact exception criterion equals the requested governing criterion |
| \(j_s\) | Governing obligation subject equals the requested shipment |
| \(a_s\) | Safety-officer authority is effective for this exception |
| \(r_e\) | Required rationale is established |
| \(l_e,u_e\) | Exact lower and upper bounds of the exception |
| \(v\) | Frame valid instant |

Define the ASTs

\[
g_r=(\sigma=d),
\]

\[
g_x=
(\sigma=d)\land
\bigl(q\land
(j_s\land
(a_s\land
(r_e\land((l_e\le v)\land(v<u_e)))))\bigr).
\tag{4}
\]

The two transitions are

\[
\tau_r=(D_s,d,r_s,g_r),\qquad
\tau_x=(D_s,d,x,g_x).
\]

Both endpoints of each transition belong to the owning dimension. Every guard is a finite Boolean expression with precisely the displayed lexical inputs.

For a corresponding proposed transformation, bind a second state identifier \(\sigma'\). Its source predicate is \(\sigma=d\). Its target predicate is respectively \(\sigma'=r_s\) or \(\sigma'=x\). The action and effect target are the matching return or disposal action and exact shipment.

The proposed effect specification contains one semantic effect clause with that target predicate as outcome and a separately owned reconciliation criterion specification. A physical disposal effect, if requested, requires its own external-effect clause and reconciliation.

### 4.4 Ordinary-route separation

Fix a damaged shipment and an ineffective exception. Take the declaration alternatives

\[
T_1=\{\tau_r,\tau_x\},\qquad T_2=\{\tau_x\}.
\]

Their eligible-target sets are

\[
E_1=\{r_s\},\qquad E_2=\varnothing.
\]

The reduction retains shipment identity, current state, exceptional transition and disposal eligibility. It discards the ordinary transition and its declaration-selection metadata.

The reduced observations agree, while the available ordinary actions differ.

For the second alternative, construct its declaration population directly with only \(\tau_x\). The remaining state, dimension, snapshot, criterion and exception declarations do not reference \(\tau_r\). Its transformation may remain independently declared because the transition-to-transformation reference is optional and has inverse minimum zero.

Consequently this alternative does not require the retirement of a referenced ordinary transition in an already active population. Its displayed active graph contains no dangling transition reference.

### 4.5 Exception expiry and subject separation

Retain both transitions and evaluate at time 10. Assume the other determinations in (4) are established.

| Exception interval | Return | Disposal | Eligible targets |
|---|---:|---:|---|
| \([8,12)\) | 1 | 1 | \(\{r_s,x\}\) |
| \([8,10)\) | 1 | 0 | \(\{r_s\}\) |

The exception-existence observation agrees. The second interval excludes its upper endpoint.

A separate subject counterexample uses two governing criteria \(c_s,c_{s'}\) with distinct shipment subjects. The same current interval and rationale apply. An exception referring to \(c_{s'}\) fails the exact requested criterion or subject check for \(s\).

Thus neither existence nor temporal validity alone reconstructs exceptional eligibility.

### 4.6 Compliance, permission and recovery

Keep an established adverse determination against \(c_s\). An effective exception can permit the exceptional business route while the criterion remains failed. The observation

\[
(\text{exception applicable},\text{criterion passed})=(1,0)
\]

is therefore possible under C09 and OPS-004.

For policy selection, construct a policy with one owned priority-zero rule, established applicability and established condition, and declared decision `permit`. A second policy has the same construction with declared decision `deny`.

Under the two complete policy books

\[
\Pi_1=\{P_+\},\qquad
\Pi_2=\{P_+,P_-\},
\]

C47 gives

\[
\operatorname{decision}(\Pi_1)=\mathrm{permit},
\qquad
\operatorname{decision}(\Pi_2)=\mathrm{deny}.
\]

The guard expression and exception fields are unchanged. With the same competent grant, actual permission differs.

For the uncertainty counterexample, retain the original operation identity, actor, scope, action, input fingerprint and retry policy. Give it attempt ordinal 1 and state `uncertain`. Its unresolved effect cannot be treated as confirmed absence. An otherwise eligible and permitted disposal does not authorise immediate repetition.

A bounded retry requires reconciliation of that original effect. Compensation, where applicable, has a separate operation identity and a `compensates` reference to the original. Neither the retry nor compensation erases the original outcome.

No settled receipt is fabricated for the unresolved attempt.

**Result.** The ordinary alternative, exceptional eligibility, continued noncompliance, policy permission and recovery disposition are independently observable. The proposed action-level construction still requires independently established authority chains and the complete recovery and assurance bindings before an executable catalogue claim follows.

---

## 5. NDR-080 — Independent lifecycle dimensions

### 5.1 Source composition

`requirements.md` lines 35 and 40 and `parents.csv` lines 6 and 11 supply SEM-005 and SEM-010.

The governing catalogue fields appear at `catalogue.json` lines 2713–2952, 6808–6837, 9658–9671, 9815 and 10468–10482, with snapshot policies at lines 14364–14471.

C03, C07, C08, C10, C15, C19, C20, C23, C38, C39 and C44 apply.

### 5.2 Independent applicability

Use the concrete repair-case subject \(h\) and machine \(M_h\) with exact subject type `RepairCase`.

The dimensions are

\[
D_w=\{w_0,w_1\},\qquad
D_f=\{f_0,f_1\}.
\]

Here \(w_0,w_1\) mean work pending and work signed off. The finance dispositions \(f_0,f_1\) mean invoice approval pending and approved for this repair case.

Both dimensions concern the same exact repair-case anchor. Neither claims to be a standard lifecycle template. Their optional `StateDimension.template` fields are absent.

Fix the applicability declaration independently of the snapshots:

\[
A_h=
\{(h,M_h,D,C,B,\mathrm{observed},v):
D\in\{D_w,D_f\},\ v\in[8,18)\}.
\tag{5}
\]

There are no other applicable subjects, dimensions, views or valid segments for this machine in the declared finite profile.

The machine owns both dimensions. Each owns its two states. Initial members are \(w_0,f_0\). Each state has exactly one dimension owner.

### 5.3 Snapshot and assertion construction

Use the following exact observed snapshots.

| Snapshot | Valid interval | Observed at | States |
|---|---|---:|---|
| \(H_0\) | \([8,10)\) | 8 | \(\{w_0,f_0\}\) |
| \(H_1\) | \([10,14)\) | 10 | \(\{w_1,f_0\}\) |
| \(H_2\) | \([14,18)\) | 14 | \(\{w_1,f_1\}\) |

Every snapshot references \(h,M_h,B,C\) and the observed view.

For each coordinate introduce a predicate with one repair-case reference argument and one state identifier argument. Its ordered argument domains are respectively the exact `RepairCase` reference domain and the appropriate dimension identifier domain.

For snapshot \(H_i\) and dimension \(D\), construct a proposition

\[
P_{i,D}=\operatorname{HasState}_D(h,s_{i,D}).
\]

Give each proposition a fresh assertion with kind `observed`, positive polarity, context \(C\), the corresponding snapshot interval, an observing principal and provenance.

The provenance identifies an `observe` activity with that principal as actor and responsible party. The underlying source observations record the applicable work or finance decision.

Each snapshot's assertion set contains its two corresponding assertions. The state assignment is therefore accompanied by explicit propositions and observation records.

The work observations change at 10. The finance observations change at 14. Their distinct occurrence identities survive the repeated \(f_0\) and \(w_1\) values.

### 5.4 Coverage theorem

For every \(v\in[8,18)\), exactly one of

\[
8\le v<10,\qquad 10\le v<14,\qquad14\le v<18
\]

holds.

Hence exactly one snapshot \(H_i\) is effective. Its state set contains exactly one member of \(D_w\) and exactly one member of \(D_f\). Its observation instant belongs to its interval.

Therefore

\[
\forall (h,M_h,D,C,B,\mathrm{observed},v)\in A_h,
\quad
|\operatorname{EffectiveStates}(D,v)|=1.
\]

There is no applicable key at 18 or 19 under (5).

This repairs the reviewer’s counterexample. If the independently fixed applicability interval were extended to \([8,20)\), the displayed population would fail at 19. The necessary repair would be a further effective snapshot covering \([18,20)\), together with its supporting observation, or a separately justified change of applicability. The existing three snapshots alone would be insufficient.

### 5.5 Both projection separations

Let

\[
s_{00}=(w_0,f_0),\quad
s_{10}=(w_1,f_0),\quad
s_{11}=(w_1,f_1).
\]

The observed population realises all three.

For the work-only reduction,

\[
\pi_w(s_{10})=\pi_w(s_{11})=w_1,
\]

while

\[
\pi_f(s_{10})=f_0\ne f_1=\pi_f(s_{11}).
\]

For the finance-only reduction,

\[
\pi_f(s_{00})=\pi_f(s_{10})=f_0,
\]

while

\[
\pi_w(s_{00})=w_0\ne w_1=\pi_w(s_{10}).
\]

These reductions retain the selected coordinate and discard the other coordinate, observation time and historical metadata that could independently reveal the omitted decision.

Neither coordinate determines the other. A representation retaining the ordered pair recovers both by projection.

### 5.6 Partial transitions

Declare same-dimension transitions

\[
w_0\to w_1,\qquad f_0\to f_1.
\]

Their respective guards test equality to the source member. The induced state changes are partial functions

\[
W(w_0,f)=(w_1,f),
\]

\[
F(w,f_0)=(w,f_1).
\]

The first is undefined on states already containing \(w_1\). The second is undefined on states already containing \(f_1\).

On their common two-step domain,

\[
F(W(s_{00}))=(w_1,f_1)=W(F(s_{00})).
\]

The alternative intermediate \(s_{01}=(w_0,f_1)\) is structurally well typed. It is realised by a second snapshot history with intervals \([8,10),[10,14),[14,18)\) and assignments \(s_{00},s_{01},s_{11}\), respectively. Its supporting assertions are constructed by the same rule.

Therefore both orders preserve the other coordinate at the level of these partial state transformations. Actual operational execution additionally requires permission, protected reads and applicable change validation at each intermediate state. No unrestricted reachability claim follows.

### 5.7 Knowledge and historical cuts

Assign strictly increasing journal sequences to the initial, work-sign-off and finance-approval observations, with recording timestamps 8, 10 and 14.

At the cut through time 10 and the corresponding watermark, the finance approval is absent from the visible set. At the later cut it is visible. The original frame retains its original membership.

A missing finance assertion does not establish \(f_0\). The displayed \(f_0\) comes from a positive pending-disposition observation. Opposing support requires a conflict disposition under SEM-005.

**Result.** The custom dimensions have an independently specified applicability roster, complete snapshot coverage, explicit proposition bindings and both separating projections. The update theorem is restricted to its actual partial-function domain. Authentication of the source observations and exact complete journal membership remains necessary for a fully qualified historical claim.

---

## 6. NDR-081 — Process invariants, preconditions and postconditions

### 6.1 Source composition

`requirements.md` line 49 and `parents.csv` line 13 supply MUT-002.

`catalogue.json` lines 3028–3102 and 3178–3312 distinguish `Constraint.expression`, `Transformation.preconditions`, `Transformation.invariants` and `Transformation.targetPredicate`.

C03, C07, C08, C10, C19, C29–C31, C33, C35, C40, C42 and C48 govern the relevant evaluation and change boundaries.

### 6.2 Exact stock bindings

Declare two root scalar integer features on `StockTransfer`:

\[
D=\text{depotCount},\qquad W=\text{workshopCount}.
\]

Each has bounds \(1..1\), scalar representation, applicable Boolean true, no default, no refinement and the same exact integer occurrence domain. Its admitted count predicate is

\[
0\le n\land n\le10.
\]

The feature keys are distinct immutable declaration identities.

For a request against stock-transfer identity \(z\), let \(z^-\) be its exact protected predecessor revision and \(z^+\) its proposed revision.

The source and candidate feature population contains exactly one known occurrence for each feature.

| Root parameter | Exact source path |
|---|---|
| \(d\) | \(z^-\).attributes, root \(D\), occurrence 1 |
| \(w\) | \(z^-\).attributes, root \(W\), occurrence 1 |
| \(d'\) | \(z^+\).attributes, root \(D\), occurrence 1 |
| \(w'\) | \(z^+\).attributes, root \(W\), occurrence 1 |
| \(q\) | Exact request quantity, known integer 3 |

The four occurrence paths remain distinct even when two values happen to be equal.

The predecessor reference is resolved against the protected selection. The proposed revision is read from the complete prospective result. The frame binds the extracted values under distinct lexical names.

### 6.3 Exact contract expressions

Use a source predicate requiring the declared count bounds and request quantity \(q=3\).

Use the precondition constraint

\[
P=(q\le d)\land(w+q\le10).
\]

Use the invariant constraint

\[
I=((d'+w')=(d+w)).
\]

Use the target predicate

\[
Q=(w'=(w+q)).
\]

For example, the invariant AST has root operator `eq`, two `add` children and ordered variable leaves

\[
(d',w'),\qquad(d,w).
\]

Its root parameters are exactly \(d',w',d,w\). Both additions have the same declared integer result domain. No implicit quantity conversion occurs.

The transformation references the exact \(P\) and \(I\) constraint records and contains \(Q\) directly as its target expression.

Its single semantic effect targets the stock-transfer subject, with expected outcome \(Q\) and an independently identified reconciliation specification. An additional delivery or stock-loss effect is outside this transfer contract.

### 6.4 Universal preservation and uniqueness

For every integer pair \(d,w\in[0,10]\) with \(d\ge3\) and \(w\le7\), define

\[
d'=d-3,\qquad w'=w+3.
\]

Then

\[
0\le d'\le7,\qquad3\le w'\le10.
\]

The target predicate follows by definition. The invariant follows from

\[
(d-3)+(w+3)=d+w.
\]

Conversely, suppose \(q=3\), \(Q\) and \(I\) hold on admitted counts. Substitution gives

\[
d'+w+3=d+w.
\]

Integer cancellation gives

\[
d'=d-3.
\]

The target predicate already determines \(w'=w+3\). Thus the resulting pair is unique.

All displayed sums lie within the declared intermediate carrier. The boundary cases \(d=3\) and \(w=7\) produce respectively zero depot stock and ten workshop items, both admitted.

### 6.5 F081 stock separators

| Proposal | \(P\) | \(Q\) | \(I\) |
|---|---:|---:|---:|
| \((8,2)\to(5,5)\) | 1 | 1 | 1 |
| \((8,2)\to(4,5)\) | 1 | 1 | 0 |
| \((8,2)\to(6,4)\) | 1 | 0 | 1 |

For the loss proposal,

\[
4+5=9\ne10=8+2.
\]

It passes the workshop target while losing one item. The invariant is independently necessary.

For the incorrect-delivery proposal,

\[
6+4=10=8+2,
\]

but \(4\ne2+3\). Conservation alone cannot establish the required delivery.

The reviewer's incorrect-binding counterexample is repaired by the binding table. Evaluating both sides on \(z^+\) would calculate \(9=9\) for the loss case. The declared AST instead calculates \(9=10\), and rejects it.

Under nonnegative result bounds, \(Q\land I\) already entails \(d=d'+3\ge3\). The same arithmetic profile cannot separately witness the necessity of that source lower bound. A different contract is required for three independent omission failures.

### 6.6 One pharmacy contract with three independent checks

Use the medicine transfer \(m\), with independent observations for prescription matching, receipt execution and temperature coverage.

Choose three consecutive transport segments

\[
J_1=[8,9),\qquad
J_2=[9,10),\qquad
J_3=[10,11).
\]

Their union is exactly \([8,11)\).

For this finite mathematical example, prescribe an illustrative admissible reading range \([2,8]\) in one fixed measurement domain. Each segment observation denotes an established bound over the entire segment. Point readings alone would not establish that interpretation.

Bind:

- \(p\) from the protected source prescription-match determination.
- \(q_s\) from the independently selected signed-receipt determination for the proposed delivery.
- \(t_1,t_2,t_3\) from the three independently selected segment determinations.
- \(c_1,c_2,c_3\) from their full-segment coverage qualifications.

Use the explicit finite expressions

\[
P_m=p,\qquad Q_m=q_s,
\]

\[
I_m=
\bigwedge_{i=1}^{3}
\left(c_i\land((2\le t_i)\land(t_i\le8))\right).
\tag{6}
\]

The conjunction in (6) abbreviates a fixed finite `boolAnd` tree with three children combined pairwise. No unbounded range or ambient observation is used.

The following source alternatives are sufficient.

| Proposal | Prescription match | Receipt established | Segment determinations | \(P_m,Q_m,I_m\) |
|---|---:|---:|---|---|
| \(A\) | 1 | 1 | \(4,5,4\) | \(1,1,1\) |
| \(B\) | 0 | 1 | \(4,5,4\) | \(0,1,1\) |
| \(C\) | 1 | 0 | \(4,5,4\) | \(1,0,1\) |
| \(D\) | 1 | 1 | \(4,12,4\) | \(1,1,0\) |

All coverage qualifications are established in these four examples.

Removing the precondition observation identifies \(A,B\). Removing the postcondition identifies \(A,C\). Removing the invariant identifies \(A,D\). In each pair the remaining checks agree, but the complete check vector differs.

Consequently no two of the three checks determine the third for this one contract.

### 6.7 Independent evidence counterexample

Suppose the candidate submits readings \((4,5,4)\) while the independently selected source table contains \((4,12,4)\).

The parameter \(t_2\) is bound to the latter source's middle-segment determination. Therefore

\[
12\le8
\]

is false, and (6) fails.

If the middle segment lacks full coverage, \(c_2\) cannot become established true from candidate submission. The process fails to establish its invariant even when all submitted numbers appear compliant.

This construction establishes the finite segment theorem under its stated observation interpretation. Continuous physical compliance would additionally require independently qualified evidence that the measurements establish bounds throughout their respective intervals.

### 6.8 Atomic validation

Let \(A\) be the authoritative selection and \(A'\) the prospective selection replacing the exact expected \(z^-\) with \(z^+\).

The validation relation requires:

1. The expected predecessor still equals the active revision.
2. Every protected predicate population still equals its selected population.
3. The proposed revision has the same namespace, kind and logical subject, and a distinct revision identity.
4. Applicable typing, multiplicity, precondition, invariant, target and authority checks qualify.

If any required condition fails, the semantic result remains \(A\). A successful fresh change requires the corresponding nonempty delta, before/after pins and receipt under C10, C33 and C42.

The adverse proposals above are evaluation witnesses. They do not require admitting invalid resulting stock populations.

**Result.** The arithmetic theorem, both F081 stock failures and all three independent pharmacy omission cases are established with explicit predecessor/candidate binding and independent source selection. Full evidential and atomic catalogue realisation remains to be shown.

---

## 7. NDR-083 — Work assignment and reassignment

### 7.1 Source composition

`requirements.md` lines 80, 116 and 122 and `parents.csv` lines 30 and 52 supply DEL-001 and OPS-007.

Relevant `catalogue.json` clauses include:

- `RelationType`, `Relation` and role declarations at lines 1528–1662.
- `RoleBinding` at lines 2293–2382.
- `IdentityBinding` at lines 3388–3432.
- `Membership` at lines 3433–3492.
- Obligation owner scope and stable key at lines 4183–4212.
- Role reference contracts at lines 8203–8217.
- Resolved role policies at lines 14112–14157.

C04–C06, C08, C09, C13–C15, C20, C21, C26, C28, C32, C36, C38, C41, C44 and C47 apply.

### 7.2 Repairing obligation identity

The earlier subject-only mapping is insufficient. Two obligations \(o_1,o_2\) may share a work participant \(u\) while retaining distinct stable keys.

Introduce an immutable scalar identifier feature \(K\) on the concrete `CheckingAssignment` relation type. Its meaning is the scoped obligation stable key within the selected baseline and work subject.

Each realised assignment carries exactly one occurrence of \(K\).

For a selected obligation \(o\), define the lookup key

\[
\lambda(o)=
(B,S,\operatorname{subject}(o),\operatorname{stableKey}(o)).
\]

Require the finite work population to have unique such keys. This is a declared profile constraint, consistent with retaining distinct stable obligations. It is not inferred from `Obligation.subject`.

For a relation \(L\), define its obligation association by finding the unique selected obligation with matching baseline, owner scope, work participant and \(K\) occurrence.

Consider the reviewer's counterexample. Let

\[
\lambda(o_1)=(B,S,u,k_1),\qquad
\lambda(o_2)=(B,S,u,k_2),\qquad k_1\ne k_2.
\]

Create one relation carrying \(k_1\) and checker Ana, and another carrying \(k_2\) and checker Ben.

The work projection is equal. The repaired assignment keys differ. The inverse association recovers the correct obligation in both cases.

An absent or duplicated matching obligation prevents unique resolution and fails this profile's constraint.

### 7.3 Exact feature declarations

The assignment relation type has three fresh root `AttributeDefinition` records.

| Feature | Domain | Bounds | Representation |
|---|---|---|---|
| \(K\) | Identifier | \(1..1\) | Scalar |
| \(L_b\) | Instant | \(1..1\) | Scalar |
| \(U_b\) | Instant | \(1..1\) | Scalar |

For each declaration, the owner is the exact relation-kind `TypeDefinition`. Its domain and occurrence domain agree. It is immutable, applicable, unordered, has no default, no refinement and no feature-origin override. Its sensitivity is internal.

The lower and upper instant features additionally satisfy the declared constraint

\[
L_b<U_b.
\]

Each `Relation.attributes` population has one known `FeatureValue` per root key, with known population status and one occurrence. The keys are pairwise distinct.

The effective interval is

\[
I_L=[L_b(L),U_b(L)).
\]

This constructs the interval through declared scalar feature occurrences. The relation's optional envelope validity may be set consistently with the same interval. The relation attributes no longer rely on an undeclared interval property.

### 7.4 Correlated roles

The single relation type owns exactly two distinct role definitions.

| Role | Participant type | Minimum | Maximum |
|---|---|---:|---:|
| Work | `PermitWorkItem` | 1 | 1 |
| Checker | `Person` | 1 | 1 |

Both roles are unordered and distinct within their declared role populations.

Their reference contracts have exact-revision mode, the indicated target type, inverse minimum zero, unbounded inverse maximum, shared participation, no exclusive ownership direction, applicable same-scope references and restrictive deletion.

For every assignment episode create a fresh `Relation` of this declared type and exactly two fresh `RoleBinding` children. Their participants are respectively the exact work instance and person instance. Their `owner` is the same relation.

Hence the work and checker remain correlated within one tuple. A projection to independently collected participant sets loses that correlation.

The duplicate-association predicate compares the full work, obligation-key, checker and interval tuple. Separate episodes with different intervals remain distinct.

### 7.5 Principal identity binding

Give each person instance a mandatory immutable scalar identifier feature \(E\), declared by the same root-feature construction.

Choose distinct externally designated subjects

\[
E(a)=e_a,\qquad E(b)=e_b,\qquad e_a\ne e_b.
\]

Fix one external identity issuer \(U\). Create two distinct `ExternalReference` records

\[
X_a=(U,e_a),\qquad X_b=(U,e_b).
\]

No locator is used as identity.

Create active human principals \(P_a,P_b\) and their owned `IdentityBinding` records

\[
(P_a,X_a,H),\qquad(P_b,X_b,H).
\]

The declared person-to-principal selector compares the exact issuer and subject against the immutable person designation and an effective identity binding.

On this complete finite binding population,

\[
\operatorname{principal}(a,v)=P_a,\qquad
\operatorname{principal}(b,v)=P_b
\]

for every \(v\in H\).

The proof is by the two-element enumeration. Each designation has precisely one match and no cross-match because \(e_a\ne e_b\).

The reviewer's reversed correspondence violates the designation equality. Reversing principal associations while retaining the original identity-binding records cannot satisfy the selector.

The external issuer's actual authority over these identifiers and the independent trustworthiness of its association remain separate qualification premises.

### 7.6 Membership and assignment histories

Use an active group principal \(g\) and memberships

\[
(P_a,g,H),\qquad(P_b,g,H),
\]

with the requisite membership authorities.

For \(c\in\{9,12\}\), construct the two assignment episodes

\[
A_c=
\{
(u,k_o,a,[8,c)),
(u,k_o,b,[c,18))
\}.
\]

The effective-assignment population for obligation \(o\) at time \(v\) is

\[
E(o,v)=
\{L:\lambda(L)=\lambda(o),\ v\in I_L\}.
\]

Declare the profile's single-checker constraint

\[
\forall v\in H,\quad |E(o,v)|=1.
\tag{7}
\]

This is a population constraint additional to the within-relation role bounds.

For both choices of \(c\),

\[
[8,c)\cap[c,18)=\varnothing,
\]

\[
[8,c)\cup[c,18)=H.
\]

Thus exactly one episode is effective at every applicable instant. In particular, the successor owns the assignment at the boundary \(c\).

### 7.7 Historical separation

Both histories contain actual reassignment.

| Observation | \(A_{12}\) | \(A_9\) |
|---|---|---|
| Owner scope | \(S\) | \(S\) |
| Group membership | Ana and Ben | Ana and Ben |
| Checker at 14 | Ben | Ben |
| Checker at 10 | Ana | Ben |

The reduction retains the obligation logical identity and stable key, owner scope, group membership, current checker and assignment relation type. It omits historical episode intervals and their edition-specific metadata.

The reduced observations agree. The checker at time 10 differs.

By Section 2.2, current assignment, scope and membership do not determine historical assignment.

### 7.8 Gap and overlap counterexamples

Consider the alternative episodes

\[
[8,12),[13,18).
\]

At time 12, the effective population is empty.

Consider instead

\[
[8,13),[12,18).
\]

At time 12, the effective population has two elements.

Each individual tuple can still meet both role bounds. Therefore tuple-local multiplicity does not entail (7).

Checking all boundary-induced segments detects both failures, including zero-edge anchors. This is the required C05 distinction.

### 7.9 Historical identity and authority

For the noon handover, the two episodes may be independently recorded in advance, with sequence numbers preceding the morning signature observation. Give the signature observation occurrence time 10 and a distinct recording sequence.

The original audit frame selects:

- The exact obligation and work key.
- The episode effective at 10.
- The supporting person designation.
- The identity binding effective at 10.
- The principal's membership and relevant authority population at that same cut.

This yields Ana's assignment in \(A_{12}\), even when the audit is later performed after Ben becomes current.

The conclusion is an assignment determination. A valid signature additionally requires applicable authentication and authority. C49 prevents an asserted signature flag from establishing authenticity.

For delegated authority, let the parent grant have action set \(A\), valid interval \(V\), scope \(S\), and delegation permission. A child grant must satisfy the applicable subset, issuer and revocation conditions, including

\[
A_{\mathrm{child}}\subseteq A,\qquad
V_{\mathrm{child}}\subseteq V.
\]

An effective ancestor revocation invalidates descendant exercise without changing the checker tuple. Conversely, a valid grant does not establish assignment to this obligation.

**Result.** The corrected representation handles multiple obligations sharing one subject, explicit interval features, person-to-principal identity selection, reassignment boundaries and cross-tuple multiplicity. Full historical trust and authority qualification remain necessary for authenticated execution or signature conclusions.

---

## 8. Joint composition

### 8.1 One nonempty positive business population

Use the same scope, context, language, temporal interpretation and journal conventions throughout Sections 3–7.

Choose the positive alternatives:

| Component | Positive realisation |
|---|---|
| NDR-077 | Payment at 8, brake test at 9, release at 10 |
| NDR-079 | Damaged shipment, both transitions, exception valid \([8,12)\) |
| NDR-080 | Work signed off and finance pending at 10 |
| NDR-081 | Stock \((8,2)\to(5,5)\), pharmacy evidence \(4,5,4\) |
| NDR-083 | Ana until noon, Ben from noon |

Their simultaneous projected observation is

\[
\left(
1,\{r_s,x\},(w_1,f_0),(1,1,1),(a,b)
\right),
\]

where the final coordinate records checkers at 10 and 14, and the pharmacy vector records precondition, postcondition and invariant success.

The shipment, repair case, stock transfer, medicine transfer and work item have distinct exact identities. Their populations need not be interpreted as disjoint copies of the underlying language or authority system.

### 8.2 Ownership and inverse bounds

Allocate fresh child records indexed by owner and local purpose.

| Owner | Owned children | Count per owner |
|---|---|---:|
| Shipment machine | Dimensions | 1 |
| Repair machine | Dimensions | 2 |
| Shipment dimension | States | 3 |
| Repair dimension | States | 2 |
| Checking relation type | Role definitions | 2 |
| Checking relation | Role bindings | 2 |
| Obligation | Origin bindings | 1 |
| Obligation | Criteria | 1 |
| Policy | Policy rules | 1 |
| Person principal | Identity bindings | 1 |
| Stock-transfer type | Root attributes | 2 |
| Assignment relation-kind type | Root attributes | 3 |
| Person type | Root designation attribute | 1 |

Each child has exactly one owner. The inverse minimums on dimensions, states, role definitions, role bindings, origin bindings, criteria and policy rules are met.

The assignment participant references are non-owning. The dimension-to-initial-state reference is non-owning. Each selected initial state is used by only one dimension. Each concrete relation-kind definition is used by one `RelationType`.

Rank the declaring packages before their owned type and term declarations. Rank type declarations before their attributes. Rank machines before dimensions before states, obligations before origin bindings and criteria, principals before identity bindings, policies before policy rules, and realised relations before bindings.

Every listed ownership edge strictly increases rank. Hence there is no directed ownership cycle in this graph.

The shared job subject \(j\) has several incoming obligation references. Their inverse bound permits this. The repaired assignment selector does not impose global injectivity on obligation subjects.

This explicitly excludes the earlier counterexample in which two fragment owners claim the same child.

### 8.3 Nested values and reference occurrences

For the displayed feature bindings, use paths

\[
(\text{attributes},\text{root feature key},
\text{occurrence index}).
\]

For ordered AST operands, extend the path with the operand position. For proposition arguments, extend it with the argument position. For role bindings, retain the exact binding identity and role.

All these values are finite. The primitive stock and interval values contain no embedded identity references. The proposition reference argument resolves to the exact repair-case instance. The role participant references resolve to the declared concrete entity instances.

A structural induction on the displayed expressions proves that each variable leaf has a declared binder, each literal has its exact domain and each application has the arity and result domain prescribed by the registered signature.

The induction establishes the displayed expression fragment. It does not construct a comprehensive C46 occurrence inventory for the undisplayed assurance and source records.

### 8.4 Temporal refinement

Collect all relevant boundaries:

\[
8,9,10,11,12,14,18.
\]

For the gap or overlap rejection tests additionally include 13.

Every interval used above has endpoints among the relevant finite boundary set. For two instants in the same elementary half-open segment, membership in each such interval agrees.

Proof follows directly because no interval endpoint lies strictly inside an elementary segment.

Consequently:

- Each applicable custom dimension has exactly one state throughout its declared horizon.
- The qualifying assignment histories have exactly one effective tuple per applicable segment.
- The gap and overlap alternatives violate the population constraint on an explicit segment.
- The expired exception cannot remain effective at its upper endpoint.

This boundary argument applies to validity. Recording visibility is evaluated independently using the journal cutoff and watermark of Section 2.5.

### 8.5 Joint execution of the separating variations

The required variations can be made individually.

| Variation | Changed component | Required preservation |
|---|---|---|
| F077 | Completion observation or selected release declaration | Other subjects, shipment machine, assignment histories and count populations |
| F079 | Ordinary-transition population or exception validity | Shipment dimension, state membership and other discovery populations |
| F080 | Effective observed segment or compatible alternative history | Subject type, machine declarations and independent applicability roster |
| F081 | Prospective stock revision or selected pharmacy determination | Protected predecessor and unrelated authoritative observations |
| F083 | Assignment interval features | Obligation key, person designations, memberships and unrelated machines |

Each alternative uses its own exact selection where a declaration changes. Unchanged records may be shared when their exact references remain valid. Where a payload references a changed exact revision, the affected payload must also receive a revised binding and be rechecked.

The ordinary-route alternative has no displayed active incoming reference to its omitted transition. The assignment alternative preserves both role bindings per relation. The stock-rejection cases preserve the authoritative predecessor.

The projection reductions explicitly discard selecting metadata where retaining it would independently reveal the changed declaration. None of the proofs assumes equality of different exact revisions.

### 8.6 Joint projected theorem

Let \(Y\) be the finite business interpretation generated by the positive population and the displayed alternatives, with the stipulated source-table selections and evaluation requests.

For every assigned discovery \(i\), there are \(x_i,y_i\in Y\) satisfying

\[
R_i(x_i)=R_i(y_i),
\qquad
O_i(x_i)\ne O_i(y_i).
\]

**Proof.** Sections 3.3–3.4, 4.4–4.5, 5.5, 6.5–6.6 and 7.7 supply the respective pairs. Sections 8.1–8.5 show compatibility of the displayed types, ownership, interval populations and bindings. The other coordinates can retain their positive populations for each required comparison. The separating lemma then excludes a decoder for each specified reduction. ∎

This establishes a nonempty simultaneous projected model. It does not require a Cartesian product of all adverse alternatives or the commitment of rejected changes.

## 9. Remaining common-model obligation

### 9.1 Smallest outstanding inference

Let \(\pi\) forget the remaining catalogue-level records and qualifications while retaining the constructed business observations, exact binding paths and requests.

The outstanding inference is

\[
\forall y\in Y_{\mathrm{required}}\quad
\exists (M,p)\in X_I:
\pi(M,p)=y
\tag{8}
\]

for one fixed interpretation \(I\), where \(Y_{\mathrm{required}}\) includes the simultaneous positive case and each required separating witness.

Equation (8) is stronger than the joint projected theorem.

The earlier reviewer's applicability counterexample is resolved in the displayed repair-machine population by fixing (5) independently. The reversed-principal counterexample is resolved by the identity-binding construction. The stock-binding counterexample is resolved by the four distinct protected occurrence paths. The candidate-temperature counterexample is resolved by selection from the independent source table.

These repairs do not establish (8).

### 9.2 Why the extension still needs proof

A finite source table can mathematically determine the exact readings and intervals used above. The source table does not automatically establish catalogue-level evidence validity.

For example, keep the same payment completion observation, job and release expression. Consider two assurance extensions:

- One contains the effective competent verification and evidence-applicability determinations required for that completion.
- The other contains an additional effective conflicting applicability determination.

The displayed completion instant remains 8 in both. Under C50 the second extension cannot establish the same qualification.

Likewise, adding an independently applicable denying policy changes C47 permission without changing the shipment exception interval or guard.

Thus the projection does not determine full assurance or permission. A proof of (8) must construct the required populations and establish their completeness independently.

### 9.3 Exact unresolved premises

| Premise | Required construction or proof |
|---|---|
| **Selection and record closure** | Construct ordinary envelopes, schema pins, package interpretations, revision descriptors, baseline members and selection commitments for the complete positive and alternative populations under C01, C02, C28 and C34. Establish the acyclic digest dependencies without relying on a record's own acceptance. |
| **Reference closure** | Enumerate every applicable fixed and dynamic reference, including nested assurance, procedure, schema, effect and provenance references. Establish target conformance, active resolution, historical retention, union ownership, inverse anchors and bounds under C04, C20, C36 and C46. |
| **Prerequisite evidence** | Construct each exact completion observation's criterion, procedure, evidence occurrence, applicability determination, integrity qualification and any required assessment. Establish the source-to-\(e_q\) binding used by (2) independently of work status. |
| **Exception and action authority** | Construct the safety-officer issuance authority and effective grant selection, complete policy book, exact action context and independently established applicability and rationale determinations used by (4). |
| **Temporal completeness** | Construct the journal and complete visible-revision manifests for every required cut, with actual recording metadata, independent eligibility evidence and exact completeness populations under C38, C44 and C50. |
| **Lifecycle assertion qualification** | Establish that the observed repair and shipment assertions have applicable, qualified provenance and the complete relevant support populations, including absence of conflicting effective observations in the positive cases. |
| **Change qualification** | Construct the complete protected read populations, prospective selections, effects, reconciliation specifications, admissible operation records and applicable receipt or rejection dispositions under C10, C33 and C42. |
| **Medicine-transfer evidence** | Establish the signed-receipt determination and full-segment evidence for each interval through the relevant exact procedures, authority, integrity and applicability records. |
| **Assignment identity and delegation** | Establish the independent issuer-to-person designation evidence, exact historical grant chain, complete identity-binding population and applicable historical policy selection. Authentication claims additionally require C49 evidence. |
| **Assurance well-foundedness** | Construct the actual derivational dependency inventory under C36 and C46, including completeness, evidence fitness and trust leaves. Establish that the supplied inventory equals the independently determined one and contains no circular justification. |
| **Alternative preservation** | For every required declaration alternative, rebuild its dependent exact references and selection commitments, and re-establish all affected constraints and assurance selections under the same interpretation. |

These are substantive remaining proof obligations. They cannot be discharged by treating independently selected Boolean qualifications as unexplained constants.

### 9.4 Genuine external dependencies

The abstract separating arguments require no new organisational decision.

Claims about actual historical SC-16, SC-10 or SC-05 implementation equivalence would require their exact historical declaration and observation bindings. Claims about real medicine transport, a real signature, an actual identity issuer or an operational authority chain would require independently authenticated evidence of those facts.

Those stronger claims are outside the finite mathematical separators.

The unresolved abstract common-extension construction is still correctable mathematical work. The checked evidence does not establish that such an extension is impossible. Consequently, a dependency-only disposition would be premature.

## 10. Disposition

| Discovery | Established in this replacement | Remaining qualification |
|---|---|---|
| NDR-077 | Prerequisite membership, strict timing, explicit gate and status separation | Complete qualified completion-evidence binding |
| NDR-079 | Ordinary and exceptional routes, typed guards, expiry, permission and uncertainty separation | Complete authority, policy, recovery and evidence population |
| NDR-080 | Independent roster, complete custom snapshot partition, assertion construction, both projection failures and partial updates | Trusted historical observation and support closure |
| NDR-081 | Exact predecessor/candidate paths, arithmetic preservation and uniqueness, independent three-check omission cases | Qualified segment evidence and full atomic change construction |
| NDR-083 | Obligation-key repair, explicit scalar interval features, principal binding, reassignment and effective multiplicity | Independent identity, historical authority and signature qualification |
| Joint model | One nonempty typed business population with separating alternatives | Full admissible catalogue extension under equation (8) |

The original operations, uncertain outcomes, current owners, source custody and project-specific holds remain unchanged. Both official acceptance decisions and the formalisation hold remain in force. No mapping is admitted by this analysis.

The complete assigned claim remains open because equation (8) has not been proved.

VERDICT: REVISE