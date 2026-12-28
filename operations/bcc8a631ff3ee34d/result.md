# R317 — Independent review of `Coverage.Selection`

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcc8a631ff3ee34d` |
| Role | Reviewer |
| Host | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Candidate author | `bced941f464be845` |
| Scope | R317 exclusively |

Requested configuration was `gpt-6.3-astra low`. The actual model and effort were not independently observable.

## 1. Review conclusion

**The proposed 906-member selection passes its stated structural projection.**

The construction gives the unique least selection containing the stipulated seeds and closed under the displayed reference relation, with the explicitly declared exception for references to the preassigned candidate identity.

The detached root, membership uniqueness, partition assignment, envelope reassignment, numerical edge counts and restricted commitment dependency order are consistent.

The construction does not establish authoritative selection, complete recursive reference qualification, actual admission or joint formal qualification.

**R317 remains unresolved.** No unrestricted application of the ranked lifting theorem to an original parent follows from this lemma.

## 2. Evidence and custody

I consulted the local startup instructions, installed policy and manifest, UIF project instructions, environment profile, programme records and pinned source material. Ledger inspection used `file:ledger.sqlite?mode=ro`.

The ledger identifies `bcc8a631ff3ee34d` as the reviewer operation with parent `bced941f464be845`.

The earlier R317 reviewer operation `bc59bf0a5c80494b` has parent `bcad3ce52a1eab4f`, which is the corresponding correction receipt.

The following digests matched.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/selection.md` | `058b02e6c39a4ad8a7cff4260dcf4597455add3d65b77c0b2a01a4072a77e1a9` |
| `drafts/incidence/selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `drafts/incidence/assurance.md` | `702afe36e1a90b136d93e90265e900b8a145f852458f53c0080b608f11948a1e` |
| `drafts/incidence/assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `drafts/incidence/joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |
| Earlier R317 review | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| Earlier R317 correction | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |
| `drafts/warrants/transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| `drafts/warrants/transfer.md` | `2124d41ac1fa00e18d83c3415cb1b2e72d6b8a8cbd4903da0605274825d6f538` |

All 17 supplied integrated result digests matched. The applicable non-formalisation source pins matched. I did not inspect formalisation source or execute formalisation tooling.

The controlling obligation is `actions.csv:14`. Its quantifier covers the original 52 parents jointly, as recorded in `parents.csv:2–53`.

The prior correction's conditional ranked theorem and the earlier review's objections remain relevant. In particular, the corrected 325-member table alone has insufficient claim cardinality and empty admission-specific criterion bindings.

## 3. Exact proposition under review

Let \(U\) be the finite set of ordinary object identities represented by the assurance table.

Write \(r=(\mathrm{Baseline},0)\) for the candidate identity.

Let \(E\subseteq U\times U\) contain the following projected references.

1. Every displayed fixed ordinary reference, taking the first stipulated alternative for union targets.
2. Every displayed dynamic target relevant to a selected source.
3. The five reference coordinates in each represented required subject key of AdmissionProfile 0 and each AdmissionClaim subject key.

The interval coordinate is a value. It contributes no reference edge.

Let \(S_0\) consist of the previous 325 selected subjects, AdmissionProfile 0 and all 104 records of each of AdmissionClaim, Criterion and OriginBinding.

The asserted mathematical result is the existence of a least \(S\subseteq U\) satisfying

\[
S_0\subseteq S,\qquad r\notin S,
\]

and

\[
\forall x\in S\;\forall y\in U,\quad
(x,y)\in E\land y\ne r\Longrightarrow y\in S.
\]

The result additionally asserts that the serialized alternative supplies the specified membership and metadata representation of \(S\).

This formulation preserves the restrictions in `selection.md:7–13,42–44`.

## 4. Independent reconstruction of the selection

### 4.1 Seed population

The original 325 selected identities contain none of the four newly seeded families.

Consequently,

\[
|S_0|=325+1+3(104)=638.
\]

The initial population is nonempty. Its original 325 identities occur in their existing order at the beginning of the proposed selection.

### 4.2 Forced successors

Write \(i=2j+b\), where

\[
0\le j<52,\qquad b\in\{0,1\}.
\]

Every \(i\in\{0,\ldots,103\}\) has exactly one such decomposition.

The actual displayed assignments give AdmissionClaim \(i\) requirement, control and specification index \(j\). Criterion \(i\) has specification \(j\), admission claim \(i\), obligation \(i\) and context zero. OriginBinding \(i\) has obligation \(i\) and requirement origin \(j\).

The reconstructed additions are as follows.

| Forced family | Count | Forcing reference |
|---|---:|---|
| Requirement | 52 | `AdmissionClaim.requirement` |
| Control | 52 | `AdmissionClaim.controls` |
| CriterionSpecification | 52 | `AdmissionClaim.criteria` |
| Obligation | 104 | `OriginBinding.obligation`, `Criterion.obligation` |
| Context | 1 | `Criterion.context` and key coordinates |
| Policy | 1 | `AdmissionProfile.exclusionPolicy` |
| Procedure | 1 | `Criterion.procedures` |
| FidelityProfile | 1 | `Criterion.fidelity` |
| Artifact | 1 | `Requirement.source`, `Procedure.steps` |
| Capability | 1 | `Procedure.capability` |
| Provenance | 1 | `Artifact.provenance` |
| Activity | 1 | `Provenance.activity` |
| **Total** | **268** | |

The requirement indices are exhaustive because both \(2j\) and \(2j+1\) occur for every \(j\).

The same argument applies to controls and specifications. Each obligation index occurs directly.

All twelve added families are disjoint from the seed population.

Thus

\[
|S|=638+268=\boxed{906}.
\]

### 4.3 Exhaustion of successors

The supplied selection contains precisely the original families, the seeded families and the twelve added families.

For the additional records, the successor cases exhaust as follows.

- Requirements resolve to Artifact 0.
- Controls resolve to their corresponding requirements and an existing term.
- Criterion specifications resolve to their corresponding requirements.
- Obligations resolve to the candidate identity, existing scope and the corresponding Instance.
- Context and Policy resolve to existing scope and principal identities.
- Procedures resolve to existing schemas and scope, Artifact 0 and Capability 0.
- Capability resolves to an existing term.
- FidelityProfile resolves to an existing type.
- Artifact resolves to Provenance 0.
- Provenance resolves to Activity 0 and an existing principal.
- Activity resolves to an existing principal.

The existing selected dynamic RoleBinding participants are Instances 0 and 1. The 104 obligation subjects are Instance \(i\bmod2\).

The nested keys contribute Requirement or Control, Instance, Scope, Baseline and Context coordinates. Every such target is already accounted for, with the single candidate exception.

I also checked the represented member indices within each selected family. Each included family contains its complete consecutive index range in this construction.

There is no additional forced family under the declared projection.

### 4.4 Leastness and uniqueness

Define

\[
F(A)=A\cup
\{y\in U:\exists x\in A,\ (x,y)\in E,\ y\ne r\}.
\]

For \(A\subseteq B\), every successor admitted by \(F(A)\) is admitted by \(F(B)\). Hence \(F\) is monotone.

Also \(A\subseteq F(A)\).

Starting with \(S_0\), iteratively apply \(F\). Every strict inclusion increases cardinality by at least one, and the sets remain contained in finite \(U\). Therefore the iteration stabilizes.

For any closed seed-containing set \(T\), induction gives

\[
F^n(S_0)\subseteq T
\]

for every \(n\).

Its stable value is consequently contained in every such \(T\). Section 4.2 establishes necessity of all 268 additions, and §4.3 establishes sufficiency.

The serialized 906-member set is therefore the unique least closed extension for this graph and these seeds.

Different seed choices, reference assignments or recursive reference populations may have different minima.

## 5. Detached root and C02/C34

**Sources:** `catalogue.json:13344–13346,13504–13506`; `selection.md:9–13`.

Unconditional closure fails.

The profile contains a required subject key whose candidate coordinate is Baseline 0. Therefore closure under every reference without exception forces \(r\in S\).

There is also a counterexample independent of nested key traversal.

\[
\mathrm{OriginBinding}_0
\longrightarrow
\mathrm{Obligation}_0
\longrightarrow
\mathrm{Baseline}_0.
\]

OriginBinding 0 is mandatory. Unrestricted closure first forces Obligation 0 and subsequently Baseline 0.

C02 excludes the root selection record and its membership descriptors from their own selected payload population. C34 preserves that exclusion in the selection commitment.

Hence unrestricted closure is inconsistent with these seeds and the required exclusion.

The author's restricted construction resolves this particular contradiction by allowing references to the preassigned identity.

I checked that the serialized member list excludes:

- Baseline 0.
- Every BaselineMember.
- Assessment, Acceptance and CoverageAttestation.
- ClaimCoverage, CriterionCoverage and ControlCoverage.

These records can exist in the surrounding ordinary population while remaining detached from the selected payload.

The exception is valid for this mathematical construction. It does not establish general permission to disregard baseline references, omit their historical resolution or bypass independently pinned selection.

## 6. Membership, identity and logical resolution

### 6.1 Population arithmetic

The assurance table has 1,594 ordinary objects, including the original 325 membership records.

The alternative requires

\[
906-325=581
\]

additional membership records.

Hence

\[
1594+581=2175
\]

ordinary objects.

Each ordinary object has one envelope and one revision descriptor. Therefore

\[
2175+2175+2175=\boxed{6525}
\]

anchors.

The serialization contains exactly 2,175 distinct ordinary kind-index pairs and 906 distinct selected kind-index pairs.

The original ordinary object prefix is unchanged. The appended objects are BaselineMember indices 325 through 905 in order. The additional selected identities occur in lexicographic kind-index order.

### 6.2 Membership injection

Let

\[
\sigma:O\longrightarrow \{0,\ldots,2174\}
\]

map each ordinary identity to its unique object slot.

Write \(x_i\) for selected member \(i\).

The represented membership assignment is

\[
m_i=(0,0,\sigma(x_i))
\qquad (0\le i<906).
\]

I checked all 906 revision assignments against the corresponding ordinary slots and found exact agreement. Every baseline and partition target is zero.

Under the stipulated namespace-zero interpretation, the canonical subject of \(x_i=(k_i,j_i)\) is

\[
(0,k_i,j_i).
\]

Distinct member pairs therefore yield distinct canonical subjects. With one represented edition per subject, each represented membership key identifies exactly one revision.

This proves the restricted uniqueness claim.

It does not establish the independent manifest, actual valid-time uniqueness, knowledge-time visibility or interpretation of arbitrary additional revisions required by C34.

### 6.3 The six logical occurrences

The selected sources have the following logical assignments.

| Source | Field | Target |
|---|---|---|
| Scope 0 | owner | Principal 0 |
| Scope 1 | owner | Principal 1 |
| Authority 0 | principal | Principal 0 |
| Authority 1 | principal | Principal 1 |
| Membership 0 | member | Principal 0 |
| Membership 0 | group | Principal 1 |

Principal 0 remains member 17 with descriptor 393. Principal 1 remains member 18 with descriptor 394.

Consequently, at the stipulated visible cut,

\[
L(0,0,\mathrm{Principal}_0)=\{393\},
\]

\[
L(0,0,\mathrm{Principal}_1)=\{394\}.
\]

All six occurrences resolve uniquely.

The historical alternating-partition counterexample remains valid for the original table. The partition correction repairs the three failed occurrences, and the proposed extension preserves that repair.

## 7. Envelope scope reassignment

**Sources:** `selection.md:34–38`; `assurance.md:21,48`; `catalogue.json:16164` and its reference-policy row.

The assurance table retains the original envelope scopes.

Instance 0 occupies slot 368 and Instance 1 occupies slot 369. In the assurance table, slot 369 has envelope scope 1 while the constructed keys use partition 0.

The proposed alternative assigns every envelope scope zero.

Comparing the two serializations shows exactly 360 changed existing scope targets. The additional 581 envelopes also receive scope zero.

`Envelope.scope` has forward multiplicity one, inverse multiplicity \(0..*\) and no ownership assignment.

Therefore reassignment preserves its numerical multiplicity and ownership conditions.

The two Scope records remain distinct. ScopeAssociation endpoints and other existing non-scope references remain intact.

The change removes the particular unequal envelope-scope assignment affecting Instance 1. It does not establish any of the following.

- Equivalence of business scope and envelope scope.
- Authority to cross an independently governed boundary.
- Correct ScopeAccess interpretation.
- Eligibility of every reference under its contextual policy.
- Valid modification of an already committed immutable edition.

The candidate explicitly proposes a fresh interpretation. Its conclusion is sound on that basis.

## 8. Edge counts and numerical incidence

The fixed reference population grew as follows.

| Field group | Additional edges |
|---|---:|
| BaselineMember.baseline | 581 |
| BaselineMember.partition | 581 |
| BaselineMember.revision | 581 |
| Envelope.declaringPackage | 581 |
| Envelope.namespace | 581 |
| Envelope.schemaPin | 581 |
| Envelope.scope | 581 |
| Revision.namespace | 581 |
| **Total** | **4,648** |

Each scope reassignment replaces one edge by another and contributes zero net growth.

Thus

\[
12397+8(581)=17045.
\]

The dynamic arrays agree with the assurance table.

| Quantity | Assurance | Selection |
|---|---:|---:|
| Ordinary objects | 1,594 | 2,175 |
| Selected subjects | 325 | 906 |
| Anchors | 4,782 | 6,525 |
| Fixed policies | 355 | 355 |
| Dynamic policies | 12 | 12 |
| Fixed edges | 12,397 | 17,045 |
| Dynamic edges | 116 | 116 |
| **Displayed edges** | **12,513** | **17,161** |

The nested key coordinates are outside these displayed edge totals.

The fixed-edge comparison identified no removed previous edge except the 360 specified envelope scope assignments.

The fixed pair sets satisfy the projected numerical multiplicity tests. Each appended membership has one baseline owner, and the scope reassignment introduces no ownership edge.

The unrestricted inverse bounds for the changed target assignments are material. Without those bounds, the arithmetic alone would not establish feasibility.

These results preserve the numerical projection of `Incidence.Minimum`. They supply no semantic interpretation of the twelve dynamic policies.

## 9. Four independent mutation tests

I considered the following single-coordinate changes to the mathematical candidate. No stored artifact was modified.

| Mutation | Concrete counterexample | Numerical result | Stronger condition violated |
|---|---|---|---|
| Envelope scope | Change envelope 369 from Scope 0 to Scope 1 | Preserved | Uniform envelope scope |
| Partition | Change membership 17 from partition 0 to partition 1 | Preserved | Partition-zero selection and three Principal 0 lookups |
| Self-membership | Replace a selected revision target with descriptor 13, the slot of Baseline 0 | Preserved | Detached candidate exclusion and exact member assignment |
| Duplicate subject | Replace membership 17's revision target 393 with membership 18's target 394 | Preserved | Subject injection, Principal 0 coverage and exact member assignment |

### 9.1 Envelope mutation

Scope 1 exists. The envelope still has precisely one target. The inverse bound permits the change.

Uniform scope zero fails immediately.

### 9.2 Partition mutation

Scope 1 is an admissible numerical target. The mutated membership retains one partition.

However,

\[
L(0,0,\mathrm{Principal}_0)=\varnothing.
\]

The three Principal 0 occurrences therefore fail. Principal 1 remains available.

This reproduces the essential original lookup failure.

### 9.3 Root mutation

Baseline 0 has an existing revision descriptor at ordinary slot 13. Selecting it preserves the one-target membership revision bound.

The resulting membership selects the candidate itself, contrary to C02 and C34. It also displaces the intended subject.

### 9.4 Duplicate mutation

Both rows 17 and 18 now identify descriptor 394.

The revision reference has no restrictive inverse capacity, so the numerical degrees permit this.

The two membership rows nevertheless repeat one canonical subject and omit another. The requirement of one represented membership per intended selected subject fails.

All four counterexamples separate numerical feasibility from the stronger construction invariants. The author's mutation claim is supported within that meaning.

## 10. Commitment order and recursive references

**Sources:** C02, C28 and C34 at `catalogue.json:13346,13476,13506`; AssuranceSubjectKey structure beginning at `catalogue.json:26343`.

A valid dependency ranking for the restricted construction is:

| Rank | Available information |
|---|---|
| 0 | Preassigned identities and stipulated primitive interpretation |
| 1 | Restricted record contents referring to those identities |
| 2 | Selected subject keys and corresponding payload commitments |
| 3 | Selection commitment including normalized entries, package pins and interpretation |

Each represented dependency of this procedure refers to an earlier rank. In particular, referring to the identifier of Baseline 0 at rank 1 does not consume the rank-3 commitment.

A reverse dependency would invalidate the proof.

For example, let \(d\) be the candidate selection commitment and suppose a selected payload must contain \(d\) itself. Computing that payload commitment would then require \(d\), while computing \(d\) requires the payload commitment.

No strict ranking of those dependencies exists.

The author expressly excludes this stronger case.

C28 requires full recursive treatment of embedded references. The displayed AssuranceSubjectKey has normative, subject, partition, candidate, context and segment components. The five relevant reference coordinates have been accounted for under the proposed interpretation.

The complete C28 obligation also covers nested TypedReference semantics, applicable temporal and integrity policies, omitted structures, expressions and other recursive reference paths. These remain open.

C02 additionally requires independently pinned profile and selection manifests and the applicable seed or prior authority. The restricted ranking neither supplies their actual contents nor proves their complete dependency graph acyclic.

## 11. Comparison with `Coverage.JointSlots`

The assurance proposal addresses the two immediate structural objections in the earlier R317 review.

| Earlier obstruction | Assurance construction |
|---|---|
| One Requirement and one AdmissionClaim | 52 requirements and 104 claims |
| Empty Criterion.specification | 104 assignments |
| Empty Criterion.context | 104 assignments |
| Empty Criterion.admissionClaim | 104 assignments |
| Empty CriterionCoverage.criterion | 104 assignments |

The assurance construction stipulates the Cartesian product

\[
J=\{0,\ldots,51\}\times\{0,1\}.
\]

For each \((j,b)\in J\), the requirement key and control key use the respective normative kind, Instance \(b\), Scope 0, Baseline 0, Context 0 and segment \([0,1)\).

Equality of two keys in the same family recovers \(j\) and \(b\). Equality across families fails because the normative kinds differ.

Consequently there are 104 distinct requirement keys and 104 distinct control keys.

I checked the represented key coordinates, quotient assignments, criterion and obligation identity assignments, origin indices, alternating obligation subjects and the preservation of these arrays in the selection proposal.

The 52 edition labels agree with the transfer table order.

The distinction required by C37 and C45 is decisive. The 208 keys are **independently stipulated trial expectations**. No evidence establishes that they equal the independently selected actual business population.

For example, if the actual mandatory set contains an additional subject for Requirement 0, the trial table can remain internally bijective while omitting that subject entirely.

Likewise, if Requirement 0 has two mandatory specifications for Instance 0, the single proposed criterion for that key is insufficient.

The 52 `expectedControls` entries navigate to definitions. They cannot replace the 104 trial control-instance responsibilities.

The following arrays also remain empty in the proposed alternative.

- `Assessment.evidence`
- `CriterionCoverage.assessments`
- `ClaimCoverage.warrant`
- `ControlCoverage.warrant`

The existence of exact structural slots does not establish effective passing assurance.

`Coverage.JointSlots` remained under separate review at the ledger readback. Its operation `bc0db39293cfef49` was running. This review confers no disposition on that separate lemma.

## 12. Comparison with `Warrants.Transfer`

### 12.1 Review status

The recorded independent review `bc95c63cb93e2b42` has SHA-256

`79d8ce8c900405ec6ffc1601193230a12cdf0b3bce477653aea37ff0b96b6d55`

and ends in `VERDICT: PASS`.

The corresponding integration operation `bc92fb4ab9242e45` was running at readback. The review pass concerns the scoped transfer comparison. It does not establish completed integration or unrestricted qualification.

### 12.2 Exact row correspondence

The historical query file and historical register matched their preserved manifest digests.

| Historical artifact | SHA-256 |
|---|---|
| `gov001/normative-warrants-queries.json` | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |
| `warrants/parents.csv` | `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead` |

Across all 52 comparison rows, I checked the approved claim and falsifier against the current parent register, the historical register's edition and claim correspondence, the historical premise and countermodel fields, the query's scoped claim and residual, and the witness-extra count.

The recomputed compact sorted query digests agreed with the comparison digest population.

| Family | Rows compared | Unrestricted applications established |
|---|---:|---:|
| SEM | 10 | 0 |
| MUT | 8 | 0 |
| WR | 10 | 0 |
| DEL | 8 | 0 |
| GOV | 8 | 0 |
| OPS | 8 | 0 |
| **Total** | **52** | **0** |

Every historical row retains a residual. The earlier premise dispositions are 52 reported `sat`. The countermodel dispositions are 51 reported `unsat` and one `unknown`, GOV-001.

No solver disposition has been adopted as mathematical acceptance.

### 12.3 Two changed propositions

The exact historical query wording comparison identifies the two differences recorded in `transfer.md:11–15`.

**SEM-003.** The approved falsifier concerns populations. Individual ordered triples are determined by their labelled projections onto coordinates \(1,2\) and \(1,3\). The corresponding assertion for populations fails.

Take

\[
E=\{000,011,101,110\},
\]

\[
O=\{001,010,100,111\}.
\]

These populations are disjoint. Every labelled binary pair occurs exactly once in each projection onto any two coordinates of either population.

An individual-tuple result cannot discharge the revised population falsifier.

**SEM-005.** The approved claim requires the distinctions involving false and conflict. The support states \((0,1)\) and \((1,1)\) both fail a positive-only qualification test. Their positive-support coordinates differ.

A representation retaining only the qualification result cannot recover this distinction. The full support information and its operator semantics remain necessary.

### 12.4 Exact transfer obligation for every row

For each of the 52 rows \(p\), let \(M_p\) be its applicable intended interpretation class, \(A_p\) its exact approved antecedent and \(B_p\) its required conclusion.

Let \(N_p,P_p,Q_p,W_p\) denote the corresponding historical interpretation class, premise, conclusion and witness extras.

Historical witness feasibility and the historical countermodel query have different logical roles.

Even granting a qualified result establishing

\[
\exists n\in N_p,\quad P_p(n)\land W_p(n)
\]

and

\[
\neg\exists n\in N_p,\quad P_p(n)\land\neg Q_p(n),
\]

an intended application requires both

\[
\exists m\in M_p,\quad A_p(m)
\]

and a justified counterexample transfer

\[
\forall m\in M_p,\quad
A_p(m)\land\neg B_p(m)
\Longrightarrow
\exists n\in N_p,\quad P_p(n)\land\neg Q_p(n).
\]

The corresponding intended antecedents must hold together on the common interpretation where joint qualification is asserted.

Witness extras cannot silently restrict the countermodel population.

For GOV-001, the historical countermodel disposition is unknown. Equality of required and offered masks can still conceal a common omission relative to an independent inventory. The 906-member construction does not establish that inventory.

For OPS-008, the historical capacity and active-lease interpretation leaves the approved economic allocation and exposure interpretation open, including the decision register's treatment of settled payments, outstanding commitments, authorized releases and the proposed increment.

The individual residuals in `transfer.csv:2–53` remain in force for every row. The structural edition association in `assurance.json` and `selection.json` supplies labels for those rows. It provides no additional proof of either transfer obligation.

## 13. Remaining R317 hypotheses

The applicable ranked theorem is the corrected conditional theorem in `operations/bcad3ce52a1eab4f/result.md`, §10.1–10.4, independently reviewed in `operations/bc59bf0a5c80494b/result.md`, §10.

Its induction remains sound subject to its hypotheses.

The following discharges remain outstanding.

| Integrated evidence | Precise outstanding requirement |
|---|---|
| R317.D1 | Construct one complete compatible interpretation satisfying the applicable C01–C40 contracts and governing refinements, including coupled constraints and enlargement preservation. |
| R317.D2 | Establish approved semantic correspondence for all 52 requirements, their observations, falsifiers, changed wording and governing clauses. |
| R317.D3 | Independently determine the complete actual requirement, subject, control, specification and exclusion populations, with trusted commitments and nonvacuous applicable coverage. |
| R317.D4 | Establish every exact claim, criterion, specification, obligation, origin, reciprocal control and qualified proof binding under the required revision, context, partition and segment. |
| R317.D5 | Supply effective evidence, applicability determinations, authority, verification, historical reconstruction, supersession and suppression conditions, retaining the D25-specific applicability bound where that route is used. |
| R317.D6 | Independently reconstruct the actual finite closed acyclic derivation graph, prove submitted-graph agreement, ground every leaf and include every required target through a valid represented inference. |
| R317.D7 | Establish feasible exact deductive premises and theory-wide exclusion of counterexamples for parents and mapped controls, including any omitted antecedent branch and representation transfer. |
| R317.D8 | Apply ranked lifting to every independently required qualified conclusion on that same completed interpretation, preserving method-specific limits. |
| Incidence.Minimum | Preserve numerical incidence and ownership feasibility through every further required enlargement. |
| Incidence.Eligibility | Establish actual contextual permitted pairs, active populations, counting units, joint capacities and ownership restrictions. |
| Incidence.Dynamic | Supply the semantic target predicates for all twelve dynamic policies. |
| Incidence.Frame | Complete administrative identity, metadata, trusted bootstrap, manifest and commitment interpretation. |
| Incidence.Packages | Establish declaration interpretation, exact package pins, visibility and extension responsibilities for all represented records. |
| Incidence.Time | Provide one compatible immutable declaration population satisfying all required frames and historical cuts. |
| Coverage.Instances | Prove equality of independently required and actually supplied responsibility populations, with unique eligible occurrences and qualified dispositions. |
| Joint.Table and Joint.Partition | Preserve corrected logical resolution, historical counterexamples and commitment requirements under the completed interpretation. |

For a deductive mapped control, the required implication still has the established assumptions and the mapped requirement as its antecedent. A stronger antecedent that excludes a failing branch cannot establish the original control result.

For the common interpretation, actual premise satisfaction is required in addition to theory-wide validity.

The structural commitment ranking in §10 above concerns identifier and payload construction. It does not establish the independently reconstructed justification graph required by R317.D6.

## 14. Final disposition

The candidate establishes the following restricted result.

- Exactly 638 mandatory seeds.
- Exactly 268 forced additions.
- A unique least 906-member selection under the stated projected closure.
- Detached candidate root, membership descriptors and assurance overlays.
- Exactly 906 distinct represented membership assignments.
- Preservation of the six selected logical lookups at the stipulated cut.
- Exactly 360 existing envelope scope changes.
- Exactly 2,175 ordinary objects and 6,525 anchors.
- Exactly 17,045 fixed and 116 dynamic displayed edges.
- A conditional acyclic commitment ordering.
- Four degree-preserving counterexamples rejected by stronger selection invariants.

I found no mathematical defect requiring revision of this narrowly stated lemma.

The separate `Coverage.JointSlots` and `Warrants.Transfer` review boundaries remain intact. The complete R317 application count established by this review is **zero of 52**.

Historical Phase 0 handoff remains independent. Both official acceptance decisions remain open. Original operations, uncertain outcomes, existing owners, source custody, project roles, the assigned Cloud infrastructure role, formalisation hold and CIX control state remain unchanged.

No mutation, delegation, external service, generator or formalisation tooling was used.

**The following verdict applies exclusively to `Coverage.Selection`.**

VERDICT: PASS