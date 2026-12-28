# UIF Business Calculus — author analysis

**Operation** `bcf857f403956e4f`  
**Role** Author  
**Verified hostname** `foo`  
**Verified policy** 2.0.1  
**SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

The requested executor setting is `gpt-6.3-astra low`. I could verify the hostname and policy digest locally. Independent evidence of the actual model setting was unavailable.

All 21 entries in `sources.json` passed SHA-256 verification. The read-only ledger view reports all five assigned discoveries as `unassessed`, with the original operation awaiting reconciliation. No custody, ledger, source, execution or acceptance state was changed.

## 1. Scope and proof standard

The approved decision dated 13 December 2026 requires preservation of the foundational distinctions. It expressly leaves the proposed compositions subject to qualification.

The relevant source records are as follows.

| Discovery | Approved test | Discovery CSV line | Approval JSON lines | Candidate parents |
|---|---|---:|---:|---|
| NDR-077 | F077 | 78 | 509–514 | DEL-001, MUT-002 |
| NDR-079 | F079 | 80 | 521–526 | MUT-007, OPS-004 |
| NDR-080 | F080 | 81 | 527–532 | SEM-005, SEM-010 |
| NDR-081 | F081 | 82 | 533–538 | MUT-002 |
| NDR-083 | F083 | 84 | 545–550 | DEL-001, OPS-007 |

All five records have Foundation scope and `Accepted mapping = No`.

The principal sources below are the pinned `inputs/catalogue.json`, `inputs/requirements.md`, `parents.csv`, `links.csv` and `catalogue.csv`. Contract numbers refer to the exact normative text column of the latter. The local `routes.csv` and `challenges.csv` supply candidate compositions and proposed challenges. They carry no independent acceptance authority.

### 1.1 Common interpretation

Fix a single interpretation profile \(I\), including the exact declaration editions, typed domains, reference policies, identity schemes, equality rules and temporal interpretation.

For a population \(M\), use a frame

\[
f=(B,C,S,v,k,w,J)
\]

where \(B\) is the baseline, \(C\) the context, \(S\) the scope, \(v\) the valid instant, \(k\) the knowledge cut, \(w\) the inclusive journal watermark and \(J\) the journal.

All constructions below use the following common conditions.

1. Exact references resolve under C04 and C20, including applicable inverse bounds and exclusive ownership.
2. Logical identity and exact revision remain distinct. Historical evaluation uses the original visible population under C15, C38 and C44.
3. Predicates are typed, with finite declared ranges and explicit bindings under C03, C08 and their applicable refinements.
4. A condition qualifies only on established, uncontradicted truth. Absence, unknown, conflict, invalidity and inapplicability retain their distinct dispositions.
5. Work admission, semantic commitment, external effects, assessment, satisfaction and closure are separately observed.
6. Where an operation requires authority, the applicable competent grant and complete applicable policy decision are independently established. Association or membership alone supplies no permission.
7. A candidate change is evaluated against protected reads and a complete proposed resulting population. Rejection preserves the previous authoritative population.

These are hypotheses on admissible populations. They do not establish that the entire catalogue admits such a population.

### 1.2 Separation lemma

Let \(X\) be any population class satisfying the applicable conditions and let

\[
O:X\rightarrow Y
\]

be a required observation. Suppose a proposed reduction \(e:X\rightarrow Z\) preserves that observation through a decoder \(d\).

Then

\[
\forall x,y\in X,\quad e(x)=e(y)\Longrightarrow O(x)=O(y).
\]

Indeed, preservation gives \(O(x)=d(e(x))\) and \(O(y)=d(e(y))\). Equal arguments to \(d\) give equal results.

Consequently, a pair with equal reduced representations and different required observations disproves that reduction.

For changes, \(X\) may contain proposed changes with their authoritative predecessors. A rejected proposal supplies a legitimate negative test without requiring its invalid resulting state to be admitted.

The following proofs instantiate this lemma. Their common-model limitation is addressed in section 7.

---

## 2. NDR-077 — Process prerequisites and dependencies

### Source obligations

- `requirements.md`, lines 49 and 80, MUT-002 and DEL-001.
- `parents.csv`, lines 13 and 30.
- `catalogue.json`, lines 4123–4271, covering obligation identity, prerequisites, ownership, origin and criteria.
- `catalogue.json`, lines 3223–3237, `Transformation.preconditions`.
- `catalogue.json`, lines 7573–7632, `DependencyBinding`.
- C03, C07–C10, C12–C16, C19 and applicable reference refinements.

The exact meaning of `Obligation.prerequisites` is obligations required before work admission. Its target is `Obligation`, its forward multiplicity is \(0..*\), its collection is a set, and its references resolve to exact revisions.

### Claim

For every applicable obligation \(o\) with a complete prerequisite set \(P(o)\), preserving the prerequisite relation is necessary to distinguish required predecessor work from incidental chronological ordering.

### Construction

Take one job \(j\), one baseline \(B\), one responsible scope \(S\) and three distinct obligations:

\[
p=\text{payment},\qquad
b=\text{brake test},\qquad
r=\text{release}.
\]

Give each obligation its own stable key, exact subject, baseline, typed origin binding, mandatory criterion and required outcome.

Declare

\[
P(r)=\{p,b\},\qquad P(p)=P(b)=\varnothing.
\]

For this release criterion, let \(E(q,j,t)\) mean that the exact prerequisite belonging to job \(j\) has established the required completion before instant \(t\).

The release precondition is

\[
G(r,j,t)=\bigwedge_{q\in P(r)}E(q,j,t).
\]

The business example explicitly requires both events to precede release. Strict precedence here comes from that example.

### Separating cases

The archived `Processes.csv`, line 10, supplies the following pair. Its SHA-256 matched its accompanying manifest.

| Case | Payment | Brake test | Release evaluation | \(G\) |
|---|---:|---:|---:|---|
| Positive | 8 | 9 | 10 | True |
| Negative | 8 | 11 | 10 | False |

In the positive case, \(8<10\) and \(9<10\). Both required predecessors qualify.

In the negative case, \(11<10\) is false. Therefore the conjunction fails. An evaluation at time 10 must establish that failure from evidence visible at its own cut, such as an established outstanding test. If the only available information is a subsequently recorded completion at 11, the earlier evaluation cannot silently use that future evidence. Missing current evidence leaves admission unestablished.

Now fix the same complete event history in two populations with payment at 8, an incidental briefing at 9 and an outstanding brake test.

Declare respectively

\[
P_1(r)=\{p,b\},\qquad P_2(r)=\{p\}.
\]

The chronological event lists are identical. The first release requires the outstanding test. The second has no such requirement and its sole prerequisite qualifies.

Thus chronological ordering cannot recover the prerequisite relation.

### Parent and contract composition

DEL-001 supplies the obligation identity and traceability needed to distinguish the correct predecessor from unrelated work. MUT-002 supplies the explicit precondition and protects the transition against commitment when that condition fails.

C03 supplies typed truth. C07 and C10 constrain state changes and atomic validation. C08 governs expression evaluation. C09 prevents work completion alone from becoming satisfaction. C15 governs the temporal comparison.

C12, C13 and C16 require special care. `DependencyBinding.owner` and `.dependency` both reference artifacts. Its `.purpose` denotes the stage requiring that artifact dependency. It cannot independently express an obligation prerequisite.

**Smallest failed mapping.** Two jobs have identical artifact dependencies and different payment prerequisites. Their `DependencyBinding` populations agree while their release conditions differ.

The valid repair uses `Obligation.prerequisites` and `Transformation.preconditions` for the business dependency. Artifact dependencies remain separately applicable to realisation, bootstrap and assurance.

### Boundary cases

- A completion on another job cannot discharge the exact prerequisite.
- Repeated references do not create additional set members.
- Completion exactly at 10 fails the strict example criterion.
- An empty prerequisite set introduces no predecessor restriction. It establishes neither permission nor satisfaction.
- A prerequisite cycle cannot supply its own missing completion evidence. The sources examined do not justify imposing a universal acyclicity requirement on every obligation graph.

**Result.** The business distinction has an explicit separating construction. Its full composition still requires an exact binding between each prerequisite, the completion evidence demanded by its criterion and the work-admission evaluation.

---

## 3. NDR-079 — Alternative paths and exceptions

### Source obligations

- `requirements.md`, lines 54 and 113, MUT-007 and OPS-004.
- `parents.csv`, lines 18 and 49.
- `catalogue.json`, lines 2953–3027, `Transition`.
- `catalogue.json`, lines 4963–5022, `Exception`.
- C03, C07–C10, C13, C15, C17, C38 and C42.

The catalogue requires an exact transition dimension, source, target and guard. An exception has an exact subject of kind Requirement, Control or Criterion, together with authority, validity and rationale.

### Claim

For every applicable pair of transitions having a common source and distinguishable targets, an exceptional route can be distinguished from an ordinary route when its guard depends on an independently established exception.

### Construction

Choose a damaged shipment \(s\), a finite state dimension \(D\) and three distinct states

\[
d=\text{damaged},\qquad
r=\text{returned},\qquad
x=\text{disposed}.
\]

All three belong to \(D\).

Declare transitions

\[
\tau_r:d\rightarrow r,\qquad
\tau_x:d\rightarrow x.
\]

Let \(c_s\) be the exact applicable criterion governing disposal for the shipment. This intermediate binding matters because the exception subject cannot simply be an arbitrary shipment record.

Construct an exception \(a\) with

\[
\operatorname{subject}(a)=c_s,\qquad
\operatorname{valid}(a)=[8,12),
\]

a competent safety authority and an explicit rationale.

Let \(Q(a,c_s,f)\) denote established applicability of this exception under its exact subject, competent authority, scope, validity and the visible evidence at \(f\).

Use the business profile in which ordinary return is available for damaged shipments and exceptional disposal additionally requires \(Q\). Separate action permission remains necessary.

### Separating cases

At valid time 10, take a population in which \(Q\) is established. The exceptional transition has its required exception evidence.

In a second population retain all shipment facts, action requests, state identities, authority identities and exception rationale. Change only the applicable exception validity to \([8,10)\).

Then

\[
10\in[8,12),\qquad 10\notin[8,10).
\]

The exceptional guard qualifies in the first case and fails the validity test in the second.

A representation retaining only the fact that an exception record exists gives equal values for these populations. It cannot reconstruct exceptional-route eligibility.

A second separation holds with the same valid interval but different exception subjects \(c_s\) and \(c_{s'}\), where \(s'\ne s\). The latter supplies no exception for the requested shipment.

### Preservation of noncompliance

Let the underlying criterion have an established failure. Keep that failure fixed in both populations.

OPS-004, C09 and C17 require retention of the noncompliance. A valid exception can participate in an independently authorised alternative action without changing the failing assessment into a passing assessment.

Consequently the independent observations

\[
(\text{exception applicable},\text{criterion passes})
\]

can take the value \((\mathrm{true},\mathrm{false})\).

Any representation equating exception applicability with criterion success loses this case.

### Parent and contract composition

OPS-004 supplies exception subject, authority, validity, rationale and preservation of noncompliance.

MUT-007 governs recovery when attempted execution has uncertain effects. C10, C13 and C42 preserve operation identity, prior accepted baseline, attempts and reconciliation. A separate compensation must retain its link to the original operation.

C03, C07 and C08 supply additional premises for typed guards, state membership and action authority. They do not follow merely from the existence of a recovery record or exception.

For example, suppose disposal has an uncertain external effect. The exceptional guard remains eligible. It does not follow that another disposal attempt is permitted. Reconciliation of the original effect is still required.

### Boundary cases

- Both transitions may have qualifying guards. No unsupported precedence or determinism rule is inferred.
- An exception with missing authority or unresolved applicability supplies no established exceptional permission.
- An exception valid until 12 expires at 12.
- A transition targeting another dimension violates C07.
- Closure cannot erase the original failure.
- A valid exception does not establish a delegated action grant.

**Result.** The alternative and exceptional routes separate. Full composition requires a declared binding between the shipment, its exact governing criterion, the exception predicate and the competent action policy. The candidate parents alone do not provide that binding.

---

## 4. NDR-080 — Independent lifecycle dimensions

### Source obligations

- `requirements.md`, lines 35 and 40, SEM-005 and SEM-010.
- `parents.csv`, lines 6 and 11.
- `catalogue.json`, lines 2743–2787, `StateDimension`.
- `catalogue.json`, lines 2848–2952, `StateSnapshot`.
- `catalogue.json`, lines 9658–9671, `StateDimension.template`.
- C03, C07, C08, C10, C15, C19, C23, C39 and C44.

C07 requires one effective state per applicable dimension and contextual key. C19 and C39 refine classification of standard dimensions. C23 constrains their exact subjects and qualifiers.

### Claim

For two independently varying applicable lifecycle dimensions, neither coordinate alone determines the joint observed state.

### Construction

Use one repair subject \(u\), one machine \(m\), a fixed baseline and context, and two custom finite dimensions owned by \(m\):

\[
D_w=\{w_0,w_1\},\qquad
D_f=\{f_0,f_1\}.
\]

Interpret the states as follows.

| Dimension | Initial member | Other member |
|---|---|---|
| Repair work | \(w_0\), pending | \(w_1\), signed off |
| Invoice approval | \(f_0\), pending | \(f_1\), approved |

Use distinct exact state identities even where the human label is “pending”.

The catalogue permits explicitly declared custom finite states. No standard template is silently assigned to these business-specific categories.

Give the work transition endpoints \(w_0,w_1\) in \(D_w\) and the finance transition endpoints \(f_0,f_1\) in \(D_f\). In the example profile, each preserves the other coordinate.

Then the possible snapshot contents in this profile are

\[
\begin{aligned}
s_{00}&=\{w_0,f_0\},\\
s_{10}&=\{w_1,f_0\},\\
s_{01}&=\{w_0,f_1\},\\
s_{11}&=\{w_1,f_1\}.
\end{aligned}
\]

Each set has exactly one member from each applicable dimension.

This is an explicit finite product construction under the hypothesis that there is no additional cross-dimensional restriction. The general separation requires only the appropriate distinguishable pairs.

### Separating cases

Compare \(s_{10}\) with \(s_{11}\). Both have completed repair work, but only the latter has approved finance.

Compare \(s_{00}\) with \(s_{10}\). Both have pending finance, but only the latter has completed repair work.

Therefore neither projection

\[
\pi_w(s)=\text{work state},\qquad
\pi_f(s)=\text{finance state}
\]

is sufficient to reconstruct the joint observation.

The first pair alone disproves the proposed reduction “work finished implies finance approved”.

### Composition of independent updates

For this construction define

\[
W(w_i,f_j)=(w_1,f_j),\qquad
F(w_i,f_j)=(w_i,f_1)
\]

on inputs for which the respective changes are permitted.

Where both orders are admitted and the declared guards and effects have no cross-coordinate dependency,

\[
F(W(w_i,f_j))=(w_1,f_1)=W(F(w_i,f_j)).
\]

The equality follows by substitution. It concerns the resulting state coordinates. It makes no claim that the operation receipts, times or histories commute.

A rule requiring finance approval before work sign-off would invalidate the unrestricted product hypothesis. The catalogue does not require every pair of business dimensions to be independent.

### Historical and epistemic preservation

Record \(s_{00}\) at the first cut, \(s_{10}\) after work sign-off, and \(s_{11}\) after finance approval.

SEM-010, C15 and C44 require the intermediate determination to remain recoverable at its original cut. Replacing it with the latest joint state loses the valid historical observation that finance was pending.

SEM-005 prevents missing finance evidence from being interpreted automatically as an established pending or rejected state.

For a standard-template instance, C39 further requires the complete classifier input semantics. Incompatible evidence yields the declared unknown or uncertain disposition. A missing input can yield a definite state only where all its admissible completions give that same classification. Separate standard templates require separate standard snapshots under C39.

### Parent and contract composition

SEM-005 preserves the epistemic distinctions. SEM-010 preserves exact historical interpretation.

Neither parent specifies independent state dimensions. Those additionally require the structural and lifecycle contracts C07, C19 and C23, the applicable classifier refinement C39, typed expressions under C03 and C08, and protected changes under C10.

**Smallest failed mapping.** A single Boolean recording repair completion has identical values on \(s_{10}\) and \(s_{11}\). The valid repair retains both dimension memberships, their exact subject keys and their temporal frame. A product-valued encoding is also adequate when it admits exact coordinate recovery.

**Result.** The finite independent-dimension construction separates both coordinates. Qualification of the particular historical SC-10 composition requires its exact subject-key and classifier bindings. The custom example does not establish those bindings or a universal transition reachability theorem.

---

## 5. NDR-081 — Process invariants, preconditions and postconditions

### Source obligations

- `requirements.md`, line 49, MUT-002.
- `parents.csv`, line 13.
- `catalogue.json`, lines 3178–3312, `Transformation`.
- C03, C07, C08, C10, C19 and the applicable numeric interpretation requirements.

The catalogue distinguishes conditions required before change, constraints preserved across applicable changes and the required resulting condition.

### Claim

For an applicable transformation, qualification of its precondition, invariant and target predicate is independently observable. Omitting any of these checks can admit a proposal rejected by the complete contract.

### Construction

Let a state be a pair of nonnegative exact counts

\[
s=(d,w)
\]

for depot and workshop stock, using a common battery-count domain. Fix a transfer of three batteries with no loss and no separate delivery.

For the source example take

\[
s_0=(8,2).
\]

Define a particular transformation contract by

\[
P(s)\equiv d\ge 3,
\]

\[
Q(s,s')\equiv w'=w+3,
\]

\[
I(s,s')\equiv d'+w'=d+w.
\]

Here \(Q\) is the required workshop result. Together with conservation it determines the depot result. These are explicit example predicates implementing the archived transfer boundary.

Assume the unchanged parts of the frame, permission and commitment conditions qualify.

### Universal preservation calculation

For every \(d,w\in\mathbb N\) with \(d\ge3\), choose

\[
d'=d-3,\qquad w'=w+3.
\]

Both resulting counts are nonnegative. The target predicate holds directly. Moreover,

\[
d'+w'=(d-3)+(w+3)=d+w.
\]

Hence the invariant holds.

Conversely, if \(Q\) and \(I\) hold, substitution gives

\[
d'+w+3=d+w,
\]

so cancellation yields

\[
d'=d-3.
\]

Thus, on the declared precondition domain, the two resulting-state requirements determine the unique stock result.

### Archived separating pair

`Processes.csv`, line 12, gives the following positive and negative proposals.

| Proposal | Initial total | Resulting total | Workshop gain | Conservation |
|---|---:|---:|---:|---|
| \((8,2)\rightarrow(5,5)\) | 10 | 10 | 3 | Holds |
| \((8,2)\rightarrow(4,5)\) | 10 | 9 | 3 | Fails |

Both proposals have the same source and required workshop gain. The second loses one battery. A representation preserving only the source precondition and workshop result cannot detect the violation.

### Independent necessity of the target predicate

Consider

\[
(8,2)\rightarrow(6,4).
\]

The precondition holds and total stock remains 10. The workshop receives two batteries. The required gain of three fails.

Consequently conservation alone cannot establish the required transfer result.

### Independent necessity of a precondition

For the chosen nonnegative stock contract, \(Q\land I\) already implies sufficient source stock whenever a resulting state exists. An argument using that particular arithmetic condition to prove independent necessity of every precondition would therefore be invalid.

The general claim requires a separate, admissible precondition.

Use the local pharmacy example in `challenges.csv`, NDR-081. Fix the same transfer result, signed receipt and compliant temperature history in two proposals. Declare the required precondition to be an established matched prescription.

In one proposal the prescription matches. In the other the prescription is established to belong to a different patient.

The postcondition and temperature invariant agree. The precondition differs. Omitting the precondition admits the second proposal despite the failed match.

This supplies an independent counterexample without introducing negative stock or weakening the arithmetic domain.

### Intermediate-state invariant

Suppose the actual qualified process includes a complete finite sequence of applicable checkpoints

\[
s_0,s_1,\ldots,s_n.
\]

For a checkpoint condition \(K\), the process invariant requires

\[
\forall i\in\{0,\ldots,n\},\quad K(s_i).
\]

Take temperature traces

\[
(4,5,4),\qquad (4,12,4)
\]

under an explicitly declared example interval \([2,8]\). The numerical bounds are illustrative and carry no pharmaceutical authority.

These traces have equal endpoints. The first satisfies the checkpoint predicate throughout. The second fails at the intermediate checkpoint. Endpoint storage cannot recover that distinction.

A finite checkpoint proof does not establish a continuous-time invariant between observations. Such a claim requires qualified coverage of the intervening intervals or an independently justified physical model.

### Parent and contract composition

MUT-002 requires the contract components and rejects invariant violations. C07 constrains transition dimensions. C10 protects the candidate and predecessor reads and preserves authority on rejection. C19 governs applicable lifecycle template constraints.

C03 and C08 additionally establish numeric typing and the well-formed predicate evaluation. They are necessary composition premises even though the local route reports no direct governing link to MUT-002 for those contracts.

The exact transformation fields are:

- `sourcePredicate` and `preconditions` for source eligibility.
- `invariants` for preserved constraints.
- `targetPredicate` for the required resulting condition.
- `action`, `policy` and `effect` for the separately declared operational context.

**Result.** The arithmetic transfer theorem and all three omission counterexamples are established in their respective declared profiles. Full common-model qualification requires binding the before/after expressions and the applicable change population to the exact evaluation and effect semantics.

---

## 6. NDR-083 — Work assignment and reassignment

### Source obligations

- `requirements.md`, lines 80, 116 and 122, DEL-001, OPS-007 and the role-correlation example.
- `parents.csv`, lines 30 and 52.
- `catalogue.json`, lines 2293–2382, `Relation` and `RoleBinding`.
- `catalogue.json`, lines 3433–3492, `Membership`.
- `catalogue.json`, lines 4183–4212, obligation scope and stable key.
- `catalogue.json`, lines 14148–14157, participant reference policy.
- C04, C06, C08, C09, C13–C15, C20, C21, C38, C44 and C47.

### Claim

For any assignment history containing a change of responsible person, the current assignee, responsible scope and group membership do not generally determine the assignee at an earlier valid instant.

### Necessary distinction between fields

`Obligation.ownerScope` identifies the responsible boundary. `Membership.valid` establishes the validity of a membership relationship between principals. `Relation.type` identifies a declared relation type.

None of those fields individually determines which person holds a particular work assignment.

### Construction

Take one permit-check obligation \(o\), retaining its exact baseline, subject, origin, criterion, stable key and responsible scope \(S\).

Choose two distinct persons \(a\) and \(b\), representing Ana and Ben.

Both have established membership of the relevant group throughout \([8,18)\).

Choose a concrete assignment relation type having two required roles, work and checker. Declare one participant per role, with exact permitted participant types and the applicable valid interval represented through the relation's qualified temporal context.

For this example, declare a single effective checker per obligation per applicable segment.

Use the following assignment history.

\[
A_1=\{(o,a,[8,12)),(o,b,[12,18))\}.
\]

At each applicable valid instant \(t\), define the observed checker from the uniquely qualifying assignment tuple

\[
\operatorname{checker}_{A_1}(o,t)=
\begin{cases}
a & 8\le t<12,\\
b & 12\le t<18.
\end{cases}
\]

The role bindings retain tuple correlation. Each assignment must point to an appropriately typed work representation and person representation under C04, C06, C20 and C21.

### Separating cases

Compare \(A_1\) against

\[
A_2=\{(o,b,[8,18))\}.
\]

Both populations have:

- the same obligation and stable key,
- the same owner scope,
- the same group membership facts,
- the same present checker at time 14.

Yet

\[
\operatorname{checker}_{A_1}(o,10)=a,\qquad
\operatorname{checker}_{A_2}(o,10)=b.
\]

Thus a reduction preserving only current checker, owner scope and membership loses the historical assignment.

A separate comparison at time 10 between two populations differing only in their work-role bindings establishes that membership alone cannot determine the checker even without reassignment.

### Handover boundary

The intervals satisfy

\[
[8,12)\cap[12,18)=\varnothing,
\]

and

\[
[8,12)\cup[12,18)=[8,18).
\]

Hence every valid instant in the declared working interval has exactly one checker. At noon the checker is Ben.

If the second interval started at 13, the interval \([12,13)\) would have no assignment. If the first ended at 13 while the second began at 12, then \([12,13)\) would have two assignments.

Neither population satisfies this example's single-checker requirement. The source does not establish that every possible business assignment must have exactly one person. The multiplicity constraint belongs to the declared example profile.

### Assignment and authority

Let Ana's assignment and membership remain valid but revoke the competent action grant before the proposed signature.

The assignment observation remains Ana. The grant chain no longer authorises the signature.

Conversely, a person may possess a broad competent grant without holding the particular permit-check assignment.

Therefore

\[
\text{assigned}\not\Rightarrow\text{authorised},
\]

and

\[
\text{authorised}\not\Rightarrow\text{assigned}.
\]

OPS-007 constrains any actual delegation. It does not make reassignment itself a delegation. A parent grant that is expired, revoked or nondelegable cannot support the proposed child grant. C47 additionally requires the independently selected applicable policy result.

### Historical reconstruction

At the original morning signature, retain the exact assignment reference, applicable person identity, authority evidence, original time and knowledge cut.

A later reassignment must preserve the earlier assignment revision and its historical resolution. A correction recorded subsequently can establish a new derived determination under C38 and C44. It cannot silently rewrite the original signature's evidence population.

### Parent and contract composition

DEL-001 preserves the work identity across assignment changes. OPS-007 preserves the constraints on delegated authority.

C04 and C20 supply exact role-participant reference resolution. C06 supplies tuple correlation. C15 supplies valid-time segmentation. C21 preserves underlying person identity through changing contingent roles. C08, C13, C38 and C47 distinguish assignment from competent permission. C09 prevents assignment or completion from establishing satisfaction.

**Smallest failed mapping.** Keep the obligation scope and both membership records fixed. Swap the checker between Ana and Ben. All scope and membership fields remain equal while the required checker changes.

The repair requires an explicit effective assignment tuple, its role bindings and its historical interval.

**Result.** The temporal assignment distinction separates. The provisional route still lacks a verified exact representation connecting the chosen work participant type to the obligation and the effective assignment interval. Directly assuming that an obligation or principal is an admissible concrete relation participant would exceed the supplied type evidence.

---

## 7. Joint composition in the common model

### 7.1 A nonempty joint construction at the business-observation level

Use a shared time domain, context, scope, baseline and journal interpretation. Give the job, shipment, repair, transfer and permit-check examples distinct scoped logical identities.

Choose the following simultaneous business facts.

| Component | Chosen witness |
|---|---|
| Prerequisites | Payment at 8, brake test at 9, release evaluated at 10 |
| Alternative route | Current competent exception for the exact disposal criterion |
| Lifecycle | Repair signed off, invoice approval pending |
| Transformation | Depot and workshop change from \((8,2)\) to \((5,5)\) |
| Assignment | Ana before noon, Ben from noon |

These facts coexist as a finite collection of business observations. Their displayed predicates evaluate consistently. None of the five arguments requires the negation of another displayed predicate.

In particular, the applicable exception can coexist with retained noncompliance, completion of repair can coexist with pending approval, and assignment can coexist with an independently evaluated grant.

### 7.2 Conditional joint preservation theorem

Let \(M\) be an admissible common catalogue population containing exact representations of those five components. Suppose:

1. Each component's interpretation agrees with its displayed predicates and identities.
2. Each component's required reference, typing, ownership and temporal constraints hold.
3. The shared selections and authority populations are independently complete for the applicable observations.
4. Extending one component to its separating counterpart preserves all other applicable constraints, apart from the deliberately varied observation or rejected proposal.
5. The combined population satisfies the cross-component constraints, including inverse bounds, ownership, participating identities and protected predicate populations.

Let \(O_i\) denote the required observation for discovery \(i\). Then the combined observation

\[
O(M)=
(O_{077}(M),O_{079}(M),O_{080}(M),O_{081}(M),O_{083}(M))
\]

preserves each distinction.

**Proof.** Fix any assigned discovery \(i\). Use its separating pair while retaining the other components under hypotheses 1–5. The individual construction gives unequal \(i\)-coordinates. Equality of the combined observations would imply equality of every coordinate, contradicting that separation. Since \(i\) was arbitrary among the five assigned discoveries, the combined observation distinguishes all five. ∎

### 7.3 Why this theorem remains conditional

The five displayed business fragments do not establish that the common catalogue population exists.

Disjoint names alone cannot establish that union preserves all catalogue constraints. For example, two separately admissible components can jointly violate an inverse upper bound on a shared target. Likewise, a newly introduced applicable policy can change an otherwise established permission.

The common-model stage therefore requires an actual extension or amalgamation proof against the complete relevant constraints. The local `proof-map.md`, stages 2.1 and 2.2, expressly distinguishes such joint satisfaction from the earlier discovery challenge stage.

No integrated lemma or prior receipt establishing that extension was supplied for this operation.

## 8. Exact outstanding dependencies

| Discovery | Established locally | Remaining input required for unconditional composition |
|---|---|---|
| NDR-077 | Strict prerequisite separation and failure of chronological or artifact-only reduction | Exact criterion-to-completion and prerequisite-to-admission bindings, including the selected evidence cut |
| NDR-079 | Guarded route separation, expiry, scope and retained noncompliance | Exact shipment-to-criterion binding, exception guard expression, competent action policy and recovery context |
| NDR-080 | Two-coordinate separation and conditional independence of updates | Exact SC-10 dimension declarations, subject keys, classifier inputs and applicable cross-dimensional constraints |
| NDR-081 | Conservation theorem, independent omission examples and checkpoint counterexample | Exact before/after evaluation bindings and qualified coverage of the process change population |
| NDR-083 | Historical reassignment separation and authority independence | Concrete admissible participant representation, assignment relation declaration, effective interval and role multiplicities |
| Joint model | Consistent finite business observations and conditional preservation theorem | One admissible common population, or a proved extension theorem covering shared references, ownership, temporal selection, applicable policies and all relevant cross-component constraints |

The nominated parent requirements remain applicable. The additional contracts identified in the local routing analysis remain composition premises where required. No supporting link has been promoted into an approved governing link.

The five separating arguments establish substantive local mathematical results. They do not discharge unconditional common-model composition. The approved discovery classifications, original operation custody, independent review, semantic freeze and both acceptance holds remain unchanged.

VERDICT: DEPENDENCY