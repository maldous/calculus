# Incidence.Roots — Corrected field-level representation theorem

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc2b7b014d6de64b` |
| Role | Correction |
| Scope | R317 exclusively, supporting lemma `Incidence.Roots` |
| Hostname | `foo` |
| Policy | UIF 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |

The requested executor configuration was `gpt-6.3-astra low`. The runtime model settings were not independently attested.

## 1. Result and evidence boundary

This correction replaces the previous submission in full.

The corrected representation uses **qualified-field-indexed reference carriers and a constrained product over complete record assignments**. Every ordinary record, metadata record and embedded structure is subject to its applicable structural alternatives.

The result establishes a representation theorem for finite root validation. It provides a precise replacement for the kind-only predicate at `drafts/incidence/frame.md:10,30`. It does not establish simultaneous governed inhabitance of the existing frame or joint qualification of R317.

### 1.1 Verified evidence

All 21 entries of `sources.json` matched their recorded SHA-256 digests.

Write \(J\) for the pinned `catalogue.json`, revision `v1.0-rc4.2-proposed`, SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

Contract references below identify the corresponding clauses of the pinned `catalogue.csv`, where C\(n\) occupies line \(n+1\). Later applicable refinements govern conflicting earlier formulations, subject to the candidate and approval boundaries recorded in the sources.

The read-only ledger at `file:ledger.sqlite?mode=ro` establishes the following predecessor relationships.

| Operation | Recorded parent | Artifact verification |
|---|---|---|
| `bc2b7b014d6de64b` | `bc1cc02473d91f41` | Current correction |
| `bc1cc02473d91f41` | `bc17cb54b28cbf43` | `fb4a3b0101fd02d11b96c0ea50f6b5df5a265f23f28ad2bb29af1d5ca717b3c1` |
| `bc17cb54b28cbf43` | Earlier Roots author | `e989246253d23fd1a7a6911a3fe5088d5779504fe308cd016210c2a491080535` |
| `bc3ba9a27ef59246` | `bcef751e7751dd4c` | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| `bcef751e7751dd4c` | Earlier R317 author | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

The two structural counterexamples in reviewer operation `bc1cc02473d91f41`, §§4–5, are valid. Both are repaired below.

### 1.2 Integrated evidence

All eleven supplied integrated artifact hashes matched. Their applicable boundaries are as follows.

| Result | Operation | Permitted use |
|---|---|---|
| R317.D1 | `bcc7e9fba04e5544` | Finite compatible amalgamation and conditional extension |
| R317.D2 | `bcc3442ab56c214e` | Requirement correspondence criterion and scoped applications |
| R317.D3 | `bc029b55925d5f4f` | Coverage relative to independently determined populations |
| R317.D4 | `bcf02762af324046` | Revision-indexed binding criterion |
| R317.D5 | `bc048fc2e20d5045` | Applicability bound under its separated-query hypotheses |
| R317.D6 | `bcf0ac241451d243` | Grounded justification certificate |
| R317.D7 | `bc163cb3ae8d144a` | Deductive conditions and scoped C24/GOV-004 application |
| R317.D8 | `bc445ab6de45c94f` | Conditional ranked lifting |
| Incidence.Minimum | `bc6bfd01e6638d43` | Fixed-target incidence projection |
| Incidence.Eligibility | `bc05c87dfa09f047` | Circulation criterion with supplied eligible edges and bounds |
| Incidence.Dynamic | `bc982b0d7c04ef4b` | Dynamic-policy extension under explicit target hypotheses |

No subsequent argument assumes that their separate constructions already coexist on the same governed interpretation.

## 2. Complete declaration universe

Let \(F\) be the family register of \(J\), beginning at line 27. Let \(D\) be its field register, beginning at line 1001.

A field declaration is identified by the ordered pair

\[
d=(r,f).
\]

Write \(D_r=\{d\in D:\operatorname{record}(d)=r\}\). Retain every column of the declaration, including its target, forward and inverse bounds, collection representation, ownership, resolution, meaning, scope, time and governing source clauses.

The 656 qualified names are pairwise distinct.

### 2.1 Ordinary and nonordinary classes

| Class | Families | Qualified fields |
|---|---:|---:|
| Ordinary records | 95 | 635 |
| `Envelope` | 1 | 15 |
| `Revision` | 1 | 6 |
| **Total** | **97** | **656** |

Set

\[
K=F\setminus\{\mathrm{Envelope},\mathrm{Revision}\}.
\]

C02 distinguishes ordinary payloads from envelopes, detached revision descriptors, primitive and composite values, typed references, expression nodes and the bootstrap seed.

Consequently:

- Every ordinary occurrence of a family in \(K\) requires its applicable ordinary envelope binding.
- `Envelope` and `Revision` retain their complete field checks without creating another recursive envelope obligation.
- Structures and atomic values are interpreted through their own registers.
- `BootstrapSeed` belongs to the external bootstrap interpretation. `BootstrapManifest` remains an ordinary family.
- Detached assessments, signatures, attestations and acceptance records retain their ordinary family obligations. Detachment changes their commitment relationship to the subject.

This partition exhausts \(F\).

### 2.2 Exact target partition

Classification by the declared target gives the following disjoint partition.

| Target class | Rows |
|---|---:|
| Single named record family | 347 |
| Fixed union of record families | 8 |
| Direct `TypedReference` | 12 |
| Other declared structures and atomic sorts | 217 |
| Enumeration sorts | 72 |
| **Total** | **656** |

The 367 reference-bearing rows correspond by qualified name to the 367 reference policies.

Of these, 358 prescribe exact-revision resolution and nine prescribe logical resolution at explicit baseline and time.

The nine logical fields are precisely:

- `Scope.parent`
- `Scope.owner`
- `IdentityBinding.principal`
- `Membership.member`
- `Membership.group`
- `Authority.principal`
- `Operation.actor`
- `Resource.instance`
- `Lease.holder`

Every other direct reference policy prescribes exact revision.

### 2.3 Exact multiplicity partition

| Forward bound | Single | Set | List | Total |
|---|---:|---:|---:|---:|
| \(1\) | 468 | 0 | 0 | 468 |
| \(0..1\) | 83 | 0 | 0 | 83 |
| \(0..*\) | 0 | 74 | 3 | 77 |
| \(1..*\) | 0 | 27 | 1 | 28 |
| **Total** | **551** | **101** | **4** | **656** |

The four ordered fields are `Predicate.argumentTypes`, `Proposition.arguments`, `Mutation.writeSet` and `Rule.bindings`. Only `Mutation.writeSet` has a positive list minimum.

These partitions supply exhaustive indexing. No field is discarded because its family is metadata, its multiplicity is optional, or its target requires further interpretation.

## 3. Interpretation and structural evidence

Fix an interpretation \(I\) containing:

1. The scoped identity and immutable edition spaces.
2. The exact interpretation of primitive carriers, enumerations and declared equality.
3. A population of record occurrences and detached metadata.
4. The applicable namespace, partition, baseline, scope, valid-time and recording views.
5. The declared resolution relations for direct and embedded references.
6. The interpreted structural discriminants, including externally determined uses of declarations.
7. The candidate schema, package, root-type and extension bindings.

An occurrence environment \(\gamma\) supplies the particular source identity, view, enclosing path, declared domain and other contextual parameters relevant to that occurrence.

A candidate assignment \(z\) retains all its original observable coordinates. Structural checks may inspect several coordinates of \(z\) simultaneously.

Three distinctions are required.

**Omission.** Write \(\bot\) for absence of an optional coordinate. It differs from an explicit `Value` with status `absent`, an unresolved value and a present empty collection.

**Equality.** Use the equality prescribed by the applicable declaration and interpreted domain. Where a predicate observes order, concrete representation, fingerprint or provenance, retain that information separately.

**Unresolved evidence.** A required judgement must be established to admit an assignment. Failure to establish it does not establish its negation. In particular, unresolved distinctness, applicability or unique resolution cannot supply a positive validation result.

The theorem below concerns positive structural membership. It does not convert every unresolved judgement into a business finding of invalidity.

## 4. Declaration-indexed target carriers

For every \(d\in D\), define an occurrence carrier

\[
A_{I,d}(z,\gamma,\pi),
\]

where \(\pi\) is the path of the occurrence being checked.

The index \(d\) remains present throughout target selection, reference resolution, collection formation and decoding.

### 4.1 Reference designators

C04, C28 and C34, together with the `TypedReference` structure in \(J\), prescribe three forms.

| Mode | Required variant components |
|---|---|
| `exactRevision` | Namespace, kind, logical ID, revision ID |
| `logicalAtBaseline` | Namespace, kind, logical ID, baseline, partition, validAt, knownAt |
| `externalQualified` | External reference |

The mode itself is retained. Components belonging exclusively to other variants are absent.

For an internal exact reference, require resolution to its specified historical revision with the matching namespace, kind and logical identity.

For a logical reference, require exactly one selected visible revision for the specified subject, pinned baseline, partition and temporal parameters. Neither a latest-revision fallback nor another partition supplies the required witness.

For an external reference, require its declared qualified external interpretation wherever that alternative is permitted. A locator alone supplies no such target.

Write

\[
\operatorname{Res}_{I,d,\pi}(z,\gamma,a,u)
\]

for established resolution of designator \(a\) to target \(u\) under the applicable mode and occurrence parameters. This relation includes the prescribed variant shape.

For direct reference fields it must use the mode of the qualified policy \(d\). Embedded occurrences use the applicable component declaration and containing contract.

### 4.2 Single-family targets

If \(d\) declares family \(T\), define

\[
\begin{aligned}
a\in A_{I,d}(z,\gamma,\pi)
\iff{}&
\operatorname{mode}(a)=\operatorname{mode}(d)\\
&{}\land\exists!u\;
\operatorname{Res}_{I,d,\pi}(z,\gamma,a,u)\\
&{}\land\operatorname{family}(u_a)=T,
\end{aligned}
\]

where \(u_a\) is the unique resolved target.

All additional structural restrictions specific to that declaration are imposed by the compatibility relation in §7.

Resolution terminates at the target identity and edition. The representation does not inline the target payload.

### 4.3 Fixed unions

For a union-bearing declaration \(d\), let \(U_d\) be its exact alternative set.

| Qualified field | \(U_d\) |
|---|---|
| `TrustRoot.anchor` | Artifact, ExternalReference |
| `Requirement.source` | Artifact, Control, Requirement, Principal |
| `OriginBinding.origin` | Requirement, Control, Observation, ModelGap |
| `CriterionSpecification.owner` | Requirement, Control, Transformation, Package, FidelityProfile, DeploymentProfile, RecoveryPlan, BootstrapManifest |
| `Exception.subject` | Requirement, Control, Criterion |
| `Provenance.sources` | Artifact, Revision |
| `Event.source` | Principal, Instance |
| `ExclusionDecision.subject` | AdmissionClaim, CriterionSpecification, Criterion, Control |

Use the disjoint sum of the corresponding single-family carriers, retaining \(d\) in every branch.

The resolved family determines the branch uniquely. The collection bound is applied once to the aggregate union.

For example, one exact `Artifact` anchor can satisfy the structural forward bound of `TrustRoot.anchor`. It creates no additional requirement for an `ExternalReference` anchor.

### 4.4 Direct dynamic targets

For each direct `TypedReference` field require its exact-revision variant and unique resolution. Intersect the result with the applicable structural target restriction.

Retain a separate eligibility judgement

\[
\operatorname{Eligible}_{I,d}(z,\gamma,u)
\]

for the substantive source-specific permission to use the resolved target.

| Qualified field | Required additional correspondence |
|---|---|
| `RoleBinding.participant` | Exact role and permitted participant type |
| `StateSnapshot.subject` | Machine subject and applicable lifecycle template |
| `Observation.subject` | Observed subject, measurement and domain |
| `ModelGap.subject` | Subject of the identified discrepancy |
| `Obligation.subject` | Subject of the governing origin and outcome |
| `Evidence.subjects` | Exact procedure, criterion, candidate and context |
| `Integrity.subject` | Exact authenticated subject |
| `Event.subject` | Applicable event-type subject |
| `Projection.source` | Declared projection source and source revision |
| `Completeness.dataset` | Specific covered selection or dataset |
| `RealisationBinding.subject` | Subject of the realisation mapping |
| `Signature.subject` | Exact signed subject or independently fixed descriptor |

An arbitrary exact reference establishes neither these correspondences nor their applicable predicates.

The generic availability of the logical and external variants in `TypedReference` cannot enlarge any of these twelve direct policy carriers.

### 4.5 Atomic, structural and enumeration targets

For each enumeration target \(T\), use precisely the typed codes

\[
E_T=\{(T,v):(T,v)\text{ occurs in }J.\mathrm{enumerations}\}.
\]

Identical spellings in different enumerations remain distinct typed values.

For atomic targets, use the corresponding declared carrier under \(I\). `RecordKind` denotes a canonical family identity, distinct from a type representation category and from a record designator.

For every other structure target use the finite recursive carrier constructed in §5.

This completes the five target cases for every \(d\in D\).

## 5. Complete embedded structural construction

The structure register begins at `catalogue.json:24525`. It contains 59 structures and 211 component declarations.

The component multiplicities partition into 154 mandatory single components, 30 optional components, 22 zero-minimum repeated components and five positive-minimum repeated components.

For each structure \(s\), retain its complete component register \(D_s\), its prescribed representation, its meaning and its structural invariants.

### 5.1 Finite construction

Let \(T_n(s)\) contain the admissible embedded terms of structure \(s\) of payload depth at most \(n\).

Atomic occurrences and terminating designators provide the leaves. A composite occurrence belongs to \(T_{n+1}(s)\) if:

- Its component names and representations agree with the declaration.
- Each supplied embedded child belongs to the corresponding carrier at depth at most \(n\).
- Component multiplicities are satisfied.
- Its complete component tuple satisfies the structural compatibility conditions below.

Define

\[
T_{\mathrm{fin}}(s)=\bigcup_{n\geq 0}T_n(s).
\]

This construction permits finite values of recursive domains. An infinite payload chain receives no finite-depth witness.

Reference identity edges do not increase recursive payload depth by expanding the referenced record.

### 5.2 Tagged alternatives

The six explicitly tagged structures have the following constructors.

| Structure | Structural alternatives |
|---|---|
| `IntervalEnd` | Finite with exactly one instant, or the permitted nonfinite endpoint without an instant |
| `Bound` | Finite with one nonnegative maximum, or unbounded without a maximum |
| `TypedReference` | Exactly the three component patterns of §4.1 |
| `Value` | Exact domain and status, with exactly one matching payload for known status and no payload otherwise |
| `Expression` | Literal, variable, application or quantification with the exact active components |
| `WriteIntent` | Create, replace or retire with the exact required revision components |

For `Value`, the domain sort chooses the payload carrier. In particular:

- An enum payload is one member-code identifier under its exact enumeration declaration.
- A reference payload is a permitted typed reference.
- A record payload uses a concrete nonidentity-bearing value type.
- List, set and bag use `ValueSequence` with matching kind and element domain.
- Map uses `ValueMap` with matching key and element domains.
- Proposition uses `PropositionKey`.
- Other declared sorts use their corresponding atomic or composite payloads.

The list/set/bag distinction follows C32 and C41. The earlier abbreviated wording of `ValueDomain.collection` does not justify removing the declared bag alternative.

For `Expression`, require:

- Literal content only on the literal branch.
- A lexical variable identity on the variable branch.
- An operator and ordered operands on application.
- The required operator, binder, range and body on quantification.
- Exact operator-specific metadata, including feature metadata for feature access, the required identity count unit for count, and predicate and qualifier metadata for proposition construction.
- Root parameter declarations only at the root. Nested nodes inherit the lexical environment.

Other variant-exclusive fields are absent. The exact language and result-domain parameters are retained.

For `WriteIntent`, C33 and C42 give the following table.

| Kind | Expected | Proposed |
|---|---|---|
| Create | Omitted | Present |
| Replace | Present | Present |
| Retire | Present | Omitted |

The redundant logical ID equals the subject's logical ID. Every supplied revision agrees with the full scoped subject, and replacement editions are distinct.

The active-selection and atomic-commit conditions remain additional substantive obligations.

### 5.3 Untagged structures with conditional components

For every remaining structure, take the complete component tuple and impose its prescribed conditional component restrictions. The following cases make explicit why ordinary cartesian products of component carriers are insufficient.

| Structure or group | Required compatibility |
|---|---|
| `Interval` | Finite end strictly follows start |
| `IdentityScheme` | Scheme identity and key predicate supplied as required by identity mode |
| `RecordPayload`, `FeatureValue` | Unique canonical feature bindings, population status distinguished from occurrence status |
| `ValueSequence`, `ValueMap`, `MapEntry` | Matching collection sort, ordered list positions, distinct sets, bag multiplicities, known unique map keys |
| `VariableBinding`, `VariableRange`, `ParameterBinding`, `EvaluationFrame` | Exact binder identities and parameter sets, applicable completeness component, matching frame and temporal parameters |
| `PropositionPattern`, `QualifierPattern`, `PropositionKey` | Exact predicate arity, ordered argument positions, typed and uniquely keyed qualifiers |
| `EffectClause`, `EffectSpecification` | Unique clause identities and declared dependency endpoints |
| `LifecycleSubjectKey`, `LifecycleKeyContract`, `LifecycleQualifier`, `LifecycleQualifierDomain` | Exact anchor and qualifier signature for the applicable template |
| `ProofScope`, `WarrantProofBinding`, `AssuranceSubjectKey` | Method-dependent bound and complete subject, premise, conclusion and scope coordinates |
| `RuleDependency` | Negative flag agrees with absence dependency kind |
| `ReferencePathSegment` | Field or feature name, list index, set key, map key, or bag key and occurrence ordinal, according to selector kind |
| `ReferenceOccurrence`, `DisclosureFrame` | Ordered typed paths and complete required binding coordinates |
| `DimensionPower`, `DimensionVector`, `Rational` | Unique nonzero dimension powers, positive denominator and canonical reduced rational |
| `Quantity`, `Duration`, `InterpretationProfile`, `MetaInterpretation` | Required kind, dimension, range and representation parameters, including the applicable duration restrictions |
| `ScopedIdentity`, `TemporalView`, `BootstrapSeed`, `ReplayResult` | Complete prescribed identity, cut, bootstrap or replay coordinates |

For the full register the quantification is over every \(s\) and every component of \(D_s\), including components without conditional alternatives. The table identifies additional compatibility rules. It does not replace that quantification.

A semantic assertion made by a structurally valid component still requires its own justification. For example, an explicitly represented warrant result cannot demonstrate the truth of its proof binding.

### 5.4 Embedded occurrence paths

Recursively enumerate all reference occurrences by containing edition, qualified field and typed component path.

C46 requires list positions, canonical set elements, canonical map keys and equal-value bag occurrence ordinals to remain distinguishable.

A derived `ReferenceOccurrence` is excluded from recursive re-traversal. Embedded reference occurrence does not independently confer exclusive ownership.

This enumeration is finite by induction on payload depth and finite branching.

## 6. Multiplicity and occurrence representation

For each declaration \(d\), let its collection constructor \(B_d\) be determined by its own forward bound and collection column.

| Declaration | Constructor |
|---|---|
| Mandatory single | \(A\) |
| Optional single | \(\{\bot\}\sqcup A\) |
| Zero-minimum set | \(\mathcal P_{\mathrm{fin}}(A)\) |
| Positive-minimum set | \(\mathcal P_{\mathrm{fin}}^+(A)\) |
| Zero-minimum list | \(\displaystyle\bigsqcup_{n\geq0} A^n\) |
| Positive-minimum list | \(\displaystyle\bigsqcup_{n\geq1} A^n\) |

Membership of individual elements uses the declaration-indexed carrier at their actual occurrence path.

The finite set constructors require established distinctness under declared equality. The list constructors retain every occurrence, including repeated equal values where permitted.

For example, `[a,a]` has two ordered argument positions. If \(a\) is an exact reference, its distinct-exact-revision image has cardinality one.

Consequently, distinguish:

\[
N_{\mathrm{occ}}(d,z)=\text{number of represented occurrences}
\]

from

\[
N_{\mathrm{policy}}(d,z,\gamma)
=
\left|\operatorname{image}
  \bigl(\kappa_{d,\gamma},\operatorname{Occ}_{d,\gamma}(z)\bigr)
\right|,
\]

where \(\kappa_{d,\gamma}\) is the policy's declared counting identity in its applicable group.

These counts may differ. Root representation preserves the data needed to compute both.

### 6.1 Effective features

For an effective feature root \(h\), let \(J_h\) contain the independently applicable inherited and refining declarations.

The effective lower and upper bounds are

\[
l_h=\max_{j\in J_h}l_j,\qquad
u_h=\min_{j\in J_h}u_j.
\]

Interpret an explicitly unbounded upper endpoint as infinity.

An empty bound intersection is infeasible. Applicable predicates and domain restrictions are conjoined. The root's scalar, list, set or bag representation persists through narrowing, subject to C41's migration conditions.

A complete population of zero occurrences differs from one occurrence whose value is an empty collection. An unresolved population cannot establish the required minimum or maximum.

The 656 catalogue fields and the effective feature populations therefore have related but distinct multiplicity judgements.

## 7. Whole-record structural compatibility

This section supplies the missing construction identified by the independent reviewer.

For each family \(r\), take a raw coordinate space

\[
U_r=\prod_{d\in D_r}U_d,
\]

where \(U_d\) retains presence, raw values, collection positions and variant information before validation.

Reject undeclared core coordinates, duplicate single coordinates and malformed representations. Preserve separately any extension content for validation under the exact authorised extension profile.

For \(z\in U_r\), define

\[
L_{I,d}(z,\gamma)
\]

to mean that coordinate \(d\) satisfies its declaration-indexed target and its constructor in §§4–6.

### 7.1 Structural restriction index

For every family \(r\), form the structural restriction index \(H_r\) from:

1. Every field meaning in \(D_r\).
2. Every applicable family declaration.
3. Every structural condition of a governing contract or refinement referring to those coordinates.
4. Structural conditions on components reached through those coordinates.
5. Structural conditions on the use of that family in the occurrence environment.

For each source condition retain its exact antecedent and consequent. In particular, distinguish:

- Required presence under an established condition.
- Required absence under an established condition.
- Exclusive alternatives.
- Equality of redundant coordinates.
- Exact endpoint, representation or discriminant compatibility.
- Required structural agreement with another pinned declaration.

A conditional requirement \(g\Rightarrow b\) contributes the relation

\[
\{z:\neg g(z,\gamma)\ \lor\ b(z,\gamma)\}
\]

when the guard has an established classical interpretation. For an unresolved guard, a positive validation judgement requires independent establishment of the relevant obligation. It cannot use an assumed false guard.

For conditions depending on substantive evidence, retain the guard and its required structural consequence separately from the proof that the guard is established.

Define

\[
C^{\mathrm{shape}}_{I,r}(z,\gamma)
=
\bigwedge_{h\in H_r}h_I(z,\gamma).
\]

This is a simultaneous relation on the complete tuple. There is no assumption of an evaluation order between dependent coordinates.

### 7.2 Explicit ordinary-record and metadata restrictions

The following instantiates the structural alternatives across the register. Conditions concerning evaluated truth, independent completeness, actual authority or historical effect require the additional evidence identified in §11.

| Family or group | Structural compatibility requirement |
|---|---|
| `Schema` | `recordKind` present and equal to the associated ordinary family when used as its envelope pin. Absent for general procedure or value-root schemas. |
| `Envelope`, `Revision` | Subject, namespace, kind, edition and applicable payload fingerprint agree with the described occurrence. Preserve the declared transaction backlink, applicable valid interval, derived status and extension-profile distinctions. |
| `Baseline`, `BaselineMember` | Candidate acceptance components absent. Derived acceptance information agrees with the applicable detached admission. Membership keys and selected editions use the specified partition and subject identity. |
| `TypeDefinition` | Integral or aggregate unity requires `unityPredicate`. None or unresolved unity requires its absence. Disjoint declarations use canonical endpoint order. Representation kind, abstractness and identity scheme agree with their declared alternatives. |
| `AttributeDefinition` | Root declaration and refinement branches distinguish `featureOrigin` and `refines`. Reference-valued features require a reference contract. Root representation, occurrence domain, bounds and ordered/distinct settings agree. A supplied default is one typed occurrence subject to the declared eligibility conditions. |
| `ValueDomain` | Sort selects the permitted record, reference, enum and collection components, as specified in §7.3. |
| `EnumerationDefinition` | Scalar membership remains one code. Multiple selection uses an explicitly permitted collection representation. |
| `Instance`, `Relation`, `RelationType` | Exact type slots have the appropriate entity or relation representation. Realised subjects require concrete types. Feature keys are unique by effective root. |
| `RoleDefinition`, `RoleBinding`, `CardinalityConstraint` | Participant and owner agree with the governing relation and role. Ordered positions and applicable anchor/counting roles follow the declared mode. Bounds are nonnegative and ordered when finite. |
| `ScopeAssociation`, `ScopeAccess` | Symmetric association endpoints use canonical ordering where prescribed. Directed access retains its direction. |
| `Predicate`, `Proposition`, `Rule` | Arity, ordered argument domains, qualifier identities, parameter bindings and expression-language references agree. |
| `StateDimension`, `State`, `StateSnapshot`, `LifecycleDimensionTemplate` | Standard dimensions supply the template and required member codes. Snapshot anchor and applicable template key agree. Preserve exact contextual qualifiers, including resource allocation domain and compliance evaluated subject where required. |
| `Authority` | An omitted issuance authority is confined to the externally pinned initial trust exception. Retain distinct principal and issuer modes. |
| `PolicyRule` | Declared decision is permit or deny. Indeterminate and notApplicable remain computed outcomes. |
| `Observation`, `ModelGap` | Observation subject and declared domain coordinates agree. A discrepancy concerning missing model information has the prescribed empty observation population where applicable. |
| `Operation`, `Activity`, `Attempt`, `Mutation` | Preserve logical operation and correction links, applicable time ordering, positive attempt ordinals, required lease/fencing coordinates and unique partition-qualified write targets. |
| `Receipt` | A fresh committed branch supplies before/after selections, commit instant and its exact revision delta. A retirement-only delta permits zero new revisions. Rejection and notAttempted supply no new selection claim. Replay retains the original receipt. |
| `Resource`, `Lease` | Applicable shared capacity and allocated share have their required quantity components. Recorded issued/released/revoked disposition is distinguished from derived expiry. |
| `Projection` | No external target before allocation. The source revision agrees with the source reference. |
| `Assessment`, `EvidenceApplicability`, `Verification` | Explicit replacement supplies the required effective boundary, with the applicable same-key, chronological and revision conditions. |
| `Acceptance`, `AdmissionProfile` | Bootstrap and evolution distinguish seed and prior selection. The initial seed is confined to initial admission. Acceptance requires the prescribed coverage binding. |
| `AdmissionClaim`, `Criterion`, `CriterionSpecification` | Preserve exact required subject, specification, owner, candidate-specific claim and context coordinates. Admission criteria require the applicable claim and context. |
| `ClaimCoverage`, `CriterionCoverage`, `ControlCoverage` | Missing, excluded and applicable dispositions retain their prescribed criterion, exclusion, mapped-claim and warrant branches. Missing criterion representation cannot manufacture a supplied criterion. |
| `ExclusionDecision` | Admission exclusion requires the exact profile and subject key. Criterion exclusion additionally retains the exact claim and specification or criterion binding. |
| `AssuranceWarrant` | A supplied control selects the mapped-control conclusion while retaining the mandatory claim. Method-specific proof binding and scope components agree. |
| `Satisfaction`, `Closure` | Exceptional dispositions retain the required exception, satisfaction and explanation components under the governing disposition. |
| `Signature`, `Integrity` | Preserve the exact signed or authenticated identity and the prescribed digest, algorithm, octets and associated signature coordinates. |
| `Artifact`, `ExternalReference` | Locator and provenance remain separate from content and external identity. |
| `Capability`, `Transformation`, `Migration`, `RealisationBinding` | Retain applicable callable contracts, compensation, reverse migration and instantiated environment branches without introducing unconditional optional-field requirements. |

For every other coordinate, including ordinary fields having no additional conditional branch, its declaration-specific \(L_{I,d}\) still applies. For example, `Namespace.name` remains mandatory even though `Namespace` needs no additional variant selector.

The restriction index includes all source-prescribed structural implications. It does not infer converses from a one-way source condition. In particular, an optional component is not automatically mandatory because its declared meaning describes a possible use.

### 7.3 Exact `ValueDomain` alternatives

The source rows for `ValueDomain.sort`, `recordType` and `recordKinds` occur at `catalogue.json:6598–6611`, `6643–6656` and `10183–10196`. C31 supplies the exclusive reference alternative.

Write

\[
T(z)=[z.\mathrm{recordType}\ne\bot],
\qquad
K(z)=[z.\mathrm{recordKinds}\ne\varnothing].
\]

For reference sort impose

\[
T(z)\oplus K(z).
\]

More explicitly, its permitted reference-target coordinates form

\[
\begin{aligned}
&\left(
 A_{I,\mathrm{ValueDomain.recordType}}^{\mathrm{ref}}
 \times\{\varnothing\}
\right)\\
&\quad\sqcup
\left(
 \{\bot\}\times
 \mathcal P_{\mathrm{fin}}^+
 (A_{I,\mathrm{ValueDomain.recordKinds}})
\right).
\end{aligned}
\]

The first branch carries the declared entity, relation or interface target condition. The second carries the exact closed meta-record kind set.

For record sort, `recordType` identifies the required concrete value type.

Other sorts forbid direct `recordType` as prescribed by its declaration. A nested element domain may independently supply such a type.

For enum, collection and map sorts, require the applicable enumeration, element and key declarations prescribed by C03 and C32. Match `collection` to the collection sort and omit it for noncollection sorts.

No field's individual optional bound overrides the required complete-tuple alternative.

### 7.4 Corrected constrained product

Define

\[
\boxed{
P_I^*(r,\gamma)=
\left\{
z\in U_r:
\left(\bigwedge_{d\in D_r}L_{I,d}(z,\gamma)\right)
\land C^{\mathrm{shape}}_{I,r}(z,\gamma)
\right\}.
}
\]

The membership conditions apply simultaneously. Every occurrence carrier is indexed by its qualified declaration.

This replaces the earlier target-only independent product.

## 8. Repair of the two decisive counterexamples

### 8.1 `Authority.principal` and `Authority.issuer`

The two declaration rows occur at `catalogue.json:3523–3536` and `8083–8096`. Their policies begin at lines 14724 and 16980.

Fix a Principal identity \(p\), an exact edition \(p_e\), and a pinned environment selecting \(p_e\) uniquely.

Let \(u\) be the valid logical designator for \(p\), including the required explicit selection parameters. Let \(v\) be the valid exact designator for \(p_e\).

Both resolve to the same Principal edition.

Nevertheless,

\[
\begin{array}{c|cc}
&u&v\\ \hline
A_{I,\mathrm{Authority.principal}}&
\text{admitted}&\text{rejected}\\
A_{I,\mathrm{Authority.issuer}}&
\text{rejected}&\text{admitted}
\end{array}
\]

because their required modes differ.

Hence \((u,v)\) satisfies the two local mode conditions, whereas \((v,u)\) fails both.

The distinction persists before any global degree or ownership check. Equality of resolved targets cannot identify the two designator variants.

### 8.2 `ValueDomain` exclusive reference alternative

Fix an eligible exact `TypeDefinition` designator \(t\) and the declared record kind `Baseline`.

| Sort | `recordType` | `recordKinds` | Corrected result |
|---|---|---|---|
| Reference | \(t\) | \(\varnothing\) | First branch |
| Reference | \(\bot\) | \(\{\mathrm{Baseline}\}\) | Second branch |
| Reference | \(\bot\) | \(\varnothing\) | Rejected |
| Reference | \(t\) | \(\{\mathrm{Baseline}\}\) | Rejected |

All four tuples satisfy the three separate coordinate bounds.

The third tuple has \(T=K=0\). The fourth has \(T=K=1\). Both falsify \(T\oplus K\).

The first two have exactly one true coordinate and select different summands of §7.3.

Thus the corrected product establishes the required structural distinction without assuming that the substantive domain predicate has already been proved.

### 8.3 `Schema.recordKind`

Take an ordinary envelope of kind `Namespace` whose pin resolves to schema \(s\).

An assignment with `s.recordKind` omitted satisfies the optional field bound alone. Its envelope-use condition fails.

An assignment with `s.recordKind = Namespace` satisfies this particular condition.

Conversely, a general procedure or value-root schema requires omission of the field.

The compatibility relation therefore depends on the actual use of the schema. Optionality alone cannot determine the correct branch.

## 9. Representation theorem

### Theorem 1 — Complete field-level representation

Fix \(I\), any \(r\in F\), an occurrence environment \(\gamma\), and a finite candidate core payload \(x\) declaring family \(r\).

Assume that the required primitive interpretations, declared equality judgements, structural discriminants and resolution witnesses are available for the positive judgements being asserted.

Let \(\operatorname{FieldValid}_I(r,x,\gamma)\) mean that:

1. The core field names and coordinate occurrences agree exactly with \(D_r\).
2. Each occurrence has the target and reference mode of its own qualified declaration.
3. Each coordinate has its declared collection representation and forward multiplicity.
4. Every embedded value is finite and satisfies its component and variant restrictions.
5. Every applicable whole-record structural condition of §7 holds.

Then

\[
\boxed{
\operatorname{FieldValid}_I(r,x,\gamma)
\iff
\exists z\in P_I^*(r,\gamma):
\operatorname{decode}_r(z)\equiv_I x.
}
\]

Here \(\equiv_I\) is declared assignment equality preserving every structural distinction inspected by the validation relation.

The representation is unique modulo that equality, with proof witnesses excluded from observable payload identity.

### Proof

**Forward direction.**

Assume \(\operatorname{FieldValid}_I(r,x,\gamma)\).

For each \(d\in D_r\), extract the coordinate of \(x\) identified by its qualified field name.

For a mandatory single value, retain its unique supplied occurrence.

For an optional single value, retain either the distinguished omission or the unique supplied occurrence.

For a set, retain precisely its finite membership under declared equality. Established distinctness excludes duplicate represented members.

For a list, retain its length and the value at every indexed position. This preserves repetitions and order.

The forward bound supplies the positive-minimum condition precisely when required.

Now fix one supplied occurrence.

- For a named target, its own declaration gives the required resolution mode and target family. The unique resolution witness establishes membership in §4.2.
- For a fixed union, the resolved family selects exactly one permitted alternative.
- For a direct dynamic reference, its qualified policy selects exact revision, and the required structural target conditions hold.
- For an enumeration, the typed code belongs to its declared enumeration.
- For an atomic or composite target, use its interpreted atomic carrier or the following induction.

Proceed by induction on finite embedded payload depth.

At depth zero, atomic values and terminating designators have their stipulated carrier or resolution witnesses.

For the inductive step, every proper embedded child has smaller depth. By induction it has the required representation. The source component multiplicities assemble the child representations at the enclosing node.

If the node is tagged, its established discriminant selects the relevant constructor of §5.2. Forbidden variant components are absent. If the node is untagged, its component tuple satisfies the applicable complete-tuple restrictions of §5.3.

The node consequently belongs to its finite structural carrier.

This proves \(L_{I,d}(z,\gamma)\) for each extracted coordinate. The distinct qualified names assemble those coordinates into one complete tuple \(z\).

The extraction preserves all guards, omissions, equality comparisons, modes, collection distinctions and other inputs to the structural restrictions. Every conjunct of \(C^{\mathrm{shape}}_{I,r}\) therefore transfers from \(x\) to \(z\).

Hence \(z\in P_I^*(r,\gamma)\).

Decoding returns the original assignment up to its stipulated equality.

**Reverse direction.**

Suppose \(z\in P_I^*(r,\gamma)\) and its decoding equals \(x\) under \(\equiv_I\).

The constrained-product definition supplies

\[
\forall d\in D_r,\quad L_{I,d}(z,\gamma).
\]

Fix an arbitrary \(d\).

Projection to this coordinate recovers its own target test and collection constructor. In particular, the reference mode is determined by \(d\), even if another coordinate has the same target family.

The constructor supplies the required multiplicity. Set membership preserves declared distinctness. List projection preserves all positions and repetitions. Optional omission remains distinguishable from every supplied value.

For a union target, the selected summand supplies its permitted family. For a dynamic reference, the exact designated variant remains present.

Induction on the finite embedded representation recovers each component condition, permitted variant and target test.

The remaining conjunct

\[
C^{\mathrm{shape}}_{I,r}(z,\gamma)
\]

supplies the structural conditions involving multiple coordinates or declaration uses. These include the exclusive reference-domain branch and the conditional ordinary schema binding.

Decoding preserves those structural inputs. Thus every required condition holds for \(x\).

Consequently \(\operatorname{FieldValid}_I(r,x,\gamma)\).

**Uniqueness.**

Suppose \(z_1,z_2\in P_I^*(r,\gamma)\) decode to equal assignments.

For every qualified field, the two representations agree on mandatory content, optional presence, set membership or indexed list content as applicable.

Reference forms agree on their variant and represented designator. Equality of their resolved target alone is insufficient.

Induction on embedded depth establishes equality of corresponding structured children and their permitted constructors. The retained whole-record discriminants agree because they are observable inputs to the stipulated equality.

Coordinatewise equality yields \(z_1\equiv_I z_2\).

Different derivations of a resolution fact do not introduce additional payload coordinates. ∎

### 9.1 Scope of the equality premise

The theorem does not assert that arbitrary semantic equalities preserve validation.

For example, two references may select the same edition while carrying different modes. Two encodings may represent extensionally identical sets while having different original bytes.

If a governed predicate observes those differences, the representation must retain them or an independently established invariance theorem must justify their removal.

## 10. Root validation and simultaneous representation

### 10.1 Exact root binding

For an ordinary payload \(x\) of kind \(k\in K\), let \(e\) be its envelope, \(s\) the selected schema revision and \(t\) the selected root-type revision.

Define

\[
\operatorname{Bind}_I(x,e,s,t,\gamma)
\]

to require:

1. The scoped subject and exact payload edition agree with the envelope.
2. `Envelope.kind` equals \(k\).
3. `Envelope.schemaPin` resolves exactly to \(s\).
4. `Schema.recordKind` at \(s\) is present and equals \(k\).
5. `Schema.rootType` resolves exactly to \(t\).
6. The namespace and declaring package pins have their required exact correspondence.
7. The selected schema, root and extension interpretation are those applicable at \(\gamma\).

Relevant source declarations include `Schema.rootType` at `catalogue.json:1199`, `Envelope.schemaPin` at lines 6344–6350 and `Schema.recordKind` at lines 10154–10160.

Define the structural root relation

\[
\boxed{
\begin{aligned}
\operatorname{RootShape}_I(x,e,s,t,\gamma)
\iff{}&
\operatorname{Bind}_I(x,e,s,t,\gamma)\\
&{}\land
\operatorname{FieldValid}_I(k,x,\gamma).
\end{aligned}
}
\]

### Corollary 1 — Structural root representation

For every ordinary occurrence satisfying the hypotheses of Theorem 1,

\[
\begin{aligned}
\operatorname{RootShape}_I(x,e,s,t,\gamma)
\iff{}&
\operatorname{Bind}_I(x,e,s,t,\gamma)\\
&{}\land
\exists z\in P_I^*(k,\gamma):
\operatorname{decode}_k(z)\equiv_I x.
\end{aligned}
\]

**Proof.** Apply Theorem 1 to the payload conjunct while retaining the identical binding conjunct on both sides. ∎

### 10.2 Governed root validation

Let

\[
G_I(s,t,x,\gamma)
\]

denote the conjunction of the independently interpreted schema-to-record correspondence, effective type predicates, applicable feature and domain constraints, exact expression evaluation and additional governed root restrictions detailed in §11.

Define

\[
\boxed{
\operatorname{Admit}_I(x,e,s,t,\gamma)
\iff
\operatorname{RootShape}_I(x,e,s,t,\gamma)
\land G_I(s,t,x,\gamma).
}
\]

This relation replaces the kind test when governed validation is required.

### Corollary 2 — Governed representation

Suppose \(G_I\) respects \(\equiv_I\), or the representation retains all additional inputs on which \(G_I\) depends.

Then

\[
\begin{aligned}
\operatorname{Admit}_I(x,e,s,t,\gamma)
\iff{}&
\operatorname{Bind}_I(x,e,s,t,\gamma)\\
&{}\land\exists z\in P_I^*(k,\gamma):
\bigl(
\operatorname{decode}_k(z)\equiv_I x\\
&\hspace{37mm}\land
G_I(s,t,\operatorname{decode}_k(z),\gamma)
\bigr).
\end{aligned}
\]

**Proof.** In the forward direction, take the representation supplied by Corollary 1 and transfer the governed predicate by the stated preservation hypothesis. In the reverse direction, recover structural validity using the same corollary and transfer the governed predicate back to the candidate. ∎

This equivalence does not prove \(G_I\).

### Theorem 2 — Simultaneous finite population representation

Let \(X\) be any finite population of ordinary occurrences and their applicable metadata under one interpretation \(I\).

Let \(M_I(X)\) express the required envelope, descriptor, identity, edition and payload correspondence.

Let \(Q_I(X)\) express all applicable direct and embedded reference-policy conditions, including eligibility, counts, grouping, ownership, temporal applicability and retention.

Then the conjunction of:

- Governed root validation for every ordinary occurrence.
- Field-level validation for every metadata occurrence.
- \(M_I(X)\).
- \(Q_I(X)\).

is equivalent to the existence of one family of representations

\[
(z_a)_{a\in X},
\qquad
z_a\in P_I^*(\operatorname{family}(a),\gamma_a),
\]

whose decodings recover all the supplied occurrences and satisfy their respective binding, metadata, governed and population conditions.

**Proof.**

In the forward direction, apply Corollary 2 to each ordinary occurrence and Theorem 1 to each metadata occurrence.

Because the population is finite, the representations can be assembled by finite induction over its occurrences.

No target identity is reassigned during construction. Every reference retains its qualified source declaration, designator, path and resolution environment. Consequently all occurrence populations, grouping identities and applicable count units are preserved. The supplied metadata and population conditions transfer.

In the reverse direction, project the representation family to each occurrence. Apply Corollary 2 or Theorem 1 according to its family class. Recover the common metadata and policy conditions from the retained witnesses.

All judgements concern the same \(I\), \(X\) and associated occurrence environments.

Ordinary reference cycles require no induction along the reference graph because designated identities terminate payload expansion. Separate acyclicity conditions on ownership, inheritance, imports, commitments and justification remain applicable. ∎

## 11. Exact predicate obligations beyond structural typing

The following obligations prevent the structural theorem from establishing full governed admission by itself.

### 11.1 Schema correspondence

For every selected schema \(s\), root \(t\) and ordinary family \(k\), establish that their actual interpretation supplies:

- The correct family and exact root binding.
- The prescribed field carriers and collection interpretations.
- The applicable conditional structural restrictions.
- The required schema predicates and constraint meanings.
- The exact permitted extension boundaries.

A root-type identifier and matching family code cannot establish this correspondence.

Any claim that the interpreted root coincides exactly with the catalogue admissibility relation requires both soundness and completeness over its intended payload domain.

### 11.2 Effective type interpretation

C21, C28, C32 and C41 require the common interpretation to establish:

- Proper acyclic inheritance and compatible representation kinds.
- Concrete entity types for instances and concrete relation types for realised relations.
- Appropriate concrete value types and qualified interface conformance.
- Compatible inherited identity schemes.
- Effective feature and role intersections.
- Disjointness closure, rigidity, dependence and unity conditions.
- Admissible witnesses for each required concrete type.

For each applicable effective feature, its population must be established, its values must satisfy the intersected domain and predicates, and its count must satisfy the intersected bounds.

Structural availability of a feature coordinate proves none of these predicate evaluations.

### 11.3 Domain and expression validity

C03 and C27–C32 require the actual primitive, enumeration, domain and expression interpretations, including:

- Established scoped equality and numeric interpretation.
- Exact record, reference, collection and enum domain denotations.
- Valid known payloads and correct nonknown dispositions.
- Exact operator signatures, parameter bindings and lexical environments.
- Qualified termination and evaluation.
- Correct status propagation and established qualifying predicate results.

In particular, two branches producing equal values do not discharge an unresolved conditional guard under C31.

The structural representation of an expression gives its syntax and binding coordinates. Its governed evaluation needs a separate proof.

### 11.4 Reference and population predicates

For each of the 367 direct policies and every applicable embedded occurrence, establish:

- Actual eligible source-target pairs.
- Required exact or qualified resolution.
- Scope crossing and temporal permission.
- Applicable count groups and distinctness units.
- Independently fixed applicable anchors, including zero-edge anchors.
- Forward and inverse inequalities.
- Exclusive ownership across the prescribed union.
- Required acyclicity and historical retention.

The integrated `Incidence.Eligibility` result may be applied after the eligible graph and bounds have been established. `Incidence.Dynamic` may be applied after its dynamic-target hypotheses have been satisfied.

The shape of an exact designator supplies neither the full eligibility graph nor the common cross-policy witness.

### 11.5 Metadata, commitment and recording

C01, C02, C26, C34 and C44 require the actual package and import interpretation, independent bootstrap authority, selection commitments, canonical payload treatment and trusted recording view.

The common model must establish:

- Exact metadata correspondence and independently computed commitment inputs.
- Exclusion of recursively dependent commitments.
- Independently selected baseline membership and package pins.
- Required recording positions and complete historical visibility.
- Preservation of original content and known collision distinctions.

Equality of fingerprints alone cannot establish mathematical content identity.

### 11.6 Simultaneous extension

The remaining existence obligation is a common extension satisfying all applicable predicates together.

Schematically,

\[
\exists I,X\;
\left[
M_I(X)\land Q_I(X)
\land
\bigwedge_{a\in X_{\mathrm{ordinary}}}
\operatorname{Admit}_I(a)
\land
\bigwedge_{a\in X_{\mathrm{metadata}}}
\operatorname{FieldValid}_I(a)
\land
\operatorname{OtherContracts}_I(X)
\right].
\]

The notation suppresses the corresponding occurrence parameters.

Theorem 2 preserves such a witness if supplied. It does not manufacture one. D1's amalgamation criterion requires actual compatibility on shared assignments and the necessary total extension evidence.

## 12. Nonvacuity and separation from the existing frame

### 12.1 Positive structural witness

`Namespace.name` at `catalogue.json:1001–1016` is its family's sole declared field. It requires one identifier.

Choose a nonempty admissible scoped identifier \(a\) in a fixed interpreted namespace.

Set

\[
x^+=\{\mathrm{name}\mapsto a\}.
\]

Its coordinate uses the mandatory-single constructor. Its target lies in the identifier carrier. There is no additional incompatible structural variant.

Thus

\[
P_I^*(\mathrm{Namespace},\gamma)\ne\varnothing.
\]

Choose preassigned scoped subject and edition identities, an associated envelope, a schema pin whose `recordKind` is `Namespace`, and its exact declared root pin, with matching package and namespace parameters.

These supplied bindings establish the corresponding structural root instance. This witness makes the local structural theorem nonvacuous.

### 12.2 Minimal counterexample to kind-only validation

Retain the same declared family, subject and projected schema binding. Replace the payload with

\[
x^-=\varnothing.
\]

The earlier projected kind test continues to hold.

Yet

\[
\operatorname{FieldValid}_I(
\mathrm{Namespace},x^-,\gamma)
\]

fails because its mandatory `name` occurrence is absent.

This is a minimal missing-field counterexample within that family. Restoring the sole required occurrence repairs the exhibited structural defect.

The `Authority` and `ValueDomain` examples of §8 further show that even complete independent coordinate target checks are insufficient.

### 12.3 Existing incidence frame

`drafts/incidence/frame.md:20–24` supplies 675 ordinary subjects and their two metadata occurrences each, giving 2,025 anchors.

The projected frame establishes useful fixed-policy and metadata facts, including the 95 kind-matched schema positions.

Its 675 ordinary subjects require 675 governed payload validations. The 1,350 corresponding metadata occurrences require their respective complete field validations.

The corrected test can be applied to that frame without changing its preassigned identities. There is no established result here that all those constrained products admit a simultaneous assignment preserving every original incidence edge and satisfying the additional governed predicates.

In particular,

\[
\forall k\in K\;\exists z_k\in P_I^*(k,\gamma_k)
\]

would itself be insufficient to establish the required population-wide result. The occurrence environments, shared targets, inverse conditions and effective predicates must agree jointly.

## 13. R317 — Remaining parent hypotheses

The criterion remains `actions.csv:14` and `final50/UIF-Status.md:115`.

> Apply the ranked lifting theorem to each outstanding parent on the complete C01–C40 interpretation.

The original population in `parents.csv:2–53` is:

| Parents | Count |
|---|---:|
| SEM-001–010 | 10 |
| MUT-001–008 | 8 |
| WR-001–010 | 10 |
| DEL-001–008 | 8 |
| GOV-001–008 | 8 |
| OPS-001–008 | 8 |
| **Total** | **52** |

P0-DISC-001 remains outside this quantification.

The integrated supporting results provide criteria, conditional composition results and particular scoped applications. The following instantiations remain unproved for the complete common population.

| Dependency | Remaining hypothesis |
|---|---|
| D1 | One nonvacuous common C01–C40 interpretation containing all required families, field interpretations, governed roots, metadata, effective predicates and compatible population assignments. |
| D2 | Exact correspondence of every approved requirement and falsifier to its interpreted proposition, including applicable revisions and governing refinements beyond the scoped correspondence examples. |
| D3 | Independently established expected subjects, claims, controls, specifications, criteria, partitions, segments, selectors and commitments, with exact coverage and justified exclusions. |
| D4 | Actual exact revision-specific occurrence, origin, criterion, control and proof bindings for every applicable required instance. |
| D5 | Complete effective evidence, verification and applicability populations. The separated D25/C50 route additionally needs its current and prior Evidence bodies, referenced records and at least 52 qualifying applicability revisions. |
| D6 | The actual independently derived closed justification graph, equality to the submitted graph, grounded leaves, qualified local rules and complete target inclusion. |
| D7 | Feasible mandatory decompositions and qualified theory-wide absence of counterexamples for every required deductive parent and control conclusion, with other methods confined to their justified scope. |
| D8 | Actual application of the ranked lifting result on the complete common interpretation, including source correspondence, transfer to every required conclusion and preservation of method qualifications. |

The earlier R317 review's three qualifications remain essential.

1. The required parent and control conclusions must occur in the graph or follow through independently established correspondence.
2. Reviewed empirical or author-review conclusions retain their method-specific limitations.
3. Truth in a selected model cannot substitute for deductive validity throughout the qualified theory and scope.

This supporting lemma establishes **zero unrestricted R317 parent applications out of 52**.

## 14. Disposition

The previous representation proof failed because it erased qualified reference-policy identity and allowed combinations of individually admissible coordinates that violated source-prescribed structural alternatives.

The corrected construction retains the qualified declaration through resolution and intersects the complete coordinate product with the applicable structural compatibility relations.

Theorem 1 establishes the field-level representation equivalence. Its corollaries establish structural and governed root representation under their explicit preservation hypotheses. Theorem 2 establishes simultaneous representation of an already admissible common population.

The previously demonstrated counterexamples are rejected by the corrected construction. No external decision is required to repair those two defects.

The outstanding governed interpretation, simultaneous inhabitance and ranked-lifting applications remain attached to R317. No complete common-model existence or global impossibility conclusion follows.

This disposition applies exclusively to `Incidence.Roots`. Historical Phase 0 independence, source and candidate custody, original operations, current ownership, uncertain outcomes, semantic freeze, formalisation suspension, both official acceptance decisions and observed CIX control state remain unchanged. No official acceptance is conferred.

VERDICT: PASS