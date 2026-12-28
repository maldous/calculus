# R317 — Integration of `Coverage.JointSlots`

**The candidate passes as a finite structural extension of the corrected reference table.** It establishes exact occupancy and correspondence for the independently stipulated two-subject trial population. It establishes **zero unrestricted applications** of ranked lifting to the original 52 parents.

## 1. Acknowledgement and evidence

| Item | Verified value |
|---|---|
| Operation | `bcec5e5a6733774c` |
| Role | Integrator |
| Scope | R317 exclusively |
| Hostname | `foo` |
| Policy | UIF 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |

The installed policy Markdown matches its manifest. The requested configuration was `gpt-6.3-astra low`. Actual model identity and effort were not independently observable.

The local ledger was consulted through `file:ledger.sqlite?mode=ro`. All 21 entries in `sources.json` passed their recorded SHA-256 checks. All 18 supplied integrated-result digests matched.

### Candidate and review chain

| Artifact | Verified SHA-256 |
|---|---|
| Author `bcbeeb75195fe94b`, `assurance.md` | `702afe36e1a90b136d93e90265e900b8a145f852458f53c0080b608f11948a1e` |
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| Reviewer `bc0db39293cfef49` | `f7fcd8f41ff4b32b81afa5417a7aaa3ecd5fb57e099ff40d5646171a41ed3fb5` |
| Corrected `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |
| Earlier reviewer `bc3ba9a27ef59246` | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| Earlier author `bcef751e7751dd4c` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

The earlier author's operation was recovered through `analysis_attempt.parent`.

The earlier review's dependency disposition remains applicable to R317. The present integration addresses its structural coverage component only.

## 2. Exact proposition

Let \(T_0\) be the corrected table identified above. Let

\[
J=\{0,\ldots,51\},\qquad B=\{0,1\},\qquad I=\{0,\ldots,103\}.
\]

Use the ordered 52 approved requirement editions from the transfer comparison, excluding the separate `P0-DISC-001` obligation.

For each \(j\in J\), stipulate one requirement definition, one corresponding trial control definition and one criterion specification. For each \(b\in B\), stipulate one required claim and one required control responsibility for that definition and subject.

**Claim.** There exists a finite extension \(T_1\) of the displayed incidence of \(T_0\) satisfying all of the following simultaneously.

1. Every previously displayed fixed and dynamic edge, ordinary slot and membership assignment is retained.
2. Every displayed numerical forward and inverse multiplicity is satisfied.
3. The displayed ownership relation remains functional on owned children and acyclic.
4. Each stipulated requirement and control responsibility has exactly one corresponding entry.
5. Every stipulated claim has a matching specification, criterion-coverage entry, candidate criterion, obligation and requirement-origin binding.
6. The original selected payload remains closed under its displayed outgoing references.

The domain of this statement is the stipulated trial. It does not quantify over the unknown actual business inventory.

The relevant original clauses are `requirements.md:95,134,157`, catalogue C09, C16, C17, C22, C37 and C45, the catalogue field and reference-policy registers, and the `AssuranceSubjectKey` product declaration in `catalogue.json:26343–26397`.

## 3. Independent construction

### 3.1 Exact keys

Define

\[
i(j,b)=2j+b.
\]

This is a bijection from \(J\times B\) to \(I\). Its inverse is

\[
j=\lfloor i/2\rfloor,\qquad b=i\bmod 2.
\]

Write \(r(K,n)=(0,K,n,1)\) for a trial revision identifier. For \(D\) equal to `Requirement` or `Control`, define

\[
k_D(j,b)=
\bigl(
r(D,j),
r(\mathrm{Instance},b),
r(\mathrm{Scope},0),
r(\mathrm{Baseline},0),
r(\mathrm{Context},0),
[0,1)
\bigr).
\]

The coordinates follow the catalogue product declaration.

Fix the required sets independently of submitted entries:

\[
K_R=\{k_R(j,b):j\in J,\ b\in B\},
\]

\[
K_C=\{k_C(j,b):j\in J,\ b\in B\}.
\]

Equality of keys implies equality of their normative revision and evaluated subject. Hence equality implies the same \(j\) and \(b\). The two sets are disjoint because their normative kinds differ.

Consequently,

\[
|K_R|=104,\qquad |K_C|=104,\qquad
|K_R\cup K_C|=208.
\]

The interval is nonempty. Each definition is exercised by both evaluated subjects.

Direct examination of the serialized arrays established equality with these products at every index. The edition array agrees with the ordered transfer editions. The labels are injective, without establishing the authenticity of represented business revisions.

The auxiliary `requiredSubjects`, `claimKeys` and `controlKeys` arrays represent this mathematical indexing. They introduce no additional catalogue fields.

### 3.2 Definition and instance assignments

For every \(i=2j+b\), use the following relations.

| Source | Required target |
|---|---|
| `Control[j].requirement` | `Requirement[j]` |
| `CriterionSpecification[j].owner` | `Requirement[j]` |
| `AdmissionClaim[i].profile` | `AdmissionProfile[0]` |
| `AdmissionClaim[i].requirement` | `Requirement[j]` |
| `AdmissionClaim[i].controls` | `Control[j]` |
| `AdmissionClaim[i].criteria` | `CriterionSpecification[j]` |
| `ClaimCoverage[i].attestation` | `CoverageAttestation[0]` |
| `ClaimCoverage[i].claim` | `AdmissionClaim[i]` |
| `ControlCoverage[i].attestation` | `CoverageAttestation[0]` |
| `ControlCoverage[i].control` | `Control[j]` |
| `ControlCoverage[i].claimCoverage` | `ClaimCoverage[i]` |
| `CriterionCoverage[i].claimCoverage` | `ClaimCoverage[i]` |
| `CriterionCoverage[i].specification` | `CriterionSpecification[j]` |
| `CriterionCoverage[i].criterion` | `Criterion[i]` |
| `Criterion[i].admissionClaim` | `AdmissionClaim[i]` |
| `Criterion[i].specification` | `CriterionSpecification[j]` |
| `Criterion[i].context` | `Context[0]` |
| `Criterion[i].obligation` | `Obligation[i]` |
| `Obligation[i].subject` | `Instance[b]` |
| `Obligation[i].baseline` | `Baseline[0]` |
| `Obligation[i].ownerScope` | `Scope[0]` |
| `OriginBinding[i].obligation` | `Obligation[i]` |
| `OriginBinding[i].origin` | `Requirement[j]` |

The claim key is \(k_R(j,b)\), and the control entry key is \(k_C(j,b)\).

The remaining new mandatory edges use the declared first target alternative at index zero, including requirement source, control term, criterion procedure and criterion fidelity. The attestation has exactly the 52 navigational `expectedControls` edges.

I compared the serialized expanded relations against these assignments throughout their domains. No differing assignment was found.

### 3.3 Correspondence proof

Fix arbitrary \(j,b\), and put \(i=2j+b\).

The control entry reaches `Requirement[j]` through its control. It reaches the same requirement through its claim coverage and admission claim.

The criterion-coverage entry reaches `CriterionSpecification[j]` directly and through `Criterion[i]`. The criterion reaches `AdmissionClaim[i]`, the same claim identified through its coverage entry.

The criterion's obligation has evaluated subject `Instance[b]`. Its origin binding identifies `Requirement[j]`. These are the evaluated subject and normative requirement of the associated claim key.

Thus all these paths commute on the displayed coordinates.

For the sibling subject \(1-b\), the index \(2j+1-b\) differs from \(i\). Its specification is shared, while its claim, coverage entry, candidate criterion and obligation are distinct.

This proves simultaneous correspondence for all 104 instances. It does not establish criterion effectiveness, satisfaction, applicability or proof validity.

## 4. Preservation and numerical incidence

### 4.1 Original carrier

The three definition families grow from one to 52. The seven instance families grow from one to 104.

| Family group | Added ordinary objects |
|---|---:|
| Requirement, Control, CriterionSpecification | \(3(51)=153\) |
| AdmissionClaim, ClaimCoverage, ControlCoverage, CriterionCoverage, Criterion, Obligation, OriginBinding | \(7(103)=721\) |
| **Total** | **874** |

Therefore

\[
720+874=1,594
\]

ordinary objects are present. One envelope and one revision descriptor per ordinary object give

\[
3(1,594)=4,782
\]

anchors.

The initial 720 ordinary slots agree exactly with the corrected table. The ordinary identities in the extension are distinct.

For each fixed or dynamic field \(f\), let \(E_f^0\) and \(E_f^1\) be its original and extended edge sets. The direct set-difference comparison gives

\[
\forall f,\qquad E_f^0\setminus E_f^1=\varnothing.
\]

This includes the original metadata targets and scope assignments. It is stronger than equality of aggregate counts.

### 4.2 Edge accounting

The independently reconstructed increments are as follows.

| Source family | Fixed-edge increment |
|---|---:|
| Envelope | 3,496 |
| Revision | 874 |
| Requirement | 51 |
| Control | 103 |
| CriterionSpecification | 51 |
| AdmissionClaim | 413 |
| ClaimCoverage | 206 |
| ControlCoverage | 310 |
| CriterionCoverage | 310 |
| Criterion | 621 |
| Obligation | 206 |
| OriginBinding | 206 |
| CoverageAttestation | 52 |
| **Total** | **6,899** |

For example, `AdmissionClaim` adds 103 edges on each of three previously populated fields and 104 on its newly populated control field. `Criterion` adds 103 on three previously populated fields and 104 on three newly populated fields.

The resulting counts are

\[
5,498+6,899=12,397
\]

fixed edges, and

\[
13+103=116
\]

dynamic edges. The sole growing dynamic field is `Obligation.subject`.

Hence the displayed total is

\[
\boxed{12,513}.
\]

Nested subject-key coordinates are accounted for separately.

### 4.3 Forward and inverse degrees

The catalogue contains 367 reference policies. The extension partitions them into 355 fixed fields and 12 dynamic fields.

| Forward bound | Number of fields |
|---|---:|
| \(0..*\) | 62 |
| \(0..1\) | 58 |
| \(1\) | 228 |
| \(1..*\) | 19 |
| **Total** | **367** |

For a fixed field \(f:X\to Y\), define

\[
d_f^+(x)=|\{y:(x,y)\in E_f\}|,
\quad
d_f^-(y)=|\{x:(x,y)\in E_f\}|.
\]

The checks use the entire displayed source and target domains, including vertices with zero incidence. For union targets the construction uses the specified first alternative.

The deposited fixed pairs are distinct and in range. Their source and target degrees satisfy the corresponding catalogue bounds. Each dynamic source has one displayed typed destination in range.

There are 353 unrestricted inverse policies. The remaining 14 have the following fibres.

| Field | Inverse bound | Observed degrees |
|---|---|---|
| `RelationType.type` | \(0..1\) | One 1 and 96 zeros |
| `RoleDefinition.owner` | \(2..*\) | 2 |
| `RoleBinding.owner` | \(2..*\) | 2 |
| `StateDimension.owner` | \(1..*\) | 1 |
| `StateDimension.initial` | \(0..1\) | 1, 0 |
| `State.dimension` | \(1..*\) | 2 |
| `Delegation.childGrant` | \(0..1\) | 1, 0 |
| `OriginBinding.obligation` | \(1..*\) | 104 ones |
| `Criterion.obligation` | \(1..*\) | 104 ones |
| `Receipt.attempt` | \(0..1\) | 1 |
| `Resource.instance` | \(0..1\) | 1, 0 |
| `PolicyRule.owner` | \(1..*\) | 1 |
| `AdmissionClaim.profile` | \(1..*\) | 104 |
| `ClaimCoverage.attestation` | \(1..*\) | 104 |

The two expanding mandatory inverse relations into obligations are identity relations on \(I\). Every new obligation consequently has both required incoming incidences.

These calculations establish projected numerical multiplicity. The catalogue's full active-target interpretation additionally requires applicable context, baseline, segment and eligibility predicates. Those hypotheses have not been supplied for the actual population.

### 4.4 Ownership

The original catalogue has 22 ownership policies in which the target owns the source.

Every owned child has exactly one outgoing ownership edge under the construction. In particular, the expanded paths include

- `CriterionSpecification` to `Requirement`
- `AdmissionClaim` to `AdmissionProfile`
- `ClaimCoverage` to `CoverageAttestation`
- `ControlCoverage` to `CoverageAttestation`
- `CriterionCoverage` to `ClaimCoverage`
- `Criterion` and `OriginBinding` to `Obligation`

No new ownership-family transition is introduced.

Suppose a directed ownership cycle existed among instances. Mapping each instance to its family would produce a nonempty closed directed walk in the unchanged acyclic family graph. Every such finite walk contains a directed cycle, contradicting the original ownership orientation.

Therefore the extended ownership graph is acyclic.

The conclusion concerns ownership incidence. Retirement authority, historical retention and access permission remain separate predicates.

## 5. Application of `Coverage.Instances`

The integrated theorem in `operations/bc101040180a5f44/result.md`, §§3–6, counts responsibilities by exact owner and subject key.

For an admissible counting slice with owning attestation set \(A\), independently required sets \(K(a)\), and exact correspondence, the required control-entry count is

\[
\sum_{a\in A}|K(a)|.
\]

The proof uses the disjoint union of owner-indexed key sets. A total and injective assignment from entries to those responsibilities gives a bijection. Conversely, indexing one entry by each responsibility attains the bound whenever its required assignments are feasible.

For this projected trial, use the single owning attestation \(a_0\) and stipulate

\[
K(a_0)=K_C.
\]

Then

\[
\sum_{a\in\{a_0\}}|K(a)|=104.
\]

The map

\[
\mathrm{ControlCoverage}[2j+b]
\longmapsto (a_0,k_C(j,b))
\]

is bijective by the index calculation in §3. Its inverse sends the displayed owner and key to the unique entry with index \(2j+b\).

The claim correspondence is proved identically using \(K_R\).

The 52 navigational control definitions cannot replace the 104 control responsibilities. Projection onto the definition index has fibres of cardinality two.

This is an attainment witness for the structural cardinality argument. The theorem's actual admissible-slice, authoritative-selection and semantic-eligibility assumptions remain uninstantiated.

## 6. Membership and scope

### 6.1 The submitted 325-member interpretation

The ordered member array agrees exactly with that of `joint-partition.json`.

There are 325 distinct selected identities. Every membership revision reference resolves to its stated ordinary object slot. No selected identity belongs to a grown family.

The original selected outgoing edges are unchanged, and direct examination finds no newly unresolved displayed selected-payload target. Thus the original six logical lookups and projected closure survive.

In particular, the extension does **not** insert the new assurance population into the 325-member selection.

The pre-existing envelope scope difference also survives. `Instance[1]` has envelope scope 1, while both trial subject keys use partition 0. This establishes neither permission for the crossing nor semantic equality of those scopes.

### 6.2 Separate `Coverage.Selection` interpretation

The proposed `selection.json` has digest

`59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d`.

Its reviewer `bcc8a631ff3ee34d` recorded a scoped PASS. The subsequent integration `bcb6bed8d6111941` was running at the ledger check.

Its seed set contains the original 325 members, one admission profile and 104 members of each of three families, `AdmissionClaim`, `Criterion` and `OriginBinding`. Hence

\[
325+1+3(104)=638.
\]

For displayed successor relation \(E\) and detached root \(r=\mathrm{Baseline}[0]\), define

\[
F(S)=S\cup\{y:\exists x\in S,\ (x,y)\in E,\ y\ne r\}.
\]

This operation is inflationary and monotone over a finite universe. Iteration stabilises. Every closed superset of the seeds contains each iterate by induction, so the stable set is the unique least closed superset for that displayed graph and exception.

The forcing calculation gives the following additions.

| Added population | Count |
|---|---:|
| Requirement, Control, CriterionSpecification | 156 |
| Obligation | 104 |
| Context, Policy, Artifact, Provenance, Activity, Procedure, Capability, FidelityProfile | 8 |
| **Total** | **268** |

Thus the alternative contains \(638+268=906\) selected payloads.

Unconditional closure fails. Even without nested keys, an `OriginBinding` reaches its obligation and hence the prohibited candidate root. The explicit exception is essential.

The alternative introduces 581 membership records, giving 2,175 ordinary objects and 6,525 anchors. Its 17,045 fixed edges and 116 dynamic edges satisfy the numerical comparison. The displayed ordinary membership-closure exceptions are exactly the 104 obligation references to the detached baseline, with the stipulated candidate coordinates of nested keys treated separately.

Crucially, 360 previous `Envelope.scope` assignments change to zero. Consequently this alternative cannot serve as the original-edge-preserving witness of §4.

It is a separate proposed interpretation. Its uniform envelope scope does not prove authority, crossing permission or complete admission.

### 6.3 Separate `Coverage.View` interpretation

The proposed `view.json` has digest

`68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6`.

Its review `bce50a2e98105c4a` was running at the ledger check.

The construction orders 2,175 ordinary identities in journal \(J\). Seven late families contribute

\[
1+1+1+104+104+104+1=316
\]

records. The proposed visible prefix therefore has

\[
2,175-316=1,859
\]

records.

With recorded sequence at most 1,859, knowledge instant one and effective instant zero, the serialized visible revisions agree with the first 1,859 journal slots. The sequence and recording-time assignments agree with the proposed cut.

The last included and first excluded entries have the same recording time. The sequence cutoff therefore carries information that the recording-time cutoff alone cannot recover.

The visible prefix can contain the baseline descriptor and membership records while the candidate remains excluded from its own membership.

The proposed view lacks an overlay digest and qualified historical inputs. It does not establish complete C44 eligibility, trusted journal composition, effective evidence, conflict resolution or 104 successful criterion determinations.

Neither alternative supplies a missing premise by silently replacing the interpretation used in the named lemma.

## 7. GOV-001 and warrant transfer

### 7.1 Current review status

| Artifact | SHA-256 |
|---|---|
| `transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| `transfer.md` | `2124d41ac1fa00e18d83c3415cb1b2e72d6b8a8cbd4903da0605274825d6f538` |
| `Warrants.Transfer` integration `bc92fb4ab9242e45` | `6d95eb08dfed8ba8ec4a9b3832c927b9b6113dfadabcff3c9f258c836dbcb535` |

The ledger now records `Warrants.Transfer` as **integrated**. Its PASS covers traceability and the conditional transfer argument. It does not establish any unrestricted parent qualification.

### 7.2 Exact comparison

I compared all 52 ordered transfer rows against the preserved historical register and query records, the approved parent register and the current links.

The comparison covers each approved claim and falsifier, edition, historical query digest, scoped claim, witness-extra count, historical residual, premise and countermodel disposition, and governing and supporting link populations.

The historical query digests recomputed from compact sorted JSON agree with the transfer rows. The approved text and historical register agree. The two query-wording differences are precisely `SEM-003` and `SEM-005`.

The original 52 comprise ten SEM, eight MUT, ten WR, eight DEL, eight GOV and eight OPS parents.

They retain 231 governing and 15 supporting links. The separate disclosure parent accounts for the remaining link of the 247-link population. Supporting and rejected links are not promoted.

The historical classifications retain 99 additional governing links, 116 changed-contract incidences and 33 beyond-range incidences. The union of the latter two classifications touches 44 parents. The other eight still carry residual obligations.

For `SEM-003`, distinct individual ordered triples cannot share all labelled pair projections, whereas the even- and odd-parity populations of the binary cube are disjoint and have identical pair histograms. This demonstrates the substantive population-level falsifier.

For `SEM-005`, support pairs \((0,1)\) and \((1,1)\) both fail positive-only qualification while differing on positive support. An observation retaining only qualification loses the distinction required by the approved wording.

### 7.3 Row-wise transfer obligation

For each original parent \(p\), retain its own exact approved antecedent and conclusion \(A_p,B_p\), historical premise and conclusion \(P_p,Q_p\), witness extras \(W_p\), intended model class \(M_p\), historical class \(N_p\), and recorded residual.

Even granting independently qualified historical evidence for

\[
\exists n\in N_p,\quad P_p(n)\land W_p(n)
\]

and

\[
\neg\exists n\in N_p,\quad P_p(n)\land\neg Q_p(n),
\]

two further obligations remain.

1. Establish an intended feasible application satisfying \(A_p\), compatible with the common interpretation.
2. Prove that every intended counterexample satisfying \(A_p\land\neg B_p\) yields a historical counterexample satisfying \(P_p\land\neg Q_p\).

The second obligation transfers nonexistence by contradiction. The first prevents vacuous implication.

Witness extras cannot silently restrict the counterexample domain. For independent Boolean coordinates \(b,d\), restricting the intended implication \(b\Rightarrow d\) to \(d=1\) conceals the counterexample \((1,0)\), despite the available witness \((1,1)\).

Each of the 52 rows retains its own residual under this argument. The historical reports of 52 satisfiable premise searches, 51 unsatisfiable countermodel searches and one unknown search supply no automatic qualification.

### 7.4 GOV-001 specifically

The approved source at `requirements.md:95` requires first-class typed assurance controls, requirements, specifications and admission claims. Its falsifier concerns omission of an applicable control because no evidence was submitted.

The historical GOV-001 query has premise `coverage4 a`, with a conclusion requiring equality of the required and offered masks and presence of the distinguished key in both. Its 29 witness extras and recorded countermodel disposition `unknown` cannot establish general entailment.

Its residual explicitly preserves the missing exact normative inventory and actual instance selection.

The trial addresses one necessary structural condition. If a required entry is omitted from the independently fixed product, the submitted set cannot equal that product.

But let \(K\) denote the actual required roster and choose \(k\in K\). The two submitted masks

\[
R'=O'=K\setminus\{k\}
\]

agree while omitting \(k\).

Thus equality of submitted masks alone cannot establish GOV-001. Independent selection is indispensable. The present construction supplies it by stipulation only within the trial.

## 8. Independent falsification

### 8.1 Sibling replacement

For any required key \(k_D(j,b)\), replace its submitted occurrence by \(k_D(j,1-b)\).

The normative definition and array length are unchanged. One required key disappears and its sibling is duplicated.

Exact set equality and injectivity both fail. This argument covers all 208 single-key substitutions.

### 8.2 Degree-preserving exchanges

Consider the two indices \(i=2j\) and \(i'=2j+1\). Exchange their targets in any one of the following relations while leaving the others fixed.

- `ClaimCoverage.claim`
- `ControlCoverage.claimCoverage`
- `CriterionCoverage.claimCoverage`
- `CriterionCoverage.criterion`
- `Criterion.admissionClaim`

Each exchange preserves source degrees, target degrees and the ownership-family orientation.

For example, exchanging the candidate criteria makes the criterion selected for subject zero point through its admission claim and obligation to subject one. The shared specification cannot detect this exchange.

The coordinate correspondence of §3 rejects all five exchanges. Numerical incidence alone would accept them.

### 8.3 Exact occupancy without satisfaction

Retain every displayed edge and key. Supply no effective criterion assessments, no qualified warrants and no established exclusions.

Every structural calculation above remains valid. Positive admission does not follow.

This separates the named theorem from the outstanding C09, C17, C22, C37 and C45 conditions without assuming any new business semantics.

## 9. Remaining R317 hypotheses

The controlling criterion remains `actions.csv:14`, requiring application of ranked lifting to each outstanding parent on the complete C01–C40 interpretation.

The earlier author and reviewer correctly distinguish existence of a compatible witness from validity of each implication throughout its qualified domain. The earlier review additionally requires explicit target inclusion and preservation of method-specific qualification.

The integrated D8 theorem supplies the reconstructed conditional lifting argument. It does not discharge its application hypotheses.

| Dependency | Remaining actual application requirement |
|---|---|
| **D1 — Common interpretation** | One compatible, admissible and nonvacuous interpretation of all applicable C01–C40 clauses, including complete reference resolution, eligibility, temporal conditions, package access, scope crossings and semantic predicates. |
| **D2 — Approved correspondence** | Exact interpretation of every approved claim and falsifier at its governing revision, including semantic transfer across changed wording, added governing clauses and each recorded residual. |
| **D3 — Independent coverage** | Independently determined actual requirement and control inventories, required subject keys, claim and specification populations, applicable segments, selectors, commitments, complete coverage routes and justified exclusions. |
| **D4 — Exact bindings** | Actual revision-specific subject, specification, criterion, obligation, origin, mapped-control and proof bindings. The trial supplies only projected incidence. |
| **D5 — Effective evidence** | Complete eligible evidence and determination populations, effective assessments, freshness and conflict treatment. The reported D25 route additionally requires current and prior evidence bodies, their referenced records and at least 52 distinct qualifying applicability revisions. |
| **D6 — Grounded justification** | Independently reconstructed complete derivation graph, equality with submitted dependencies, permitted independent grounds, valid local inferences, effectiveness and inclusion of every required conclusion. |
| **D7 — Feasible qualified entailment** | Feasible mandatory decompositions and qualified absence-of-counterexample arguments for each approved deductive parent and mapped control outcome, preserving explicit limitations of empirical and review methods. |
| **D8 — Ranked application** | Instantiate the integrated lifting theorem on those compatible D1–D7 data for every outstanding target, including each required exclusion and a nonempty positive requirement route. |

For precision, the ranked argument needs a finite closed acyclic derivation graph. Its leaves must be independently established. Each internal conclusion must follow by a qualified local rule from its actual predecessors under exact bindings. Every independently required target must occur in the graph or have an established transfer to an included judgement.

A strict rank follows by taking maximum predecessor-path length. Induction establishes all included judgements at their respective qualification levels. Exact target inclusion then transfers those conclusions to the independently required population.

The current incidence construction does not supply those premises. A correctly ranked graph containing only an established observation proves that observation while leaving an unrelated parent unproved. Similarly, one successful interpretation does not establish absence of counterexamples over the intended theory.

All eight R317 supporting results and the integrated incidence, package, temporal, root, partition and coverage lemmas retain their hypothesis boundaries. Their separate witnesses cannot be combined without establishing common compatibility.

## 10. Integrated disposition

The author and reviewer have established the named structural existence claim. Independent reconstruction confirms preservation of the corrected table, the numerical field bounds, ownership acyclicity, exact trial responsibilities, commuting criterion assignments and original selected membership.

The separate 906-member selection and proposed visible prefix do not enlarge this result. The integrated warrant comparison supplies traceability and conditional transfer obligations.

**R317 remains DEPENDENCY.** The number of unrestricted parent applications established here is **0 of 52**.

The historical Phase 0 handoff remains independent. Both official acceptance decisions remain open. Existing custody, owners, original operations, uncertain outcomes, five project roles, assigned Cloud infrastructure role, formalisation hold and observed CIX state are preserved.

No mutation, generator execution, delegation, external service or formalisation tooling was used. This local integration confers no official acceptance.

The following verdict applies exclusively to **`Coverage.JointSlots`**.

VERDICT: PASS