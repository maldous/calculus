# UIF Business Calculus — Repair analysis

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcaabb473d54f048` |
| Role | `repair_analysis` |
| Host | `foo` |
| Policy | `uif-worker-policy` 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Requested execution | `gpt-6.3-astra`, low effort |
| Actual model and effort | Not independently established |
| Scope | NDR-077, NDR-079, NDR-080, NDR-081, NDR-083 |

## 1. Finding

The recurring failure is the inference from a separating construction on projected business records to a separating construction on qualified, admissible populations.

The latest correction, `bcb69e548fdf044e`, makes substantial progress on the individual distinctions. Its equation (16) nevertheless omits two necessary properties of the proposed witnesses.

1. Each extension must establish the particular qualified observations required of that alternative.
2. Extensions used together must preserve the exact information that the proposed reduction retains.

There is also an independent error in the temperature-checkpoint counterexample. The declared integer time carrier need not contain any instant between successive checkpoints.

Both errors admit precise mathematical repairs. The repairs below establish the corrected inference and its finite applications. Construction of the complete admissible witness family remains outstanding.

## 2. Evidence and authority

The read-only ledger confirms the operation role and exact five-ID scope. All eight previous operations have that same scope. Their supplied artifact SHA-256 values match.

| Previous operation | Role | Verification |
|---|---|---|
| `bc860f43b13cab43` | Reviewer | Match |
| `bcb69e548fdf044e` | Correction | Match |
| `bcf5e5540b3ff448` | Reviewer | Match |
| `bce854104e4e1c42` | Correction | Match |
| `bc9df11a35058a4d` | Reviewer | Match |
| `bc4a83a6cdd6ed4b` | Correction | Match |
| `bcac2f3608e48045` | Reviewer | Match |
| `bcf857f403956e4f` | Author | Match |

The latest correction has digest `fe6d97ad5f876ea1cd19c6f2234501b939d70c6c80246803f853beb6386feb38`.

The discovery, approval, requirements, catalogue and associated CSV source pins examined against `sources.json` match. No locally integrated lemma was supplied.

The controlling classification is `inputs/approved-decisions.md`, lines 7–9. It preserves the foundational distinctions while withholding any conclusion that their proposed compositions work.

| Discovery | `discoveries.csv` | `approval.json` | Approved test | Candidate parents |
|---|---:|---:|---|---|
| NDR-077 | 78 | 509–514 | F077 | DEL-001, MUT-002 |
| NDR-079 | 80 | 521–526 | F079 | MUT-007, OPS-004 |
| NDR-080 | 81 | 527–532 | F080 | SEM-005, SEM-010 |
| NDR-081 | 82 | 533–538 | F081 | MUT-002 |
| NDR-083 | 84 | 545–550 | F083 | DEL-001, OPS-007 |

Every discovery remains Foundation with `Accepted mapping = No`. The optional Processes module for NDR-077 and NDR-081 does not remove either foundational distinction.

## 3. Independent diagnosis of the recurring objection

The review sequence exposes successive failures of the same underlying inference.

| Review | Counterexample | Property omitted from the projection |
|---|---|---|
| `bcac2f3608e48045`, §8 | Two individually valid fragments give one child two exclusive owners | Global ownership and inverse constraints |
| `bc9df11a35058a4d`, §8.3 | Extending the applicability roster beyond the snapshot horizon leaves an applicable subject without a state | Independent applicability selection |
| `bcf5e5540b3ff448`, §8.3 | An additional conflicting verification leaves business chronology unchanged | Effective qualification population |
| `bc860f43b13cab43`, §8.2 | Both chronological alternatives have extensions, but both fail qualification | Required observations inside each extension |

The corrections progressively address the displayed fragments. Distinct identifiers resolve particular ownership collisions. An independently fixed horizon resolves the displayed snapshot gap. Exact protected bindings resolve the stock substitution error. None establishes the general lifting inference.

The smallest remaining common error is therefore identifiable without reopening the five business meanings.

### 3.1 The invalid inference

Fix an interpretation \(I\). Write \(\mathcal M_I\) for its admissible populations and \(\pi\) for the business projection.

The latest correction requires

\[
\forall\alpha\in A\quad
\exists M\in\mathcal M_I:
\pi(M)=X_\alpha.
\tag{1}
\]

Here \(A\) indexes the simultaneous positive construction and its separating alternatives.

Let \(O_i\) denote the required observation for discovery \(i\), and \(R_i\) the retained observation under a proposed reduction.

The desired conclusion includes, for each specified comparison,

\[
R_i(M_\alpha)=R_i(M_\beta)
\quad\land\quad
O_i(M_\alpha)\ne O_i(M_\beta).
\tag{2}
\]

Equation (1) does not imply (2).

**Countermodel to the inference.** Take two business values \(x_9,x_{11}\), a constant retained observation, and two populations \(m_9,m_{11}\) projecting respectively to those values. Give both populations an unresolved qualification outcome. Let the required observation be whether release admission is established. It is unestablished in both.

Both fibres are inhabited. The retained observations agree. The required admission observations also agree.

This is a countermodel to the logical implication. It does not establish that the catalogue forbids better witnesses.

C50 supplies the substantive reason that this logical possibility matters. Conflicting effective determinations block qualification even when the projected chronological facts agree with the intended construction.

### 3.2 Replacement proof by compatible extension

A concrete repair should avoid assuming the desired observation inequality as its sole substantive premise. It should derive the observations from explicitly specified inputs.

For each alternative \(\alpha\), prescribe:

- \(X_\alpha\), the exact business records and proposed changes.
- \(D_\alpha\), the independently selected input records required to evaluate them.
- \(B_\alpha\), the exact bindings of those records to expressions, criteria, contexts, valid instants and recording views.
- \(L_\alpha\), the independently admissible leaves of the actual justification dependencies.
- \(E_\alpha\), the actual derivational edges independently reconstructed under C46.

These are mathematical descriptions of catalogue populations and bindings. They introduce no additional record family.

Define \(K_\alpha(M)\) to require all of the following.

1. \(M\) is admissible under the same interpretation \(I\), and \(\pi(M)=X_\alpha\).
2. The independently resolved eligible inputs of \(M\) equal \(D_\alpha\), including the relevant negative information about other effective records.
3. The binding of every demanded occurrence equals \(B_\alpha\).
4. Its independently reconstructed justification graph has the specified leaves and edges, with admissible leaves and a finite strictly descending dependency rank.
5. Each derived determination is obtained by the applicable catalogue rule from its actual dependencies.
6. The proposed mutation and its original operation, protected reads, prospective writes and resulting disposition satisfy the applicable transaction contracts.

Let \(P\) be the prescribed set of separating comparisons. For each \((i,\alpha,\beta)\in P\), let \(U_{i,\alpha,\beta}\) be the exact retained input occurrences. Require agreement on these occurrences and on the shared interpretation and comparison frame. Changed inputs may require changed dependent records.

The replacement construction obligation is

\[
\exists I\;\exists(M_\alpha)_{\alpha\in A}\quad
\left(
\bigwedge_{\alpha\in A}K_\alpha(M_\alpha)
\right)
\land
\left(
\bigwedge_{(i,\alpha,\beta)\in P}
M_\alpha|_{U_{i,\alpha,\beta}}
=
M_\beta|_{U_{i,\alpha,\beta}}
\right).
\tag{3}
\]

The positive member must contain all five constructions simultaneously.

**Compatible-extension lemma.** Suppose (3) holds. Suppose further that the retained observations depend only on the stipulated retained occurrences and that evaluation from the specified inputs gives different required observations for every prescribed pair. Then none of the proposed reductions determines its respective required observation on \(\mathcal M_I\).

**Proof.** Fix an alternative.

At rank zero, the selected leaves have their independently established meanings by conditions 2–4. Suppose all nodes below rank \(n\) have the stipulated values and statuses. Every actual dependency of a rank-\(n\) node has lower rank. Condition 4 excludes an omitted derivational dependency. Conditions 2 and 3 fix the effective population and exact argument bindings. Applying condition 5 establishes that node’s value and status.

Finite induction establishes the derived determinations. Condition 6 binds the resulting evaluations to the proposed operation and its actual disposition. The finite calculations in §§4–8 therefore apply to these populations.

Now fix a comparison. Agreement on the retained occurrences implies equality of the retained observations. The stipulated calculations establish different required observations.

If a function \(h_i\) recovered the required observation from the retained one, then

\[
\begin{aligned}
O_i(M_\alpha)
&=h_i(R_i(M_\alpha))\\
&=h_i(R_i(M_\beta))\\
&=O_i(M_\beta),
\end{aligned}
\]

a contradiction. The argument applies independently to every comparison. ∎

The induction is valid only after actual dependency equality and leaf admissibility have been established. Assigning ranks to favourable candidate assertions cannot establish these premises.

### 3.3 Demonstration on the conflicting-verification counterexample

For the NDR-077 timing pair, prescribe exact, visible, effective verification selections for the brake evidence as follows.

| Alternative | Completion | Eligible verification dispositions | Established fitness |
|---|---:|---|---|
| Positive | 9 | One applicable favourable determination | Yes, subject to the remaining fitness premises |
| Late | 11 | One applicable favourable determination | Yes, subject to the remaining fitness premises |
| Conflict challenge | 9 | Favourable and incompatible unfavourable determinations, both effective | No |

The first two rows require the other applicability, procedure, independence, fidelity and authority premises to be established.

The conflict challenge cannot satisfy the prescribed positive selection in condition 2. If it is instead admitted as a separate challenge, C50 blocks the purported unconflicted qualification. No chronological fact has changed.

The corrected lemma therefore excludes the very substitution that invalidated equation (16). It also distinguishes failure to establish qualification from established chronological lateness.

## 4. NDR-077 — Process prerequisites and dependencies

**Sources.** `requirements.md`, lines 49 and 80. `parents.csv`, lines 13 and 30. `catalogue.json`, `Obligation.prerequisites` at lines 4168–4181, `Transformation.preconditions` at lines 3223–3236 and `DependencyBinding` at lines 7573–7632. Relevant contracts include C03, C07–C10, C12–C16, C31, C33 and C50.

### Separating construction

Fix a release obligation \(r\), payment obligation \(p\), brake-test obligation \(b\), exact job, baseline, context and release instant \(v=10\).

Use separately keyed predecessor obligations. Let \(P(r)\) be their selected prerequisite set. For each selected predecessor \(y\), let \(f_y\) be its qualified completion-evidence fitness and \(t_y\) the corresponding completion instant.

For the finite known-input cases, the admission test is

\[
G_P=\bigwedge_{y\in P}(f_y\land t_y<v).
\]

The expression is the finite expansion over the declared prerequisite members. The protected bindings must correspond to those same members.

With both fitness determinations established:

| Prerequisites | Payment | Brake | Gate |
|---|---:|---:|---|
| \(p,b\) | 8 | 9 | True |
| \(p,b\) | 8 | 11 | False |
| \(p,b\) | 8 | 10 | False |
| \(p\) | 8 | 11 | True |

The first and second rows agree on eventual completion of both predecessors. Their gates differ. The second and fourth rows agree on the chronological observations. Their prerequisite membership and corresponding admission expressions differ, producing different gates.

The comparisons are retrospective. The selected recording view includes the relevant observations. No later completion is used to justify an earlier contemporaneous release.

Under C31, an unknown demanded completion instant cannot be replaced by a fabricated known late instant. A strict Boolean conjunction containing an unknown required comparison remains unknown in the absence of a higher-precedence status. It cannot establish admission.

The certificate-versus-briefing challenge in `challenges.csv`, line 131, follows by retaining chronological precedence while changing whether the earlier event is a required predecessor. An earlier scheduled event alone does not establish prerequisite membership.

### Parent, field and contract composition

DEL-001 preserves typed origin, target, baseline and stable obligation key. MUT-002 places the prerequisite test at the transformation admission boundary.

`Obligation.prerequisites` supplies the required obligation membership. `Transformation.preconditions` supplies the executable admission condition. `DependencyBinding.purpose` and `required` describe reconstruction dependencies between artifacts under C12. An artifact dependency cannot substitute for the predecessor obligation or its verified completion.

C09 and C50 govern the fitness premises. C10 and C33 govern the protected evaluation and resulting mutation. C16 permits the business vocabulary to remain an extension.

The missing construction is the exact predecessor evidence and verification population, its independently selected qualification view, and the associated protected release operation. Section 3.3 repairs the selection inference for this case.

## 5. NDR-079 — Alternative paths and exceptions

**Sources.** `requirements.md`, lines 54 and 113. `parents.csv`, lines 18 and 49. `catalogue.json`, `Transition` at lines 2953–3012 and `Exception.rationale`. C07–C10, C13, C15, C17, C38, C42 and C47.

Fix one damaged shipment, an ordinary return transition and an exceptional disposal transition in the same dimension.

At \(v=10\), fix the ordinary guard true. For disposal require the exact shipment-bound exception, competent authority, the required rationale, and effective validity \([l,u)\).

With the other guard inputs established:

| Ordinary transition | Exception validity | Eligible targets |
|---|---|---|
| Present | \([8,11)\) | Return, disposal |
| Present | \([8,10)\) | Return |
| Absent | \([8,10)\) | None |

The first two rows agree on the ordinary route, shipment state and exception rationale. Half-open validity separates disposal eligibility. The last two rows agree on the exception and damaged state. They distinguish presence of an ordinary route.

An otherwise current exception for a different shipment fails the exact subject association. The requisite association must traverse the selected criterion, obligation and shipment subject without changing their baseline or context.

### Permission and recovery

Retain the eligible disposal route and complete grant chain. Compare independently selected policy populations with policy-level results

\[
\{\mathrm{permit}\},
\qquad
\{\mathrm{permit},\mathrm{deny}\}.
\]

C47 gives permit and deny respectively. Eligibility cannot recover permission.

A second comparison retains the route, exception and policy text while revoking the necessary grant effectively at the selected instant. C38 removes the authority needed for exercise. The route may remain structurally represented.

For recovery, retain the operation identity, attempt identity, input fingerprint, accepted baseline and applicable retry bound. Compare an established absence of the first effect with an unresolved first effect. The former can satisfy the absence prerequisite for retry. The latter cannot. Neither case alone establishes every other retry condition.

MUT-007 requires the original attempt, bounded retry and compensation link to survive recovery. OPS-004 requires exact subject, authority, rationale and validity. C09 prevents a valid exception from converting the underlying failed criterion into a pass.

`Transition.target` and `Transition.guard` distinguish the outcomes. `Exception.rationale` records a reason, which cannot independently establish authority or validity.

The outstanding construction comprises the exact exception authority, independently complete policy selector, effective revocation history, operation receipts and reconciliation evidence. The finite route calculation cannot supply those records.

## 6. NDR-080 — Independent lifecycle dimensions

**Sources.** `requirements.md`, lines 35 and 40. `parents.csv`, lines 6 and 11. `catalogue.json`, lines 2743–2786, 2848–2951 and 9658–9671. C02, C03, C07, C08, C10, C15, C18–C20, C23, C38, C39 and C44.

Fix a pump, one machine, two applicable custom dimensions, a context, a baseline and a selected view. Let their finite states be

\[
W=\{w_0,w_1\},\qquad F=\{f_0,f_1\},
\]

representing incomplete/complete work and pending/approved finance.

Use the independently prescribed applicability horizon \([8,18)\).

| Segment | Work-first history | Finance-first history |
|---|---|---|
| \([8,10)\) | \((w_0,f_0)\) | \((w_0,f_0)\) |
| \([10,12)\) | \((w_1,f_0)\) | \((w_0,f_1)\) |
| \([12,18)\) | \((w_1,f_1)\) | \((w_1,f_1)\) |

The segments are pairwise disjoint and cover the independent horizon. Every instant in that horizon selects exactly one snapshot with one state per applicable dimension.

The two histories jointly realise the four combinations \(s_{ij}=(w_i,f_j)\).

Work alone identifies \(s_{10}\) with \(s_{11}\), losing the finance distinction. Finance alone identifies \(s_{00}\) with \(s_{10}\), losing the work distinction.

For the displayed partial transitions,

\[
W'(w_0,f_j)=(w_1,f_j),
\qquad
F'(w_i,f_0)=(w_i,f_1).
\]

Both compositions on \(s_{00}\) give \(s_{11}\). Their intermediate states differ. Thus the specified updates commute on their common displayed domain while their histories remain distinguishable.

### Repair of the applicability objection

If the independently selected roster instead extends through \([8,20)\), the instant \(19\) is applicable and has no displayed state. C07 fails.

The correct hypothesis is equality between the independently selected applicable population and the population covered by the supplied snapshots. Restricting an applicability selector after observing missing snapshots cannot establish this equality.

### Historical and support composition

`StateDimension.owner` identifies the owning machine. `StateDimension.template` must respect the applicable template rules. Custom finite states require explicit declaration. `StateSnapshot.states` supplies exactly one state for each applicable dimension.

SEM-005 prevents a contradictory assertion from being silently interpreted as uncontradicted approval. SEM-010 preserves exact revisions and historical context. The terminal pair \(s_{11}\) cannot reconstruct which intermediate state occurred.

For a correction recorded after a historical cutoff, the original decision must still resolve under the earlier recording view. The later view must apply the actual authorised correction and supersession rules. Merely selecting the latest snapshot loses this property.

The outstanding construction is the qualified assertion population, independent applicability selector and bitemporal recording history that establish these observations under the common interpretation.

## 7. NDR-081 — Process invariants, preconditions and postconditions

**Sources.** `requirements.md`, line 49. `parents.csv`, line 13. `catalogue.json`, `Transformation.preconditions`, `Transformation.invariants` and `Transformation.targetPredicate`. C03, C07, C08, C10, C19, C31, C33 and C42.

### 7.1 Stock-transfer theorem

For integers \(d,w\in[0,10]\) and transfer quantity \(q=3\), define

\[
P=(q\le d)\land(w+q\le10),
\]

\[
I=(d'+w'=d+w),
\qquad Q=(w'=w+q).
\]

For every initial pair satisfying \(P\), the proposed pair

\[
(d',w')=(d-q,w+q)
\]

lies in the stock bounds and satisfies \(I\land Q\).

Conversely, \(I\land Q\) gives

\[
d'=d+w-w'=d-q.
\]

The proposed result is therefore unique under the stated precondition.

For F081:

| Initial stock | Proposed stock | \(P\) | \(I\) | \(Q\) |
|---|---|---|---|---|
| \((8,2)\) | \((5,5)\) | True | True | True |
| \((8,2)\) | \((4,5)\) | True | False | True |
| \((8,2)\) | \((6,4)\) | True | True | False |

The second case loses one unit. The third conserves stock but misses the required workshop gain.

The pre-state operands \(d,w\) must resolve to the original protected revisions. The prospective operands \(d',w'\) must resolve to the proposed revisions. Substituting the proposed revisions on both sides would incorrectly validate the second case by \(9=9\).

For bounded proposed stock, \(I\land Q\) already implies the displayed stock precondition. This example alone cannot demonstrate three-way logical independence.

### 7.2 Independent process checks

Use the medicine-transfer challenge in `challenges.csv`, line 135. Let the three established determinations concern prescription matching, transport temperature compliance and signed receipt.

The four vectors

\[
(1,1,1),\quad(0,1,1),\quad(1,0,1),\quad(1,1,0)
\]

separate each check from the conjunction of the other two.

The vectors refer to independently established determinations. They cannot be implemented by treating proposed signatures or proposed temperature claims as self-validating evidence.

### 7.3 Replacement proof for the checkpoint counterexample

The latest correction, lines 958–964, assumes that a successive checkpoint pair contains an admissible intervening instant. This does not follow from its integer time convention.

Let \(D\) be the declared time carrier, \(H\) the transport interval, and

\[
S=H\cap D,\qquad K\subseteq S
\]

the admissible transport instants and sampled instants respectively.

For a temperature history \(T\), define

\[
I(T)\iff \forall t\in S,\quad 2\le T(t)\le8.
\]

The numerical range is the illustrative range of the correction.

**Checkpoint theorem.** For unrestricted histories on \(S\) taking at least the values \(5\) and \(9\), exact checkpoint observations determine the universal range predicate for every history if and only if \(K=S\).

**Proof.**

If \(K=S\), two histories agreeing at every checkpoint agree at every admissible instant. Their universal range predicates coincide.

Conversely, suppose \(K\ne S\). Choose \(t^\ast\in S\setminus K\). Define

\[
T_0(t)=5
\]

and

\[
T_1(t)=
\begin{cases}
9,&t=t^\ast,\\
5,&t\ne t^\ast.
\end{cases}
\]

For every sampled instant \(k\in K\), \(T_0(k)=T_1(k)\). Yet \(I(T_0)\) holds and \(I(T_1)\) fails. Consequently checkpoint observations do not determine the universal predicate. ∎

**Application to the review counterexample.**

Take integer ticks and \(H=[8,11)\). Then \(S=\{8,9,10\}\).

| Sampling | History at 8, 9, 10 | Sample observations | Invariant |
|---|---|---|---|
| \(K=\{8,10\}\) | \(5,5,5\) | \(5,5\) | True |
| \(K=\{8,10\}\) | \(5,9,5\) | \(5,5\) | False |
| \(K=S\) | \(5,9,5\) | \(5,9,5\) | False |

The first two rows give the required separation. The third demonstrates why the former argument failed under exhaustive sampling.

The construction requires no continuous-time assumption.

### 7.4 Segment qualification

For a finite disjoint cover \(S=\bigcup_j S_j\), suppose independently qualified bounds establish

\[
\forall t\in S_j,\quad l_j\le T(t)\le u_j,
\]

with \(2\le l_j\le u_j\le8\).

Every admissible instant belongs to a covered segment. Transitivity gives the required range at that instant. Universal generalisation proves the invariant.

A missing segment or unqualified bound prevents this derivation. The failure to establish a bound does not establish an excursion.

MUT-002 requires the precondition, invariant and target condition to occupy their respective transformation positions. C10, C19 and C33 must prevent an invariant-violating proposal from committing.

The outstanding construction comprises the exact protected stock reads and writes, the medicine evidence and bounds, the attempt and receipt populations, and the admissible surrounding histories containing rejected proposals.

## 8. NDR-083 — Work assignment and reassignment

**Sources.** `requirements.md`, lines 80 and 116. `parents.csv`, lines 30 and 52. `catalogue.json`, lines 1528–1556, 1663–1841, 3388–3429, 4183–4211 and 11835–11863. C04–C06, C08, C13, C15, C20, C21, C38 and C47.

### 8.1 Historical assignment separation

Fix a permit-check obligation \(o\), its baseline, scope, work item and stable key. Distinguish the responsible scope, group membership, assigned checker and permission to exercise a capability.

For each integer switch instant \(8<c<18\), let Ana hold the assignment on \([8,c)\) and Ben on \([c,18)\).

Every instant in the horizon belongs to exactly one interval. At \(c\), the earlier assignment has expired and the later assignment applies.

| Observation | Switch at 12 | Switch at 9 |
|---|---|---|
| Assigned at 10 | Ana | Ben |
| Assigned at 13 | Ben | Ben |
| Number of reassignments | One | One |

Both histories may preserve the same responsible scope and memberships. The current assignment and reassignment count cannot reconstruct the morning checker.

For the noon-switch history, a signature at 10 must resolve to the earlier assignment even after Ben takes over.

### 8.2 Correlation and cardinality repair

Use the previous correction’s composite association key

\[
\lambda(o)=(B,S,\operatorname{work}(o),K(o)).
\]

For an assignment relation \(L\), require exactly one selected obligation with \(\lambda(L)=\lambda(o)\).

If two obligations concern the same work item but have different stable keys, their keys differ. A work-item-only lookup could identify both with one assignment. The composite equality excludes that ambiguity whenever the obligation keys are injective within the selected population.

The exact assignment relation has a work role and checker role, each bound once. Preserve their correlation under C06.

The following is a concrete finite instantiation of the cardinality test, subject to the expression bindings described below.

| `CardinalityConstraint` field | Required interpretation |
|---|---|
| `relationType` | Selected assignment relation type |
| `mode` | `perAnchor` |
| `anchorRole` | Work role |
| `countedRole` | Checker role |
| `countUnit` | `relationLogical` |
| `min`, `max` | 1, 1 |
| `grouping` | Exact selected obligation key within the anchored work item |
| `applicability` | Independently prescribed applicable permit-check obligations at the selected segment |
| `scope` | Exact responsible boundary |
| `phase` | `commitment`, with `acceptance` where baseline admission is checked |
| `violation` | Declared reason identifying failure of the required assignment cardinality |

Let \(A\) be the independently selected obligation roster. Partition the applicable horizon at every relevant assignment and applicability boundary.

For every \(o\in A\) and applicable segment \(J\), define

\[
N(o,J)=
\left|
\left\{
\operatorname{id}(L):
\lambda(L)=\lambda(o),\
J\subseteq I_L
\right\}
\right|.
\]

The count ranges over distinct logical relation identities.

Require \(N(o,J)=1\).

In the displayed switch construction, every applicable segment is contained in exactly one assignment interval. Hence \(N=1\).

For an assignment gap, an independently applicable segment in the gap has \(N=0\). For overlapping distinct assignment relations, the overlap segment has \(N=2\), even when both relations name Ana.

For an empty assignment population and a nonempty independently applicable roster, every applicable anchor has count zero. Deriving the anchors from assignments would instead produce a vacuous check. The independent roster repairs that failure.

The field instantiation does not establish that the catalogue expression language has already been bound to an independent obligation-key partition at every zero-edge work anchor. That exact grouping and applicability derivation remains necessary.

### 8.3 Authority separation

Keep Ana assigned at 10 with unchanged person identity, principal association and membership.

Compare a valid delegable parent grant with an otherwise identical parent grant revoked effectively at 10. The descendant exercise loses its requisite authority in the latter case under C38. The assignment remains Ana.

DEL-001 supplies stable obligation identity. OPS-007 requires the actual parent and child grants, actor, restrictions, validity and revocation history.

`Obligation.ownerScope` identifies the responsible boundary. `Membership.valid` governs membership intervals. `Relation.type` identifies the assignment relation. C21 preserves subject identity across contingent role changes. None of those fields independently supplies permission.

The remaining construction requires exact principal correspondence, role bindings, independent anchor selection, grant history and policy selection at the historical view.

## 9. Common-model composition and residual proof obligations

The preceding examples admit one finite business projection. Use distinct job, shipment, pump, transfer and permit-check subjects, with separate owned role definitions and binding occurrences. Share the declared integer time interpretation and the horizon \([8,18)\) where applicable.

A simultaneous positive projection can contain:

- Payment at 8 and brake completion at 9 for release at 10.
- A damaged shipment with ordinary return and a disposal exception effective at 10.
- A completed-work, pending-finance pump snapshot at 10.
- The stock transfer from \((8,2)\) to \((5,5)\), together with the independent medicine example on \([8,11)\).
- Ana’s assignment at 10 and Ben’s assignment from noon.

The local calculations establish that these displayed values are mutually compatible. The separating alternatives change targeted inputs and their dependent selections.

Section 3 provides a precise lifting theorem for that family. Its nonvacuity at the full common-model level remains to be established.

| Contracts | Exact outstanding premise |
|---|---|
| C01, C02, C28, C34 | One consistent declaration, package, baseline, revision, interpretation and commitment population for all alternatives |
| C04–C06, C20, C36, C46 | Complete direct and embedded reference inventory, inverse and ownership checks, correlated role bindings, independent zero-edge anchors and retained historical targets |
| C08, C28, C31 | Exact typed expression declarations, lexical arguments, occurrence bindings, independent selectors and complete evaluation frames |
| C09, C17, C49, C50 | Independently selected evidence, verification, applicability, procedure, fidelity, completeness and assessment populations |
| C13, C38, C47 | Valid authority roots, grant chains, restrictions, revocations and independently complete policy populations |
| C15, C38, C44 | Exact journal visibility, recording cutoffs, effective segments and authorised supersession histories |
| C10, C33, C42 | Original operations, protected reads, prospective writes, attempts, receipts, rejected alternatives and reconciliation outcomes |
| C36, C46 | Equality between independently reconstructed actual derivational dependencies and the submitted justification graph, with every leaf independently admissible |

These premises must hold for the positive witness and every required separating alternative under the same interpretation. Independently successful examples with incompatible backgrounds do not suffice.

A rejected proposal may occur inside an admissible history. Its invalid prospective result must not be asserted as an admissible committed population.

## 10. External dependencies and disposition

No missing organisational decision has been identified as necessary to repair the two logical errors or to pursue the abstract finite common-model construction.

Real physical measurements, authenticated issuer identities, actual external operational receipts and equivalence to the historical SC-16, SC-10 and SC-05 implementations would require independently established external evidence if those stronger claims were pursued. The assigned foundational distinctions do not themselves establish those claims.

The next correction must restore the entire five-discovery claim. It must construct the witness family required by equation (3), discharge the residual catalogue premises, and retain the exhaustive-sampling boundary proved in §7.3.

The present analysis establishes a valid replacement inference, repairs the checkpoint counterexample, and supplies finite separating calculations for all five IDs. It does not establish the existence of the complete qualified witness family.

All original operations, uncertain outcomes, owners, project roles, Cloud infrastructure assignment, custody boundaries, CIX control state, formalisation hold and official acceptance holds remain unchanged. No mapping admission, integration or semantic freeze follows.

VERDICT: REVISE