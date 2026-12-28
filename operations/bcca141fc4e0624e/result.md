# R317.ReferenceModel — Author analysis

**Operation** `bcca141fc4e0624e`  
**Environment** `foo`, UIF local mathematical analysis  
**Policy** 2.1.0, SHA-256 `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The hostname and policy document digest agree with the requested values. The supplied integrated-result digests, the earlier R317 review and its author receipt, and the corrected partition serialization were checked. The earlier review's `analysis_attempt.parent` is `bcef751e7751dd4c`, whose result digest is `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24`.

## 1. Finding

The corrected incidence population admits a simultaneous **structural** construction covering the direct declarations of all 367 reference policies. The 906-member alternative gives a substantially stronger construction than the original 325-member selection.

There is nevertheless a further distinction necessary for the reference-model lemma. Closure under outgoing references does not imply satisfaction of inverse multiplicities in the effective selected population.

A concrete example occurs at `PolicyRule.owner`. The proposed selection contains Policy 0 and omits PolicyRule 0. The latter is its only displayed decision clause. Consequently the construction fails the required positive inverse bound if Policy 0 is accepted and its applicable decision clauses are drawn exclusively from the selected members.

I give a minimal repair for that interpretation below. An independently authorised population supplying the decision clause is another possible resolution, subject to its own source obligations.

The available data do not establish a complete actual root, reference, temporal and assurance interpretation. The precise remaining inputs are identified in §§8–10.

## 2. Evidence and scope

The following integrated results are used at their established scope.

| Result | Operation | Contribution |
|---|---|---|
| Incidence.Minimum | `bc6bfd01e6638d43` | Fixed-family numerical feasibility |
| Incidence.Frame | `bcdadddfb52bdb4b` | Administrative records, metadata and commitment ordering |
| Incidence.Time | `bcfb5baca6f75948` | Compatibility of persistent assignments across evaluation frames |
| Incidence.Dynamic | `bc982b0d7c04ef4b` | Twelve declaration-specific dynamic eligibility predicates |
| Incidence.Eligibility | `bc05c87dfa09f047` | Feasibility with independently supplied admissible incidence graphs |
| Incidence.Packages | `bc66bef6e0fe8a40` | Package allocation and corrected import direction |
| Incidence.Roots | `bc3746f9ac22da42` | Declaration-indexed roots, structural occurrence and validation requirements |
| Coverage.Instances | `bc101040180a5f44` | Exact coverage relative to independently established inventories |
| Joint.Table | `bcb70d43e7602c48` | Common numerical construction and partition objection |
| Joint.Partition | `bc54909b31cc3944` | Corrected membership relation and logical lookups |

The eight integrated R317 results D1–D8 are supporting mathematical theorems. Their actual inputs remain subject to the common-population requirement.

The principal normative sources are the pinned RC4.2 `catalogue.json`, particularly C01, C02, C20, C21, C28, C34, C36, C38, C44, C46 and C49, together with the applicable governing refinements. The parent criterion is the R317 row of `actions.csv`.

The earlier review `bc3ba9a27ef59246` remains applicable. In particular, assigning both entity and relation representation kinds to the same exact type revision in one interpretation is inconsistent. The construction below uses distinct type revisions.

### Current ancillary review position

| Result | Observed position |
|---|---|
| Warrants.Transfer | Integrated by `bc92fb4ab9242e45`, PASS for the supporting result only |
| Coverage.JointSlots | Reviewer recorded, integration outstanding at the observed check |
| Coverage.Selection | Reviewer `bcc8a631ff3ee34d` PASS for the restricted selection result, integration outstanding at the observed check |
| Coverage.View | Review outstanding at the observed check |

These statuses do not establish joint semantic qualification.

## 3. One population and its successive restrictions

Write \(K\) for the 95 ordinary catalogue families. For every ordinary record with kind \(k\) and index \(j\), assign

\[
s(k,j)=(0,k,j),\qquad r(k,j)=(0,k,j,1).
\]

Here the zero is the namespace index. Revision identity includes the final coordinate. The distinguished candidate is \(B=r(\mathrm{Baseline},0)\), and the selected partition is Scope 0.

Use the actual slot ordering in `drafts/incidence/selection.json`. For every ordinary slot \(t\), its envelope and revision descriptor describe that same slot. Neither metadata class recursively generates further ordinary records.

### 3.1 Population reconciliation

| Population | Ordinary records | Membership records | Selected subjects | Anchors including metadata |
|---|---:|---:|---:|---:|
| Corrected partition | 720 | 325 | 325 | 2,160 |
| Assurance extension | 1,594 | 325 | 325 | 4,782 |
| Selection alternative | 2,175 | 906 | 906 | 6,525 |
| Member-only inverse repair in §7 | 2,176 | 907 | 907 | 6,528 |

The number of ordinary records includes membership records. The selected subjects exclude the candidate's own membership records.

The corrected serialization is `joint-partition.json`, SHA-256 `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf`.

The three subsequent proposed serializations have digests

| File | SHA-256 |
|---|---|
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `view.json` | `68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6` |

The proposed 906-member interpretation is a fresh simultaneous interpretation. Its reassigned envelope scopes cannot be treated as retrospective edits to an immutable previously recorded edition.

### 3.2 Ordinary multiplicities

For the 906-member alternative take one record per ordinary family except as follows.

| Families | Multiplicity per family |
|---|---:|
| AdmissionClaim, ClaimCoverage, ControlCoverage, CriterionCoverage, Criterion, Obligation, OriginBinding | 104 |
| Requirement, Control, CriterionSpecification | 52 |
| Authority, Instance, RoleBinding, RoleDefinition, Scope, State | 2 |
| Principal | 3 |
| Package | 8 |
| Schema | 95 |
| Term, TypeDefinition | 97 |
| BaselineMember | 906 |

The total is

\[
95+7(103)+3(51)+6+2+7+94+2(96)+905=2175.
\]

In particular, neither 325 nor 906 is the size of the ordinary record universe.

## 4. Simultaneous identity, package, scope and root binding

### 4.1 Packages

Use the following single package assignment from Incidence.Packages.

| Index | Package | Ordinary structural families |
|---:|---|---:|
| 0 | `uif.core.identity` | 17 |
| 1 | `uif.assurance` | 22 |
| 2 | `uif.provenance` | 6 |
| 3 | `uif.execution` | 10 |
| 4 | `uif.realisation` | 6 |
| 5 | `uif.core.knowledge` | 12 |
| 6 | `uif.core.behaviour` | 9 |
| 7 | `uif.core.authority` | 13 |
| | **Total** | **95** |

Order the ordinary kinds lexicographically as \(K_0,\ldots,K_{94}\).

For each \(j<95\) assign Schema \(j\), TypeDefinition \(j\) and Term \(j\) to the package of \(K_j\). The schema's root type is TypeDefinition \(j\), whose term is Term \(j\). Envelope schema pins use the index of their represented kind.

The additional types and terms 95 and 96 use package 5. Their distinct assignments are

\[
\begin{aligned}
\mathrm{Instance}(0).\mathrm{type}
&=\mathrm{Instance}(1).\mathrm{type}=95,\\
\mathrm{RelationType}(0).\mathrm{type}&=96.
\end{aligned}
\]

Choose concrete entity representation for 95 and relation representation for 96. This removes the earlier shared-type inconsistency without identifying two different revisions.

Package exports consist of their declared terms. Import 0 has owner 1 and target 0. Rank package 1 by one and every other package by zero. The sole import strictly decreases rank, so the displayed import graph is acyclic. No type-parent or term-dependency cycle is introduced.

The envelope declaration package follows the represented declaration allocation, with each package declaring itself and Import 0 assigned to its owner.

This establishes the displayed allocation, exact import direction and separation. Complete package access, extension admissibility, canonical declaration semantics and imported interpretation correspondence remain required under C01 and its refinements.

### 4.2 Scope

Assign every envelope in the selection alternative to Scope 0. Retain both Scope records, their distinct owners, the directed scope association and the access declaration.

In particular,

\[
\begin{aligned}
\mathrm{ScopeOwner}(0)&=\mathrm{Principal}(0),\\
\mathrm{ScopeOwner}(1)&=\mathrm{Principal}(1),\\
\mathrm{AuthorityScope}(0)&=\mathrm{Scope}(0),\\
\mathrm{AuthorityScope}(1)&=\mathrm{Scope}(1).
\end{aligned}
\]

The reassignment repairs the assurance-table discrepancy between the envelope of Instance 1 and the stipulated partition of its trial key.

It does not establish authority to exercise the second grant, permission to cross business scopes, scope inheritance or qualification of the association. Those require the applicable authority and scope predicates independently.

### 4.3 Root interpretation

The declaration universe has 97 families and 656 fields.

| Target classification | Fields |
|---|---:|
| Single record family | 347 |
| Fixed union | 8 |
| Dynamic typed reference | 12 |
| Atomic or composite structure | 217 |
| Enumeration | 72 |
| **Total** | **656** |

For every family \(k\) let \(D_k\) denote its own qualified field declarations. Define a root assignment on \(k\) by assigning represented values to the fields of \(D_k\), retaining presence, collection structure and occurrence identity.

The admissibility predicate is the conjunction of:

1. The applicable declaration multiplicities and collection rules.
2. The declaration-specific target judgement for every represented occurrence.
3. The applicable structural, cross-field and variant constraints.
4. The ordinary schema-kind and package binding, when required.
5. The relevant semantic and policy predicates on the same interpretation.

A schema-kind match supplies only item 4's structural component. It does not imply the other items.

The ordinary schema pins above therefore give one consistent root-index assignment. A complete assignment of root values satisfying all five requirements has not been supplied.

Envelope and Revision are interpreted through their own 15 and 6 declared fields respectively. The remaining 635 fields belong to the ordinary families. The C02 bootstrap exceptions remain outside ordinary envelope recursion.

## 5. Construction table covering all 367 direct policies

The following is a compressed, declaration-indexed construction table. Its row domain is exactly the union of `fixedEdges` and `dynamicEdges` in the identified `selection.json`. Comparing those names against the pinned `referencePolicies` register gives an empty symmetric difference.

For each policy \(d\), use its catalogue source, target declaration, forward and inverse bound, resolution mode and ownership. Use the pairs or triples of the correspondingly named array in the selection serialization. This representation fixes every individual policy assignment, including empty arrays.

### 5.1 Exhaustive index and numerical checks

| Policy class | Rows | Assignment |
|---|---:|---|
| Fixed single-family | 347 | Named fixed array with its declared target family |
| Fixed union | 8 | Named fixed array with the specific branch in §5.2 |
| Dynamic | 12 | Named dynamic array with the target and eligibility in §5.3 |
| **Total** | **367** | |

The independent classification by forward bound is

| Forward bound | Rows |
|---|---:|
| \(0..*\) | 62 |
| \(0..1\) | 58 |
| \(1\) | 228 |
| \(1..*\) | 19 |
| **Total** | **367** |

Among the 355 fixed arrays, 245 are populated and 110 are empty. The populated fixed arrays contain 17,045 edges. The twelve dynamic arrays contain 116 edges.

The fixed optional arrays populated in this construction are exactly

- `Package.exports`
- `Control.requirement`
- `Criterion.specification`
- `CriterionCoverage.criterion`
- `AdmissionClaim.controls`
- `Criterion.context`
- `CoverageAttestation.expectedControls`
- `ControlCoverage.claimCoverage`
- `Authority.issuanceAuthority`
- `Criterion.admissionClaim`

The remaining optional fixed arrays are empty. The mandatory arrays use their displayed assignments, including the eight baseline package pins and the required expanded assurance assignments.

For clarity, the complete nonzero-destination exception index for fixed arrays is given below. Other populated fixed arrays use destination zero for each displayed source. The notation \(i=2j+b\) has \(0\le j<52\) and \(b\in\{0,1\}\).

| Policy or policy group | Destination rule |
|---|---|
| AdmissionClaim.controls, AdmissionClaim.criteria, AdmissionClaim.requirement | \(i\mapsto j\) |
| Authority.issuer | \(0\mapsto2,\ 1\mapsto0\) |
| Authority.principal, Authority.scope | \(i\mapsto i\) |
| Baseline.packages | \(0\mapsto 0,\ldots,7\) |
| BaselineMember.revision | \(i\mapsto\) ordinary slot of member \(i\) |
| ClaimCoverage.claim | \(i\mapsto i\) |
| Control.requirement | \(j\mapsto j\) |
| ControlCoverage.claimCoverage | \(i\mapsto i\) |
| ControlCoverage.control | \(i\mapsto j\) |
| CoverageAttestation.expectedControls | \(0\mapsto 0,\ldots,51\) |
| Criterion.admissionClaim, Criterion.obligation | \(i\mapsto i\) |
| Criterion.specification | \(i\mapsto j\) |
| CriterionCoverage.claimCoverage, CriterionCoverage.criterion | \(i\mapsto i\) |
| CriterionCoverage.specification | \(i\mapsto j\) |
| CriterionSpecification.owner | \(j\mapsto j\), Requirement branch |
| Delegation.childGrant, Delegation.delegate | \(0\mapsto1\) |
| Envelope.declaringPackage, Envelope.schemaPin | Declaration and kind assignments of §4 |
| FidelityProfile.subjectType, StateMachine.subjectType, Transformation.subjectType | \(0\mapsto95\) |
| Import.owner | \(0\mapsto1\) |
| Instance.type | Both sources map to 95 |
| Membership.group | \(0\mapsto1\) |
| Migration.to | \(0\mapsto1\) |
| OriginBinding.obligation | \(i\mapsto i\) |
| OriginBinding.origin | \(i\mapsto j\), Requirement branch |
| Package.exports | Inverse of the term declaration allocation |
| Projection.sourceRevision | \(0\mapsto368\), descriptor of Instance 0 |
| ReferenceContract.target | \(0\mapsto95\) |
| RelationType.type | \(0\mapsto96\) |
| RoleBinding.role | \(i\mapsto i\) |
| RoleDefinition.participantType | Both sources map to 95 |
| Schema.package, Term.declaringPackage, TypeDefinition.declaringPackage | §4.1 allocation |
| Schema.rootType, TypeDefinition.term | Equal indices |
| Scope.owner | \(i\mapsto i\) |
| ScopeAccess.target, ScopeAssociation.right | \(0\mapsto1\) |
| Transition.target | \(0\mapsto1\) |

For the two special zero-destination cases, `Authority.issuanceAuthority` is populated only for child grant 1, and every `BaselineMember.partition` is zero. The serialized named arrays disambiguate source populations and optional presence throughout.

The two metadata rows associated with a revision slot use that slot as their source index. A revision-destination index denotes the descriptor at the specified ordinary slot.

### 5.2 Fixed unions

For each union select the following branch whenever populated.

| Declaration | Selected branch | Other permitted branches retained in the root judgement |
|---|---|---|
| TrustRoot.anchor | Artifact | ExternalReference |
| Requirement.source | Artifact | Control, Requirement, Principal |
| OriginBinding.origin | Requirement | Control, Observation, ModelGap |
| CriterionSpecification.owner | Requirement | Control, Transformation, Package, FidelityProfile, DeploymentProfile, RecoveryPlan, BootstrapManifest |
| Exception.subject | Requirement | Control, Criterion |
| Provenance.sources | Artifact | Revision |
| Event.source | Principal | Instance |
| ExclusionDecision.subject | AdmissionClaim | CriterionSpecification, Criterion, Control |

These choices provide an explicit interpretation of the populated union destinations. They do not remove other alternatives from the catalogue.

Bounds apply to the aggregate resolved union. Counting the same resolved target separately for different branches would give an incorrect multiplicity.

### 5.3 Dynamic policies

Let \(I_b=r(\mathrm{Instance},b)\).

| Policy | Chosen exact destination | Required additional predicate |
|---|---|---|
| RoleBinding.participant | Binding \(b\mapsto I_b\) | Exact role permits the participant kind and subtype |
| StateSnapshot.subject | \(I_0\) | Machine subject type, applicable dimension and template |
| Observation.subject | \(I_0\) | Measurement, value domain, subject type and context |
| ModelGap.subject | \(I_0\) | Typed expected or observed property and gap condition |
| Obligation.subject | \(i\mapsto I_b\) | Compatible origin, outcome and applicable typed predicate |
| Evidence.subjects | \(\{I_0\}\) | Whole subject set authorised by pinned procedure, criterion, candidate and context |
| Integrity.subject | \(I_0\) | Authentication concerns this exact revision's prescribed payload |
| Event.subject | \(I_0\) | Event-kind contract permits this exact subject kind |
| Projection.source | \(I_0\) | External mapping agrees with descriptor 368 and exact identity |
| Completeness.dataset | \(B\) | Exact finite selection and covered scope and predicates |
| RealisationBinding.subject | \(I_0\) | Implementation mapping with corresponding nonempty implementation population |
| Signature.subject | \(I_0\) | Exact permitted signed revision or qualifying detached descriptor |

The edge count is \(104+2+10=116\).

Both participants have type 95. The two role definitions use that type and belong to the single relation type. The two bindings belong to the single relation, use distinct roles and distinct participants, and can each have position zero within its role. Thus the displayed role incidence and declared participant type agree.

The machine uses subject type 95. Its dimension owns States 0 and 1, selects State 0 initially, and the transition has destination State 1. These choices supply the displayed machine incidence.

The remaining dynamic predicates are substantive. For example, Incidence.Dynamic's authentication example uses an exact artifact with content and a pinned digest interpretation. The selection table uses Instance 0 instead. Applying the example literally would change its destination. Its valid transfer requires authentication of the actual Instance 0 payload under the applicable interpretation.

Similarly, a Boolean measurement example can be instantiated only after providing its compatible domain, primitive interpretation, context and procedure. No shared designation alone proves those facts.

### 5.4 Exact versus logical resolution

The nine logical policies are

| Policy | Displayed destination |
|---|---|
| Scope.parent | Absent |
| Scope.owner | Principal 0 and Principal 1 respectively |
| IdentityBinding.principal | Principal 0 |
| Membership.member | Principal 0 |
| Membership.group | Principal 1 |
| Authority.principal | Principal 0 and Principal 1 respectively |
| Operation.actor | Principal 0 |
| Resource.instance | Instance 0 |
| Lease.holder | Principal 0 |

The other 358 policies use exact-revision resolution.

For the logical declarations bind the explicit baseline, partition and evaluation coordinates. At the proposed cut use \(B\), partition 0, valid time 0 and known time 1. For exact declarations retain the namespace, kind, logical identifier and revision identifier.

A target reference must resolve by its own mode. An equal logical subject does not replace a different exact revision.

## 6. Membership, visibility and immutable designators

### 6.1 Original counterexample and partition repair

The original `joint.json` assigns membership partition \(i\bmod 2\). The Principal 0 membership is row 17 with revision slot 393. Principal 1 is row 18 with revision slot 394.

The selected logical lookups are as follows.

| Source | Target | Original | Corrected |
|---|---|---|---|
| Scope 0.owner | Principal 0 | Fails | Resolves |
| Scope 1.owner | Principal 1 | Resolves | Resolves |
| Authority 0.principal | Principal 0 | Fails | Resolves |
| Authority 1.principal | Principal 1 | Resolves | Resolves |
| Membership 0.member | Principal 0 | Fails | Resolves |
| Membership 0.group | Principal 1 | Resolves | Resolves |

C34 requires the key \((B,p,s)\). The three failures all request Principal 0 at partition zero. Only membership row 17 can supply this key because the subject is unique and the revision assignment is fixed.

Changing row 17 alone therefore repairs exactly the six displayed lookups. It is the unique one-row repair under the stipulated metric.

For the stronger assertion that all 325 members are represented in partition zero, every odd index must change. There are 162 such indices. Assigning zero to every row attains that lower bound.

The corrected table preserves every other edge. Partition inverse capacity is unrestricted. The repair establishes membership correspondence at the stipulated cut.

### 6.2 The assurance extension

Fix the trial keys independently of the proposed coverage entries. For \(i=2j+b\), define

\[
\begin{aligned}
q_i^R&=(R_j,I_b,S_0,C_0,B,[0,1)),\\
q_i^C&=(C_j^{\mathrm{control}},I_b,S_0,C_0,B,[0,1)).
\end{aligned}
\]

Here \(R_j\) and \(C_j^{\mathrm{control}}\) are exact requirement and control revisions, \(S_0\) is Scope 0 and \(C_0\) is Context 0. The symbols abbreviate the serialized key coordinates.

The 104 requirement keys and 104 control keys are pairwise distinct within their respective populations. Different \(j\) changes the normative revision, and different \(b\) changes the evaluated subject. The two classes are separated by normative kind.

For each \(i\), bind the admission claim, claim coverage, control coverage, criterion coverage, criterion, obligation and origin records at index \(i\). Use definition index \(j\), subject index \(b\), common profile zero, attestation zero and context zero.

The square of links through the claim, specification, obligation and origin commutes because both paths recover requirement \(j\). The control path recovers Control \(j\) and its corresponding requirement.

This construction adds

\[
3(52-1)+7(104-1)=874
\]

ordinary records. It leaves the original membership list untouched.

The trial roster is defined before inspecting evidence, so deletion of a key and its coverage entry cannot satisfy this fixed trial expectation. Swapping sibling criterion references preserves numerical degrees while breaking the exact correspondence.

The independently selected **actual** requirement, control, specification and subject-key populations have yet to be established. The trial construction cannot determine them.

### 6.3 Detached root and least outgoing closure

Start with the 325 selected subjects, AdmissionProfile 0 and the 104 records in each of AdmissionClaim, Criterion and OriginBinding. These form 638 distinct seeds.

Let \(E\) be the displayed ordinary successor relation, augmented by the five reference coordinates of each represented profile and admission-claim key. Define

\[
F(X)=X\cup\{y:\exists x\in X,\ xEy,\ y\ne B\}.
\]

This is monotone and inflationary on a finite universe. Its iteration stabilises. Every closed superset of the seeds contains each iterate by induction, proving leastness.

The additional records are exactly

| Forced population | Count |
|---|---:|
| Requirement, Control, CriterionSpecification | 156 |
| Obligation | 104 |
| Context, Policy, Artifact, Provenance, Activity, Procedure, Capability, FidelityProfile | 8 |
| **Total** | **268** |

Thus \(638+268=906\).

Candidate references require special handling. The profile keys refer to \(B\), and an OriginBinding reaches an Obligation whose baseline is \(B\). Unconditional closure would therefore force \(B\) into its own member set, contrary to C02 and C34.

The source-consistent resolution is to use the preassigned candidate identity as a detached endpoint. Its member selection and exact commitment remain separate. No new membership descriptor is itself selected.

Append 581 membership records to the assurance universe. Each has three fixed outgoing references, and its envelope and descriptor add five fixed references.

\[
1594+581=2175,\qquad
12397+8(581)=17045.
\]

Membership keys are injective because the selected subjects are distinct and each has one represented edition. The 906-member list remains separate from the universe of 2,175 ordinary records.

### 6.4 Recording frame

The proposed C44 journal has 2,175 rows and one revision slot per ordinary identity. Its visible prefix has 1,859 rows at the stated sequence watermark and known time.

The first block contains the selected subjects and their membership records. The remaining 316 entries comprise Completeness, Rule, CoverageAttestation, the three groups of 104 coverage records, and Acceptance.

An entry in the first block passes the supplied sequence and recording-time test. An entry in the second block fails the sequence test. Thus the prefix is exactly the represented recording projection. An immutable append with greater sequence numbers does not change that prefix at the same watermark.

In particular, PolicyRule 0 occupies ordinary slot 391 and has proposed journal row \((1481,0,391)\). It is visible in this projection.

The view has no overlay digest. Its recording test does not prove authenticated historical inputs, effective selection, supersession, conflict resolution or authority.

### 6.5 Persistence across frames

Let \(a\) range over immutable coordinates of the represented records, including optional absence where that absence is declared. Let \(H_a\) be the frames in which the coordinate is applicable.

For each frame \(h\in H_a\), let \(D_{a,h}\) be its admissible designation set. For a fixed prescribed assignment, use its singleton set.

A common designation exists only if

\[
D_a=\bigcap_{h\in H_a}D_{a,h}\ne\varnothing.
\]

When coordinates are independent, choosing one member of each nonempty intersection suffices. With shared ownership, visibility, eligibility or capacity constraints, the choices must additionally belong to the corresponding joint feasible set.

Necessity follows by restricting a common designation to each applicable frame. Sufficiency follows by evaluating the chosen common designation using those frames, provided the joint residual predicates hold.

An exact revision cannot be silently replaced at a later cut. A logical designator can have frame-dependent resolution only as the prescribed mode and its immutable parameters permit. The one-cut construction does not prove compatibility with additional qualified historical frames.

## 7. Inverse anchor populations and a minimal repair

### 7.1 Counting convention

For each policy \(d\) and evaluation frame \(h\), fix independently:

- \(S_{d,h}\), the applicable active sources.
- \(T_{d,h}\), all applicable active inverse target anchors.
- \(A_{d,h}\), the permitted resolved incidences.
- The field-specific forward and inverse bounds.
- The logical or exact counting equivalence.

For an assignment \(E_{d,h}\subseteq A_{d,h}\), compute

\[
\deg^+_{d,h}(x)=
\left|\{[y]:xE_{d,h}y\}\right|,
\qquad
\deg^-_{d,h}(y)=
\left|\{[x]:xE_{d,h}y\}\right|.
\]

Every \(y\in T_{d,h}\) must be checked, including anchors with empty inverse fibres. It is unsound to generate the target population from the edges being checked.

The fourteen exceptional inverse rows are as follows. Every other direct policy has numerical inverse bound \(0..*\), subject to its further semantic conditions.

| Policy | Numerical inverse | Displayed global witness or required refinement |
|---|---|---|
| RelationType.type | \(0..1\) | One relation type at type 96 |
| RoleDefinition.owner | \(2..*\) | Two roles at RelationType 0 |
| RoleBinding.owner | \(2..*\) | Two bindings at Relation 0 |
| StateDimension.owner | \(1..*\) | One dimension at Machine 0 |
| StateDimension.initial | \(0..1\) | State 0 selected once |
| State.dimension | \(1..*\) | Two states at Dimension 0 |
| Delegation.childGrant | \(0..1\) | Grant 1 has one parent delegation |
| OriginBinding.obligation | \(1..*\) | One origin per trial obligation |
| Criterion.obligation | \(1..*\) | One criterion per trial obligation |
| Receipt.attempt | \(0..1\) | Exact settlement condition still required |
| Resource.instance | \(0..1\) | One represented wrapper at Instance 0 |
| PolicyRule.owner | \(1..*\) | One global rule, zero in the 906-member restriction |
| AdmissionClaim.profile | \(1..*\) | 104 trial claims, actual trusted population outstanding |
| ClaimCoverage.attestation | \(1..*\) | 104 trial entries, exact expected-claim population outstanding |

The global numerical witnesses use the represented universe. Every effective restriction must be rechecked separately.

### 7.2 Minimal conflict

Take the following three assumptions in one frame \(h\).

1. Policy 0 is an applicable accepted policy.
2. Its effective decision clauses consist exclusively of selected PolicyRule records from the 906-member table.
3. The catalogue `PolicyRule.owner` policy applies, including its requirement of at least one decision clause per accepted policy.

By the displayed membership and the least-closure calculation, Policy 0 is selected because AdmissionProfile 0 names it. PolicyRule 0 is absent from the selection. There are no other PolicyRule records.

Consequently,

\[
\deg^-_{\mathrm{PolicyRule.owner},h}(\mathrm{Policy}\ 0)
=0<1.
\]

This contradicts assumption 3.

The conflict is minimal relative to these three conditions. Without accepted applicability, the indicated positive anchor requirement need not arise. Without the member-only restriction, a separately qualified rule population might supply the clause. Without the positive lower bound, zero is numerically permissible.

The counterexample survives the journal prefix. Rule visibility does not imply selected effectiveness.

### 7.3 Smallest member-only repair

Hold the existing ordinary payloads and their displayed outgoing assignments fixed. Permit additional membership records and their metadata.

Select PolicyRule 0 at slot 391 and append one membership record with source index 906 and destinations

| Field | Destination |
|---|---|
| BaselineMember.baseline | Baseline 0 |
| BaselineMember.partition | Scope 0 |
| BaselineMember.revision | Revision descriptor 391 |
| Envelope.namespace | Namespace 0 |
| Envelope.scope | Scope 0 |
| Envelope.schemaPin | Schema 13 |
| Envelope.declaringPackage | Package 0 |
| Revision.namespace | Namespace 0 |

The new membership record occupies ordinary slot 2175. Its identifier differs from every earlier membership identifier.

The new ordinary population is 2,176. Its metadata expansion gives 6,528 anchors. The fixed reference count increases to 17,053 and the dynamic count remains 116.

**Necessity.** Under the member-only assumption, any repair preserving the existing policy and its acceptance must add a decision clause for Policy 0. The sole represented candidate is PolicyRule 0. At least one selected subject must therefore be added.

**Sufficiency for the failed direct incidence.** The added subject has its mandatory owner edge to Policy 0, which is already selected. Its inverse fibre now has size one. No other direct reference field of PolicyRule requires an additional ordinary target. The added membership's partition and baseline already exist and the revision descriptor is unique. The envelope and descriptor follow the same administrative scheme as existing membership records.

Thus one membership addition is necessary and sufficient for this particular direct inverse failure.

The rule also requires an Expression condition, a permitted decision and an integer priority. Its expression may induce additional nested references. Its complete applicable rule population and actual decision result remain subject to C38. The direct incidence repair does not establish a permit or an authorised exclusion.

The original C44 prefix cannot simply be reused as the complete recording witness of the enlarged interpretation. The additional membership revision requires recording and an independently qualified new cut or an appropriate new journal construction.

### 7.4 Remaining eligibility and ownership test

For each direct family with independently fixed permissible pairs, use Incidence.Eligibility's lower-bounded circulation construction. Represent source bounds on the source arcs, permitted incidences with unit capacity, and inverse bounds on target arcs. Include the return arc and enforce flow conservation.

A valid incidence induces the integral flow by assigning one unit to each chosen distinct pair. Conversely, unit-capacity incidence arcs in an integral feasible circulation recover distinct pairs whose incoming and outgoing flow totals give the prescribed bounds.

For every logical policy construct this network on the applicable logical classes. For every exact policy use exact revisions. Union targets share aggregate capacity.

Exclusive ownership additionally requires consistency across all applicable owner fields. The projected child-to-owner family relation in the fixed construction is acyclic, so an instance cycle would project to a forbidden family walk. This proves acyclicity for those assignments. Further dynamic owner alternatives, if activated by a completed interpretation, require the combined ownership test again.

Eligibility graphs are independent inputs. An inadmissible edge cannot be admitted merely to make the circulation feasible.

## 8. Nested occurrences and semantic extensions

### 8.1 Occurrence completeness

For every represented record \(x\), recursively traverse its finite field values and selected composite variants.

At an atomic reference, retain its occurrence. At a composite, take the occurrences of its represented components and retain their ordered component paths. At a collection, preserve list position, map association, set identity or distinct bag-copy ordinal as applicable.

The recursion terminates by represented depth. Reference target payloads are not recursively expanded. Derived occurrence metadata is excluded from its own traversal.

This establishes finiteness of the raw occurrence inventory \(O(x)\). A complete occurrence representation further requires a path assignment

\[
p:O(x)\longrightarrow\mathrm{CanonicalPaths}
\]

such that every path identifies the correct owner, edition, component, occurrence role and target, and preserves all required occurrence distinctions.

Necessity follows from reading the paths of any complete representation. Conversely, such a path assignment supplies one descriptor for each raw occurrence and accounts for every required distinction.

The known-bag counterexample of Incidence.Roots remains material. A nonknown element with a required domain reference can be reached in traversal even when the element cannot itself supply the required known selector key. A bag ordinal distinguishes copies without supplying that missing key.

Therefore raw finiteness alone does not prove path completeness.

### 8.2 Assurance key occurrences

The trial profile contains 208 represented keys. The admission claims contain 104 keys, and the control coverage rows contain 104 keys. Each key has five reference coordinates and its interval coordinate.

Consequently these represented key positions alone contribute

\[
5(208+104+104)=2080
\]

raw reference-coordinate occurrences, before any further component traversal or prescribed count equivalence.

The selected-payload closure uses the profile and admission-claim keys, accounting for \(5(208+104)=1560\) such positions. The detached control coverage population requires accounting separately.

The catalogue also contains `AssuranceWarrant.subjectKey` and optional `ExclusionDecision.subjectKey`. The former's required occurrence cannot be inferred from the 416 represented trial keys above.

Additional required traversal includes expression operands, typed reference internals, nested values, external qualification, provenance, procedure inputs, selector-dependent structures and the immutable view's own represented reference coordinates.

The 367 direct policy rows and the nested occurrence inventory serve different purposes. Additional raw occurrences must not be mistaken for additional direct policy declarations.

### 8.3 Conditions for simultaneous completion

Let \(Z\) be the space of assignments of all still-unrepresented primitive, enumeration, composite, expression and semantic values on these same indexed records.

For \(z\in Z\), require simultaneously

\[
\begin{aligned}
&\mathrm{RootValid}(z)
\land\mathrm{PathComplete}(z)
\land\mathrm{PackageAdmissible}(z)\\
&\land\mathrm{ScopePermitted}(z)
\land\mathrm{DynamicEligible}(z)
\land\mathrm{FrameCompatible}(z)\\
&\land\mathrm{InverseComplete}(z)
\land\mathrm{OwnershipValid}(z)
\land\mathrm{CommitmentValid}(z).
\end{aligned}
\]

Each predicate denotes its source-defined judgement. The conjunction is taken over the same assignments, record identities and frames.

The construction in §§3–7 fixes a substantial projection of \(z\). It supplies no proof that the resulting constrained subset of \(Z\) is nonempty.

For example, the declaration-specific semantic requirement for Evidence.subjects depends on the whole subject set and pinned procedure. Evidence 0's displayed `Evidence.criteria` array is empty. Numerical permissibility of that array cannot demonstrate a qualifying measurement for every required criterion.

The commitment construction likewise needs independent seed or prior authority, exact payload interpretations, normalised membership and package commitments, trusted profile commitments and the authorised historical overlay. The ordering by identity, payload and subsequent detached commitment prevents the displayed self-digest cycle. It does not supply those commitments.

## 9. Warrant comparison and remaining parent applications

The current integrated Warrants.Transfer result concerns the original 52 parents. Its comparison table has SHA-256 `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931`.

The historical query roster contains 52 IDs. The later roster has the same original IDs after separating P0-DISC-001. The integrated comparison preserves 231 governing links and 15 supporting links for the original parents, together with the recorded rejected links.

For each approved parent let \(A_r,B_r\) be its exact intended antecedent and conclusion, including its approved falsifier and governing refinements. Let \(P_r,Q_r\) denote the historical query premise and conclusion.

A historical scoped proof can support an intended implication only upon establishing both

\[
\exists M\,(M\models A_r)
\]

in the intended interpretation class and

\[
\forall M\,
\bigl(M\models A_r\land\neg B_r
\Rightarrow
\exists N\,(N\models P_r\land\neg Q_r)\bigr),
\]

with qualified exclusion of the latter historical counterexamples.

A historical witness extra cannot be silently added to the antecedent of the approved result. Twenty-six queries contain such extras.

The following table records the residual correspondence checks by original ID. Each row retains the approved claim and falsifier identified by its exact `transfer.csv` row. The historical premise is abbreviated by its tested subject.

| ID | Historical premise or test | Remaining approved counterexample obligation |
|---|---|---|
| SEM-001 | Same subject, different editions | Stable canonical identity, namespace and declaration allocation |
| SEM-002 | Feature occurrence validity | Complete inherited applicability, bounds and distinctness |
| SEM-003 | Valid individual tuple | Population-level relation identity and loss under projection |
| SEM-004 | Assertion classification | Declaration, claim and provenance separation throughout the model |
| SEM-005 | Enumerated support states | Full false/conflict distinction and operator-status propagation |
| SEM-006 | Import and migration validity | Complete extension, import closure and semantic preservation |
| SEM-007 | Equal compilation inputs | Canonical equivalence and deterministic compilation under permitted permutations |
| SEM-008 | Knowledge order and permitted absence | Typed expression semantics, complete domain and absence conditions |
| SEM-009 | Coverage mask | Independent complete conflicting evidence and determination populations |
| SEM-010 | Present resolution | Full immutable historical resolution across authorised revisions |
| MUT-001 | Valid transformation | Complete declaration, preconditions and source/target semantics |
| MUT-002 | Committed proposed record | All invariants and multi-record transition constraints |
| MUT-003 | Admission and competence | Independent prior authentication and effective authority |
| MUT-004 | Committed mutation | Concurrent stale-read and predicate-conflict exclusion |
| MUT-005 | Receipt validity | Detached integrity, result completeness and settlement correspondence |
| MUT-006 | Receipt with uncertain effect | Actual external-effect reconciliation and preserved uncertainty |
| MUT-007 | Retry validity | Compensation, recovery binding and retry eligibility |
| MUT-008 | Evolution admission | Independently selected profile and prior authority |
| WR-001 | Valid manifest | Complete actual clean-host reconstruction and required tools |
| WR-002 | Two-artifact reconstruction | General transitive reconstruction and absence of hidden dependencies |
| WR-003 | Different artifact content | Exact octet identity and content interpretation |
| WR-004 | Scope overlap without competence | Full topology, isolation, access and applicable data policy |
| WR-005 | Secret or unapproved data | Actual provenance, secret handling and environment restrictions |
| WR-006 | Two adapter mappings | Actual provider refinement and common capability semantics |
| WR-007 | Adapter proof fields | Fidelity, deviation and implementation qualification |
| WR-008 | Two active leases | Arbitrary allocations, units, fencing, lifetime and retention |
| WR-009 | Committed retirement | Physical teardown, lawful retention and historical resolution |
| WR-010 | Integrated admission | Actual clean self-reconstruction without candidate authority |
| DEL-001 | Different obligation origins or targets | Complete typed derivation, stable keys and baseline correspondence |
| DEL-002 | Criterion validity | Exact predicates, units, thresholds, procedures and mandatory applicability |
| DEL-003 | Shared external identifier | System-qualified uniqueness and authenticated allocation |
| DEL-004 | Same operation identifier | Exact input identity, receipt preservation and absence of duplicate delta |
| DEL-005 | Passing evidence | Complete applicable evidence, supersession, verification and conflicts |
| DEL-006 | Manifest validity | Immutable source and artifact membership |
| DEL-007 | Evolution admission | Complete independent promotion profile and selection |
| DEL-008 | Adapter without competence | Operational harness, observation and capability restrictions |
| GOV-001 | Submitted and trusted masks | Independently complete normative and actual instance inventories |
| GOV-002 | Control-to-obligation mapping | Exact control outcome entailment and independently justified decomposition |
| GOV-003 | Evidence fitness | Actual verification, observer independence, provenance and trust |
| GOV-004 | Integrated validity | Complete claims, controls, coverage, evidence and grounded warrants |
| GOV-005 | Evidence baseline mismatch | Impact analysis, historical retention and authorised requalification |
| GOV-006 | Replica validity | Actual isolation, fidelity and reconstruction observations |
| GOV-007 | Covered nonpositive applicability | Qualified exclusion, residual failure and exception lifecycle |
| GOV-008 | Integrated evolution | Governance-package instantiation and independent authority |
| OPS-001 | Fitting measurement evidence | Actual independent observation and procedure correspondence |
| OPS-002 | Missing information or capability | Complete typed gap, drift and lifecycle reconciliation |
| OPS-003 | Partition mismatch | Remediation origin, authorisation and full transition predicates |
| OPS-004 | Expired or mismatched exception | Authority, rationale and preservation of underlying noncompliance |
| OPS-005 | Retry validity | Actual trust, manifest verification and clean restoration |
| OPS-006 | Adapter validity | Denotational refinement across the supported profiles |
| OPS-007 | Delegated authority | Complete issuance, revocation history, conditions and authenticated trust |
| OPS-008 | Local capacity validity | Arbitrary allocations and independently qualified economic measurement |

Two wording differences are decisive.

**SEM-003.** Let

\[
E=\{000,011,101,110\},\qquad
O=\{001,010,100,111\}.
\]

The two populations are disjoint. Every labelled binary projection of either population is the entire binary square, since fixing two coordinates determines the remaining coordinate uniquely for each parity. Individual tuple distinguishability cannot establish the approved population-level property.

**SEM-005.** The support pairs \((0,1)\) and \((1,1)\) both fail the positive-only test, but only the latter has positive support. A representation retaining only qualification therefore loses the false/conflict distinction.

The OPS-008 economic obligation additionally requires its independent value domain, organisation, funding scope, period, currency, valuation and evidence conditions. A local capacity inequality is insufficient.

Historical premise dispositions record 52 `sat` results. The historical counterexample column records 51 `unsat` results and `unknown` for GOV-001. These are historical dispositions. The integrated transfer result establishes **zero unrestricted parent transfers**.

## 10. Exact outstanding R317 hypotheses

| Dependency | Required actual input still unproved |
|---|---|
| **D1** `bcc7e9fba04e5544` | A total compatible amalgam covering the 97 families, 656 declarations and 367 direct reference policies, with the completed nested occurrences, root values, eligible anchors, frame compatibility, applicable governing refinements and nonvacuous semantic witnesses. |
| **D2** `bcc3442ab56c214e` | Exact interpretation of each approved requirement and falsifier, preserving the governing links and the distinctions required by SEM-003, SEM-005 and OPS-008. |
| **D3** `bc029b55925d5f4f` | Independently trusted actual selection, requirement and control inventories, subject keys, mandatory specifications, complete selectors, membership and profile commitments, partitions, segments and justified exclusions. |
| **D4** `bcf02762af324046` | Revision-specific binding of every applicable required subject to its exact origin, criterion, specification, control responsibility, proof and outcome. |
| **D5** `bc048fc2e20d5045` | Complete effective evidence and determination records with authority, visibility, verification, supersession and conflict checks. The reported D25/C50 route additionally requires current and prior Evidence bodies, their referenced records and at least 52 distinct effective applicability revisions for its separated original-parent queries. |
| **D6** `bcf0ac241451d243` | Independently generated finite justification population, exact submitted-graph agreement, justified alternatives, grounded leaves, valid local rules and every required target included. |
| **D7** `bc163cb3ae8d144a` | Actual feasibility and qualified exclusion of counterexamples for every required deductive parent and mapped control, together with the authorised limitations of every other method. |
| **D8** `bc445ab6de45c94f` | Application of ranked lifting to those actual judgements and targets on this one interpretation, with complete applicable coverage and nonvacuity. Reuse of a historical theorem requires its precise correspondence. |

For D8, a finite acyclic selected justification graph admits a rank by maximum predecessor-path length. Grounded leaves establish rank zero. At rank \(n+1\), the selected rule's premises have smaller rank and the qualified local implication establishes its conclusion. Induction proves every included judgement.

This argument proves the intended parents only when their exact required conclusions are included and their premises have the relevant qualified meanings. The reference graph alone cannot supply the justification graph.

## 11. Disposition

The direct-policy construction and the corrected logical membership relation are compatible at the stated structural level. The 906-member alternative resolves the earlier envelope-scope discrepancy and gives least closure under its displayed outgoing references.

The remaining inverse issue has an explicit source-consistent repair for the member-only interpretation. Selecting PolicyRule 0 yields a 907-member direct-incidence candidate. The alternative of a qualified external rule population remains conditional on independently establishing that population and its authority.

A complete reference-model proof still requires the actual effective anchor sets, complete nested payload and path assignments, semantic eligibility, authenticated overlays and historical frame bindings identified above. No global impossibility follows from their absence.

The scoped parent application count established here is **0 of 52**. Phase 0 handoff remains independent. Original operations, uncertain outcomes, existing owners, all five project roles, the assigned Cloud infrastructure role, source custody, formalisation holds and observed CIX control state remain unchanged. No official acceptance is conferred.

VERDICT: DEPENDENCY