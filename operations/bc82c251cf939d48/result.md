# R317 — Coverage.Temporal integrated proof

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc82c251cf939d48` |
| Role | Integrator |
| Hostname | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Scope | R317 exclusively |
| Supporting lemma | `Coverage.Temporal` |

The requested executor configuration was `gpt-6.3-astra low`. Actual model and effort were not independently observable.

## 1. Integration decision

**Coverage.Temporal passes within its stated finite projection.**

The construction supplies consistent UTC coordinates, correctly tagged finite intervals, a nonempty common decision segment, an exact displayed recording cut and temporally eligible displayed assessments. It preserves the 208 detached trial routes and accounts for 859 additional mandatory field occurrences.

**R317 remains open.** The temporal projection does not supply the complete common interpretation, independent historical authority, effective determination populations or qualified parent warrants required for joint formal qualification.

The controlling obligation remains `actions.csv:14`, applying ranked lifting to each outstanding parent on the complete C01–C40 interpretation.

## 2. Evidence and review chain

I consulted the installed startup policy, UIF project instructions, policy manifest and environment profiles, the local programme documents, pinned sources and the existing ledger through `file:ledger.sqlite?mode=ro`.

All 21 source pins matched. All 26 supplied integrated result hashes matched, and the ledger identifies those 26 operations as integrated.

The temporal review chain is intact.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bc035d9dc79e5447` | Author | `0537a037cefb8b070afb1675e67ce3f4d05d22049bafcf698c1f53cab1acb71a` |
| `bce1cc478cc29140` | Reviewer | `d467c9c1ebfa19eb84edddc7a721a9049b228e55f186962a0830757dda82cd2b` |
| `bc59bf0a5c80494b` | Earlier R317 reviewer | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| `bcad3ce52a1eab4f` | Earlier correction, located through `analysis_attempt.parent` | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |

The exact temporal artifacts inspected were as follows.

| Artifact | SHA-256 |
|---|---|
| `routes.json` | `523b6ecc83d5c734e56642fdecd3156145b66ad22564aa6b03b064b8228a4a05` |
| `temporal_fragment.py` | `8a5bcf7f64654131dc591eaff00ee9febd50a71f05d62e97d3f2d00fb2d2a1fb` |
| `temporal_view.py` | `50d75ff4491b6b3e580026bb6a7259c5cff539d2ba1fbc7f87fce685df8e01b6` |
| `join_temporal.py` | `b8ef918ad21d324501f4bf9eea33b90307a556f31eef481c5985a4e46890ed09` |
| `temporal-overlay.json` | `a18f2d18018143eb602c71a43b727372eb3b5d91cdfc964fec7384fd0b11093b` |
| `temporal-fields.csv` | `4246ef85c4142ef3ae6bfe156dd31aa2465da1d6f5e80e31d045d9a6286ad564` |

The supplied programs were inspected as evidence. No generator or supplied checker was executed.

One correction to the review's dependency terminology is necessary. Integrated `R317.D2` concerns approved semantic correspondence. `R317.D3` concerns independently fixed inventories and coverage. The distinction is restored below. It does not affect the temporal result.

## 3. Exact proposition

Fix the displayed trial population \(X_T\) of 2,697 ordinary revisions. Fix its represented reference assignments, 909 selected members, trial subject keys, and detached report.

Let

\[
u(n)=\text{2020-01-01 00:00:00 UTC}+n\text{ seconds}
\]

at the declared one-second precision, for the finite offsets used.

There exists an assignment of the represented mandatory temporal fields such that:

1. Every supplied instant belongs to the declared UTC interpretation.
2. Every supplied mandatory interval has an inclusive start and an explicitly tagged finite exclusive end strictly after its start.
3. The intersection of the mandatory validity intervals is exactly \([u(0),u(1))\).
4. The displayed journal contains exactly 2,381 visible revisions at the stipulated inclusive watermark and knowledge time.
5. Every displayed trial criterion has a displayed assessment satisfying the C18 assessment-time and validity comparisons at \(u(0)\).
6. The represented assessment, applicability and verification replacement relations contain no supersession edges.
7. The detached correspondence preserves all 208 trial normative-subject routes with their exact tagged segment.
8. The temporal extension supplies exactly 859 additional mandatory top-level cells.

This is an existence theorem for the stated projection. Its quantifier does not range over independently determined actual historical populations.

## 4. UTC assignment and temporal dimensions

**Sources.** C15 at `catalogue.json:13411`, C18 at `13426`, and the Instant definition at `24566–24570`.

The declared UTC window contains no intervening leap second. On these offsets, ordinary integer order preserves the timeline order.

Use the following assignments.

| Mandatory body field | Offset | Occurrences |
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

Independent inspection of the serialized bodies gives these values and multiplicities.

For each negative-offset event,

\[
u(n)\le u(-1)\le u(0),
\]

so its assigned time is no later than its represented recording time. The detached coverage and acceptance records both have event and recording time \(u(0)\).

The scheduled revocation has an effective boundary at \(u(1)\). Its earlier recording is compatible with a future effective boundary. This establishes neither revocation authority nor its consequences for any actual record.

C15 distinguishes temporal dimensions. Equal values in separate coordinates do not identify their meanings. The construction assigns recording, observation, occurrence, validity and admission coordinates separately. It supplies no general transaction chronology or proof about undisplayed changes.

## 5. Tagged intervals and common segment

**Sources.** `catalogue.json:24587–24635`, C15 and `temporal_fragment.py:3–24`.

For integers \(a<b\), define the interval product

\[
I(a,b)=
\bigl(\operatorname{start}=u(a),
\operatorname{end}=(\mathrm{finite},u(b))\bigr).
\]

Its interpretation is

\[
u(t)\in I(a,b)\iff a\le t<b.
\]

Every exhibited end has the finite tag and its required instant. Every exhibited start is strictly smaller than the end.

The complete mandatory interval assignment is:

| Start | Families | Occurrences |
|---:|---|---:|
| −12 | ScopeAssociation, Assertion, Completeness, IdentityBinding, Membership, Authority, Delegation, TrustRoot, Satisfaction, Exception, ScopeAccess, StateSnapshot, Mutation, AdmissionProfile, ExclusionDecision | 16 |
| −8 | Lease | 1 |
| −7 | Evidence | 104 |
| −5 | Verification | 1 |
| −4 | EvidenceApplicability | 104 |
| −3 | Assessment | 104 |
| 0 | AssuranceWarrant | 208 |
| **Total** | | **538** |

Authority contributes two occurrences. Every upper endpoint is \(u(1)\).

Let \(\mathcal I\) be these 538 intervals. The maximum lower endpoint is \(u(0)\), attained by the 208 warrants. The minimum upper endpoint is \(u(1)\).

Consequently,

\[
\bigcap_{I\in\mathcal I}I
=[u(0),u(1)).
\]

In particular, the decision instant belongs to every represented mandatory validity interval.

The common segment is nonempty because it contains \(u(0)\).

### Boundary cases

- An assessment made at \(u(-3)\) with validity \(I(-3,0)\) fails the decision-time membership test.
- \(I(0,0)\) violates strict finite endpoint ordering.
- An end tagged finite without its instant violates the endpoint product.
- Evaluation at \(u(1)\) falls outside every displayed validity interval.
- Omission of an optional temporal field supplies no evidence about the corresponding lifecycle event.

These cases distinguish chronology, validity and well-formedness.

The common segment proves the displayed intersection. It does not discharge C15's requirement to check every affected segment of an actual retroactive or future change.

## 6. Exact recording cut

**Source.** C44 at `catalogue.json:13556`.

Use the new journal `J-temporal`. Write \(x_s\) for the displayed revision at position \(s\), where \(1\le s\le2697\).

Set

\[
\rho(s)=
\begin{cases}
u(-1),&1\le s\le2380,\\
u(0),&2381\le s\le2697.
\end{cases}
\]

Take the inclusive watermark \(w=2381\), knowledge time \(k=u(0)\), and evaluation time \(t=u(0)\).

The represented visibility predicate is

\[
V(x_s)\iff
\operatorname{journal}(x_s)=J_{\rm temporal}
\land s\le w
\land \rho(s)\le k.
\]

Inspection confirms 2,697 distinct revision keys, with no discrepancy in the journal, sequence or recording-time assignment.

Every row satisfies the timestamp bound. Precisely the first 2,381 rows satisfy the sequence bound. Therefore

\[
\{x_s:V(x_s)\}=\{x_1,\ldots,x_{2381}\}.
\]

The last visible revision is Verification 0.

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

The equal-time boundary is consequential. Removing the watermark test admits all 316 later rows. Reducing the knowledge instant to \(u(-1)\) excludes Verification 0. Raising only the watermark to 2,382 admits Completeness 0.

The represented visible references resolve inside the stipulated prefix. The later report may refer to earlier revisions without inserting the report into its own input view.

C44 additionally requires trusted, independently selected eligibility and the exact authoritative historical population. The construction supplies no such authority. In particular, the detached Completeness record cannot establish its own historical input by inclusion in the later report.

## 7. Assessment, supersession and verification

### 7.1 C18 temporal comparisons

For each \(i\in\{0,\ldots,103\}\), the displayed Assessment \(i\) names Criterion \(i\).

The serialized relations contain 104 such assignments, with the corresponding distinct criterion indices. Each assessment uses the represented candidate and context and satisfies

\[
u(-3)\le u(0)
\quad\land\quad
u(0)\in I(-3,1).
\]

All these assessments belong to the visible prefix.

The corresponding evidence and applicability assignments satisfy

\[
u(-7)<u(-4)<u(-3)\le u(0).
\]

Their validity intervals also contain the decision instant.

Thus every displayed trial criterion has exactly one displayed assessment satisfying the stated temporal comparisons.

C18 separately requires the complete effective determination population, exact keys, qualified support, conflict processing and appropriate exclusion treatment. None follows from these inequalities.

### 7.2 C24 and permanent suppression

**Source.** `catalogue.json:13456`.

The represented assessment records contain neither supersession edges nor `supersessionFrom` values. Hence their displayed replacement relation is empty and acyclic. No displayed predecessor is suppressed.

The scope restriction is essential.

Consider an enlarged eligible history containing an authorised same-key replacement with

\[
\operatorname{assessedAt}=u(-2),\qquad
\operatorname{supersessionFrom}=u(-1),
\]

and validity \(I(-2,0)\).

The replacement is assessed strictly later than the original, and its effective boundary follows its assessment time. At \(u(0)\), the replacement has expired. The original remains permanently suppressed from \(u(-1)\).

Therefore the previously exhibited assessment still satisfies its individual temporal comparisons, while the enlarged history has no current unsuppressed assessment for that key.

This preserves the no-resurrection objection and disproves any inference from the displayed singleton to complete effective qualification.

### 7.3 C50 applicability and verification

**Source.** `catalogue.json:13586`.

The 104 displayed EvidenceApplicability determinations are temporally eligible. Verification 0 is visible, checked at \(u(-5)\), and valid on \(I(-5,1)\). Neither represented family contains replacement edges.

C50 requires independently closed effective populations under the applicable exact subject, evidence, criterion, candidate, context, procedure, trust policy and segment coordinates.

The sole Verification cannot establish verification for every distinct required subject merely by sharing a valid time. Similarly, a displayed applicability bijection cannot exclude an omitted conflicting applicability determination.

Consequently, the trial establishes the temporal component of these records only. Trusted completeness, verification suitability, qualified replacement and conflict resolution remain open.

## 8. Detached subject-route correspondence

Let

\[
r\in\{0,\ldots,51\},\qquad b\in\{0,1\},
\qquad i=2r+b.
\]

Write \(R(K,j)\) for the exact trial revision \((0,K,j,1)\).

Define

\[
K(N,r,b)=
\bigl(
R(N,r),
R(\mathrm{Instance},b),
R(\mathrm{Scope},0),
R(\mathrm{Baseline},0),
R(\mathrm{Context},0),
I(0,1)
\bigr),
\]

where \(N\) is Requirement or Control.

For each \(i\), the displayed claim route uses AdmissionClaim \(i\), ClaimCoverage \(i\), CriterionCoverage \(i\), Criterion \(i\), Assessment \(i\), Evidence \(i\), EvidenceApplicability \(i\) and Obligation \(i\).

Its requirement warrant has index \(2i\). The corresponding ControlCoverage route uses warrant \(2i+1\).

The checked indexed incidences agree with these assignments. In particular, the criterion, evidence and applicability paths recover the same trial criterion, while the evidence and obligation paths recover Instance \(b\).

The two warrant paths recover respectively

\[
K(\mathrm{Requirement},r,b)
\quad\text{and}\quad
K(\mathrm{Control},r,b).
\]

Equality of complete keys recovers the normative kind, its index and the subject index. Division with remainder by two uniquely recovers \(r,b\) from \(i\). Hence there are exactly

\[
2\cdot52\cdot2=208
\]

different trial keys.

The displayed serialization contains 624 segment occurrences, all equal to the explicit tagged product \(I(0,1)\). The 208 distinct complete keys each occur three times across the represented profile, source and warrant data.

Record reversal preserves these relations because their definition uses identities and incidence.

The seven proposed transpositions have the following independently identifiable failures.

| Exchange | Violated correspondence |
|---|---|
| ClaimCoverage.warrant | Claim identity |
| ControlCoverage.warrant | Control-route claim identity |
| CriterionCoverage.assessments | Assessment criterion |
| Evidence.subjects | Obligation subject |
| EvidenceApplicability.evidence | Applicability criterion |
| AssuranceWarrant.subjectKey | Normative subject key |
| Criterion.admissionClaim | Candidate criterion claim |

The join compares the detached report with the visible records. It supplies no reason to move detached rows into the earlier cut.

The expected key set is stipulated for the mathematical trial. Equality with the independently required actual key population remains a separate obligation.

## 9. Commitment and field census

The temporal construction uses its own trial identifier, clock, journal, tagged bodies and commitment inputs.

Independent canonical readback of the inner overlay yields SHA-256

`c2172aefce00f960540685c374625d98c2209c594bacefffc3a397b30124e5bb`

matching the stored octets.

This fingerprint concerns the represented temporal overlay. Completing the omitted payloads would require recalculating the affected commitments.

The earlier route census has 5,308 missing mandatory cells across 232 fields. The temporal extension supplies 12 instant fields and 21 interval fields.

| Contribution | Fields | Cells |
|---|---:|---:|
| Mandatory body instants | 12 | 321 |
| Mandatory intervals | 21 | 538 |
| **Total supplied** | **33** | **859** |
| **Remaining mandatory gap** | **199** | **4,449** |

Indeed,

\[
5308-321-538=4449,
\qquad
232-12-21=199.
\]

The residual census independently reconciles as follows.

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

The field counts sum to 199 and their weighted sum is 4,449.

The 2,697 existing envelope recording instants are excluded from the additional 321. Nested assurance segments do not introduce additional top-level catalogue fields.

Field presence establishes neither semantic validity nor effective authority.

## 10. Compatibility with earlier candidate interpretations

The independently reviewed constructions must retain separate interpretations.

| Evidence | Established projection | Remaining boundary |
|---|---|---|
| Joint.Table and Joint.Partition | Corrected partition-zero reference construction | Actual contextual eligibility and recommitment |
| Coverage.JointSlots | 104 requirement instances and 208 trial normative-subject keys | Independent actual inventory |
| Coverage.Selection | Least 906-member closure for stipulated seeds and detached candidate | Complete semantic paths and authority |
| Coverage.View | 1,859 visible revisions from 2,175 trial objects | Trusted historical population |
| Coverage.Manifest | Reproducible projected visible manifest | Authentication and full payload meaning |
| Schema.General | Conditional 96-schema construction with 909 selected members | General-use requirement and schema denotation |
| Schema.Guards | Structural kind and omission conditions | Complete procedure semantics |
| Schema.Journal | Separate 1,865-revision prefix from 2,181 objects | Historical authority |
| Coverage.Temporal | 2,381-revision prefix from 2,697 objects | Complete effective decision validity |

### 10.1 Original and enlarged assurance populations

The earlier corrected 720-object projection has one Requirement and one AdmissionClaim. Functional exact requirement references cannot cover 52 distinct normative revisions with one claim.

Its empty Criterion.specification relation independently prevents qualification of even one applicable mandatory specification.

The assurance extension introduces 52 trial definitions, 104 claim instances and their matching criterion, obligation and origin routes. This removes those particular numerical obstructions for the chosen slots.

It leaves the original 325-member selection intact and retains nonuniform envelope scopes, including the discrepancy for Instance 1. Numerical reference feasibility alone does not prove candidate qualification.

### 10.2 Detached selection

For the alternative selection, the 638 seeds comprise the original 325 selected subjects, AdmissionProfile 0 and 104 members of each of AdmissionClaim, Criterion and OriginBinding.

Closure under displayed successors adds 268 subjects.

- 156 Requirement, Control and CriterionSpecification records.
- 104 Obligations.
- Eight further records comprising Context, Policy, Artifact, Provenance, Activity, Procedure, Capability and FidelityProfile.

Thus the stipulated closure has 906 members.

The closure operator is monotone and inflationary on a finite universe. Every closed superset of the seeds contains each iterate, establishing leastness at termination.

The detached Baseline identity exception is essential. Profile keys directly name the candidate, and OriginBinding reaches it through Obligation.baseline. Unconditional closure would force forbidden self-membership.

Uniform Scope 0 envelopes repair the displayed scope discrepancy. They do not establish actual access permission.

### 10.3 General procedure alternative

If all 95 ordinary kinds are inhabited and a general procedure schema use requires an absent `recordKind`, at least 96 schema revisions are necessary. The distinct ordinary kind pins consume 95 mutually incompatible present values. None can simultaneously supply absence.

The alternative attains this projected bound when both general procedure directions may share the additional schema.

The original 906-member interpretation binds Procedure 0 to Schema 0, whose ordinary envelope use requires Acceptance. It therefore fails that additional general-use interpretation. A specifically Acceptance-typed procedure would require separate semantic review.

The 909-member variant adds Schema 95, TypeDefinition 97 and Term 97 with their membership records. Its earlier journal and the larger temporal construction require separate commitments. Neither inherits the 906-member manifest or its digest.

## 11. Warrants.Transfer

The ledger records `Warrants.Transfer`, operation `bc92fb4ab9242e45`, as integrated.

The verified transfer table digest is

`a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931`.

Both preserved historical inputs match their recorded hashes.

I compared the 52 approved claim and falsifier pairs against the historical register and the transfer rows, together with the historical scoped claims, query identities and residuals. The comparisons preserve all 52 historical open warrant statuses.

The reviewed scope retains 231 governing links, 15 supporting links, 99 additional governing links and 26 rows carrying witness extras.

For each original parent \(p\), write:

- \(A_p,B_p\) for the intended qualified antecedent and approved conclusion.
- \(P_p,Q_p\) for the historical query premise and conclusion.
- \(W_p\) for any additional historical witness conditions.

Reuse requires a qualified feasible witness for \(A_p\) and a counterexample-preserving transfer

\[
M\models A_p\land\neg B_p
\Longrightarrow
\exists N\;N\models P_p\land\neg Q_p.
\]

If translation is established only under restriction \(D\), the branch

\[
A_p\land\neg D\land\neg B_p
\]

also requires exclusion or translation.

Witness extras cannot silently restrict that counterexample population.

The two wording changes retain their independent separating examples.

**SEM-003.** The even and odd parity subsets of the binary cube contain different tuple populations. Each labelled pair has exactly one extension of either parity, so the pair projections agree. Individual tuple recovery does not establish population recovery.

**SEM-005.** False support \((0,1)\) and conflict \((1,1)\) both fail positive-only qualification. Retaining only the qualification Boolean loses their distinction.

The historical register reports 52 satisfiable premise searches, 51 unsatisfiable countermodel searches and one unknown countermodel search for GOV-001. These dispositions do not prove the required unrestricted transfer.

In particular, equal submitted coverage masks can conceal a common omission relative to an independent roster. The temporal trial supplies no independent roster.

**No unrestricted parent warrant is discharged by this comparison.**

## 12. Corrected ranked lifting and outstanding R317 hypotheses

The earlier correction `bcad3ce52a1eab4f`, §§9–10, supplies a valid conditional lifting argument. The earlier review `bc59bf0a5c80494b` correctly retains its common-population dependencies.

For an applicable deductive parent instance \(k\), require

\[
\operatorname{SAT}(H_k\land D_k)
\quad\land\quad
\operatorname{UNSAT}(H_k\land D_k\land\neg B_k)
\]

in the qualified interpretation.

For a mapped control \(c\), use the exact antecedent

\[
A_c=K_c\land B_{m(c)}
\]

and require

\[
\operatorname{SAT}(A_c)
\quad\land\quad
\operatorname{UNSAT}(A_c\land\neg O_c).
\]

A proof restricted by an additional decomposition \(D_c\) must cover both branches,

\[
\begin{aligned}
&\operatorname{UNSAT}(A_c\land D_c\land\neg O_c),\\
&\operatorname{UNSAT}(A_c\land\neg D_c\land\neg O_c).
\end{aligned}
\]

Their conjunction excludes every counterexample by exhaustion.

The original counterexample survives any attempt to omit the second branch. Take \(A_c=b\), \(D_c=d\), \(O_c=d\). The strengthened implication holds, but \((b,d)=(1,0)\) refutes the actual implication.

For ranked lifting, let the independently reconstructed dependency graph be finite, closed and acyclic, with edges directed from prerequisites to dependent judgements. Define the rank of a vertex as the maximum path length ending there. Every predecessor has strictly smaller rank.

Independent grounding establishes rank zero. Strong induction establishes higher ranks using the authorised local rule, exact premises and actual side conditions. Exact target inclusion then transfers the established judgements to the required conclusions.

This proof remains conditional on all its hypotheses.

### Exact remaining dependencies

| Dependency | Unproved application |
|---|---|
| **R317.D1** | One compatible total C01–C40 interpretation satisfying coupled structural constraints, semantic predicates, mandatory values and preservation under enlargement. |
| **R317.D2** | Approved proposition, observation and falsifier correspondence for all 52 parents, including qualified revision meanings. |
| **R317.D3** | Independently established requirement, control, specification, subject, partition, context, segment and exclusion inventories, with exact commitments and exhaustive unique responsibilities. |
| **R317.D4** | Eligible candidate-specific criteria, typed origins, obligations, reciprocal controls, exact conclusion and proof bindings for every applicable instance. |
| **R317.D5** | Independently closed effective histories, eligible evidence, authority, conflict and replacement processing, qualified verification and applicability, including the separated 52-revision applicability bound if the D25 route is retained. |
| **R317.D6** | Complete actual derivation graph, equality with the submitted graph, independent grounding, sound authorised rules, closure and target inclusion. |
| **R317.D7** | Feasible parent entailments and exact mapped-control implications, including omitted branches and valid representation transfers. |
| **R317.D8** | Application of ranked lifting to every required judgement on that same completed interpretation. |

The incidence dependencies additionally retain contextual degree feasibility, ownership, administrative identities, package visibility, schema roots, dynamic reference semantics and immutable assignments across all required historical frames.

The seven global hypotheses of the corrected theorem consequently remain uninstantiated on a common model: graph reconstruction, grounding, local qualification, exact bindings, target inclusion, deductive validity, and coverage with effectiveness.

Coverage.Temporal contributes to the temporal parts of binding and effectiveness. It cannot establish any of those global hypotheses in full.

## 13. Final disposition

The named supporting lemma establishes the displayed UTC construction, explicit interval products, exact cut, common segment, temporal eligibility comparisons, detached trial correspondence and field census.

The remaining 4,449 mandatory cells, independent historical populations, complete qualification predicates and parent-specific applications remain outstanding.

R317 retains its global dependency disposition. Historical Phase 0 handoff remains independent. Neither official acceptance decision changes.

Original operations, uncertain outcomes, custody, ownership, the five project roles, assigned Cloud infrastructure role, existing holds and observed CIX control state are preserved. No mutation, delegation, external service, generator or formalisation tooling was used.

**The verdict applies exclusively to Coverage.Temporal.**

VERDICT: PASS