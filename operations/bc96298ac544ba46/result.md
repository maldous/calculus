# UIF Business Calculus — OPS-001 through OPS-004

**Operation** `bc96298ac544ba46` · **Role** Author · **Programme** Separate local mathematical analysis

| Acknowledgement | Verified value |
|---|---|
| Host | `foo` |
| Local account | `user` |
| UIF policy | 2.1.0 |
| Reviewed policy source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Requested executor | `gpt-6.3-astra`, low effort |
| Scope | OPS-001, OPS-002, OPS-003, OPS-004 |

The installed policy text matches its manifest and the requested digest. Actual runtime model settings were not independently attested. The read-only ledger records all four obligations as active under this operation.

All 21 entries in `sources.json` passed SHA-256 verification. The analysis used read-only local evidence. No generator, formalisation tool, external service, delegation or mutation was used.

**Result.** The four approved propositions admit the conditional proofs and separating constructions below. Their historical queries do not establish the complete approved propositions. The remaining dependencies concern the interpretation and qualification of their actual carriers on one common population.

## 1. Authority and evidence

### 1.1 Exact approved scope

The governing sources are `requirements.md:110–113`, `parents.csv:46–49` and `links.csv:218–232`.

| Parent | Earlier governing contracts | Additional governing contracts | Supporting only |
|---|---|---|---|
| OPS-001 | C09, C15 | C26, C39, C49 | None |
| OPS-002 | C07, C12, C15, C16 | None | None |
| OPS-003 | C08, C10, C20 | None | None |
| OPS-004 | C09, C15, C17 | None | None |

All fifteen links have governing status. The four approved text-change columns are empty. The governing contracts retain their expressly applicable refinements. Referencing a refinement or a field definition below does not introduce a new parent link.

The exact edition commitments, with the corresponding parent ID prepended as in `links.csv`, are

| Parent | Edition SHA-256 suffix |
|---|---|
| OPS-001 | `40c93fe1c67a54356d12a510f3c6974081c0bc0b1974ae6eabcfd46e258bb815` |
| OPS-002 | `2bab72fca3b8f9d6640b62cb5a88adadcb5712f5447b08fa50df24ae084b5608` |
| OPS-003 | `9e933a9b754bf51116db4047afe56d35bb90a91c06f5348542ced76fca0bb044` |
| OPS-004 | `940e83be0c82ae0937439f42d53cfb83b360edc0788460173c02c1e24fd21676` |

### 1.2 Historical transfer status

`proof-index.md:50` and the read-only ledger establish the chain

\[
\texttt{bc9df3700bfbf14e}
\longrightarrow
\texttt{bc95c63cb93e2b42}
\longrightarrow
\texttt{bc92fb4ab9242e45}.
\]

The last operation is recorded as **integrated**. Its result establishes historical correspondence and the conditional transfer argument. It expressly establishes zero unrestricted parent applications.

The following commitments matched the local artifacts.

| Artifact | SHA-256 |
|---|---|
| `drafts/warrants/transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| `drafts/warrants/transfer.md` | `2124d41ac1fa00e18d83c3415cb1b2e72d6b8a8cbd4903da0605274825d6f538` |
| Independent transfer review | `79d8ce8c900405ec6ffc1601193230a12cdf0b3bce477653aea37ff0b96b6d55` |
| Integrated transfer result | `6d95eb08dfed8ba8ec4a9b3832c927b9b6113dfadabcff3c9f258c836dbcb535` |
| Historical query register | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |
| Historical warrant register | `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead` |

I independently recomputed the four canonical query digests.

| Parent | Query SHA-256 |
|---|---|
| OPS-001 | `e4620b801db9cffe08188873b469ca35d54c60008691afd3d61d3958688d25ab` |
| OPS-002 | `4fecb090716babb65d35217a95761c191af9ec65a90858e2d77276722716d555` |
| OPS-003 | `dbc0db926c60e154bb5c60d56fe19ca80b5072c667e8682ea3f7e1884acf3a8e` |
| OPS-004 | `3237d991e796cb78cd6d3813378d4de49b6b9e6592a3184237a08d30d0887dc6` |

Each matches its `transfer.csv` row and historical warrant register entry.

The historical records report satisfiable premises and unsatisfiable countermodel searches for these four queries. Each historical full-parent disposition remains open.

### 1.3 Logical standard

For each parent \(i\), let \(M_i\) range over intended interpretations of its applicable governing contracts, let \(H_i\) denote its established assumptions, \(D_i\) its qualified decomposition and \(B_i\) its approved proposition.

The required deductive application includes both

\[
\exists M_i\;(H_i\land D_i)
\]

and

\[
\forall M_i\;(H_i\land D_i\Longrightarrow B_i).
\]

For joint application, the feasibility witnesses must extend to one common interpretation with compatible selections.

Write \(P_i,Q_i\) for the historical premise and conclusion. Even granting the historical implication, its application requires a feasible intended antecedent and a proof that every intended counterexample yields a historical counterexample:

\[
H_i\land D_i\land\neg B_i
\quad\Longrightarrow\quad
\exists N_i\; (P_i\land\neg Q_i).
\]

The constructions below distinguish three things.

1. Consequences directly forced by the declared fields and contracts.
2. Explicit mathematical constructions under identified interpretation hypotheses.
3. Counterexamples to using the historical projection alone.

The counterexamples in the third category are separating examples for an insufficient inference. They are not claimed to satisfy every governing contract of the approved model.

---

## 2. OPS-001 — Independent observation

> Observations pin measured property, subject, observer, context, time and baseline; independence can be required.

**Matching falsifier**

> A desired state or inferred claim cannot replace an independently required observation.

### 2.1 Source clauses

- `catalogue.csv:10`, C09, requires verified, applicable, current, sufficient evidence, exact matching, independence, authority and absence of conflict for passing assessment.
- `catalogue.csv:16`, C15, distinguishes observation time from recording, occurrence, validity, commitment and admission.
- `catalogue.csv:27`, C26, separates structural proposition identity, observation occurrence identity, contextual evidence identity and content identity.
- `catalogue.csv:40`, C39, distinguishes initial declaration from observed fact and governs classification under incomplete or contradictory support.
- `catalogue.csv:50`, C49, requires observed verification under the applicable procedure and rejects a candidate-supplied validity flag as sufficient.
- `catalogue.json:4003–4077,8428–8501` declares the observation fields.
- The `Criterion.independence` and `Criterion.procedures` declarations respectively provide the role-separation expression and permitted assessment procedures.

### 2.2 Exact carrier proposition

Fix an admissible interpretation \(M\), an applicable context \(c\), baseline \(b\), temporal view \(v\), and an observation revision \(o\) admitted in that interpretation.

Define the projection using its declared fields:

\[
\pi(o)=
\bigl(
o.\mathrm{measurement},
o.\mathrm{subject},
o.\mathrm{observer},
o.\mathrm{context},
o.\mathrm{observedAt},
o.\mathrm{baseline}
\bigr).
\]

The proposition concerning pins is

\[
\forall o\in\mathrm{Observation}_M,\quad
\exists!p\;p=\pi(o),
\]

with every reference resolved under its declared policy and the measured datum interpreted in `Observation.domain`.

**Proof.** Each of the six fields has forward multiplicity one. Measurement resolves to a `Term`, subject to the permitted exact subject revision, observer to a `Principal`, context to a `Context`, time to an `Instant`, and baseline to a `Baseline`.

Existence follows from the mandatory multiplicities and admissible resolution. If \(p,p'\) were two projected tuples for the same revision, each corresponding component would agree by its single-valued field. Tuple extensionality gives \(p=p'\).

The same reasoning retains `Observation.value`, `Observation.domain` and `Observation.provenance` as mandatory fields. It does not imply that equal projected tuples identify equal occurrences. C26 preserves that distinction.

In particular, replacing observation time with recording time is invalid even when those two instants happen to coincide in a particular witness.

### 2.3 Independent observation test

Let \(k\) be an applicable criterion whose approved interpretation requires an independent observation. Let \(x\) be the exact assessed subject and let \(e\) be a proposed evidence occurrence.

The following are necessary interpretation inputs.

1. The required measurement and its domain are resolved from \(k\).
2. The permitted procedure establishes the relationship between an actual observation occurrence \(o\) and the result in \(e\).
3. Subject, context, baseline, temporal applicability and criterion agree at their exact required revisions.
4. The expression `Criterion.independence` is evaluated over the actual required participant roles.
5. The verification and applicability determinations are effective, competent and conflict-free.

Suppose these inputs are supplied and the assessment passes under C09.

By the requirement for an independent observation, an applicable procedure must supply a matching observation occurrence. By the carrier proposition its six pins exist uniquely. By C09 its required independence must be established. An independence expression having unknown, invalid or conflicting status cannot establish that premise.

Now replace the occurrence with either a desired predicate or a conclusion obtained solely by inference.

A desired predicate specifies the state sought. Its existence establishes neither an observation occurrence nor the occurrence's provenance. An inferred conclusion has a derivation. C26 does not identify that derivation with an observation occurrence. C39 additionally excludes treating an initial declaration as observed fact.

Consequently the replacement lacks the stipulated observation-to-procedure witness. It cannot satisfy the assessment premise, even if its proposition agrees extensionally with the measured proposition.

C49 gives a second separation where authenticity is relevant. A signature or a validity claim does not establish that the asserted measurement occurred, or that its observer was appropriately independent.

This proves the falsifier under the stated occurrence and procedure interpretation.

### 2.4 Nonvacuity and separating cases

Consider a finite fragment with distinct principals \(a,r\), one exact subject \(s\), one Boolean measurement term \(m\), one Boolean domain, context \(c\), baseline \(b\), and validity interval \([0,4)\).

At observation instant \(1\), let \(r\) use the permitted procedure to record `true` for \(m\) on \(s\). Retain provenance identifying that activity. Let the criterion separate observer and author by the established predicate \(r\ne a\). Record the evidence at instant \(2\), with a matching effective verification available at the evaluation cut.

The tuple

\[
(m,s,r,c,1,b)
\]

is defined. The role-separation expression is true. This supplies a nonempty example of the local carrier and separation test, conditional on the stated procedure and verification facts.

Three changes isolate the relevant failures.

| Change | Result |
|---|---|
| Remove the observation but retain the desired value `true` | Desired truth cannot supply occurrence provenance. |
| Replace the observation with a derived proposition having the same Boolean value | Structural proposition equality leaves the observation witness missing. |
| Keep the observation but make author and observer the same principal | The selected separation expression fails. |

A different criterion may require stronger separation. Distinct principal identities alone do not prove organisational or procedural independence.

### 2.5 Historical query and residual

`normative-warrants-queries.json:1244–1285` and `transfer.csv:46` use

\[
P_1=\mathrm{nEvidenceFits}(a,e,k,d).
\]

The historical conclusion checks evidence subject, criterion, context, baseline, observer-author inequality and an upper validity bound.

It contains 26 witness extras. These describe a particular historical scenario. They cannot restrict the class of counterexamples to the approved proposition.

In particular, the conclusion does not establish the observation measurement field, exact observation instant, procedure-to-occurrence relationship or general independence expression.

For a separating interpretation, retain every historical evidence coordinate and the historical fit predicate. Interpret the evidence result as copied from the desired predicate, with no corresponding measurement occurrence. The historical conclusion remains unchanged. The independent observation requirement fails.

The missing bridge is therefore substantive.

**Residual dependency.** Supply the qualified interpretation connecting the permitted procedure, actual observation carrier, measured property and datum, participant-role independence expression, evidence and effective verification at the common selected cut. The historical evidence-fit predicate alone does not discharge it.

---

## 3. OPS-002 — Drift, missing information and missing capability

> A gap distinguishes missing information, drift and missing capability and ties them to expected predicates and observations.

**Matching falsifier**

> Unknown observed state cannot be classified as established drift or missing capability.

### 3.1 Source clauses

- `catalogue.csv:8`, C07, establishes the exact effective state key and the observed-view requirement.
- `catalogue.csv:13`, C12, distinguishes declared provider capabilities, assessed properties and deviations from unsupported fidelity claims.
- `catalogue.csv:16`, C15, preserves unknown, invalid and conflicting information as distinct conditions.
- `catalogue.csv:17`, C16, requires governed extensions through existing type, feature, relation and constraint contracts.
- `catalogue.json:8503–8547` declares `ModelGap.classification`, `ModelGap.expected` and `ModelGap.observations`.
- `catalogue.json:12495–12518` supplies the actual `GapKind` vocabulary.

The declared gap kinds are

| Value | Meaning |
|---|---|
| `drift` | Observed state differs from applicable desired state |
| `missingCapability` | Required ability is unavailable |
| `incompleteModel` | Required semantic information is not established |
| `conflict` | Incompatible claims or requirements require resolution |

The historical token `missingInformation` must be interpreted through the applicable `incompleteModel` meaning. It is not an additional declared `GapKind`.

### 3.2 Exact comparison interface

For every proposed gap \(g\), resolve its exact subject \(s\), baseline \(b\), expected expression \(E\), and supporting observation set \(O_g\).

Let \(j\) be the applicable comparison key containing the required subject, state machine, dimension, context, view, baseline and valid segment.

Assume the following inputs are established.

1. \(E\) is a well-typed expected predicate with the applicable interpretation and evaluation frame.
2. Each observation used to establish a comparison resolves to the required subject and measurement, with compatible context, baseline, time and domain.
3. Reconciliation determines whether the relevant observed state is established, unknown, conflicting or invalid.
4. A required capability, where applicable, has independently established requirement and availability evidence.
5. The state and capability comparisons preserve their declared dimensions.

Write \(K_o\) for establishment of the relevant observed state. Write \(K_c\) for establishment of the capability status where the comparison requires that status.

These are statements about established evidence. They are not closed-world tests for the presence of database entries.

### 3.3 Classification proof

For every applicable comparison satisfying the preceding hypotheses, consider the following cases.

**Case 1. Required observed information is unknown.**

An established drift conclusion requires a known observed state and a demonstrated difference from the applicable expected state. Since \(K_o\) is false, the first premise is absent.

An established missing-capability conclusion for this comparison requires established evidence of the relevant unavailable ability. Unknown observed state does not constitute that evidence. Under the approved falsifier, the unresolved observation cannot itself produce either established classification.

The unresolved comparison therefore remains a missing-information case under the `incompleteModel` meaning, provided its deficiency is missing semantic information.

**Case 2. Relevant capability status is unknown.**

Absence of established capability evidence is compatible with both availability and unavailability. It cannot prove unavailability.

Where the capability determination is required to classify the discrepancy, the comparison remains incomplete. An independently established discrepancy in another dimension retains its own evidence and identity.

**Case 3. The required ability is established unavailable and the relevant observed state is known.**

The requirement identifies the ability. The capability evidence establishes that it is unavailable. These are precisely the two propositions in the declared `missingCapability` meaning. The classification has positive support independent of an inference from missing records.

**Case 4. The relevant observation is known and differs from the applicable expected state.**

Suppose \(E\) specifies the applicable desired state and evaluation against the reconciled observation establishes a difference. The defining condition of `drift` holds.

The difference must be interpreted under the applicable state dimension and domain. Comparing identifiers or values taken from incompatible dimensions does not establish drift.

**Case 5. The state is known and agrees with the applicable expectation.**

The defining difference for drift is false. If all required capabilities are available and no other discrepancy exists, these facts establish no gap. The parent does not require inventing a successful gap classification.

**Case 6. Information conflicts or is invalid.**

Incompatible supporting claims retain the conflict identified by C15. The `conflict` gap kind is available for a discrepancy requiring such resolution. Invalid evaluation is distinct from unknown and cannot establish a substantive difference or capability absence merely by failing to evaluate.

These cases prove the required separations for the interpreted comparisons. They do not establish a universal priority rule between independently demonstrated discrepancies. The approved text supplies no such priority.

### 3.4 Proof by indistinguishable completions

Let \(E\) require Boolean value \(1\), and suppose the observation is unknown. Consider two completions of the identical partial evidence:

\[
M_0:\;o=0,\qquad M_1:\;o=1.
\]

In \(M_0\), the expected and observed values differ. In \(M_1\), they agree.

Thus the partial information cannot establish drift.

Similarly, let the required capability status be unknown. Complete it once as available and once as unavailable. Only the second completion establishes absence.

A classifier deriving established absence solely from the shared incomplete evidence would give the same result on two completions requiring different answers. It is unsound.

This argument uses only the declared distinctions between known and unknown facts. It introduces no assumption that missing data is false.

### 3.5 Nonvacuity and representation

Use one subject, baseline and expected Boolean predicate \(E(x)\equiv x=1\). Fix compatible observation and capability domains.

| Observed state | Required capability | Supported result |
|---|---|---|
| Unknown | Available | `incompleteModel` |
| Unknown | Unknown | `incompleteModel` |
| Known 0 | Available | `drift` |
| Known 1 | Established unavailable | `missingCapability` for the required ability |
| Known 1 | Available | No discrepancy from these facts |
| Incompatible observation claims | Available | `conflict` where the discrepancy concerns those claims |

These witnesses can be indexed by distinct comparison keys. No simultaneous consistency of contradictory values at a single effective state key is assumed.

`ModelGap.observations` has multiplicity \(0..*\). An information deficiency can therefore be represented without inventing an observation. A substantive comparison relying on observation evidence must retain the actual supporting records.

A gap has one classification. If two distinct discrepancies both need representation, they may require separately identified gap occurrences. A single mandatory classification field does not establish that one discrepancy cancels the other.

### 3.6 Historical query and residual

`normative-warrants-queries.json:1286–1302` and `transfer.csv:47` give

\[
P_2=\neg K_o\lor\neg K_c\lor\neg C,
\]

where \(C\) is the historical capability-present Boolean.

The consequent is

\[
\begin{aligned}
(\neg K_o\lor\neg K_c)&\Rightarrow
G=\mathrm{missingInformation},\\
(K_o\land K_c\land\neg C)&\Rightarrow
G=\mathrm{missingCapability}.
\end{aligned}
\]

The branches are disjoint. Under \(P_2\), either the first applies, or both statuses are known and capability is absent, giving the second.

This proves the elementary historical case partition when the historical classifier implements those branches.

The historical premise excludes the important case

\[
K_o=K_c=C=\mathrm{true}.
\]

A classifier could return an arbitrary value in that entire region without violating the historical implication. In particular, it could fail to detect known drift or classify a matching state as drift.

Moreover, Boolean flags alone cannot establish reconciliation, typed comparisons, effective state uniqueness or the distinction between conflict and unknown.

**Residual dependency.** Supply the typed expected-expression interpretation, observation reconciliation, capability requirement and availability interpretation, state-key selection, lifecycle correspondence and evidence that the actual gap classifier respects these distinctions over its complete applicable input population.

---

## 4. OPS-003 — Scoped remediation

> Remediation is an authorised transformation responding to a scoped obligation and bounded by conditions.

**Matching falsifier**

> An out-of-scope change cannot be admitted even when the outcome is desirable.

### 4.1 Source clauses

- `catalogue.csv:9`, C08, requires competent permission, applicable conditions, scope, interval, delegation bounds and revocation checks.
- `catalogue.csv:11`, C10, requires protected reads, atomic validation, exact operation identity and separate treatment of attempted, committed and external effects.
- `catalogue.csv:21`, C20, requires valid reference and ownership semantics, authorised dependent retirement and historical preservation.
- `catalogue.csv:43`, C42, refines exact write targeting.
- `catalogue.csv:48`, C47, refines complete policy selection and evaluation.
- `catalogue.json` declarations for `Obligation`, `OriginBinding`, `Transformation`, `Mutation`, `Operation` and `Authority` supply the relevant carriers.

In particular, `Obligation.ownerScope`, `Obligation.baseline`, `Obligation.subject` and `Obligation.outcome` identify the task boundary. `OriginBinding` supplies the typed cause.

`Transformation` contains source and target predicates, subject type, action, policy, effect, preconditions and invariants. `Mutation` identifies the operation, exact transformation, actor, authority, expected baseline, attempt and nonempty write set.

### 4.2 Exact admission implication

Fix a proposed remediation occurrence \(r\), an obligation \(d\), a transformation \(T\), a mutation \(\mu\), an operation \(u\), actor \(a\) and effective evaluation cut \(v\).

Let \(W\) denote the complete nonempty set of write intents of \(\mu\). Include every affected semantic target required by the applicable effect and dependent-retirement interpretation.

The following hypotheses make the role of each source clause explicit.

1. An established response relationship relates \(r\) to \(d\), its typed origin and its required outcome.
2. The operation and mutation agree on actor, action, transformation, baseline and applicable policy.
3. The transformation applies to the subject type and its source predicate and preconditions are established.
4. The complete policy selection permits the action through a competent, effective grant with all conditions satisfied.
5. Each write has a resolved exact target, and every affected subject is within the applicable obligation and authority boundaries, including any expressly authorised crossing.
6. The candidate satisfies the transformation's target predicate and invariants, together with all relevant ownership, reference and temporal constraints.
7. Atomic admission validates the complete protected reads and writes on the same candidate.

For each \(w\in W\), define \(S(w)\) to mean that its resolved target and effect lie in the applicable authorised scope. This notation refers to the actual resolved authority relation. It does not define scope by equality of partition labels.

Under these hypotheses, an admitted remediation necessarily satisfies

\[
\begin{aligned}
\mathrm{Admitted}(r)\Rightarrow{}&
\mathrm{Responds}(r,d)
\land\mathrm{Applicable}(T,d)\\
&{}\land\mathrm{EffectivePermit}(a,T,d,v)\\
&{}\land\forall w\in W\;S(w)\\
&{}\land\mathrm{SourceConditions}(T)
\land\mathrm{PreservedInvariants}(T)
\land\mathrm{TargetConditions}(T).
\end{aligned}
\]

**Proof.** The first two conjuncts follow from the established response binding and transformation applicability. C08 supplies the effective permission requirement. The grant scope applies to each covered action and target. Extending an effect to an uncovered target would leave that effect without its necessary permission.

C20 requires validity of the resulting references and separately authorised dependent retirement. C10 requires atomic candidate validation, so a failed necessary condition cannot be removed by validating only the favourable subset of writes. The transformation fields supply the source, target and invariant obligations.

Taking their conjunction proves the implication.

The response binding is an explicit hypothesis because the presence of an obligation and a transformation in the same population does not prove that one responds to the other.

### 4.3 Rejection of the falsifier

Assume the outcome is desirable and that some \(w_0\in W\) lies outside the applicable authorised scope.

Suppose for contradiction that the remediation is admitted.

The admission implication gives

\[
\forall w\in W\;S(w).
\]

Instantiation at \(w_0\) yields \(S(w_0)\), contradicting the assumed scope failure.

The desirability predicate is absent from this contradiction. It cannot grant permission by itself.

The proof applies equally when other writes are authorised. Atomic validation prevents admission of the proposed transaction containing the offending write. A separately authorised revised operation would require its own valid identity and validation.

### 4.4 Nonvacuity

Take a finite subject population \(\{s,t\}\) within a common partition \(P\). Let the obligation and competent grant cover the exact subject \(s\), with action \(A\) during \([0,3)\).

Give \(s\) a Boolean feature initially \(0\), and let \(T\) require source value \(0\), produce value \(1\), and preserve a separately specified unchanged feature. Let the obligation require the outcome \(1\) for \(s\).

At instant \(1\), use an effective permit, an active unrevoked grant, an applicable policy population, a fresh operation key and a singleton write targeting \(s\) with distinct expected and proposed revisions.

Choose the remaining local predicates true and no affected dependent retirements. The source predicate, grant check, scope condition, target predicate and invariant are simultaneously satisfiable.

This witnesses feasibility of the local change conditions. It does not construct the complete journal or validate qualification of the grant issuer.

### 4.5 Counterexample to partition-only admission

Retain the same population and grant. Replace the write with a write to \(t\), still in partition \(P\), and suppose its desired result is also \(1\).

Then

\[
\mathrm{partition}(t)=P
\quad\text{and}\quad
t\notin\{s\}.
\]

A partition-only test accepts its location. The actual authority check fails.

This is the smallest separating example for the historical argument. It uses two subjects, one partition and a proper authorised subset.

Further separating cases include an expired grant, an unauthorised action on an otherwise permitted subject, an unmet precondition and a dependent retirement omitted from the proposed validation. Each can preserve partition equality.

### 4.6 Historical query and residual

`normative-warrants-queries.json:1303–1318` and `transfer.csv:48` give

\[
P_3=
\mathrm{partition}(\mathrm{target}(w))
\ne \mathrm{partition}(a)
\]

and

\[
Q_3=\neg\mathrm{nCommit}(a,ac,\mathrm{actor},T,w).
\]

If exact partition equality is a necessary condition of the historical commit predicate, the historical implication follows immediately by contradiction.

In the same-partition example, \(P_3\) is false. The historical implication therefore places no restriction on the unauthorised write to \(t\). It cannot establish the approved falsifier in full.

Nor does it establish response to an obligation, origin correspondence, procedural conditions or complete effect validation.

**Residual dependency.** Supply the exact transformation-to-obligation response relation and its origin evidence, the effective authority and complete policy interpretation, the resolved extent of every affected target, and the atomic admission semantics covering all conditions, reads, writes and dependent effects. Their application must include same-partition scope failures.

---

## 5. OPS-004 — Bounded exceptions

> Exceptions have explicit subject, authority, rationale and validity; closure does not erase noncompliance.

**Matching falsifier**

> Expired or out-of-scope exception cannot stand in for a valid pass.

### 5.1 Source clauses

- `catalogue.csv:10`, C09, explicitly separates satisfaction, work completion and closure, and preserves noncompliance under exception.
- `catalogue.csv:16`, C15, requires half-open valid time and preserves historical resolution.
- `catalogue.csv:18`, C17, requires complete independently determined coverage, effective assessments and a nonempty applicable population for satisfaction.
- `catalogue.json:4963–5022` declares `Exception.subject`, `Exception.authority`, `Exception.valid` and `Exception.rationale`.
- `catalogue.json:15444–15466` resolves the exception subject and authority by exact revision.
- `catalogue.json:8008–8037` supplies exceptional closure and excepted determination links.
- `catalogue.json:11247–11251` defines `SatisfactionStatus.excepted` as an effective authorised deviation preserving underlying unmet or unknown assessments.
- `catalogue.json:27202–27260` supplies the compliance classifier and its incompatibility and ambiguity rules.

### 5.2 Exact exception carrier

For each admitted exception revision \(x\), define

\[
\epsilon(x)=
(x.\mathrm{subject},x.\mathrm{authority},
x.\mathrm{rationale},x.\mathrm{valid}).
\]

Each component has forward multiplicity one. The subject resolves to an exact `Requirement`, `Control` or `Criterion` revision. Authority resolves to an exact `Authority` revision. Rationale is a `Text` value and validity is an `Interval`.

The uniqueness proof is identical to the componentwise argument in §2.2.

This establishes presence and uniqueness of the declared values under admissibility. It does not establish the substantive competence of the authority or adequacy of the reason merely from the existence of their fields.

An important distinction follows immediately. The exception subject is not generically an `Obligation` reference. Application to an obligation must establish its relationship to the relevant requirement, control or criterion.

### 5.3 Effective deviation

Let \(j\) be an exact assessment responsibility, including its applicable subject, criterion, candidate, context and valid segment. Let \(t\) be the evaluation instant.

For a proposed exception \(x\), an effective authorised deviation requires at least

\[
\begin{aligned}
&\mathrm{Matches}(x.\mathrm{subject},j),\\
&\mathrm{Competent}(x.\mathrm{authority},j,t),\\
&x.\mathrm{valid.start}\le t<x.\mathrm{valid.end},\\
&\mathrm{ApplicableRationale}(x,j).
\end{aligned}
\]

Here `Matches` uses the exact applicable responsibility relationship. `ApplicableRationale` denotes whatever substantive reason qualification the governing interpretation requires. Its presence as a mathematical parameter does not assert an additional universal text-validation rule.

**Expiry.** If \(t\ge x.\mathrm{valid.end}\), the strict upper inequality fails. This includes equality at the endpoint.

**Prematurity.** If \(t<x.\mathrm{valid.start}\), the lower inequality fails.

**Scope failure.** If the subject or the competent authority's permitted extent does not cover \(j\), one of the first two conditions fails.

**Unestablished authority.** If applicable grant competence is unknown, it cannot establish an authorised deviation.

Consequently none of these cases establishes effective exception authority.

### 5.4 Closure and noncompliance preservation

Let \(J\) be the independently resolved applicable mandatory criterion population for an obligation, at a fixed candidate, context and segment.

Assume \(J\ne\varnothing\), and let \(F\subseteq J\) be the criteria with effective failing assessments. Let \(U\subseteq J\) contain those whose required findings remain unresolved.

By C09 and C17,

\[
\mathrm{Satisfied}
\Rightarrow
\forall j\in J\;\mathrm{QualifiedPass}(j).
\]

Hence

\[
F\ne\varnothing\lor U\ne\varnothing
\Rightarrow
\neg\mathrm{Satisfied}.
\]

**Proof.** If \(F\ne\varnothing\), pick \(f\in F\). A failing effective assessment is incompatible with the required qualified pass for \(f\). If \(U\ne\varnothing\), pick \(u\in U\). Its unresolved finding does not supply the required qualified pass. Either case contradicts the universal pass condition.

Now introduce a qualified exception for a relevant responsibility and an authorised exceptional closure.

The declared `excepted` satisfaction disposition preserves the underlying unmet or unknown assessment. Closure has its own authority and status. Neither operation supplies a new passing assessment for \(f\) or \(u\).

Therefore, at the same effective assessment selection,

\[
\mathrm{Closed}\land
\mathrm{Excepted}\land
(F\ne\varnothing\lor U\ne\varnothing)
\Rightarrow\neg\mathrm{Satisfied}.
\]

In particular, the failing assessment remains available as the historical and substantive basis of the deviation.

This does not prohibit later genuine remediation and reassessment. A later assessment may change effective satisfaction under the applicable supersession rules while preserving the historical failure.

### 5.5 Stronger rejection of exception substitution

The approved falsifier follows in two stages.

1. An expired or out-of-scope exception fails the effective-deviation test.
2. Even an effective exception supplies an authorised deviation. It does not supply the qualified passing assessment required by C09 and C17.

Thus an invalid exception cannot stand in for a valid pass. Validity of an exception would not itself establish a pass either.

The compliance classifier may display `excepted` when its established inputs support that disposition. This does not erase the underlying assessment. The distinction between a displayed lifecycle disposition and the retained evidence is necessary for the preservation proof.

### 5.6 Nonvacuity and edge cases

Let \(J=\{k\}\) with an applicable mandatory criterion \(k\), a noncompliant effective assessment and an exception targeting that exact criterion revision.

Give the exception a competent authority, a stated reason and interval \([1,3)\). Give closure its own applicable grant.

| Evaluation | Consequence |
|---|---|
| \(t=0\) | Exception not yet effective |
| \(t=1\) | Lower endpoint included |
| \(t=2\) | A qualified deviation and exceptional closure are possible |
| \(t=3\) | Exception expired |
| \(t=2\), different criterion revision | Exact subject match fails |
| \(t=2\), revoked authority | Competence fails |

At \(t=2\), the local combination

\[
\mathrm{Closed},\quad
\mathrm{Excepted},\quad
\mathrm{UnderlyingFailure}
\]

is consistent with the declared distinctions. `Satisfied` does not follow.

If \(J\) is empty, C17 requires separate justified non-applicability. An exception cannot turn an empty mandatory population into a nonvacuous pass.

### 5.7 Historical query and residual

`normative-warrants-queries.json:1319` onward and `transfer.csv:49` give

\[
P_4=
t\ge\mathrm{until}(x)
\lor
\mathrm{exceptionObligation}(x)\ne d
\]

and

\[
Q_4=\neg\mathrm{nExceptionOK}(a,x,d,\mathrm{actor}).
\]

If the historical predicate requires both a strict upper bound and equality to the obligation, either disjunct contradicts a necessary condition.

However, consider two criteria \(k_1,k_2\) attached to the same obligation \(d\). An exception targets \(k_1\) and is still within its interval. A proposed application attempts to cover \(k_2\).

The historical obligation coordinate can remain identical and the upper validity test can succeed. The historical premise is false. The actual exact criterion subject differs.

Likewise, the historical conclusion has no coordinate requiring preservation of the underlying failed assessment after closure. An implementation could satisfy the historical implication while discarding that assessment or reporting an unsupported pass.

**Residual dependency.** Supply the qualified mapping from the exception's declared subject union to exact assessment responsibilities, competent issuer and grant evidence, applicable rationale interpretation, effective determination selection, and the preservation law relating exceptional closure to retained underlying assessments.

---

## 6. Cross-family compatibility

### 6.1 Corrected frame authority

The original draft `drafts/incidence/frame.md` contains the reviewed contradiction between positive population seeds and the assertion of no imports.

The corrective review `bc008c98cadd0647`, §5, identifies the mandatory Import occurrence and the modular assignment's self-import. The correction in `frame_v2.py` assigns

\[
\mathrm{Import.owner}=P_1,\qquad
\mathrm{Import.target}=P_0
\]

with package ranks \(1>0\).

`proof-index.md:33` identifies the later corrected author, review and integrated result. The read-only ledger records `bcdadddfb52bdb4b` as integrated.

| Artifact | Verified SHA-256 |
|---|---|
| `frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Integrated corrected frame | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

The corrected assignment retains the original projected counts.

| Projection | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

These counts concern the 355 fixed reference policies. They exclude the full dynamic, nested and semantic qualification problem.

### 6.2 Exact extension interface

Let \(F\) be a corrected administrative frame. A common model \(M\) extending it must supply a typed interpretation and an embedding of retained anchors preserving the following data wherever the projected values are retained.

1. Exact scoped subject identities and revision identities.
2. Ordinary payload-to-envelope and revision-descriptor correspondence.
3. Schema and declaring-package pins, subject to the actual package and type admissibility requirements.
4. The corrected decreasing Import edge.
5. The independently identified administrative member keys and their exact selected editions.
6. All retained ownership relationships, historical resolutions and recording positions.
7. The distinction between reference identity and fingerprint computation.

For the four operational parents the extension must additionally supply compatible interpretations of the following relations.

| Parent | Required additional interface |
|---|---|
| OPS-001 | Measurement and domain admission, observation occurrence, procedure execution, evidence provenance, participant-role independence and effective verification |
| OPS-002 | Expected-expression evaluation, reconciled state keys, capability evidence and gap classification |
| OPS-003 | Obligation origin and response, transformation applicability, full write/effect extent, effective grant and policy selection, atomic validation |
| OPS-004 | Exact exception responsibility, effective authority, rationale, validity, determination and closure preservation |

These are interfaces to the existing carriers. The construction does not introduce an additional primitive kind for observation, remediation, capability absence or exception.

### 6.3 Which parts can be preserved

The local logical arguments do not require changing the corrected Import assignment, administrative identity convention or the separation of metadata from ordinary subjects.

An interpretation that merely evaluates additional predicates on existing correctly typed records can leave the projected degree counts unchanged.

The frame's provisional labels cannot, however, be treated as semantic assignments. In particular:

- Equality of the projected kind does not establish `Observation.value` conformance to its declared domain.
- An arbitrary observation subject anchor need not satisfy its dynamic reference policy.
- A modular authority target need not authorise the actual action or subject.
- An arbitrary obligation anchor need not have the required origin or approved responsibility.
- An exception subject must be a permitted exact requirement, control or criterion revision.
- A common package assignment cannot silently discharge C16's distinct owning-package responsibilities.

Consequently the intended interpretation **must extend the semantic projection**. Some provisional label and edge assignments may require replacement. Preservation of all original numerical counts is unproved.

### 6.4 Population and count effects

Suppose an extension adds \(q\) ordinary revision occurrences requiring the frame's metadata construction, including any additional membership records counted among those occurrences.

Then the corresponding projected anchor increment is

\[
q+q+q=3q.
\]

For a fixed-policy graph with per-source mandatory edge counts \(d_k\), additional source populations \(\Delta n_k\), and change \(\Delta e_{\mathrm{other}}\) in fan-out and selected optional incidences, the fixed-edge change is

\[
\Delta E
=
\sum_k d_k\Delta n_k+\Delta e_{\mathrm{other}}.
\]

This formula assumes the fixed policies themselves remain unchanged. Additional dynamic and nested occurrences must be counted under their own policies.

The OPS-001 positive separation example needs two distinct participant identities for the chosen inequality. The base frame has one `Principal`. If those roles must be represented by distinct principals inside that frame, at least one additional principal is required. Its metadata and any required membership or relationship changes must also be included.

Similarly, a joint realization of the OPS-004 same-obligation counterexample requires two suitable criterion occurrences. The enlarged frame's numerical stock of criteria alone does not establish that both can be assigned to the same obligation while satisfying all inverse and independent coverage requirements.

The examples above are therefore local feasibility witnesses and counterexamples. Their disjoint union is not asserted to preserve either existing count vector.

### 6.5 Joint selection and global constraints

The corrected administrative selection contains only the seven administrative families. Operational records cannot become selected merely because their revisions are visible.

A common operational interpretation requires independently established candidate and overlay selections with compatible identities, baselines, contexts, segments and cuts.

If an additional selected payload is introduced, the applicable membership population and commitment must be recomputed under the actual selection rules. The prior payload fingerprints and recorded selection commitments cannot be silently reused as commitments to a larger population.

Detached assessments and later determinations must retain their applicable separation from the candidate selection. Adding them indiscriminately to the candidate would undermine the independence required by C17.

The following obligations remain global.

- All 97 families, 656 fields and 367 reference policies must be interpreted consistently.
- Every dynamic target must have an admissible kind and exact resolution.
- Forward and inverse multiplicities must hold over their specified anchor populations and unions.
- Ownership must be exclusive and acyclic on every affected segment.
- Scope crossings require their actual permissions.
- Type, package, procedure and expression admissibility must hold simultaneously.
- Grant, evidence, assessment, supersession and applicable determination selections must be complete at their required cuts.
- Journal identity, visibility and immutable history must remain consistent with the selected revisions.
- Exact subject-qualified assurance responsibilities and their dependency graph must be independently complete.

No result in the corrected administrative frame supplies this entire conjunction.

---

## 7. Warrant application and remaining dependencies

The four historical implications preserve useful necessary distinctions. Their respective gaps are different.

| Parent | Historical result retained | Missing approved application |
|---|---|---|
| OPS-001 | Matching historical evidence coordinates and observer-author inequality | Actual measurement occurrence, permitted procedure, required independence and verification |
| OPS-002 | Unknown-input and known-unavailable Boolean branches | Typed comparisons, reconciliation, conflict handling and actual gap classification |
| OPS-003 | Rejection of an outside-partition write | Scoped obligation response, all target and effect permissions, conditions and atomic admission |
| OPS-004 | Expiry and different-obligation rejection | Exact exception responsibility, competent authority, rationale and preservation of underlying noncompliance |

For each parent, the named missing inputs must be bound to its exact approved edition and applicable subject population.

Even after supplying those local interpretations, unrestricted deductive application requires the following common evidence.

1. **Joint feasibility.** One admissible model satisfying the established assumptions and applicable mandatory decompositions for the four parents.
2. **Independent responsibilities.** Exact trusted requirement, criterion, control and subject selections with justified exclusions and no omitted applicable instances.
3. **Qualified warrants.** Exact proof conclusions, assumptions, method, theory, verifier, applicability and evidence bindings under C17 and its governing refinements.
4. **Grounded dependency graph.** An independently complete, finite, acyclic graph whose leaves are established and whose local implications apply to the selected instances.
5. **Counterexample coverage.** Either direct proofs for all applicable intended interpretations or verified translations covering every intended counterexample. The four historical queries alone leave the exhibited separating cases uncovered.
6. **Independent mathematical review.** Review of this exact candidate and its dependencies under the separate proof programme.

The supplied integrated-evidence list for this assignment was empty. The reviewed frame and historical transfer results have been used only within their independently verified scopes.

No official acceptance, commissioning decision, ownership transfer, source alteration or change to CIX control state follows from this analysis. Both official acceptance holds and the formalisation hold remain intact.

**Disposition.** The carrier proofs, conditional applications, nonempty local constructions and historical separating examples establish the identified partial results. Full coverage depends on the specified common interpretation, operational bindings and qualified warrant evidence. Those inputs are absent from the reviewed projections.

VERDICT: DEPENDENCY