# Independent review — NDR-056–060

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc0a6cbb508bc740` |
| Role | Reviewer |
| Hostname | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Candidate | `bc2e05bcb3786844` |

Requested configuration `gpt-6.3-astra low` was supplied by the assignment. Independent runtime attestation of that configuration is unavailable.

## 1. Determination

**The correction establishes useful restricted separations for all five discoveries. Full common-model composition remains unproved.**

The correction repairs the earlier multiple-origin argument and the inference from separate satisfiability. Its positive assessment construction requires an explicit passing disposition, supplied by the integrated evidence. Its inventory construction requires an additional exhaustiveness premise.

The original dependencies D1–D7 remain material. Extension.Pairs resolves a restricted separating argument for NDR-058 and supplies a general mathematical extension criterion. It does not establish the required common-model extensions.

## 2. Evidence reconciliation

All four supplied artifact digests match their recorded values.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bc2e05bcb3786844` | Correction | `801ad5d67db2b2914ac7c6cac251a4a8880a470da130a4b7e0b5a44146951c96` |
| `bc63f035e070b646` | Reviewer | `67adcb5fa2f9640de8989922a1a87db915ad47df216afbae8852513b7fd94fc1` |
| `bc383be1094c444a` | Author | `b8689aeb1f65e7543424e37213b8baeb8cb1d4a1224d3c535f8cb80378d58e5b` |
| `bc0beb32e077614f` | Extension.Pairs | `80daefae252feb3e131222f8c5cb4bbde1e78db54646ab1acf6565ff2d947cbb` |

The read-only ledger URI `file:ledger.sqlite?mode=ro` confirms the assigned five-ID scope and their current `active` dispositions. Extension.Pairs is integrated with exactly NDR-044 and NDR-058 in `attempt_scope`. Only NDR-058 intersects this assignment.

The 21 source pins in `sources.json` match. The original discovery and adversarial registers also match `inputs/approval.json:16–17`.

| Register | Verified SHA-256 |
|---|---|
| Discovery | `f423b783b77c5d5474fcea2c4217483a2cbd2f265920510d883c826de02b9dbe` |
| Adversarial | `c3e166585a70b887a9fe6abe99d7d0a336142dbe6dd20dd6593c5a1d2cb13a6c` |

The exact source scopes are as follows.

| ID | `discoveries.csv` | `approval.json` | Discovery register | Test |
|---|---:|---:|---:|---|
| NDR-056 | 57 | 381–386 | 2177–2207 | F056 |
| NDR-057 | 58 | 387–392 | 2209–2251 | ADV-B08 |
| NDR-058 | 59 | 393–398 | 2253–2286 | ADV-B08 |
| NDR-059 | 60 | 399–404 | 2288–2326 | F059 |
| NDR-060 | 61 | 405–410 | 2328–2375 | ADV-B10 |

Each discovery is Foundation scope. Each retains `Accepted mapping = No`. The original register describes provisional composition candidates with open entailment and correspondence.

The governing boundaries remain `approved-scope.md:13`, `handoff.md:13–16`, `approved-decisions.md:13–19`, `semantic-foundation.md:39–41` and `proof-map.md`, stages 2.1–2.2.

## 3. Independent proof standard

Fix a typed interpretation \(I\) and exact evaluation frame \(F\). Let \(X_I(F)\) be the class of admissible histories under that interpretation.

For a retained observation \(E\) and required observation \(R\), recovery requires

\[
\exists g\ \forall h\in X_I(F),\qquad R(h)=g(E(h)).
\]

If two admissible histories satisfy

\[
E(h_0)=E(h_1),\qquad R(h_0)\ne R(h_1),
\]

substitution into the proposed recovery equation gives a contradiction.

The same proof applies to proposed submissions against a fixed admissible history. In that case the domain consists of history–submission pairs, and the required observation includes the checker’s decision.

This distinction matters for stale origins, crossed effects and expired shortlist entries. Rejecting an erroneous submission does not require admitting its erroneous contents as authoritative history.

### Extension.Pairs applicability

The integrated result at `bc0beb32e077614f/result.md:54–149` requires a finite typed coordinate family and an exact presentation

\[
h\in X
\iff
\bigwedge_{f\in\mathcal F} f(h|_{S_f}).
\]

Under these hypotheses, duplicate the coordinates, identify precisely the prescribed shared coordinates, impose both copies of every constraint, and add equality of retained observations and inequality of required observations.

A satisfying assignment restricts to the required pair. Conversely, any such pair agrees on shared coordinates and therefore defines a satisfying assignment of the duplicated system.

This equivalence is sound. It establishes neither the exact presentation of the full catalogue nor satisfiability of these five particular extensions.

The integrated result expressly preserves those boundaries at lines 695–738.

## 4. NDR-056 — Instruction decomposition

**Parent:** DEL-001.  
**Approved test:** F056.

### Source and composition

`requirements.md:80` requires typed origin, target, baseline and stable key. Its direct contracts are C08, C09 and C14.

The proposed fields have the following distinct meanings.

| Catalogue lines | Field | Contribution |
|---|---|---|
| 4123–4167 | Obligation subject, outcome and baseline | Normative target |
| 4168–4181 | `Obligation.prerequisites` | Admission predecessors |
| 4183–4211 | Owner scope and stable key | Responsibility and identity |
| 4228–4241 | `OriginBinding.obligation` | Exclusive exact owner |
| 4243–4256 | `OriginBinding.origin` | Typed exact cause |
| 8773–8786 | `AdmissionClaim.composition` | Mandatory applicable composition |

The candidate contracts C09, C13 and C15 require the corresponding assurance, authority and temporal conditions. These supporting conditions cannot independently specify the intended decomposition.

### Separating proof

Fix two distinct requirement revisions \(p_1,p_2\), with \(p_2\) selected. Fix two independently required children \(u,v\), representing the service and supplier workstreams in `Instructions.csv:6`.

Assume distinct scoped keys, exact ownership and the same target and baseline throughout.

Require both children to originate from \(p_2\). Compare submissions

\[
B_+(u)=B_+(v)=\{p_2\}
\]

and

\[
B_-(u)=\{p_2\},\qquad B_-(v)=\{p_1\}.
\]

The child identities, workstream descriptions and work statuses agree. The supplier’s required origin is absent from the second submission.

Consequently the reduced work observation cannot establish current direct descent.

Historical resolution of \(p_1\) does not change this result.

### Multiple-origin objection

The original objection is valid because the inverse cardinality at `catalogue.json:4228–4241` permits several bindings for a single obligation.

The correction at lines 235–299 repairs it. For each independently expected child \(u\), let \(L_u\) be the mandatory origins, \(A_u\) the permitted origins, and \(G_u\) the independently established combination restriction.

Then

\[
L_u\subseteq B_u\subseteq A_u
\land G_u(B_u)
\]

rejects every omitted mandatory origin and every prohibited addition.

For \(B_v=\{p_1,p_2\}\), the comparison rejects when \(A_v=\{p_2\}\). It can accept when both origins are permitted and their combination is authorised.

Neither policy follows from cardinality alone.

This argument also requires exact expected-child coverage. A universal comparison over submitted children would otherwise accept an omitted supplier child.

### Parent implication

For `inputs/examples.json:110`, write \(I,L,B\) for the qualified insulation, labelling and briefing conditions.

Under the stipulated conjunction,

\[
D=I\land L\land B.
\]

The valuations \((1,1,1)\) and \((1,1,0)\) agree on the first two components but disagree on \(D\). The first establishes nonvacuity. An unassessed briefing blocks qualification without demonstrating actual briefing failure.

For an independently specified parent predicate \(P\), C17 and C25 require feasibility and a justified implication

\[
\operatorname{SAT}(H\land D),
\qquad H\land D\Rightarrow P.
\]

The correction correctly limits its reflexive implication to the interpretation \(P=D\). If \(P=D\land Z\), the assignment \(D=1,Z=0\) refutes the stronger inference.

A prerequisite may be an unrelated approval required before work starts. Its existence supplies no child-origin relationship.

**Disposition:** The restricted separators survive review. D1, D2, D4 and D7 remain.

## 5. NDR-057 — Decision–instruction–execution–outcome trace

**Parents:** MUT-005, GOV-003, DEL-001.  
**Approved test:** ADV-B08.  
**Earlier scenario:** SC-07.

### Source and composition

The direct parent requirements are `requirements.md:52,80,97`.

- MUT-005 contributes C02 and C10.
- GOV-003 contributes C02, C09 and C15.
- DEL-001 contributes C08, C09 and C14.

The relevant catalogue clauses are `4228–4256`, `5098–5141`, `5398–5471`, `5668–5891`, `7033–7091` and `8383–8397`.

C10 governs attempts and settlement. C33 constrains commitment deltas. C42 governs replay. C49 distinguishes integrity evidence from exact semantic attribution. C11–C13 apply where allocation, realisation and authority are exercised.

### Independent separating proof

Fix one history with independently established relations

\[
\begin{aligned}
N&=\{(d_1,i_1),(d_2,i_2)\},\\
U&=\{(i_j,o_j,x_j):j=1,2\},\\
A&=\{(o_j,t_j):j=1,2\},\\
R&=\{(t_j,r_j):j=1,2\},\\
V&=\{(t_j,e_j,z_j):j=1,2\}.
\end{aligned}
\]

Here \(N\) denotes authorised normative derivation, \(U\) the intended input binding, \(A\) execution attempts, \(R\) receipts and \(V\) independently attributed effects and evidence occurrences.

Choose distinct operations, intended inputs, attempts, effects and evidence occurrences. Each attempt has ordinal one within its operation and exactly one settled receipt. Both operations share an action and both receipts report the same successful outcome.

A complete submitted trace must satisfy

\[
N(d,i)\land U(i,o,x)\land A(o,t)
\land R(t,r)\land V(t,e,z).
\]

The correctly indexed first tuple satisfies every conjunct. Replacing its final pair \((e_1,z_1)\) with \((e_2,z_2)\) falsifies the final conjunct.

The retained action and success labels agree. Therefore those labels cannot determine the required attribution.

This argument permits multiple effects per attempt. Rejection depends on established incompatibility with the proposed attribution.

### Attempted falsification

`Event.causation` targets an Event with cardinality \(0..1\), according to `catalogue.json:5863–5876`.

Both examples can therefore lack predecessor events. Their provenance may cite the same general specification. The candidate fields

\[
(\mathrm{origin},\mathrm{action},\mathrm{causation},
\mathrm{outcome},\mathrm{sources})
\]

cannot establish the missing intended-input and effect-occurrence bindings from these observations alone.

The correction’s equation (5) correctly tests the relationships once independently supplied. Its relations \(N,U,V\) remain substantive premises.

In particular, `OriginBinding.origin` permits Requirement, Control, Observation or ModelGap. An arbitrary decision reference cannot be inserted without a permitted typed representation.

### SC-07

`inputs/scenarios.json:498–607` gives one positive and six negative cases.

Let \(K\) require established values for parent \(p\), current baseline \(c\), reviewed candidate \(r\), proposed candidate \(x\), author \(a\) and approver \(b\).

The example predicate is

\[
K\land p=c\land r=x\land a\ne b.
\]

| Case | Result |
|---|---|
| Current parent, exact reviewed candidate, different principals | True |
| Stale parent | False |
| Different reviewed candidate | False |
| Self-approval | False |
| Missing approver | False |
| Both candidate values missing | False |
| Both baseline values missing | False |

Missing values fail establishedness even when their representations coincide.

The source explicitly excludes an atomic-publication proof and independent-control inference from distinct principal identities alone.

### ADV-B08

`adversarial-register.json:93–104` also requires completion without qualified assessment to remain insufficient for satisfaction.

The execution tuple above can remain fixed while its subsequent qualifying assessment is absent. Section 6 establishes this distinction.

**Disposition:** The crossed-attribution and scenario arguments survive. D3, D4 and D7 remain.

## 6. NDR-058 — Completion does not automatically establish satisfaction

**Parents:** DEL-005, GOV-004.  
**Approved test:** ADV-B08.

### Source and composition

`requirements.md:84,98` requires qualified evidence and independently fixed assurance populations.

The direct contracts are C09, C17 and C18 for DEL-005, supplemented by C13 for GOV-004. C15 supplies temporal qualification.

Relevant catalogue clauses include:

- `4213–4226` — work status.
- `4798–4886` — satisfaction.
- `4813–4826` — zero or more supporting assessments.
- `9298–9386` — criterion coverage.
- `11230–11244` — satisfaction dispositions.
- `11384–11413` — assessment dispositions.
- `12543–12572` — coverage dispositions.

C09 explicitly separates completion, satisfaction and closure. C17 prohibits vacuous satisfaction. C18, C22 and C24 constrain effective qualification, expected criteria and replacement.

### Falsification of the correction’s positive premise

The correction at lines 587–601 describes \(\alpha\) as timely, applicable, authorised, independent and supported by sufficient verified evidence, without explicitly assigning its assessment disposition.

Those properties alone do not imply passage.

Consider an independent competent inspector who correctly determines that only nine of ten required units were accepted. The determination can possess all those properties while carrying `Assessment.disposition = fail`.

The source vocabulary at `catalogue.json:11384–11395` permits precisely this distinction.

Consequently \(q(1)=1\) requires the additional passing-disposition premise.

The integrated construction at `bc0beb32e077614f/result.md:399–452` explicitly supplies that premise. Its other hypotheses coincide with the restricted purchase example. This repairs the inference within the assigned evidence.

### Replacement proof

Fix an applicable purchase obligation \(o\), specified supplier and recipient, exact candidate, baseline, context, applicable segment and criterion revision.

Independently select

\[
M(o)=\{c\},
\]

where \(c\) requires competent acceptance of the specified ten units.

Keep the expected criterion instance, coverage entry, completed shipment and recorded output in both histories.

Independently resolve the complete effective assessment populations

\[
A_0=\varnothing,\qquad A_1=\{\alpha\}.
\]

Require that \(\alpha\) has disposition `pass` for the exact criterion and candidate, with timely assessment, valid applicable evidence, competent independent authority, verified sufficiency and no conflicting or disqualifying supersession.

Define

\[
q(a)=1
\iff
\exists \beta\in A_a
\text{ qualifying as a pass for }c.
\]

The empty population supplies no witness, so \(q(0)=0\). The explicitly passing assessment \(\alpha\) witnesses \(q(1)=1\).

Both histories have

\[
W(0)=W(1)=\mathrm{completed}.
\]

Thus no function of the completed-work observation recovers \(q\).

For every applicable established satisfaction determination, C09 and C17 require

\[
\operatorname{Sat}(o)
\Rightarrow
M(o)\ne\varnothing
\land
\forall c'\in M(o),Q_o(c').
\]

The missing-inspection case violates this necessary condition. It supplies the required counterexample to automatic established satisfaction.

The positive case establishes assessment qualification. Full satisfaction additionally requires the remaining applicable warrant, trust and coverage conditions.

### Coverage and replacement

With the remaining requirements held fixed, the following cases remain distinct.

| Effective determination | Coverage | Consequence |
|---|---|---|
| Qualified pass | `completePass` when all conditions hold | Satisfaction possible |
| Missing inspection | `incomplete` | Undetermined |
| Established mandatory failure | `failed` | Unsatisfied |
| Incompatible effective determinations | `conflict` | Qualification blocked |

For the replacement example at correction lines 638–664, choose the original failure valid on \([1,10)\), assessed and recorded at 1. Choose its authorised same-key replacement assessed at 3, recorded at 4, effective from 5 and valid on \([5,8)\).

The assessment order is strict and the effective boundary follows assessment. At a view containing both records, the original remains unsuppressed before 5, becomes suppressed at 5 and remains suppressed after 8.

Absent further qualifying evidence, current coverage at 8 is incomplete.

C24, C38, C44 and C50 exclude resurrection and retrospective rewriting of an earlier view. A changed candidate requires a separate assessment key.

**Disposition:** The integrated restricted counterexample is valid. D4 and D7 remain explicitly preserved by Extension.Pairs §§10.2–10.3.

## 7. NDR-059 — Desired capability or requirement

**Parent:** DEL-001.  
**Approved test:** F059.

### Source and composition

`requirements.md:80` preserves normative derivation. `catalogue.json:3898–3911` supplies `Requirement.desired`. Lines 8548–8591 distinguish optional capability input and output schemas from offering conditions.

The candidate contracts are C04, C08, C09, C13 and C15. DEL-001 directly contributes C08, C09 and C14.

C04 constrains references. C08 governs expression evaluation. C09 governs qualified evidence. Authority and temporal correspondence require C13 and C15 where applicable.

OPS-006 may supply supporting implementation requirements without becoming an additional listed parent.

### Separating proof

Take distinct interpreted outcome values \(s,c\) for settlement and capture.

Define

\[
R_s(x)\iff x=s,\qquad R_c(x)\iff x=c.
\]

Hold the demonstrated offer fixed at \(c\). Then

\[
R_s(c)=0,\qquad R_c(c)=1.
\]

The offered behaviour is identical. The independently supplied normative demand changes the comparison.

No function of the offered behaviour alone determines the requested-outcome comparison.

Conversely, fix the settlement mandate and vary the offer:

\[
R_s(s)=1,\qquad R_s(c)=0.
\]

A procedure rewriting the mandate to match the observed offer returns true in both cases, contradicting the fixed settlement requirement in the second.

This reproduces the distinction in `Outcomes.csv:2`.

### Schema and temporal falsification

Let both offers use a schema admitting settlement and capture. One implementation returns settlement and the other returns capture.

Schema observation agrees. The settlement predicate distinguishes the behaviours. Therefore `Capability.output` alone cannot establish the required behavioural comparison.

`inputs/examples.json:113` gives the independent temporal case. A July roadmap cannot establish demonstrated overnight restoration in the depot context at an earlier evaluation instant.

The original discovery register at lines 2288–2326 explicitly retains open source authentication, selected-combination support, arbitrary compatibility and catalogue interpretation.

**Disposition:** The normative-demand and offer-rewrite separations survive under the explicit interpretation. D1, D5 and D7 remain.

## 8. NDR-060 — Available candidate capabilities

**Parents:** SEM-009, OPS-006.  
**Approved test:** ADV-B10.

### Source and composition

`requirements.md:39,115` requires scoped evidenced completeness and declared capability conditions with implementation binding.

SEM-009 directly contributes C08 and C17. OPS-006 contributes C12 and C16.

The candidate uses `Capability.term`, `Resource.capabilities` and `Completeness.dataset`. Their relevant catalogue clauses are `3508–3521`, `5908–5921`, `6778–6806` and `8548–8591`.

C03–C06 support typed structure and references. C10–C15 apply to changes, allocation, realisation, authority, projections and time where exercised. C38, C44 and C50 constrain independent historical selection.

`adversarial-register.json:124–140` expressly retains the full availability scenario as open.

### Unknown versus known empty

Fix the dataset, coverage predicate, supplier scope and temporal frame.

Let \(L\) be the observed eligible candidate set and let \(K\) designate independently established completeness for exactly that selection.

Compare

\[
x=(\varnothing,1),\qquad y=(\varnothing,0).
\]

The retained lists agree.

For \(x\), complete independent evidence establishes that the eligible population is empty. For \(y\), no eligible candidate is observed and the population remains unresolved.

The required observations differ. Accordingly candidate enumeration alone cannot recover the completeness-sensitive result.

No empty `Resource.capabilities` field is needed. The known-empty example can contain no selected resource, respecting the nonempty field cardinality for resources that do exist.

### Independent completion extensions

Suppose supplier \(B\)'s records are absent from the visible inventory and no completeness evidence covers \(B\).

The restricted populations

\[
P_0=\varnothing,\qquad P_1=\{(r_b,b)\}
\]

have the same visible restriction. In \(P_1\), choose resource \(r_b\) with capability set \(\{b\}\).

One population contains an available candidate and the other does not. The observed absence cannot resolve which underlying population holds.

Likewise, with supplier \(A\)'s independently established candidates \(\{a_1,a_2\}\), the two populations

\[
\{a_1,a_2\},
\qquad
\{a_1,a_2,b\}
\]

have equal \(A\)-restricted inventories. Both positive observations survive. Completeness for \(A\) cannot establish completeness for \(A\cup B\).

This addresses `inputs/examples.json:114`.

### Day-nine exhaustiveness objection

The correction at lines 916–950 selects offer intervals

\[
V_1=[1,9),\qquad V_2=[9,15).
\]

At instant 9, the first offer is expired and the second is current.

These facts establish exclusion of \(b_1\) and, subject to the remaining conditions, inclusion of \(b_2\).

They do not establish the exact equality

\[
L_+=\{b_2\}
\]

without exhaustiveness of the independently selected offer population.

For a counterexample, add an eligible visible \(b_3\) valid on \([8,12)\). All stated interval facts concerning \(b_1,b_2\) survive, while the correct shortlist becomes \(\{b_2,b_3\}\).

**Repair.** Require an independently established exhaustive relevant inventory \(P=\{b_1,b_2\}\) at the selected view, with the remaining eligibility conditions established for \(b_2\). Define

\[
L=\{b\in P:9\in V_b\land \operatorname{Eligible}(b)\}.
\]

Then \(b_1\notin L\), \(b_2\in L\), and every member of \(L\) must equal \(b_2\). Hence \(L=\{b_2\}\).

The weaker rejection of a shortlist containing expired \(b_1\) remains valid even without exhaustive inventory evidence.

This separates the validity check from the completeness check required by `Outcomes.csv:3`.

**Disposition:** Unknown versus empty, scoped positive evidence and expiry exclusion survive review. Exact shortlist completeness remains dependent on D5, D6 and D7.

## 9. Joint composition and attempted falsification

### Compatibility theorem

The original reviewer correctly rejected

\[
\forall j\,\exists h_j\,C_j(h_j)
\Longrightarrow
\exists h\,\bigwedge_j C_j(h).
\]

Two components can separately require different active revisions of the same scoped identity at the same frame. C33 prohibits satisfying both requirements simultaneously.

The correction at lines 988–1010 supplies a valid sufficient theorem.

Let \(B\) be shared coordinates and \(V_j\) pairwise disjoint private coordinates, disjoint from \(B\). Suppose one shared assignment \(b\) satisfies the shared constraints, each extension \(v_j\) satisfies its component constraint \(C_j(b,v_j)\), and every remaining cross-component constraint holds on the combined assignment.

Then

\[
h=b\cup\bigcup_jv_j
\]

is a function because its component assignments agree wherever their domains intersect. Restriction to each component recovers its satisfying assignment. The additional assumed cross-component conditions establish the remaining constraints.

This repairs the invalid inference. The cross-component hypothesis still requires proof for the actual catalogue.

### Restricted simultaneous witness

The correction at lines 1012–1081 constructs compatible restricted coordinates.

1. Select the recovery parent \(p_2\) once and retain \(p_1\) historically.
2. Give its two children separate owned origin bindings.
3. Identify the procurement shipment with the first execution’s output.
4. Preserve the same purchase obligation, criterion and shipment across the qualification comparison.
5. Interpret settlement and capture in one outcome domain associated with the inventory capabilities.
6. Select the current offer at the same day-nine frame, with the additional exhaustiveness premise where exact shortlist equality is claimed.

With the explicit passing assessment supplied by Extension.Pairs, the displayed fragment admits the intended positive cases. Private identities can remain distinct and the specified shared objects agree.

The five separations can then use the following variations.

| ID | Preserved observation | Distinguishing variation |
|---|---|---|
| 056 | Workstreams and statuses | Stale supplier origin submission |
| 057 | Action and success | Crossed effect submission |
| 058 | Completed shipment and output | Missing qualified assessment |
| 059 | Offered behaviour | Different independent demand |
| 060 | Empty observed inventory | Different completeness evidence |

The first two compare submissions against a fixed restricted history. The remaining three vary underlying evidence or normative inputs and require recomputation of their dependent observations.

For the joint tuple

\[
O=(O_{056},O_{057},O_{058},O_{059},O_{060}),
\]

a difference in any required coordinate entails inequality of the tuple by projection.

This establishes the restricted discrimination result. The construction does not supply the full population and reference closure required by `proof-map.md`, stage 2.1.

### Exact outstanding theorem

Let \(K\) contain the prescribed comparisons for the five assigned discoveries.

The remaining obligation requires one qualified interpretation satisfying

\[
\exists I\ \forall k\in K\
\exists h_k^+,h_k^-\in X_I(F_k)
\]

with the following properties.

- The prescribed business inputs and their exact frames are realised.
- Required shared coordinates agree.
- Actual retained observations agree.
- Required observations differ.
- All applicable record, ownership, reference, authority, temporal, assurance and completeness constraints hold together.
- Positive cases coexist wherever required.
- Rejected submissions are evaluated against admissible histories.
- Required audience observations remain recoverable under independently established grants.

The audience requirement follows independently from `approved-decisions.md:13–19`. Internal discrimination alone does not provide the authorised reviewer’s evidence and history or establish restricted-observation protection.

Neither the corrected compatibility theorem nor Extension.Pairs supplies these missing admissible assignments.

## 10. Original objection reconciliation

| Objection | Independent finding | Exact remaining dependency |
|---|---|---|
| D1 — Historical falsifiers | Approved identifiers and recovered examples verified | Original F056 and F059 bodies with authenticated identifier-to-example correspondence |
| D2 — Decomposition | Multiple-origin and omitted-child objections repaired conditionally | Authorised complete child population, mandatory and auxiliary origin policy, independently justified parent implication |
| D3 — Trace attribution | Correct relational rejection established | Permitted decision representation, actual intended-input attribution and qualified effect-occurrence evidence |
| D4 — Assurance | Integrated restricted NDR-058 proof applies with explicit passing disposition | Trusted subject, requirement and specification populations, exact instances, complete effective determinations, authority, independence and grounded warrants |
| D5 — Capability interpretation | Demand and schema counterexamples valid | Typed interpretation connecting normative expressions, demonstrated behaviour, implementation and applicable conditions |
| D6 — Inventory | Unknown-versus-empty and expiry exclusion established | Independent exhaustive selector, dataset coverage, recognised eligibility, historical visibility, implementation and applicable capacity evidence |
| D7 — Common admission | Restricted compatibility theorem valid | Joint catalogue extension preserving each required comparison and authorised observation |

The evidence examined does not justify treating the missing D1 correspondence as recovered merely because the approved identifiers and plausible examples coexist.

## 11. Final disposition

| Discovery | Restricted result | Outstanding dependencies |
|---|---|---|
| NDR-056 | Edition-sensitive decomposition and conjunctive coverage | D1, D2, D4, D7 |
| NDR-057 | Exact crossed-attribution rejection and SC-07 comparisons | D3, D4, D7 |
| NDR-058 | Completion non-entailment and qualified-assessment separation | D4, D7 |
| NDR-059 | Independent demand and offered-behaviour separation | D1, D5, D7 |
| NDR-060 | Unknown versus empty, scoped inventory and expiry exclusion | D5, D6, D7 |

The two local proof qualifications have explicit repairs above. The remaining obstacle is substantive evidence and common-model admission. No unrestricted mapping follows from the restricted proofs.

All original operations, custody, ownership, uncertain outcomes, acceptance holds, formalisation hold and existing CIX control state remain unchanged. No mutations, delegation, external services, generators or formalisation tools were used. This review confers no official acceptance.

VERDICT: DEPENDENCY