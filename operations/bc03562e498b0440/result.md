# Independent mathematical review

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc03562e498b0440` |
| Role | Reviewer |
| Hostname | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed correction | `bc2b79608c922149` |
| Correction SHA-256 | `803994ee0ac3604167507a4993c85adffc249b01aed7d4a7abe34bd90b3b9643` |

## 1. Review conclusion

The latest correction repairs the preceding review’s undertaking-identity error. Its tagged population construction preserves the five business distinctions, including unmatched occurrences, under its stated mathematical hypotheses.

**Full common-model preservation remains unproved.** The correction accurately identifies that limitation. Its business representation retains information whose admissible interpretation in the proposed catalogue remains outstanding.

I found no further counterexample to the corrected population reconstruction theorem within its declared domain. The remaining gaps concern the interpretation and simultaneous qualification of the catalogue representation.

## 2. Evidence and review boundary

I verified the policy document against the environment-owned manifest, read the startup instructions, and inspected the local recovery documents and applicable evidence.

All seven supplied result artifacts matched their specified SHA-256 digests. The read-only SQLite `attempt_scope` records confirmed the identical five-discovery scope across these operations and the present review.

| Previous operation | Role | Artifact digest |
|---|---|---|
| `bc2b79608c922149` | Correction | Matched |
| `bc879c141abbe643` | Reviewer | Matched |
| `bc4778e26a25ca44` | Correction | Matched |
| `bc2aa5a20286964b` | Reviewer | Matched |
| `bc1b784e036c924c` | Correction | Matched |
| `bc95a74af1b2e845` | Reviewer | Matched |
| `bc88f7be2149a542` | Author | Matched |

The applicable non-formal source pins checked against `sources.json` matched. No integrated mathematical receipts were supplied for reuse.

The controlling scope clauses are:

- `discoveries.csv:23–26,28`
- `inputs/approval.json:173–196,203–208`
- `inputs/approved-decisions.md:3–13`
- `inputs/approved-scope.md:13`
- `inputs/handoff.md:5–13`

All five discoveries belong to Foundation. The optional Roles association for NDR-027 remains unchanged. Every assigned discovery retains `Accepted mapping = No`.

The SQLite `current` view records all five as `unassessed`.

The approved organisational decision expressly leaves semantic qualification of the proposed compositions outstanding. The distinction between foundational validation and simultaneous catalogue satisfaction also appears in `proof-map.md`, stages 1.10, 2.1 and 2.2.

## 3. Independent preservation criterion

Fix an interpretation frame \(F\), a nonempty domain \(H_F\) of business histories, a proposed representation \(E_F\), and the required joint observation \(Q_F\).

Preservation requires

\[
\exists D_F\;\forall h\in H_F,\qquad
D_F(E_F(h))=Q_F(h).
\]

This is equivalent to

\[
\forall h,h'\in H_F,\qquad
E_F(h)=E_F(h')
\Longrightarrow
Q_F(h)=Q_F(h').
\]

The forward implication follows by applying the same decoder to equal inputs. Conversely, for every represented value, choose the observation of any preimage. The implication guarantees that the resulting function is independent of the selected preimage.

Thus a pair with identical reduced representations and different required observations refutes preservation by that reduction.

A further obligation applies to the requested common model. Both histories must possess admissible interpretations satisfying their governing contracts together. A separating business example alone cannot establish that additional property.

## 4. NDR-022 — Requirements between participants

**Obligation:** F022, SC-14.

**Sources:** `discoveries.csv:23`, `requirements.md:33,80,122,174`, `parents.csv:4,30`, `inputs/catalogue.json:3868–3919,14112–14159`, `catalogue.csv` C05, C06, C20 and C21.

### Separating cases

Let \(r_1,r_2\) be distinct requirements with equal displayed text. Fix issuers \(H,B\), recipients \(J,D\) and delivery relationships \(\ell_1,\ell_2\).

Consider the incidence populations

\[
I_0=\{(r_1,H,J,\ell_1),(r_2,B,D,\ell_2)\}
\]

and

\[
I_1=\{(r_1,H,D,\ell_1),(r_2,B,J,\ell_2)\}.
\]

Keep the sources fixed, give both requirements the same interested-principal set \(\{J,D\}\), and preserve the relation-type declarations.

The proposed observations `Requirement.source`, `Requirement.stakeholders` and `Relation.type` agree. The recipient of \(r_1\) differs.

A second pair fixes the issuer and recipient throughout and exchanges the associated delivery relationships:

\[
I_2=\{(r_1,H,J,\ell_1),(r_2,H,J,\ell_2)\},
\]

\[
I_3=\{(r_1,H,J,\ell_2),(r_2,H,J,\ell_1)\}.
\]

Deleting relationship identity gives equal populations. The complete incidences differ.

These examples independently establish the need for both recipient correlation and delivery-relationship correlation.

### General correlation challenge

The correction’s even-parity and odd-parity populations satisfy the SEM-003 falsifier.

For either parity, fixing two labelled binary coordinates uniquely determines the third. Consequently every labelled pair projection contains all four binary pairs, while the complete populations differ on \(000\).

This meets the population-level clarification in `requirements.md:174`.

### Composition review

SEM-003 requires joint relation identity, role identity, participant type and order. DEL-001 governs the traceability of any obligation subsequently derived from that requirement.

The proposed four-binding construction recovers an incidence by selecting its exact relation owner and taking the uniquely identified requirement, issuer, recipient and delivery-relationship bindings.

Under those hypotheses, selection cannot mix bindings belonging to different owners. The reconstruction is sound.

`catalogue.json:14112–14159` supplies the forward references and minimum of two bindings per accepted relation. Four distinct bindings meet that particular minimum.

The remaining input is a qualified interpretation of the four roles, including admissible participant types, exact relationship identity, applicable participation bounds, ordered positions and effective reference policies. The displayed cardinality calculation cannot supply these facts.

**Disposition:** Business separation and conditional reconstruction established. Catalogue qualification remains dependent.

## 5. NDR-023 — Delivery commitments responding to requirements

**Obligation:** F023, SC-08.

**Sources:** `discoveries.csv:24`, `requirements.md:80`, `parents.csv:30`, `inputs/catalogue.json:4123–4259,15048–15095,15360–15371`, `catalogue.csv` C08, C09, C13–C15, C17, C18 and C50.

### Independent test of the repaired endpoint

Let

\[
x_N=(u_N,J,o_N,d_N,p,b_0,k_N),
\]

\[
x_S=(u_S,J,o_S,d_S,p,b_0,k_S),
\]

be distinct undertaking occurrences for the same displayed pump outcome.

Choose

\[
O=\{(a_N,o_N,r_N),(a_S,o_S,r_S)\}
\]

and

\[
\Delta=\{(\delta_N,e_N,u_N)\}.
\]

The origin relation uses obligation identities. The discharge relation uses undertaking identities.

The correct observations are therefore

\[
\mathcal O(x)=
\{(a,r):(a,\operatorname{obl}(x),r)\in O\},
\]

\[
\mathcal D(x)=
\{(\delta,e):
(\delta,e,\operatorname{id}_U(x))\in\Delta\}.
\]

Direct evaluation gives

\[
\begin{array}{c|c|c}
 &\mathcal O&\mathcal D\\ \hline
x_N&\{(a_N,r_N)\}&\{(\delta_N,e_N)\}\\
x_S&\{(a_S,r_S)\}&\varnothing
\end{array}
\]

The preceding candidate selected discharges through \(o_N\). With \(u_N\ne o_N\), that procedure lost the positive North discharge.

The latest correction, §§6.4 and 10.1, consistently selects through \(u_N\). The earlier counterexample is resolved.

### Additional falsification attempt

Allow two distinct undertaking occurrences \(u_1,u_2\) to reference the same obligation \(o\). Give only \(u_1\) a discharge.

Both origin fibres coincide. Their discharge fibres differ.

The corrected decoder returns the required result because it preserves undertaking occurrence identity independently of obligation identity. This verifies the repair without relying on injectivity of the undertaking-to-obligation association.

### Composition review

DEL-001 requires typed origin, target, baseline and stable key.

The obligation and origin fields support these coordinates. The catalogue requires at least one typed origin and one criterion per accepted actionable obligation. The construction supplies one of each for every displayed obligation.

`Satisfaction.obligation` permits zero incoming references. The absence of a South satisfaction occurrence therefore satisfies that individual inverse bound.

Nevertheless, C09 separates work completion, satisfaction and closure. C17 and C18 require independently fixed mandatory populations and qualifying support. C50 requires complete, historically selected determinations.

Retaining a discharge occurrence proves recovery of an asserted discharge fact. It does not derive effective discharge from the accepted delivery.

The outstanding interpretation must identify the undertaking, its obligor, the exact obligation correspondence, and the contractual conditions under which the accepted North delivery effectively discharges that undertaking alone.

**Disposition:** The previous correctable endpoint objection is resolved. Effective discharge and catalogue correspondence remain dependent.

## 6. NDR-024 — Competent receiving acceptance

**Obligation:** F024, SC-08.

**Sources:** `discoveries.csv:25`, `requirements.md:86,98`, `parents.csv:36,41`, `inputs/catalogue.json:7739–7865,9479–9515,15360–15371`, `catalogue.csv` C09, C13, C15, C17, C18, C38, C47 and C50.

### Separating case

Fix Ben’s receiving grant, Ava’s admission grant, the exact delivery and the pending candidate.

At the same earlier cut, compare

\[
R_0=\{(\rho,D,g_D,d_X,\mathrm{receive},c_D,5,
\mathrm{accepted})\}
\]

and

\[
R_1=\varnothing.
\]

Keep enterprise admissions and satisfaction-obligation references equal.

The three proposed fields

- `Acceptance.authority`
- `Acceptance.assessor`
- `Satisfaction.obligation`

have equal observations.

Assuming independently established competence for the first exercise, the receiving observations differ. The existence of the same grant in both histories cannot establish that the exercise occurred.

### Competence challenge

For a receiving exercise at instant five:

- A grant valid on \([0,5)\) excludes the exercise.
- Permission for inspection alone does not cover receiving.
- Permission concerning another delivery fails exact subject correspondence.
- An effectively revoked ancestor defeats the relevant derived authority.
- Under C47, permit combined with deny yields deny.
- Permit combined with indeterminate yields indeterminate.
- An empty applicable policy population cannot permit.

These checks support the correction’s distinction between a recorded occurrence, effective competence and enterprise admission.

### Temporal continuation

Choose the receiving occurrence at five and Ava’s distinct admission at seven, with compatible recording instants.

The selected histories at knowledge cuts six and eight are

\[
(R^{(6)},B^{(6)})=(\{\rho\},\varnothing),
\]

\[
(R^{(8)},B^{(8)})=(\{\rho\},\{\beta\}).
\]

A representation identifying receipt with enterprise admission gives an incorrect earlier observation.

### Composition review

DEL-007 requires a new exact evolution admission under trusted prior authority. GOV-004 requires independently fixed claims, nonempty applicable criteria, effective assessments, justified warrant and complete coverage.

The correction preserves the separate receiving and admission populations. Its competence computation remains explicitly conditional upon an independently defined qualification rule.

The unresolved inputs are the qualified receiving-action interpretation and the complete admissible evolution evidence for Ava’s successor admission, including prior authority, independent assessment, mandatory coverage and the applicable immutable decision view.

**Disposition:** The complete reduced route is separated. Competent receiving and successor admission remain dependent on independent qualification.

## 7. NDR-025 — Responsibility across subcontracting

**Obligation:** F025, SC-08.

**Sources:** `discoveries.csv:26`, `requirements.md:80,116`, `parents.csv:30,52`, `inputs/catalogue.json:14772–14795,15048–15083`, `catalogue.csv` C04, C08, C09, C13, C15, C20, C38 and C47.

### Separating case

Fix

\[
A=\{(a,J,H,o_N)\},
\]

\[
L=\{(\ell,J,M,o_N,o_M)\}.
\]

Compare

\[
W_0=\{(w,M,o_M)\},\qquad W_1=\varnothing.
\]

Preserve all obligation owner scopes, typed origins and grant ancestry.

Jules remains accountable to Harbour in both histories. The first history records Mira’s assignment. The second lacks that assignment.

The proposed fields `Obligation.ownerScope`, `OriginBinding.origin` and `Delegation.parentGrant` agree.

Their agreement cannot determine the separately recorded assignment.

### Independent reconstruction challenge

For the intermediate state

\[
A\ne\varnothing,\quad L\ne\varnothing,\quad W=\varnothing,
\]

a matching join requiring all three populations has an empty result. Such a join loses the existing accountability and subcontract records.

The current correction instead obtains

\[
(S_A(E(h)),S_L(E(h)),S_W(E(h)),S_G(E(h)))
=(A,L,W,G).
\]

This follows independently for each tag. It preserves the original nonempty populations and the empty assignment population.

The argument also handles an unmatched assignment, multiple assignments and a delegation without a corresponding assignment.

The earlier loss-through-join objection is resolved.

### Delegation challenge

Take parent actions \(\{\mathrm{assembly},\mathrm{inspection}\}\), child actions \(\{\mathrm{assembly}\}\), parent interval \([0,10)\) and child interval \([2,8)\).

The child action set and interval are contained within their parent counterparts. A single edge between distinct grants is acyclic and satisfies the displayed child inverse maximum of one.

Extending the child interval to eleven, adding an action outside the parent permission, or making the parent nondelegable defeats the corresponding authority premise. None of these facts alone determines contractual accountability.

### Composition review

DEL-001 applies separately to the delivery and work obligations. OPS-007 governs the grant chain.

`Obligation.ownerScope` resolves to a `Scope`. `OriginBinding.origin` resolves to a permitted normative origin. `Delegation.parentGrant` resolves to an `Authority`. Their declared target types and meanings leave the contractual accountability and assignment incidences unresolved.

The missing input is a qualified interpretation of accountability, subcontracting and work assignment, including admissible intermediate states and the relevant effective authority chains.

**Disposition:** Assignment separation and unmatched-population recovery established. Contractual interpretation remains dependent.

## 8. NDR-027 — Alternatives and capability substitution preserving outcomes

**Obligation:** ADV-B15.

**Sources:** `discoveries.csv:28`, `requirements.md:49,99`, `parents.csv:13,42`, `inputs/catalogue.json:3028–3094,3178–3260,3898–3919,17136–17171`, `catalogue.csv` C03, C04, C07–C10, C13–C15, C18, C19, C24 and C50.

### Exhaustive finite challenge

For the declared loads \(D=\{1,2,3\}\), use the two promised predicates

\[
q_T(n,(t,m))\iff t\le30,
\]

\[
q_Q(n,(t,m))\iff m=n.
\]

Independently evaluate

\[
X(n)=(25,n),\quad Y(n)=(28,n),\quad
Z(n)=(28,\min(n,2)).
\]

| Load | X | Y | Z |
|---:|---|---|---|
| 1 | Both pass | Both pass | Both pass |
| 2 | Both pass | Both pass | Both pass |
| 3 | Both pass | Both pass | Quantity fails |

The timing observations of \(Y\) and \(Z\) agree on every declared input. Their quantity observations differ at three.

Thus timing alone cannot determine preservation of both outcomes.

### Deterministic theorem

Let \(P_c\) contain only providers with total, known, correctly typed outputs over a fixed nonempty domain \(D_c\). Let \(Q_c\) be the independently fixed nonempty complete family of applicable Boolean promises.

Define

\[
\Phi_c(p)(x,q)=q(x,f_p(x)).
\]

For every \(p,p'\in P_c\), if \(p\) fulfils all promises, then

\[
\Phi_c(p')=\Phi_c(p)
\iff
\forall x\in D_c\;\forall q\in Q_c,\quad
q(x,f_{p'}(x)).
\]

The forward implication follows because every coordinate of \(\Phi_c(p)\) is true. For the reverse implication, both functions take the value true at every coordinate, so extensionality gives equality.

Taking \(p=p'=Z\) demonstrates why the original fulfilment premise is necessary.

Both providers are now quantified within the declared domain. The earlier unrestricted replacement objection is resolved.

### Multiple executions and installed context

If the promised outcome must hold for every permitted execution, each input requires a nonempty result population and every result must satisfy every applicable promise.

An alternative allowing both \((28,3)\) and \((28,2)\) at load three fails the universal condition.

For the sensor case, if the required installed range is \(I_c\) and an alternative’s coverage satisfies \(I_Z\subsetneq I_c\), some required operating point lies outside \(I_Z\). This witnesses coverage failure independently of the accuracy achieved within the smaller range.

### Composition review

MUT-002 requires explicit preconditions, invariants, outcomes and compatible state dimensions. GOV-005 requires applicability review, affected requalification and retention of earlier evidence.

The proposed output schema, desired predicate, constraint expression and transformation invariants can be identical across providers whose actual results differ. Those declarations therefore require an independently justified correspondence to implementation behaviour.

The finite calculation establishes precisely the three-load, two-promise result. The outstanding inputs are the complete applicable operating and execution domains, the intended execution quantifier, qualified implementation correspondence, installed-context evidence and affected requalification.

**Disposition:** Finite separation and the restricted deterministic theorem established. General qualified substitution remains dependent.

## 9. Simultaneous preservation and common-model admission

### 9.1 Independent verification of the joint decoder

Let \(K\) be the correction’s twelve population tags. For every history \(h\), define

\[
E_F(h)=
\left(F,\coprod_{k\in K}\{k\}\times R_k(h)\right).
\]

Define

\[
S_k(F,P)=\{x:(k,x)\in P\}.
\]

For every \(k,h,x\),

\[
x\in S_k(E_F(h))
\iff
(k,x)\in\coprod_{j\in K}\{j\}\times R_j(h)
\iff
x\in R_k(h).
\]

The last equivalence follows from disjoint tag identity. Consequently

\[
\forall k\in K,\qquad S_k(E_F(h))=R_k(h).
\]

The argument includes empty populations and repeated business arguments distinguished by occurrence identities.

For a fixed observation operation \(\mathcal Q_F\), choose

\[
D_F(y)=\mathcal Q_F((S_k(y))_{k\in K}).
\]

Then

\[
\forall h\in H_F,\qquad
D_F(E_F(h))
=\mathcal Q_F((R_k(h))_{k\in K})
=Q_F(h).
\]

This decoder is selected before the history. The corrected origin and discharge selections use their respective endpoint sorts.

The simultaneous business construction in §4 of the correction supplies a nonempty domain with the five examples together. Therefore the theorem is nonvacuous at the business-history level.

### 9.2 Catalogue reference checks

The displayed catalogue incidences are compatible with the following individual bounds.

| Reference | Verified displayed property |
|---|---|
| `Relation.type` | One exact type per displayed relation |
| `RoleBinding.owner` | Four displayed bindings satisfy the minimum of two |
| `RoleBinding.role` | One role per displayed binding |
| `RoleBinding.participant` | One participant reference per displayed binding |
| `OriginBinding.obligation` | One displayed origin per obligation |
| `Criterion.obligation` | One displayed criterion per obligation |
| `Delegation.parentGrant` | One parent per displayed delegation |
| `Delegation.childGrant` | At most one displayed incoming delegation |
| `Satisfaction.obligation` | Zero inverse occurrences permitted |

The governing reference clauses occur in `catalogue.json:14112–14159,14772–14795,15048–15095,15360–15371`.

The distinct displayed owned-child identities avoid an immediate ownership collision. C04 and C20 additionally require union-wide exclusivity, acyclicity, applicable anchor populations, effective temporal resolution and conforming reference types.

Checking the listed incidences cannot establish the undisplayed obligations.

### 9.3 Why full coverage remains open

The tagged representation directly includes undertaking occurrences, receiving exercises, accountability records, assignments, execution results and supporting determinations.

Its decoder recovers these populations because the encoding retains them independently.

The requested catalogue theorem requires an additional construction. Let \(\mathcal C_F\) be the populations admissible under all applicable contracts in the common frame. One must produce

\[
J_F:H_F^\ast\longrightarrow\mathcal C_F
\]

and fixed observations \(P_i\) satisfying

\[
\forall h\in H_F^\ast\;
\forall i\in\{22,23,24,25,27\},
\qquad
P_i(J_F(h))=Q_i(h).
\]

The qualified domain must contain the positive construction and the applicable separating witnesses.

The tagged decoder does not construct \(J_F\). In particular, independent recovery of a supporting-information population cannot establish the authority or completeness of its contents.

The correction explicitly recognises this distinction in §§11.2–11.3. I uphold that limitation.

## 10. Exact remaining dependencies

| Discovery | Required unresolved input |
|---|---|
| NDR-022 | Qualified requirement, issuer, recipient and delivery-relationship roles, with conforming participant types, ordering, participation bounds and effective references |
| NDR-023 | Undertaking and obligor interpretation, exact obligation correspondence, and independently justified effective discharge conditions |
| NDR-024 | Qualified receiving exercise and competence interpretation, together with a complete admissible successor-admission witness |
| NDR-025 | Contractual accountability, subcontract and assignment interpretation, permissible intermediate states and effective authority chains |
| NDR-027 | Complete applicable outcome and execution domains, implementation correspondence, installed-context evidence and affected requalification |
| Joint composition | One simultaneous admissible catalogue interpretation satisfying the preceding premises and all applicable reference, ownership, temporal, authority and assurance constraints |

The earlier correctable reconstruction objections have been addressed. The remaining dependencies require semantic correspondence and qualification beyond the supplied business-history encoding.

All original operations, custody, ownership, ledger dispositions, formalisation holds and operational controls remain unchanged. This local review confers no official acceptance, mapping approval or candidate promotion.

VERDICT: DEPENDENCY