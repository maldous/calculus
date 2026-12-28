# Independent mathematical review — OPS-001 through OPS-004

**Disposition — revision required.** The candidate establishes useful carrier properties and correctly identifies limitations of the historical queries. Two proof defects prevent endorsement even at the proposed conditional scope. Further qualification dependencies remain after those defects are repaired.

## 1. Acknowledgement and custody

| Item | Verified value |
|---|---|
| Operation | `bcf446116cd2d046` |
| Role | Independent reviewer |
| Host | `foo` |
| Local account | `user` |
| Policy | 2.1.0 |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Recorded executor | `gpt-6.3-astra`, low effort |
| Candidate | `bc96298ac544ba46` |
| Candidate SHA-256 | `08df9cc6241dcb6b608932e5642f7f7451f94848e5f3ad115d1633009a11cebb` |

The installed policy text matches its manifest. The read-only ledger identifies this reviewer operation against exactly the four assigned parents. The executor settings are ledger observations, without independent runtime attestation.

All 21 source commitments in `sources.json` matched. The candidate commitment and the historical query and warrant registers also matched.

This review concerns the separate user-directed mathematical programme. Existing project roles, Cloud infrastructure assignment, original operations, custody, acceptance holds, formalisation hold and observed CIX control state remain unchanged. No official acceptance follows.

## 2. Authority and reviewed dependencies

The source hierarchy for this review is `requirements.md:110–113`, `parents.csv:46–49`, `links.csv:218–232`, and the applicable definitions and refinements in the pinned catalogue.

| Parent | Earlier governing links | Additional governing links | Independent finding |
|---|---|---|---|
| OPS-001 | C09, C15 | C26, C39, C49 | Conditional carrier argument sustained |
| OPS-002 | C07, C12, C15, C16 | None | Incomplete falsifier proof |
| OPS-003 | C08, C10, C20 | None | Circular admission argument |
| OPS-004 | C09, C15, C17 | None | Conditional preservation argument sustained, with an endpoint correction |

All fifteen links are governing and retain their open source dispositions. The four approved text-change fields are empty. No supporting link has been promoted.

The edition commitments in candidate lines 36–43 agree with the pinned links and transfer rows.

### Warrants.Transfer

`proof-index.md:50` identifies the author, independent review and integration chain

\[
\texttt{bc9df3700bfbf14e}
\longrightarrow
\texttt{bc95c63cb93e2b42}
\longrightarrow
\texttt{bc92fb4ab9242e45}.
\]

The read-only ledger reports the final operation as integrated. The integrated result explicitly establishes **zero unrestricted applications out of 52**.

I rechecked the following commitments.

| Artifact | SHA-256 |
|---|---|
| `drafts/warrants/transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| `drafts/warrants/transfer.md` | `2124d41ac1fa00e18d83c3415cb1b2e72d6b8a8cbd4903da0605274825d6f538` |
| Independent transfer review | `79d8ce8c900405ec6ffc1601193230a12cdf0b3bce477653aea37ff0b96b6d55` |
| Integrated transfer result | `6d95eb08dfed8ba8ec4a9b3832c927b9b6113dfadabcff3c9f258c836dbcb535` |
| Historical query register | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |
| Historical warrant register | `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead` |

The four independently recomputed canonical query digests agree with both registers.

| Parent | Query SHA-256 |
|---|---|
| OPS-001 | `e4620b801db9cffe08188873b469ca35d54c60008691afd3d61d3958688d25ab` |
| OPS-002 | `4fecb090716babb65d35217a95761c191af9ec65a90858e2d77276722716d555` |
| OPS-003 | `dbc0db926c60e154bb5c60d56fe19ca80b5072c667e8682ea3f7e1884acf3a8e` |
| OPS-004 | `3237d991e796cb78cd6d3813378d4de49b6b9e6592a3184237a08d30d0887dc6` |

### Applicable logical standard

For each parent \(i\), let \(A_i=H_i\land D_i\) be the established assumptions and qualified mandatory decomposition, and let \(B_i\) denote its exact approved conclusion, including the required exclusion.

The intended application requires

\[
\exists M\;A_i(M),
\qquad
\forall M\;(A_i(M)\Rightarrow B_i(M)).
\]

Joint application requires compatible witnesses on a common interpretation.

If the historical result is reused, with historical premise \(P_i\) and conclusion \(Q_i\), the additional counterexample obligation is

\[
\forall M\;
\bigl(A_i(M)\land\neg B_i(M)
\Rightarrow
\exists N\;(P_i(N)\land\neg Q_i(N))\bigr).
\]

The argument in candidate lines 83–115 correctly recognises this obligation. A restriction that removes an intended counterexample from the antecedent cannot discharge it.

The historical `sat` and `unsat` dispositions remain historical evidence throughout this review.

## 3. OPS-001 — Independent observation

### Approved proposition

> Observations pin measured property, subject, observer, context, time and baseline; independence can be required.

The matching exclusion prohibits substitution of a desired state or inferred claim for an independently required observation.

### Independent derivation

The relevant declarations are `catalogue.json:4003–4077,8428–8501,14952–14986`. C09, C15, C26, C39 and C49 occur in `catalogue.csv:10,16,27,40,50`.

Fix an admissible observation revision \(o\). Each of the following fields has forward multiplicity one:

\[
\mathrm{measurement},\quad
\mathrm{subject},\quad
\mathrm{observer},\quad
\mathrm{context},\quad
\mathrm{observedAt},\quad
\mathrm{baseline}.
\]

Their respective interpretations are the measurement term, declared observation subject revision, observer principal, interpretation context, observation instant and baseline.

For any two tuples satisfying these field relations for the same revision, each pair of corresponding coordinates agrees by single-valuedness. Tuple extensionality proves uniqueness. Mandatory occurrence and admissible resolution prove existence.

The value, domain and provenance remain independently required. C26 prevents this tuple from becoming an occurrence-identity criterion. Two observations may agree on the projected tuple while retaining distinct occurrence identities.

This sustains candidate lines 139–170.

For independence, fix a criterion requiring a specified participant-separation predicate and a permitted observation procedure. A qualifying occurrence must supply the actual measurement under that procedure, with matching subject, context, baseline, temporal applicability and relevant participants.

A desired predicate alone supplies no execution occurrence. A derivation of the same proposition alone supplies no execution occurrence either. Consequently neither can discharge a required occurrence premise. Equality of the resulting truth values cannot repair the missing evidence.

The candidate's distinct-principal example witnesses the selected inequality predicate. Its removal and substitution tests correctly expose the missing occurrence.

### Attempted falsification

Consider two evidence histories agreeing on every proposition-level coordinate. The first contains the required independent measurement. The second contains only an inference yielding the same value.

Any test depending exclusively on that proposition accepts or rejects both histories together. It therefore cannot establish the approved exclusion.

C39's initial-declaration distinction and C49's observed-verification requirement reinforce this separation. Neither independently constructs the missing measurement procedure.

### Historical correspondence

`normative-warrants-queries.json:1244–1285` and `transfer.csv:46` use `nEvidenceFits` and conclude coordinate agreement, observer-author inequality and an upper validity bound.

The 26 witness extras constrain the historical witness. They cannot restrict all intended counterexamples.

The conclusion does not bind the actual measurement term, its observed datum, the observation instant, general role separation or execution of the required procedure. The candidate's separating interpretation correctly exposes this loss.

### Finding

**The structural proof and conditional exclusion are sustained.** The actual occurrence-to-procedure relation, criterion interpretation, independently established participant roles and qualified verification remain dependencies. The candidate's example establishes local feasibility only.

## 4. OPS-002 — Missing information, drift and missing capability

### Approved proposition

> A gap distinguishes missing information, drift and missing capability and ties them to expected predicates and observations.

The matching exclusion is categorical.

> Unknown observed state cannot be classified as established drift or missing capability.

Relevant sources are `catalogue.csv:8,13,16–17` and `catalogue.json:8503–8547,12495–12518,14988–15010`.

The catalogue distinguishes `drift`, `missingCapability`, `incompleteModel` and `conflict`. The historical `missingInformation` token requires a justified interpretation through the declared vocabulary.

### Finding 1 — The unknown-observation argument is too weak

Candidate lines 294–300 establish that an unknown observation does not *itself* constitute evidence of capability absence.

That is weaker than the approved exclusion.

Let

- \(K_o\) mean the relevant observed state is established.
- \(K_c\) mean the capability status is established.
- \(C\) mean the required capability is available.
- \(G\) be the classification of the comparison under review.

Consider

\[
K_o=0,\qquad K_c=1,\qquad C=0.
\]

Suppose independent provider evidence establishes that the required capability is unavailable, while the relevant observed state remains unknown.

A classifier that assigns `missingCapability` whenever \(K_c\land\neg C\) holds uses positive evidence of absence. It does not infer absence from missing records.

Nevertheless, for this comparison it violates the approved falsifier.

The candidate's table in lines 350–357 omits precisely this combination. Its indistinguishable-completions argument in lines 328–344 separately varies observation status and capability availability. It cannot exclude this case because capability absence is already established.

This counterexample concerns the adequacy of the submitted reasoning. It is not an assertion that the classifier satisfies the approved requirement.

### Required correction

The substantive classifications must satisfy the following necessary conditions for the **same comparison key** \(j\):

\[
G(j)=\mathrm{drift}
\Rightarrow
K_o(j)\land
\mathrm{EstablishedDifference}(j),
\]

\[
G(j)=\mathrm{missingCapability}
\Rightarrow
K_o(j)\land K_c(j)\land
\mathrm{Required}(j)\land\neg C(j).
\]

The second observation guard is essential to the approved falsifier.

If \(K_o(j)\) is false, either substantive classification contradicts its necessary observation guard. This excludes both outcomes even when capability absence has independent support.

For the counterexample above, the comparison therefore retains its unresolved observation deficiency. Where that deficiency is missing required semantic information, `incompleteModel` is the applicable declared meaning. The independent capability evidence must remain available. A separately justified discrepancy with a different comparison key must be assessed on its own premises.

The correction must establish that the actual classifier enforces these guards. Writing them as an additional assumption would establish only a conditional specification.

### Remaining classification cases

The following distinctions must be preserved.

| Observation | Capability information | Required treatment |
|---|---|---|
| Unknown | Established available | No established drift or missing capability |
| Unknown | Unknown | No established drift or missing capability |
| Unknown | Established unavailable | No established drift or missing capability for this comparison |
| Known, differs from expectation | Available | Drift is supported by the typed difference |
| Known, agrees with expectation | Required ability established unavailable | Missing capability is supported |
| Known, agrees with expectation | Available | No discrepancy follows from these facts |
| Conflicting | Any | Preserve incompatible support and applicable conflict semantics |
| Invalid evaluation | Any | Preserve invalidity without inferring substantive absence |

When multiple discrepancies are independently established, the single classification field does not provide a universal priority rule. Separate occurrences require independently justified identities and supporting observations.

The declared `ModelGap.observations` multiplicity permits an empty set in a missing-information case. It cannot supply a measurement absent from the underlying evidence.

### Historical correspondence

`normative-warrants-queries.json:1286–1302` and `transfer.csv:47` specify

\[
P_2=\neg K_o\lor\neg K_c\lor\neg C.
\]

The historical conclusion requires

\[
(\neg K_o\lor\neg K_c)
\Rightarrow G=\mathrm{missingInformation}
\]

and

\[
(K_o\land K_c\land\neg C)
\Rightarrow G=\mathrm{missingCapability}.
\]

The historical first branch actually excludes the candidate's omitted counterexample. The submitted intended-model argument does not establish that this historical branch is respected by its interpreted classifier.

The candidate correctly observes that the historical premise excludes \(K_o=K_c=C=1\), leaving known drift and agreement behaviour untested. It also leaves typed evaluation, reconciliation and lifecycle correspondence open.

### Finding

**Revision required.** The correction must restore the categorical unknown-observation exclusion, including independently established capability absence, while retaining the complete positive classification argument and the approved evidence bindings.

## 5. OPS-003 — Scoped remediation

### Approved proposition

> Remediation is an authorised transformation responding to a scoped obligation and bounded by conditions.

The matching exclusion prohibits admission of an out-of-scope change regardless of desirability.

The governing clauses are C08, C10 and C20 in `catalogue.csv:9,11,21`. Applicable refinements include the exact targeting and complete policy rules in `catalogue.csv:43,48`.

### Finding 2 — The admission proof assumes its own scope conclusion

Candidate lines 431–439 include the hypothesis

\[
\forall w\in W\;S(w),
\]

expressed as every affected subject being within the applicable obligation and authority boundaries.

Candidate lines 443–462 then derive, under those hypotheses,

\[
\mathrm{Admitted}(r)\Rightarrow
\forall w\in W\;S(w).
\]

Lines 468–478 apply that implication under an assumed out-of-scope write.

The original hypothesis already excludes that write. The implication proved under it cannot be instantiated in the counterexample.

To see the failure independently, abbreviate complete scope coverage by \(S\) and admission by \(A\). Consider the valuation

\[
S=0,\qquad A=1.
\]

The candidate's conditional statement

\[
S\Rightarrow(A\Rightarrow S)
\]

is true on this valuation. The required statement

\[
A\Rightarrow S
\]

is false.

Thus the submitted proof does not rule out precisely the behaviour prohibited by the approved falsifier.

The same logical issue affects the response relationship and the transformation-condition hypotheses where their satisfaction is assumed before establishing a necessary consequence of admission.

### Required correction

Quantify over every well-formed **proposal**, including proposals that fail scope, authority or condition checks.

Let \(W(r)\) be the complete resolved set of writes, retaining their exact target identities and affected semantic extent. Let \(R(r,d)\) identify the qualified response to obligation \(d\), and write \(V(r)\) for the validation conditions other than the disputed coverage conclusion.

The needed admission law must be derived from the operational interpretation:

\[
\mathrm{Admitted}(r)
\Rightarrow
R(r,d)\land V(r)\land
\forall w\in W(r)\;
\mathrm{EffectivePermission}(r,w).
\]

The source obligations supporting the derivation are:

1. C08 requires effective competent permission with the applicable action, grant scope, conditions, delegation, interval and revocation checks.
2. C10 requires atomic validation of the candidate and protection of its relevant reads and writes.
3. C20 requires resolved references and separately authorised dependent retirement.
4. C42 requires exact write targeting without alias fallback.
5. C47 requires independently complete applicable policy selection.

On an operational interpretation enforcing these clauses for every affected target, suppose that \(w_0\in W(r)\) has no effective permission for its exact target and effect.

Admission would yield effective permission for \(w_0\) by universal instantiation, a contradiction. The outcome's desirability cannot resolve that contradiction.

This replacement establishes the exclusion conditionally on a properly derived admission law. Qualification of that law and the exact obligation-response relation remain external inputs to the full application.

### Stronger separating test

The candidate's same-partition example at lines 496–512 is useful. A mixed-write example isolates the failure more sharply.

Take distinct subjects \(s,t\) in one partition. The obligation and grant cover \(s\) alone. Let the proposed transaction contain

\[
W=\{w_s,w_t\},
\]

where \(w_s\) achieves the required desirable outcome and \(w_t\) changes the unauthorised subject \(t\).

The desired obligation outcome can genuinely hold in the proposed resulting state. Partition equality also holds for both writes.

Since \(w_t\) lacks authority, the complete proposal must fail atomic admission. A successful validation of \(w_s\) alone cannot authorise the submitted transaction.

This example satisfies the intended challenge even when the favourable write genuinely responds to the obligation.

### Historical correspondence

`normative-warrants-queries.json:1303–1318` and `transfer.csv:48` use

\[
P_3=
\mathrm{partition}(\mathrm{target}(w))
\ne\mathrm{partition}(a)
\]

and

\[
Q_3=\neg\mathrm{nCommit}(a,ac,\mathrm{actor},T,w).
\]

Both same-partition examples make \(P_3\) false. The historical implication supplies no restriction there.

The actual obligation origin, response relationship, transformation conditions, complete effect footprint and applicable grants remain unproved. The historical result cannot supply them.

### Finding

**Revision required.** Remove the disputed coverage and condition conclusions from the proposal-domain hypotheses. Derive their necessity from admission, then apply the resulting law to failed proposals. Retain the response, authority, conditions and atomicity components of the original claim.

## 6. OPS-004 — Bounded exceptions

### Approved proposition

> Exceptions have explicit subject, authority, rationale and validity; closure does not erase noncompliance.

The matching exclusion prohibits expired or out-of-scope exceptions from substituting for a valid pass.

Relevant declarations include `catalogue.json:4963–5022,8008–8037,11247–11251,15444–15466,27202–27260` and `catalogue.csv:10,16,18`.

### Independent derivation

Each exception has exactly one subject, authority, rationale and validity interval. The subject is an exact revision from the `Requirement/Control/Criterion` union. The authority is an exact `Authority` revision.

As for OPS-001, single-valuedness supplies tuple uniqueness and mandatory admissible resolution supplies existence.

The candidate correctly distinguishes the declared subject from a generic obligation reference. Application must establish the relationship to the assessed responsibility.

For an exception \(x\), responsibility \(j\) and instant \(t\), an effective deviation requires exact responsibility coverage, competent effective authority and interval membership. A reasoned rationale must be retained.

### Endpoint correction

Candidate lines 581–596 use an unconditional upper-end inequality. The declared interval carrier permits an explicit unbounded endpoint (`catalogue.json:638,730,13471`).

The complete membership test is

\[
\mathrm{start}(x)\le t
\land
\left(
\mathrm{end}(x)=\mathrm{unbounded}
\lor
\exists u\;
(\mathrm{end}(x)=\mathrm{finite}(u)\land t<u)
\right).
\]

For a finite end \(u\), equality \(t=u\) already fails membership. For an unbounded end, no finite expiry follows solely from that endpoint. Revocation, scope failure and other authority conditions remain effective independently.

This is a local correction to the candidate's formulation.

### Closure preservation

Fix the independently determined applicable mandatory criterion population \(J\), candidate, context and temporal segment.

By C09 and C17, satisfaction requires a nonempty applicable population with qualified effective passes throughout. Therefore an effective failure, missing assessment or unresolved required finding prevents satisfaction at that selection.

A valid exceptional determination records a deviation. The `excepted` disposition explicitly preserves the underlying unmet or unknown assessments. Closure has an independent disposition and authority.

Consequently, for an unchanged effective assessment selection, exceptional closure cannot replace an existing failure with a qualified pass.

The argument must preserve the failure through the actual historical and determination relations. Merely displaying `excepted` would be insufficient.

The compliance classifier at `catalogue.json:27202–27260` permits an excepted disposition without treating it as compliant. The candidate's same-selection reasoning is consistent with that distinction.

### Attempted falsification

Take an obligation with two criteria \(k_1,k_2\). Let an otherwise competent exception cover only \(k_1\). Let \(k_2\) have an effective failing assessment.

An implementation that tests only common obligation identity may apply the exception to \(k_2\). Exact criterion responsibility rejects the application, even before testing whether the failure was preserved.

A second test retains a valid exception for \(k_1\), authorises closure and deletes the underlying failure. The exception's four fields remain present. The preservation requirement fails independently.

These tests establish why carrier multiplicity and validity alone cannot prove the entire parent.

### Historical correspondence

`normative-warrants-queries.json:1319–1333` and `transfer.csv:49` reject an expired exception or a differing obligation coordinate.

The historical test cannot distinguish the two criterion responsibilities within the same obligation. It also lacks the post-closure preservation property.

The candidate identifies both limitations correctly.

### Finding

**The conditional exclusion and preservation argument are sustained, subject to the endpoint correction.** Exact responsibility mapping, competent authority, rationale interpretation, effective determination selection and historical preservation remain dependencies.

## 7. Cross-family compatibility

### Corrected frame status

The following commitments matched.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Integrated corrected frame | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

The original draft's import-free construction conflicts with positive Import incidence. Corrective review `bc008c98cadd0647`, §§5.1–5.3, identifies the mandatory Import anchor and modular self-import.

The correction assigns the unique Import owner to package 1 and its target to package 0, with decreasing ranks. It preserves both forward counts and the ownership structure.

`proof-index.md:33` identifies the subsequent corrected integration `bcdadddfb52bdb4b`, recorded as integrated in the ledger.

The corrected projection has the following arithmetic.

| Population | Selected members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

These remain projected incidence results.

### Exact extension interface

Let \(F\) be the corrected frame and \(M\) a proposed operational interpretation.

An extension must identify the retained part of \(F\) and supply injective mappings of its retained subject and revision identities into \(M\), preserving their typed identity, selected editions, metadata relationships, historical resolutions and applicable ownership relations.

Where provisional labels or edges are replaced, the replacement must be explicitly mapped and revalidated. The following operational relations must be supplied over the same population.

| Parent | Required extension |
|---|---|
| OPS-001 | Exact observation subject, measurement domain, value, context, temporal binding, procedure occurrence, provenance and required role separation |
| OPS-002 | Typed expected expression, declared subject, exact baseline, reconciled observations, capability evidence and complete classification behaviour |
| OPS-003 | Actionable obligation, typed origin, response relation, transformation, exact write footprint, effective permissions and atomic admission |
| OPS-004 | Permitted exception-subject union, responsibility mapping, competent grant, rationale, interval, determination and preserved underlying assessment |

The administrative kind test cannot establish these relations. In particular, a projected `TypeDefinition` label does not demonstrate admission of a measurement value or evaluation of an expected expression.

C16's distinct package responsibilities also require a substantive interpretation beyond the common declaring-package assignment.

### Population consequences

The candidate correctly recognises that its distinct-principal example requires additional principal stock relative to the one-principal frame.

The criterion example admits a stronger conclusion than candidate lines 805–807 provide.

`catalogue.json:15060–15094` requires at least one typed origin and one criterion for every accepted actionable obligation. Each criterion belongs to exactly one obligation. The enlarged projection has 52 obligations and 52 criteria, as established by corrective review §4.4.

Suppose all 52 obligations are retained as applicable actionable anchors. If one obligation has two distinct criteria, each of the remaining 51 still requires at least one. Thus

\[
|\mathrm{Criterion}|\ge 2+51=53.
\]

No reassignment of the original 52 criteria can meet this condition. A second criterion for one obligation forces at least one additional criterion under these hypotheses.

Accordingly, under the frame's existing metadata convention:

- The additional principal requires at least three additional anchors.
- The additional criterion requires at least three additional anchors.
- If both examples must coexist under these population assumptions, the enlarged anchor total is at least \(2562+6=2568\), before any additional membership or dependency records.

This is a conditional lower bound. No claim is made that these six anchors suffice.

For \(q\) additional ordinary occurrences using the same metadata convention, the increment remains \(3q\). Fixed-edge increments must account for the mandatory outgoing policies of every added source, including metadata, and changes to optional or multi-target occurrences. Dynamic and nested occurrences require separate accounting.

The administrative membership count remains 293 only if the original seven-family selection is preserved without changing its selected subjects. Selection of additional principals or operational payloads requires independently justified membership changes and recomputed commitments.

### Global constraints

A complete extension must check jointly:

1. The 97 families, 656 fields and 367 reference policies, including dynamic and nested references.
2. Exact resolution, permitted target types, distinct-count units and inverse multiplicities over applicable populations.
3. Exclusive ownership and acyclicity on every affected segment.
4. Actual package responsibilities, expression typing, domain admissibility and procedure applicability.
5. Independently selected candidate, detached assessment and determination populations with compatible baselines, contexts and cuts.
6. Effective grants, complete policy selection, reference retirement, journal visibility, supersession and immutable history.
7. Exact assurance responsibilities, warranted conclusions, grounded dependencies and joint feasibility.

The corrected Import assignment can be retained. The full operational interpretation requires an extension of the projection. Preservation of both original count vectors has not been established.

## 8. Required correction and residual dependencies

The next candidate must replace the entire assigned argument while preserving the verified source correspondence and historical limitations.

| Parent | Required correction or retained dependency |
|---|---|
| OPS-001 | Retain the carrier proof and establish the actual required occurrence, procedure and independence bindings. |
| OPS-002 | Prove the unknown-observation exclusion even when required capability absence is independently established. Cover the full classifier domain and evidence reconciliation. |
| OPS-003 | Derive necessary scope, response and condition checks from admission over all proposals. Include the mixed authorised and unauthorised transaction. |
| OPS-004 | Handle explicit unbounded validity and retain exact responsibility, authority and underlying-assessment preservation. |

The genuine remaining qualification inputs are the independently established applicable populations, actual operational interpretations, exact edition-specific warrant bindings, compatible common-model feasibility and complete dependency graph.

No supplied integrated-evidence receipt discharges those inputs. The reviewed supporting lemmas retain their restricted scopes.

The immediate disposition is revision because the omitted OPS-002 case and circular OPS-003 argument are correctable mathematical defects independently of the outstanding qualification dependencies. Repairing them would still leave the full application subject to those dependencies.

Both official acceptance decisions remain open. No commissioning, formalisation, mutation, delegation or external action was performed.

VERDICT: REVISE