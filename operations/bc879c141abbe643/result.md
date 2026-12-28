# UIF Business Calculus — Independent mathematical review

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc879c141abbe643` |
| Role | Reviewer |
| Hostname | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Candidate | `bc4778e26a25ca44` |
| Candidate SHA-256 | `7dededfa66dcb112069b5876d9503588b8b785cca126d65647bfdf0e080315bb` |

The requested executor setting was `gpt-6.3-astra low`. Its effective runtime setting was not independently established.

## 1. Review conclusion

**Revision is required.** The correction resolves the previous review's unmatched-occurrence and deterministic-provider objections. However, its undertaking reconstruction still conflates two distinct identifiers. This produces a concrete counterexample within its stated business domain.

The candidate also leaves common catalogue inhabitation explicitly unproved. That remains a substantive dependency after the mathematical correction.

| Discovery | Separating case | Reconstruction | Common catalogue composition |
|---|---|---|---|
| NDR-022 | Established | Established for the stated business observation | Conditional |
| NDR-023 | Established | **Correctable identity defect** | Conditional |
| NDR-024 | Established under stated competence premises | Established for the stated business observation | Conditional |
| NDR-025 | Established | Previous join defect resolved | Conditional |
| NDR-027 | Established | Established on the qualified deterministic domain | Conditional |

The distinction between the business construction and its catalogue realisation is essential throughout this review.

## 2. Evidence and custody

The pinned policy document matches the required digest. The applicable discovery, approval, requirements, catalogue, parent and contract evidence checked against `sources.json` matches its recorded hashes.

The five preceding receipts match the supplied digests.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bc4778e26a25ca44` | Correction | `7dededfa66dcb112069b5876d9503588b8b785cca126d65647bfdf0e080315bb` |
| `bc2aa5a20286964b` | Reviewer | `5ff74065e10dc1107a46dabc51b4d0f998e5f2e10c435fe93d6868f8840fc4e0` |
| `bc1b784e036c924c` | Correction | `25e15ebb3b6fc54d7e1e988400942f592f68ff02286ccb49d3d087e3eb9f0c86` |
| `bc95a74af1b2e845` | Reviewer | `66947607e4577e5824c51df561cb5dce9c1024a817a1de97a74d18da169fe8b2` |
| `bc88f7be2149a542` | Author | `2a83661c944c9599822e5e500ddafbfed82138a19218dd324037988175804a6e` |

The read-only SQLite `attempt_scope` records confirm precisely the same five assigned discoveries for the present operation and all five prior receipts. The `current` view retains `unassessed` for each discovery.

The controlling scope evidence is:

- `discoveries.csv:23–26,28`.
- `inputs/approval.json:173–196,203–208`.
- `inputs/approved-decisions.md:3–13`.
- `inputs/approved-scope.md:13`.
- `inputs/handoff.md:5–13`.

All five discoveries remain Foundation distinctions. The optional Roles test module associated with ADV-B15 does not change NDR-027's classification.

Each discovery retains **Accepted mapping = No**. The scope decision expressly leaves the adequacy of proposed compositions open.

No integrated mathematical receipts were supplied for reuse. The review therefore establishes no result by assuming an earlier integrated lemma.

## 3. Independent preservation criterion

Fix a frame \(F\), a nonempty domain \(H_F\) of histories, a representation \(E_F\), and an observation \(Q_F\).

Exact recovery requires

\[
\exists D_F\ \forall h\in H_F,\qquad
D_F(E_F(h))=Q_F(h).
\]

Equivalently,

\[
\forall h,h'\in H_F,\qquad
E_F(h)=E_F(h')
\Longrightarrow Q_F(h)=Q_F(h').
\]

The forward implication follows by applying the decoder to equal representations. Conversely, define the decoder on each represented value to be the common observation of its preimages. The implication guarantees uniqueness.

This establishes two independent review requirements.

1. A separating pair must agree on the proposed reduced representation and differ on the required observation.
2. A successful decoder must be uniform across the declared domain and preserve the exact identities on which each observation depends.

The candidate's tagged population lemma, lines 130–161, satisfies the second requirement for its original populations. It does not automatically establish the correctness of every subsequent correlation.

## 4. NDR-022 — Requirements between participants

**Approved test:** F022.  
**Earlier scenario:** SC-14.

**Sources:** `discoveries.csv:23`, `challenges.csv:76`, `routes.csv:23`, `requirements.md:33,80,122`, `parents.csv:4,30`, `catalogue.json:14112–14159,14892–14915`.

### Independent separation

Take two equal-text requirements \(r_1,r_2\), issuers Harbour and Bay, and recipients Jules and Ben.

Compare the incidences

\[
I_0=\{(r_1,H,J,\ell_1),(r_2,B,D,\ell_2)\}
\]

and

\[
I_1=\{(r_1,H,D,\ell_3),(r_2,B,J,\ell_4)\}.
\]

Keep each requirement's source fixed, include both recipients in each stakeholder population, and give all available delivery relationships the same declared type.

The projection onto `Requirement.source`, `Requirement.stakeholders` and the bare relationship type agrees. The proposition that Harbour issued \(r_1\) to Jules differs.

A separate relationship test fixes the issuer and recipient throughout:

\[
I_2=\{(r_1,H,J,\ell_N),(r_2,H,J,\ell_S)\},
\]

\[
I_3=\{(r_1,H,J,\ell_S),(r_2,H,J,\ell_N)\}.
\]

Deleting the relationship coordinate identifies these populations despite their differing requirement-to-relationship associations.

Both separations are valid.

### Parent and contract composition

SEM-003 requires preservation of joint relation identity, role identity, participant type and order. Its ternary falsifier is independently realised by the two parity populations

\[
\{000,011,101,110\},
\qquad
\{001,010,100,111\}.
\]

Every labelled binary projection agrees, while the full populations differ.

The candidate's proposed four-role reconstruction preserves correlation when each occurrence owns an exact relation with uniquely selected requirement, issuer, recipient and delivery-relationship bindings.

`catalogue.json:14112–14159` supports the displayed reference shape. In particular, `RoleBinding.owner` has forward cardinality one and inverse minimum two. Four bindings meet this minimum.

`catalogue.json:14892–14915` permits a principal as a requirement source and allows multiple stakeholders. Neither field establishes the particular recipient relationship.

The remaining C05, C06, C20 and C21 conditions include actual permitted participant types, role membership, applicable participation bounds, exact reference resolution and ordered positions. DEL-001 additionally governs any derived obligation through C08, C09 and C14.

**Finding:** The corrected business separation and decoder survive review. A catalogue-valid four-way interpretation remains required.

## 5. NDR-023 — Delivery commitments responding to requirements

**Approved test:** F023.  
**Earlier scenario:** SC-08.

**Sources:** `discoveries.csv:24`, `challenges.csv:77`, `routes.csv:24`, `requirements.md:80`, `parents.csv:30`, `catalogue.json:4138–4149,4198–4209,15012–15095,15360–15395`.

### Independent separation

Let Jules undertake North and South deliveries of the same pump model. Use distinct obligations \(o_N,o_S\), subjects, scoped stable keys and requirements \(r_N,r_S\).

The origin populations

\[
O_0=\{(a_N,o_N,r_N),(a_S,o_S,r_S)\}
\]

and

\[
O_1=\{(a_N,o_N,r_S),(a_S,o_S,r_N)\}
\]

have identical uncorrelated origin and outcome multisets. They disagree about the North obligation's normative origin.

This proves the insufficiency of the reduced projection in the business domain. The candidate correctly withholds a claim that the exchanged origins constitute a catalogue-admissible depot history.

For the positive discharge case, North's accepted delivery discharges its linked commitment. South receives no corresponding discharge. A rule using equality of pump descriptions would discharge both and therefore fails F023.

### Correctable defect in the reconstructed discharge fibre

The candidate declares the following populations at lines 89–91:

- \(U\) contains undertaking occurrences, each with its own occurrence identity and an obligation endpoint.
- \(\Delta\) contains a discharge occurrence, accepted delivery and linked undertaking.

However, lines 346–356 define

\[
\Delta_h(o)=
\{(\delta,e):(\delta,e,o)\in\Delta(h)\},
\]

and lines 418–427 calculate this fibre by reading the **obligation endpoint** from an undertaking.

These operations require an additional identification between the undertaking occurrence and its obligation. No such identification is established.

### Minimal counterexample

Choose distinct undertaking and obligation identities \(u_N\ne o_N\). Let

\[
U=\{(u_N,J,o_N,d_N,p,b_0,k_N)\},
\]

\[
O=\{(a_N,o_N,r_N)\},
\]

\[
\Delta=\{(\delta_N,e_N,u_N)\}.
\]

This is a single undertaking with a single origin and a single discharge linked to that undertaking. The construction respects the declared occurrence-identity convention.

The correct discharge observation for \(u_N\) is

\[
\{(\delta_N,e_N)\}.
\]

The candidate's reconstruction reads \(o_N\) from the undertaking and obtains

\[
\{(\delta,e):(\delta,e,o_N)\in\Delta\}
=\varnothing.
\]

Thus the proposed fibre reconstruction loses the positive discharge despite exact recovery of all three base populations.

The defect is independent of the previous unmatched-South objection. Preserving an undertaking row does not establish that the subsequent lookup uses the correct endpoint.

### Replacement proof for the failing step

Retain the candidate's declared discharge endpoint and distinguish the maps

\[
\operatorname{id}_U(u)
\quad\text{and}\quad
\operatorname{obl}(u).
\]

For every recovered undertaking occurrence \(u\), define

\[
O^*(u)=
\{(a,r):(a,\operatorname{obl}(u),r)\in S_O(E_F(h))\},
\]

\[
\Delta^*(u)=
\{(\delta,e):
(\delta,e,\operatorname{id}_U(u))
\in S_\Delta(E_F(h))\}.
\]

By the tagged population lemma,

\[
S_U(E_F(h))=U(h),\quad
S_O(E_F(h))=O(h),\quad
S_\Delta(E_F(h))=\Delta(h).
\]

Substituting these equalities gives exactly the original origin and discharge fibres for every undertaking.

For the counterexample, the repaired discharge lookup uses \(u_N\) and retrieves \((\delta_N,e_N)\). For an additional South undertaking with no discharge, its fibre remains empty while its undertaking row survives.

This proof also handles two distinct undertaking occurrences referring to the same obligation when the business interpretation permits that situation. It creates no artificial discharge transfer between them.

An alternative convention could define discharge directly against the obligation. That convention requires an explicit undertaking-to-obligation interpretation adequate for the required observation. The declaration and proof must use a consistent endpoint.

### Parent and contract composition

DEL-001 requires typed origin, target, baseline and stable key. The catalogue's origin and criterion references impose positive inverse minima for accepted actionable obligations. `Satisfaction.obligation` has inverse lower bound zero.

The local cardinalities are therefore compatible with a South obligation lacking a satisfaction occurrence. They do not establish North's effective contractual discharge.

The outstanding semantic premises include the undertaking and obligor interpretation, complete mandatory criteria, applicable evidence, effective assessments, supersession and conflict handling under C09, C18, C24 and C50, and the rule relating those determinations to discharge.

**Finding:** The separating cases succeed. Sections 6.1–6.4 and the corresponding joint reconstruction require correction before the business theorem can be accepted locally.

## 6. NDR-024 — Competent receiving acceptance

**Approved test:** F024.  
**Earlier scenario:** SC-08.

**Sources:** `discoveries.csv:25`, `challenges.csv:78`, `routes.csv:25`, `requirements.md:86,98`, `parents.csv:36,41`, `catalogue.csv` C09, C13, C17, C18, C22, C24, C25, C38, C47 and C50.

### Independent separation

Fix Ben's receiving grant for the exact sensor delivery and Ava's separate prior-authority grant for evolution admission.

At a cut preceding Ava's admission, compare

\[
R_0=\{(\rho,D,g_D,d_X,\mathrm{receive},c_D,5,
\mathrm{accepted})\},
\qquad R_1=\varnothing.
\]

Hold enterprise admission records and satisfaction-obligation references fixed.

The complete proposed projection

\[
(\mathrm{Acceptance.authority},
\mathrm{Acceptance.assessor},
\mathrm{Satisfaction.obligation})
\]

agrees while the receiving exercise differs, assuming the fixed authority and policy qualify Ben.

The following competence challenges independently survive review:

- A grant valid on \([0,5)\) excludes exercise at instant five.
- Authority for another delivery does not qualify the selected subject.
- Effective ancestor revocation defeats descendant exercise.
- A cross-policy denial dominates permission under core C47.
- Empty, indeterminate and `notApplicable` policy results cannot establish permission.

C38 and C47 require both competent authority and an independently selected applicable policy population. The occurrence of an exercise remains separately observable.

### Successful continuation

Extend the positive history with Ava's admission at instant seven. Select an earlier view admitting Ben's receipt alone and a later view containing both occurrences.

Independent recovery of the receiving and admission populations, followed by the same historical selection, preserves both observations.

This is a legitimate nonempty business construction.

### Parent and contract composition

DEL-007 requires new exact candidate admission under trusted prior authority. GOV-004 requires independently fixed claims, nonempty applicable criteria, effective assessments, warranted support and complete coverage.

The candidate appropriately distinguishes these requirements from the commercial receiving exercise. Its later admission depends on a trusted prior baseline, candidate-independent authority and assessment, independently selected coverage, adequate warrants and effective positive determinations.

The business declaration that Ava admits the candidate does not itself construct those catalogue populations.

**Finding:** The corrected separation and historical reconstruction succeed under the explicit business premises. Competent receiving semantics and catalogue-admissible evolution remain unresolved.

## 7. NDR-025 — Responsibility across subcontracting

**Approved test:** F025.  
**Earlier scenario:** SC-08.

**Sources:** `discoveries.csv:26`, `challenges.csv:79`, `routes.csv:26`, `requirements.md:80,116`, `parents.csv:30,52`, `catalogue.json:14772–14795,15048–15083`.

### Independent separation

Take

\[
A=\{(a,J,H,o_N)\},
\qquad
L=\{(\ell,J,M,o_N,o_M)\}.
\]

Compare

\[
W_0=\{(w,M,o_M)\},
\qquad
W_1=\varnothing.
\]

Keep obligation scope, origin and grant ancestry fixed.

The projection onto `Obligation.ownerScope`, `OriginBinding.origin` and `Delegation.parentGrant` agrees. The recorded work assignment differs.

Jules remains accountable to Harbour in both cases. The separation therefore avoids the earlier unsupported assumption that subcontracting transfers contractual responsibility.

### Retesting the previous counterexample

For the intermediate history,

\[
A\ne\varnothing,\qquad
L\ne\varnothing,\qquad
W=\varnothing.
\]

An ordinary matching join returns no assignment-bearing tuple. It cannot recover the original accountability and subcontract populations from that result.

The revised decoder instead returns

\[
(S_A(E_F(h)),S_W(E_F(h)),S_L(E_F(h)),S_G(E_F(h)))
=(A,W,L,G).
\]

The equality follows independently for each tag. No matching occurrence in another population is required.

This also preserves:

- Accountability without subcontracting.
- An assignment without a matching subcontract.
- Multiple distinct assignments for one obligation.
- A delegation without a business assignment.

Derived correlations can subsequently select exact endpoints without changing the recovered base populations.

The previous review's join objection is resolved.

### Parent and contract composition

DEL-001 applies separately to delivery and work obligations. OPS-007 governs grant delegation.

The proposed parent action set contains assembly and inspection. The child action set contains assembly alone. The child interval \([2,8)\) lies within \([0,10)\). A one-edge graph is acyclic and gives the child one incoming delegation, satisfying the displayed `Delegation.childGrant` inverse maximum.

These checks establish only the displayed structural properties. Permitted delegation, principal, issuer, conditions, revocation and effective policy still require C08, C13, C20, C38 and C47 qualification.

The catalogue's `Obligation.ownerScope` targets `Scope`. It supplies no independent evidence identifying the contractually accountable person.

**Finding:** Business reconstruction succeeds. The qualified accountability, subcontract and assignment interpretations, including admissible intermediate states, remain outstanding.

## 8. NDR-027 — Alternatives and capability substitution preserving outcomes

**Approved test:** ADV-B15.  
**Optional test module:** Roles.

**Sources:** `discoveries.csv:28`, `challenges.csv:81`, `routes.csv:28`, `requirements.md:49,99`, `parents.csv:13,42`, `catalogue.json:17136–17171`.

### Independent finite calculation

For loads \(D=\{1,2,3\}\), require delivery within thirty minutes and delivery of every ordered item.

Take

\[
f_X(n)=(25,n),\quad
f_Y(n)=(28,n),\quad
f_Z(n)=(28,\min(n,2)).
\]

| Load | \(X\) | \(Y\) | \(Z\) |
|---:|---|---|---|
| 1 | Both fulfilled | Both fulfilled | Both fulfilled |
| 2 | Both fulfilled | Both fulfilled | Both fulfilled |
| 3 | Both fulfilled | Both fulfilled | Quantity fails |

At load three,

\[
28\le30,\qquad 2\ne3.
\]

Providers \(Y\) and \(Z\) have identical timing observations throughout the selected domain. They differ on full outcome preservation.

The finite example is exhaustive for its three loads and two predicates.

### Deterministic theorem

Let \(P_c\) be the candidate's domain of providers with total, known, correctly typed outputs throughout the independently selected nonempty input domain \(D_c\).

For a complete nonempty family \(Q_c\) of applicable Boolean promises, suppose

\[
\forall x\in D_c\ \forall q\in Q_c,\quad
q(x,f_p(x))=\mathrm{true}.
\]

For arbitrary \(p,p'\in P_c\), equality of all promised Boolean observations is equivalent to fulfilment by \(p'\). Indeed, each original observation is true, so equality at every coordinate is exactly the requirement that every replacement observation be true.

The candidate now explicitly quantifies both providers over \(P_c\). The previous domain objection is resolved.

The original fulfilment premise is necessary. Taking \(p=p'=Z\) gives identical observation vectors while both fail the quantity promise.

### Sensor challenge

For required operating range \(I_c\) and permissible error \(\epsilon_c\), preservation requires qualified coverage and accuracy throughout the same installed context.

If

\[
I_Z\subsetneq I_c,
\]

choose \(x_0\in I_c\setminus I_Z\). Coverage fails at \(x_0\), independently of accuracy within \(I_Z\).

The candidate correctly avoids fabricating a measurement outside the alternative's coverage. Narrowing the promised range changes the requirement and requires the applicable authorised change and requalification.

### Parent and contract composition

MUT-002 governs explicit preconditions, invariant preservation, outcomes and compatible state dimensions. GOV-005 governs changed-baseline applicability review, affected requalification and retention of old evidence.

`Capability.output` is an optional schema reference. Equal output schemas do not establish equal promised behaviour. The desired predicate, constraint expression, transformation invariants and qualified implementation correspondence remain necessary for the proposed construction.

The finite theorem consequently supplies no general result for incomplete outcome domains or nondeterministic executions. A replacement permitting both \((28,3)\) and \((28,2)\) at load three defeats a favourable-execution-only comparison.

**Finding:** The bounded separation and corrected deterministic theorem survive review. Actual installed-context coverage, execution quantification, implementation correspondence and requalification remain dependencies.

## 9. Simultaneous reconstruction and common-model admission

### Business theorem

The candidate's tagged encoding is

\[
E_F(h)=
\left(F,\coprod_{k\in K}\{k\}\times R_k(h)\right).
\]

Each tag selection recovers precisely its original occurrence population. This establishes independent preservation of empty populations, unmatched rows, repetitions with distinct occurrence identities and retained order positions.

With the NDR-023 repair, a uniform decoder can be constructed by first recovering every tagged population and then applying the five fixed observation functions to the recovered tuple.

The theorem should explicitly state

\[
\exists D_F\ \forall h\in H_F,\qquad
D_F(E_F(h))=Q_F(h).
\]

The wording at candidate lines 1053–1059 places the universal history quantifier first. The construction itself supports the required uniform order once the endpoint defect is repaired.

The finite business chronology supplies nonvacuity. It independently includes a North discharge, unmatched South undertaking, retained customer accountability, assignment, receiving exercise, later admission and capability comparisons.

The F023 endpoint counterexample presently invalidates the claimed exact undertaking-level reconstruction within that chronology's generalisation.

### Catalogue composition

The candidate's displayed reference incidences at lines 1122–1161 are consistent with the checked bounds.

| Reference | Checked property |
|---|---|
| `RoleBinding.owner` | Four bindings exceed the inverse minimum of two |
| `OriginBinding.obligation` | One origin satisfies the positive inverse minimum |
| `Criterion.obligation` | One criterion satisfies the positive inverse minimum |
| `Delegation.childGrant` | One incoming delegation meets the inverse maximum |
| `Satisfaction.obligation` | Zero South assessments are structurally permitted |

Distinct owned-child identities avoid the particular exclusive-ownership collision described at lines 1163–1183.

These calculations establish partial compatibility. They do not establish a common catalogue interpretation.

For full coverage, let \(\mathcal C_F\) contain populations satisfying the applicable catalogue contracts simultaneously. A nonempty business domain \(H_F^\ast\) must contain the positive construction and the relevant separating cases under their qualified interpretations.

The outstanding obligation is to exhibit

\[
J:H_F^\ast\longrightarrow\mathcal C_F
\]

and catalogue observations \(P_i\) such that

\[
\forall h\in H_F^\ast\
\forall i\in\{22,23,24,25,27\},\qquad
P_i(J(h))=Q_i(h).
\]

The candidate correctly acknowledges this missing construction at lines 1185–1210.

An independently reversible encoding of stipulated business occurrences cannot by itself establish their admissibility under the catalogue's reference, participation, temporal, authority and assurance constraints.

## 10. Required disposition

| Item | Required correction or outstanding input |
|---|---|
| NDR-022 | Catalogue-qualified correlated requirement, participant and delivery-relationship roles |
| NDR-023 | Correct the discharge endpoint lookup and establish the undertaking, obligor and effective discharge interpretation |
| NDR-024 | Qualified receiving competence and a complete admissible successor-admission population |
| NDR-025 | Qualified contractual accountability, subcontract and assignment incidences with applicable authority chains |
| NDR-027 | Complete applicable outcome and execution domains, implementation correspondence, installed-context evidence and affected requalification |
| Joint reconstruction | Apply the repaired undertaking decoder uniformly throughout the shared proof |
| Common catalogue model | Exhibit simultaneous admissible interpretation, including reference, authority, temporal and assurance closure |

The undertaking endpoint error is correctable within the local mathematical argument. It does not require an external decision to repair the candidate's own declared business representation.

The remaining catalogue interpretation and qualification inputs are genuine unresolved dependencies. They continue to prevent full common-model coverage following that repair.

All five discovery dispositions, original operations, ownership, custody, formalisation holds and operational controls remain unchanged. This review confers no official acceptance or candidate promotion.

VERDICT: REVISE