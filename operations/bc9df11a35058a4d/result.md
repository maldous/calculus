# Independent mathematical review

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc9df11a35058a4d` |
| Role | Reviewer |
| Hostname | `foo` |
| Policy version | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested executor | `gpt-6.3-astra low` |
| Observed executor settings | Not independently verified |

## 1. Evidence and disposition

All 21 source pins in `sources.json` passed SHA-256 verification. All three preceding artifacts matched their supplied digests.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bc4a83a6cdd6ed4b` | Correction | `c45ff91216c166e62d18ad35da0da62b4adf45523835c2bc2a84421badfa2777` |
| `bcac2f3608e48045` | Reviewer | `aa6dc5dd4e0c4a88e371a6e262ad91685906415f2d7af9cc96ae7d3fa42e0945` |
| `bcf857f403956e4f` | Author | `8604e36d2129810acc4ed06d224f050c99dd64f4b6d2a2979f1bb84052c37534` |

The read-only SQLite ledger confirms identical five-discovery allocations for all four operations. Each current local disposition is `active`. No integrated lemma was supplied.

The governing organisational decision in `approved-decisions.md`, lines 7–9, requires preservation of the foundational distinctions and explicitly reserves qualification of their proposed compositions.

| Discovery | Approved test | `discoveries.csv` | `approval.json` | Review |
|---|---|---:|---:|---|
| NDR-077 | F077 | 78 | 509–514 | Revision required |
| NDR-079 | F079 | 80 | 521–526 | Revision required |
| NDR-080 | F080 | 81 | 527–532 | Revision required |
| NDR-081 | F081 | 82 | 533–538 | Revision required |
| NDR-083 | F083 | 84 | 545–550 | Revision required |

All five retain Foundation scope and `Accepted mapping = No`.

**Principal finding.** The correction repairs several substantive objections from the preceding review. Its separating calculations are largely sound within the displayed fragments. Its own lines 1170–1202 correctly identify an unproved common-model extension. Independent examination confirms that gap and identifies additional specific obligations concerning evidence selection, transition guards, historical coverage, expression evaluation and assignment identity.

## 2. Review standard

Fix one interpretation profile \(I\), including the applicable type declarations, reference policies, temporal interpretation and expression semantics.

Let

\[
X_I=\{(M,p)\mid M\models I,\ p\in P_I(M)\},
\]

where \(M\models I\) requires satisfaction of the applicable catalogue contracts, and \(P_I(M)\) includes well-formed proposals against admissible authoritative predecessors, including proposals whose commitment must be rejected.

For each discovery \(i\), let \(R_i\) denote the specified reduced observation and \(O_i\) its required observation.

The separating obligation is

\[
\exists x,y\in X_I:
\quad R_i(x)=R_i(y)
\land O_i(x)\ne O_i(y).
\]

The correction's factorisation argument at lines 43–75 is correct. If a decoder \(d_i\) existed, then

\[
O_i(x)=d_i(R_i(x))=d_i(R_i(y))=O_i(y),
\]

a contradiction. Conversely, constancy on every realised fibre defines a decoder on the image.

Three conditions remain essential.

1. Both inputs belong to the asserted domain.
2. Every retained observation agrees.
3. The differing observation follows from the applicable interpretation and source contracts.

A calculation over a projected fragment proves separation on that fragment. Extending the result to \(X_I\) requires admissible realisations of the witnesses.

## 3. NDR-077 — Process prerequisites and dependencies

**Sources.** `requirements.md` lines 49 and 80. `parents.csv` lines 13 and 30. `catalogue.json` lines 3178–3312, 4123–4271, 7573–7632 and 15012–15095. `catalogue.csv` C03, C07–C10, C12–C16, C19, C20, C31, C38 and C44.

### Independent derivation

Let \(p,b,r\) be payment, brake-test and release obligations for one job \(j\).

Take two distinct exact release revisions with the same logical release identity and stable business key. Their appropriate alternative baseline selections give

\[
P_1(r)=\{p,b\},\qquad P_2(r)=\{p\}.
\]

Fix the chronological business observations.

- Payment completed at 8.
- An incidental briefing occurred at 9.
- The brake test is established outstanding at 10.

Let \(E_f(q,j,10)\) require qualifying completion of the exact prerequisite for job \(j\) before 10, using evidence visible and applicable at frame \(f\).

Then

\[
Q_f(E_f(p,j,10))=1,\qquad
Q_f(E_f(b,j,10))=0.
\]

Consequently,

\[
G_1=1\land0=0,\qquad G_2=1.
\]

The correction's reduction at line 232 expressly removes the prerequisite set, selecting baseline identity, release revision identity and metadata encoding those choices. It retains the same logical identities, chronology and artifact-dependency observations.

Under that reduction the two cases agree, while required predecessor membership and admission eligibility differ.

The earlier revision-identity objection is resolved at the projected level.

For the separate F077 completion test, keep both prerequisites and compare brake-test completion at 9 and 11 with release at 10. At a retrospective cut containing both determinations,

\[
9<10,\qquad 11\nless10.
\]

The strict eligibility observation differs with prerequisite membership fixed.

### Attempted falsification

Consider a release evaluation at valid time 10 and a brake-test completion recorded at 11. If the earlier cut contains neither that completion nor an established outstanding determination, the earlier evaluation cannot establish noncompletion merely from the later record.

The correction recognises this at lines 266–275.

A further distinction concerns qualifying completion. Suppose the same exact obligation has a recorded completion status but an unresolved applicable determination concerning the required completion evidence. C09 separates completion from satisfaction. The completion status alone cannot justify the required evidential predicate.

Thus the admission gate must preserve the underlying evidence disposition. A single Boolean conveying failure to qualify does not recover whether the evidence was absent, contradicted or established adverse.

### Parent, field and contract composition

- DEL-001 requires the typed origin, target, baseline and stable key.
- MUT-002 requires an explicit change precondition.
- `Obligation.prerequisites` supplies exact predecessor membership.
- `Transformation.preconditions` references actual `Constraint` records.
- `DependencyBinding.purpose` concerns artifact dependency stages and cannot supply business predecessor membership.
- C08 and C31 require finite typed expressions and explicit bindings.
- C10 protects both exact revision reads and predicate reads, including changes to the selected population.
- C15, C38 and C44 constrain the temporal evidence selection.

The correction specifies the intended predicate at lines 172–212. It does not construct its actual finite bindings, completion-evidence selection, independent completeness evidence or the dependent exact references required by both baseline variants.

**Disposition.** The two projected separations are sound. The complete admission composition remains unproved.

## 4. NDR-079 — Alternative paths and exceptions

**Sources.** `requirements.md` lines 54 and 113. `parents.csv` lines 18 and 49. `catalogue.json` lines 2953–3027, 4963–5022 and 14472–14518. `catalogue.csv` C03, C07–C10, C13, C15, C17, C20, C38, C42 and C47.

### Independent derivation

Let \(d,r,x\) be distinct members of one shipment dimension, representing damaged, returned and disposed.

Use the transitions

\[
\tau_r:d\to r,\qquad \tau_x:d\to x.
\]

The exceptional path refers to an exact criterion \(c_s\) whose governing obligation has shipment \(s\) as subject. This respects the permitted `Exception.subject` target kinds.

For an independently qualified exception \(e\), put

\[
g_r=[\operatorname{state}(s)=d],
\]

\[
g_x=[\operatorname{state}(s)=d]
\land Q_f(A_f(e,s)).
\]

At a frame where exceptional eligibility fails, compare

\[
T_1=\{\tau_r,\tau_x\},\qquad
T_2=\{\tau_x\}.
\]

Both have the same damaged shipment and disposal eligibility zero. Their eligible-target sets are respectively

\[
\{r\},\qquad\varnothing.
\]

This repairs the earlier ordinary-route objection.

For the independent exception test, retain both transitions and compare

\[
V_1=[8,12),\qquad V_2=[8,10).
\]

At valid time 10,

\[
10\in V_1,\qquad 10\notin V_2.
\]

With the remaining guard facts established, the eligible-target sets are

\[
\{r,x\},\qquad\{r\}.
\]

An exception-existence observation agrees in both cases and fails to recover applicability.

The correction also correctly separates an applicable exception from a passing criterion. C09 expressly preserves noncompliance.

### Attempted falsification

The same guard can remain established under two complete policy populations with effective results

\[
L_1=\{\mathrm{permit}\},
\qquad
L_2=\{\mathrm{permit},\mathrm{deny}\}.
\]

C47 gives

\[
\operatorname{combine}(L_1)=\mathrm{permit},
\qquad
\operatorname{combine}(L_2)=\mathrm{deny}.
\]

The exception's applicability is unchanged. Actual permission differs, assuming the competent grant remains established.

A further counterexample uses an uncertain external disposal attempt. The guard and action permission can both remain established while a repeat attempt remains inadmissible because the prior effect is unresolved. MUT-007 and C10 require reconciliation before retry.

The correction preserves both distinctions.

### Remaining composition defect

`Transition.guard` is a mandatory Expression, as specified in `catalogue.json` lines 2998–3012.

The predicates written at correction lines 331–355 specify intended meanings. They do not yet construct the expressions and their binding environments. In particular, \(K_f(e)\) abbreviates authority, scope, rationale, visibility and evidence qualification without exhibiting their catalogue-level determination.

The assertion at correction line 462 that the field-level bindings are explicit therefore exceeds the demonstrated construction.

The ordinary-transition deletion argument at lines 1162–1164 checks endpoint inverse minima. It does not establish that every other active reference to the removed transition remains resolved. C20 requires the latter independently.

A complete repair must supply:

1. The exact shipment state population and applicable transitions.
2. The criterion, obligation and exception chain.
3. Typed guard expressions with declared evaluation inputs.
4. Independent authority and policy selections.
5. Protected change reads, effect disposition and recovery records where execution is claimed.
6. Reference preservation for both transition selections.

**Disposition.** Ordinary-route, expiry, compliance, permission and recovery distinctions separate in the displayed fragment. Their complete joint realisation remains unproved.

## 5. NDR-080 — Independent lifecycle dimensions

**Sources.** `requirements.md` lines 35 and 40. `parents.csv` lines 6 and 11. `catalogue.json` lines 2713–2952, 6808–6837, 9658–9671, 9815, 10468–10482, 14364–14471 and 17688–17699. `catalogue.csv` C03, C07, C08, C10, C15, C19, C20, C23, C38, C39 and C44.

### Independent derivation

Use an exact repair-case subject \(h\), one machine with conforming subject type and two compatible custom dimensions

\[
D_w=\{w_0,w_1\},\qquad
D_f=\{f_0,f_1\}.
\]

The correction deliberately uses repair-case dispositions for both coordinates. This resolves the earlier objection concerning incompatible pump and invoice anchors within the proposed custom interpretation.

Its snapshot population is

| Snapshot | Interval | Observation instant | Work | Finance |
|---|---|---:|---|---|
| \(H_0\) | \([8,10)\) | 8 | \(w_0\) | \(f_0\) |
| \(H_1\) | \([10,14)\) | 10 | \(w_1\) | \(f_0\) |
| \(H_2\) | \([14,18)\) | 14 | \(w_1\) | \(f_1\) |

Every interval is nonempty. The intervals are pairwise disjoint and cover \([8,18)\). Every observation instant belongs to its respective interval. Each snapshot contains exactly one member of each dimension.

The pairs satisfy

\[
\pi_w(H_1)=\pi_w(H_2)=w_1,
\qquad
\pi_f(H_1)\ne\pi_f(H_2),
\]

and

\[
\pi_f(H_0)=\pi_f(H_1)=f_0,
\qquad
\pi_w(H_0)\ne\pi_w(H_1).
\]

Therefore neither coordinate determines the other.

This proof needs only three observations. It does not require unrestricted product reachability.

### Attempted falsification

The apparent update-independence theorem requires a narrower interpretation.

The correction declares transitions \(w_0\to w_1\) and \(f_0\to f_1\), then writes total coordinate-setting functions at lines 579–592.

The algebraic functions commute. The corresponding declared transitions are partial. For example, starting from \(s_{10}\), a transition with source \(w_0\) cannot be justified merely by applying the total setter \(W\).

The valid operational statement is

\[
F(W(s_{00}))=W(F(s_{00}))=s_{11}
\]

when the four required transition applications are independently enabled and authorised, including the intermediate state \(s_{01}\).

The three displayed snapshots do not demonstrate the existence of that fourth executable intermediate state. This does not invalidate the projection separation.

A separate historical counterexample concerns applicability. Suppose the repair-case machine is applicable on \([8,20)\), while the supplied snapshots cover only \([8,18)\). Every displayed snapshot still satisfies its local membership and observation conditions. At time 19 the applicable dimension has no effective state, violating C07.

Consequently, the snapshot union proves coverage only after the applicable subject roster and interval are independently fixed.

### Parent, field and contract composition

SEM-005 preserves epistemic distinctions. SEM-010 preserves historical reconstruction. Neither establishes the lifecycle population by itself.

C07 supplies the applicable-key uniqueness requirement. C19 governs lifecycle constraints. C23 and C39 apply according to the selected template profile. The custom construction legitimately avoids claiming standard-template classifier results.

The correction must still establish the applicable roster, exact machine declarations, assertion and proposition bindings, provenance, trusted temporal membership and complete historical selection.

In particular, `StateSnapshot.assertions` has forward multiplicity \(0..*\). The existence of a structurally permitted snapshot does not independently establish the truth of its asserted business disposition.

**Disposition.** Both coordinate separations are sound in the custom snapshot fragment. Historical coverage and the stronger operational independence claim require further proof.

## 6. NDR-081 — Process invariants, preconditions and postconditions

**Sources.** `requirements.md` line 49. `parents.csv` line 13. `catalogue.json` lines 3028–3102, 3178–3312, 6868–6882 and 11636–11659. `catalogue.csv` C03, C07, C08, C10, C19, C31, C35, C40 and C48.

### Independent arithmetic derivation

Let \(D=\{0,\ldots,10\}\), with exact intermediate arithmetic capable of representing the required sums.

For \(d,w\in D\), \(d\ge3\), \(w\le7\), use

\[
P\equiv d\ge3,
\]

\[
Q\equiv w'=w+3,
\]

\[
I\equiv d'+w'=d+w.
\]

Choose

\[
d'=d-3,\qquad w'=w+3.
\]

The source bounds imply \(d',w'\in D\). Substitution proves \(Q\) and \(I\).

Conversely, \(Q\land I\) gives

\[
d'+w+3=d+w,
\]

and cancellation gives \(d'+3=d\). The resulting counts are unique.

The three proposals yield the following check results.

| Proposal | \(P\) | \(Q\) | \(I\) |
|---|---:|---:|---:|
| \((8,2)\to(5,5)\) | 1 | 1 | 1 |
| \((8,2)\to(4,5)\) | 1 | 1 | 0 |
| \((8,2)\to(6,4)\) | 1 | 0 | 1 |

The invariant and target predicate are separately observable.

The correction also correctly acknowledges

\[
Q\land I\Longrightarrow d=d'+3\ge3
\]

for nonnegative resulting counts. The arithmetic contract cannot provide an independent precondition omission failure.

### Independent pharmacy separation

Use \(p\) for prescription matching, \(q\) for the signed receipt and \(K\) for compliance across the complete declared transport segments.

The proposed cases give

| Proposal | \(p\) | \(q\) | \(K\) |
|---|---:|---:|---:|
| \(A\) | 1 | 1 | 1 |
| \(B\) | 0 | 1 | 1 |
| \(C\) | 1 | 0 | 1 |
| \(D\) | 1 | 1 | 0 |

Deleting each respective coordinate identifies \(A\) with its corresponding adverse proposal. Therefore the full observation cannot factor through any of the three coordinate-deletion reductions.

The construction at correction lines 775–804 repairs the previous failure to exhibit all three omission cases under one declared contract.

### Attempted falsification

There are two remaining issues.

**First, expression evaluation.** The displayed equations do not specify the exact catalogue paths through which source counts, candidate counts and requested quantity enter the evaluation.

Suppose a purported invariant binds both occurrences of the stock tuple to the proposed result. It then evaluates

\[
d'+w'=d'+w',
\]

which is true even for the loss case \((8,2)\to(4,5)\).

Similarly, binding both sides to the predecessor makes the check tautological.

This demonstrates that separate protected predecessor and candidate bindings are necessary to the proof. Merely naming the four variables does not establish their operational interpretation.

**Second, candidate evidence.** A proposed temperature sequence and signature reference are candidate data. Their presence cannot establish their own evidential qualification.

For example, take submitted segment values \((4,5,4)\) while the independently selected authoritative middle-segment determination is \(12\). The submitted predicate evaluates true. The complete applicable determination fails.

The example requires a binding to independently qualified segment evidence or a precise restriction to a purely mathematical candidate-value contract. In the latter case, the evidence-qualified pharmacy result remains outstanding.

The correction properly limits continuous physical claims. Its interval-based example still requires evidence that each supplied segment determination covers its entire declared interval.

### Parent, field and contract composition

The correction correctly distinguishes:

- `Transformation.preconditions`, targeting Constraint records.
- `Transformation.invariants`, targeting Constraint records.
- `Transformation.targetPredicate`, containing an Expression.

MUT-002 and C10 require explicit validation against the relevant change population and preservation of the authoritative predecessor on rejection.

C08 and C31 require finite typed bindings, exact operator domains, appropriate status treatment and absence of ambient inputs.

The actual expression trees, binding environments, qualified evidence selections and atomic candidate evaluation remain unconstructed.

**Disposition.** Arithmetic preservation, uniqueness and the three projected omission failures are correct. Full transformation composition remains unproved.

## 7. NDR-083 — Work assignment and reassignment

**Sources.** `requirements.md` lines 80, 116 and 122. `parents.csv` lines 30 and 52. `catalogue.json` lines 1528–1662, 2293–2382, 3433–3492, 4183–4212, 8203–8217 and 14112–14157. `catalogue.csv` C04, C06, C08, C09, C13–C15, C20, C21, C36, C38, C44 and C47.

### Independent derivation

Fix an exact permit-check obligation \(o\), a corresponding concrete work participant \(u\), distinct person participants \(a,b\), and the same scope and group memberships.

Consider

\[
A_1=\{(u,a,[8,12)),(u,b,[12,18))\},
\]

\[
A_3=\{(u,a,[8,9)),(u,b,[9,18))\}.
\]

Both contain actual reassignment.

For either boundary \(c\in\{9,12\}\),

\[
[8,c)\cap[c,18)=\varnothing,
\]

\[
[8,c)\cup[c,18)=[8,18).
\]

Each history therefore has exactly one effective assignment tuple throughout the declared interval.

Both assign Ben at 14. At 10,

\[
\operatorname{checker}_{A_1}(o,10)=a,
\]

\[
\operatorname{checker}_{A_3}(o,10)=b.
\]

The reduced observations specified at correction line 974 agree. Historical assignment differs.

### Population constraint

The proposed effective-tuple constraint

\[
\forall t\in[8,18),\qquad
|\{L:\operatorname{work}(L)=u,\ t\in I_L\}|=1
\]

is sufficient for this declared single-checker profile.

The gap variant has zero effective tuples at 12. The overlap variant has two. Both can satisfy the internal role multiplicities of every individual tuple.

This independently confirms the correction's repair at lines 911–1022. Tuple-local multiplicity cannot enforce the population constraint.

### Attempted falsification

The correction represents work through the obligation subject \(u\). Its inverse depends on the uniqueness of the applicable obligation for that subject.

Take two exact obligations \(o_1,o_2\) with distinct stable keys and typed origins, both concerning the same work item \(u\). Suppose Ana is assigned the first obligation and Ben the second.

The subject projection gives

\[
\operatorname{subject}(o_1)
=\operatorname{subject}(o_2)=u.
\]

A relation keyed solely by \(u\) cannot distinguish these two obligation assignments. The catalogue's `Obligation.subject` inverse bound is \(0..*\), as shown at lines 15012–15021. DEL-001 does not imply subject injectivity.

The correction explicitly restricts its finite interpretation to one applicable obligation for this work participant. That restriction is adequate for an existence example if the complete selected population satisfies it. It cannot be inferred generally from the field contract.

A second counterexample keeps person participants \(a,b\) and all assignment tuples unchanged while reversing an unconstrained correspondence to principals \(P_a,P_b\). The person-level checker observations remain identical. The principal authorised to sign changes.

The correspondence therefore requires an actual qualified identity binding. A displayed bijection alone does not establish its derivation from the catalogue population.

### Historical and authority composition

The correction correctly separates assignment, membership and authority.

- `Obligation.ownerScope` identifies the responsible boundary.
- `Membership.valid` constrains membership validity.
- `Relation.type` identifies the applicable relation declaration.
- C06 requires correlated role bindings.
- C20 and C21 require exact participant resolution and conformance.
- C38 and C44 require reconstruction at the original historical cut.
- OPS-007 and C47 independently constrain delegated authority and permission.

The proposed interval attribute is permissible as a proposed domain extension only once its feature declaration, value domain, occurrence interpretation and applicable constraints have been constructed. `Relation.attributes` does not supply those declarations automatically.

The historical audit additionally needs actual recording metadata and original assignment, identity and authority selections. A present-day interval calculation alone cannot reconstruct the original knowledge population.

**Disposition.** The reassignment separation and effective multiplicity repair are sound. The concrete domain-feature, identity and historical authority composition remains unproved.

## 8. Joint common-model review

### 8.1 What the correction establishes

The simultaneous positive fragment at correction lines 1063–1087 has a consistent displayed observation

\[
\left(
1,\{r_s,x\},(w_1,f_0),(1,1,1),(a,b)
\right).
\]

The fresh-child construction at lines 1089–1120 gives valid local ownership arguments for the listed edges.

The rank argument is sound. If every displayed ownership edge strictly increases rank, an ownership cycle would imply that a rank is strictly less than itself.

The finite interval refinement at lines 1122–1146 is also sound for the displayed interval-membership predicates. Splitting an interval on which a membership predicate is constant preserves that constancy.

The correction appropriately limits these results to the displayed fragment.

### 8.2 Smallest recurring failure

The decisive inference concerns the existence of a full extension.

Let \(F\) be the displayed positive fragment, \(F_i'\) its separating variants, and \(\pi\) the projection from complete catalogue populations and requests.

The correction requires

\[
\exists I,M,p:
\quad
M\models I\land p\in P_I(M)
\land\pi(M,p)=F
\]

and, under that same \(I\),

\[
\forall F_i'\ \exists M_i',p_i':
\quad
M_i'\models I
\land p_i'\in P_I(M_i')
\land\pi(M_i',p_i')=F_i'.
\]

These are correctly identified at correction lines 1170–1202. Neither is proved.

Local ownership checks and simultaneous business observations do not discharge the extension obligation.

### 8.3 Independent counterexample to the extension inference

Consider the displayed repair-case snapshot fragment. Its local checks establish exactly one member per dimension on \([8,18)\).

Extend its independently selected applicable subject roster to \([8,20)\), preserving every displayed snapshot, state membership and ownership edge.

The projection remains \(F\). Every displayed calculation remains unchanged.

Nevertheless, at time 19 the applicable machine has no effective state in either dimension. C07 fails.

This counterexample demonstrates that the listed projection properties do not imply full admissibility. It does not prove that a valid extension is impossible.

A separate example uses a complete policy population containing an additional applicable denial. All displayed shipment states, exception fields and transition predicates can remain unchanged, while C47 changes the action decision.

Thus the extension proof must establish independently selected applicability and policy populations as well as structural reference closure.

### 8.4 Required repair

A sufficient common-model proof must construct one interpretation and an admissible positive population with the following properties.

| Obligation | Required evidence |
|---|---|
| Exact references | Complete selected record revisions, permitted targets, scope, temporal applicability and historical resolution |
| Ownership | All applicable direct and dynamic ownership edges, inverse bounds and acyclicity |
| Expressions | Explicit typed trees and finite input bindings for the displayed predicates |
| State | Independently determined applicable subject roster, dimension population and complete segment coverage |
| Evidence | Exact criterion, subject, context, baseline, provenance and qualified determination selections |
| Authority | Competent grant chains and independently selected complete policy populations |
| Temporal reconstruction | Journal identity, recording metadata, trusted visible membership and effective supersession |
| Change | Protected predecessor and predicate reads, complete proposed result and preservation on rejection |
| Variants | Recomputed dependent references and verification of every affected constraint |

C36 and C46 require complete traversal of applicable nested reference occurrences and actual assurance dependencies. C38, C44, C47 and C50 require the relevant independently established selections.

The proof need only realise the positive case and the required separating alternatives under one interpretation. A Cartesian product of every possible alternative is unnecessary. A rejected candidate remains a legitimate witness when its authoritative predecessor and evaluation request are admissible.

## 9. Final assessment

| Discovery | Established by the correction | Remaining decisive obligation |
|---|---|---|
| NDR-077 | Chronology, membership and completion separation | Qualified prerequisite evidence and exact admission-expression bindings |
| NDR-079 | Ordinary alternatives, exception expiry, compliance and permission separation | Complete guard, authority, policy, reference and recovery composition |
| NDR-080 | Compatible custom snapshot construction and both projection failures | Independent applicability coverage, assertion provenance and appropriately restricted update theorem |
| NDR-081 | Arithmetic preservation, uniqueness and three independent omission cases | Exact evaluation bindings and qualified candidate evidence |
| NDR-083 | Historical reassignment and population multiplicity separation | Qualified identity association, interval feature and historical authority selection |
| Joint model | Consistent nonempty projected fragment | Admissible common extension and admissible separating variants |

The outstanding abstract construction is correctable mathematical work. No demonstrated contradiction in the pinned sources establishes that the requested common-model witness is impossible.

Additional external evidence would be necessary for claims of exact historical scenario equivalence, actual continuous physical compliance, authenticated operational determinations or official qualification. Those stronger claims are outside the present local mathematical review.

All original operations, current owners, uncertain outcomes, source custody, semantic freeze, formalisation hold and independent acceptance decisions remain unchanged. No mapping or official acceptance is conferred.

VERDICT: REVISE