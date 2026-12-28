# R317 — Coverage.Temporal independent review

| Acknowledgement | Verified value |
|---|---|
| Operation | `bce1cc478cc29140` |
| Role | Reviewer |
| Hostname | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Author operation | `bc035d9dc79e5447` |

The requested executor configuration was `gpt-6.3-astra low`. Actual model and effort were not independently observable.

## 1. Review conclusion

**Coverage.Temporal passes within its explicitly projected scope.**

The submitted finite interpretation establishes a consistent UTC assignment, well-formed finite intervals, a common decision segment, an exact displayed recording prefix, and temporal eligibility of the displayed assessment population under the stated time comparisons.

The detached coverage comparison preserves all 208 trial routes with explicit tagged segments. The additional field census is correct.

**R317 remains unresolved.** The construction supplies neither independent historical completeness nor the complete common interpretation required to apply ranked lifting to the original 52 parents.

## 2. Evidence and custody

I consulted the installed startup instructions, UIF project instructions, policy manifest and source, environment profiles, programme documents, pinned catalogue and requirement sources, and the existing ledger through `file:ledger.sqlite?mode=ro`.

All 21 source pins and all 26 supplied integrated result digests matched. The ledger records those 26 operations as integrated.

The current author receipt and the earlier review chain also matched.

| Evidence | SHA-256 |
|---|---|
| `temporal.md` | `0537a037cefb8b070afb1675e67ce3f4d05d22049bafcf698c1f53cab1acb71a` |
| `routes.json` | `523b6ecc83d5c734e56642fdecd3156145b66ad22564aa6b03b064b8228a4a05` |
| `temporal-overlay.json` | `a18f2d18018143eb602c71a43b727372eb3b5d91cdfc964fec7384fd0b11093b` |
| Earlier reviewer `bc59bf0a5c80494b` | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| Earlier correction `bcad3ce52a1eab4f` | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |

The earlier correction was located through `analysis_attempt.parent`. Both earlier R317 dispositions remain dependency findings.

The controlling obligation is `actions.csv:14`, concerning the original 52 jointly under C01–C40. The present review addresses one supporting lemma.

## 3. UTC interpretation

**Sources:** `catalogue.json:24566–24570`, C15 at `13409–13411`, C18 at `13424–13426`, and `temporal.md:7–13`.

Let \(u(n)\) denote the UTC instant \(n\) seconds from 2020-01-01 00:00:00 UTC, with one-second precision.

Within the stated finite window, ordinary integer comparison supplies the required timeline order. The assignment separates recording, observation, occurrence, validity and admission coordinates even where some coordinates have equal values.

The serialized body assignments are as follows.

| Field | Offset | Cells |
|---|---:|---:|
| Activity.startedAt | −11 | 1 |
| Event.occurredAt | −10 | 1 |
| Observation.observedAt | −9 | 1 |
| Lease.issuedAt | −8 | 1 |
| Evidence.collectedAt | −7 | 104 |
| Signature.signedAt | −6 | 1 |
| Verification.checkedAt | −5 | 1 |
| EvidenceApplicability.assessedAt | −4 | 104 |
| Assessment.assessedAt | −3 | 104 |
| CoverageAttestation.effectiveAt | 0 | 1 |
| Acceptance.decidedAt | 0 | 1 |
| Revocation.effectiveAt | 1 | 1 |
| **Total** | | **321** |

Every displayed earlier event except the scheduled revocation occurs no later than its recording time. Coverage and acceptance occur at zero and are recorded at zero in the detached block.

The future revocation is coherent as a scheduled effective boundary. Its recording before that boundary does not establish the authority, validity or consequences of the revocation.

The construction imposes a consistent order on the coordinates. It supplies no independent causal relationship between the corresponding business events.

## 4. Tagged intervals and common segment

**Sources:** `catalogue.json:24587–24635`, C15, and `temporal_fragment.py:3–24`.

For integers \(a<b\), define

\[
I(a,b)=
\left\{
\begin{aligned}
\mathrm{start}&=u(a),\\
\mathrm{end}&=(\mathrm{finite},u(b)).
\end{aligned}
\right.
\]

Membership is

\[
u(t)\in I(a,b)\iff a\le t<b.
\]

This supplies the mandatory start, explicit endpoint variant, and finite endpoint instant. Every exhibited finite upper boundary strictly exceeds its start.

The complete required interval census is:

| Start | Families | Cells |
|---:|---|---:|
| −12 | ScopeAssociation, Assertion, Completeness, IdentityBinding, Membership, Authority, Delegation, TrustRoot, Satisfaction, Exception, ScopeAccess, StateSnapshot, Mutation, AdmissionProfile, ExclusionDecision | 16 |
| −8 | Lease | 1 |
| −7 | Evidence | 104 |
| −5 | Verification | 1 |
| −4 | EvidenceApplicability | 104 |
| −3 | Assessment | 104 |
| 0 | AssuranceWarrant | 208 |
| **Total** | | **538** |

Every upper endpoint is finite at \(u(1)\). Authority contributes two rows in the first group.

For the displayed interval family \(\mathcal I\),

\[
\bigcap_{I\in\mathcal I} I
=
[\max_I \operatorname{start}(I),\min_I \operatorname{end}(I))
=[u(0),u(1)).
\]

The maximum is attained by each of the 208 warrants. Hence the intersection is nonempty and contains the decision instant.

### Boundary challenges

- Replacing an assessment interval by \(I(-3,0)\) excludes the decision despite its earlier assessment time.
- \(I(0,0)\) violates strict finite endpoint ordering.
- Evaluation at \(u(1)\) is excluded by every displayed validity interval.
- Omitting the instant from a finite endpoint violates the tagged endpoint definition.

These distinguish assessment chronology, interval membership and endpoint well-formedness.

The absence of optional temporal fields introduces no missing mandatory cell. Their omission establishes no substantive conclusion about the corresponding event, transaction or lifecycle history.

## 5. Exact recording cut

**Sources:** C44 at `catalogue.json:13554–13556`, `temporal_view.py:19–29`, and `temporal.md:7`.

Let \(x_s\) be the revision at position \(s\), for \(1\le s\le2697\), in `J-temporal`.

The displayed recording function is

\[
\rho(s)=
\begin{cases}
u(-1),&1\le s<2381,\\
u(0),&2381\le s\le2697.
\end{cases}
\]

The selected watermark is \(2381\), with knowledge and evaluation times \(u(0)\).

Consequently,

\[
V=\{x_s:s\le2381\land\rho(s)\le u(0)\}
  =\{x_1,\ldots,x_{2381}\}.
\]

Independent inspection found zero disagreements between the serialized journal, sequence and recording assignments and this formula.

The final visible record is Verification 0 at position 2381.

| Detached family | Positions | Count |
|---|---:|---:|
| Completeness | 2382 | 1 |
| Rule | 2383 | 1 |
| CoverageAttestation | 2384 | 1 |
| ClaimCoverage | 2385–2488 | 104 |
| CriterionCoverage | 2489–2592 | 104 |
| ControlCoverage | 2593–2696 | 104 |
| Acceptance | 2697 | 1 |
| **Total** | | **316** |

All 316 satisfy the timestamp comparison. Every one fails the watermark comparison. Thus timestamp-only visibility would incorrectly include the entire detached block.

The displayed visible reference targets remain inside the prefix. This proves closure of the represented references for the trial.

It does not prove C44's independently selected authoritative journal population. In particular, the later Completeness record cannot establish the completeness of its own historical input merely by appearing in the detached report.

## 6. Assessment, applicability and verification

### 6.1 C18 temporal eligibility

For every trial criterion index \(i\in\{0,\ldots,103\}\), Assessment \(i\) names Criterion \(i\), uses the displayed baseline and context, and satisfies

\[
u(-3)\le u(0),\qquad u(0)\in I(-3,1).
\]

There are 104 assessment references and 104 distinct criterion targets. Thus every displayed trial criterion has exactly one displayed assessment.

All 104 assessments are visible, occupying positions 110–213.

Similarly, displayed evidence and applicability records occupy positions 1556–1659 and 1660–1763 respectively. Their required time comparisons satisfy

\[
u(-7)<u(-4)<u(-3)\le u(0).
\]

The corresponding validity intervals contain the decision.

This proves the asserted temporal comparisons. The assessment result, qualified support, trustworthy evidence fit and complete effective population remain independent requirements.

### 6.2 C24 supersession

**Source:** `catalogue.json:13454–13456`.

The displayed assessment population contains no supersession edges or effective replacement boundaries.

Consequently its displayed replacement relation is empty, acyclic and incapable of suppressing or resurrecting a displayed predecessor.

This is a legitimate finite case of the replacement comparison. It gives no general historical closure theorem.

Consider an omitted authorised same-key replacement assessed at \(u(-2)\), effective from \(u(-1)\), with validity ending at \(u(0)\). If visible and otherwise valid, that replacement permanently suppresses the earlier assessment from its boundary. At decision time the replacement has expired and the predecessor cannot reactivate.

The original displayed assessment still satisfies both time comparisons. It no longer establishes an effective current assessment in the enlarged history.

This counterexample preserves the earlier no-resurrection objection and establishes the precise limitation of the lemma.

### 6.3 C50 determination closure

**Source:** `catalogue.json:13584–13586`.

All displayed applicability records are temporally eligible. Verification 0 is visible, checked at \(u(-5)\), and valid on \(I(-5,1)\).

Neither family displays supersession.

Nevertheless C50 requires independent closure by the appropriate exact subject, evidence, criterion, context, baseline, procedure, trust policy and effective segment.

One verification record does not establish verification for every distinct evidence obligation. Likewise, a displayed applicability bijection cannot exclude an omitted conflicting determination.

The draft expressly preserves these limitations at `temporal.md:13`.

## 7. Detached route and segment reconstruction

**Sources:** `routes.md:5`, `routes-view.md`, `join_temporal.py:7–61`.

For each

\[
r\in\{0,\ldots,51\},\qquad b\in\{0,1\},
\]

put \(i=2r+b\).

The requirement route uses claim \(i\), criterion \(i\), assessment \(i\), evidence \(i\), applicability \(i\) and warrant \(2i\). The control route uses warrant \(2i+1\) and Control \(r\).

Both routes recover Instance \(b\), Scope 0, Baseline 0, Context 0 and the tagged segment \(I(0,1)\).

The normative coordinates distinguish Requirement \(r\) from Control \(r\).

The resulting set is

\[
\{\mathrm{Requirement},\mathrm{Control}\}
\times \{0,\ldots,51\}
\times \{0,1\},
\]

with the remaining coordinates fixed as above.

It therefore has exactly \(2\cdot52\cdot2=208\) distinct elements. The index decomposition is unique, since \(b=i\bmod2\) and \(r=\lfloor i/2\rfloor\).

Independent inspection of the serialized rows found:

- 1,664 checked route-index incidences with zero index discrepancies.
- 208 distinct warrant keys.
- 624 represented assurance segment occurrences, all equal to the explicit finite interval \(I(0,1)\).
- 208 distinct complete displayed keys, each occurring three times across its profile, source and warrant representations.

The join uses full revision references and inverse relations. Reversing record order preserves those relations.

The seven proposed transpositions each disrupt a required equality.

| Transposition | Failed condition |
|---|---|
| ClaimCoverage.warrant | Warrant claim agreement |
| ControlCoverage.warrant | Control-route claim agreement |
| CriterionCoverage.assessments | Assessment criterion agreement |
| Evidence.subjects | Obligation subject agreement |
| EvidenceApplicability.evidence | Applicability criterion agreement |
| AssuranceWarrant.subjectKey | Exact normative key agreement |
| Criterion.admissionClaim | Criterion ownership agreement |

These conclusions follow from the displayed construction and checker predicates. I did not execute the checker or generators.

The detached comparison uses the union of the prefix and later report for correspondence. It does not introduce later coverage records into the historical cut.

## 8. Projected commitments and field census

The new temporal overlay uses its own trial identifier, journal, cut, bodies and tagged intervals.

Independent reconstruction of the serialized overlay's canonical SHA-256 gives

`c2172aefce00f960540685c374625d98c2209c594bacefffc3a397b30124e5bb`

This agrees with the stored overlay digest.

The previous route census contained 5,308 absent mandatory cells across 232 fields. The direct census comparison contributes 12 instant fields and 21 interval fields.

\[
321+538=859,
\]

\[
5308-859=4449,
\]

\[
232-12-21=199.
\]

The residual distribution independently agrees.

| Missing cells per field | Fields |
|---:|---:|
| 1 | 139 |
| 2 | 12 |
| 3 | 2 |
| 8 | 3 |
| 52 | 9 |
| 98 | 10 |
| 104 | 21 |
| 208 | 3 |
| **Total fields** | **199** |

The weighted sum is 4,449.

The 2,697 existing envelope recording instants are excluded from the additional 321. Nested key segments do not create additional top-level catalogue fields.

The fingerprint establishes reproducibility of this represented overlay. Full payload completion would require fresh commitment calculations, including all affected upstream commitments.

## 9. Separation of reviewed candidate interpretations

The supplied integrated results support the following distinctions.

| Result | Established scope | Outstanding limitation |
|---|---|---|
| Joint.Table and Joint.Partition | Corrected reference projection and partition-qualified lookup | Complete semantic interpretation |
| Coverage.JointSlots | 104 claim slots and 208 trial normative-subject keys | Independently selected actual responsibilities |
| Coverage.Selection | Least displayed closure of 906 members for the chosen seeds and detached-root exception | Complete semantic closure and access |
| Coverage.View | Separate 1,859-row visible prefix | Trusted historical eligibility |
| Coverage.Manifest | Projected overlay commitment | Full authenticated historical manifest |
| Schema.General | Conditional 96-schema construction and 909-member alternative | Actual general-use requirement and schema denotation |
| Schema.Guards and Schema.Journal | Reviewed structural guards and separate journal projection | Complete qualified procedures and authoritative journal |
| Coverage.Temporal | New 2,697-row trial with 2,381 visible rows | Effective trusted decision population |

The assurance proposal retains the original 325-member selection and nonuniform envelope scopes. In particular, Instance 1's original envelope scope differs from the trial partition.

The 906-member proposal starts with 638 seeds and adds 268 displayed successors. Its exclusion of the detached Baseline identity is essential. Unconditional closure would force self-membership through the profile candidate or the obligation baseline. Assigning every envelope to Scope 0 repairs the displayed scope discrepancy without establishing business access permission.

The 909-member alternative addresses the conditional general-schema requirement. Ninety-five inhabited ordinary kinds require distinct present kind pins. A general use requiring an absent kind cannot share any of those pins. One additional schema attains the projected lower bound when both procedure directions can share it.

The temporal trial uses this larger interpretation with enlarged evidence and warrant populations. Its 2,381-row cut is independently constructed. Neither the 906-member journal nor its digest has been transplanted.

## 10. Warrants.Transfer

The ledger records `Warrants.Transfer`, operation `bc92fb4ab9242e45`, as **integrated**.

The transfer table digest matches:

`a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931`

The two preserved historical inputs also match their recorded digests.

I compared the 52 joined historical, approved and transfer rows. The approved claim and falsifier columns agree with the historical register, and the scoped claim and residual columns agree with their query records. All 52 retain historical open warrant status.

The integrated comparison preserves 231 governing links, 15 supporting links, 99 additional governing links and 26 rows with witness extras.

Two wording differences remain material.

- **SEM-003.** Individual tuple reconstruction does not establish population reconstruction. The even and odd parity populations of the binary cube are disjoint with identical labelled pair projections.
- **SEM-005.** False support \((0,1)\) and conflict \((1,1)\) both fail positive-only qualification. A Boolean qualification result cannot recover their distinction.

For every historical row, let \(P,Q\) denote its scoped premise and conclusion, and \(A,B\) the approved intended antecedent and conclusion in the qualified interpretation.

Historical reuse requires independently established feasibility of \(A\) and a counterexample-preserving implication

\[
A\land\neg B\Longrightarrow
\text{existence of a historical model satisfying }P\land\neg Q.
\]

Witness extras cannot narrow the unrestricted counterexample class without a separate argument covering the omitted cases.

The 52 historical premise dispositions are reported satisfiable. Fifty-one countermodel searches report unsatisfiable. GOV-001 reports unknown. None establishes unrestricted application by disposition alone.

The temporal construction particularly leaves the residuals concerning complete effective evidence, independent coverage, historical reconstruction, verification, authority and revocation histories open.

**No unrestricted parent warrant is discharged by this comparison.**

## 11. Earlier objections and remaining R317 hypotheses

The earlier correction `bcad3ce52a1eab4f`, §§9–10, repairs the deductive control-entailment argument conditionally. The earlier review `bc59bf0a5c80494b`, §§13–14, correctly retains the deficiencies of the original singleton-claim population.

The enlarged temporal trial supplies additional claims, criterion bindings, evidence, applicability and warrant routes. It demonstrates that the earlier numerical obstruction need not persist for these chosen trial slots. It does not establish the authoritative responsibility population.

The following parent hypotheses remain unproved.

| Dependency | Remaining obligation |
|---|---|
| R317.D1 | Exhibit one compatible total interpretation satisfying C01–C40 jointly, including all remaining mandatory values and semantic constraints. |
| R317.D2 | Independently determine the exact required requirement, control, subject, partition, context, segment and exclusion populations. |
| R317.D3 | Prove exhaustive, unique responsibility coverage against those independently determined populations, including nonempty applicable passing coverage. |
| R317.D4 | Establish exact approved revision correspondence, mandatory specifications, candidate-specific criteria, typed origins, obligations and control mappings. |
| R317.D5 | Establish complete effective histories, trusted conflict and replacement selection, evidence applicability, verification and required distinct determinations. |
| R317.D6 | Supply the complete finite derivational graph, independent grounds, actual dependencies, authorised local rules and qualified proof artifacts. |
| R317.D7 | Prove feasible parent entailments and mapped-control implications, including every omitted restriction branch and valid representation transfer. |
| R317.D8 | Establish exact target inclusion and instantiate ranked lifting for every outstanding judgement on that same completed interpretation. |

The integrated incidence results additionally require actual contextual eligibility, compatible ownership and degree constraints, package visibility, root interpretation, administrative metadata, dynamic reference semantics and persistent historical assignments.

In the terminology of the corrected ranked theorem, all seven global hypotheses still require their common-model instantiation: graph reconstruction, grounding, local qualification, exact bindings, target inclusion, deductive validity, and coverage with effectiveness.

The temporal result contributes to the time component of exact bindings and effectiveness. It cannot establish those hypotheses in full.

## 12. Final disposition

The named supporting lemma establishes the claimed finite temporal projection, including all required displayed instant and interval assignments, the exact watermark cut, tagged route segments and field census.

The counterexamples above demonstrate why the projection cannot independently establish complete effective determination populations or a valid admission decision.

R317 remains open under its original global criterion. Historical Phase 0 handoff remains independent. No official acceptance follows.

The five project roles, assigned Cloud infrastructure role, original operations, ownership, uncertain outcomes, source custody, existing holds and observed CIX control state remain preserved. No mutation, delegation, external service, generator or formalisation tooling was used.

**The following verdict applies exclusively to Coverage.Temporal.**

VERDICT: PASS