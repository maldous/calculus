# Coverage.Routes — independent review

**PASS for the supporting lemma only. R317 remains open.**

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcfd27a363c29748` |
| Role | Reviewer |
| Host | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Scope | R317 exclusively, supporting lemma `Coverage.Routes` |

## 1. Evidence and custody

The read-only ledger confirms the following receipt relationships.

| Operation | Role | Disposition |
|---|---|---|
| `bcfd27a363c29748` | Reviewer | Current operation |
| `bca0f76dced51d47` | Author | Recorded parent |
| `bc59bf0a5c80494b` | Reviewer | Dependency |
| `bcad3ce52a1eab4f` | Correction | Recorded parent of that review |
| `bc92fb4ab9242e45` | Integrator | Warrants.Transfer integrated |

The supplied review digest and its correction-parent receipt match. The correction-parent artifact has SHA-256 `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828`.

All 24 supplied integrated-result hashes and all 21 entries in `sources.json` matched.

The exact candidate examined was as follows.

| Artifact | SHA-256 |
|---|---|
| `routes.md` | `8f45ebe481c187c771553d91eb3cbbfdf426059cebbfb61b27139e7ee2b074e8` |
| `routes.py` | `6381a350a1d238f4e8ac855a8b1ac273202d6551ee14de0b5fa9b540f5a38846` |
| `routes.json` | `523b6ecc83d5c734e56642fdecd3156145b66ad22564aa6b03b064b8228a4a05` |
| `general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |

The independent comparisons used the serialized data and source text. No generator or formalisation tooling was executed.

## 2. Exact proposition reviewed

`routes.md:5–11` asserts the existence of an extension of the conditional general-schema interpretation with prescribed assessment, evidence, applicability and warrant incidence.

Its quantifiers are restricted to the stipulated trial population of 52 normative requirement indices, two subjects per requirement, one corresponding model control per requirement and one prescribed criterion per claim instance.

The governing distinctions are explicit in the pinned catalogue.

- `catalogue.json:10348–10416` distinguishes the claim, control coverage, profile and warrant subject-key fields.
- `catalogue.json:26343` and following defines the exact assurance instance product.
- C25, `catalogue.json:13459–13461`, requires qualified proof binding and nonvacuous justification.
- C37, `catalogue.json:13521`, requires independently established exact responsibilities and matching proof bindings.
- C50, `catalogue.json:13584–13586`, requires independently delimited effective determination populations and historical replacement semantics.

The candidate establishes a structural assignment for the prescribed keys. Its stated conclusion does not require the additional C25 and C50 validity predicates.

## 3. Independent route reconstruction

Let

\[
R=\{0,\ldots,51\},\qquad B=\{0,1\},
\qquad I=\{0,\ldots,103\}.
\]

Define

\[
i=2r+b,\qquad
r=\lfloor i/2\rfloor,\qquad b=i\bmod 2.
\]

These maps are mutually inverse between \(R\times B\) and \(I\).

Write \(E(k,j)=(0,k,j,1)\) for the trial exact revision identity. Define

\[
K^T_i=
\bigl(
E(T,r),
E(\mathrm{Instance},b),
E(\mathrm{Scope},0),
E(\mathrm{Baseline},0),
E(\mathrm{Context},0),
[0,1)
\bigr)
\]

for \(T\in\{\mathrm{Requirement},\mathrm{Control}\}\).

The serialized requirement and control arrays agree with these products for every index. The required-subject groups agree with their respective arrays. The route extension preserves those arrays from `general.json`.

### 3.1 Claim and criterion alignment

For every \(i\in I\), the inherited paths give the following assignments.

| Source | Target |
|---|---|
| ClaimCoverage \(i\) | AdmissionClaim \(i\) |
| ControlCoverage \(i\) | ClaimCoverage \(i\), Control \(r\) |
| CriterionCoverage \(i\) | ClaimCoverage \(i\), Criterion \(i\), CriterionSpecification \(r\) |
| AdmissionClaim \(i\) | Requirement \(r\), Control \(r\), CriterionSpecification \(r\) |
| Criterion \(i\) | AdmissionClaim \(i\), CriterionSpecification \(r\), Obligation \(i\) |
| OriginBinding \(i\) | Obligation \(i\), Requirement \(r\) |
| Obligation \(i\) | Instance \(b\), Baseline 0, Scope 0 |

Consequently the claim-origin and criterion-origin paths recover the same normative requirement. The obligation subject recovers exactly the subject component of \(K_i^{\mathrm{Requirement}}\).

The common specification of the two subjects does not identify their distinct candidate criteria.

### 3.2 Assessment and evidence alignment

The new assignments are

\[
\begin{aligned}
\operatorname{assessments}(\mathrm{CCrit}_i)&=\{A_i\},\\
\operatorname{criterion}(A_i)&=C_i,\\
\operatorname{evidence}(A_i)&=\{X_i\},\\
\operatorname{criteria}(X_i)&=\{C_i\},\\
\operatorname{subjects}(X_i)&=\{\mathrm{Instance}_b\},\\
\operatorname{evidence}(P_i)&=X_i,\\
\operatorname{criterion}(P_i)&=C_i,
\end{aligned}
\]

where \(P_i\) denotes EvidenceApplicability \(i\).

All represented baseline and context fields on these routes have index zero. The represented evidence environment, executor, procedure, provenance and artifact references also use their stipulated zero targets.

Following either the assessment or applicability path therefore returns the same evidence and criterion. Following the evidence subject and obligation subject returns the same evaluated instance.

This establishes the asserted correspondence for all 104 indices, including the endpoints \(i=0\) and \(i=103\).

### 3.3 Warrant alignment

For each \(i\), define

\[
W^R_i=W_{2i},\qquad W^C_i=W_{2i+1}.
\]

The serialized assignment gives

\[
\begin{aligned}
\operatorname{claim}(W^R_i)
&=\operatorname{claim}(W^C_i)
=\mathrm{AdmissionClaim}_i,\\
\operatorname{control}(W^R_i)&=\varnothing,\\
\operatorname{control}(W^C_i)&=\{\mathrm{Control}_r\},\\
\operatorname{key}(W^R_i)&=K_i^{\mathrm{Requirement}},\\
\operatorname{key}(W^C_i)&=K_i^{\mathrm{Control}}.
\end{aligned}
\]

ClaimCoverage \(i\) references \(W^R_i\). ControlCoverage \(i\) references \(W^C_i\).

The even and odd warrant arrays exhaust indices 0 through 207 exactly once. Their candidate and context coordinates agree with those of the covered claim. The control warrant retains the evaluated subject and segment while changing the normative member to the corresponding control.

The serialized `warrantKeys` array contains 208 distinct keys. The independent comparison found no misaligned index, subject, normative kind or segment.

This answers the structural portion of C37 for the stipulated population. Independent determination of the actual population remains outstanding.

## 4. Conditional lower bounds

The argument in `routes.md:7` is sound under its explicit hypotheses.

Suppose every one of the 104 distinct criteria requires an assessment and an applicability record, and each such record denotes exactly one criterion.

An assessment serving two distinct criteria would violate single-valuedness. The same argument applies to applicability. Hence

\[
|A|\ge104,\qquad |P|\ge104.
\]

The separate-evidence hypothesis independently yields

\[
|X|\ge104.
\]

For warrants, equality of two requirement keys forces equality of their requirement indices and subject indices. The same holds within the control family. Equality across families is impossible because the normative revision kinds differ.

Thus the required key union has cardinality

\[
104+104=208.
\]

If every required key has a warrant and every warrant carries one exact key, then

\[
|W|\ge208.
\]

The assignment in §3 attains all four bounds simultaneously.

### Limits of necessity

The evidence bound would fail without the separate-evidence premise. For example, an interpretation permitting a single evidence record to identify both criteria of one requirement could reuse that record if its relevant semantic conditions were satisfied.

Likewise the 208-warrant result depends on the exact-key-per-warrant trial. It does not exclude a separately qualified universal control proof where the governing contract permits one.

The earlier R317.D5 bound of 52 effective applicability revisions concerns a different separated historical query family. The current 104 structural records establish neither effectiveness nor a new general historical minimum.

## 5. Population arithmetic and closure

The inherited four singleton families are expanded as follows.

| Family | Original | Extended | Additional |
|---|---:|---:|---:|
| Assessment | 1 | 104 | 103 |
| Evidence | 1 | 104 | 103 |
| EvidenceApplicability | 1 | 104 | 103 |
| AssuranceWarrant | 1 | 208 | 207 |
| **Total** | **4** | **520** | **516** |

Consequently

\[
2181+516=2697
\]

ordinary objects exist. Adding one envelope and one revision descriptor for each gives

\[
3\cdot2697=8091
\]

rows.

Independent inspection of the serialized table gives the following counts.

| Quantity | General | Routes |
|---|---:|---:|
| Ordinary objects | 2,181 | 2,697 |
| Selected members | 909 | 909 |
| Fixed edges | 17,091 | 23,289 |
| Dynamic edges | 116 | 219 |
| Total displayed edges | 17,207 | 23,508 |

The fixed increment can also be derived directly.

- Added metadata contributes \(516\cdot5=2580\).
- Assessment contributes \(103\cdot6=618\).
- Evidence contributes \(103\cdot7=721\).
- EvidenceApplicability contributes \(103\cdot6=618\).
- AssuranceWarrant contributes \(207\cdot6+104=1346\).
- The three previously absent coverage links contribute \(3\cdot104=312\).

These increments sum to

\[
2580+618+721+618+1346+312=6195.
\]

There are additionally three index-zero coverage or warrant-field origins to reconcile against the inherited singleton representation. The serialized difference is 6,198 fixed edges. The family-level accounting must use the actual original nonempty fields, including the original warrant and coverage assignments, rather than presuming every newly displayed relation was previously absent.

The decisive population and closure claims are independently established by the serialized comparison. The draft itself states no fixed-edge increment.

The first 2,181 ordinary objects remain in their original order. The new objects use the ordinary schema pins 7, 34, 35 and 8 for Assessment, Evidence, EvidenceApplicability and AssuranceWarrant respectively. Their declaring package is 1, with namespace and envelope scope zero.

The selected member list is unchanged. None of the following families belongs to that list:

\[
\begin{gathered}
\mathrm{Assessment},\ \mathrm{Evidence},\
\mathrm{EvidenceApplicability},\ \mathrm{AssuranceWarrant},\\
\mathrm{ClaimCoverage},\ \mathrm{ControlCoverage},\
\mathrm{CriterionCoverage}.
\end{gathered}
\]

All changed ordinary outgoing fields originate in those seven families. The previously represented selected outgoing paths are consequently unchanged. Metadata additions have fresh source indices.

Therefore the 909-member closure follows from `Schema.General` under its original detached-baseline convention. This argument concerns the displayed reference projection, including the retained subject-key coordinates. It does not establish closure for undisplayed semantic dependencies.

## 6. Falsification attempts

The five stated transpositions in `routes.py` are legitimate separating tests.

| Transposed targets for indices 0 and 1 | Failed equation |
|---|---|
| ClaimCoverage.warrant | Warrant claim and requirement key |
| ControlCoverage.warrant | Warrant claim and control subject key |
| CriterionCoverage.assessments | Assessment criterion |
| Assessment.evidence | Evidence criterion and subject |
| EvidenceApplicability.evidence | Exact applicability evidence |

Each exchange preserves the relevant source and target degrees. Each violates a necessary route equation in §3.

The first two subjects share requirement zero and control zero. These exchanges are consequently stronger than changing a normative index alone. They demonstrate why checking only the normative definition cannot establish subject alignment.

Two additional limitations are material.

1. If both the expected key and its submitted counterpart were altered together, their equality could survive a shared omission. Independent comparison against the original product prevents that error in this trial.
2. A route may retain every reference while its assessment disposition is unknown or its warrant justification is invalid. Incidence cannot distinguish those interpretations.

Neither limitation contradicts the named structural theorem.

## 7. Compatibility with preceding constructions

The independently rechecked candidate hashes preserve the following distinctions.

| Supporting result | Usable conclusion | Remaining boundary |
|---|---|---|
| Coverage.JointSlots | 104 requirement and 104 control trial responsibilities | Actual independent inventories |
| Coverage.Selection | 906 selected payloads, detached root and reassigned envelope scopes | Semantic scope and commitment validity |
| Coverage.View | 1,859 visible revisions under the earlier trial cut | Independent journal and effectiveness |
| Coverage.Manifest | Canonical projected observation and its digest | Full payload interpretation and trust |
| Schema.General | Conditional general-schema separation and 909 members | Actual procedure domains and general-use obligation |
| Coverage.Routes | Aligned routes over the 909-member interpretation | Assessment, determination and warrant validity |

The 906-member selection excludes its own baseline and membership descriptors. The exception for the preassigned detached root is essential. Unconditional closure would force the candidate into its own membership through the profile keys or obligation baseline.

The later general construction introduces three selected declarations and three associated membership descriptors. Its additional general schema is essential only under the stated absence-of-recordKind condition.

The routes construction adds a further 516 ordinary objects. Neither the earlier journal nor the projected digest establishes the visibility or commitment of this enlarged interpretation.

In particular, the old visible count of 1,859 and the old manifest digest cannot be imported as evidence for the present 2,697-object population.

## 8. Historical warrant transfer

`Warrants.Transfer` is locally integrated. The comparison file SHA-256 matches `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931`.

The historical query and register files also match their stated hashes. The independent identity join returned 52 distinct rows and 52 matches across approved claim, approved falsifier, historical scoped claim, historical residual, edition, query-digest association and recorded solver disposition.

| Parent group | Rows compared | Unrestricted applications established by this route |
|---|---:|---:|
| SEM | 10 | 0 |
| MUT | 8 | 0 |
| WR | 10 | 0 |
| DEL | 8 | 0 |
| GOV | 8 | 0 |
| OPS | 8 | 0 |
| **Total** | **52** | **0** |

Every row retains a nonempty historical residual.

For a particular row, let \(A,B\) denote the intended antecedent and approved conclusion, and \(P,Q\) the historical premise and conclusion.

The historical premise witness and countermodel query can support the intended result only after establishing both

\[
\operatorname{SAT}_{M}(A)
\]

and the counterexample transfer

\[
\forall m\in M,\quad
A(m)\land\neg B(m)
\Longrightarrow
\exists n\in N,\ P(n)\land\neg Q(n).
\]

The displayed assessment and warrant routes construct neither bridge.

The earlier separating cases remain decisive.

- **SEM-003.** Individual tuple distinction does not establish preservation of distinct populations having equal labelled pair projections.
- **SEM-005.** Failure of positive qualification cannot distinguish false-only support from conflicting support.
- **GOV-001.** The historical countermodel result remains unknown. Equal submitted masks need not match an independently complete inventory.
- **OPS-008.** The historical capacity premise does not by itself establish the approved financial exposure calculation, its qualified basis or the absence of double counting.

The 51 historical `unsat` dispositions and 52 historical `sat` premise dispositions remain historical observations. Neither `Coverage.Routes` nor the integrated transfer comparison supplies unrestricted parent entailment.

## 9. Exact outstanding R317 hypotheses

The corrected ranked theorem in `bcad3ce52a1eab4f` §10 and review `bc59bf0a5c80494b` §§9–13 remains conditional.

The earlier objection that a singleton claim population cannot represent 52 distinct requirements is addressed numerically in the trial extension. The empty criterion-specification relation is also addressed structurally. These repairs leave the following obligations.

| Dependency | Required discharge |
|---|---|
| R317.D1 | A single complete compatible interpretation of C01–C40, including coupled constraints, typed payloads, ownership, eligibility and preservation through enlargement |
| R317.D2 | Exact approved proposition, observation and falsifier correspondence for every original parent |
| R317.D3 | Independently determined requirement, control, specification, subject, segment and exclusion populations with exact commitments |
| R317.D4 | Actual applicable obligations, eligible criteria, origins, reciprocal mappings and qualified bindings |
| R317.D5 | Independently reconstructed complete histories and effective bitemporal determinations |
| R317.D6 | The actual closed finite acyclic derivation graph, equality with the submitted graph, independent grounding and target inclusion |
| R317.D7 | Feasible deductive antecedents, universal parent entailments, exact mapped-control implications and representation transfer |
| R317.D8 | Application of the ranked theorem to all required qualified judgements on that same interpretation |

C25 additionally requires the actual method, proof binding, exact decomposition, independently established assumptions, exact conclusion, verifier qualification, corresponding artifacts and nonvacuity evidence for every applicable warrant.

For each deductive parent instance \(k\), the unresolved conditions include

\[
\operatorname{SAT}(H_k\land D_k),
\qquad
\operatorname{UNSAT}(H_k\land D_k\land\neg B_k).
\]

For each mapped deductive control \(c\), put

\[
A_c=K_c\land B_{m(c)}.
\]

The required conditions include

\[
\operatorname{SAT}(A_c),
\qquad
\operatorname{UNSAT}(A_c\land\neg O_c).
\]

The previously repaired control objection remains relevant. Establishing the conclusion under \(A_c\land D_c\) leaves the branch

\[
A_c\land\neg D_c\land\neg O_c
\]

unresolved. The Boolean assignment \(b=1,d=0\), with \(A_c=b\) and \(O_c=D_c=d\), still refutes the strengthened-antecedent shortcut.

C50 additionally requires complete independently selected eligible populations, an exact trusted view, qualified supersession boundaries, permanent suppression, conflict handling and effective applicability and verification. The absence of displayed supersession edges supplies none of those historical completeness facts.

Finally, root qualification requires justified exclusions, the appropriate nonempty applicable passing population, exact coverage and sound authorised local rules at every derivational step.

## 10. Disposition

The named lemma supplies the stipulated 104 assessment routes, 104 evidence records, 104 applicability records and 208 exact-key warrant routes. Its conditional lower bounds and inheritance of displayed member closure hold.

No unrestricted ranked application to any of the original 52 parents follows. The global R317 gate remains open under `actions.csv:14`. Historical Phase 0 handoff remains independent.

This review confers no official acceptance. Original operations, ownership, source custody, uncertain outcomes, five project roles, assigned Cloud infrastructure role, existing holds and observed CIX control state remain preserved.

VERDICT: PASS