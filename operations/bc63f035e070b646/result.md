# Independent mathematical review — NDR-056–060

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc63f035e070b646` |
| Role | Reviewer |
| Host | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Author operation | `bc383be1094c444a` |
| Author artifact SHA-256 | `b8689aeb1f65e7543424e37213b8baeb8cb1d4a1224d3c535f8cb80378d58e5b` |

The author artifact matches its receipt. The requested executor configuration is `gpt-6.3-astra low`. Independent runtime attestation of that configuration is unavailable.

I used local read-only evidence, including `file:ledger.sqlite?mode=ro`. All five current dispositions remain `unassessed`. No mutation, delegation, external service, generator, Lean, Lake or formalisation tooling was used. Existing custody, ownership, original operations, acceptance holds and CIX control state remain unchanged.

## 1. Review determination

**The separating arguments establish useful results within explicitly restricted interpretations. The requested common-model composition remains unproved for all five discoveries.**

The author's dependency verdict is warranted. Independent review identifies additional qualifications concerning decomposition, trace attribution, assessment dispositions, capability interpretation and population completeness.

| Discovery | Separating argument | Common-model composition |
|---|---|---|
| NDR-056 | Valid for an independently supplied decomposition | Open |
| NDR-057 | Valid for independently bound execution and effect evidence | Open |
| NDR-058 | Completion non-entailment follows directly from the assurance contracts | Witness embedding open |
| NDR-059 | Valid for independently interpreted normative outcomes | Open |
| NDR-060 | Unknown versus empty follows from the completeness rules | Eligibility and witness embedding open |

No accepted mapping follows.

## 2. Source reconciliation

I checked the pinned discovery, approval, decision, requirement, catalogue, historical ledger, handoff, parent, action, contract and link evidence against `sources.json`. I also verified the original discovery and adversarial register digests against `inputs/approval.json:16–17`.

The following source locations determine the five routes.

| ID | Discovery CSV | Approval JSON | Original discovery register |
|---|---:|---:|---:|
| NDR-056 | 57 | 381–386 | 2177–2207 |
| NDR-057 | 58 | 387–392 | 2209–2251 |
| NDR-058 | 59 | 393–398 | 2253–2286 |
| NDR-059 | 60 | 399–404 | 2288–2326 |
| NDR-060 | 61 | 405–410 | 2328–2375 |

Each original entry identifies a composition candidate, retains open entailment and correspondence, and has provisional admission.

The controlling boundaries are:

- `inputs/approved-decisions.md`, *Organisational scope*, approves preservation of the foundational distinctions without establishing proposed compositions.
- `inputs/approved-scope.md:13` retains semantic qualification of the mappings and scenarios.
- `inputs/handoff.md:13–16` requires faithful composition and complete warrants.
- `semantic-foundation.md:39–41` records the outstanding common admissibility and warrant obligations.
- `proof-map.md`, stages 2.1–2.2, requires a common static interpretation and simultaneous contract satisfaction.
- `continuation.md`, *Traceability*, distinguishes supporting composition from direct governing links.

The earlier candidate correctly recognises this boundary at lines 723–727 and 745–757.

## 3. Common mathematical review standard

Fix an interpretation \(I\) and a frame \(F\) containing the selected revisions, partition, baseline, context, valid instant, recording cut and journal watermark.

Let \(\mathcal A_I(F)\) denote its admissible populations. This notation designates the intended admissibility predicate without assuming that its complete definition has been discharged.

For a required observation \(O\) and proposed reduced observation \(E\), preservation requires a function \(h\) satisfying

\[
\forall X\in\mathcal A_I(F),\qquad
O(X)=h(E(X)).
\]

A separating pair consists of populations \(X,Y\) for which

\[
E(X)=E(Y),\qquad O(X)\ne O(Y).
\]

If both populations belong to \(\mathcal A_I(F)\), substitution proves that no such \(h\) exists.

The same argument holds over a restricted fragment \(S\). Its conclusion then concerns \(S\). Promotion to the common model requires either

\[
S\subseteq\mathcal A_I(F)
\]

or a demonstrated extension preserving the relevant observations and equalities.

This distinction is decisive because a malformed submission may be rejected by an admissible checker even though the submission itself cannot constitute an admissible population.

For the review below, I distinguish:

1. admissible underlying populations;
2. submitted records or proposed joins being checked;
3. derived qualification observations.

Conflating those three can produce an invalid separating proof.

## 4. NDR-056 — Instruction decomposition

**Approved test:** F056.

### Source obligations

- `requirements.md:80`, DEL-001, requires typed origin, target, baseline and stable key.
- `catalogue.json:4123–4226` specifies the relevant Obligation fields.
- `catalogue.json:4168–4181` gives prerequisites their admission-order meaning.
- `catalogue.json:4228–4256` gives each OriginBinding one exact owning obligation and one typed origin. The permitted origin variants are Requirement, Control, Observation and ModelGap.
- `catalogue.json:3868–3881` permits an exact parent Requirement as a requirement source.
- `catalogue.json:8773–8786` provides `AdmissionClaim.composition`, with conjunctive mandatory applicable criteria.
- `Instructions.csv:6` supplies the held two-part recovery plan.
- `inputs/examples.json:110` supplies the commissioning case.

DEL-001 directly identifies C08, C09 and C14. The proposed route identifies C09, C13 and C15. C13 and C15 require their own applicable authority and temporal premises.

### Independent separating proof

Let the selected parent requirement revision be \(p_2\), and let \(p_1\ne p_2\) be an earlier exact revision of the same logical requirement.

Take distinct subordinate obligations \(u,v\), with fixed subjects, baseline and distinct scoped stable keys. Suppose the authorised expected origin relation is

\[
D=\{(u,p_2),(v,p_2)\}.
\]

Consider submitted relations

\[
D_+=D,\qquad
D_-=\{(u,p_2),(v,p_1)\}.
\]

Each pair can be represented by a separately owned OriginBinding with a permitted Requirement origin.

The projection retaining obligation identities, workstream names and statuses is identical in both submissions. Exact origin comparison distinguishes them because

\[
(v,p_2)\in D_+,\qquad
(v,p_2)\notin D_-.
\]

Thus the reduced projection cannot establish descent from the currently selected edition.

The construction is nonempty, has two distinct children and permits historical resolution of \(p_1\). Historical resolution alone cannot establish current descent.

### Attempted falsification

The author's Proposition 056.1, lines 141–182, treats an exact required origin change as detectable. This succeeds for the displayed single-origin construction.

Its extension to arbitrary multiple-origin submissions requires more care. The inverse cardinality at `catalogue.json:4228–4241` permits multiple bindings for one obligation.

For example, let the submitted origin set for \(v\) be

\[
\{p_1,p_2\}.
\]

A comparison checking only whether \((v,p_2)\) appears accepts this submission. Whether the additional origin is legitimate depends on the independently specified decomposition and permitted auxiliary origins.

Consequently neither exact equality of all origins nor mere inclusion of one expected origin is justified universally by DEL-001.

A valid repair requires an independently determined distinction between required, permitted additional and prohibited origin bindings.

### Parent coverage

For the commissioning example let \(I,L,B\) designate the independently required insulation, labelling and briefing criteria. Under the specified conjunctive decomposition,

\[
D=I\land L\land B.
\]

The assignment \((1,1,0)\) falsifies \(D\), whereas \((1,1,1)\) satisfies it. Forgetting briefing identifies these assignments while changing the required result.

For an unassessed briefing, the corresponding qualification predicate fails without establishing that briefing itself failed.

C17, C22, C25, C37 and C45 additionally require the exact expected population, instantiated criteria, subject bindings and qualified parent implication. In particular, a parent warrant requires demonstrated feasibility and

\[
H\land D\Longrightarrow P.
\]

The formula \(D\) alone cannot establish an arbitrary parent predicate \(P\).

### Review disposition

The prerequisite-only reduction fails. A prerequisite may represent an independent authorisation required before admission.

The direct-child example succeeds conditionally. The general interpretation remains dependent on a qualified decomposition relation, its completeness and auxiliary-origin policy, and the parent warrant.

The approved F056 identifier is verified. Its original falsifier definition and exact binding to the recovered business example remain unresolved.

## 5. NDR-057 — Decision–instruction–execution–outcome trace

**Approved test:** ADV-B08. **Earlier scenario:** SC-07.

### Source obligations

- `requirements.md:52` — MUT-005, authoritative receipts.
- `requirements.md:80` — DEL-001, normative derivation.
- `requirements.md:97` — GOV-003, evidence provenance.
- `catalogue.json:4228–4256` — typed origin.
- `catalogue.json:5398–5471` — operation identity and action.
- `catalogue.json:8383–8397` — intended-action input fingerprint.
- `catalogue.json:5668–5801` — receipt and execution relationships.
- `catalogue.json:5803–5891` — event subject, correlation and causation.
- `catalogue.json:5098–5141` — provenance.
- `catalogue.json:7033–7091` — commitment and effect dispositions.
- `inputs/examples.json:111` — D1, I1, O1, E1 and separate assessment.
- `adversarial-register.json:93–104` — completion without qualified assessment does not entail satisfaction.

### Independent separating proof

Fix two distinct instructions \(i_1,i_2\) with different intended subjects. Let their operations \(o_1,o_2\) share an action but have distinct scoped operation identities and intended inputs.

For each \(j\in\{1,2\}\), suppose independently established relationships bind

\[
d_j\to i_j\to o_j\to a_j\to r_j\to e_j,
\]

where \(a_j\) has ordinal one for its own operation, \(r_j\) is its unique settled receipt, and \(e_j\) is its independently attributed effect.

Let \(e_1\ne e_2\), with both executions carrying identical success labels.

The correct submitted trace for \(i_1\) terminates in \(e_1\). The crossed submission substitutes \(e_2\).

An action-and-success projection agrees. An exact comparison against the independently established effect relation rejects the second submission.

Thus identical action and outcome labels cannot reconstruct execution attribution.

### Attempted falsification of the proposed fields

The provisional field list is

\[
(\mathrm{OriginBinding.origin},
\mathrm{Operation.action},
\mathrm{Event.causation},
\mathrm{Receipt.outcome},
\mathrm{Provenance.sources}).
\]

It cannot by itself establish the complete trace.

Choose two operations with the same action and outcome. Let their observed events have no predecessor events, and let both provenance records cite the same general specification artifact.

`Event.causation` has cardinality \(0..1\) and targets Event (`catalogue.json:5863–5870`). Its absence is therefore permitted. It cannot identify which instruction an operation executed.

The five listed fields remain unchanged under a proposed exchange of instruction attribution. The true effect relation distinguishes the exchange.

The repair requires the normative binding, actual intended input, operation, attempt, receipt, event correlation, evidence occurrence and qualified provenance relationships.

An input digest alone remains insufficient. C49 expressly distinguishes computational fingerprints from mathematical identity and evidence applicability.

### SC-07 rederivation

`inputs/scenarios.json:498–607` supplies one positive and six negative cases.

For the recorded example, a necessary decision predicate is

\[
K(p,c,r,x,a,b)\land p=c\land r=x\land a\ne b,
\]

where \(K\) requires all six supplied values to be established.

| Case | Independent result |
|---|---|
| Current parent, reviewed candidate, different principals | Passes the displayed comparison |
| Stale parent | Fails parent equality |
| Wrong reviewed candidate | Fails candidate equality |
| Self-approval | Fails principal inequality |
| Missing approver | Fails establishedness |
| Missing reviewed and proposed candidates | Fails establishedness |
| Missing parent and current baseline | Fails establishedness |

The missing-input cases have expected Boolean rejection in the historical scenario. Their underlying facts remain unestablished.

The source limitation excludes an atomic-publication theorem and excludes inferring independent control solely from distinct principal identities.

### Contract composition

DEL-001 contributes C08, C09 and C14. MUT-005 contributes C02 and C10, refined by C33 and C42. GOV-003 contributes C02, C09 and C15, together with its governing provenance and verification refinements.

C10 requires unique attempt ordinals and exactly one receipt for a settled attempt. C33 requires the exact commitment delta. C42 prevents replay from manufacturing another original attempt or receipt.

C11, C12 and C13 contribute allocation, realisation and authority conditions where exercised.

An uncertain effect remains unresolved. A rejected semantic commit cannot establish a successful commitment. A successful external effect cannot independently prove requirement satisfaction.

### Review disposition

The crossed-attribution counterexample succeeds within the stipulated execution fragment.

The author's Proposition 057.1 assumes the key decision-to-instruction and instruction-to-execution relationships it needs to preserve. Tuple equality demonstrates discrimination once those relationships exist. It does not derive them from the candidate route.

Exact decision representation, intended-input attribution, independent effect provenance and their joint admissibility remain open.

## 6. NDR-058 — Completion does not automatically establish satisfaction

**Approved test:** ADV-B08.

### Source obligations

- `requirements.md:84` — DEL-005.
- `requirements.md:98` — GOV-004.
- `catalogue.json:4213–4226` — work status.
- `catalogue.json:4798–4886` — satisfaction.
- `catalogue.json:4813–4826` — zero or more supporting assessments.
- `catalogue.json:9298–9386` — criterion coverage.
- `catalogue.json:11230–11232` — undetermined satisfaction.
- `catalogue.json:12543–12572` — coverage dispositions.
- `Instructions.csv:7` — ten-unit procurement example.
- `inputs/examples.json:112` — failed acceptance followed by corrected delivery.

C09 expressly separates work completion, satisfaction and closure. C17 prohibits vacuous satisfaction. C18 and C24 govern effective evidence and replacement.

### Independent countermodel

Fix an applicable obligation \(o\) with an independently selected mandatory criterion \(c\) requiring competent acceptance of ten delivered units.

Choose a completed shipment and an instantiated criterion, with

\[
\operatorname{workStatus}(o)=\mathrm{completed},
\qquad
M(o)=\{c\}.
\]

Let the complete effective assessment population for \(c\) be empty. The criterion coverage entry remains present, as required by C17 and C22.

The supporting assessment cardinality permits the empty set. No qualified acceptance determination exists.

Hence

\[
\neg Q(c),
\]

where \(Q(c)\) denotes established qualification. This expresses absence of qualification without asserting that delivery failed.

The resulting coverage is incomplete and the satisfaction determination is undetermined.

Therefore

\[
\operatorname{completed}(o)
\not\Longrightarrow
\operatorname{satisfied}(o).
\]

The counterexample has an actual obligation, actual completed work and a nonempty mandatory criterion population.

### Stronger separation

Hold the completed shipment, obligation, criterion, candidate and context fixed.

| Effective evidence | Coverage | Satisfaction consequence |
|---|---|---|
| Qualified acceptance of all ten | `completePass` | Satisfied when remaining conditions hold |
| No sufficient inspection | `incomplete` | Undetermined |
| Established mandatory failure | `failed` | Unsatisfied |
| Incompatible effective determinations | `conflict` | Qualification blocked |

All four cases agree on work completion. Their assurance observations differ.

The first and second alone refute universal reconstruction of satisfaction from work status under the stated evidence hypotheses.

### Attempted falsification and temporal qualification

The candidate's lines 371–377 in its substantive correction discussion, corresponding to artifact lines 431–437, require a same-key replacement qualification.

Under C24, an authorised replacement must have strictly later assessment time and an effective boundary at or after that assessment. C38 and C44 also require recording visibility at the selected cut.

Thus a replacement suppresses its named predecessor only when the replacement is visible and the effective boundary has been reached. Subsequent expiry cannot reactivate the predecessor.

A changed candidate requires determination against its own exact key. Corrective work alone changes no prior assessment.

An applicable obligation with an empty mandatory population cannot satisfy C17. Justified non-applicability and authorised exception retain separate dispositions.

### Review disposition

The ADV-B08 non-entailment follows from the source rules. This is the strongest of the five results.

The remaining mathematical dependency is embedding the displayed assessment populations into the jointly admissible catalogue with independently established trust, coverage and warrant dependencies.

## 7. NDR-059 — Desired capability or requirement

**Approved test:** F059.

### Source obligations

- `requirements.md:80` — DEL-001.
- `catalogue.json:3868–3971` — Requirement.
- `catalogue.json:3898–3911` — desired normative expression.
- `catalogue.json:3508–3521` — capability term.
- `catalogue.json:8548–8591` — optional input and output schemas and offering conditions.
- `Outcomes.csv:2` — independently supplied settlement mandate.
- `inputs/examples.json:113` — overnight restoration and July roadmap.

The original register's NDR-059 scoped evidence expressly leaves authenticated source, arbitrary compatibility and catalogue interpretation open.

### Independent separating proof

Let \(s\) and \(c\) be distinct outcome values representing settlement and capture in an interpretation admitting both values.

Define the two example demand predicates

\[
R_s(x)\iff x=s,\qquad R_c(x)\iff x=c.
\]

Hold the offered behaviour fixed at capture.

Then

\[
R_s(c)=0,\qquad R_c(c)=1.
\]

The offer observation is identical in both cases, while the independently supplied demand changes the comparison.

No function of this offer observation alone reconstructs the requested outcome comparison.

Conversely, fix the exact settlement mandate \(R_s\). A settlement offer and capture-only offer then produce

\[
R_s(s)=1,\qquad R_s(c)=0.
\]

A procedure replacing the retained demand with each offer's own outcome returns true for both. Its second verdict contradicts the independently selected mandate.

### Attempted falsification

`Capability.output` targets Schema and permits \(0..1\) references (`catalogue.json:8563–8576`). `Requirement.desired` targets Expression.

Two capabilities can declare the same output schema containing both capture and settlement records while differing in actual behaviour.

A schema-only comparison identifies the implementations. The settlement predicate separates them.

Therefore the source field types do not justify a direct equality or implicit coercion from offered schema to achieved normative outcome.

A second counterexample fixes the overnight restoration mandate and changes the supplier's future roadmap into a verified current demonstration. The demand remains invariant while current capability evidence changes.

### Contract composition

DEL-001 protects normative derivation where an obligation is produced. It supplies no general behavioural semantics for offered capabilities.

C04 preserves typed references. C08 governs expression evaluation. C09 governs qualified evidence. C13 and C15 govern authority and temporal applicability. The implementation and property correspondence require the relevant realisation conditions.

The example predicates prove the separation under their declared interpretation. They do not establish general behavioural correspondence for the catalogue.

### Review disposition

The fixed-demand and offer-rewrite separations succeed. The general capability interpretation requires an independently qualified relationship among the normative expression, implementation, conditions and established behaviour.

F059 is an approved identifier. Its original falsifier body and exact correspondence to the recovered settlement example remain unverified.

## 8. NDR-060 — Available candidate capabilities

**Approved test:** ADV-B10.

### Source obligations

- `requirements.md:39` — SEM-009, scoped and evidenced completeness.
- `requirements.md:115` — OPS-006, declared capability and implementation properties.
- `catalogue.json:3508–3521` — capability term.
- `catalogue.json:5908–5921` — nonempty exact Resource capability set.
- `catalogue.json:6778–6806` — completeness dataset and coverage.
- `catalogue.json:10768–10796` — trusted view and population evidence.
- `catalogue.json:26904–26907` — established capability relation, absence without completeness unknown, no permission implication.
- `adversarial-register.json:124–140` — incomplete candidate population remains unresolved.
- `Outcomes.csv:3` — day-nine inventory.
- `inputs/examples.json:114` — complete first supplier and unknown second supplier.

### Independent separating proof

Fix scope \(S\), selector \(P\), trusted temporal view \(F\) and an observed eligible candidate set \(L\).

Let \(K\) mean that independent evidence establishes completeness for exactly that dataset, selector, scope and view.

Consider

\[
X=(\varnothing,1),\qquad
Y=(\varnothing,0),
\]

where the second coordinate records established completeness.

In \(X\), assume the independently selected complete eligible population is empty. Its emptiness is established.

In \(Y\), no positive candidate is observed and completeness is unavailable. ADV-B10 requires unresolved population knowledge.

The projection to \(L\) identifies \(X\) and \(Y\). Their required knowledge observations differ.

Therefore a candidate list alone cannot represent availability knowledge.

### Independent completion argument

Suppose the incomplete observations admit both following extensions.

- \(Y_0\) contains no additional eligible resource.
- \(Y_1\) contains an otherwise unobserved eligible resource with exact capability set \(\{b\}\).

The singleton respects the positive Resource capability lower bound.

Both extensions agree on observed inventory. Their eligible populations differ. Consequently neither established emptiness nor established presence follows from those observations alone.

The existence of both admissible extensions is a hypothesis requiring common-model verification. The source rule independently prescribes unresolved status where completeness is missing.

### Nonempty incomplete inventory

Suppose supplier \(A\)'s complete eligible population is

\[
L_A=\{a_1,a_2\}.
\]

Supplier \(B\)'s inventory is unresolved.

An extension with no eligible \(B\) capability and an extension adding \(b\) agree on \(A\)'s complete observation, while their combined populations are respectively

\[
\{a_1,a_2\},
\qquad
\{a_1,a_2,b\}.
\]

Thus \(A\)'s completeness cannot establish completeness over both suppliers. Independently established positive observations about \(A\) remain available within their own scope.

### Temporal separating case

Consider exact offers \(b_1,b_2\) with respective effective intervals

\[
[1,9),\qquad[9,15).
\]

At valid instant nine,

\[
9\notin[1,9),\qquad 9\in[9,15).
\]

Conditional on established recording visibility, authority, replacement and remaining eligibility conditions, the day-nine active shortlist contains \(b_2\) and excludes \(b_1\).

A representation retaining only supplier identity or common capability term cannot distinguish these exact revisions.

The intervals are constructed witnesses. The source business case supplies the expiry distinction.

### Attempted falsification

Three additional reductions fail.

1. **Completeness dataset alone.** The same exact dataset reference can be used with different coverage predicates or temporal views. Dataset equality cannot establish equal eligible populations.
2. **Capability declaration alone.** A declared capability can lack current implementation evidence, available capacity or satisfied offering conditions.
3. **Digest alone.** A returned subset can have a correctly calculated digest while omitting an eligible resource. C44 and C50 require independent eligibility selection and prohibit circular completeness.

The known-empty case concerns a selected population. An empty `Resource.capabilities` field would violate its \(1..*\) cardinality and cannot serve as the witness.

### Contract composition

SEM-009 directly identifies C08 and C17. OPS-006 directly identifies C12 and C16.

C03–C06 contribute typed values, exact references, cardinality and correlation. C10, C11 and C14 apply where inventory changes, allocations or projections occur. C13 and C15 govern authority and effective time. C38, C44 and C50 govern trusted selection and historical completeness.

No contract permits an unsupported inference from a capability declaration to permission, interchangeability or achieved requirement satisfaction.

### Review disposition

ADV-B10's unknown-versus-empty distinction succeeds. The original adversarial register explicitly records the wider candidate-availability scenario as open.

The author has not established the catalogue-wide eligibility selector or admissibility of both completion extensions.

## 9. Joint composition review

The author's shared construction at lines 674–702 places a requirement, subordinate obligations, inventory, execution and assessment in one informal frame.

The projection argument at lines 704–727 is mathematically correct under its extension hypothesis.

For

\[
O=(D,T,W,R,A),
\]

equality of joint observations entails equality of each coordinate. Consequently, if two jointly admissible populations differ in one coordinate, the joint observation separates them.

The missing implication is

\[
\left(\forall j\;\exists X_j\text{ satisfying fragment }j\right)
\Longrightarrow
\exists X\text{ satisfying all fragments}.
\]

This implication is false in general.

For example, one fragment may require the unique active revision of an identity to be \(r_1\), and another may require it to be \(r_2\ne r_1\) at the same cut. Each fragment is separately satisfiable. C33's functional active selection prevents their conjunction.

This counterexample attacks the inference from separate satisfiability. It does not establish that the specific five discoveries are incompatible.

### Required common-model proof

A sufficient repair must exhibit a single interpretation and populations satisfying all of the following simultaneously.

1. **Exact identity and reference closure.** Every required reference resolves under its declared policy, with compatible ownership, cardinality and scope.
2. **Normative population.** The independently selected parent requirements, subjects, specifications and subordinate obligations agree across decomposition, trace and satisfaction.
3. **Execution attribution.** Intended input, attempt, receipt, observed effect and evidence occurrence belong to the established execution.
4. **Assurance closure.** C17, C22, C24, C25, C36, C37, C45 and C46 hold for actual dependencies, with independently grounded leaves and feasible warrant premises.
5. **Capability interpretation.** Desired expressions, candidate behaviours and implementation properties have a common typed interpretation.
6. **Inventory closure.** The selector, dataset, coverage predicate, eligibility conditions and historical view are independently determined.
7. **Temporal consistency.** C15, C38, C44 and C50 agree on visibility, applicability, supersession and retained history.
8. **Separating extensions.** Each positive and negative case is either jointly admissible or a precisely identified rejected submission evaluated against a jointly admissible underlying population.

Neither the finite representative constructions nor the historical D31 reduction discharges these requirements. This agrees with `STATUS.md`, `proof-map.md` and `semantic-foundation.md:39–41`.

## 10. Exact remaining dependencies

| Dependency | Missing input or proof | Affected IDs |
|---|---|---|
| D1 | Original F056 and F059 falsifier definitions and authenticated correspondence to their approved identifiers | 056, 059 |
| D2 | Authorised decomposition specification, complete expected children, required and optional origin policy, and justified parent implication | 056 |
| D3 | Permitted decision representation, exact instruction-to-input attribution and independently qualified execution-to-effect evidence | 057 |
| D4 | Trusted subject and specification populations, exact criterion instances, complete effective determinations, authority, independence and noncircular warrants | 056–058 |
| D5 | Typed interpretation connecting desired expressions to demonstrated capability behaviour, implementations and applicable conditions | 059, 060 |
| D6 | Independently resolved availability selector, completeness evidence, dataset coverage, temporal selection and applicable capacity conditions | 060 |
| D7 | Joint admissibility or extension theorem preserving these witnesses, their countercases and the required observation equalities | 056–060 |

D1 concerns exact historical test correspondence. D2–D6 concern the semantic premises of the candidate compositions. D7 prevents a full common-model conclusion even where a local counterexample is already decisive.

## 11. Final reviewer determination

The prior author correctly withheld a full pass. Independent rederivation supports that decision.

- **NDR-056** preserves direct-child edition distinctions under independently supplied decomposition.
- **NDR-057** preserves exact attribution under independently supplied trace bindings.
- **NDR-058** establishes the required completion non-entailment through the governing assurance rules.
- **NDR-059** separates normative demand from offered capability under explicit behavioural interpretation.
- **NDR-060** separates unresolved inventories from established empty populations and preserves scoped temporal selection.

The outstanding common-model and correspondence premises prevent full coverage. The source evidence does not establish a contradiction requiring abandonment of these distinctions.

This review confers no official acceptance, mapping approval, semantic freeze, ownership transfer or release of existing holds.

VERDICT: DEPENDENCY