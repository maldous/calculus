# R317 — Independent review of Coverage.DirectView

**Operation** `bc79392e6678be49`  
**Role** Reviewer  
**Verified hostname** `foo`  
**Verified policy** `2.1.0`  
**Verified SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

Requested executor configuration was `gpt-6.3-astra low`. Actual model and effort were not independently observable.

## 1. Conclusion

**Coverage.DirectView passes within its stated finite, structural scope.**

The proposed interpretation realizes the retained-map lower bound, preserves the 909 selected projected members, constructs a shared detached view without circular commitment, supplies the missing coverage reference and correctly counts the remaining mandatory field gaps.

**R317 remains open.** The construction establishes no qualified verification result, independently determined historical population, positive admission or unrestricted application of ranked lifting to an approved parent.

## 2. Evidence and review boundaries

The read-only ledger records the following chain.

| Operation | Role or disposition | Artifact verification |
|---|---|---|
| `bc5b0108115d6f4b` | Author | Candidate hash matches |
| `bc79392e6678be49` | Reviewer | Parent is the above author |
| `bc59bf0a5c80494b` | Earlier review, dependency | Supplied hash matches |
| `bcad3ce52a1eab4f` | Earlier correction | Recovered through `analysis_attempt.parent`, hash matches |

The reviewed candidate is `drafts/incidence/direct-view.md`, SHA-256 `1e76523d657f0e8638197c6c47d0a5fb170b97ecf557b0f2d6e3c524e2bd7ea8`.

The direct overlay has SHA-256 `f15f2c28d3958da7c25fbfb05072799b81e943d1e2e0481cc1dbed0a1ff0e18c`. The routes input matches the embedded pin `523b6ecc83d5c734e56642fdecd3156145b66ad22564aa6b03b064b8228a4a05`.

All supplied integrated receipt hashes and all entries in `sources.json` matched. I retained their restricted conclusions. I inspected the proposed construction and comparison programs as evidence without executing them or their generators.

The governing obligation remains the R317 entry in `actions.csv` and stage 2.2 of `proof-map.md`. The applicable semantic clauses are the pinned catalogue contracts C17, C44, C49 and C50, together with their relevant field definitions and refinements.

## 3. Direct verification incidence

### 3.1 Exact theorem

Write \(I_i,V_i,E_j\) for the displayed Integrity, Verification and Evidence revisions, and \(X_0\) for Instance zero.

The catalogue fields `Verification.integrity` and `Integrity.subject` have mandatory single forward multiplicity. Thus the displayed paths define functions

\[
p:V\longrightarrow I,\qquad s:I\longrightarrow R,
\]

where \(R\) is the set of exact subject revisions.

The old interpretation has

\[
p(V_0)=I_0,\qquad s(I_0)=X_0.
\]

The extension in `direct_extension.py:5–24` preserves these assignments and adds, for every \(0\le j<104\),

\[
p(V_{j+1})=I_{j+1},\qquad
s(I_{j+1})=E_j.
\]

Consequently,

\[
\operatorname{im}(s\circ p)
=\{X_0\}\mathbin{\dot\cup}\{E_j:0\le j<104\}.
\]

The union is disjoint because the exact identities include record kind. In particular, Evidence zero differs from Instance zero despite their common numerical index.

Independent inspection of the stored paths found no deviation from either assignment. The new Verification bodies agree on their remaining displayed coordinates, including the original procedure, context, verifier, trust root and result artifact.

### 3.2 Necessity and sharpness

Every required Evidence revision lies outside the original subject image. Since one Integrity revision has exactly one subject, the 104 distinct missing subjects require at least 104 additional Integrity revisions.

Likewise, one Verification revision reaches at most one endpoint. Retention of the old Verification path therefore requires at least 104 additional Verification revisions.

The displayed construction attains both bounds simultaneously.

This proves sharpness for the two retained maps. It does not establish a universal catalogue requirement for one direct check per Evidence revision. A separately qualified manifest procedure would require its own transfer argument.

### 3.3 Falsification

The following cases distinguish the theorem from weaker numerical assertions.

| Perturbation | Consequence |
|---|---|
| Delete \(V_{j+1}\) | \(E_j\) loses its only direct path |
| Redirect \(V_{j+1}\) to \(I_0\) | Instance zero receives another path while \(E_j\) becomes unreachable |
| Duplicate an adjacent Evidence endpoint | Cardinalities persist while endpoint coverage fails |
| Reassign the old pair | The retained-map hypothesis fails and the lower bound changes |
| Keep every edge but supply an unsuccessful verification result | Structural reach persists while positive qualification fails |

The last case is decisive for the separation between this lemma and C49 verification.

## 4. Membership and preservation

The comparison of `temporal-overlay.json` and `direct-overlay.json` gives the following results.

| Quantity | Temporal trial | Direct trial |
|---|---:|---:|
| Ordinary records | 2,697 | 2,905 |
| Integrity | 1 | 105 |
| Verification | 1 | 105 |
| Selected members | 909 | 909 |
| Visible ordinary revisions | 2,381 | 2,589 |
| Later ordinary revisions | 316 | 316 |
| Ordinary records plus both anchor families | 8,091 | 8,715 |

The new ordinary identities consist exactly of the 104 additional records of each kind. Both the complete projected profile object and the complete projected selection object compare equal between trials.

Among previously existing ordinary identities, the only changed projected bodies are Acceptance, Completeness and CoverageAttestation. None is selected.

Independent comparison also confirms that the 909 membership targets agree with the selected revisions and that the displayed membership partitions are all Scope zero.

Consequently, preservation holds for the exact displayed selection, its projected bodies and its represented population inputs.

The proof does not establish preservation of the old journal, full future payloads, undisplayed reference paths or eligibility under an independently authoritative selection rule.

### Relationship to the earlier constructions

| Construction | Retained conclusion |
|---|---|
| `Coverage.JointSlots` | 104 trial claim responsibilities and 104 trial control responsibilities admit the displayed correspondence |
| `Coverage.Selection` | A separate 906-member interpretation admits the represented closure with the detached baseline identity exception |
| `Coverage.View` | Its separate journal `J` has an inclusive 1,859-revision prefix |
| `Coverage.Manifest` | A projected commitment for the specified earlier observation |
| `Schema.General` | Conditional separation of general procedure schemas using three further selected declarations |
| `Schema.Guards`, `Schema.Journal` | Their respective guard conditions and restricted journal construction |

The 906-member interpretation begins from 2,175 ordinary identities. The general-schema variant has 2,181 ordinary identities and 909 selected members before subsequent extensions.

The earlier closure excludes self-selection of the baseline and its membership descriptors. Its common envelope scope does not establish business-scope equivalence or cross-scope permission.

The direct trial inherits the 909-member structural choice through the intervening constructions. It legitimately constructs a fresh journal. Neither the old watermark nor its digest supplies the new commitment.

The general-use interpretation remains conditional on the actual procedure schema requirements.

## 5. Noncircular shared view

### 5.1 Recording cut

`direct_view.py:24–30` assigns consecutive sequence positions from 1 through 2,905.

For position \(n\), the displayed recording time is

\[
t(n)=
\begin{cases}
-1 & n<2589,\\
0 & n\ge2589.
\end{cases}
\]

At knowledge time zero and inclusive watermark 2,589,

\[
n\le2589\land t(n)\le0
\quad\Longleftrightarrow\quad
1\le n\le2589.
\]

Hence exactly 2,589 revisions are visible. The remaining 316 all satisfy the temporal cutoff and fail the sequence cutoff.

The stored rows have 2,905 distinct identities and the consecutive sequence assignment. All later timestamps are zero. The boundary revision is Verification 104, recorded at zero and included.

This realizes the equal-time distinction required by C44.

### 5.2 Dependency order

The construction in `direct_view.py:31–84` admits the following well-founded dependency order.

1. Assign ordinary identities, membership identities and the journal coordinates.
2. Construct the represented reference and temporal body fields.
3. Construct the projected population input and populate its commitment.
4. Construct selected payload fingerprints and the selection commitment.
5. Assemble the 2,589 visible rows.
6. Compute the projected overlay fingerprint.
7. Construct the common view from its header, visible revision set and overlay fingerprint.
8. Insert that view into the three detached bodies.
9. Compute their payload fingerprints and assemble the remaining rows.

No selected payload requires the subsequently computed baseline commitment as a value. The detached baseline reference denotes a preassigned identity.

No prefix row consumes one of the three subsequently constructed views. The later rows do not enter the prefix digest input.

Every stated dependency therefore points to an earlier construction step. This proves termination and absence of circular commitment within the represented projection.

A stronger rule requiring the prefix to commit to its own subsequently constructed detached view would invalidate this ranking. That rule is absent from the displayed construction.

### 5.3 Independent view comparison

The independently reconstructed projected overlay SHA-256 is

`89928b204cd09770cfd62f25386f962e067540715f9837995824167764a03da5`

It matches the stored digest.

The three detached views agree exactly on all six represented coordinates.

| Coordinate | Value |
|---|---|
| Journal | `J-direct` |
| Inclusive watermark | 2,589 |
| Valid time | 0 |
| Knowledge time | 0 |
| Visible revisions | Exactly the sorted 2,589 prefix identities |
| Overlay digest | The fingerprint above |

`join_direct.py:64–97` correctly distinguishes storage order from recording order and compares the reconstructed view before checking detached payload fingerprints.

Changing any one detached journal, watermark, knowledge time or visible membership makes that view unequal to the reconstructed object. The twelve proposed changes are genuine separating cases.

C49's computational fingerprint qualification remains applicable. Equality of represented objects was checked separately where preservation is claimed. A digest alone does not prove mathematical identity or trusted historical completeness.

## 6. Detached reference and assurance join

The catalogue entry `Acceptance.coverage` permits structural multiplicity `0..1` and makes the target mandatory for an accepting decision.

The old temporal display lacked this target. The new display supplies exactly

\[
\mathrm{Acceptance}_0
\longrightarrow
\mathrm{CoverageAttestation}_0.
\]

The two bodies agree on candidate, profile, context and the represented decision/effective instant. Their views also agree. CoverageAttestation references Completeness zero through `assessmentPopulation`.

All three records lie after the selected watermark. Their presence as detached records does not assert that they were visible inside the evaluated prefix.

The earlier missing-link objection is therefore repaired for this fresh interpretation.

`Acceptance.assessments` remains derived. Its catalogue mutability expressly excludes independent writing. The candidate correctly leaves its effective value unresolved.

### Trial-key correspondence

For each of the 52 normative indices and both trial subjects, the construction provides one claim responsibility and one corresponding control responsibility.

The displayed warrant keys comprise 208 distinct keys, split equally between the two normative families.

`join_direct.py:10–51` checks the relevant inverse correspondences, reciprocal requirement/control references, criterion and specification bindings, EvidenceApplicability references, selected subject identities and warrant keys. Its use of set equality together with the exact count excludes replacement of one expected trial key by a duplicate.

The seven proposed exchanges involve distinct original values. They break correspondence despite preserving the numerical population sizes.

However, the independently fixed mathematical test product

\[
\{\mathrm{Requirement},\mathrm{Control}\}
\times\{0,\ldots,51\}
\times\{0,1\}
\]

is a trial expectation. Its realization does not prove that the actual authoritative population has precisely these keys, subjects, partitions, contexts or segments.

Deleting an actual required key from both a submitted inventory and its dependent coverage would preserve their mutual equality. That counterexample remains excluded only by a genuinely independent expected population.

## 7. Mandatory-field census

The catalogue contains 656 field definitions. The relevant measure counts absent mandatory field occurrences on the displayed anchor populations.

| Contribution | Missing cells |
|---|---:|
| Temporal trial | 4,449 |
| Additional `Integrity.digest` occurrences | +104 |
| Additional `Verification.result` occurrences | +104 |
| Newly represented mandatory views | −3 |
| **Direct trial** | **4,654** |

Independent counting against the catalogue and stored direct rows reproduces **4,654 missing mandatory cells across 196 field definitions**.

In particular, all 105 Integrity digests and all 105 Verification results remain absent.

The new optional coverage reference does not reduce the unconditional mandatory-field count. The three mandatory view fields do.

This census measures represented field presence. It cannot establish semantic validity, all conditional requirements, complete composite values or acceptance.

## 8. Qualification boundaries

| Clause | Established here | Still required |
|---|---|---|
| C17 | Trial responsibility correspondence and matching detached coverage reference | Independently trusted population, applicable mandatory criteria, complete passing coverage, justified exclusions, qualified noncircular warrants, authority and grants |
| C44 | Exact synthetic inclusive prefix and common projected view | Independently selected eligible population, authoritative journal and complete historical interpretation |
| C49 | Exact structural subject paths and shared procedure, context and artifact references | Actual integrity digests, signed statement and octets where applicable, trusted verification procedure, observed results and exact origin qualification |
| C50 | Displayed temporal coordinates and absence of represented replacement paths for the added checks | Independently complete effective determinations, applicable trust policy, authorised supersession, conflict resolution and historical reconstruction |

The trial Verification interval \([-5,1)\) contains zero. That establishes the displayed interval comparison only.

A single result artifact reference shared by all 105 Verification records may denote an artifact that establishes none of the required results. Even a successful signature check would not independently establish authority, truth or applicability.

## 9. Historical warrant transfer

`Warrants.Transfer` is recorded as **integrated**, operation `bc92fb4ab9242e45`, with the supplied matching receipt hash.

The historical query file, historical parent register and current `transfer.csv` match their stated hashes. Comparing the 52 transfer rows against their historical restricted claims, recorded residuals and approved claim/falsifier columns found no mismatched row in those comparisons.

The two wording differences remain SEM-003 and SEM-005. OPS-008 retains the additional approved economic interpretation.

The review preserves each family's actual residual obligations.

| Family | Parents | Unresolved transfer requirements |
|---|---:|---|
| SEM | 10 | Complete identity, population, semantic, inference and historical correspondence |
| MUT | 8 | Full transformation, invariant, authority, transaction, receipt and recovery conditions |
| WR | 10 | Actual isolated reconstruction, dependency, observation and recovery conditions |
| DEL | 8 | End-to-end delivery, exact input/effect, evidence, capability and promotion correspondence |
| GOV | 8 | Independent inventory, control entailment, evidence, exception and governance qualification |
| OPS | 8 | Actual observations, classifications, remediation, recovery, delegation and resource accounting |

For each parent \(i\), let \(A_i\) denote the full approved premises and \(B_i\) its approved conclusion. A historical restricted query with premise \(P_i\) and conclusion \(Q_i\) can support the desired implication only through a justified bridge covering every relevant counterexample:

\[
A_i\land\neg B_i
\quad\Longrightarrow\quad
P_i\land\neg Q_i
\]

under an established representation, with any additional historical restrictions discharged separately.

Historical feasibility, witness extras and actual premise satisfaction remain distinct requirements.

The recorded 51 `unsat` countermodel dispositions do not establish those bridges. GOV-001 retains `unknown`. No solver disposition supplies independent approval or warrant qualification.

The SEM-001 example remains decisive. Distinct editions implying distinct revisions is consistent with two records sharing subject and edition while assigning incompatible meanings. The restricted implication alone cannot establish canonical unique meaning.

The direct verification extension changes none of these transfer obligations.

## 10. Earlier objections and exact remaining R317 hypotheses

The earlier review `bc59bf0a5c80494b` and its correction parent establish a conditional ranked theorem and preserve concrete population objections.

| Earlier objection | Current disposition |
|---|---|
| Three failed logical lookups | Earlier partition correction retained |
| One AdmissionClaim insufficient | Numerically addressed in the enlarged trial |
| Empty criterion specification binding | Represented trial bindings supplied |
| Missing detached coverage target | Repaired in this interpretation |
| Insufficient retained direct verification paths | Structural lower bound attained |
| Independent actual population absent | Open |
| Numerical incidence substituted for semantic eligibility | Open |
| Independent witnesses presumed compatible | Open |
| Restricted historical implication substituted for approved validity | Open |
| Control entailment hidden behind an additional premise | Corrected conditional theorem retained, actual applications open |
| Required targets absent from actual derivations | Open |

The precise remaining parent hypotheses follow the integrated D8 receipt, §8, lines 704–712.

1. **D1 — Common interpretation.** Establish one nonempty compatible interpretation of all 97 families, 656 fields and 367 reference policies satisfying C01–C40 and applicable refinements, including coupled ownership, eligibility, values, reference, package, temporal and authority constraints.

2. **D2 — Approved correspondence.** Establish the exact proposition, observation, falsifier, edition and governing-clause correspondence for every original parent, preserving SEM-003, SEM-005 and OPS-008.

3. **D3 — Independent inventory.** Determine the actual requirement and control instances, subjects, specifications, criteria, selectors, partitions, segments, commitments and exclusions independently. Prove occurrence equality and uniqueness against that population.

4. **D4 — Exact bindings.** Supply each revision-specific obligation origin, criterion, mapped control, assumption, theory, method, proof artifact, conclusion, verifier and scope binding. Establish reciprocal responsibility and every required target correspondence.

5. **D5 — Effective evidence.** Establish complete qualified assessment, evidence, applicability and verification histories with actual results, trusted origins, independence, authority, historical replacement and conflict resolution. If retaining the D25 route, supply its current and prior Evidence bodies and at least 52 distinct matching effective EvidenceApplicability revisions.

6. **D6 — Actual derivations.** Independently reconstruct the actual justification graph, establish submission equality, closure, grounding, acyclicity, valid local inference and inclusion of every required target.

7. **D7 — Warrant validity.** Establish feasible premises, actual premise truth, qualified mandatory decomposition, theory-wide counterexample exclusion or corresponding checked proof, representation transfer and each exact mapped-control implication. Preserve method-specific restrictions.

8. **D8 — Ranked lifting.** Instantiate the conditional theorem on every required target using those compatible hypotheses in the same completed interpretation.

The integrated incidence, coverage and schema results retain their respective local conclusions. Their conjunction does not automatically discharge D1–D7.

### Application count

| Parent family | Required | Unrestricted common-interpretation applications established |
|---|---:|---:|
| SEM | 10 | 0 |
| MUT | 8 | 0 |
| WR | 10 | 0 |
| DEL | 8 | 0 |
| GOV | 8 | 0 |
| OPS | 8 | 0 |
| **Total** | **52** | **0** |

This count preserves narrower historical results. It makes no claim that the approved parents are false.

## 11. Disposition

I found no remaining mathematical defect in the assigned **Coverage.DirectView** projection. Its exact endpoints, retained membership, construction order, detached reference and mandatory-field count support the limited claim in `direct-view.md:3–19`.

The parent R317 criterion remains dependent on the complete common interpretation and actual warrant applications described above.

Historical Phase 0 handoff remains independent. Both official acceptance decisions remain open. Original custody, operations, owners, uncertain outcomes, five project roles, separate Cloud infrastructure role, formalisation hold and observed CIX control state remain unchanged.

No mutation, delegation, external service, generator or formalisation tooling was used. This verdict applies exclusively to **Coverage.DirectView** and confers no official acceptance.

VERDICT: PASS