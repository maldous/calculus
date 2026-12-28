# R317.ReferenceModel — Independent mathematical review

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc9790771ea4594c` |
| Role | Reviewer |
| Host | `foo` |
| Policy | UIF 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Author operation | `bcca141fc4e0624e` |
| Author result SHA-256 | `39b99bf3cfd2ed86edb55cd98bd7302e5319b1baa5c062c9eab238fd5f2be03d` |

## 1. Review conclusion

**The proposed construction requires revision.** Its direct incidence calculation is sound at the stated numerical scope. Its conditional counterexample concerning `PolicyRule.owner` is valid, and the proposed extra membership repairs that particular numerical failure.

There are two correctable deficiencies in the integrated mathematical presentation.

1. The author transposes the candidate and context coordinates of `AssuranceSubjectKey`. Taken literally, the displayed construction is ill-typed.
2. The root interpretation omits the use-dependent `Schema.recordKind` constraint for the procedure endpoints. The 906-member interpretation cannot accommodate either endpoint as a general schema use while retaining its displayed ordinary schema bindings.

Both defects admit explicit repairs. Neither repair establishes the missing semantic population, historical authority or actual assurance selection.

The broader R317 obligation remains open. This review establishes **zero unrestricted applications of ranked lifting to the original 52 parents**.

## 2. Evidence and review scope

I checked the supplied SHA-256 commitments for the twenty integrated results, the original R317 review, the current author result and the corrected partition serialization. They match.

The read-only ledger identifies `bcef751e7751dd4c` as the parent of review `bc3ba9a27ef59246`. Its result has SHA-256 `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24`.

The earlier review's objections concerning incompatible representation kinds, incomplete actual selection, target inclusion, method-specific justification and nonvacuous deductive entailment remain applicable.

### Ancillary results

| Result | Observed review position | Permitted use |
|---|---|---|
| `Joint.Table` | Integrated | Numerical incidence and preserved partition counterexample |
| `Joint.Partition` | Integrated | Corrected membership and stipulated logical resolution |
| `Coverage.JointSlots` | Integrated, `bcec5e5a6733774c` | Exact correspondence to the stipulated trial roster |
| `Coverage.Selection` | Integrated, `bcb6bed8d6111941` | Least displayed closure with detached candidate |
| `Coverage.View` | Integrated, `bc4c27c1fa617e41` | Restricted recording projection and cutoff comparison |
| `Coverage.Manifest` | Reviewer PASS, `bce5aca06d13734d`, integration observed running | Projected manifest and reproducible fingerprint only |
| `Schema.General` | Reviewer PASS, `bcf15ec5abd0de48`, integration observed running | Conditional general-schema construction |
| `Warrants.Transfer` | Integrated, `bc92fb4ab9242e45` | Historical correspondence and conditional transfer |

The two integrations observed running confer no additional result here.

The governing parent criterion is `actions.csv:14`, R317. The supporting scope is the reference-model component of the single simultaneous interpretation demanded there.

## 3. Independent reconstruction of the population

### 3.1 Population reconciliation

The relevant serializations give the following distinct constructions.

| Construction | Ordinary records | Membership records | Selected subjects | Anchors with metadata | Fixed edges | Dynamic edges |
|---|---:|---:|---:|---:|---:|---:|
| Original joint | 720 | 325 | 325 | 2,160 | 5,498 | 13 |
| Corrected partition | 720 | 325 | 325 | 2,160 | 5,498 | 13 |
| Assurance extension | 1,594 | 325 | 325 | 4,782 | 12,397 | 116 |
| Selection | 2,175 | 906 | 906 | 6,525 | 17,045 | 116 |
| Proposed inverse repair | 2,176 | 907 | 907 | 6,528 | 17,053 | 116 |
| General-schema alternative | 2,181 | 909 | 909 | 6,543 | 17,091 | 116 |

The 907-member row is the author's mathematical extension of the 906-member construction. The 909-member row is a separate extension of the 906-member construction.

In particular, the 909-member alternative has not incorporated the proposed policy-rule repair.

The underlying record counts follow from the 95 ordinary families, their stated multiplicities and the addition of one envelope and one revision descriptor per ordinary record. C02 exempts those metadata records from recursive envelope expansion.

For the 906-member construction,

\[
95+7(103)+3(51)+6+2+7+94+2(96)+905
=2175.
\]

The 104-fold families are AdmissionClaim, ClaimCoverage, ControlCoverage, CriterionCoverage, Criterion, Obligation and OriginBinding. The 52-fold families are Requirement, Control and CriterionSpecification.

The selected population is a proper subset of the ordinary population. Membership descriptors belong to the latter.

### 3.2 Identity and schema binding

Use the ordered ordinary records in `selection.json`, SHA-256

`59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d`.

For ordinary kind \(k\) and index \(j\), take a scoped logical identity and exact revision

\[
s_{kj}=(0,k,j),\qquad r_{kj}=(0,k,j,1).
\]

The numeric components denote appropriately typed designations. The logical and revision designations must remain distinguishable under the identifier interpretation.

Associate the envelope and revision descriptor at ordinary slot \(t\) with precisely the ordinary record at \(t\). Bind their namespace, kind, logical designation, revision designation and corresponding digest consistently.

Let \(K_0,\ldots,K_{94}\) be the lexicographically ordered ordinary kinds. For each ordinary envelope of kind \(K_j\), the displayed schema pin is Schema \(j\). I independently checked this correspondence over the 2,175 displayed slots.

The necessary root judgement additionally requires

\[
\operatorname{recordKind}(\mathrm{Schema}_j)=K_j
\]

and acceptance of the actual payload by its exact root type. The second condition remains outstanding.

### 3.3 Package correspondence

The package assignment is compatible with the integrated `Incidence.Packages` construction.

| Index | Package | Ordinary families |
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

For \(j<95\), Schema \(j\), TypeDefinition \(j\) and Term \(j\) use the allocation associated with \(K_j\). Their root-type and term edges have equal indices.

The additional types and terms 95 and 96 use package 5. Assign

\[
\begin{aligned}
\operatorname{type}(I_0)&=\operatorname{type}(I_1)=95,\\
\operatorname{type}(\mathrm{RelationType}_0)&=96.
\end{aligned}
\]

Choose entity and relation representations respectively. This removes the earlier contradiction involving two incompatible representation kinds on one exact revision.

The displayed import has owner 1 and target 0. Assign rank one to package 1 and rank zero to all other packages. The sole import decreases rank.

This proves the displayed import graph acyclic. C01 still requires canonical allocation, exact package access, interpretation correspondence and applicable extension conditions.

### 3.4 Scope binding

The selection alternative assigns every envelope to Scope 0. Scope 0 and Scope 1 remain distinct records with their own owner assignments. The authority-scope and association endpoints retain their displayed distinctions.

This repairs the earlier discrepancy involving the envelope of Instance 1 and its trial partition. It supplies no permission to cross scopes. C20 expressly separates scope association from permission.

The assignment must be interpreted as a fresh mathematical population. It cannot retroactively alter an immutable historical envelope.

## 4. Checkable construction table for all 367 policies

The following is an exhaustive indexed construction table. The exact row names and ordered incidences are supplied by the immutable `selection.json` identified above. The declaration source, target, bounds, resolution, counting and ownership columns are supplied by the correspondingly named row of the pinned `catalogue.json.referencePolicies`.

I independently compared the policy-name sets. Their symmetric difference is empty.

For each declaration \(d\), define its incidence by the following table.

| Row domain | Number | Incidence interpretation |
|---|---:|---|
| Fixed single-family declarations | 347 | Every named pair \((i,j)\) in `fixedEdges[d]` connects the declared source at \(i\) to the declared target at \(j\). |
| Fixed union declarations | 8 | Use the named fixed pairs and the branch assignment in §4.2. |
| Dynamic declarations | 12 | Use the named triples \((i,k,j)\) in `dynamicEdges[d]` and the eligibility conditions in §4.3. |
| **Total** | **367** | Each catalogue declaration occurs exactly once. |

Empty arrays designate empty relations. Ordinary descriptor indices refer to the described ordinary slot. Envelope and revision source indices use the common ordinary slot ordering.

This specification determines the individual relation for every declaration without relying on an unspecified default target choice.

### 4.1 Numerical coverage

| Forward multiplicity | Policies |
|---|---:|
| \(0..*\) | 62 |
| \(0..1\) | 58 |
| \(1\) | 228 |
| \(1..*\) | 19 |
| **Total** | **367** |

There are 355 fixed relations, of which 245 are populated and 110 are empty.

The populated optional fixed declarations are exactly

| | |
|---|---|
| `Package.exports` | `Control.requirement` |
| `Criterion.specification` | `CriterionCoverage.criterion` |
| `AdmissionClaim.controls` | `Criterion.context` |
| `CoverageAttestation.expectedControls` | `ControlCoverage.claimCoverage` |
| `Authority.issuanceAuthority` | `Criterion.admissionClaim` |

For each populated direct relation, count distinct represented pairs or triples. Grouping by source gives its forward fibres. Grouping by resolved target gives its inverse fibres. Compare mandatory source coverage with the independently declared source population, including sources having no edges. Compare positive inverse minima against the entire represented target population.

The displayed numerical checks give 17,045 fixed edges and 116 dynamic edges, with no direct numerical multiplicity failure in the global represented universe.

The result does not establish that the global represented universe is the applicable active population in every frame.

### 4.2 Union rows

| Declaration | Chosen branch |
|---|---|
| `TrustRoot.anchor` | Artifact |
| `Requirement.source` | Artifact |
| `OriginBinding.origin` | Requirement |
| `CriterionSpecification.owner` | Requirement |
| `Exception.subject` | Requirement |
| `Provenance.sources` | Artifact |
| `Event.source` | Principal |
| `ExclusionDecision.subject` | AdmissionClaim |

The original union alternatives remain available in the root judgement. The direct construction uses the indicated branches when populated.

C20 requires aggregation over the resolved union. The same exact endpoint cannot acquire additional multiplicity merely because it admits multiple classifications.

### 4.3 Dynamic rows

Write \(I_b=r_{\mathrm{Instance},b}\) and \(B=r_{\mathrm{Baseline},0}\).

| Declaration | Destination | Outstanding semantic guard |
|---|---|---|
| `RoleBinding.participant` | \(b\mapsto I_b\) | Role-specific participant kind, subtype, position and applicable role bounds |
| `StateSnapshot.subject` | \(I_0\) | Machine type, dimension, contextual key and applicable template |
| `Observation.subject` | \(I_0\) | Measurement, domain, subject and context agreement |
| `ModelGap.subject` | \(I_0\) | Typed expected or observed property and applicable gap predicate |
| `Obligation.subject` | \(2j+b\mapsto I_b\) | Origin, outcome and typed required predicate |
| `Evidence.subjects` | \(\{I_0\}\) | Complete permitted subject set for the pinned procedure, criterion, candidate and context |
| `Integrity.subject` | \(I_0\) | Authentication of this exact payload under its prescribed digest interpretation |
| `Event.subject` | \(I_0\) | Event-kind contract permits the exact subject kind |
| `Projection.source` | \(I_0\) | Exact mapping and agreement with revision descriptor 368 |
| `Completeness.dataset` | \(B\) | Exact finite dataset, scope, covered predicates and applicable authority |
| `RealisationBinding.subject` | \(I_0\) | Corresponding implementation mapping and required implementation population |
| `Signature.subject` | \(I_0\) | Permitted exact signed subject, verification and bitemporal scope |

The total is

\[
2+104+10=116.
\]

The participant assignments agree with the two displayed role definitions and TypeDefinition 95. The machine also names TypeDefinition 95. These are compatible structural choices.

The semantic examples from `Incidence.Dynamic` cannot be imported unchanged when their chosen destinations differ. In particular, an authenticated artifact example does not authenticate the selected Instance 0.

### 4.4 Resolution modes

The complete logical-policy subset is

| Declaration | Displayed targets |
|---|---|
| `Scope.parent` | Empty |
| `Scope.owner` | Principals 0, 1 |
| `IdentityBinding.principal` | Principal 0 |
| `Membership.member` | Principal 0 |
| `Membership.group` | Principal 1 |
| `Authority.principal` | Principals 0, 1 |
| `Operation.actor` | Principal 0 |
| `Resource.instance` | Instance 0 |
| `Lease.holder` | Principal 0 |

The remaining 358 policies use exact-revision resolution.

The logical designators require the applicable namespace, kind, logical identity, candidate, partition, valid instant and recording cutoff. At the proposed cut these use \(B\), Scope 0, valid time 0 and known time 1.

The exact designators retain namespace, kind, logical identity and revision identity. Each variant excludes the components forbidden by the `TypedReference` structure.

This establishes an explicit direct-incidence interpretation, conditional on the eligibility, root and frame constraints below.

## 5. Partition and membership review

### 5.1 Original counterexample

The original `joint.json` gives membership \(i\) partition \(i\bmod 2\). Principal 0 occurs at membership row 17 and descriptor slot 393. Principal 1 occurs at row 18 and descriptor slot 394.

C34 requires partition-qualified resolution.

| Selected occurrence | Original | Corrected |
|---|---|---|
| Scope 0.owner | Fails | Resolves |
| Scope 1.owner | Resolves | Resolves |
| Authority 0.principal | Fails | Resolves |
| Authority 1.principal | Resolves | Resolves |
| Membership 0.member | Fails | Resolves |
| Membership 0.group | Resolves | Resolves |

The three failures all require Principal 0 in partition zero. The fixed subject bijection leaves row 17 as its unique possible supplier.

Changing that row alone is necessary and sufficient for those six lookups, holding all other coordinates fixed.

For the stronger condition that every one of the 325 memberships use partition zero, all 162 odd indices must change.

The corrected `joint-partition.json` has SHA-256

`c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf`.

I confirmed that exactly 162 partition pairs differ and that removal of this one named relation makes the two serializations equal. This agrees with correction `bcd92ab39122aa42` §5 and integrated `Joint.Partition`.

### 5.2 Detached candidate and least closure

Start with the 325 corrected subjects, AdmissionProfile 0 and the 104 records of each of AdmissionClaim, Criterion and OriginBinding. These give 638 distinct seeds.

Let \(E\) contain the displayed ordinary successor edges and the represented profile and claim-key references. Define

\[
F(X)=X\cup\{y:\exists x\in X,\ xEy,\ y\ne B\}.
\]

The operator is monotone and inflationary. The universe is finite, so iteration terminates. Every closed superset of the seeds contains the initial set and, inductively, every subsequent iterate. The terminal set is consequently the least closed superset.

The forced additions are

| Population | Count |
|---|---:|
| Requirement, Control, CriterionSpecification | 156 |
| Obligation | 104 |
| Context, Policy, Artifact, Provenance, Activity, Procedure, Capability, FidelityProfile | 8 |
| **Total** | **268** |

Hence \(638+268=906\).

Unrestricted target membership would force the candidate into its own selection because the profile keys name \(B\). Independently, an OriginBinding reaches an Obligation whose baseline is \(B\). C02 and C34 exclude this self-membership.

Using the preassigned candidate identity as a detached endpoint resolves this conflict for the displayed successor relation.

The 581 additional memberships contribute eight fixed edges each, giving

\[
1594+581=2175,\qquad
12397+8(581)=17045.
\]

Every displayed membership revision corresponds to its indexed selected subject. The candidate's own membership descriptors remain outside its selected population.

This proves leastness for the chosen seeds and displayed edges. Additional root values or nested references may enlarge the required closure.

## 6. First required correction — assurance key typing

**Affected author result:** lines 383–396.

The pinned catalogue's `structures[AssuranceSubjectKey].components` specifies the ordered product

\[
(\mathrm{normative},\mathrm{subject},\mathrm{partition},
\mathrm{candidate},\mathrm{context},\mathrm{segment}).
\]

Its fourth component is an exact Baseline revision. Its fifth component is an exact Context revision.

The author writes

\[
(R_j,I_b,S_0,C_0,B,[0,1)).
\]

Here \(C_0\) is explicitly defined as Context 0 and \(B\) as Baseline 0. Consequently the fourth and fifth components have interchanged types.

### Counterexample

Take \(j=b=0\). The fourth coordinate is

\[
r_{\mathrm{Context},0}\notin\mathrm{BaselineRevision}.
\]

The fifth coordinate is

\[
r_{\mathrm{Baseline},0}\notin\mathrm{ContextRevision}.
\]

The equal numeric indices cannot erase the record-kind distinction. Such erasure would also defeat the exact identity construction.

The named JSON fields do not exhibit this positional defect. The written mathematical reconstruction does.

### Replacement construction

For all \(0\le j<52\), \(b\in\{0,1\}\), and \(i=2j+b\), define

\[
\begin{aligned}
q_i^R&=(R_j,\operatorname{exact}(I_b),S_0,B,C_0,[0,1)),\\
q_i^C&=(U_j,\operatorname{exact}(I_b),S_0,B,C_0,[0,1)),
\end{aligned}
\]

where \(U_j\) denotes Control \(j\).

The subject is the exact `TypedReference` variant. The remaining reference coordinates use their declared exact target sorts.

Equality within either family recovers \(j\) from the normative coordinate and \(b\) from the subject coordinate. Thus each family has 104 distinct keys. The families are disjoint because their normative kinds differ.

The profile contains the union of the two families. AdmissionClaim \(i\) uses \(q_i^R\), and ControlCoverage \(i\) uses \(q_i^C\). The indexed claim, criterion, obligation, origin, specification and control square then recovers the intended common definition index \(j\).

This repair preserves all displayed direct incidences, counts and represented endpoints.

It does not establish that the independently required population consists of these 208 trial keys.

## 7. Second required correction — procedure schema use

**Affected author result:** lines 173–200 and 635–661.

The catalogue `fields[Schema.recordKind].meaning` requires the field to be present for ordinary envelope pins and absent for general procedure or value-root schemas. C28 makes the envelope kind and exact payload binding normative. `Incidence.Roots` §6 retains this distinction.

The 906-member table contains

\[
\begin{aligned}
\mathrm{Procedure}_0.\mathrm{input}&=\mathrm{Schema}_0,\\
\mathrm{Procedure}_0.\mathrm{output}&=\mathrm{Schema}_0.
\end{aligned}
\]

The Acceptance envelope also pins Schema 0.

### Minimal conditional conflict

Let \(g\) denote either of those procedure uses. The following three assumptions cannot hold together.

1. The Acceptance envelope uses Schema 0.
2. Procedure use \(g\) is general and uses Schema 0.
3. The source's use-dependent `recordKind` rule applies.

The first and third imply

\[
\operatorname{recordKind}(\mathrm{Schema}_0)
=\operatorname{some}(\mathrm{Acceptance}).
\]

The second and third imply

\[
\operatorname{recordKind}(\mathrm{Schema}_0)=\operatorname{none}.
\]

These equations contradict one another.

This does not prove that either procedure use must be general. That question remains an independent semantic input.

### Source-consistent alternatives

**Specific-use branch.** Retain the 906-member table only if the two procedure uses are appropriately specific to the Acceptance schema and its actual payload interpretation. Prove that the procedure's input and output contracts permit those payloads.

**General-use branch.** If a general schema use is required, separate it from every ordinary pin.

The 95 inhabited ordinary families require 95 distinct ordinary schema pins because one present `recordKind` cannot equal two different ordinary kinds. A general schema cannot be any of these pins. Consequently at least 96 schema revisions are necessary for the projected kind constraints.

The `general.json` construction, SHA-256

`ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424`,

attains that bound under the additional hypothesis that both directions can share one general root.

| Addition | Binding |
|---|---|
| Schema 95 | Absent `recordKind`, package 1, root TypeDefinition 97 |
| TypeDefinition 97 | Package 1, Term 97 |
| Term 97 | Package 1, exported |
| Procedure 0 | Both endpoints point to Schema 95 |
| Three membership descriptors | Select the three new declarations under \(B\), partition zero |

The six new ordinary slots receive their ordinary-family envelope pins and matching revision descriptors. No envelope pins the absent-kind schema.

The resulting counts are 909 selected subjects, 2,181 ordinary records, 6,543 anchors and 17,091 fixed edges.

The construction leaves the common carrier, actual input/output compatibility, schema semantics and root validity unproved. If the input and output cannot share a general contract, further separation is necessary.

No earlier journal prefix or overlay digest transfers to this changed population.

## 8. Inverse anchors and the proposed policy-rule repair

### 8.1 Exhaustive restricted inverse bounds

The following are the fourteen exceptional inverse declarations of the pinned register.

| Declaration | Inverse bound | Global numerical assignment |
|---|---|---|
| `RelationType.type` | \(0..1\) | One at TypeDefinition 96 |
| `RoleDefinition.owner` | \(2..*\) | Two at RelationType 0 |
| `RoleBinding.owner` | \(2..*\) | Two at Relation 0 |
| `StateDimension.owner` | \(1..*\) | One at StateMachine 0 |
| `StateDimension.initial` | \(0..1\) | One at State 0 |
| `State.dimension` | \(1..*\) | Two at StateDimension 0 |
| `Delegation.childGrant` | \(0..1\) | One at Authority 1 |
| `OriginBinding.obligation` | \(1..*\) | One per trial obligation |
| `Criterion.obligation` | \(1..*\) | One per trial obligation |
| `Receipt.attempt` | \(0..1\) | One represented receipt |
| `Resource.instance` | \(0..1\) | One at Instance 0 |
| `PolicyRule.owner` | \(1..*\) | One at Policy 0 |
| `AdmissionClaim.profile` | \(1..*\) | 104 trial claims |
| `ClaimCoverage.attestation` | \(1..*\) | 104 trial entries |

The remaining 353 declarations have unrestricted numerical inverse bound \(0..*\).

C20 requires the independently applicable target population, including targets whose incoming fibre is empty. A global count over all represented ordinary records cannot establish every frame-specific count.

For each policy \(d\) and frame \(h\), let \(S_{dh}\) and \(T_{dh}\) be its independently fixed active sources and target anchors. Let \(A_{dh}\) be its permitted resolved pairs.

Require

\[
E_{dh}\subseteq A_{dh}\subseteq S_{dh}\times T_{dh}.
\]

Count forward and inverse fibres using the policy's exact or logical equivalence. Enforce every lower and upper bound and then the field-specific overrides.

In particular, the following predicates survive the numerical check.

- `Receipt.attempt` requires exactly one receipt iff settled, with uncertain outcomes remaining nonterminal.
- `AdmissionClaim.profile` requires the independently trusted closed requirement population.
- `ClaimCoverage.attestation` requires exactly one entry per expected claim, including excluded or missing cases.
- Accepted actionable obligations require typed origins and their independent mandatory criteria.
- Ownership requires unique exclusive owners across fields and an acyclic owner graph throughout every affected segment.

### 8.2 Independent falsification of member-only effectiveness

I confirmed that Policy 0 occurs in the 906-member selection and PolicyRule 0 does not. The latter is ordinary slot 391 and has the sole displayed `PolicyRule.owner` edge to Policy 0.

Assume in frame \(h\) that

1. Policy 0 is an applicable accepted policy.
2. Its effective decision clauses are limited to the selected PolicyRule records.
3. The registered `PolicyRule.owner` inverse condition applies.

Then the applicable target population contains Policy 0 while its allowed effective rule sources are empty. Therefore

\[
\deg^-_{\mathrm{PolicyRule.owner},h}(\mathrm{Policy}_0)
=0<1.
\]

This independently confirms the author's conditional counterexample at lines 525–546.

Removing acceptance can remove the positive anchor condition. Removing the member-only restriction can allow an independently qualified external rule. Removing the positive bound removes the numerical contradiction.

The source does not establish the member-only restriction merely from the displayed outgoing closure. The counterexample must retain that hypothesis.

### 8.3 Review of the smallest repair

Hold the existing payload assignments and displayed ordinary endpoints fixed. Permit additional selection descriptors.

Select PolicyRule 0 and append membership 906 at ordinary slot 2175.

| New incidence | Destination |
|---|---|
| `BaselineMember.baseline` | Baseline 0 |
| `BaselineMember.partition` | Scope 0 |
| `BaselineMember.revision` | Descriptor 391 |
| `Envelope.namespace` | Namespace 0 |
| `Envelope.scope` | Scope 0 |
| `Envelope.schemaPin` | Schema 13 |
| `Envelope.declaringPackage` | Package 0 |
| `Revision.namespace` | Namespace 0 |

The sole represented rule already points to the selected Policy 0. The new descriptor identifies a previously unselected subject. Its administrative edges agree with the existing membership convention.

One added membership is necessary because the effective inverse fibre must become nonempty and there is exactly one represented candidate rule. It is sufficient for this particular direct numerical discrepancy.

The new population has 907 subjects, 2,176 ordinary records and 17,053 fixed edges.

`PolicyRule.condition`, `decision` and `priority` remain mandatory. The condition must be a valid Expression, its decision must be a declared permitted effect, and its priority must have the required integer interpretation. C38 additionally governs the actual decision population and evaluation.

If the member-only restriction and general-schema use are both required, the two displayed repairs can be combined at the direct-incidence level by adding the same PolicyRule membership to the 909-member alternative, using fresh membership index 909 and ordinary slot 2181. This gives

\[
910\text{ subjects},\quad2182\text{ ordinary records},\quad
6546\text{ anchors},\quad17099\text{ fixed edges}.
\]

The thirty-six original and additional conditions concerning roots, eligibility and histories cannot be inferred from these counts. This combined arithmetic supplies no historical recording witness.

## 9. Nested occurrences, roots and temporal compatibility

### 9.1 Root completeness

The registered field classification is

| Field class | Count |
|---|---:|
| Single-family reference | 347 |
| Fixed union | 8 |
| Dynamic typed reference | 12 |
| Atomic or composite structure | 217 |
| Enumeration | 72 |
| **Total** | **656** |

The 95 ordinary families account for 635 fields. Envelope and Revision account for 15 and 6 respectively.

For every inhabited record \(x\) of kind \(k\), a complete root interpretation must supply values for all applicable declarations of \(k\), including explicit permitted absence, collection structure, variant choice and occurrence status.

The required judgement includes

\[
\begin{aligned}
&\operatorname{FieldBounds}(x)
\land\operatorname{DeclaredTargets}(x)
\land\operatorname{VariantValid}(x)\\
&\land\operatorname{SchemaAdmits}(x)
\land\operatorname{CrossFieldValid}(x)
\land\operatorname{ApplicableSemantics}(x).
\end{aligned}
\]

The author supplies the declaration index and part of the reference projection. A completed assignment of the 289 non-direct field declarations and their reachable components is absent.

### 9.2 Nested reference occurrences

C28 and C36 require recursive traversal by the represented variant and exact component path.

For a finite represented value, its occurrence inventory is constructed inductively.

- A reference contributes its own occurrence and applicable reference components.
- A product takes the disjoint union of the inventories of its represented components, prefixed by their field paths.
- A tagged value traverses the chosen admissible variant.
- A collection preserves its declared distinctions between positions, elements, keys and multiplicity.
- An expression traverses all represented operands and applicable binding components.

This construction terminates for finite represented values. Following the target's entire payload recursively is unnecessary for enumerating the reference occurrence itself.

A distinct additional proof must show that each raw occurrence has an admissible canonical path and that all required distinctions survive that path representation. The `Incidence.Roots` known-bag counterexample remains relevant. A copy ordinal can distinguish duplicate occurrences while failing to supply a required known selector.

For the corrected trial key coordinates, the represented profile, claim and control-coverage keys contribute

\[
5(208+104+104)=2080
\]

raw reference-coordinate occurrences before further traversal.

The selected profile and claim contribution is 1,560. The control-coverage contribution is 520.

These counts exclude the mandatory `AssuranceWarrant.subjectKey`, any applicable `ExclusionDecision.subjectKey`, contextual lifecycle keys, nested expressions, external qualification, selector-dependent payloads and additional embodied references. They are partial occurrence counts.

### 9.3 Journal and projected manifest

The reviewed 906-member `view.json` has SHA-256

`68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6`.

The represented journal contains 2,175 distinct ordinary revision slots. At sequence watermark 1859, known time 1 and valid time 0, its displayed recording projection has 1,859 entries.

The remaining 316 comprise the stipulated late families.

PolicyRule 0 has journal row

\[
(1481,0,391).
\]

It is visible at the trial cut. It remains unselected in the 906-member construction. This supplies a concrete distinction between recording visibility and member-only effectiveness.

The separate manifest proposal supplies an inner SHA-256 of

`f3cb23c77f9532566052eed745cb863bbd4075f603ddc66068f0ffd9866a86d2`.

I reproduced that fingerprint from the projected manifest. The wrapper has SHA-256

`a42fda187c5d6f85cdedee25a331548b224186624d334f89aa764cb1f1193712`.

The represented observation does not establish competent historical authority, complete semantic eligibility, signature verification, actual effective assessments or independent population completeness.

Any 907-, 909- or 910-member interpretation requires its own corresponding journal and commitments.

### 9.4 Immutable designators across frames

For each immutable designation coordinate \(a\), let \(H_a\) be the applicable frames and \(D_{ah}\) its admissible designation set in frame \(h\). A common assignment requires

\[
\bigcap_{h\in H_a}D_{ah}\ne\varnothing.
\]

For a represented coordinate with fixed prescribed value \(v_a\), require \(v_a\in D_{ah}\) for every applicable frame.

This follows immediately by restricting a common assignment. Conversely, independently choosing compatible coordinates suffices only when the remaining constraints factor independently. Shared capacities, ownership, eligibility, resolution and commitment constraints require one jointly feasible choice.

The actual condition is therefore

\[
\exists(v_a)_a\;
\left[
\bigwedge_a\bigwedge_{h\in H_a}v_a\in D_{ah}
\ \land\
\bigwedge_h J_h((v_a)_a)
\right],
\]

where \(J_h\) includes the coupled frame-specific constraints.

An exact revision cannot silently change between frames. A logical reference may resolve differently only under its declared immutable mode and parameters.

`Incidence.Time` supplies this compatibility criterion. No complete family of actual frames has been exhibited.

### 9.5 Eligibility and simultaneous feasibility

For fixed independently justified admissible pairs, `Incidence.Eligibility` supplies the lower-bounded circulation criterion. Source arcs encode forward bounds, permitted pair arcs have unit capacity, target arcs encode inverse bounds, and a return arc enforces conservation.

An integral feasible circulation yields the required relation by selecting the unit pair arcs carrying flow. Conversely, every admissible relation induces such a circulation.

This equivalence presupposes the permitted-pair graph. It cannot manufacture semantic eligibility.

For example, two sources each requiring one target and two targets each permitting one incoming edge meet the aggregate numerical bounds. If both sources can reach only the first target, the required assignment is impossible.

The actual eligibility graphs and coupled ownership conditions remain outstanding for the proposed population.

## 10. Warrant correspondence

I compared `transfer.csv` with the preserved historical query rows and the later approved `parents.csv` population. The transfer file has SHA-256

`a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931`.

All 52 rows retain the corresponding historical scoped claim and residual and the later approved claim and falsifier. Two historical-to-approved wording coordinates differ.

The integrated `Warrants.Transfer` comparison preserves 231 governing and 15 supporting links for these parents. Supporting links retain their original status.

The following table records the exact row correspondence by ID and the outstanding distinction for every parent. The approved claim and falsifier are those of the identically indexed `transfer.csv` row, columns `approvedClaim` and `approvedFalsifier`. The historical premise and conclusion are the corresponding `normative-warrants-queries.json.rows` entries.

| Parent | Historical test | Residual needed for the approved claim |
|---|---|---|
| SEM-001 | Distinct editions | Canonical allocation and stable meanings |
| SEM-002 | Feature validity and occurrence bounds | Applicability, inherited constraints and target resolution |
| SEM-003 | Individual tuple distinction | Preservation of complete relation populations and role structure |
| SEM-004 | Assertion constructor disjointness | Declaration, observation, claim and provenance separation |
| SEM-005 | Restricted nonqualification | Four support states and complete status propagation |
| SEM-006 | Import and migration conditions | Complete import closure and extension admissibility |
| SEM-007 | Equal compilation inputs | Canonical interpretation of arbitrary declarations |
| SEM-008 | Knowledge ordering | Typed rules, ground completeness and qualified absence |
| SEM-009 | Restricted coverage masks | Independent evidence and determination populations |
| SEM-010 | Present resolution | Immutable history through authorised transitions |
| MUT-001 | Transformation/write agreement | Complete source and target transformation semantics |
| MUT-002 | Selected committed state | General invariant preservation and atomic changes |
| MUT-003 | Prior-trust admission | Independently authenticated prior authority |
| MUT-004 | Baseline agreement | Concurrency and protected-selection stability |
| MUT-005 | Receipt/attempt agreement | Detached integrity and complete admissibility |
| MUT-006 | Receipt and committed effect | External effect reconciliation |
| MUT-007 | Restricted retry validity | Actual compensation, uncertainty and retry lifecycle |
| MUT-008 | Bootstrap exclusion | Independent profile selection and trust boundary |
| WR-001 | Manifest validity | Complete clean-host reconstruction |
| WR-002 | Prescribed artifact reconstruction | Transitive dependency closure and hidden inputs |
| WR-003 | Changed content at locator | Exact octets, algorithms and transport |
| WR-004 | Overlap without competence | Scope topology and complete access-policy semantics |
| WR-005 | Restricted data rejection | Actual secret handling and provenance |
| WR-006 | Two adapters | Denotational refinement and actual execution |
| WR-007 | Verification evidence | Fidelity and deviation semantics |
| WR-008 | Two lease capacity | Arbitrary allocations and fencing |
| WR-009 | Committed retirement | Physical teardown and lawful retention |
| WR-010 | Selected reconstruction checks | Complete independent self-reconstruction |
| DEL-001 | Distinct origins or targets | Typed derivation and baseline-origin correspondence |
| DEL-002 | Criterion validity | Predicate, units, thresholds and mandatory specifications |
| DEL-003 | Projection-key comparison | Global external-system uniqueness |
| DEL-004 | Changed-input conflict | Exact input identity and absence of repeated allocation |
| DEL-005 | Evidence pass | Effective determinations and supersession |
| DEL-006 | Manifest membership | Complete immutable source and artifact selection |
| DEL-007 | Evolution admission | Independently fixed promotion profile |
| DEL-008 | Capability without competence | Actual harness execution and authority |
| GOV-001 | Restricted coverage | Independent normative inventory and conclusive exclusion |
| GOV-002 | Control mapping | Control-outcome entailment |
| GOV-003 | Evidence fitness | Actual verification and historical eligibility |
| GOV-004 | Integrated validity | Complete coverage, evidence and grounded warrants |
| GOV-005 | Baseline mismatch | Impact analysis, invalidation and requalification |
| GOV-006 | Replica validity | Replica isolation and actual reconstruction |
| GOV-007 | Nonpositive applicability | Qualified exclusion and residual noncompliance |
| GOV-008 | Integrated evolution | Actual governance package and competence |
| OPS-001 | Evidence coordinates | Independent observation mechanism |
| OPS-002 | Missing knowledge/capability | Complete expected and observed populations |
| OPS-003 | Wrong-partition rejection | Authorised remediation transformation |
| OPS-004 | Expired or mismatched exception | Authority, rationale and retained noncompliance |
| OPS-005 | Restricted retry | Trusted restoration and manifest verification |
| OPS-006 | Adapter validity | Supported-profile denotational refinement |
| OPS-007 | Delegated authority | Issuance, revocation, conditions and trust |
| OPS-008 | Local capacity inequality | Complete economic exposure and measurement |

### 10.1 Separating counterexamples

For SEM-003, take

\[
E=\{000,011,101,110\},\qquad
O=\{001,010,100,111\}.
\]

The populations are disjoint. For every choice of two labelled coordinates, every binary pair has exactly one extension in each population. Thus their labelled pair projections and multiplicities agree.

Individual tuple distinguishability cannot establish preservation of the full relation population.

For SEM-005, both support states \((0,1)\) and \((1,1)\) fail positive-only qualification. Only the latter has positive support. A representation that retains qualification alone loses the required false/conflict distinction.

For OPS-008, the trial capacity calculation omits the independently measured economic exposure required by the approved decision. That calculation must bind the organisation, funding code, period, currency and valuation instant, and account for settled payments, outstanding commitments, the proposed increment and authorised releases without double counting.

### 10.2 Transfer condition

For each parent \(r\), let \(A_r,B_r\) denote the intended antecedent and conclusion, and \(P_r,Q_r\) the historical premise and conclusion.

A sufficient historical transfer argument requires the actual intended feasibility condition

\[
\exists M\;(M\models A_r)
\]

and a counterexample-preserving correspondence

\[
\forall M\left(
M\models A_r\land\neg B_r
\Longrightarrow
\exists N\;(N\models P_r\land\neg Q_r)
\right),
\]

together with qualified exclusion of historical counterexamples under the matching interpretation.

A historical witness restriction cannot silently become a premise of the intended claim. Twenty-six historical queries contain witness extras.

The recorded historical results comprise 52 satisfiable premises, 51 `unsat` counterexample searches and `unknown` for GOV-001. These dispositions establish no unrestricted approved-parent transfer by themselves.

## 11. Exact outstanding hypotheses

The supporting reference-model claim still requires one assignment satisfying all of the following simultaneously.

1. **Root validity.** Complete values for the 656 declared fields over the selected actual population, with valid primitive, enumeration, composite and expression interpretations and the applicable schema-use distinction.
2. **Occurrence completeness.** Total admissible canonical paths for all represented internal and external reference occurrences, with correct counting and retention.
3. **Semantic eligibility.** Actual permitted targets for every fixed and dynamic reference, including whole-set conditions, independently applicable inverse anchors and ownership.
4. **Frame compatibility.** Actual valid-time segments, recording cuts, historical resolution, immutable designations and effective populations.
5. **Package and scope validity.** Canonical declaration allocation, imports, interpretation access, competent crossing permissions and extension constraints.
6. **Independent selection and commitments.** Trusted selection, authoritative subject and control inventories, complete profile bindings, canonical payloads, detached commitments and verified historical overlays.

The current construction provides useful projections of these requirements. It does not prove their conjunction inhabited.

### Outstanding parent hypotheses

| Integrated dependency | Unproved application premise |
|---|---|
| D1 — `bcc7e9fba04e5544` | One complete compatible interpretation of all 97 families, 656 fields and 367 policies with the semantic predicates above |
| D2 — `bcc3442ab56c214e` | Exact interpretation and preservation of every approved parent claim, falsifier and governing refinement |
| D3 — `bc029b55925d5f4f` | Independently trusted requirement, control, subject, specification and selector inventories with complete justified coverage |
| D4 — `bcf02762af324046` | Revision-specific correspondence of each required instance to its origin, criterion, specification, control, proof and outcome |
| D5 — `bc048fc2e20d5045` | Complete effective evidence, applicability and determination histories, including applicable prior bodies, verification, supersession and conflict requirements |
| D6 — `bcf0ac241451d243` | Independently derived finite grounded justification graph, equality with submitted dependencies, justified alternatives and inclusion of every required conclusion |
| D7 — `bc163cb3ae8d144a` | Actual feasibility and qualified counterexample exclusion for every deductive parent and control, preserving method-specific limitations |
| D8 — `bc445ab6de45c94f` | Ranked lifting applied to those exact judgements and targets on the same complete interpretation |

For D6–D8, a finite acyclic justification graph admits a rank by maximum predecessor-path length. Induction from independently established leaves proves included conclusions when every selected local rule has its qualified semantic implication.

That theorem cannot establish an omitted target. A graph containing only one independently established observation can be ranked perfectly while proving no unrelated parent. Likewise, truth of a conclusion in one chosen model does not exclude a counterexample in another permitted model.

The earlier review's objections therefore remain material.

## 12. Required revision and disposition

The author should replace the assurance-key equations with the correctly typed product and incorporate the conditional schema-use split, including its effect on population size, immutable bindings and recording evidence. The direct inverse repair should remain explicitly conditional on member-only effectiveness.

The author must also distinguish the corrected mathematical construction from the still-missing independent selection, root, eligibility and historical inputs. The latter are genuine dependencies for full semantic qualification.

The corrected partition result, numerical incidence, detached-root construction, restricted recording result and conditional inverse counterexample remain reusable at their established scopes.

**R317.ReferenceModel has not achieved full coverage. R317 remains open.** Phase 0 handoff remains independent.

All original operations, uncertain outcomes, current owners, five project roles, assigned Cloud infrastructure role, custody restrictions, formalisation holds and observed CIX control state remain unchanged. No official acceptance is conferred.

VERDICT: REVISE