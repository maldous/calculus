# UIF Business Calculus — Independent mathematical review

| Acknowledgement | Verified evidence |
|---|---|
| Operation | `bc2aa5a20286964b` |
| Role | Reviewer |
| Host | `foo` |
| Policy | `2.0.1` |
| SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested executor | `gpt-6.3-astra low` |
| Actual executor configuration | Not independently established |

The installed and repository policy digests match. All 21 source pins and the three supplied receipt digests match. The read-only SQLite ledger identifies this operation as the reviewer for precisely the five assigned discoveries. Their dispositions remain `unassessed`.

This review preserves existing custody, ownership, uncertain outcomes, execution controls and formalisation holds. It confers no official acceptance.

## 1. Independent conclusion

The correction materially improves the separating constructions. It resolves several objections from the previous review. However, its simultaneous reconstruction theorem contains a correctable error, and its general deterministic substitution theorem needs an explicit quantifier restriction.

The distinction between business examples and catalogue-admissible populations is appropriate. The correction correctly acknowledges that the latter remains unestablished.

| Discovery | Independent result |
|---|---|
| NDR-022 | Recipient, relationship and ternary correlation separations established |
| NDR-023 | Origin separation and stipulated North-only discharge established at business level |
| NDR-024 | Receiving exercise and enterprise admission distinguished at business level |
| NDR-025 | Assignment separation established, but the general reconstruction argument loses unmatched occurrences |
| NDR-027 | Finite substitution established, with a necessary restriction on the general theorem |
| Joint composition | Finite business coexistence demonstrated, but the proposed general decoder is unsound as stated |

The remaining correctable errors prevent a dependency-only disposition.

## 2. Evidence and review boundary

The reviewed receipts are as follows.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bc1b784e036c924c` | Correction | `25e15ebb3b6fc54d7e1e988400942f592f68ff02286ccb49d3d087e3eb9f0c86` |
| `bc95a74af1b2e845` | Previous reviewer | `66947607e4577e5824c51df561cb5dce9c1024a817a1de97a74d18da169fe8b2` |
| `bc88f7be2149a542` | Author | `2a83661c944c9599822e5e500ddafbfed82138a19218dd324037988175804a6e` |

The source boundary is determined by `discoveries.csv:23–26,28`, `inputs/approval.json:173–196,203–208`, `inputs/approved-decisions.md:3–9`, `inputs/approved-scope.md:13` and `inputs/handoff.md:5`.

All five distinctions are foundational. The Roles designation for ADV-B15 concerns its optional test module. The approval does not establish the proposed mappings. Each discovery retains `Accepted mapping = No`.

The substantive parent clauses are in `inputs/requirements.md:33,49,80,86,98–99,116,122` and `parents.csv:4,13,30,36,41–42,52`.

The following review distinguishes three claims.

1. Two business situations require different observations.
2. A proposed representation preserves those observations.
3. A single admissible catalogue population realises the representation and satisfies every applicable contract.

The first claim does not establish either subsequent claim.

## 3. Independent preservation criterion

Fix a frame consisting of the interpretation edition, partition, scope, baseline selection, context, valid instant, knowledge cut and historical watermark.

Let \(X\) be a nonempty population of admissible situations in the domain under examination. Let \(E:X\to Y\) be a representation and \(Q:X\to Z\) a required observation.

Then

\[
\exists D:E[X]\to Z\quad D\circ E=Q
\]

if and only if

\[
\forall x,y\in X,\quad
E(x)=E(y)\Longrightarrow Q(x)=Q(y).
\]

**Proof.** Applying a decoder to equal representations proves necessity. Conversely, define \(D(z)\) as the unique observation shared by all preimages of \(z\). Image membership supplies existence and the implication supplies uniqueness. Substitution proves the equation. ∎

I accept the correction's corresponding lemma at lines 83–101.

Its use requires specifying precisely what is retained. Equality of bare field values, equality of keyed field populations and equality of complete catalogue records are different hypotheses. The following counterexamples concern the stated projections.

## 4. NDR-022 — Requirements between participants

**F022 · SC-14**

Sources include `discoveries.csv:23`, `challenges.csv:76`, `requirements.md:33,80,122`, `parents.csv:4,30`, `catalogue.json:14112–14159,14892–14903` and `catalogue.csv:6–7,21–22`.

### Independent separating constructions

Fix distinct participants \(H,B,J,D\), representing Harbour, Bay, Jules and Ben. Fix equal-text requirements \(r_1,r_2\).

Let the required incidence population retain exact requirement, issuer, recipient and delivery relationship.

Consider

\[
T_0=\{(r_1,H,J,\ell_1),(r_2,B,D,\ell_2)\},
\]

\[
T_1=\{(r_1,H,D,\ell_3),(r_2,B,J,\ell_4)\}.
\]

Keep source assignments, stakeholder populations and available relation types fixed. In particular, both stakeholder sets may contain both prospective recipients.

The proposed bare projection onto `Requirement.source`, `Requirement.stakeholders` and `Relation.type` agrees. The proposition that Harbour issued \(r_1\) to Jules differs.

A second separation fixes all three participant-related coordinates. Let \(\ell_N\ne\ell_S\) connect Harbour and Jules.

\[
U_0=\{(r_1,H,J,\ell_N),(r_2,H,J,\ell_S)\},
\]

\[
U_1=\{(r_1,H,J,\ell_S),(r_2,H,J,\ell_N)\}.
\]

Their projections omitting the relationship coordinate coincide. Their answers concerning \(r_1\)'s delivery relationship differ.

The correction at lines 181–199 therefore resolves the previous reviewer's missing-coordinate objection.

For SEM-003, the even and odd parity populations

\[
P_0=\{000,011,101,110\},
\qquad
P_1=\{001,010,100,111\}
\]

have identical labelled binary projections. Every pair has one completion of either parity. Their ternary populations differ because \(000\) occurs only in \(P_0\).

### Parent, field and contract composition

SEM-003 requires joint relation identity, role identity, participant type and applicable order. DEL-001 requires traceable obligation derivation.

For each incidence occurrence, suppose there exists a distinct relation owner with four correctly typed singleton roles. Suppose exact bindings associate that owner with its requirement, issuer, recipient and delivery relationship.

Grouping bindings by owner and reading each declared role reconstructs the incidence. Every original binding contributes to one group. Every decoded endpoint comes from the corresponding original binding. Distinct owners prevent multiplicity loss.

The four-role construction satisfies the displayed minimum counts of C06. C05 additionally requires per-role and cross-instance counts over applicable anchors and segments. C20 and C21 require actual reference and participant conformance.

`catalogue.json:14148–14159` makes participant admissibility depend on the exact role definition. `Requirement.source` permits several target kinds. Its declaration alone cannot discharge the correlation requirement.

**Disposition.** The business separations and conditional grouping argument survive review. The missing input is a catalogue-valid interpretation permitting all four endpoint kinds and preserving their exact associations, including occurrence identities and applicable ordering. C09, C13 and C15 do not supply this interpretation.

## 5. NDR-023 — Delivery commitments responding to requirements

**F023 · SC-08**

Sources include `discoveries.csv:24`, `challenges.csv:77`, `requirements.md:80`, `parents.csv:30`, `catalogue.json:15048–15095` and `catalogue.csv:9–10,14–16,18–19,51`.

### Independent origin separation

Let \(o_N,o_S\) be distinct undertakings with common pump outcome \(p\), distinct subjects \(d_N,d_S\), distinct scoped stable keys and common baseline \(b_0\).

Let \(r_N,r_S\) be the distinct Harbour requirements.

Compare the binding populations

\[
L_0=\{(a_N,o_N,r_N),(a_S,o_S,r_S)\},
\]

\[
L_1=\{(a_N,o_N,r_S),(a_S,o_S,r_N)\}.
\]

Equal outcomes and unordered origin populations cannot distinguish these assignments. The response of \(o_N\) differs.

For any finite exact binding population \(L\), define

\[
D_L(o)=
\{(a,r):(a,o,r)\in L\}.
\]

Every binding contributes to its declared obligation. Conversely, membership in \(D_L(o)\) requires an original binding with that endpoint. Thus the decoder preserves and reflects exact origin occurrences, including repeated references with distinct binding identities.

The source declarations require exactly one obligation and one permitted origin per binding, with at least one typed origin per accepted actionable obligation. Both displayed obligations meet those particular bounds.

### Linked discharge

At business level, let \(e_N\) be North Depot's accepted delivery. F023 fixes the required discharge incidence

\[
\Delta=\{(e_N,o_N)\}.
\]

Consequently,

\[
\{o:(e_N,o)\in\Delta\}=\{o_N\},
\]

which contains no \(o_S\).

This is a genuine positive and negative business example. It corrects the earlier omission.

To falsify discharge by description alone, apply a rule discharging every obligation whose pump description equals the accepted delivery's description. That rule returns both obligations and contradicts F023.

The correction properly distinguishes this stipulated business incidence from catalogue-derived satisfaction.

### Parent, field and contract composition

DEL-001 requires the typed origin, exact target, baseline and stable key. The complete origin binding supplies an association that the outcome and origin values alone cannot recover.

C08 constrains derivation. C09 separates work completion, satisfaction and closure. C14 prevents external workflow status from overriding satisfaction. C15 preserves historical selection.

Distinct criterion identities \(c_N,c_S\) prevent North evidence from becoming South evidence under exact criterion and context selection. C17, C18 and C50 impose further completeness and effectiveness requirements.

A missing South assessment establishes no qualifying South determination. It does not establish measured failure.

**Disposition.** The corrected business witness and origin decoder survive review. The missing inputs are the interpretation identifying undertaking principals, the exact contractual response relation, the effective determination sufficient for discharge, and independently complete evidence and criteria establishing the positive North determination.

## 6. NDR-024 — Competent receiving acceptance

**F024 · SC-08**

Sources include `discoveries.csv:25`, `challenges.csv:78`, `requirements.md:86,98`, `parents.csv:36,41`, `catalogue.json:15300–15371,16776–16847,17604–17639` and `catalogue.csv:10,14,16,18–19,39,48`.

### Independent separation

Fix Ben's receiving permission \(g_D\) for exact sensor delivery \(d_X\) in depot context \(c_D\). Fix Ava's distinct evolution authority \(g_A\) over candidate \(b_1\) under prior \(b_0\).

At the intermediate cut compare histories that agree on all enterprise admission records, all satisfaction-obligation references and both grants.

One history contains

\[
e_D=(D,g_D,d_X,\mathrm{receive},c_D,5,\mathrm{accepted}).
\]

The other contains no receiving occurrence.

The proposed projection

\[
(\mathrm{Acceptance.authority},
\mathrm{Acceptance.assessor},
\mathrm{Satisfaction.obligation})
\]

agrees, while the receiving observation differs.

This addresses the earlier review's complete-route objection, subject to the correction's expressly stated business-domain restriction.

### Competence and exercise

In the illustrative permission profile, a receiving grant valid throughout \([0,10)\) includes instant \(5\). A grant valid throughout \([0,5)\) excludes it. A grant covering another delivery fails exact subject selection.

An overriding denial prevents permission under the core C47 combination rule. An indeterminate permission cannot establish competence. Identical competent grants can accompany different exercise histories.

The grant and the receiving event therefore require independent recovery.

### Subsequent admission

Extend the successful history by Ava's admission occurrence at time \(7\).

At the earlier cut Ben's receipt is present and admission remains pending. At the later cut the receipt persists and the separate admission occurrence is present.

This chronology distinguishes the two business propositions.

DEL-007 and GOV-004 require considerably more for a catalogue witness. C13 requires prior admission, prior authority and candidate-independent assessment. C17 requires independently selected claims and criteria, effective assessments, justified exclusions, satisfiable noncircular warrants and derived complete passing coverage.

The correction's eight listed conditions at lines 410–419 capture essential requirements. A fully qualified witness must also satisfy the exact normative refinements, including the exclusion and replacement rules.

`Acceptance.assessor` and `Acceptance.authority` concern baseline admission. `Satisfaction.obligation` identifies the evaluated obligation. None independently identifies Ben's commercial exercise.

**Disposition.** The business separation and successful chronological continuation survive review. The missing inputs are the receiving-action interpretation, actual competent authority and policy evidence, and an admissible evolution population proving Ava's subsequent admission.

## 7. NDR-025 — Responsibility across subcontracting

**F025 · SC-08**

Sources include `discoveries.csv:26`, `challenges.csv:79`, `requirements.md:80,116`, `parents.csv:30,52`, `catalogue.json:14772–14819,15048–15082` and `catalogue.csv:5,9–10,14,16,21,39,48`.

### Independent separating construction

Keep customer-facing accountability fixed as

\[
A=\{(a,J,H,o_N)\}.
\]

Let \(o_M\) be the separately identifiable assembly obligation. Fix the contractual subcontract incidence

\[
L=\{(\ell,J,M,o_N,o_M)\}.
\]

Hold the responsible scopes, typed origins and grant ancestry fixed.

Compare

\[
W_0=\{(w,M,o_M)\},
\qquad
W_1=\varnothing.
\]

The first history records Mira's assignment. The second represents the intermediate situation before recording it.

The proposed projection onto `Obligation.ownerScope`, `OriginBinding.origin` and `Delegation.parentGrant` agrees, while the assignment observation differs.

This resolves the original author's unsupported accountability-transfer construction. Its catalogue admissibility remains conditional on permission for the intermediate assignment state.

### Independent delegation separation

A delegable parent permitting assembly and inspection during \([0,10)\) may support a narrower child permitting assembly during \([2,8)\), subject to all other applicable restrictions.

The action and interval subsets hold. A single edge is acyclic and gives the child exactly one incoming delegation, satisfying the displayed inverse bound of `Delegation.childGrant`.

An independently issued grant has no incoming delegation. Either authority arrangement can accompany the same business responsibility population in the illustrative domain.

A nondelegable parent or effective ancestor revocation defeats the proposed derivation. Neither fact alone alters historical customer accountability.

### Correctable reconstruction error

Correction lines 470–491 claim exact reconstruction of the four populations \(A,W,L,G\). Lines 695–698 subsequently recover responsibility observations by joining accountability, subcontract and assignment rows.

These claims require further qualification.

Take the correction's own intermediate history with

\[
A=\{(a,J,H,o_N)\},\qquad
L=\{(\ell,J,M,o_N,o_M)\},\qquad
W=\varnothing.
\]

Then the ordinary matching join satisfies

\[
A\bowtie L\bowtie W=\varnothing.
\]

Both the original accountability occurrence and the subcontract occurrence disappear from the joined result.

The same defect arises for a customer-facing obligation having no subcontract. A work assignment without a corresponding subcontract link is also unreachable through the proposed traversal, unless expressly excluded by the domain.

The correction states no total-participation premise sufficient to rule out these cases. Its own assignment separation requires an unmatched case.

Therefore the assertion that every original occurrence is recovered by that join is false.

### Valid repair

Retain the four occurrence populations independently with their original tags and identities. Define

\[
D_{25}(E(h))=
\bigl(
\operatorname{sel}_A E(h),
\operatorname{sel}_W E(h),
\operatorname{sel}_L E(h),
\operatorname{sel}_G E(h)
\bigr).
\]

For every finite history encoded by a disjoint tagged union, each selection recovers exactly its original population. Each original occurrence has the requisite tag. Every selected occurrence came from the corresponding original population.

Joins may subsequently derive correlated observations. They must preserve unmatched base occurrences whenever those occurrences belong to the required observation.

This repair accommodates the positive subcontract case and the pre-assignment case without assuming a transfer of responsibility or mandatory total participation.

### Parent and contract composition

DEL-001 supplies separate obligation traceability. OPS-007 governs delegated authority.

C04 and C20 constrain ownership and exact references. C08, C13, C38 and C47 constrain derivation, authority, effective validity and policy. C09 prevents assembly completion from automatically establishing delivery satisfaction. C15 preserves historical observations.

**Disposition.** The separating examples survive review. The submitted population-reconstruction proof requires correction. The remaining external premise is the qualified catalogue interpretation of accountability, assignment and subcontract incidence, including permissible intermediate histories.

## 8. NDR-027 — Alternatives and capability substitution preserving outcomes

**ADV-B15 · Roles test module**

Sources include `discoveries.csv:28`, `routes.csv:28`, `challenges.csv:81`, `requirements.md:49,99`, `parents.csv:13,42`, `catalogue.json:16620–16679,17136–17171` and `catalogue.csv:4–5,8–11,14–16,19–20`.

### Independent exhaustive finite proof

Let

\[
D=\{1,2,3\},
\]

and define the promised observations on result \((t,m)\) by

\[
q_t(n,(t,m))\iff t\le30,
\qquad
q_m(n,(t,m))\iff m=n.
\]

Choose

\[
f_X(n)=(25,n),\quad
f_Y(n)=(28,n),\quad
f_Z(n)=(28,\min(n,2)).
\]

The complete comparison is

| Load | \(X\) | \(Y\) | \(Z\) |
|---:|---|---|---|
| 1 | Pass, pass | Pass, pass | Pass, pass |
| 2 | Pass, pass | Pass, pass | Pass, pass |
| 3 | Pass, pass | Pass, pass | Pass, fail |

Each entry records timing followed by quantity.

For every declared load both \(X\) and \(Y\) fulfil both promises. At load three,

\[
28\le30,\qquad 2\ne3.
\]

Consequently, \(Y\) and \(Z\) have identical timing observations throughout the domain and different substitution suitability.

The finite result is exhaustive and nonvacuous.

### General theorem and quantifier restriction

Correction lines 583–610 assume total, known and correctly typed results for every relevant provider, then quantify over “any replacement”.

The replacement must belong to that qualified provider domain. Otherwise the theorem permits an untyped or undefined replacement for which the displayed Boolean expressions need not exist.

The repair is to quantify explicitly.

Let \(P_c\) be the set of providers having total, known, correctly typed results throughout nonempty \(D_c\). Let \(Q_c\) be a nonempty, independently complete family of applicable Boolean observations.

For every \(p,p'\in P_c\), if

\[
\forall x\in D_c\ \forall q\in Q_c,\quad
q(x,f_p(x))=\mathrm{true},
\]

then

\[
\begin{aligned}
&\forall x\in D_c\ \forall q\in Q_c,\quad
q(x,f_{p'}(x))=q(x,f_p(x))\\
&\quad\Longleftrightarrow\\
&\forall x\in D_c\ \forall q\in Q_c,\quad
q(x,f_{p'}(x))=\mathrm{true}.
\end{aligned}
\]

**Proof.** Fix arbitrary \(p,p',x,q\) in the declared domains. The original observation is true. Substitution yields the pointwise equivalence. Universal quantification establishes both directions. ∎

Taking \(p=p'=Z\) refutes the stronger implication that equal observations guarantee fulfilment without original satisfaction.

If “relevant provider” was intended to include every quantified replacement, the correction needs only to state that domain explicitly.

### Sensor falsification

Let \(I\) be the required operating range in installed context \(c\). Let \(\epsilon\) be the prescribed error tolerance.

If both sensors cover all of \(I\) and meet the prescribed accuracy throughout \(I\), each satisfies both promised predicates.

For a proposed replacement covering only \(I'\subsetneq I\), choose

\[
x_0\in I\setminus I'.
\]

The replacement fails required coverage at \(x_0\), irrespective of accuracy on its smaller range.

Restricting the promised range changes the required outcome. The applicable approved change and affected requalification must be established separately.

### Parent, field and contract composition

`Capability.output` supplies an output schema. `Requirement.desired` and `Constraint.expression` contribute outcome predicates. `Transformation.invariants` contributes preservation conditions. Realisation bindings require actual implementation correspondence.

MUT-002 requires preconditions, outcomes, invariant preservation and compatible state dimensions under C07, C10 and C19.

GOV-005 requires applicability review and affected requalification under C09, C14, C15 and C18. C03, C04, C08 and C13 supply additional typed evaluation, reference, authority and admission constraints where applicable.

The deterministic proof does not establish universal success for nondeterministic executions. A single favourable execution is insufficient if another permitted execution violates a promised outcome.

**Disposition.** The finite example survives review. The general statement requires explicit provider-domain quantification. Complete execution semantics, installed-context evidence, qualified implementation correspondence and affected requalification remain missing.

## 9. Common-model reconstruction and nonvacuity

### Results that survive review

The correction's shared history at lines 103–133 supplies compatible business identities for the requirements, pump undertakings, assembly, sensor receiving and subsequent admission examples.

Its partial structural counts at lines 715–748 agree with the examined reference declarations.

| Reference | Forward bound | Inverse bound |
|---|---:|---:|
| `OriginBinding.obligation` | 1 | \(1..*\) |
| `OriginBinding.origin` | 1 | \(0..*\) |
| `Criterion.obligation` | 1 | \(1..*\) |
| `RoleBinding.owner` | 1 | \(2..*\) |
| `RoleBinding.role` | 1 | \(0..*\) |
| `Delegation.childGrant` | 1 | \(0..1\) |
| `Satisfaction.obligation` | 1 | \(0..*\) |

The distinct displayed owned children avoid the earlier exclusive-owner counterexample for those particular edges. The standing intervals contain the illustrative event times.

These results establish useful partial compatibility.

### Falsification of the proposed joint theorem

Correction lines 669–713 quantify over every finite history built from the displayed occurrence forms.

The unmatched assignment case in Section 7 refutes the asserted losslessness of its responsibility join.

There is a parallel issue for undertakings without discharge occurrences. The positive construction deliberately includes South's undertaking without a South discharge. An ordinary matching join with discharge records would remove South's undertaking, contradicting the required distinction.

Therefore the assertion at correction line 698 that every populated occurrence necessarily appears in its selection or join does not follow.

### Corrected business reconstruction theorem

Let \(K\) be the finite set of occurrence tags. For each \(k\in K\), let \(R_k(h)\) contain every occurrence of that tag with its exact identity, arguments and relevant temporal information.

Define

\[
E(h)=\coprod_{k\in K}\{k\}\times R_k(h).
\]

For each tag define

\[
S_k(E)=\{r:(k,r)\in E\}.
\]

Then, for every history \(h\) and every \(k\),

\[
S_k(E(h))=R_k(h).
\]

**Proof.** If \(r\in R_k(h)\), construction places \((k,r)\) in \(E(h)\). Conversely, if \((k,r)\in E(h)\), disjoint tagging ensures that \(r\) came from \(R_k(h)\). ∎

Let each required business observation be an explicitly defined function of the recovered populations and the fixed frame. Evaluate those functions after recovering every base population independently.

Substitution yields

\[
D(E(h))=
(Q_{22}(h),Q_{23}(h),Q_{24}(h),Q_{25}(h),Q_{27}(h)).
\]

Empty discharge or assignment populations cause no loss of unrelated occurrences.

This proves simultaneous recovery for the stipulated business observations under a lossless tagged representation. It does not establish the existence of their catalogue interpretation.

### Remaining common-model dependency

Full coverage requires one catalogue-admissible population establishing together:

1. Exact requirement, participant and relationship incidence with permitted role targets.
2. Typed undertakings, obligors, response links and effective discharge semantics.
3. Competent receiving exercise and separately qualified baseline evolution.
4. Customer accountability, subcontract and assignment occurrences with valid authority chains.
5. Complete outcome domains, execution quantification and qualified capability correspondence.
6. Compatible identities, scopes, baseline selections and bitemporal views.
7. All applicable forward, inverse, ownership, participation and zero-edge constraints.
8. Independently selected policy, assurance and evidence populations with effective determinations and noncircular warrants.

The correction explicitly leaves catalogue inhabitation open at lines 750–782. That limitation is justified.

## 10. Required disposition

| Item | Required correction or dependency |
|---|---|
| NDR-022 | Supply the qualified relationship and participant interpretation |
| NDR-023 | Supply the undertaking, obligor and effective discharge interpretation |
| NDR-024 | Supply competent receiving semantics and an admissible evolution witness |
| NDR-025 | Correct the loss of unmatched accountability, subcontract and assignment occurrences |
| NDR-027 | Explicitly restrict replacement quantification to the qualified provider domain |
| Joint reconstruction | Preserve every tagged base population before deriving correlated observations |
| Catalogue composition | Exhibit one admissible population satisfying the outstanding interpretations and contracts together |

The correction resolves the earlier missing relationship coordinate, missing positive business discharge, incomplete receiving projection and unsupported accountability-transfer comparison. Its remaining reconstruction error is independently falsifiable using its own permitted examples. That error is correctable without additional source authority.

All five discovery dispositions remain unchanged. No mapping, candidate promotion, semantic freeze, operational change or official acceptance follows from this review.

VERDICT: REVISE