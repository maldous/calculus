# R317 — Integrated proof of Coverage.DirectView

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc3b4fc08fe89f42` |
| Role | Integrator |
| Host | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Scope | R317 exclusively, supporting lemma `Coverage.DirectView` |

**Coverage.DirectView passes within its stated structural and projected scope. R317 remains dependent on the complete common interpretation and actual ranked warrant applications.**

The requested executor configuration was `gpt-6.3-astra low`. The actual model configuration was not independently observable.

## 1. Evidence and review chain

I consulted the local startup and UIF instructions, policy manifest and policy document, applicable environment profile, programme records, pinned sources and read-only ledger.

The ledger identifies the following review chains.

| Operation | Role | Recorded disposition |
|---|---|---|
| `bc5b0108115d6f4b` | DirectView author | Recorded |
| `bc79392e6678be49` | DirectView reviewer | Recorded, PASS |
| `bc3b4fc08fe89f42` | DirectView integrator | Running |
| `bcad3ce52a1eab4f` | Earlier R317 correction | Recorded, DEPENDENCY |
| `bc59bf0a5c80494b` | Earlier R317 reviewer | DEPENDENCY |

The earlier reviewer’s `analysis_attempt.parent` identifies `bcad3ce52a1eab4f`. Its corrected control-entailment theorem and outstanding population objections remain applicable.

All 21 source pins and all 27 supplied integrated receipt digests matched. The additional author and review receipts matched their recorded digests.

The principal candidate identities are as follows.

| Artifact | SHA-256 |
|---|---|
| `direct-view.md` | `1e76523d657f0e8638197c6c47d0a5fb170b97ecf557b0f2d6e3c524e2bd7ea8` |
| DirectView review | `2cf355807e48f177d6bdeb7d6981c52b69876b086659a9a7ee905f4a44d51654` |
| Earlier R317 review | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| Earlier R317 correction | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |
| `routes.json` | `523b6ecc83d5c734e56642fdecd3156145b66ad22564aa6b03b064b8228a4a05` |
| `temporal-overlay.json` | `a18f2d18018143eb602c71a43b727372eb3b5d91cdfc964fec7384fd0b11093b` |
| `direct-overlay.json` | `f15f2c28d3958da7c25fbfb05072799b81e943d1e2e0481cc1dbed0a1ff0e18c` |

I inspected the supplied constructions as evidence and independently compared the stored populations, references, projected commitments and catalogue field census. No generator or supplied checker was executed.

## 2. Exact integrated claim

Fix the temporal trial and its displayed reference assignments. Retain its original Integrity and Verification paths, and require a direct Verification–Integrity path to each of its 104 distinct Evidence revisions.

There exists a fresh finite projected interpretation satisfying all the following properties simultaneously.

1. The old path is retained and every Evidence revision has exactly one direct path.
2. The additional Integrity and Verification populations attain the minimum under those retention and directness hypotheses.
3. The earlier 909 selected revisions, their projected bodies and the projected population inputs are preserved.
4. A fresh single-journal recording order admits an inclusive 2,589-revision prefix and 316 later revisions.
5. The projected prefix commitment and three matching detached views have a well-founded construction.
6. Acceptance has the required structural reference to CoverageAttestation.
7. The 208 stipulated trial assurance responsibilities retain their exact projected correspondence.
8. The mandatory-field presence census has precisely 4,654 absent occurrences.

This claim is about the displayed interpretation. It does not assume successful verification, authoritative population selection, complete C01–C40 satisfaction or root admission.

## 3. Direct paths and sharpness

### 3.1 Construction

Write \(X_0\) for Instance zero and \(E_j\) for Evidence revision \(j\), where \(0\leq j<104\).

Let the two functional reference assignments be

\[
p:V\longrightarrow I,\qquad s:I\longrightarrow R,
\]

with \(V\) the Verification revisions, \(I\) the Integrity revisions and \(R\) the exact subject revisions.

Retain

\[
p(V_0)=I_0,\qquad s(I_0)=X_0.
\]

For every \(j\in\{0,\ldots,103\}\), introduce fresh \(I_{j+1}\) and \(V_{j+1}\) and assign

\[
p(V_{j+1})=I_{j+1},
\qquad
s(I_{j+1})=E_j.
\]

The result is

\[
\operatorname{im}(s\circ p)
=
\{X_0\}\mathbin{\dot\cup}
\{E_0,\ldots,E_{103}\}.
\]

The union is disjoint because the exact revision identities contain their record kinds.

The stored direct overlay realizes all 105 assignments. In particular, the numerical index shared by Instance zero and Evidence zero introduces no identity equality.

The additional Verification records retain the original context, procedure, verifier, trust root and result artifact references. Their displayed check time is \(-5\), and their validity interval is \([-5,1)\).

These conclusions follow from `direct_extension.py:5–24`, the construction in `direct_view.py` and the independently inspected overlay.

### 3.2 Lower bound

Every \(E_j\) lies outside the old subject image. A single Integrity revision has one subject. Consequently, any extension retaining the old assignment and reaching all 104 distinct Evidence revisions requires at least 104 additional Integrity revisions.

Similarly, a Verification revision reaches at most one endpoint through the two functional references. Retaining the original Verification path therefore requires at least 104 additional Verification revisions.

The construction attains both bounds simultaneously.

\[
\boxed{\Delta |I|=\Delta |V|=104.}
\]

This is a sharp bound under the specified direct-path interpretation. It does not establish a universal requirement that every permissible verification procedure use an individual direct check.

### 3.3 Counterexample tests

| Perturbation | Failure |
|---|---|
| Remove \(V_{j+1}\) | \(E_j\) becomes unreachable |
| Redirect \(V_{j+1}\) to \(I_0\) | Instance zero is reached twice and \(E_j\) is lost |
| Duplicate an Evidence endpoint | Population counts survive while exact coverage fails |
| Reassign the retained old pair | The retention hypothesis fails |
| Supply unsuccessful verification outcomes on every path | Structural reach survives while qualification fails |

The last case establishes a strict separation between the proved incidence result and C49 verification.

## 4. Preservation and population accounting

Independent comparison of the two projected interpretations gives the following census.

| Quantity | Temporal | Direct |
|---|---:|---:|
| Ordinary revisions | 2,697 | 2,905 |
| Integrity | 1 | 105 |
| Verification | 1 | 105 |
| Selected revisions | 909 | 909 |
| Visible ordinary revisions | 2,381 | 2,589 |
| Later ordinary revisions | 316 | 316 |
| Ordinary revisions and both anchor families | 8,091 | 8,715 |

The increase is exactly

\[
2697+104+104=2905.
\]

Providing one Envelope and one Revision descriptor per ordinary revision gives

\[
3(2905)=8715.
\]

The added ordinary identities consist precisely of the new Integrity and Verification records.

Among the previous ordinary identities, the complete set of changed projected bodies is

\[
\{\mathrm{Acceptance}_0,\mathrm{Completeness}_0,
\mathrm{CoverageAttestation}_0\}.
\]

None belongs to the selected population.

The complete projected profile and selection objects compare equal between the temporal and direct trials. The 909 distinct BaselineMember targets equal the displayed selected revision set, all under Baseline zero and Scope zero. Every selected target is visible.

Thus preservation holds for the represented selection and its population inputs. It does not extend to the earlier journal, omitted future fields or independently authoritative membership.

### 4.1 Relationship to the other candidates

The earlier integrated constructions have distinct interpretations and scopes.

| Construction | Ordinary revisions | Selected revisions | Relevant conclusion |
|---|---:|---:|---|
| Corrected partition table | 720 | 325 | Selected partition-zero lookup |
| `Coverage.JointSlots` | 1,594 | 325 | Trial claim and control correspondence |
| `Coverage.Selection` | 2,175 | 906 | Displayed closure with detached root |
| `Schema.General` | 2,181 | 909 | Conditional general-schema alternative |
| Temporal trial | 2,697 | 909 | Extended temporal projection |
| Direct trial | 2,905 | 909 | Present direct-path and detached-view construction |

The original partition correction remains necessary. The alternating assignment had three failed selected logical lookups. Moving membership 17 repaired those six displayed logical references. Moving all 162 odd memberships established the stronger partition-zero property for the original 325 selected subjects.

The assurance extension addresses the earlier cardinality and empty-binding objections numerically. Its original 325-member selection does not include the new assurance population. Its envelope scopes include both zero and one. In particular, Instance one has envelope scope one while the trial key requests partition zero.

The 906-member interpretation supplies a separate solution to the represented closure problem. Its 638 mandatory seeds are closed under the represented ordinary references and subject-key coordinates, subject to the exception for the preassigned detached Baseline identity. The root and its membership descriptors remain outside their own selection.

Its uniform envelope scope does not establish business-scope equivalence or cross-scope permission.

The general-schema construction adds a Schema, TypeDefinition and Term, together with their three membership descriptors. This accounts for the transition

\[
2175+6=2181,\qquad 906+3=909.
\]

The absent-kind general schema is required only under the stipulated general procedure interpretation. The original Acceptance-specific schema cannot simultaneously meet that particular absent-kind requirement.

The direct trial uses the larger structural alternative. The earlier 906-member journal and its digest cannot be imported.

## 5. Noncircular recording and view construction

### 5.1 Inclusive cut

The fresh journal is `J-direct`. Assign the consecutive sequence positions \(1,\ldots,2905\) and define the recording timestamp of position \(n\) by

\[
t(n)=
\begin{cases}
-1,&n<2589,\\
0,&n\geq2589.
\end{cases}
\]

At knowledge time zero and inclusive watermark 2,589, recording visibility is

\[
n\leq2589\ \land\ t(n)\leq0.
\]

Therefore exactly the first 2,589 positions satisfy the cut.

The boundary revision is Verification 104, recorded at zero. All 316 subsequent revisions also have recording time zero. They are excluded solely by their sequence positions.

This verifies the equal-time distinction in C44, `catalogue.json:13556`.

The stored journal has the required consecutive sequence assignment, common journal identity and 2,589 distinct prefix identities.

### 5.2 Construction order

A well-founded order for the displayed dependencies is as follows.

1. Preassign record identities, membership identities, journal coordinates and primitive trial values.
2. Construct the represented reference and temporal body fields.
3. Form the projected normative population input and its fingerprint.
4. Compute selected projected payload fingerprints.
5. Construct the selection commitment and the projected Baseline body.
6. Assemble the 2,589 visible rows.
7. Compute the projected overlay fingerprint.
8. Construct the common view.
9. Insert that view into the three detached bodies and compute their payload fingerprints.
10. Assemble the later rows.

Every represented dependency points to an earlier construction step.

The selected references to the candidate consume its preassigned identity. They do not request its subsequently calculated selection commitment.

Independent traversal also found no represented exact revision reference from a prefix body to a later revision.

The three view-bearing records occur strictly after the cut.

| Record | Sequence |
|---|---:|
| Completeness zero | 2,590 |
| CoverageAttestation zero | 2,592 |
| Acceptance zero | 2,905 |

Their view values cannot enter the preceding prefix computation.

This proves well-foundedness for the represented dependency relation. A stronger requirement introducing an edge from a prefix payload to its own resulting view commitment would invalidate this argument and require a separate construction.

### 5.3 Exact projected commitment

The independently recomputed SHA-256 of the compact, sorted-key projected overlay is

`89928b204cd09770cfd62f25386f962e067540715f9837995824167764a03da5`

It agrees with the stored value.

All three detached views equal the reconstructed object on every represented coordinate.

| Coordinate | Value |
|---|---|
| Journal | `J-direct` |
| Inclusive watermark | 2,589 |
| Valid time | 0 |
| Knowledge time | 0 |
| Visible revisions | Exact sorted prefix revision set |
| Overlay digest | The fingerprint above |

I also independently recomputed the projected body fingerprints for all 2,905 rows. Each agrees with the represented envelope payload digest and corresponding revision descriptor digest.

The twelve detached-view perturbations in `join_direct.py` are separating tests. Changing any one of the journal, watermark, knowledge time or visible membership in any one of the three detached views breaks equality with the reconstructed view before the body fingerprint comparison.

This establishes internal projected agreement. C49 retains the computational assumptions associated with digest equality.

### 5.4 Earlier view and manifest

`Coverage.View` concerns the separate 906-member model, with journal `J` and inclusive prefix size 1,859.

`Coverage.Manifest` establishes its restricted projected observation fingerprint. Its own limitations preserve the distinction between projected commitment, full payload commitment and competent historical authentication.

Neither earlier result supplies independent historical authority for `J-direct`. The general-schema guards and journal results likewise retain their original conditional scopes.

## 6. Detached reference and assurance correspondence

### 6.1 Acceptance coverage

The catalogue specifies `Acceptance.coverage` as an exact revision reference with multiplicity \(0..1\), mandatory for acceptance (`catalogue.json:9508–9518`).

The temporal interpretation omitted that target. The direct interpretation supplies exactly

\[
\mathrm{Acceptance}_0
\longrightarrow
\mathrm{CoverageAttestation}_0.
\]

CoverageAttestation zero also names Completeness zero through its assessment-population reference.

The candidate, profile, context and represented decision/effective time agree between Acceptance and CoverageAttestation. The detached views agree as proved above.

This repairs the missing structural target for the fresh trial.

The effective Acceptance assessment set remains derived and unresolved. Inserting arbitrary assessments into that field would not establish the required effectiveness calculation.

### 6.2 Trial responsibilities

Fix the finite trial index set

\[
K_{\mathrm{trial}}=
\{\mathrm{Requirement},\mathrm{Control}\}
\times\{0,\ldots,51\}
\times\{0,1\}.
\]

The remaining key coordinates are Baseline zero, Scope zero, Context zero and segment \([0,1)\).

Hence

\[
|K_{\mathrm{trial}}|=2\cdot52\cdot2=208.
\]

The displayed warrant subject keys equal this entire product. There are 104 requirement responsibilities and 104 control responsibilities.

For each requirement-subject pair, the reviewed route construction joins the claim to its coverage occurrence, criterion coverage, criterion, specification, obligation, assessment, Evidence and EvidenceApplicability. The corresponding control route reuses the claim responsibility under the matching mapped control.

The inverse and exact-reference checks in `join_direct.py:10–51` enforce the represented reciprocal assignments. The separate direct-path extension leaves those route bodies unchanged.

The seven tested exchanges concern the following fields.

- `ClaimCoverage.warrant`
- `ControlCoverage.warrant`
- `CriterionCoverage.assessments`
- `Evidence.subjects`
- `EvidenceApplicability.evidence`
- `AssuranceWarrant.subjectKey`
- `Criterion.admissionClaim`

Each exchange breaks a required correspondence even when the population counts remain unchanged. For example, exchanging the two claim warrants preserves their total number and destroys the matching of warrant subject keys to their claim keys.

The claim and control product is nonempty, contains both subjects of every trial requirement and is realized with distinct represented responsibilities.

### 6.3 Independent selection remains necessary

Let \(K_{\mathrm{actual}}\) be the independently required population and \(K_{\mathrm{submitted}}\) the submitted population.

The proved result is

\[
K_{\mathrm{submitted}}=K_{\mathrm{trial}}
\]

within the represented interpretation.

There is no established equality

\[
K_{\mathrm{trial}}=K_{\mathrm{actual}}.
\]

For a concrete counterexample, suppose an independently required key \(k^\ast\) is omitted from both a candidate inventory and all coverage derived from that inventory. Those submitted sets can remain equal while failing actual completeness.

The direct verification construction does not exclude this counterexample.

That distinction preserves C17 independent selection and the limitations of `Coverage.Instances`, `Coverage.JointSlots` and `Coverage.Routes`.

## 7. Mandatory-field census

For a catalogue field \(f\), let \(N_f\) denote the number of its displayed source anchors and \(P_f\) the number containing the field.

For the unconditional mandatory-field presence measure, define

\[
g_f=
\begin{cases}
N_f-P_f,&\text{if its lower multiplicity is one},\\
0,&\text{otherwise}.
\end{cases}
\]

The total is \(G=\sum_f g_f\).

The new Integrity and Verification records each introduce one further absent mandatory value per record. Three previously absent mandatory views become represented.

| Contribution | Missing occurrences |
|---|---:|
| Temporal projection | 4,449 |
| Additional `Integrity.digest` | +104 |
| Additional `Verification.result` | +104 |
| Three represented detached views | −3 |
| **Direct projection** | **4,654** |

Thus

\[
\boxed{4449+104+104-3=4654.}
\]

Independent enumeration against the pinned catalogue and stored rows gives exactly 4,654 missing occurrences across 196 catalogue field definitions.

All 105 Integrity digests and all 105 Verification results remain absent.

`Acceptance.coverage` has structural lower multiplicity zero. Its addition repairs a conditional acceptance requirement without reducing this unconditional census.

The census measures presence. It does not validate composite contents, conditional mandatory fields, domain constraints or semantic qualification.

## 8. Contract boundaries

The original clauses determine the extent of the result.

| Clause | Established by this lemma | Outstanding qualification |
|---|---|---|
| C17, `catalogue.json:13421` | Trial correspondence and detached coverage reference | Trusted independent profile, complete actual population, applicable mandatory criteria, justified exclusions, passing evidence, warrants, independence, authority and grants |
| C44, `catalogue.json:13556` | Fresh recording order, inclusive cut, exact projected prefix and shared detached views | Authoritative journal, competent independent eligibility, historical completeness and any required cross-journal composition |
| C49, `catalogue.json:13581` | Structural paths and displayed verification references | Actual integrity values, signed statement and octets where applicable, trusted key and algorithm, qualified procedure, observed artifacts and justified results |
| C50, `catalogue.json:13586` | Displayed temporal coordinates and common projected view | Complete independently scoped determination histories, effective segments, trust policy, authorised supersession, permanent suppression and conflict resolution |

The displayed interval satisfies

\[
-5\leq0<1.
\]

This proves the interval comparison only.

A single shared result artifact could contain no evidence for any of the 105 determinations. All displayed structural references could still agree. Even successful cryptographic verification would leave authority, semantic truth and applicability as distinct obligations.

Consequently, no positive admission conclusion follows.

## 9. Historical warrant transfer

`Warrants.Transfer` is currently recorded as **integrated**, operation `bc92fb4ab9242e45`, with the supplied matching digest.

The preserved historical query file, historical parent register and `transfer.csv` match their respective recorded hashes. The transfer table digest is

`a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931`.

I compared the 52 indexed historical queries with their query fingerprints, restricted claims, explicit residuals and current approved requirement and falsifier columns. The comparison found no discrepancy in those coordinates.

### 9.1 Required transfer argument

For each original parent \(i\), write

- \(A_i\) for its exact approved antecedent,
- \(B_i\) for its approved conclusion,
- \(P_i,Q_i\) for the historical restricted premise and conclusion,
- \(W_i\) for any historical witness extras.

A historical no-counterexample result can support the approved implication only after establishing the required interpretation and counterexample transfer.

For every intended model \(m\),

\[
m\models A_i\land\neg B_i
\Longrightarrow
\exists n\;
n\models P_i\land\neg Q_i,
\]

where \(n\) belongs to the qualified historical interpretation class.

One must separately establish feasibility of \(A_i\), actual premise truth, compatibility with the common interpretation and the applicability of any witness restrictions.

The 26 rows containing witness extras retain those qualifications.

### 9.2 Residuals by parent family

The transfer assessment applies individually to every ID in the following ranges.

| IDs | Historical premise and counterexample boundary | Outstanding residual |
|---|---|---|
| SEM-001–010 | Restricted identity, feature, tuple, statement, support, migration, compilation, inference, key and lookup properties | Complete canonical identity, population semantics, semantic equivalence, inference and historical interpretation |
| MUT-001–008 | Restricted transformation, commit, admission, receipt, retry and evolution predicates | Actual transformation invariants, authority, transactions, effect identity, receipt completeness and recovery |
| WR-001–010 | Restricted manifests, reconstruction, artifacts, data access, adapters, capacity, retirement and integration | Actual isolated reconstruction, complete dependencies, authorised observations and recovery |
| DEL-001–008 | Restricted origins, criteria, projection, replay, evidence, manifests, evolution and adapters | End-to-end delivery correspondence, exact inputs and effects, qualification and promotion |
| GOV-001–008 | Restricted coverage, mappings, evidence, integrated admission, replicas, exclusions and evolution | Independent inventory, approved control entailment, authority, exceptions and governance |
| OPS-001–008 | Restricted evidence, capability, partition, exception, retry, adapter, delegation and capacity predicates | Actual observation, classification, remediation, recovery, delegated authority and dimensional resource accounting |

Three interpretation boundaries deserve explicit preservation.

**SEM-003.** Individual tuple reconstruction does not establish population reconstruction. The even and odd parity subsets of the binary cube are disjoint populations with identical labelled pair histograms.

**SEM-005.** Support pairs \((0,1)\) and \((1,1)\) both fail a positive-only qualification test while expressing different positive support. The approved false/conflict distinction requires the relevant observations to survive.

**OPS-008.** Unit-compatible capacity and active-lease checks do not establish the approved economic-budget proposition. That requires an explicit economic value domain, measurement and governing contract.

SEM-001 provides another direct transfer obstruction. Distinct editions implying distinct revisions permits incompatible meanings attached to the same logical subject and edition unless canonical interpretation is separately established.

The historical 51 `unsat` countermodel dispositions and GOV-001 `unknown` preserve their recorded scopes. None confers acceptance.

The direct extension supplies no missing historical representation bridge.

## 10. Earlier objections and ranked lifting

### 10.1 Reconciliation

| Earlier objection | Integrated disposition |
|---|---|
| Three failed selected logical lookups | Repaired in the partition projection |
| One AdmissionClaim insufficient for 52 normative identities | Numerically addressed by the enlarged trial |
| Empty mandatory criterion binding | Corresponding trial bindings represented |
| Missing detached Acceptance coverage target | Repaired by DirectView |
| Insufficient retained direct verification paths | Sharp structural bound attained |
| Candidate-derived inventory substituted for independent selection | Open |
| Numerical incidence substituted for semantic eligibility | Open |
| Separate witnesses presumed jointly compatible | Open |
| Historical restricted implication substituted for approved validity | Open |
| Additional control premise concealed a counterexample | Corrected conditional theorem retained |
| Required conclusions absent from actual derivations | Open |
| Successful effective Verification inferred from reference paths | Open, expressly excluded from this lemma |

The earlier unchanged 720-record construction remains insufficient. Its correction cannot retroactively acquire the new assurance population.

### 10.2 Correct control-entailment condition

The earlier correction `bcad3ce52a1eab4f`, §9, equation (13), establishes the required distinction.

Let \(A\) denote established assumptions together with the mapped requirement, \(O\) the precise required control outcome, and \(D\) an additional decomposition condition.

Then

\[
\begin{aligned}
&\operatorname{UNSAT}_{\mathcal M}(A\land\neg O)\\
&\iff
\operatorname{UNSAT}_{\mathcal M}
(A\land D\land\neg O)\\
&\qquad\land
\operatorname{UNSAT}_{\mathcal M}
(A\land\neg D\land\neg O).
\end{aligned}
\]

Every counterexample to the unrestricted implication satisfies exactly one of \(D\) and \(\neg D\). The equivalence follows by partitioning that counterexample population.

A proof of only the first branch permits the counterexample

\[
A=\mathrm{true},\quad
D=\mathrm{false},\quad
O=\mathrm{false}.
\]

The second branch rejects it.

The DirectView construction supplies neither branch for the actual approved controls.

### 10.3 Conditional ranked lifting

Let \(X\) be a single completed interpretation. Let \(G_X\) be its independently reconstructed finite justification graph, with each dependency assigned a strictly smaller natural-number rank than the conclusion using it.

Assume that every required target belongs to \(G_X\), every leaf is independently grounded and qualified, and every internal rule is valid for its exact represented premises and conclusion.

For rank zero, grounding establishes every leaf conclusion.

For rank \(n>0\), every prerequisite has smaller rank. By induction those prerequisites hold. The qualified local inference then establishes the rank-\(n\) conclusion.

Finite induction establishes every required target.

Applied to each independently required parent instance and its associated controls, this gives joint qualification **provided all hypotheses hold on the same \(X\)**.

The candidate supplies a well-founded construction for a projected view. That construction order does not establish the actual warrant graph or its grounded conclusions.

## 11. Exact remaining R317 hypotheses

The controlling obligation is `actions.csv:14`. Its parent quantifier is the original 52 requirements in `parents.csv:2–53`. P0-DISC-001 remains outside that quantifier.

The integrated D1–D8 supporting results retain their conditional applicability. The following inputs remain unproved.

| Dependency | Required outstanding evidence |
|---|---|
| **D1 — Common interpretation** | One nonempty compatible interpretation of all 97 families, 656 fields and 367 reference policies satisfying C01–C40 and applicable refinements. Establish complete values, typing, inherited and coupled constraints, ownership, eligibility, packages, scope, references, authority and temporal compatibility. |
| **D2 — Approved correspondence** | Bind every original approved requirement, falsifier, observation, edition and governing clause to its exact interpreted proposition. Preserve the SEM-003, SEM-005 and OPS-008 distinctions. |
| **D3 — Independent inventory** | Independently determine actual requirement and control instances, subjects, specifications, criteria, selectors, partitions, segments, applicability, exclusions and authoritative commitments. Establish occurrence-level equality and uniqueness. |
| **D4 — Exact bindings** | Establish every revision-specific subject, candidate, obligation origin, criterion, specification, mapped control, assumption, method, theory, conclusion, proof artifact, verifier and scope correspondence, including reciprocal responsibility and all required targets. |
| **D5 — Effective evidence** | Supply complete qualified assessment, Evidence, EvidenceApplicability and Verification histories with actual results, origin, authority, independence, visibility, supersession and conflict resolution. The D25 route additionally requires its current and prior Evidence bodies, referenced records and at least 52 distinct matching effective EvidenceApplicability revisions. |
| **D6 — Actual derivations** | Independently reconstruct the complete justification graph. Establish submission equality, closure, grounding, acyclicity, valid local inference and inclusion of every required target. |
| **D7 — Warrant validity** | Establish feasible premises, actual assumptions, qualified mandatory decomposition, applicable method restrictions, theory-wide counterexample exclusion or corresponding checked proof, historical representation transfer where used, and exact mapped-control implications. |
| **D8 — Ranked application** | Instantiate the ranked lifting theorem on every required target under D1–D7 in that same completed interpretation. |

Separate existence witnesses cannot discharge the common-interpretation requirement. For example, the constraints \(b=0\) and \(b=1\) each admit a Boolean witness while their conjunction admits none.

Likewise, agreeing positive reference assignments do not settle aggregate inverse capacities, exclusions or eligibility.

The restricted incidence, schema, coverage and transfer proofs leave these coupled obligations open.

### Application census

| Parent family | Required parents | Unrestricted common-interpretation applications established |
|---|---:|---:|
| SEM | 10 | 0 |
| MUT | 8 | 0 |
| WR | 10 | 0 |
| DEL | 8 | 0 |
| GOV | 8 | 0 |
| OPS | 8 | 0 |
| **Total** | **52** | **0** |

This accounting preserves narrower historical results and makes no assertion that the approved requirements are false.

## 12. Disposition

The exact candidate establishes its retained direct paths, sharp additional population bound, projected membership preservation, noncircular fresh view, detached reference, trial assurance correspondence and mandatory-field census.

No unresolved mathematical defect was identified within the assigned `Coverage.DirectView` claim.

**R317 remains DEPENDENCY.** Its unrestricted completion requires the joint D1–D7 inputs and actual D8 applications described above.

Historical Phase 0 handoff remains independent. Both official acceptance decisions remain open. Original custody, operations, uncertain outcomes, ownership, the five project roles, separate Cloud infrastructure role, applicable holds and observed CIX control state remain unchanged.

No mutation, delegation, external service, generator or formalisation tooling was used. This verdict applies exclusively to `Coverage.DirectView` and confers no official acceptance.

VERDICT: PASS