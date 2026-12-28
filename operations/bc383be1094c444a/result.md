# UIF Business Calculus — discovery distinctions NDR-056–060

**Operation** `bc383be1094c444a`  
**Role** Author  
**Host** `foo`, verified  
**Policy** `2.0.1`, verified against the installed policy document  
**SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

Requested executor configuration was `gpt-6.3-astra low`. The operation ledger records that assignment. I have no independent runtime attestation of the model configuration.

This is local mathematical analysis. The original operation, ownership, source custody, acceptance holds and CIX control state remain unchanged. The read-only SQLite current view records all five obligations as `unassessed`. No ledger changes, generators, formalisation, delegation or external services were used.

## 1. Source and proof boundary

The following evidence determines the obligations.

| Discovery | Exact source | Approved test | Candidate parents |
|---|---|---|---|
| NDR-056 | `discoveries.csv:57` | F056 | DEL-001 |
| NDR-057 | `discoveries.csv:58` | ADV-B08, earlier SC-07 | DEL-001, GOV-003, MUT-005 |
| NDR-058 | `discoveries.csv:59` | ADV-B08 | DEL-005, GOV-004 |
| NDR-059 | `discoveries.csv:60` | F059 | DEL-001 |
| NDR-060 | `discoveries.csv:61` | ADV-B10 | OPS-006, SEM-009 |

`inputs/approval.json:381–410` confirms these classifications and test assignments. The original discovery register, entries NDR-056 through NDR-060, records provisional composition candidates with general proof, entailment and correspondence open.

I verified the pinned hashes of the discovery CSV, approval, approved decisions, approved scope, requirements, catalogue, historical ledger, handoff, parent table, contract table and link table. I also located the original discovery and adversarial registers in the retained offline qualification evidence and verified their hashes against `approval.json:16–17`.

The adversarial register supplies two particularly important clauses.

- `adversarial-register.json:93–104`, ADV-B08, requires that completion without qualified assessment does not entail satisfaction.
- `adversarial-register.json:124–140`, ADV-B10, requires that an unknown or incomplete candidate population remain unresolved. Its historical evidence explicitly leaves candidate-population availability open.

The approved scope establishes foundational membership. It confers no accepted mapping. `inputs/handoff.md:5–16` requires faithful composition and complete warrants in Phase 1.

The constructions below distinguish three claims.

1. A proposed representation can express a distinction on specified inputs.
2. Its specified observations actually distinguish the separating cases.
3. All required inputs and their correspondence are jointly established in the common admissible model.

The first two claims admit substantial proofs here. The third has remaining dependencies.

## 2. Common mathematical setting

### 2.1 Frame and identity

Fix a frame

\[
F=(\iota,P,\pi,B,C,v,k,w),
\]

where the components designate the interpretation, package revisions, partition, baseline, context, valid instant, knowledge cut and journal watermark.

A reference resolves only under its declared reference policy. In particular, exact revision equality requires equality of the complete scoped revision identity. Logical identity, spelling, matching workstream names and matching payloads are insufficient substitutes.

For a historical record \(r\), write \(V_F(r)\) for inclusion under the independently selected view and the applicable validity and replacement rules. For an ordinary finite validity interval \([a,b)\), the temporal component requires

\[
a\leq v<b.
\]

Recording visibility also requires satisfaction of the recording-time and journal-watermark conditions. A reference to historical content can remain resolvable when that content is no longer effective.

These conventions follow `semantic-foundation.md:17–21`, C04, C15, C38 and C44. They preserve the distinction between historical resolution and current applicability.

### 2.2 Knowledge and coverage

Use the existing support interpretation from `semantic-foundation.md:23–31` and C18.

\[
\begin{array}{c|c}
\text{Support}&\text{Meaning}\\ \hline
(0,0)&\text{unknown}\\
(1,0)&\text{positive only}\\
(0,1)&\text{negative only}\\
(1,1)&\text{conflict}
\end{array}
\]

Only positive-only support qualifies. An incomplete evaluation can additionally have a non-known outer value status. A completed evaluation yielding neither polarity is distinct from an evaluation that could not be completed.

For an independently fixed subject key \(s\), let \(M_F(s)\) denote the required applicable criterion instances, where the trusted profile supplies the exact population. Let \(A_F(c)\) denote the effective assessment population for criterion instance \(c\), selected under C17, C18, C24, C37, C44, C45 and C50.

Write \(Q_F(c)\) for the conjunction of the catalogue requirements for a qualified passing determination, including exact subject binding, applicable verified evidence, adequate independence and authority, effective assessment selection, and absence of disqualifying conflict.

This is an abbreviation for those requirements. It introduces no alternative assessment rule.

A necessary condition for qualified satisfaction of an applicable obligation is

\[
M_F(s)\ne\varnothing
\quad\land\quad
\forall c\in M_F(s),\ Q_F(c).
\tag{1}
\]

Admission additionally requires the applicable warrant, trusted profile, coverage and authority conditions. Equation (1) alone does not establish admission.

### 2.3 Separation lemma

Let \(X\) be an admissible population of cases under a fixed interpretation and let \(O\) be a required observation. Suppose \(e:X\to Y\) is a proposed encoding and there exist \(x_0,x_1\in X\) such that

\[
e(x_0)=e(x_1)
\quad\text{and}\quad
O(x_0)\ne O(x_1).
\]

Then no function \(h:Y\to O(X)\) satisfies \(O=h\circ e\).

**Proof.** Such a function would give

\[
O(x_0)=h(e(x_0))=h(e(x_1))=O(x_1),
\]

contradicting the assumed inequality. ∎

This is the observation form of the reduction criterion in `semantic-foundation.md:5–7`.

For each discovery, the construction must therefore exhibit a meaningful observation and cases that a proposed collapse would identify. Where admissibility in the full model remains unproved, the conclusion is explicitly confined to the constructed fragment.

---

## 3. NDR-056 — Instruction decomposition

### Source clauses

- `requirements.md:80`, DEL-001, requires typed origin, target, baseline and stable key for derived obligations. Duplicate or untraceable work cannot discharge distinct normative obligations.
- `catalogue.json:4123–4226` declares obligation subject, outcome, baseline, prerequisites, owner scope, stable key and work status.
- `catalogue.json:4168–4181` defines `Obligation.prerequisites` as a set of obligations required before work admission.
- `catalogue.json:4228–4256` gives each origin binding exactly one owning obligation and one exact typed origin. Permitted origin targets are Requirement, Control, Observation and ModelGap.
- `Instructions.csv:6` supplies the plan-edition separating case.
- `inputs/examples.json:110` supplies the three-part commissioning example.

Candidate contracts are C09, C13 and C15. DEL-001 directly identifies C08, C09 and C14.

### Proposition 056.1 — Exact origin preserves a supplied decomposition

Let \(p\) be an exact parent instruction represented by an applicable requirement revision. Suppose an independently established decomposition supplies a finite nonempty index set \(J\) and, for every \(j\in J\),

- an exact subordinate obligation \(o_j\);
- its independently expected subject \(t_j\);
- its expected baseline \(B\);
- its scoped stable key \(u_j\);
- an expected typed origin \(r_j\), traceable to \(p\).

Assume the intended distinct obligations have distinct scoped keys, the origin paths use permitted target types and exact revisions, and the complete expected child population is available independently of submitted work.

Define the observation

\[
D_F(p)=
\{(j,o_j,t_j,B,u_j,r_j):j\in J\}.
\]

A submitted decomposition passes the structural comparison precisely when every required tuple is recovered with its exact bindings, no required child is missing, and no duplicate represents a separate expected obligation.

Then changing one required origin revision while preserving the other tuple components is detected.

**Proof.** Choose \(i\in J\). Let the positive submission carry the expected origin \(r_i\), and let the negative submission replace it by \(r_i'\ne r_i\), preserving its logical name and the other tuple components.

The positive tuple belongs to the expected set. The substituted tuple does not, because its final coordinate differs under exact revision equality. Consequently the required expected tuple is absent from the negative submission.

A comparison retaining only workstream name, logical obligation identity and completion state produces equal observations for the two submissions. The exact tuple comparison produces different observations. The separation lemma excludes the reduced comparison. ∎

### Explicit separating construction

Take two exact parent requirement editions \(p_1,p_2\) with the same logical identity. The independently selected plan is \(p_2\).

| Child | Positive origin | Negative origin |
|---|---|---|
| Service recovery \(o_s\) | \(p_2\) | \(p_2\) |
| Supplier recovery \(o_t\) | \(p_2\) | \(p_1\) |

Take \(o_s\ne o_t\), distinct scoped stable keys and the same expected baseline in both submissions. Each obligation has its own owned origin binding.

The positive case has both required children attached to the selected edition. The negative case has one stale origin. The negative case can retain a resolvable historical reference, so mere reference resolution cannot establish correctness.

This is the distinction exhibited by `Instructions.csv:6`. It establishes direct-child edition checking under the supplied plan.

### Proposition 056.2 — Completion of a proper subset cannot establish aggregate satisfaction

Let the independently required commissioning components be insulation testing, labelling and operator briefing. Suppose the selected criterion decomposition requires all three.

Take

\[
M_F(s)=\{c_I,c_L,c_B\}.
\]

In the first case, \(Q_F(c_I)\) and \(Q_F(c_L)\) hold, while no sufficient effective assessment establishes \(Q_F(c_B)\).

The universal conjunct of (1) fails at \(c_B\). Parent satisfaction therefore cannot be established.

In a second case, retain the same first two determinations and supply a qualified briefing assessment. All three criterion predicates now hold. Under the remaining applicable satisfaction conditions, the complete decomposition permits satisfaction.

The two cases have the same completed first two components. An observation omitting the briefing requirement cannot distinguish them. ∎

### Counterexample to unconditional composition from prerequisites

Consider two obligations \(a,b\) with

\[
a.\mathrm{prerequisites}=\{b\}.
\]

One business interpretation makes \(b\) a preliminary safety authorisation supplied independently of the instruction. Another makes \(b\) a subordinate deliverable.

Both interpretations satisfy the declared prerequisite meaning whenever \(b\) is required before admitting \(a\). The prerequisite relation alone does not choose between them.

Moreover, `OriginBinding.origin` cannot directly target an Obligation. Consequently the proposed three fields do not establish an arbitrary obligation-to-obligation decomposition relation.

**Source-consistent repair.** Use an independently specified parent requirement and its subordinate normative requirements where applicable. `Requirement.source`, `catalogue.json:3868–3881`, expressly permits a parent Requirement. Bind subordinate obligations to their exact permitted normative origins. Keep prerequisites exclusively for their declared admission function. Establish completeness of the intended decomposition through independently fixed specifications and coverage.

### Contract composition and boundary

C08 governs rule-derived claims, C09 separates work and assurance, and C14 protects against external workflow closure overriding satisfaction. C13 supplies the authority boundary for selecting and evolving the normative population. C15 preserves the edition and timing distinction.

C13 and C15 are compositional premises here. Their use does not alter DEL-001's direct governing links.

An empty expected child set cannot witness nontrivial decomposition. Multiple origins are permissible, but one matching origin does not excuse a separately required missing origin. No graph-wide acyclicity or arbitrary recursive decomposition theorem follows from the local binding cardinalities.

**Disposition.** The direct-child separation and incomplete-coverage argument are proved conditionally. General decomposition correspondence remains dependent on an independently authorised decomposition specification and its exact completeness rule. The approved F056 identifier is verified, but its original falsifier body was not recovered from the inspected pinned evidence.

---

## 4. NDR-057 — Decision–instruction–execution–outcome trace

### Source clauses

- `requirements.md:52,80,97` specifies MUT-005, DEL-001 and GOV-003.
- `catalogue.json:4228–4256` supplies typed origin bindings.
- `catalogue.json:5398–5471` specifies logical operation identity and action.
- `catalogue.json:5668–5801` specifies receipt attempt, mutation, outcome, baselines, actor, policy, reasons and evidence.
- `catalogue.json:5803–5891` specifies event subject, occurrence, operation correlation, prior-event causation and payload.
- `catalogue.json:5098–5141` specifies provenance activity, sources and responsible principals.
- `catalogue.json:7033–7091` distinguishes commit disposition, commitment time, effect disposition and resulting revisions.
- `inputs/scenarios.json:498–607` gives SC-07 and its limitations.
- `adversarial-register.json:93–104` supplies ADV-B08.

Candidate contracts are C02, C09, C10, C11, C12, C13, C14 and C15.

### Proposition 057.1 — A complete typed trace distinguishes misattribution

Fix an exact decision record or decision evidence \(d\), instruction \(i\), logical operation \(o\), attempt \(a\), receipt \(r\), observed effect \(e\), and assessment \(q\).

Suppose the selected interpretation independently establishes the following facts.

1. The decision is the authorised source of the instruction, through a permitted typed origin path.
2. The instruction identifies the intended subject, outcome and baseline.
3. The execution evidence binds \(o\) to that instruction and its intended input.
4. \(a.\mathrm{operation}=o\), with a positive unique ordinal.
5. \(r.\mathrm{attempt}=a\), and the settled attempt has its unique receipt.
6. The observed event and its artifact establish the claimed effect of this execution through the applicable correlation, causation and provenance evidence.
7. The assessment addresses the exact outcome requirement, candidate, context, criterion and effective segment.

Let the trace observation retain the ordered tuple of these bindings and their dispositions.

Then any substitution of a distinct exact decision, instruction, attempt, outcome source or assessment subject is detected whenever that substitution changes a required binding.

**Proof.** Each required binding is an equality or qualifying relation on the independently selected endpoint tuple. If a substitution changes the required exact endpoint, its corresponding equality fails. If it changes a qualifying relation, that relation fails by hypothesis. In either case the conjunction defining the required trace fails.

The original tuple satisfies every conjunct. The altered tuple does not. A representation dropping the altered binding identifies the two cases whenever all retained coordinates agree, so the separation lemma applies. ∎

### Explicit nonvacuous construction

Take two simultaneous instructions \(i_1,i_2\) for the same action type, with distinct subjects and stable keys. Let \(o_1,o_2\) have distinct scoped operation identities and input bindings.

Construct two attempts \(a_1,a_2\), each of ordinal one for its own operation, and two receipts \(r_1,r_2\), each attached to the corresponding settled attempt.

Let \(e_1,e_2\) be distinct observed effects, supported by distinct artifacts and provenance.

The expected trace for \(i_1\) is

\[
d_1\longrightarrow i_1\longrightarrow o_1
\longrightarrow a_1\longrightarrow r_1
\longrightarrow e_1.
\]

The arrows abbreviate separately established typed relationships. They are not assertions that every arrow is a primitive catalogue field.

In the negative case, submit \(e_2\) as the effect of the first trace, retaining the common action type and successful execution labels.

An action-and-status summary agrees in both cases. Exact execution and provenance comparison rejects the substitution because the submitted effect belongs to the second execution.

A second separating case retains the entire positive execution trace but removes qualified assessment of its required outcome. Execution remains evidenced. Satisfaction remains unestablished by ADV-B08.

### SC-07 — Exact baseline and independent review

The source supplies one positive and six negative cases. For that bounded example, let \(p,c,r,x,a,b\) denote parent, current, reviewed candidate, proposed candidate, author and approver respectively.

A necessary comparison for the example is

\[
p,c,r,x,a,b\text{ established}
\quad\land\quad
p=c
\quad\land\quad
r=x
\quad\land\quad
a\ne b.
\]

| Case | Parent/current | Reviewed/candidate | Author/approver | Result |
|---|---|---|---|---|
| Positive | v1/v1 | v2/v2 | A/B | Comparison succeeds |
| Stale parent | v1/v3 | v2/v2 | A/B | Rejected |
| Wrong reviewed revision | v1/v1 | v1/v2 | A/B | Rejected |
| Self-approval | v1/v1 | v2/v2 | A/A | Rejected |
| Missing approver | v1/v1 | v2/v2 | A/unknown | Unestablished |
| Missing candidate and review | v1/v1 | unknown/unknown | A/B | Unestablished |
| Missing parent and current | unknown/unknown | v2/v2 | A/B | Unestablished |

The final two cases exclude the erroneous rule that two missing values establish equal pins.

This exhausts the recorded SC-07 cases. Its limitation clause expressly withholds atomic publication proof and warns that unequal identities alone do not establish independent control. C09 and C49 require the corresponding substantive checks.

### Counterexample to sufficiency of the five listed fields

The candidate route lists `OriginBinding.origin`, `Operation.action`, `Event.causation`, `Receipt.outcome` and `Provenance.sources`.

These fields alone lose indispensable information.

- `Operation.action` identifies a permission target. Two instructions can request the same action.
- `Event.causation` targets an Event and is optional. It cannot directly serve as a mandatory instruction-to-operation link.
- `Receipt.outcome` can be identical for distinct attempts.
- `Provenance.sources` allows zero or more Artifact/Revision references. Its cardinality alone establishes neither execution identity nor evidence sufficiency.
- `OriginBinding.origin` admits only its declared target variants.

Take the two-instruction construction with identical action labels, independently rooted events, equal success outcomes and the same general specification document as provenance input. Exchange the intended instruction-to-operation attribution while retaining these five observations.

The reduced representation cannot distinguish the attribution. Hence it does not entail a complete trace.

**Source-consistent repair.** Retain the actual operation, attempt and receipt joins, event subject and correlation, exact payload and source revisions, and an independently established binding of instruction to execution input. Where the decision is represented by originating specification evidence, use only an admitted typed path. A decision cannot be inserted into an incompatible origin field.

### Contract composition and boundary

- C02 supplies stable identity and detached integrity.
- C09 supplies qualified evidence requirements.
- C10, C33 and C42 distinguish attempt settlement, authoritative selection changes and replay.
- C11 contributes allocation and fencing conditions only for executions using such resources.
- C12 contributes realisation and artifact-to-intent binding where applicable.
- C13 supplies independently established authority.
- C14 prevents workflow projection from deciding satisfaction.
- C15, C44 and C49 preserve temporal and evidence-verification boundaries.

An unsettled attempt cannot provide a manufactured settled-success receipt. Rejection leaves authoritative selection unchanged. A confirmed external effect and a committed semantic change are separate observations. A compensated effect remains historically attributable to its original execution. A retry or replay cannot silently create another successful original.

**Disposition.** Misattribution and completion-without-assessment separations are established in the typed fragment. SC-07's recorded cases are accounted for. The general trace needs a qualified instruction-to-execution binding and an authorised interpretation of the decision-to-origin path. Neither follows solely from the candidate field list.

---

## 5. NDR-058 — Completion is not automatic satisfaction

### Source clauses

- `requirements.md:84,98` gives DEL-005 and GOV-004.
- C09 expressly makes work completion, satisfaction and closure independent.
- C17 requires independently fixed applicable criteria and complete assessment coverage.
- C18, C24 and C50 govern effective determinations and conflicts.
- `catalogue.json:4213–4226` defines `Obligation.workStatus`.
- `catalogue.json:4798–4886` specifies satisfaction records.
- `catalogue.json:9298–9386` specifies criterion coverage.
- `catalogue.json:9613–9641` specifies required criteria and exclusions.
- `catalogue.json:11193–11258,12543–12572,12597–12602` supplies the relevant status vocabularies.
- `Instructions.csv:7` and `inputs/examples.json:112` give the concrete business separations.

Candidate contracts are C09, C13, C15 and C17.

### Proposition 058.1 — Completion does not entail satisfaction

For every interpretation satisfying C09 and C17 in which completed work can lack a qualified assessment, the implication

\[
\mathrm{workStatus}(o)=\mathrm{completed}
\quad\Longrightarrow\quad
\mathrm{disposition}(o)=\mathrm{satisfied}
\tag{2}
\]

is invalid.

**Proof by construction.**

Take one exact purchase obligation \(o\) requiring delivery and acceptance of ten units from the named supplier. Fix its baseline, subject, recipient, context and applicable interval.

Let its mandatory applicable criterion set be

\[
M_F(o)=\{c\},
\]

where \(c\) requires qualified acceptance of all ten units.

Construct a completed shipment with a recorded delivery output. Include the expected criterion entry and no effective qualified inspection determination.

Then

\[
\mathrm{workStatus}(o)=\mathrm{completed},
\qquad
Q_F(c)=\mathrm{false}.
\]

Here the second equality means failure of the qualification predicate. It does not assert established negative evidence against delivery.

Since \(c\in M_F(o)\), condition (1) fails. The catalogue permits `undetermined` where there is no sufficient assessment, and `incomplete` coverage for missing support.

Thus the antecedent of (2) holds and the consequent fails. This is a nonempty countermodel with an actual required criterion and completed execution. ∎

### Proposition 058.2 — Completion cannot determine the satisfaction disposition

Keep the same obligation, delivered quantity, completed work state and applicable mandatory criterion. Vary the independent assessment evidence.

| Case | Effective assessment evidence | Criterion coverage | Satisfaction consequence |
|---|---|---|---|
| Qualified acceptance | Competent recipient accepts all ten, with all required evidence checks | `completePass` | `satisfied` under the remaining determination conditions |
| Missing inspection | No sufficient inspection | `incomplete` | `undetermined` |
| Qualified failure | Applicable inspection establishes failure | `failed` | `unsatisfied` |
| Unresolved disagreement | Incompatible effective determinations | `conflict` | Satisfaction cannot qualify |

Every row has identical completed work status. At least the first three admit distinct satisfaction observations under the specified evidence hypotheses. The separation lemma therefore excludes every universal reconstruction of satisfaction from work completion alone. ∎

### Correction and temporal persistence

Suppose a failed determination is followed by corrective work and a passing assessment.

If the latter is a replacement on the same effective key, C24 requires an authorised, strictly later supersession with an effective boundary no earlier than the assessment. At an earlier cut the original failure remains visible under the original inputs. At a later eligible cut the valid replacement suppresses the earlier determination. Expiry of the replacement does not resurrect the suppressed failure.

If corrective delivery changes the candidate or another key component, the new result requires qualification against the new key. It cannot retroactively rewrite the earlier determination.

An unsupported correction, stale evidence, expired verification or unresolved conflict cannot turn completed work into satisfied work.

### Contract composition and boundary

DEL-005 preserves exact evidence reuse conditions. GOV-004 requires the independent claims, specifications, complete coverage and justified warrant.

C09 supplies the separation directly. C17 and C18 make the missing-assessment counterexample substantive. C13 prevents self-authorisation of the assessment population. C15 and the applicable temporal refinements prevent stale qualification.

The empty-set boundary matters. An applicable obligation with no established mandatory criterion population cannot achieve automatic satisfaction by vacuous universal quantification. Independently justified whole-obligation non-applicability has its own disposition. An authorised exception preserves the underlying deviation.

**Disposition.** ADV-B08's non-entailment is proved at the stated semantic level. This result does not rely on the unresolved general decision trace or on a complete implementation of the catalogue. Embedding its witnesses into the complete common model remains part of the joint dependency below.

---

## 6. NDR-059 — Desired capability or requirement

### Source clauses

- DEL-001, `requirements.md:80`, preserves the normative origin and identity of derived obligations.
- `catalogue.json:3868–3971` specifies Requirement source, desired expression, constraints, applicability and status.
- `catalogue.json:3898–3911` defines `Requirement.desired` as one normative outcome predicate.
- `catalogue.json:3508–3521,8548–8591` specifies Capability term, optional input and output schemas, and conditions.
- `Outcomes.csv:2` gives the independently supplied settlement mandate.
- `inputs/examples.json:113` gives the depot restoration and supplier-roadmap case.

Candidate contracts are C04, C08, C09, C13 and C15.

### Proposition 059.1 — The requested outcome cannot be reconstructed from the offered output

Let the outcome domain contain two distinguishable outcomes \(s\) and \(c\), respectively settlement and capture. Let the interpretation recognise their distinction through the applicable declared outcome predicates.

Define two admissible requested predicates on these example outcomes:

\[
R_s(x)\iff x=s,
\qquad
R_c(x)\iff x=c.
\]

Fix an offer whose established output in the example is \(c\).

The two possible independently supplied mandates are \(R_s\) and \(R_c\). The offer observation is identical in both cases, while

\[
R_s(c)=\mathrm{false},
\qquad
R_c(c)=\mathrm{true}.
\]

Hence no function of offered output alone can recover the independent requirement or its satisfaction comparison. ∎

The displayed predicates are concrete example interpretations of a normative expression. They do not redefine `Capability.output`, which is a schema reference.

### Proposition 059.2 — Offer substitution cannot rewrite the retained mandate

Fix requirement \(r\) at an exact revision with independently established mandate \(R_s\). Consider two offered capabilities:

- \(b\), with established settlement behaviour;
- \(a\), with established capture-only behaviour.

For this separating example suppose the available behavioural evidence establishes the indicated outcomes and the remaining conditions are held fixed.

Then

\[
R_s(s)=\mathrm{true},
\qquad
R_s(c)=\mathrm{false}.
\]

The requirement has the same exact revision in both cases. The change of offer cannot change its desired expression without a separately authorised requirement revision.

A faulty comparison that replaces the mandate by each offer's own outcome gives

\[
R_s(s)=\mathrm{true},
\qquad
R_c(c)=\mathrm{true}.
\]

It accepts the capture-only substitute by changing the question being answered. Independent retention of the mandate rejects that substitution. ∎

This reproduces the separation in `Outcomes.csv:2`.

### Counterexample to schema-based satisfaction

Let two capabilities have the same output schema, admitting both capture and settlement records. Suppose one implementation produces capture only and the other delivers settlement under the relevant conditions.

Their output schemas are equal. Their ability to meet \(R_s\) differs.

Consequently comparison of `Requirement.desired` with `Capability.output` alone cannot establish behavioural satisfaction. The first is an expression and the second is an optional schema reference. The catalogue supplies no general coercion between them.

The repair is to retain the requirement expression and compare it with independently qualified capability behaviour under applicable conditions, implementation binding, context and evidence. C08 and C29 require the relevant typed interpretation. C09 requires the supporting qualification before a passing determination.

### Temporal separating case

Let the depot mandate require overnight restoration. At the selected present cut, a supplier roadmap identifies a future July target, with no established current demonstration under the depot conditions.

The normative demand is known. Current availability remains unresolved.

A second case retains the same mandate and adds applicable verified demonstration evidence at an eligible later cut.

The desired outcome is invariant. The evidence regarding availability changes. Treating the roadmap as current capability would collapse these observations.

### Contract composition and boundary

DEL-001 supports the retention of normative origin, baseline, subject and key where the requirement is used to derive obligations. It does not by itself establish the meaning or behaviour of a capability.

C04 preserves reference typing. C08 governs expression interpretation and permits no implicit coercion. C09 governs assessment. C13 supplies independent authority for the mandate and its changes. C15 preserves the distinction between current and future capability evidence.

A requirement may have no presently identified offer. An offer may exist without a matching requirement. An absent optional output schema establishes neither incompetence nor satisfaction. Unknown behaviour is insufficient to establish either positive qualification or established failure without the relevant evidence.

**Disposition.** Independent requirement preservation and offer-rewrite separation are proved in the stated fragment. General correspondence requires an established interpretation connecting the expression, capability behaviour and implementation evidence. The approved F059 identifier is verified, but its original falsifier body was not recovered from the inspected pinned evidence.

---

## 7. NDR-060 — Available candidate capabilities

### Source clauses

- `requirements.md:39`, SEM-009, requires scoped, time-bound completeness with explicit coverage and evidence.
- `requirements.md:115`, OPS-006, requires capability inputs, outputs, conditions, implementation binding and property mapping.
- `catalogue.json:2623–2711` specifies the core completeness fields.
- `catalogue.json:6778–6806,10768–10796` adds dataset, coverage predicate, trusted temporal view and independently resolved population digest.
- `catalogue.json:3508–3521` defines `Capability.term`.
- `catalogue.json:5908–5921` defines `Resource.capabilities` as a nonempty set of exact capability references.
- `catalogue.json:26904–26907` specifies `hasCapability` as an established relation, with absence without completeness remaining unknown and with no permission implication.
- `adversarial-register.json:124–140` supplies ADV-B10.
- `Outcomes.csv:3` and `inputs/examples.json:114` give the inventory and expiry examples.

Candidate contracts are C03, C04, C05, C06, C08, C10, C11, C12, C13, C14 and C15.

### Proposition 060.1 — Unknown population cannot be identified with a known empty population

Fix a scope \(S\), candidate selector \(P\), frame \(F\) and exact capability \(b\).

Let \(L\) denote the positively observed qualifying candidates. Let \(K\) mean that the selected population is independently established complete for this selector, dataset, scope, temporal view and applicable evidence.

Consider the following two cases.

| Case | Positively observed candidates | Completeness |
|---|---|---|
| \(X_0\) | \(\varnothing\) | Established |
| \(X_1\) | \(\varnothing\) | Unestablished |

In \(X_0\), assume the independent complete selector establishes that no eligible candidate exists. The candidate population is known empty.

In \(X_1\), no eligible candidate has been observed, and no adequate completeness evidence is supplied. The candidate population is unresolved.

Both cases have the same observation \(L=\varnothing\). Their required knowledge observations differ. The separation lemma therefore excludes representation by the observed candidate set alone. ∎

### Proposition 060.2 — Missing completeness prevents an absence conclusion

Consider the possible admissible completions of the incomplete observations in \(X_1\).

- In completion \(Y_0\), there is no eligible candidate under the selector.
- In completion \(Y_1\), there is an eligible capability \(b\) on an otherwise unobserved resource.

Choose the additional resource in \(Y_1\) with a singleton capability set \(\{b\}\), satisfying the declared positive lower bound. Supply its appropriate type, scope, instant, allocation domain and declaration conditions.

Both completions agree on the observed incomplete inventory. Their actual candidate populations differ.

Any procedure returning a known empty population from the common incomplete observation would be false on \(Y_1\). Any procedure asserting a definitely present candidate without other positive evidence would be false on \(Y_0\).

Therefore the observation determines neither result. The population must remain unresolved under the ADV-B10 requirement. ∎

This proof does not require an invalid Resource record with an empty capabilities set. The known empty result concerns the selected candidate population.

### Proposition 060.3 — Positive observations survive incomplete enumeration

Suppose the inventory for supplier \(A\) establishes two exact eligible capabilities \(a_1,a_2\) and supplies qualified completeness evidence for that supplier's population. Supplier \(B\) has no available inventory evidence.

Then the observations are

\[
A:\ \{a_1,a_2\}\text{ known complete},
\qquad
B:\ \text{unresolved}.
\]

If the intended query covers both suppliers, the two observed capabilities remain positive evidence, but the combined candidate population is not established complete.

**Proof.** A completion with no further eligible capability and a completion adding an eligible capability for \(B\) agree on the complete inventory for \(A\). They disagree on the combined population. Thus completeness of \(A\)'s scope cannot establish completeness of the combined scope. ∎

This also separates incomplete nonempty enumeration from both known completeness and known emptiness.

### Proposition 060.4 — Validity-sensitive inventory selection

Assume an independent stock register supplies two exact bank-offer revisions \(b_1,b_2\) with effective intervals

\[
I_1=[1,9),
\qquad
I_2=[9,15).
\]

Use day nine as the valid instant, and choose a knowledge cut and watermark at which both historical records and the applicable replacement evidence are visible.

Then

\[
9\notin I_1,\qquad 9\in I_2.
\]

Holding the remaining eligibility conditions established, \(b_2\) is the active offer and \(b_1\) is excluded from the current shortlist.

A submission retaining \(b_1\) in place of \(b_2\) differs from the independently selected active population. A comparison retaining only provider identity or canonical capability term cannot distinguish the revisions.

This proves the endpoint separation represented in `Outcomes.csv:3`. The numeric intervals are explicit witnesses under C15's half-open convention. They are not claimed to be original historical dates. ∎

### Contract composition and boundary

The parent and field routes compose as follows.

| Contracts | Contribution |
|---|---|
| C03–C06 | Typed population values, exact references, cardinality and preserved subject/role correlation |
| C08 | Completeness-aware inference and prohibition on unsupported absence conclusions |
| C10 | Integrity of operational changes when inventory is maintained through operations |
| C11 | Applicable capacity, exclusivity and effective lease conditions |
| C12 | Declared capability and implementation-to-intent evidence |
| C13 | Authority for the trusted selection and applicable changes |
| C14 | Preservation of identity and declared losses across projections |
| C15 | Historical resolution and effective-time selection |
| C16 | Preservation of domain-extension boundaries |
| C17, C38, C44, C50 | Independently selected populations, trusted views, exact coverage and determination history |

OPS-006 directly identifies C12 and C16. SEM-009 directly identifies C08 and C17, with the additional governing refinements recorded in `parents.csv:10`.

The candidate contracts lacking a direct parent link contribute only where their own hypotheses apply. An inventory query does not imply a mutation, lease or projection. No such event is invented to make a contract appear exercised.

A capability declaration does not itself establish available capacity, a valid implementation binding, permission, interchangeability or satisfaction of a particular desired outcome. Expiry and revocation cannot establish present eligibility. An unavailable completeness attestation cannot be replaced by a digest of the returned subset.

**Disposition.** The unknown-versus-empty separation, scoped incompleteness argument and interval boundary case are proved under explicit inventory hypotheses. General available-candidate correspondence requires a qualified selector and its independent completeness and eligibility evidence.

---

## 8. Joint composition

### 8.1 Shared construction

The five distinctions can be represented together in one finite relational fragment without identifying their meanings.

Choose a common interpretation and frame with distinct exact identities for the following objects.

| Component | Shared construction |
|---|---|
| Normative requirement | An independently established restoration requirement \(r\) |
| Decomposition | Two required subordinate normative components \(r_s,r_t\) |
| Obligations | Distinct obligations \(o_s,o_t\), each with exact origin, subject, stable key and baseline |
| Candidate inventory | Two eligible declared capabilities for supplier \(A\), unresolved inventory for supplier \(B\) |
| Execution | One operation and settled attempt for \(o_s\), with its receipt and observed effect |
| Assessment | A qualified assessment for the service component and an outstanding supplier component |
| Authority and time | Common selected interpretation, baseline, subject scopes, temporal view and independently supplied authority conditions |

Assign subordinate requirement sources to \(r\) through the permitted `Requirement.source` alternative. Give each subordinate obligation an individually owned origin binding. Assign exact candidate declarations to resources through nonempty capability sets. Select the service operation's execution evidence under its own exact identity.

In this construction:

1. The two subordinate obligations retain distinct normative identities.
2. The executed component has an attributable execution trace under the supplied binding premise.
3. Completed execution cannot establish satisfaction of the outstanding component.
4. The independently requested restoration outcome remains fixed across candidate changes.
5. Supplier \(B\)'s incomplete inventory prevents a complete combined availability conclusion.

The observations coexist because each is evaluated against its own declared subject and required bindings within the same frame.

### 8.2 Compatibility argument

Let the retained observation be the tuple

\[
O_F=
(D_F,T_F,W_F,R_F,A_F),
\]

where the components respectively denote decomposition, trace, work and assurance dispositions, desired outcome and candidate-population knowledge. Here \(A_F\) in the tuple denotes the inventory observation, distinct from the earlier criterion-indexed assessment population.

For each component projection \(\operatorname{pr}_j\),

\[
\operatorname{pr}_j(O_F)=O_{F,j}
\]

by construction.

Consequently any separating case already established for one component remains distinguishable by the joint tuple, provided both cases admit the required joint extension. Equality of joint tuples would imply equality of the separating component, contradicting its construction.

The converse limitation is important. Existence of separate finite populations does not establish their joint extension. Individual witnesses may disagree on baseline selection, trusted authority, completeness, identity, temporal history or mandatory reference closure.

The construction above establishes compatibility of the displayed local relationships under the common hypotheses. It does not discharge every record-envelope invariant, reference policy, assurance dependency or independently fixed selector required for the full catalogue.

### 8.3 Principal attempted collapses

| Discovery | Proposed collapse | Separating observation |
|---|---|---|
| NDR-056 | Workstream or prerequisite membership determines decomposition | Selected parent edition differs |
| NDR-057 | Action and successful outcome determine attribution | Exact attempt or effect source differs |
| NDR-058 | Completed work determines satisfaction | Independent inspection missing or failed |
| NDR-059 | Offered output determines requested outcome | Fixed settlement mandate rejects capture |
| NDR-060 | Observed candidate list determines availability knowledge | Empty complete inventory differs from unresolved inventory |

Each collapse fails on the specified fragment. None requires generalising a historical example beyond its declared boundary.

## 9. Remaining dependencies

The following are the precise missing premises preventing a full common-model verdict.

| Dependency | Required evidence | Affected obligations |
|---|---|---|
| D1 | Original F056 and F059 falsifier definitions, with their exact correspondence to the approved identifiers. The recovered historical examples cannot establish that correspondence by themselves. | 056, 059 |
| D2 | An independently fixed decomposition relation and complete expected subordinate population, with authorised typed origin paths and an explicit account of aggregate coverage. | 056 |
| D3 | Exact decision-to-instruction and instruction-to-execution evidence bindings, including the permitted origin representation, actual input attribution and qualified effect provenance. | 057 |
| D4 | A trusted, noncircular interpretation of required subject instances, applicable specifications, effective evidence populations, authority, independence and warrant bindings. | 056–058 |
| D5 | A typed behavioural interpretation connecting normative outcome expressions to capability implementations, conditions and demonstrated outputs. | 059, 060 |
| D6 | An independently resolved eligibility selector and scoped completeness mechanism for candidate inventories, including missing inventories, applicability, effective dates and relevant capacity conditions. | 060 |
| D7 | A common admissibility or extension proof embedding these constructions and their countercases in the same catalogue interpretation, with mandatory reference closure, identity, ownership, temporal and assurance invariants established jointly. | 056–060 |

D7 is the remaining mathematical boundary identified in `semantic-foundation.md:39–41` and `proof-map.md`, stages 2.1 and 2.2. The existing finite representative shapes and historical D31 evidence do not establish it.

These dependencies have different effects. D1 prevents exact historical falsifier correspondence. D2–D6 prevent unconditional semantic composition of particular routes. D7 prevents promotion of the fragment witnesses to a common-model existence theorem.

## 10. Author disposition

| ID | Separating case | Parent, field and contract analysis | Remaining determination |
|---|---|---|---|
| NDR-056 | Established for direct children and missing mandatory components | Prerequisite-only interpretation refuted | D1, D2, D4, D7 |
| NDR-057 | Established for crossed attribution, unassessed completion and recorded SC-07 inputs | Listed fields alone insufficient | D3, D4, D7 |
| NDR-058 | ADV-B08 non-entailment proved | Direct C09 and assurance composition established at semantic level | D4, D7 for common embedding |
| NDR-059 | Independent mandate and offer-rewrite separation established | Schema-only interpretation refuted | D1, D5, D7 |
| NDR-060 | ADV-B10 unknown/empty separation and temporal selection established | Completeness and eligibility premises identified | D5, D6, D7 |

The five distinctions have substantive separating arguments. The full requested common-model result remains unproved under the available evidence. No official acceptance, semantic freeze, ownership change or release from existing holds follows.

VERDICT: DEPENDENCY