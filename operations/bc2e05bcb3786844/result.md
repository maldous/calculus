# UIF Business Calculus — corrected proof for NDR-056–060

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc2e05bcb3786844` |
| Role | Correction |
| Host | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Assigned executor | `gpt-6.3-astra low` |

The hostname and policy document digest were verified locally. Independent runtime attestation of the assigned model configuration is unavailable.

This replacement preserves all original operations, custody, ownership, acceptance decisions, formalisation holds and CIX control state. The read-only ledger view records all five assigned discoveries as `active`. This analysis changes no disposition.

## 1. Determination

**All five distinctions have explicit separating constructions. Their simultaneous interpretation in a restricted relational model is established below. Full admission into the proposed common catalogue remains dependent on independently qualified semantic and population evidence.**

The correction replaces the earlier inference from separate satisfiability with a constructive compatibility argument. It also distinguishes three questions that require different proofs.

1. Can the proposed fields represent the relevant distinction?
2. Can a reduced representation recover the required observation?
3. Does the full admissibility relation admit the proposed witnesses with their intended interpretation?

The first two questions admit substantial answers. The third remains open at the precise boundaries identified below.

## 2. Evidence reconciliation

### 2.1 Operation receipts

All three supplied artifact hashes match.

| Operation | Role or result | Verified SHA-256 |
|---|---|---|
| `bc383be1094c444a` | Author | `b8689aeb1f65e7543424e37213b8baeb8cb1d4a1224d3c535f8cb80378d58e5b` |
| `bc63f035e070b646` | Reviewer | `67adcb5fa2f9640de8989922a1a87db915ad47df216afbae8852513b7fd94fc1` |
| `bc0beb32e077614f` | Extension.Pairs | `80daefae252feb3e131222f8c5cb4bbde1e78db54646ab1acf6565ff2d947cbb` |

The existing ledger was accessed through `file:ledger.sqlite?mode=ro`.

Its `attempt_scope` records confirm that both previous receipts and this correction cover exactly NDR-056 through NDR-060. Extension.Pairs covers NDR-044 and NDR-058. Only its general mathematical results and its NDR-058 construction are used here.

In particular, the integrated PASS for Extension.Pairs does not discharge any of the five full parent compositions.

### 2.2 Source scope

The applicable discovery, approval, decisions, scope, catalogue, historical ledger, requirements, handoff, parent, action, link, review and catalogue-table pins checked against `sources.json` match.

The recovered original registers also match the prior digests in `inputs/approval.json:16–17`.

| Register | Verified SHA-256 |
|---|---|
| Discovery | `f423b783b77c5d5474fcea2c4217483a2cbd2f265920510d883c826de02b9dbe` |
| Adversarial | `c3e166585a70b887a9fe6abe99d7d0a336142dbe6dd20dd6593c5a1d2cb13a6c` |

The following scope is fixed throughout.

| ID | Discovery CSV | Approval JSON | Discovery register | Approved test |
|---|---:|---:|---:|---|
| NDR-056 | 57 | 381–386 | 2177–2207 | F056 |
| NDR-057 | 58 | 387–392 | 2209–2251 | ADV-B08 |
| NDR-058 | 59 | 393–398 | 2253–2286 | ADV-B08 |
| NDR-059 | 60 | 399–404 | 2288–2326 | F059 |
| NDR-060 | 61 | 405–410 | 2328–2375 | ADV-B10 |

All five are Foundation distinctions. All retain `Accepted mapping = No`.

The governing evidence distinguishes approved organisational scope from semantic admission.

- `inputs/approved-scope.md:13` retains qualification of the mappings and scenarios.
- `inputs/handoff.md:13–16` requires faithful composition and complete warrants.
- `inputs/approval.json:6` retains the Phase 1 hold.
- `proof-map.md`, stages 2.1–2.2, requires common interpretation and simultaneous contract satisfaction.
- `continuation.md`, *Traceability*, distinguishes proposed supporting contracts from the parents’ directly governing contracts.
- `STATUS.md` retains the common-model extension requirement.

The original F056 and F059 falsifier bodies have not been recovered from the inspected evidence. Their approved identifiers and corresponding recovered business cases are distinguishable forms of evidence.

## 3. Common mathematical framework

### 3.1 Interpretation and populations

Fix one interpretation \(\mathcal I\), including its typed domains, identity equality, expression semantics and reference policies.

A frame \(F\) fixes the applicable partition, scope, exact baseline, candidate, context, valid instant, recording cutoff, journal watermark and trusted selection parameters.

Write

\[
\mathcal A_{\mathcal I}(F)
\]

for populations satisfying all applicable common-model conditions.

This notation does not assume that the complete admissibility predicate has already been constructed.

Distinguish:

- \(H\), the underlying history and independently established evidence;
- \(s\), a submitted decomposition, trace, claim or shortlist;
- \(J(H,s)\), the mathematically derived decision concerning that submission.

A rejected submission may be evaluated against an admissible history. It need not itself be an admissible history.

This distinction repairs the earlier use of malformed records as potential population witnesses.

### 3.2 Separation lemma

Let \(X\) be any specified class, \(E:X\to U\) a retained observation and \(R:X\to V\) a required observation.

A decoder exists on the observable image precisely when

\[
\forall x,y\in X,\qquad
E(x)=E(y)\Longrightarrow R(x)=R(y).
\]

**Proof.** A decoder \(d\) with \(R=d\circ E\) immediately gives the implication.

Conversely, for each \(u\in E(X)\), select any \(x\) with \(E(x)=u\) and define \(d(u)=R(x)\). The implication establishes independence from the selected representative. Thus \(d(E(x))=R(x)\) for every \(x\in X\). ∎

Consequently, one pair satisfying

\[
E(x)=E(y),\qquad R(x)\ne R(y)
\]

refutes recovery on \(X\).

The conclusion depends on membership in \(X\). A pair in a fragment establishes separation in that fragment.

### 3.3 Exact extension criterion

Extension.Pairs, §§3–5, establishes the following result under an exact finite relational presentation.

Let

\[
\Omega=\prod_{v\in V}D_v
\]

with finite nonempty typed domains. Let \(C\) be a family of relations such that

\[
h\in X
\iff
\bigwedge_{c\in C}c(h|_{\operatorname{scope}(c)}).
\]

Make two copies of these constraints, identify precisely the required common coordinates, impose the left and right witness prescriptions, and impose equality of retained observations and inequality of required observations.

The resulting constraint family is satisfiable if and only if the prescribed separating extension exists in \(X\).

For this correction, the important implication is that **every omitted constraint can matter**. If the actual admission condition is stronger than the presentation, a satisfying partial construction need not extend.

For example, take \(X_0=\{0,1\}\), constant \(E\), and \(R(x)=x\). Separation holds on \(X_0\). Add a mandatory constraint \(x=0\). The surviving class admits a constant decoder.

This directly answers the prior review's objection concerning promotion from fragment witnesses.

### 3.4 Shared assurance conditions

For every applicable subject key \(k\), let \(M(k)\) denote its independently expected mandatory applicable specification population.

The following conditions are required whenever applicable, according to `catalogue.json:13419–13426,13444–13461,13516–13521,13556–13566,13586`.

1. Exact independently selected requirement and control populations.
2. Exact subject, partition, candidate, context and segment correspondence.
3. One coverage entry for every expected specification, including missing and excluded specifications.
4. An exact candidate-specific criterion instance where required for qualification.
5. Complete effective assessments selected independently of submitted evidence.
6. Verified evidence fitness, authority, independence and effective validity.
7. A feasible, justified warrant for the exact conclusion.
8. Complete noncircular derivational dependencies with independently established leaves.

For an applicable requirement, write \(Q_k(c)\) for established qualification of criterion \(c\).

A necessary condition for satisfaction is

\[
\operatorname{Sat}(k)
\Longrightarrow
M(k)\ne\varnothing
\land
\forall c\in M(k),\ Q_k(c).
\tag{1}
\]

This follows from C09, C17, C22 and the satisfaction vocabulary.

The converse requires the remaining applicable warrant, trust and coverage conditions. It will not be assumed silently.

For a proposed deductive warrant with assumptions \(H\), mandatory decomposition \(D\) and exact parent predicate \(P\), C17 and C25 require both

\[
\operatorname{SAT}(H\land D)
\tag{2}
\]

and

\[
H\land D\Longrightarrow P.
\tag{3}
\]

An inconsistent premise cannot discharge the obligation.

## 4. NDR-056 — Instruction decomposition

**Approved test:** F056.  
**Parent:** DEL-001.

### 4.1 Source interpretation

`requirements.md:80` requires typed origin, target, baseline and stable key for derived obligations.

The pertinent fields are:

| Field | Source | Required meaning |
|---|---|---|
| `Obligation.subject`, `outcome`, `baseline` | `catalogue.json:4123–4167` | Exact normative target and baseline |
| `Obligation.prerequisites` | 4168–4181 | Work-admission predecessors |
| `Obligation.ownerScope`, `stableKey` | 4183–4211 | Responsibility and scoped deduplication |
| `OriginBinding.obligation` | 4228–4241 | Exact owning obligation |
| `OriginBinding.origin` | 4243–4256 | Exact typed cause |
| `Requirement.source` | 3868–3881 | Permitted requirement-source relationship |
| `AdmissionClaim.composition` | 8773–8786 | Mandatory applicable composition |

An origin may target Requirement, Control, Observation or ModelGap. The owner of each origin binding is singular. An obligation may have multiple origin bindings.

The proposed contracts are C09, C13 and C15. DEL-001 directly identifies C08, C09 and C14.

### 4.2 Corrected origin theorem

Fix a selected parent edition \(p\), an independently determined finite child population \(U\), and an exact obligation \(o_u\) for each \(u\in U\).

For each child, suppose the authorised decomposition supplies:

- a required origin set \(L_u\);
- an allowed origin set \(A_u\), with \(L_u\subseteq A_u\);
- any further required restrictions on origin combinations.

Let \(B_u\) denote the resolved origin set of the submitted obligation.

For a specification whose combination restrictions are represented by a predicate \(G_u\), define its comparison by

\[
L_u\subseteq B_u\subseteq A_u
\quad\land\quad
G_u(B_u).
\tag{4}
\]

Require additionally exact expected-child coverage, ownership, subject, baseline and scoped-key agreement.

Equation (4) is a mathematical representation of an independently supplied origin policy. DEL-001 alone does not prescribe these sets.

**Proposition.** Under the preceding hypotheses, omitting any required origin or adding any prohibited origin prevents successful decomposition comparison.

**Proof.** If \(r\in L_u\setminus B_u\), then \(L_u\subseteq B_u\) fails. If \(r\in B_u\setminus A_u\), then \(B_u\subseteq A_u\) fails. An origin combination violating \(G_u\) independently fails the final conjunct. Each failure prevents the conjunction over all expected children. ∎

### 4.3 Separating construction and multiple-origin counterexample

`Instructions.csv:6` fixes the two-part recovery example.

Let \(p_1\ne p_2\) be exact editions of the recovery requirement. Select \(p_2\).

Let \(u,v\) denote distinct service and supplier obligations, with distinct scoped keys and the same fixed candidate baseline in both submissions.

For the direct two-part comparison, require \(p_2\) for each child.

| Submission | Service origin | Supplier origin | Current direct descent |
|---|---|---|---|
| \(s_+\) | \(p_2\) | \(p_2\) | Established under the stated policy |
| \(s_-\) | \(p_2\) | \(p_1\) | Rejected |

The workstream names, obligation identities and work statuses agree. The supplier in \(s_-\) lacks the exact required origin.

Thus a projection retaining those reduced observations cannot determine current direct descent.

Historical resolution of \(p_1\) preserves its identity while leaving the comparison against \(p_2\) false.

Now consider the reviewer's counterexample

\[
B_v=\{p_1,p_2\}.
\]

There are two distinct policies compatible with the cardinality information.

- If \(A_v=\{p_2\}\), the submission fails.
- If \(A_v=\{p_1,p_2\}\), both origins are permitted and \(G_v\) permits their combination, the submission passes the origin comparison.

An inclusion-only test fails under the first policy. Universal origin equality fails under the second.

The repair therefore preserves this distinction without inventing a catalogue-wide rule concerning auxiliary origins.

### 4.4 Parent composition and nonvacuity

`inputs/examples.json:110` supplies commissioning with insulation testing, labelling and operator briefing.

For this example, let \(I,L,B\) denote qualification of the three independently required components.

The supplied conjunctive decomposition is

\[
D=I\land L\land B.
\]

Its feasibility witness is \((1,1,1)\).

Under the specific interpretation in which the parent predicate means that all three stipulated commissioning conditions hold,

\[
P_{\rm commissioning}=I\land L\land B,
\]

the implication \(D\Rightarrow P_{\rm commissioning}\) follows by conjunction elimination and introduction.

The assignment \((1,1,0)\) supplies the counterexample to omitting briefing. Both assignments agree on insulation and labelling, while only the first satisfies the entire conjunction.

Where briefing is unassessed, equation (1) blocks established satisfaction. This does not establish that briefing failed in reality.

For an independently specified parent predicate \(P'\) stronger than this conjunction, the proof does not transfer. For example, if

\[
P'=I\land L\land B\land Z
\]

for another mandatory condition \(Z\), the valuation \((1,1,1,0)\) falsifies the proposed implication. A qualified warrant must establish the actual parent predicate.

### 4.5 Prerequisite counterexample

Let obligation \(a\) require prior safety authorisation before obligation \(b\) can begin.

The source meaning of `prerequisites` permits this relation even where the authorisation and commissioned work derive from different requirements.

Consequently,

\[
a\in\operatorname{prerequisites}(b)
\]

does not establish that \(a\) is a normative component of the same parent as \(b\).

The reduction from decomposition to admission order is invalid.

### 4.6 Disposition

The edition, auxiliary-origin, missing-component and prerequisite separations are proved in their specified domains.

C08 governs the parent expression. C09, C17, C22, C25, C37 and C45 govern qualified coverage and implication. C13 and C15 require independently established authority and temporal applicability. C14 prevents a work view from substituting for normative qualification.

**Remaining dependencies:** original F056 correspondence, authorised child population and origin policy, exact parent warrant, and common-model admission.

## 5. NDR-057 — Decision–instruction–execution–outcome trace

**Approved test:** ADV-B08.  
**Earlier scenario:** SC-07.  
**Parents:** DEL-001, GOV-003 and MUT-005.

### 5.1 Source interpretation

The direct parent clauses occur at `requirements.md:52,80,97`.

| Source | Relevant information |
|---|---|
| `catalogue.json:4228–4256` | Owned typed origin |
| 5398–5471 | Actor, scope, action, replay identity and compensation |
| 5668–5801 | Receipt attempt, outcome, baselines, policy and evidence |
| 5803–5891 | Event subject, occurrence, correlation, causation and payload |
| 5098–5141 | Provenance activity, sources and responsible principals |
| 7033–7091 | Commitment and effect dispositions |
| 8383–8397 | Intended-action input fingerprint |
| 13386 | C10 execution and settlement |
| 13501 | C33 selection and exact delta |
| 13546 | C42 replay |
| 13581 | C49 integrity and evidence identity |

`inputs/examples.json:111` explicitly separates D1, I1, O1, E1 and the subsequent qualified assessment.

The five fields appearing in the candidate route do not provide all of these relationships.

### 5.2 Corrected trace theorem

For fixed history \(H\), consider the following independently resolved relations.

\[
\begin{aligned}
N&\subseteq D\times I,\\
U&\subseteq I\times O\times X,\\
A&\subseteq O\times T,\\
R&\subseteq T\times P,\\
V&\subseteq T\times E\times Z.
\end{aligned}
\]

Here \(D,I,O,X,T,P,E,Z\) designate respectively decision evidence, instructions, logical operations, intended inputs, attempts, receipts, observed effects and effect evidence occurrences.

Their interpretations are:

- \(N\) records an authorised normative derivation through an allowed typed path.
- \(U\) establishes the actual instruction, operation and intended-input relationship.
- \(A\) and \(R\) are the operation–attempt and attempt–receipt relationships.
- \(V\) establishes the attributed effect with its independently qualified evidence occurrence.

These symbols name required relationships. They are not new catalogue fields.

Define the trace relation

\[
\begin{aligned}
T_H(d,i,o,x,t,p,e,z)\iff {}&
N(d,i)\land U(i,o,x)\\
&{}\land A(o,t)\land R(t,p)\\
&{}\land V(t,e,z).
\end{aligned}
\tag{5}
\]

Require the actual receipt and event fields to agree with the corresponding bindings.

**Proposition.** For every submitted tuple, if its operation does not match the independently established intended input, its receipt does not belong to its attempt, or its effect evidence belongs exclusively to another attempt, equation (5) rejects the tuple.

**Proof.** The respective violations falsify \(U\), \(R\) or \(V\). Each is a necessary conjunct. ∎

No global uniqueness of effects is assumed. If one attempt produces several qualified effects, all corresponding tuples can be retained. Rejection of a crossed effect requires established incompatibility with the proposed attribution.

### 5.3 Explicit crossed-attribution counterexample

Take distinct instructions \(i_1,i_2\), operations \(o_1,o_2\), subjects \(s_1,s_2\), inputs \(x_1,x_2\), attempts \(t_1,t_2\), receipts \(p_1,p_2\), effects \(e_1,e_2\) and evidence occurrences \(z_1,z_2\).

Set

\[
U=\{(i_1,o_1,x_1),(i_2,o_2,x_2)\},
\]

\[
A=\{(o_1,t_1),(o_2,t_2)\},
\qquad
R=\{(t_1,p_1),(t_2,p_2)\},
\]

\[
V=\{(t_1,e_1,z_1),(t_2,e_2,z_2)\}.
\]

Each attempt has ordinal one within its own operation. Each settled attempt has exactly one receipt.

Let the two operations share their action, and let both receipts report the same successful outcome. Both events may have no prior causal event. The provenance sources can include the same general specification.

Compare the submitted traces for \(i_1\):

\[
s_+=(d_1,i_1,o_1,x_1,t_1,p_1,e_1,z_1)
\]

and

\[
s_-=(d_1,i_1,o_1,x_1,t_1,p_1,e_2,z_2).
\]

The first satisfies equation (5), given \(N(d_1,i_1)\). The second fails because

\[
(t_1,e_2,z_2)\notin V.
\]

The action, success outcome, general provenance source and absence of a prior causal event agree.

This is a separating pair of submissions against one underlying relational history. It does not require two contradictory underlying assignments of the same execution.

### 5.4 Why the proposed fields cannot independently establish the trace

Consider an alternative assignment exchanging the two instruction-to-operation relationships in \(U\), while retaining the five candidate fields.

Those five fields cannot observe the exchange:

- `OriginBinding.origin` has no unrestricted Decision alternative.
- `Operation.action` identifies a permission target.
- `Event.causation` targets a prior Event.
- `Receipt.outcome` admits equal outcomes for different attempts.
- `Provenance.sources` does not itself establish that a source occurrence proves the particular effect attribution.

The two relational assignments disagree on \(U(i_1,o_1,x_1)\).

Therefore the candidate field projection cannot derive the missing relationship without additional correspondence premises.

An input digest does not repair the problem by itself. C49 preserves the distinction between a computational fingerprint and exact content or evidence-occurrence identity.

A permitted decision representation must independently connect the actual decision to a Requirement, Control, Observation or ModelGap through an authorised path. Inserting an unsupported decision reference into `OriginBinding.origin` would violate its target policy.

### 5.5 SC-07

For the six recorded inputs, let \(K\) mean that parent \(p\), current baseline \(c\), reviewed candidate \(r\), proposed candidate \(x\), author \(a\) and approver \(b\) are all established.

The necessary example comparison is

\[
K\land p=c\land r=x\land a\ne b.
\tag{6}
\]

The seven cases in `inputs/scenarios.json:498–607` evaluate as follows.

| Recorded case | Result | Reason |
|---|---|---|
| Current parent, reviewed candidate, different principals | True | All conjuncts hold |
| Stale parent | False | \(p\ne c\) |
| Different reviewed candidate | False | \(r\ne x\) |
| Self-approval | False | \(a=b\) |
| Missing approver | False | \(K\) fails |
| Both candidate values missing | False | \(K\) fails |
| Both parent values missing | False | \(K\) fails |

This reproduces the recorded comparison without turning missing pairs into equal established identities.

The scenario expressly excludes an atomic-publication proof. Distinct principal identities alone do not establish independent control.

### 5.6 Execution, commitment and assessment

C10, C33 and C42 give distinct consequences.

- A settled attempt requires its unique receipt.
- A rejected commit leaves authoritative selection unchanged.
- A fresh commitment requires the exact nonempty selection delta and corresponding before-and-after evidence.
- A successful replay returns the prior receipt without a new attempt, receipt or delta.
- An uncertain effect remains unresolved.
- Compensation is separately attributable to a linked operation.

None of these facts establishes an independently qualified acceptance criterion. ADV-B08 therefore applies even to a correctly attributed successful trace.

The proof in Section 6 provides the explicit completed-but-unqualified case.

### 5.7 Disposition

DEL-001 directly governs normative derivation through C08, C09 and C14. MUT-005 contributes C02 and C10. GOV-003 contributes C02, C09 and C15. C11, C12 and C13 contribute applicable allocation, realisation and authority premises.

The crossed trace and SC-07 comparisons are established.

**Remaining dependencies:** an authorised decision interpretation, exact instruction-to-input evidence, independent attempt-to-effect attribution, qualified provenance, and common admission of the resulting execution history.

## 6. NDR-058 — Completion does not automatically establish satisfaction

**Approved test:** ADV-B08.  
**Parents:** DEL-005 and GOV-004.

### 6.1 Source interpretation

The parent clauses appear at `requirements.md:84,98`.

The decisive field and contract clauses are:

- `catalogue.json:4213–4226` — coordination work status.
- `4798–4886` — satisfaction, including zero or more supporting assessments.
- `9298–9386` — criterion coverage and all effective assessments.
- `11219–11255` — completed, undetermined, satisfied, unsatisfied and excepted dispositions.
- `12543–12572` — coverage dispositions.
- `13381,13421,13426,13446,13456,13461` — C09, C17, C18, C22, C24 and C25.

The original ADV-B08 clause at `adversarial-register.json:93–104` explicitly requires the completion non-entailment.

### 6.2 Exact restricted witness

The hypotheses coincide with Extension.Pairs §7.

Fix the purchase obligation \(o\), specified supplier and recipient, candidate, context, baseline, exact criterion revision and applicable segment.

Let the independently expected mandatory population be

\[
M(o)=\{c\},
\]

where \(c\) requires competent acceptance of ten units.

Both histories contain the criterion instance and its coverage entry. Both report completed shipment work and its recorded output.

Take effective assessment populations

\[
A_0=\varnothing,
\qquad
A_1=\{\alpha\}.
\]

For \(A_1\), require \(\alpha\) to be timely, applicable, authorised, independent, supported by sufficient verified current evidence, and free of unresolved conflict and supersession.

Let \(q(a)\) express the existence of this qualifying determination.

Then

\[
q(0)=0,\qquad q(1)=1.
\]

**Proof.** The empty population contains no qualifying witness. Zero supporting assessments are permitted, and the criterion itself remains expected. In \(A_1\), \(\alpha\) supplies the witness under the explicit hypotheses. ∎

The retained work observation is constant:

\[
W(0)=W(1)=\mathrm{completed}.
\]

Thus \(q\) does not factor through \(W\).

Moreover, in the empty-assessment case,

\[
\operatorname{Sat}(o)\Longrightarrow Q_o(c)
\]

by equation (1), while \(Q_o(c)\) is false as an established qualification.

Hence the inference from completed work to established satisfaction fails in this fragment.

The construction is nonvacuous. It includes a real expected criterion, completed work, an attributed output and a nonempty positive assessment alternative.

### 6.3 Coverage consequences

With the same completed shipment, the following effective populations are distinguishable.

| Effective determination | Coverage result | Satisfaction consequence |
|---|---|---|
| Qualified acceptance of all ten | `completePass` when all required conditions hold | Satisfied subject to remaining conditions |
| No sufficient inspection | `incomplete` | Undetermined |
| Established mandatory failure | `failed` | Unsatisfied |
| Incompatible effective determinations | `conflict` | Qualification blocked |

The missing-inspection case does not establish a failed delivery. The conflict case does not permit selection of the favourable assessment.

An applicable obligation with zero mandatory applicable criteria cannot receive satisfaction through an empty conjunction. Justified exclusion and an authorised exception have their own dispositions.

### 6.4 Replacement and correction history

`inputs/examples.json:112` requires the initial failure to remain distinguishable from a later corrected delivery.

For the same effective assessment key, construct:

| Determination | Assessment time | Recorded time | Effective boundary | Validity |
|---|---:|---:|---:|---|
| \(\alpha_0\), failure | 1 | 1 | — | \([1,10)\) |
| \(\alpha_1\), passing replacement | 3 | 4 | 5 | \([5,8)\) |

Assume authorised supersession naming \(\alpha_0\), with the same exact criterion revision, candidate, context and applicable key, and a journal ordering compatible with the recording times.

The strict assessment ordering holds because \(3>1\). The effective boundary satisfies \(5\ge3\).

At a view containing both records:

- Before instant five, the replacement has not suppressed the predecessor.
- At instant five, the replacement becomes effective.
- At instant eight, the replacement expires. The predecessor remains suppressed.
- Without another qualifying determination, the resulting current coverage is incomplete.

At a recording cutoff excluding the replacement, its later recorded information cannot retrospectively rewrite the original visible determination.

If corrected delivery changes the candidate, the same-key replacement construction does not apply. The new candidate requires its own exact assessment population. The original failure remains in history.

These conclusions follow from C18, C24, C38, C44 and C50.

### 6.5 Warrant and admission boundary

For the specific ten-unit acceptance example, a restricted deductive warrant may take the premise to be competent acceptance of the specified ten units and the conclusion to be that same exact acceptance condition.

Its implication is reflexive, and the stipulated competent acceptance supplies a feasibility witness in the restricted interpretation.

This does not establish that the actual catalogue warrant, method, proof binding, trust profile and evidence population have been independently qualified.

The distinction is material because C17 requires a nonempty applicable passing root population. A history reporting missing inspection cannot simply be declared a fully accepted candidate.

### 6.6 Disposition

The required semantic non-entailment is supported directly by C09 and the integrated restricted witness.

DEL-005 contributes C09, C17 and C18. GOV-004 contributes C09, C13, C17 and C18. C15 and the later assurance and temporal refinements govern the supporting composition.

**Remaining dependencies:** the eight parent-admission premises retained in Extension.Pairs §10.2, particularly independent trust, exact criterion correspondence, effective population closure, qualified warrants and joint admission of the alternatives.

## 7. NDR-059 — Desired capability or requirement

**Approved test:** F059.  
**Parent:** DEL-001.

### 7.1 Source interpretation

The relevant source clauses are:

- `requirements.md:80` — normative derivation.
- `catalogue.json:3868–3971`, particularly `3898–3911` — `Requirement.desired`.
- `3508–3521` — `Capability.term`.
- `8548–8591` — capability input, output and conditions.
- `Outcomes.csv:2` — independently supplied settlement mandate.
- `inputs/examples.json:113` — overnight restoration and the supplier roadmap.

`Requirement.desired` targets an Expression. `Capability.output` is an optional Schema reference.

These are different typed observations.

### 7.2 Independent-demand separation

Let \(s,c\) be distinct typed outcome values representing settlement and capture within the recovered payment example.

Define two example predicates on that outcome domain:

\[
R_s(x)\iff x=s,
\qquad
R_c(x)\iff x=c.
\]

These are equality predicates on known values under the declared example interpretation.

Hold the demonstrated result fixed at capture.

Then

\[
R_s(c)=0,\qquad R_c(c)=1.
\]

Both cases expose exactly the same offered result. They disagree on whether that result fulfils the independently supplied request.

By the separation lemma, no observation containing only the offered result can reconstruct the requested-outcome comparison for both demands.

### 7.3 Offer-rewrite counterexample

Fix the independently supplied mandate \(R_s\).

For a settlement offer and capture-only offer, respectively,

\[
R_s(s)=1,\qquad R_s(c)=0.
\]

Consider a reduction that replaces the requirement by the offered outcome itself.

It evaluates

\[
R_s(s)=1,\qquad R_c(c)=1.
\]

The second answer contradicts the fixed mandate.

Therefore a representation preserving only agreement with an offer-derived requirement cannot preserve the original demand.

The nonvacuity witness is the settlement offer, which really does satisfy the example predicate.

### 7.4 Schema counterexample

Take one schema \(\Sigma\) admitting both capture and settlement records.

Let \(f_s,f_c\) be two example behaviours on a singleton input domain \(\{x_0\}\):

\[
f_s(x_0)=s,\qquad f_c(x_0)=c.
\]

Both behaviours conform to the same output schema.

Their required-outcome evaluations differ:

\[
R_s(f_s(x_0))=1,
\qquad
R_s(f_c(x_0))=0.
\]

Consequently, equality of output schemas does not entail equality of behaviour or satisfaction of the desired outcome.

The optionality of `Capability.output` makes the converse assumption particularly unsafe. An absent schema cannot supply an implicit demonstrated outcome.

### 7.5 Temporal counterexample

Fix the overnight restoration requirement in the depot context at an instant preceding July.

Compare:

1. A supplier roadmap proposing July restoration capability.
2. Independently verified current restoration in the exact depot context.

The desired requirement remains unchanged.

The first observation supplies no established current performance merely from the roadmap. The second can support the requested current-performance comparison, subject to the relevant evidence and applicability premises.

A future intention cannot discharge a present capability requirement through description alone.

### 7.6 Contract composition

C04 preserves exact typed references. C08 governs evaluation of the desired expression. C09 governs qualified evidence. C13 and C15 contribute authority and time.

DEL-001 also directly identifies C14. Its normative obligation derivation preserves the mandate when producing work.

Where a claim depends on implementation behaviour, the relevant implementation binding and property correspondence must be supplied independently. This is consistent with OPS-006's requirements, without promoting OPS-006 into an additional listed parent for NDR-059.

The original discovery register at `2288–2326` expressly limits the recovered scoped evidence to an independently supplied outcome population. It leaves authenticated source, selected-combination support, arbitrary compatibility and catalogue interpretation open.

### 7.7 Disposition

The independent-demand, offer-rewrite, schema and temporal distinctions are established in explicit interpretations.

**Remaining dependencies:** original F059 correspondence, authenticated normative source, typed interpretation of demonstrated behaviour and applicable implementation evidence, and common-model admission.

## 8. NDR-060 — Available candidate capabilities

**Approved test:** ADV-B10.  
**Parents:** SEM-009 and OPS-006.

### 8.1 Source interpretation

`requirements.md:39` requires scoped, time-bound and evidenced completeness.

`requirements.md:115` requires declared capability input, output and conditions, implementation binding and mapped properties.

The pertinent catalogue clauses are:

| Source | Meaning |
|---|---|
| 3508–3521 | Capability term |
| 5908–5921 | Nonempty exact resource capability set |
| 6778–6806 | Completeness dataset and coverage |
| 8548–8591 | Offered input, output and conditions |
| 10768–10796 | Trusted temporal view and population evidence |
| 13556, 13586 | Independent historical eligibility and completeness |
| 26904–26907 | Established capability relation, unknown absence without completeness, no permission implication |

ADV-B10 at `adversarial-register.json:124–140` explicitly leaves the wider availability scenario open.

### 8.2 Known-empty versus unresolved

Fix an independently specified dataset, coverage predicate, supplier scope and temporal frame.

Let \(L\) be the observed eligible candidate set. Let \(K\) denote established completeness for precisely that selection.

Consider

\[
x=(\varnothing,1),\qquad
y=(\varnothing,0).
\]

For \(x\), require independent evidence that the qualifying population is empty.

For \(y\), no qualifying candidate is observed and completeness is unavailable.

The retained list projection satisfies

\[
E(x)=\varnothing=E(y).
\]

The required availability observations differ.

- \(x\) establishes that the specified eligible population is empty.
- \(y\) leaves its emptiness unresolved.

Thus \(E\) cannot recover the required completeness-sensitive observation.

The second coordinate records an evidential distinction. It is not permission to attach an arbitrary completeness flag to a submitted list.

### 8.3 Explicit completion extensions in the restricted model

Let the observable inventory contain no records for supplier \(B\).

Construct two underlying finite populations:

\[
P_0=\varnothing,
\qquad
P_1=\{(r_b,b)\}.
\]

In \(P_1\), \(r_b\) is a resource whose capability set is exactly \(\{b\}\). Its resource cardinality is valid.

In both cases, restrict the observation to the supplied records, which omit \(B\)'s inventory. Supply no completeness attestation covering \(B\).

Then both visible lists are empty while the underlying candidate populations differ.

This proves that the restricted observation cannot determine the extension.

The construction does not instantiate a resource with an empty capability set. In \(P_0\), no such resource is introduced.

C08 and ADV-B10 independently prohibit inferring absence from the incomplete observation even before the unrestricted extension question is resolved.

### 8.4 Supplier aggregation

`inputs/examples.json:114` supplies the first supplier's two candidates and the second supplier's unknown inventory.

Let

\[
L_A=\{a_1,a_2\}.
\]

Assume complete evidence for \(A\) only.

The two restricted global populations

\[
P^-=\{a_1,a_2\},
\qquad
P^+=\{a_1,a_2,b\}
\]

have identical \(A\)-restricted populations.

Consequently, complete knowledge of \(A\) alone cannot fix the global candidate population.

The positive observations \(a_1,a_2\) remain supported within their scope. Their continued presence does not upgrade the combined population to complete.

### 8.5 Day-nine inventory

`Outcomes.csv:3` supplies the expiry comparison.

Choose exact offers \(b_1,b_2\), with independently established validity intervals

\[
V_1=[1,9),\qquad V_2=[9,15).
\]

At valid instant nine,

\[
9\notin V_1,\qquad 9\in V_2.
\]

Assume both records are visible at the selected recording cut and that the later offer satisfies the remaining applicable eligibility conditions.

The expected shortlist is therefore

\[
L_+=\{b_2\}.
\]

A submitted shortlist

\[
L_-=\{b_1,b_2\}
\]

contains an expired offer and fails exact comparison.

If both offers have the same supplier and capability term, a representation collapsing their exact identities to that supplier and term loses the expiry distinction.

The intervals are explicit witness choices within the business example. They are not asserted to be original recorded dates.

### 8.6 Additional failed reductions

**Dataset identity alone.** Fix a dataset containing offers from suppliers \(A\) and \(B\). A predicate restricted to \(A\) and one covering both suppliers select different populations from the same dataset.

**Capability declaration alone.** An offered declaration can exist while a mandatory condition, demonstrated implementation property or required capacity remains unestablished.

**Digest alone.** A proper subset \(L\subsetneq P\) has its own well-defined content digest. Verifying that digest against \(L\) does not establish \(L=P\). The independently selected eligible population is still needed.

**Capability as permission.** The `hasCapability` interpretation explicitly excludes this implication.

### 8.7 Contract composition

SEM-009 directly identifies C08 and C17. OPS-006 directly identifies C12 and C16.

The supporting route additionally uses C03–C06 for value and reference structure, C10 for changes, C11 for applicable allocation conditions, C13 for authority, C14 for projections and C15 for temporal applicability.

C38, C44 and C50 provide the necessary refinements concerning independent selection, exact visibility and historical completeness.

**Remaining dependencies:** an independently qualified eligibility selector, dataset and coverage evidence, implementation and applicable capacity interpretation, and joint admission of the alternative inventories.

## 9. Corrected simultaneous construction

### 9.1 The original composition error

The earlier review correctly rejected the implication

\[
\left(\forall j\ \exists H_j,\ C_j(H_j)\right)
\Longrightarrow
\exists H,\ \bigwedge_j C_j(H).
\]

For instance, two fragments may separately require different active revisions of the same identity at the same cut. C33 makes their conjunction impossible.

Merely placing five independently described examples in one table does not prove compatibility.

### 9.2 A sufficient compatibility theorem

Let \(B\) be a common typed coordinate set, and \(V_1,\dots,V_n\) disjoint private coordinate sets.

For each \(j\), let \(C_j\) be a constraint on \(B\cup V_j\).

Suppose:

1. One assignment \(b\) satisfies the shared constraints \(C_B\).
2. For each \(j\), an assignment \(v_j\) satisfies \(C_j(b,v_j)\).
3. Every applicable cross-component constraint is either already included in \(C_B,C_1,\ldots,C_n\), or is separately verified on the combined assignment.

Then the combined assignment

\[
h=b\cup v_1\cup\cdots\cup v_n
\]

satisfies all those constraints.

**Proof.** The private coordinate sets are disjoint. All assignments agree on \(B\), so their union is a function. Its restriction to \(B\cup V_j\) equals \((b,v_j)\), which satisfies \(C_j\). The shared constraints hold by the first hypothesis. Remaining cross-component constraints hold by the third hypothesis. ∎

The third hypothesis is indispensable. It prevents the theorem from silently omitting global selection, assurance, temporal or completeness constraints.

### 9.3 Explicit simultaneous restricted interpretation

Construct one finite relational interpretation with disjoint tagged identities for the following business subjects.

| Subject | Fixed objects |
|---|---|
| Recovery plan | Parent editions \(p_1,p_2\), service and supplier obligations \(u,v\) |
| Commissioning | Insulation, labelling and briefing specification instances |
| Procurement | Purchase obligation \(o\), ten-unit acceptance criterion \(c\) |
| Execution | Two instructions, distinct intended inputs, operations, attempts, receipts and attributed effects |
| Payment | Settlement mandate, capture and settlement behaviours |
| Inventory | Supplier \(A\), two eligible capabilities, supplier \(B\)'s separately scoped inventory |

Choose one common partition, context and candidate baseline for the restricted construction. Use distinct logical identities for distinct objects. Select one exact active edition per identity, including \(p_2\) for the recovery parent. Keep \(p_1\) historically resolvable.

Choose the day-nine observation and the two offer intervals of Section 8.5. Retain the same interpretation of equality and half-open time throughout.

Use the first procurement instruction as the instruction for the completed ten-unit shipment. Its first attempt, receipt, effect and output are the corresponding first execution objects in Section 5.3. The purchase obligation and criterion in Section 6 refer to that same shipment.

Use the payment capabilities in Section 7 as the offered behaviours associated with the relevant inventory declarations.

This supplies actual shared coordinates between the five components.

### 9.4 Compatibility verification in the restricted interpretation

**Identity.** All private objects have distinct tagged identities. Shared shipment and capability objects use the same identities wherever referenced. No object receives two active revisions.

**Origin.** The recovery children have separate owning origin bindings to \(p_2\). The purchase obligation has its own stipulated requirement origin. No binding is assigned two owners.

**Execution.** Each operation has its own input, ordinal-one attempt, unique settled receipt and attributed event in the displayed relations. The shipment output uses the first event.

**Assurance.** The purchase criterion and its coverage entry exist independently of whether the competent inspection is supplied. The work and output remain fixed.

**Capability.** Settlement and capture remain distinct values in one outcome domain. Both example behaviours obey the same permitted schema without changing the mandate.

**Inventory.** The resource capability sets introduced are nonempty. Supplier \(A\)'s inventory scope is distinct from the combined supplier scope. The expired offer is absent from the active day-nine shortlist.

**Time.** The common active selection is functional. The historical parent and expired offer remain available for historical comparison. A changed recording view is represented as a different view of history, without rewriting the earlier view.

Hence the explicitly displayed relational constraints have a simultaneous inhabitant.

This directly repairs the conflicting-revision counterexample for the restricted construction. The recovery parent is selected once. No other component assigns a contrary active revision.

### 9.5 Separation within this construction

Use the preceding common background and consider each change independently.

| ID | Preserved observation | Required distinction | Witness change |
|---|---|---|---|
| 056 | Workstreams and status | Current parent descent | Submit \(p_1\) instead of \(p_2\) for the supplier |
| 057 | Action and successful receipt outcome | Exact execution attribution | Submit the second effect for the first attempt |
| 058 | Completed shipment and output | Qualified acceptance | Remove the effective acceptance assessment |
| 059 | Fixed offered behaviour | Independently requested outcome | Change the independently supplied mandate in the alternative case |
| 060 | Observed candidate list | Scope completeness | Compare established empty inventory with unresolved inventory |

For NDR-056 and NDR-057, the negative submissions can be evaluated against the same underlying restricted history.

For NDR-058, NDR-059 and NDR-060, the alternative assessment, normative input or inventory evidence defines a different restricted history. Shared coordinates remain fixed wherever required by the comparison. Derived observations are recomputed.

Every row therefore supplies the relevant separation in this explicitly constructed fragment.

The observation tuple

\[
O=(O_{056},O_{057},O_{058},O_{059},O_{060})
\]

preserves each displayed coordinate by projection. If one required coordinate differs, the tuple differs.

This establishes a simultaneous representation of the five distinctions in the specified restricted model.

### 9.6 Why unrestricted admission remains open

The restricted interpretation has not supplied all 97 families, 656 fields and 367 reference policies required by the common static model in `proof-map.md`.

More importantly, no source establishes that the additional constraints admit these exact witnesses without altering their relevant observation equalities.

The missing theorem has the following form.

For the required comparisons \(K\),

\[
\exists\mathcal I\
\forall k\in K\
\exists H_k^+,H_k^-
\]

such that:

1. Both underlying histories satisfy the applicable full admissibility conditions.
2. Each comparison uses its authorised interpretation and exact frame.
3. All prescribed shared coordinates agree.
4. The retained observations agree.
5. The required observations differ.
6. The positive cases coexist wherever simultaneous population admission is required.
7. Rejected submissions are decided against admitted underlying histories.
8. The independently authorised audiences receive their required observations.

Extension.Pairs supplies an exact constraint criterion for this theorem under its finite-presentation hypotheses. It does not supply the missing catalogue-wide relations or their satisfying assignments.

The restricted compatibility proof therefore cannot be promoted to unrestricted admission.

## 10. Reconciliation of every original review dependency

| Objection | Correction and result | Remaining dependency |
|---|---|---|
| **D1 — Historical falsifiers** | Approved IDs, recovered examples and register digests distinguished explicitly | Original F056 and F059 bodies and authenticated correspondence |
| **D2 — Decomposition** | Required, permitted and prohibited origins separated. Multiple-origin counterexample resolved by equation (4). Parent feasibility and implication distinguished | Actual authorised child population, auxiliary-origin policy and qualified parent warrant |
| **D3 — Trace attribution** | Exact relational joins constructed. Crossed attribution rejected against one underlying history. SC-07 rederived | Authorised decision representation, actual intended-input relationship and qualified effect provenance |
| **D4 — Assurance** | Integrated restricted NDR-058 proof applied with matching hypotheses. Missing, failed, conflicting and superseded assessments distinguished | Independently trusted subjects, specifications, complete effective assessments, grounded dependency graph and qualified warrants |
| **D5 — Capability interpretation** | Explicit settlement/capture interpretation and same-schema counterexample established | General expression-to-behaviour and implementation correspondence |
| **D6 — Inventory** | Explicit restricted completion extensions, supplier aggregation and expiry comparisons established | Independent eligibility, completeness, authority, capacity and historical selection evidence |
| **D7 — Joint admissibility** | Previous separate-existence inference replaced by a compatibility theorem and simultaneous restricted construction | Full catalogue extension satisfying every applicable cross-component constraint |

The integrated Extension.Pairs result materially strengthens the restricted NDR-058 finding and supplies the correct extension criterion. Its §§10.2–10.3 explicitly retain D4 and D7. No broader discharge follows from its receipt.

## 11. Disclosure and acceptance boundary

The mathematical observations above are internal distinctions. Their disclosure remains subject to `inputs/approved-decisions.md:13–19`.

A decision maker must recover the material subject, edition, outcome, permission, proof status, limits, exceptions and next decision.

An authorised reviewer additionally requires the underlying requirements, assessments, history, evidence references, authority and residuals.

Restricted readers and machines require independently authorised observations, consistent refusal and protection across combined views.

The constructions do not furnish the independent audience grants or complete authorised projection semantics needed to establish those wider preservation obligations.

No semantic freeze, accepted mapping, parent discharge, release of holds or official acceptance follows.

## 12. Final disposition

| Discovery | Established locally | Full common-model result |
|---|---|---|
| NDR-056 | Edition-sensitive decomposition, auxiliary-origin distinction and nonvacuous conjunctive example | D1, D2, D4, D7 remain |
| NDR-057 | Crossed-attribution rejection, SC-07 comparison and separation of execution from assessment | D3, D4, D7 remain |
| NDR-058 | Completion non-entailment, restricted assessment pair and correction-history distinctions | D4, D7 remain |
| NDR-059 | Independent mandate, offer substitution and schema separation | D1, D5, D7 remain |
| NDR-060 | Unknown versus empty, scoped completeness, positive partial inventory and expiry separation | D5, D6, D7 remain |

The remaining dependencies concern exact source correspondence and admission into the common interpretation. The displayed restricted constructions establish no contradiction among the five distinctions. They also supply no basis for declaring the unresolved catalogue obligations satisfied.

VERDICT: DEPENDENCY