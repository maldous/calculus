# UIF Business Calculus — Corrected discovery preservation proofs

| Acknowledgement | Verified evidence |
|---|---|
| Operation | `bc1b784e036c924c` |
| Role | Correction |
| Host | `foo` |
| Policy | `2.0.1` |
| SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Previous author | `bc88f7be2149a542` |
| Previous reviewer | `bc95a74af1b2e845` |

The installed and repository policy digests match. Both previous artifact digests match their supplied receipts. The read-only SQLite ledger confirms the exact five-item correction operation and the five existing `unassessed` dispositions.

The requested executor configuration is `gpt-6.3-astra low`. Its actual configuration was not independently established.

This document replaces the previous mathematical draft in full. It preserves original custody, ownership, outstanding decisions, uncertain outcomes, execution controls and formalisation holds. It confers no official acceptance.

## 1. Corrected result

All five discoveries have explicit separating cases. A single finite business history can exhibit all five distinctions together. The proposed field routes lose necessary information, and the available sources do not establish a complete interpretation of that history in the proposed RC4.2 catalogue.

| Discovery | Separating result | Remaining dependency |
|---|---|---|
| NDR-022 | Participant and delivery-relationship correlation | Qualified association of requirements with exact delivery relationships |
| NDR-023 | Equal outcomes with distinct undertakings and discharge boundaries | Undertaking, obligor and discharge interpretation |
| NDR-024 | Competent receipt independently of enterprise admission | Receiving semantics and admissible subsequent evolution |
| NDR-025 | Separate assignment without transfer of accountability | Contractual and subcontract incidence interpretation |
| NDR-027 | Successful and unsuccessful substitutions with identical timing | Complete qualified outcome correspondence |

The correction addresses the review's three principal objections by retaining delivery-relationship identity, replacing the unsupported accountability-transfer construction, and constructing a shared finite history before considering catalogue admissibility.

## 2. Source and proof boundary

The eight discovery inventory and input pins and the five applicable CSV register pins match `sources.json`.

The principal authorities are as follows.

| Source | Exact clauses |
|---|---|
| `discoveries.csv` | 23–26, 28 |
| `inputs/approval.json` | 173–196, 203–208 |
| `inputs/approved-decisions.md` | 3–9 |
| `inputs/approved-scope.md` | 13 |
| `inputs/handoff.md` | 5 |
| `inputs/requirements.md` | 33, 49, 80, 86, 98–99, 116, 122 |
| `parents.csv` | 4, 13, 30, 36, 41–42, 52 |
| `inputs/catalogue.json` | Proposed RC4.2 field declarations and resolved reference policies cited below |
| `catalogue.csv` | Exact normative contract rows cited below |
| `routes.csv` | 23–26, 28 |
| `challenges.csv` | 76–79, 81 |

The approved classification is Foundation in every assigned case. NDR-027 retains its optional Roles test designation. Every assigned discovery has `Accepted mapping = No`.

The approved scope explicitly leaves semantic qualification of the mappings outstanding. The examples establish required observations and falsifiers. They do not independently establish catalogue admissibility.

### Parent composition

| Parent | Directly governing contracts | Supporting or additional contracts |
|---|---|---|
| SEM-003 | C05, C06, C20 | C21, C26, C28 |
| DEL-001 | C08, C09, C14 | — |
| DEL-007 | C13, C17 | — |
| GOV-004 | C09, C13, C17, C18 | C22, C24, C25, C29, C36, C37, C39, C45, C46, C47, C50 |
| OPS-007 | C08, C13, C20 | C38, C47 |
| GOV-005 | C09, C14, C15, C18 | C24, C50 |
| MUT-002 | C07, C10, C19 | C23 supporting, C39 additional |

Additional contracts used in a construction retain their existing status. The composition does not amend the parent register.

## 3. Common preservation criterion

Fix an interpretation edition, partition, exact baseline selection, context, valid instant, inclusive knowledge cut and historical watermark.

For a nonempty situation population \(X\), representation \(e:X\to Y\), and required observation \(Q:X\to Z\), preservation on the representation's image means

\[
\exists d:e[X]\to Z\quad
\forall x\in X,\qquad d(e(x))=Q(x).
\]

### Lemma 1 — Exact separation criterion

Such a decoder exists if and only if

\[
\forall x,y\in X,\qquad
e(x)=e(y)\Longrightarrow Q(x)=Q(y).
\]

**Proof.** Necessity follows by applying \(d\) to equal representations.

For sufficiency, for each \(z\in e[X]\), choose the value \(Q(x)\) for which \(e(x)=z\). Image membership guarantees existence. The implication guarantees uniqueness independently of the chosen preimage. This defines \(d\), and substitution establishes the required equation. ∎

A separating pair must inhabit the domain being claimed. Consequently, throughout this correction two domains are distinguished.

- \(X_B\) consists of the explicitly constructed business examples below.
- \(X_C\) consists of populations satisfying the applicable catalogue interpretation and contracts.

A separation in \(X_B\) establishes a business distinction. Lifting it to \(X_C\) requires evidence that the corresponding situations are representable there.

## 4. Shared finite business construction

Use six distinct participants:

\[
H=\mathrm{Harbour},\quad B=\mathrm{Bay},\quad
J=\mathrm{Jules},\quad D=\mathrm{Ben},\quad
M=\mathrm{Mira},\quad A=\mathrm{Ava}.
\]

Choose distinct exact requirement occurrences \(r_1,r_2,r_N,r_S,r_M,r_X\), distinct obligations \(o_N,o_S,o_M,o_X\), and distinct delivery or work subjects \(d_N,d_S,d_M,d_X\).

Use a common partition and compatible scope \(s\). Let \(b_0\) be the prior baseline and \(b_1\) the proposed successor. All business occurrences carry distinct scoped identities and exact revisions. Use half-open validity \([0,10)\) for the illustrative standing declarations.

The following is one joint finite history. The times instantiate ordering only.

| Time | Business occurrence |
|---:|---|
| 1 | Harbour issues \(r_1\) to Jules through \(\ell_1\). Bay issues equal-text \(r_2\) to Ben through \(\ell_2\). |
| 2 | Jules undertakes the North and South pump deliveries against \(r_N,r_S\). |
| 3 | Jules subcontracts North assembly to Mira and records the separate assignment \(o_M\), retaining accountability to Harbour. |
| 4 | North delivery \(d_N\) is accepted against its linked undertaking. South has no corresponding accepted-delivery occurrence. |
| 5 | Ben exercises his receiving permission on sensor delivery \(d_X\). Candidate \(b_1\) remains pending. |
| 6 | The replacement sensor is evaluated against the required installed operating conditions. |
| 7 | Ava's separate verification and admission decision is considered against prior authority and the complete applicable assurance population. |

The North discharge in this history is the positive business fact required by F023. Likewise, the successful continuation of F024 requires Ava's later admission. Neither fact is inferred merely from a catalogue status or field name.

For the business-level construction, retain the exact occurrence records for the above events, including their actors, subjects, times and correlated endpoints. The comparison histories below replace or omit only specified occurrences. They do not alter unrelated identities.

This constructs an inhabited common **business observation population**. Section 10 examines the stronger catalogue requirement separately.

## 5. NDR-022 — Requirements between participants

**F022 · SC-14**

Sources include `discoveries.csv:23`, `challenges.csv:76`, `requirements.md:33,80,122`, `parents.csv:4,30` and `catalogue.json:2323–2380,3868–3955,13800–13823,14112–14159,17016–17027`.

### 5.1 Corrected observation

For each incidence occurrence \(a\), retain

\[
Q_{22}(a)=(a,r,i,u,\ell),
\]

where \(r\) is the exact requirement, \(i\) its issuer, \(u\) its recipient and \(\ell\) the exact delivery relationship.

The occurrence identity prevents two otherwise identical incidences from being silently collapsed.

### 5.2 Recipient separation

Consider

\[
T_0=\{(r_1,H,J,\ell_1),(r_2,B,D,\ell_2)\}
\]

and

\[
T_1=\{(r_1,H,D,\ell_3),(r_2,B,J,\ell_4)\}.
\]

Here each relationship has the stated endpoints. Give both requirements the same text, desired predicate and stakeholder set \(\{J,D\}\). Retain their respective directly accountable sources \(H,B\) and the same available relation type.

The proposed route

\[
(\mathrm{Requirement.source},
\mathrm{Requirement.stakeholders},
\mathrm{Relation.type})
\]

agrees in both situations. The answer to whether Harbour issued \(r_1\) to Jules differs.

Lemma 1 therefore refutes sufficiency of that route for these business observations.

### 5.3 Delivery-relationship separation

Even retaining the requirement, issuer and recipient jointly is insufficient.

Take two distinct relationships \(\ell_N,\ell_S\), both between Harbour and Jules. Consider

\[
U_0=\{(r_1,H,J,\ell_N),(r_2,H,J,\ell_S)\}
\]

and

\[
U_1=\{(r_1,H,J,\ell_S),(r_2,H,J,\ell_N)\}.
\]

Their projections onto the first three coordinates coincide exactly. Their answers to whether \(r_1\) applies through \(\ell_N\) differ.

This establishes the reviewer's missing fourth coordinate.

### 5.4 General role correlation

The SEM-003 falsifier additionally requires a case in which all labelled binary projections agree.

Let

\[
P_0=\{000,011,101,110\},\qquad
P_1=\{001,010,100,111\}.
\]

For each choice of two coordinates, every binary pair has exactly one completion of either parity. All three binary projections therefore coincide. The tuple \(000\) belongs only to \(P_0\).

Consequently, pairwise summaries cannot recover general ternary correlation.

### 5.5 Field reconstruction and contracts

The proposed catalogue supplies:

- `Requirement.source`, permitting Artifact, Control, Requirement or Principal.
- `Requirement.stakeholders`, identifying interested principals.
- `Relation.type`.
- `RoleDefinition.owner`, `participantType`, `min`, `max`, `ordered`, `distinct` and `referenceContract`.
- `RoleBinding.owner`, `role`, `participant` and `position`.

Consider a structural representation with a distinct relation owner for each incidence and exact recoverable requirement, issuer, recipient and relationship associations.

For each owner, collect exactly those bindings whose `owner` equals that owner. Read their declared roles and exact participant references, retaining binding identity and any required ordering.

Every original binding enters precisely its own group because its owner is single-valued. Every decoded binding comes from an original occurrence. Role identity prevents permutation of issuer and recipient. Exact association with \(\ell\) distinguishes the second separating pair. Hence grouping reconstructs the populated incidence records in both directions.

For an illustrative four-role shape with one binding per role, the relation has four bindings, exceeding the C06 minimum of two. Four distinct role definitions exceed the corresponding relation-type minimum. Each binding has one owner, role and participant. No order ambiguity arises for singleton roles. Zero incident edges at unused participant anchors satisfy the reference-policy inverse minimum of zero.

This calculation establishes the incidence counts for that shape. The proposed four-role arrangement still requires evidence that each required participant kind is permitted by its exact role definition and reference contract.

C05, C06 and C20 govern cardinality, grouping and resolution. C21 constrains participant conformance. DEL-001 applies to derived obligations. C09 governs subsequent assurance, C13 admission and C15 temporal selection.

**Unresolved premise N22.** Supply a catalogue-valid concrete relationship interpretation associating each exact requirement with its issuer, recipient and delivery relationship. In particular, establish the permitted participant kinds or another lossless existing association for requirement and relationship endpoints. `Requirement.source` and stakeholder membership do not supply that interpretation.

## 6. NDR-023 — Delivery commitments responding to requirements

**F023 · SC-08**

Sources include `discoveries.csv:24`, `challenges.csv:77`, `requirements.md:80`, `parents.csv:30` and `catalogue.json:4228–4257,15059–15082`, together with the `Obligation` and `Criterion.obligation` declarations.

### 6.1 Two undertakings

Use the following exact records in the shared construction.

| Field | North | South |
|---|---|---|
| Obligation | \(o_N\) | \(o_S\) |
| Undertaking principal | Jules | Jules |
| Subject | \(d_N\) | \(d_S\) |
| Outcome | \(p\) | \(p\) |
| Baseline | \(b_0\) | \(b_0\) |
| Responsible scope | \(s\) | \(s\) |
| Stable key | \(k_N\) | \(k_S\) |
| Requirement origin | \(r_N\) | \(r_S\) |

Choose \(k_N\ne k_S\). Introduce exact origin bindings

\[
a_N=(o_N,r_N),\qquad a_S=(o_S,r_S).
\]

The principal and undertaking interpretation in this table are business observations. Their correspondence to catalogue fields remains to be justified.

### 6.2 Separation and origin recovery

Outcome-only representation identifies the two undertakings because both have outcome \(p\). Their exact requirement origins differ.

Retaining the unordered population of origins alongside the population of obligations also fails. Exchanging the two origin endpoints preserves both populations but changes which requirement \(o_N\) answers.

For every finite binding population \(L\), reconstruct the origin occurrences by

\[
D_L(o)=
\{(a,a.\mathrm{origin}):
a\in L,\ a.\mathrm{obligation}=o\}.
\]

Each retained binding contributes to the unique specified obligation. Conversely, every returned pair identifies a binding of that obligation. This establishes exact reconstruction, including multiple origin occurrences.

Each constructed obligation has one origin binding. Each binding has one owning obligation and one typed requirement origin. The reference-policy lower bound of one origin per accepted actionable obligation is met for these records. Unused permitted origin targets have inverse lower bound zero.

### 6.3 Positive linked discharge and negative separation

Retain the exact F023 business occurrence

\[
e_N=(d_N,o_N,r_N,J,H,\mathrm{accepted},4).
\]

For this example, the source explicitly requires that North's accepted delivery discharges its linked commitment. The finite discharge observation is therefore

\[
\Delta=\{(e_N,o_N)\}.
\]

There is no South discharge occurrence in this complete illustrative history.

Recover the obligations discharged by a recorded event \(e\) by selecting the second endpoints of the discharge incidences with first endpoint \(e\). In this witness,

\[
D_\Delta(e_N)=\{o_N\}.
\]

Since \(o_S\ne o_N\),

\[
o_S\notin D_\Delta(e_N).
\]

This proves positive and negative linked discharge at the business-observation level. It also demonstrates why comparing only pump descriptions cannot implement the example.

For the catalogue assurance route, give the two obligations distinct criterion occurrences \(c_N,c_S\), each owned by its corresponding obligation. Let the North evidence concern exactly \(d_N,c_N,b_0\) and the North context. The South criterion concerns \(d_S,c_S\) and the South context.

Exact-key evidence selection cannot turn the North assessment into an assessment of \(c_S\). C09, C18, C37, C45 and C50 prohibit that collapse. A missing South assessment supplies no South pass and does not establish a measured South failure.

The distinction between these results is material. The business example supplies \(\Delta\). The catalogue has yet to derive \(\Delta\) from qualified determinations.

### 6.4 Parent and contract composition

DEL-001 requires typed origin, subject, baseline and scoped stable key. `Obligation.outcome` and `OriginBinding.origin` alone omit the owner endpoint and these additional dependencies.

C08 constrains authorised derivation. C09 separates work completion, satisfaction and closure. C14 prevents external workflow status from determining satisfaction. C13 and C15 constrain subsequent admission and historical selection.

`Obligation.ownerScope` identifies a responsible boundary. `Obligation.workStatus` concerns coordination. Neither declaration establishes the identity of the undertaking principal or a commercial discharge rule.

**Unresolved premise N23.** An interpretation must identify which obligation occurrences constitute delivery undertakings, their obligors and response relationships, and the exact effective determination sufficient for contractual discharge. It must establish the complete applicable criteria, competent decision, evidence applicability and positive North discharge under that interpretation. The source example specifies the required result without supplying this catalogue correspondence.

## 7. NDR-024 — Competent receiving acceptance

**F024 · SC-08**

Sources include `discoveries.csv:25`, `challenges.csv:78`, `requirements.md:86,98`, `parents.csv:36,41`, and `catalogue.json:15300–15407,16776–16847,17604–17675`.

### 7.1 Complete proposed-route separation

Let Ben have a receiving grant \(g_D\) for the exact sensor delivery \(d_X\) and depot context. Let Ava have a distinct prior-authority grant \(g_A\) for evolution admission of \(b_1\).

At the cut immediately after time 5 compare the following histories.

| Observation | History \(X_0\) | History \(X_1\) |
|---|---|---|
| Ben's receiving grant | Same | Same |
| Ava's evolution grant | Same | Same |
| Enterprise admission records | Same | Same |
| Candidate status | Pending | Pending |
| `Satisfaction.obligation` population | Same | Same |
| Ben's receiving exercise | Present | Absent |

No new enterprise satisfaction determination is introduced in either history at this cut.

The entire proposed route

\[
(\mathrm{Acceptance.authority},
\mathrm{Acceptance.assessor},
\mathrm{Satisfaction.obligation})
\]

therefore agrees. The receiving observations differ.

Lemma 1 establishes the separating result for the full proposed route.

### 7.2 Competence and exercise

The positive business occurrence retains

\[
e_D=(D,g_D,d_X,\mathrm{receive},c_D,5,\mathrm{accepted}).
\]

Its recovery requires the occurrence itself, the applicable authority and the precise action, subject, context and instant.

At the illustrative business level select a receiving permission covering the exact tuple, with validity \([0,10)\), no effective revocation and an applicable permitting policy. Time \(5\) belongs to that interval.

A grant with validity \([0,5)\) fails at the same instant. A grant restricted to another delivery fails the subject test. A complete policy population containing an overriding denial prevents permission. An indeterminate policy result cannot establish permission.

The positive occurrence and the absent occurrence remain distinguishable even when Ben possesses the same permission in both histories. Grant possession cannot reconstruct exercise.

### 7.3 Subsequent admission

The successful F024 continuation has two distinct events:

\[
e_D\text{ at }5,\qquad e_A\text{ at }7,
\]

where \(e_A\) concerns Ava, \(g_A\), prior \(b_0\) and candidate \(b_1\).

Their times and subjects distinguish the two propositions

\[
\mathrm{Received}(d_X,5)
\]

and

\[
\mathrm{Admitted}(b_1,7).
\]

At the intermediate cut the former holds while the latter has no occurrence yet. At the successful continuation both occurrences are retained. Neither changes the original historical observation.

The catalogue's `Acceptance` fields identify the candidate, trusted prior, admission decision maker, authority, profile, context, coverage and original view. Their declared meanings support the second event.

For evolution under C13 and C17, a positive catalogue witness would require all of the following simultaneously:

1. An already admitted \(b_0\) and an exact \(b_1\).
2. A valid prior-authority grant for Ava's admission action.
3. An independently pinned profile and complete required subject population.
4. Nonempty applicable mandatory criteria for each applicable claim.
5. Complete effective candidate-independent assessments with qualified evidence.
6. Valid, noncircular warrants with satisfiable premises and exact conclusions.
7. Complete passing coverage, including at least one applicable passing root claim.
8. Exact candidate, context, temporal and historical-view agreement.

C22, C24, C25, C37, C45, C46 and C50 refine these obligations. C38 and C47 constrain authority and complete policy selection.

A single invented passing criterion cannot establish completeness of the independently selected profile. A stipulated coverage flag cannot establish derived coverage.

### 7.4 Field interpretation

`Assessment.criterion`, `assessor`, `authority`, `evidence`, `baseline` and `context` provide possible places to retain receiving-related assessment facts. `Satisfaction.obligation` identifies an evaluated obligation.

Neither declaration independently states that an assessment constitutes the commercial receiving act. A conforming measurement cannot establish that Ben exercised his receiving power.

**Unresolved premise N24.** Supply the interpretation of receiving exercise and competence, including its exact relationship to delivery satisfaction, and an actual admissible evolution witness meeting the eight conditions above. The finite chronological distinction is established. Successful C13 admission has not been derived from the available source evidence.

## 8. NDR-025 — Responsibility across subcontracting

**F025 · SC-08**

Sources include `discoveries.csv:26`, `challenges.csv:79`, `requirements.md:80,116`, `parents.csv:30,52` and `catalogue.json:14772–14819,15059–15082`.

### 8.1 Corrected separating case

Keep Jules accountable to Harbour throughout. Give the assembly obligation \(o_M\) its own exact subject \(d_M\), requirement origin \(r_M\), scoped stable key \(k_M\), baseline \(b_0\) and responsible scope \(s\).

Compare two business histories at the same cut.

| Observation | \(X_0\) | \(X_1\) |
|---|---|---|
| Customer | Harbour | Harbour |
| Accountable supplier | Jules | Jules |
| Delivery obligation | \(o_N\) | \(o_N\) |
| Assembly obligation | \(o_M\) | \(o_M\) |
| Responsible scope | \(s\) | \(s\) |
| Typed origin bindings | Same | Same |
| Mira's authority | Same | Same |
| Assignment to Mira | Recorded | Not yet recorded |

In \(X_1\), the assembly work exists and Mira has permission to perform it, but the assignment has not been made. Neither history requires a transfer of accountability.

The representation

\[
(\mathrm{Obligation.ownerScope},
\mathrm{OriginBinding.origin},
\mathrm{Delegation.parentGrant})
\]

agrees, while the assignment observation differs.

This removes the previous unsupported assumption that an alternative accountability allocation was admissible.

### 8.2 Explicit responsibility reconstruction

Retain four distinct business occurrence populations:

\[
\begin{aligned}
A&=\{(a,J,H,o_N)\},\\
W&=\{(w,M,o_M)\},\\
L&=\{(l,J,M,o_N,o_M)\},\\
G&=\{\text{actual grant-delegation occurrences}\}.
\end{aligned}
\]

Here \(A\) expresses customer-facing accountability, \(W\) the work assignment and \(L\) the subcontract relationship.

For every exact delivery obligation \(o\), select the entries of \(A\) with delivery endpoint \(o\) and the entries of \(L\) with that same endpoint. For every resulting work obligation, select its entries in \(W\). Independently recover \(G\) by its grant endpoints.

In the explicit witness, this procedure returns Jules as accountable, Mira as assigned, and \(o_M\) as assembly for \(o_N\).

Every returned entry belongs to its original population because selection introduces no occurrences. Every original entry is returned for its exact endpoint because that endpoint is retained. Occurrence identities distinguish repeated assignments.

Consequently, this reconstruction preserves and reflects the four business populations on their stated domain.

### 8.3 Delegation separation

Keep \(A,W,L\) fixed.

In one business history Mira possesses independently issued assembly permission. In another she holds permission derived through a narrower delegated grant. The responsibility observations agree while the grant ancestry differs.

Conversely, the same delegated grant can exist before and after the separate assignment. Grant ancestry therefore cannot determine the assignment.

For a concrete grant shape, let the parent permit assembly and inspection over \([0,10)\), with delegation permitted. Let the child permit assembly only over \([2,8)\) for a contained scope and the same relevant subject.

The action and interval subsets hold:

\[
\{\mathrm{assembly}\}
\subseteq
\{\mathrm{assembly},\mathrm{inspection}\},
\]

\[
[2,8)\subseteq[0,10).
\]

One parent-to-child edge is acyclic, and its child has one incoming delegation. An independent grant has zero incoming delegations. Both counts meet the `Delegation.childGrant` inverse bound \(0..1\).

A nondelegable parent invalidates the proposed derivation. Effective ancestor revocation invalidates subsequent descendant exercise. Neither condition rewrites the historical customer-facing accountability occurrence.

### 8.4 Parent and contract composition

DEL-001 requires separate traceability of assembly and delivery. The distinct stable keys and origin bindings provide the corresponding structural distinction.

`Obligation.prerequisites` identifies work-admission dependencies where applicable. Such a dependency does not establish subcontracting or contractual accountability.

OPS-007 retains `Delegation.parentGrant`, `childGrant`, `delegator`, `delegate` and `valid`. C04 and C20 govern resolution and ownership. C08, C13, C38 and C47 govern authority, issuance, delegation, validity and policy. C09 prevents assembly completion from becoming automatic delivery satisfaction. C15 preserves historical timing.

**Unresolved premise N25.** Supply the catalogue interpretation of \(A,W,L\), with exact participant types, customer and obligation endpoints, occurrence identities and applicable validity. Establish that authorised but unassigned work and its later assignment are admissible in that interpretation. The authority chain additionally requires its independently trusted issuance and policy evidence.

## 9. NDR-027 — Alternatives and capability substitution preserving outcomes

**ADV-B15 · optional Roles test module**

Sources include `discoveries.csv:28`, `routes.csv:28`, `challenges.csv:81`, `requirements.md:49,99`, `parents.csv:13,42` and the `Capability`, `Transformation` and `RealisationBinding` declarations, including `catalogue.json:16620–16679,17136–17171`.

### 9.1 Exact finite construction

Let the declared load domain be

\[
D=\{1,2,3\}.
\]

For a result \((t,m)\), define the two promised observations

\[
q_t(n,(t,m))\iff t\le30,
\]

\[
q_m(n,(t,m))\iff m=n.
\]

Choose illustrative providers

\[
f_X(n)=(25,n),\qquad f_Y(n)=(28,n),
\]

\[
f_Z(n)=(28,\min(n,2)).
\]

| Load | Original \(X\) | Replacement \(Y\) | Replacement \(Z\) |
|---:|---|---|---|
| 1 | \((25,1)\) | \((28,1)\) | \((28,1)\) |
| 2 | \((25,2)\) | \((28,2)\) | \((28,2)\) |
| 3 | \((25,3)\) | \((28,3)\) | \((28,2)\) |

For each \(n\in D\), both \(X\) and \(Y\) deliver \(n\) items within thirty minutes. Hence their two promised observations agree and pass on every declared load.

For \(Z\) at \(n=3\),

\[
28\le30,\qquad \min(3,2)=2\ne3.
\]

Thus \(Y\) and \(Z\) have identical timing observations throughout \(D\), but different quantity observations.

By Lemma 1, timing alone cannot recover suitability for substitution.

This is exhaustive over the three declared loads and two declared predicates. It makes no assertion about larger loads.

### 9.2 General deterministic theorem

Fix a context \(c\), a nonempty independently selected input domain \(D_c\), and a nonempty complete family \(Q_c\) of applicable Boolean outcome predicates.

Assume every relevant provider \(p\) has a defined, known, correctly typed result \(f_p(x)\) for each \(x\in D_c\).

Suppose the original provider satisfies

\[
\forall x\in D_c\ \forall q\in Q_c,\qquad
q(x,f_p(x))=\mathrm{true}.
\]

Then for any replacement \(p'\),

\[
\begin{aligned}
&\forall x\in D_c\ \forall q\in Q_c,\quad
q(x,f_{p'}(x))=q(x,f_p(x))\\
&\qquad\Longleftrightarrow\\
&\forall x\in D_c\ \forall q\in Q_c,\quad
q(x,f_{p'}(x))=\mathrm{true}.
\end{aligned}
\]

**Proof.** Fix arbitrary \(x,q\) from the declared populations. The original observation equals true by hypothesis. Substitution establishes the pointwise equivalence. Universal generalisation establishes both directions. ∎

The original satisfaction hypothesis is necessary. Choosing \(p=p'=Z\) produces identical observations while retaining the quantity violation.

### 9.3 Sensor case

Let \(I\) be the independently required operating range, \(\epsilon\) the permitted error, and \(c\) the installed operating context.

Assume the original and replacement sensors both cover every \(x\in I\), and the established measurement errors of both are bounded by \(\epsilon\) throughout that range under \(c\).

Then both satisfy the range and accuracy predicates by universal instantiation.

For a replacement covering only \(I'\subsetneq I\), choose

\[
x_0\in I\setminus I'.
\]

Coverage fails at \(x_0\), irrespective of accuracy throughout \(I'\). Replacing the required range by \(I'\) changes the promise and requires the applicable approved change and requalification.

The assigned challenge gives no numerical sensor range, accuracy tolerance or results. No such qualification is inferred here.

### 9.4 Parent and field composition

| Field | Required contribution |
|---|---|
| `Capability.input` | Declared input schema |
| `Capability.output` | Optional output schema |
| `Capability.conditions` | Applicable operating conditions |
| `Requirement.desired` | Required outcome predicate |
| `Requirement.applicability` | Applicable requirement selection |
| `Constraint.expression` | Typed constraint |
| `Transformation.sourcePredicate` | Source condition |
| `Transformation.targetPredicate` | Target condition |
| `Transformation.preconditions` | Required prior conditions |
| `Transformation.invariants` | Preserved constraints |
| `RealisationBinding.implementation` | Exact implementation material |
| `RealisationBinding.mapping` | Implementation-to-semantic correspondence |

Equal output schemas do not imply equal outcome observations. `RealisationBinding.status` is independently distinguished from qualification.

MUT-002 requires the relevant transformation to preserve applicable invariants and remain within the correct state dimension. C07, C10 and C19 impose the state and transition conditions. C23 and C39 apply where the corresponding lifecycle interpretation is used.

GOV-005 requires applicability review and requalification of affected criteria. C09, C14, C15 and C18 prevent automatic inheritance of earlier qualification. C24 and C50 govern applicable determination replacement and historical evidence.

The additional candidate contracts supply typed evaluation under C03, exact references under C04, authorised action under C08 and independent admission under C13 where required.

### 9.5 Boundary cases

- Checking only loads one and two conceals the failure of \(Z\).
- Omitting the quantity predicate conceals the same failure.
- Unknown measurements cannot establish passing Boolean outcomes.
- Conflicting support does not qualify under C18.
- A provider with both successful and unsuccessful permitted executions cannot establish a universal guarantee through one favourable execution.
- Evidence from another installation does not establish the selected operating conditions.
- Empty domains or empty outcome populations cannot establish the required positive witness.

**Unresolved premise N27.** Supply the independently justified complete input and outcome populations, the intended quantification over executions, qualified realisation correspondences, installed-context evidence and affected requalification. The deterministic theorem applies exactly within its stated hypotheses.

## 10. Joint construction and admissibility

### 10.1 Simultaneous reconstruction of the finite business history

Construct one finite incidence table for the shared history in Section 4, retaining the following tagged occurrence forms.

| Population | Retained arguments |
|---|---|
| Requirement incidence | Occurrence, requirement, issuer, recipient, delivery relationship |
| Undertaking | Occurrence, principal, obligation, subject, exact origin, outcome, baseline, stable key |
| Discharge | Occurrence, accepted delivery, linked undertaking |
| Receiving | Occurrence, receiver, delivery, action, grant, context, instant, disposition |
| Admission | Occurrence, assessor, candidate, prior, grant, instant, disposition |
| Accountability | Occurrence, supplier, customer, delivery obligation |
| Assignment | Occurrence, worker, assembly obligation |
| Subcontract | Occurrence, supplier, subcontractor, delivery and assembly obligations |
| Delegation | Occurrence, parent, child, principals, validity |
| Capability result | Provider, context, input, elapsed time, delivered quantity |

These are mathematical observations of the examples. They do not introduce additional catalogue families.

For each finite history \(h\) built from these forms, let \(E(h)\) retain each populated row with its form, exact occurrence identity, arguments and temporal information.

Define the reconstruction directly:

1. Select requirement incidences by occurrence and read their four correlated endpoints.
2. Select each undertaking by exact obligation and join its origin and discharge rows using exact endpoints.
3. Select receiving and admission rows separately at the requested historical cut.
4. Join accountability with subcontract rows by delivery obligation, then assignment rows by assembly obligation. Resolve delegation independently.
5. Select capability results by exact provider, context and input, then evaluate both declared predicates.

For every retained occurrence, its form determines the selection in which it is read. Its identity and exact endpoints determine the returned arguments. No selection can introduce an absent occurrence. No populated occurrence is lost, since it appears in the selection for its own form and endpoints.

The capability predicates are evaluated on the retained original values, so the resulting Boolean observations equal the original evaluations.

Consequently, for every history in this finite business domain,

\[
D(E(h))=
(Q_{22}(h),Q_{23}(h),Q_{24}(h),Q_{25}(h),Q_{27}(h)).
\]

This establishes simultaneous recovery by explicit selection, joining and evaluation. It does not assume five previously established catalogue decoders.

Reflection follows immediately. If two reconstructed business observations differ, their retained representations cannot be equal.

The construction is inhabited by the history in Section 4 with the three-provider table in Section 9. It includes all five positive business distinctions and admits the specified separating variants.

### 10.2 Shared structural checks

The following partial reference construction checks compatibility of the displayed shared identities.

For each \(j\in\{N,S,M,X\}\), construct:

\[
a_j=(o_j,r_j),\qquad c_j.\mathrm{obligation}=o_j.
\]

Make every \(a_j,c_j\) distinct. Give the four obligations distinct scoped stable keys.

The resulting ownership incidences have the following counts.

| Checked anchor | Forward count | Inverse count in construction | Applicable bound |
|---|---:|---:|---|
| Origin binding to obligation | 1 | 1 per obligation | \(1,\ 1..*\) |
| Origin binding to requirement | 1 | 1 for used requirements, 0 for unused | \(1,\ 0..*\) |
| Criterion to obligation | 1 | 1 per obligation | \(1,\ 1..*\) |
| Role definition to illustrative relation type | 1 | 4 | \(1,\ 2..*\) |
| Role binding to illustrative relation | 1 | 4 | \(1,\ 2..*\) |
| Role binding to role definition | 1 | Number of populated incidences | \(1,\ 0..*\) |
| Delegation to child grant | 1 | 0 or 1 | \(1,\ 0..1\) |
| Satisfaction to obligation | 1 when present | 0 or more | \(1,\ 0..*\) |

The positive inverse bounds for origins and criteria are satisfied even for the assembly and sensor obligations. South's missing acceptance does not remove its independently required criterion.

The ownership graph described here has edges from relation types to role definitions, relations to bindings, and obligations to origin bindings and criteria. Its child populations are pairwise disjoint. Every displayed child has exactly one owner, and no displayed child owns an ancestor. Hence this displayed ownership graph is acyclic and exclusive.

Shared references to Jules, Harbour and the obligations introduce no additional exclusive ownership in this graph.

The fixed standing interval contains all the listed business event times. A historical cut before Ava's decision excludes that decision. A subsequent cut retains Ben's earlier exercise. The illustrative delegation interval lies within its parent interval.

These calculations establish compatibility of the listed structural incidences. They do not establish all remaining field, contextual, temporal and authority constraints of RC4.2.

### 10.3 Why catalogue inhabitation remains open

The catalogue requires more than the incidence counts just checked.

In particular:

1. A concrete participant type for every required role must satisfy its actual reference contract, including all applicable participation constraints.
2. The independently selected mandatory criterion population must coincide with the proposed criterion occurrences. A lower-bound witness does not establish completeness.
3. All subjects, predicates, scopes, contexts and baseline selections must resolve with their exact declared meanings.
4. The complete authority and policy populations must establish the required exercise and issuance permissions.
5. The assurance overlay must contain the independently required assessments, qualified evidence, effective determinations and warrants.
6. The candidate's admission must satisfy the actual prior-authority profile and complete coverage conditions.
7. The approved business observations must be recovered through those existing catalogue meanings.

No finite incidence calculation supplies these missing interpretation facts.

The reviewer's ownership objection also remains relevant in general. Two individually inhabited fragments can require incompatible exclusive owners for the same occurrence. The explicit disjoint child construction above avoids that particular conflict for the displayed edges. It cannot rule out additional conflicts in the unresolved catalogue interpretation.

The distinction between these results is therefore exact:

\[
X_B\ne\varnothing
\]

has been established constructively, while

\[
\exists x\in X_C
\quad
\text{realising all five required business observations}
\]

remains unestablished.

## 11. Final dependency disposition

| ID | Established by this correction | Exact missing input for full coverage |
|---|---|---|
| NDR-022 | Recipient, relationship and general correlation separation | Concrete catalogue-valid requirement and delivery-relationship associations with qualified participant types and reference policies |
| NDR-023 | Exact origin reconstruction and positive North-only business discharge | Undertaking and obligor interpretation, independently complete criteria and effective contractual discharge rule |
| NDR-024 | Complete proposed-route separation and distinct historical receipt/admission sequence | Receiving exercise semantics, qualified competence evidence and a fully admissible subsequent evolution witness |
| NDR-025 | Assignment separation with Jules continuously accountable, independent delegation analysis | Qualified accountability, assignment and subcontract relationships and their compatible authority interpretation |
| NDR-027 | Exhaustive finite ADV-B15 comparison and deterministic outcome theorem | Complete context and execution domains, qualified implementation correspondence and effective requalification |
| Joint composition | Inhabited common business history, explicit reconstruction and displayed reference-count checks | One catalogue-admissible population establishing the preceding interpretations together, including full assurance and authority closure |

The missing inputs are substantive semantic and qualification dependencies. Treating the example's intended observations as already qualified catalogue facts would assume the correspondence the task requires proving.

The correction preserves the five Foundation distinctions and supplies their separating arguments without asserting unsupported common-model admission. No accepted mapping, candidate promotion, ledger change, source amendment or official acceptance follows.

VERDICT: DEPENDENCY