# Independent mathematical review

**Operation** `bcac2f3608e48045`  
**Role** Reviewer  
**Verified hostname** `foo`  
**Verified policy** 2.0.1  
**SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

The requested executor setting was `gpt-6.3-astra low`. Actual model configuration was not independently observable.

## 1. Evidence and review disposition

All 21 entries in `sources.json` passed SHA-256 verification. The previous author's artifact, `operations/bcf857f403956e4f/result.md`, matched its supplied digest.

`8604e36d2129810acc4ed06d224f050c99dd64f4b6d2a2979f1bb84052c37534`

The read-only SQLite ledger confirms identical five-discovery allocations for both operations. All five discoveries remain `unassessed`. No integrated evidence was supplied.

The approved decision of 13 December 2026, `approved-decisions.md`, organisational scope, expressly distinguishes preservation of foundational meanings from qualification of proposed compositions.

| Discovery | Test | Discovery CSV line | Approval JSON lines | Review |
|---|---|---:|---:|---|
| NDR-077 | F077 | 78 | 509–514 | Revision required |
| NDR-079 | F079 | 80 | 521–526 | Revision required |
| NDR-080 | F080 | 81 | 527–532 | Revision required |
| NDR-081 | F081 | 82 | 533–538 | Revision required |
| NDR-083 | F083 | 84 | 545–550 | Revision required |

Every row has Foundation scope and `Accepted mapping = No`.

**Overall finding.** The author establishes useful separating examples. The proof does not establish their realisation in a common admissible population. Several smaller proof obligations are also correctable using the existing evidence. Consequently, a dependency-only disposition would prematurely classify unfinished mathematical work as missing external input.

## 2. Review standard

Let \(\mathcal M\) be the class of populations satisfying the applicable catalogue contracts under one fixed interpretation profile. Let \(\mathcal P(M)\) contain the admissible evaluation requests and candidate changes against \(M\), including proposals that fail validation.

For a discovery \(i\), write \(O_i\) for its required observation and \(R_i\) for the proposed reduction.

The required separating result is

\[
\exists x,y\in
\bigcup_{M\in\mathcal M}\{M\}\times\mathcal P(M):
\quad R_i(x)=R_i(y)\land O_i(x)\ne O_i(y).
\]

If a decoder \(d_i\) recovered the observation everywhere, equality of the reduced representations would imply equality of their decoded observations. The displayed pair therefore disproves such a decoder.

I confirm the author's separation lemma at lines 56–76. Its application requires three additional facts.

1. Both witnesses have admissible authoritative predecessors.
2. The reduced representations agree on every retained observable.
3. The differing observation follows from the declared contracts and evaluation frame.

A rejected candidate can witness separation without admitting its invalid result into the authoritative population.

## 3. NDR-077 — Process prerequisites and dependencies

**Sources.** `requirements.md` lines 49 and 80, MUT-002 and DEL-001. `parents.csv` lines 13 and 30. `catalogue.json` lines 4168–4181, 3223–3237 and 7573–7632. Contracts C03, C07–C10, C12–C16, C19 and C20.

### Independent derivation

Fix three distinct exact obligation revisions \(p,b,r\) for payment, brake test and release on the same job. Give them distinct stable keys and preserve the typed origins, responsible scope, subject and baseline.

At a fixed evaluation frame \(f\), let \(E_f(q)\) mean that the evidence establishes the required completion of \(q\) before release.

Compare

\[
P_1(r)=\{p,b\},\qquad P_2(r)=\{p\}.
\]

Keep the complete chronological history fixed. Payment is established complete at 8, an unrelated briefing occurs at 9, and the brake test is established outstanding at 10.

Then

\[
\bigwedge_{q\in P_1(r)} E_f(q)=\mathrm{false},
\qquad
\bigwedge_{q\in P_2(r)} E_f(q)=\mathrm{true}.
\]

This separates required predecessor membership from chronological ordering. It also separates business prerequisites from an identical population of artifact dependencies.

The archived F077 pair independently separates completion at 9 from completion at 11 for release at 10 under its strict precedence criterion.

### Attempted falsification

The author's first positive/negative pair changes completion time. An implementation retaining the complete chronological history could distinguish that pair without storing prerequisite membership. The second pair at author lines 140–150 repairs this particular problem.

A remaining defect is the treatment of exact revisions. `Obligation.prerequisites` is immutable within an edition and resolves to exact revisions. Changing its set requires a different release revision. A reduction preserving either revision identity or the complete baseline might distinguish the two populations without decoding prerequisite membership.

The proof must define the reduced observation explicitly, including whether revision identities are retained, and establish equality under that reduction. The chronological projection is valid. The stronger unrestricted representation claim requires further argument.

### Composition objection

`DependencyBinding.purpose` concerns artifact dependency stages. The author correctly rejects its identification with obligation prerequisites.

DEL-001 supplies traceable obligation identity. MUT-002 supplies change conditions. C09 distinguishes completion from satisfaction. The proposal still requires an explicit constraint expression connecting each exact prerequisite's qualifying evidence to the admission decision, with finite binding, completeness and protected reads.

Unknown completion evidence must prevent established admission without becoming established noncompletion.

**Disposition.** The chronological separation is sound. The reduction boundary and common-model admission construction remain incomplete.

## 4. NDR-079 — Alternative paths and exceptions

**Sources.** `requirements.md` lines 54 and 113, MUT-007 and OPS-004. `parents.csv` lines 18 and 49. `catalogue.json` lines 2953–3027 and 4963–5022. Contracts C03, C07–C10, C13, C15, C17, C38, C42 and C47.

### Independent derivation

Choose a finite damaged-shipment dimension containing distinct members \(d,r,x\), representing damaged, returned and disposed.

Declare transitions

\[
\tau_r:d\rightarrow r,\qquad
\tau_x:d\rightarrow x.
\]

Fix the exact disposal criterion \(c\). Let \(Q_f(a,c)\) require established applicability of exception \(a\), including its exact subject, competent authority, rationale, scope, validity and visible evidence.

At valid instant 10 compare exception intervals

\[
V_1=[8,12),\qquad V_2=[8,10).
\]

By half-open interval membership,

\[
10\in V_1,\qquad 10\notin V_2.
\]

With every other required guard condition established, disposal qualifies under the first interval and fails under the second. An exception-existence Boolean agrees in both cases.

Retain an established underlying criterion failure. The first case then has

\[
(\text{applicable exception},\text{passing assessment})
=(1,0).
\]

This refutes identification of exception applicability with compliance.

### Attempted falsification

The author's construction leaves an important distinction underproved. A system storing only the exceptional route and its eligibility could reproduce the expiry counterexample while losing the ordinary route entirely.

Use the following additional separating pair at a fixed frame where the exception fails.

\[
T_1=\{\tau_r,\tau_x\},\qquad
T_2=\{\tau_x\}.
\]

Hold the exceptional guard and requested shipment fixed. The projection retaining only disposal eligibility agrees. The ordinary return is available only in \(T_1\).

Thus the ordinary alternative and exceptional qualification require separate observations. This construction remains conditional on admissible declarations of the two transition populations.

A second falsification concerns authority. Even an applicable exception cannot establish competent action permission. With the same exception, introduce an applicable denying policy alongside a permitting policy. C47's core combination produces denial. The disposal guard and actual action authorisation can therefore differ.

### Composition objection

OPS-004 governs bounded exceptions. MUT-007 governs recovery and compensation. Neither parent independently supplies the alternative transition structure.

The correction must construct the exact criterion binding, guarded transitions, protected change contract and independently selected action-policy population. Recovery must preserve the original operation and accepted baseline, with bounded retries and a separate linked compensation where applicable.

An uncertain external disposal cannot be treated as absent merely because the exceptional guard still qualifies.

**Disposition.** Expiry and retained noncompliance separate correctly. Ordinary-route preservation, competent permission and executable composition require revision.

## 5. NDR-080 — Independent lifecycle dimensions

**Sources.** `requirements.md` lines 35 and 40, SEM-005 and SEM-010. `parents.csv` lines 6 and 11. `catalogue.json` lines 2743–2952, 9658–9671, 9815 and 14400–14401. Contracts C03, C07, C08, C10, C15, C19, C23, C39 and C44.

### Independent derivation

For compatible custom dimensions \(D_w=\{w_0,w_1\}\) and \(D_f=\{f_0,f_1\}\), choose a common exact subject, machine, context, baseline, view and valid segment.

Set

\[
s_{ij}=\{w_i,f_j\},\qquad i,j\in\{0,1\}.
\]

Each set contains exactly one state from each dimension.

The pair \(s_{10},s_{11}\) has equal work coordinates and different finance coordinates. The pair \(s_{00},s_{10}\) has equal finance coordinates and different work coordinates.

Neither projection determines the joint observation. These three states already suffice for the two projection counterexamples. No unrestricted product-reachability theorem is needed.

Under independently enabled coordinate updates,

\[
W(w_i,f_j)=(w_1,f_j),\qquad
F(w_i,f_j)=(w_i,f_1),
\]

both permitted orders yield \((w_1,f_1)\). This establishes equality of final coordinates only.

### Attempted falsification

The author's custom product is plausible, but `catalogue.json` line 9815 explicitly restricts sharing a snapshot between custom dimensions to compatible subject keys. Lines 14400–14401 require conformity to the exact machine subject type.

Suppose repair completion is anchored to the pump and approval is anchored to a distinct invoice. A single snapshot with the pump as subject cannot silently substitute for both exact anchors.

A source-consistent repair uses either:

- A single declared subject type legitimately supporting both dimensions, with compatible exact keys.
- Two separately keyed snapshots and an explicit qualified relation connecting their subjects.

The correction must choose and construct one admissible interpretation. The historical scenario reference SC-10 does not itself require standard lifecycle templates. The catalogue explicitly permits custom finite dimensions.

For standard templates, C39 requires separate standard snapshots and the complete classifier semantics. Missing information cannot be silently classified as pending.

### Composition objection

SEM-005 governs epistemic distinctions. SEM-010 governs historical reconstruction. C07 and C19 supply the state constraints. C23 and C39 apply according to the selected template profile.

The author has not established the compatible type, exact subject keys, applicability intervals, observation instants, supporting assertions and selected revisions for the proposed snapshots.

**Disposition.** The product separation is mathematically sound. The missing custom snapshot construction is correctable proof work. Exact historical SC-10 declarations become an external dependency only if equivalence to that specific historical implementation is additionally claimed.

## 6. NDR-081 — Process invariants, preconditions and postconditions

**Sources.** `requirements.md` line 49, MUT-002. `parents.csv` line 13. `catalogue.json` lines 3178–3312. Contracts C03, C07, C08, C10 and C19, together with applicable expression and numeric refinements.

### Independent derivation

For nonnegative stock counts \((d,w)\), define

\[
P(d,w)\equiv d\ge3,
\]

\[
Q((d,w),(d',w'))\equiv w'=w+3,
\]

\[
I((d,w),(d',w'))\equiv d'+w'=d+w.
\]

For every \(d\ge3\) and \(w\ge0\), choose

\[
(d',w')=(d-3,w+3).
\]

The resulting counts are nonnegative, the workshop gain is three, and conservation holds by cancellation.

Conversely, \(Q\land I\) implies \(d'+3=d\). Hence the unique resulting counts are as displayed.

The following cases independently test the resulting condition and conservation.

| Change | Source condition | Workshop gain | Conservation |
|---|---|---|---|
| \((8,2)\to(5,5)\) | Holds | Holds | Holds |
| \((8,2)\to(4,5)\) | Holds | Holds | Fails |
| \((8,2)\to(6,4)\) | Holds | Fails | Holds |

I confirm the author's observation that this arithmetic contract cannot independently separate its stock precondition. Nonnegativity together with \(Q\land I\) already entails \(d\ge3\).

### Smallest repair

The pharmacy challenge permits a single contract exhibiting all three independent omission failures.

Let \(p\) denote established prescription matching, \(q\) established signed receipt and \(k\) established temperature compliance throughout the declared relevant transport population.

| Proposal | \(p\) | \(q\) | \(k\) | Contract result |
|---|---:|---:|---:|---|
| Complete | 1 | 1 | 1 | Qualifies |
| Wrong prescription | 0 | 1 | 1 | Fails |
| Missing required signature, established unsigned | 1 | 0 | 1 | Fails |
| Established temperature excursion | 1 | 1 | 0 | Fails |

For each component, deleting its check makes the complete proposal indistinguishable from its corresponding failing proposal under the remaining checks. This is a single-profile independence argument.

It requires that these four combinations are admissible proposals against qualified predecessors. It does not require admitting any failing candidate.

### Attempted falsification

The author's finite trace counterexample correctly disproves endpoint-only recovery. A temperature excursion between recorded checkpoints can still evade every sampled check.

Consequently, checkpoint compliance alone does not entail continuous transport compliance. The author's stated limitation is correct.

The more immediate composition gap concerns the expression types. The catalogue distinguishes `Transformation.targetPredicate`, an Expression, from `preconditions` and `invariants`, which target Constraint records. The arithmetic relations do not by themselves construct those records or their exact variable bindings.

A correct proof must demonstrate how the source count, proposed count, requested quantity and applicable change population enter the respective declared expressions. It must also preserve numeric typing and rejected-candidate authority.

**Disposition.** The arithmetic theorem and omission counterexamples are valid within their specified profiles. The transformation-field interpretation and single-population realisation remain unproved.

## 7. NDR-083 — Work assignment and reassignment

**Sources.** `requirements.md` lines 80, 116 and 122, DEL-001 and OPS-007. `parents.csv` lines 30 and 52. `catalogue.json` lines 1589, 2293–2382, 3433–3492, 4183–4212 and 14148–14157. Contracts C04, C06, C08, C09, C13–C15, C20, C21, C38, C44 and C47.

### Independent derivation

Fix an obligation \(o\), its stable key, responsible scope and exact derivation. Let Ana and Ben both retain group membership throughout \([8,18)\).

Consider the histories

\[
A_1=\{(o,a,[8,12)),(o,b,[12,18))\},
\]

\[
A_2=\{(o,b,[8,18))\}.
\]

Both yield Ben at 14 and identical owner-scope and membership observations. At 10 their assignees differ.

The half-open intervals in \(A_1\) are disjoint and cover \([8,18)\). Ben holds the assignment at noon.

For a stronger counterexample in which **both histories contain reassignment**, take

\[
A_3=\{(o,a,[8,9)),(o,b,[9,18))\}.
\]

Then \(A_1\) and \(A_3\) agree at 14 and differ at 10. Both contain an actual change of assignee.

This removes any ambiguity in the author's quantified claim at line 570.

### Attempted falsification

One role binding per role within each relation tuple does not ensure one effective checker across the assignment population.

Take two distinct assignment tuples for the same work and overlapping intervals. Each tuple has exactly one work binding and one checker binding. Both satisfy their internal multiplicities. During the overlap, two checkers are effective.

The required single-checker condition therefore needs a separate population constraint:

\[
\forall o,t\text{ applicable},\quad
\left|\{a:\operatorname{assigned}(o,a,t)\}\right|=1.
\]

This condition belongs to the example profile. It cannot be inferred universally from C06.

The gap case similarly requires coverage, which does not follow from tuple-local lower bounds.

### Composition objection

The proposed route through `Obligation.ownerScope`, `Membership.valid` and `Relation.type` loses assignment identity unless actual correlated role bindings are included.

`RoleBinding.participant` requires an exact typed reference permitted by the role definition. C20 and C21 prevent assuming that any obligation or principal automatically qualifies as a concrete participant.

A corrected construction must supply:

1. Concrete permitted work and person representations.
2. An identity-preserving connection to the exact obligation and person.
3. A concrete assignment relation type with its two role definitions.
4. Effective temporal segmentation and the declared population constraint.
5. Historical resolution at the original signature's knowledge cut.
6. Separate competent grant and policy evaluation for any actual signature.

DEL-001 preserves work identity. OPS-007 constrains actual delegation. Neither equates assignment with delegation.

**Disposition.** The historical counterexample is sound. The correlated typed representation and effective population constraint remain incomplete.

## 8. Joint common-model objection

The decisive defect occurs in the previous artifact at lines 718–745.

Its conditional theorem assumes that the combined population exists, that each interpretation agrees with the desired predicates, and that replacing a component by its separating counterpart preserves the other constraints.

Those hypotheses already contain the central existence and preservation obligations.

### Counterexample to the inference

Consider two individually admissible fragments containing distinct exclusive owners \(u_1,u_2\) of a shared child \(z\).

Each fragment separately satisfies its ownership requirement.

Their union gives

\[
\operatorname{Owners}(z)=\{u_1,u_2\},
\]

contradicting C04 and C20.

Alternatively, two fragments may share an action-policy selection. Adding a denying policy can invalidate a previously established permission under C47.

Thus distinct business identities and consistent displayed predicates do not establish joint admissibility.

### Required replacement argument

The correction must construct one common background population \(B\), together with finite discovery-specific extensions and their separating variants.

For every construction used in the proof, establish:

- Exact identity, reference resolution and role conformance.
- Forward and inverse multiplicities across the union.
- Exclusive ownership and absence of ownership cycles.
- Compatible scope, baseline, context, valid segments and historical cuts.
- Typed expressions with explicit finite bindings.
- Complete applicable evidence and authority selections.
- Protected predecessor and candidate reads.
- Preservation of unaffected observations and rejection semantics.

It is sufficient to exhibit a common positive population and the required individual separating variants, provided their admissibility is proved. An unrestricted Cartesian product of every possible variant is unnecessary.

Once those witnesses exist, the author's coordinate argument is valid. For each discovery \(i\), unequal \(i\)-coordinates imply unequal combined observations. The missing step is construction of the witnesses to which that argument applies.

## 9. Remaining dependencies and custody

The existing sources establish the discovery meanings and supply structural constraints. They do not establish an accepted common-model witness.

The following distinctions matter for disposition.

| Outstanding matter | Classification |
|---|---|
| Explicit reduced observations and exact revision treatment | Correctable proof work |
| Ordinary and exceptional route separation | Correctable proof work |
| Compatible custom snapshot construction | Correctable proof work |
| Typed transformation and assignment bindings | Correctable proof work requiring demonstration |
| Joint admissibility and preservation across variants | Correctable proof obligation |
| Exact equivalence to historical scenario implementations | Additional source dependency if claimed |
| Continuous physical compliance from incomplete observations | Requires independent coverage evidence if claimed |
| Official qualification and acceptance | Reserved independent authority |

No approved mapping, additional parent requirement or accepted semantic interpretation follows from this review.

The previous author's explicit acknowledgment of conditional coverage is accurate. Its classification of all unfinished construction work as an external dependency is insufficiently justified.

All five discoveries remain within the original scope. The correction must restore the entire assigned claim, including the common-model composition. Original operations, source custody, current owners, uncertain outcomes, semantic freeze, formalisation hold and both acceptance decisions remain unchanged.

VERDICT: REVISE