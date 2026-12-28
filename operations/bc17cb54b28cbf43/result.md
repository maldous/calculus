# Incidence.Roots — Field-level schema admissibility

**Operation** `bc17cb54b28cbf43`  
**Scope** R317 exclusively, supporting lemma `Incidence.Roots`  
**Role** Author  
**Verified host** `foo`  
**Policy** UIF 2.0.1  
**Verified policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

The requested executor configuration was `gpt-6.3-astra`, low reasoning effort. Runtime model settings were not independently attested.

## 1. Result and evidence boundary

The kind-only root test in `drafts/incidence/frame.md` admits malformed payloads. I replace it with a family-indexed interpretation of every declared field, together with a separate interpretation of the nonordinary metadata and embedded structures.

The result proved below is a **representation theorem for structural root validation**, including explicit interfaces for the additional governed predicates. It does not establish that the existing incidence population possesses a simultaneous completion satisfying those predicates.

The distinction matters for R317. A representation theorem can establish exactly what must be checked without establishing that the required interpretation exists.

### 1.1 Verified sources

All 21 entries in `sources.json` matched their recorded SHA-256 digests. The principal mathematical source is the pinned `inputs/catalogue.json`, revision `v1.0-rc4.2-proposed`.

| Evidence | Verified identity |
|---|---|
| Catalogue blob | `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0` |
| Catalogue SHA-256 | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| R317 review | `bc3ba9a27ef59246` |
| Review SHA-256 | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| Recorded predecessor | `bcef751e7751dd4c` |
| Predecessor SHA-256 | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

The predecessor relationship was recovered through `analysis_attempt.parent` using the read-only SQLite URI. Both predecessor dispositions remain `DEPENDENCY`.

The applicable source registers are `catalogue.json`, families beginning at line 27, fields at 1001, enumerations at 10843, reference policies at 13594 and structures at 24525. The catalogue contract identifiers below refer to their pinned normative text.

The acceptance criterion remains `actions.csv:14`. The static-model and joint-qualification stages remain separate under `proof-map.md`, stages 2.1 and 2.2.

### 1.2 Integrated evidence

I rechecked the five supplied artifact hashes.

| Result | Operation | Verified SHA-256 | Permitted use |
|---|---|---|---|
| R317.D1 | `bcc7e9fba04e5544` | `a8bc293193b4d4869a941a4451318bb834bbdd3726f91e513ccb5f195d6b74ce` | Compatible partial assignments and conditional total amalgamation |
| R317.D6 | `bcf0ac241451d243` | `93a02a57e9a5a148116e5f28c0edf82a6dee88392cdca6f28674f71ecb8924d5` | Grounded justification and conditional graph lifting |
| R317.D3 | `bc029b55925d5f4f` | `c557c8bac26cd84c3dcb0872c9bb0de3a4ade4baa403b263e4ab6305ad4e03c3` | Coverage relative to independently established expected populations |
| R317.D8 | `bc445ab6de45c94f` | `5f40cafeb0f6fefb6f53b080d6e9df0fa641017c6128b6132fa10498ee18380f` | Conditional ranked lifting |
| Incidence.Minimum | `bc6bfd01e6638d43` | `cf600c43bcf9c0df0783ee18b596e1e55a35316051c9020592dccdba30fe2524` | Fixed-target incidence feasibility in its restricted frame |

Only the last result supplies an incidence construction used directly below. D1 explains the compatibility requirement for extending that construction. D3, D6 and D8 delimit the remaining parent obligations.

## 2. Exhaustive catalogue partition

Let \(F\) be the set of 97 declared family names. Let \(D\) be the set of 656 field declarations.

For \(d\in D\), write

\[
d=(r_d,f_d,t_d,m_d,i_d,o_d,q_d,c_d,\ldots)
\]

for its record, field, target, forward multiplicity, inverse multiplicity, ownership, resolution, collection and remaining source annotations.

Define

\[
D_r=\{d\in D:r_d=r\}.
\]

Every qualified name \((r_d,f_d)\) is distinct. Every field belongs to a declared family. Consequently,

\[
D=\coprod_{r\in F}D_r.
\]

This disjoint union supplies the quantifier domain for the construction. No representative subset replaces it.

### 2.1 Ordinary and nonordinary records

Define

\[
M=\{\mathrm{Envelope},\mathrm{Revision}\},
\qquad K=F\setminus M.
\]

The counts are as follows.

| Class | Families | Field rows |
|---|---:|---:|
| Ordinary payloads \(K\) | 95 | 635 |
| Envelope | 1 | 15 |
| Revision descriptor | 1 | 6 |
| **Total** | **97** | **656** |

C02 exempts the envelope and revision descriptor from recursive ordinary envelope construction.

C02 also exempts primitive and composite values, typed references, expression nodes and the bootstrap seed. These are interpreted through the abstract structure and value registers. They must not acquire artificial ordinary envelope obligations.

In particular:

- `BootstrapSeed` is an external bootstrap structure.
- `BootstrapManifest` is an ordinary declared record family.
- `RecordPayload` is a nonidentity-bearing embedded value structure.
- A detached assessment, acceptance, signature or verification can remain an ordinary record with its own recording obligations. Detachment from another subject's digest does not abolish those obligations.

The distinction between exemption, detachment and exclusion from a particular selection is essential.

### 2.2 Target partition

Classify each field by its declared target, using the structure register for `TypedReference` while separately retaining its direct reference-policy obligation.

| Target class | Rows |
|---|---:|
| Single named record family | 347 |
| Union of named record families | 8 |
| Direct `TypedReference` | 12 |
| Other declared structures and atomic sorts | 217 |
| Declared enumeration sorts | 72 |
| **Total** | **656** |

Thus

\[
347+8+12=367
\]

direct reference-bearing rows, and

\[
217+72=289
\]

remaining rows.

There are 367 distinct qualified policy names. Joining by qualified field name gives exactly the direct reference-bearing rows.

Of those policies, 358 have exact-revision resolution and nine have logical resolution at explicit baseline and time.

The 289 remaining rows are not necessarily free of references. Their embedded structures can contain references subject to C28.

### 2.3 Forward multiplicities and collection representation

The exhaustive independent partition by multiplicity and collection is:

| Forward multiplicity | Single | Set | List | Total |
|---|---:|---:|---:|---:|
| \(1\) | 468 | 0 | 0 | 468 |
| \(0..1\) | 83 | 0 | 0 | 83 |
| \(0..*\) | 0 | 74 | 3 | 77 |
| \(1..*\) | 0 | 27 | 1 | 28 |
| **Total** | **551** | **101** | **4** | **656** |

The four list rows are:

| Qualified field | Target | Bound |
|---|---|---|
| `Predicate.argumentTypes` | `ValueDomain` | \(0..*\) |
| `Proposition.arguments` | `Value` | \(0..*\) |
| `Mutation.writeSet` | `WriteIntent` | \(1..*\) |
| `Rule.bindings` | `VariableRange` | \(0..*\) |

Therefore a construction that represents all fields as unordered incidence sets is incomplete even for the structural problem.

## 3. Interpretation parameters

Fix an interpretation \(I\). Its data are held fixed across every conjunct of a particular validation judgement.

They comprise:

1. A family-indexed population of exact immutable revisions and their scoped identities.
2. The separately identified envelope occurrences and detached revision descriptors.
3. The applicable declaration, package and schema revisions.
4. Declared primitive interpretations, equality relations, domain parameters and enumeration registers.
5. The independently specified frames, selections, journals, temporal views and resolution relations required at the occurrences being checked.
6. The interpretation of governed type declarations, feature declarations and predicates, wherever such semantic interpretation is required.

The construction below does not presume that arbitrary choices of these parameters are qualified.

Write the scoped logical identity and exact identity of a record as

\[
L(x)=(n,k,\ell),\qquad
E(x)=(n,k,\ell,e).
\]

These follow C34. Exact identity uses the entire tuple.

A validation environment \(\gamma\) records the containing occurrence, applicable scope, temporal frame, selected baseline, partition, interpretation profile and other context required by the relevant declaration.

Different occurrences may require different environments. They must be derived from the same underlying interpretation by the applicable source rules.

### 3.1 Equality and unresolved judgements

For each interpreted sort \(T\), let

\[
a\equiv^I_T b
\]

denote its declared equality.

For reference keys, equality uses the required scoped exact or logical identity. For primitive and composite values, C27 and the structure register govern equality.

An unresolved semantic comparison cannot establish a distinctness or positive admissibility claim. Throughout this proof, a positive validation judgement requires all its stipulated positive premises to be established.

This convention preserves the distinction between failure, absence, unresolved evidence and conflicting evidence. The representation theorem concerns positive validation. It does not collapse those other dispositions into one semantic state.

## 4. Field carriers

For each target \(T\), define a carrier \(A_I(T,\gamma)\) as follows.

### 4.1 Named family targets

For a named family \(X\), the carrier consists of reference designators of the declared mode whose resolved targets have family \(X\).

For an exact-revision occurrence, the designator contains the exact necessary identity information. Its resolution must establish the corresponding exact revision, including namespace and kind.

For a logical occurrence, resolution uses the declared scoped identity and the required explicit baseline, partition, valid time and recording cutoff. C34 and C44 require exactly one applicable visible revision under that selection.

Missing targets, ambiguous targets and implicit latest-revision substitution cannot establish positive resolution.

The reference carrier contains designators and their resolution evidence. It does not recursively inline the target payload.

### 4.2 Union targets

For a union

\[
T=X_1/\cdots/X_j,
\]

use the disjoint sum

\[
A_I(T,\gamma)=
\coprod_{h=1}^{j} A_I(X_h,\gamma).
\]

The tag is the actual resolved family.

The eight fixed union-bearing fields are:

| Field | Permitted alternatives |
|---|---|
| `TrustRoot.anchor` | Artifact, ExternalReference |
| `Requirement.source` | Artifact, Control, Requirement, Principal |
| `OriginBinding.origin` | Requirement, Control, Observation, ModelGap |
| `CriterionSpecification.owner` | Requirement, Control, Transformation, Package, FidelityProfile, DeploymentProfile, RecoveryPlan, BootstrapManifest |
| `Exception.subject` | Requirement, Control, Criterion |
| `Provenance.sources` | Artifact, Revision |
| `Event.source` | Principal, Instance |
| `ExclusionDecision.subject` | AdmissionClaim, CriterionSpecification, Criterion, Control |

A single occurrence chooses one branch. The aggregate multiplicity concerns the union as declared. It does not impose a separate minimum on every branch.

For example, one permissible `Artifact` anchor can satisfy a single-valued `TrustRoot.anchor` structurally. An additional `ExternalReference` anchor is not required.

### 4.3 Enumeration targets

For an enumeration \(T\), let

\[
\operatorname{Enum}(T)=
\{v:(T,v)\text{ is a declared enumeration entry}\}.
\]

The carrier comprises exactly these typed codes.

Equal spellings in different enumerations do not identify their sorts. An arbitrary identifier does not become a member of an enumeration solely by having a plausible spelling.

Domain-specific enumeration values inside `Value` additionally require the exact enumeration declaration and its member-code correspondence.

### 4.4 Primitive and structure targets

Use the declared atomic carriers and the finite structural interpretation in §5.

For example, an `Identifier` must satisfy the scoped identifier interpretation. A `Boolean` is a Boolean. A digest contains the prescribed octet-based representation. An interval must meet its declared endpoint conditions.

The primitive interpretations remain explicit parameters governed by C27 and the applicable refinements. This construction does not select implementation defaults.

### 4.5 Direct dynamic targets

For a direct field with target `TypedReference`, first construct a valid typed-reference value under §5.2. Then check the policy attached to that particular qualified field.

Write

\[
\operatorname{Eligible}_{I,d}(x,u,\gamma)
\]

for the source-specific eligibility of resolved target \(u\) from source \(x\).

The twelve required cases are:

| Field | Additional target obligation |
|---|---|
| `RoleBinding.participant` | Kind and subtype permitted by the exact role definition |
| `StateSnapshot.subject` | Conformance to the exact state-machine subject type and bound template population |
| `Observation.subject` | Declared observation subject kind, measurement domain and context |
| `ModelGap.subject` | Subject of the required or observed property, with appropriately typed expected predicate |
| `Obligation.subject` | Subject of the origin or outcome, with appropriately typed applicable predicate |
| `Evidence.subjects` | Subjects of the pinned procedure and criterion in the exact candidate and context |
| `Integrity.subject` | Exact record or artifact revision authenticated by the digest |
| `Event.subject` | Subject kind permitted by the event-kind contract |
| `Projection.source` | Source kind permitted by the declared external mapping |
| `Completeness.dataset` | Exact finite selected dataset or baseline revision with declared coverage |
| `RealisationBinding.subject` | Semantic subject conforming to the implementation mapping |
| `Signature.subject` | Exact signed subject revision or independently fixed descriptor under the applicable signature contract |

All twelve direct rows have exact-revision policy mode.

In particular, the generic ability of `TypedReference` to express a logical or external alternative does not grant that alternative to a field whose own policy requires exact resolution.

A further distinction is necessary for `Signature.subject`. The structure and field description allow a descriptor interpretation, while its direct policy requires exact resolution. A descriptor requires an independently justified exact representation and signing correspondence. No additional descriptor family is introduced by this proof.

The twelve eligibility relations are identified here with their exact source obligations. Their simultaneous satisfaction remains to be demonstrated.

## 5. Embedded structures and variants

### 5.1 Finite recursive interpretation

Let \(S\) be the 59 declared structures, containing 211 component declarations.

For each structure \(s\), use its complete component register \(C_s\). Every component target alternative belongs to a declared family, structure or enumeration.

Construct finite typed terms by structural depth.

- Atomic values have depth zero.
- An internal reference designator is terminal for payload expansion.
- A composite node has depth one greater than the maximum depth of its embedded value children.
- A node without embedded children has finite depth.

The carrier is the union over finite depths of the structures formed from the declared components, subject to their bounds and structural conditions.

Equivalently, it is the least finite-term interpretation of the component constructors.

This permits finite recursive values without admitting infinite value objects. Cycles in a separately allocated reference population do not force cycles in the value terms.

For every structure \(s\), every component is interpreted using its own target, multiplicity, resolution and structural conditions. The same operation is repeated recursively at every embedded occurrence.

This universal construction includes product structures with conditional fields as well as structures explicitly marked tagged.

### 5.2 Exhaustive tagged-structure cases

There are six explicitly tagged structures.

#### IntervalEnd

The finite branch contains exactly one instant. The unbounded branch contains none.

The endpoint tag controls availability of the instant. An optional instant independently of the tag would admit malformed endpoints.

#### Bound

The finite branch contains exactly one nonnegative integer maximum. The unbounded branch contains none.

A finite branch without a maximum and an unbounded branch carrying a maximum are both invalid.

#### TypedReference

The disjoint variants, after supplying the mode tag, are:

\[
\begin{aligned}
\mathrm{exactRevision}&:
(n,k,\ell,e),\\
\mathrm{logicalAtBaseline}&:
(n,k,\ell,b,p,v,t),\\
\mathrm{externalQualified}&:
(a).
\end{aligned}
\]

Here \(b\) is the baseline, \(p\) the partition, \(v\) the valid instant, \(t\) the recording cutoff and \(a\) the exact external-reference component.

Each variant requires precisely its declared components. All components reserved to other variants are absent.

The external component is a qualified reference to the applicable external-reference declaration. A URI alone is insufficient.

#### Value

The domain and status are mandatory.

For status `known`, there is exactly one payload matching the resolved domain sort.

For `unknown`, `absent`, `withheld`, `notApplicable` or `invalid`, there is no usable payload.

The declared payload alternatives give the following interpretation.

| Domain sort | Required payload carrier |
|---|---|
| boolean, integer, decimal, text | Boolean, Integer, Decimal, Text respectively |
| identifier, instant, interval, digest, uri | Identifier, Instant, Interval, Digest, URI respectively |
| quantity, duration, logicalSupport | Quantity, Duration, LogicalSupport respectively |
| enum | Identifier member code under the exact enumeration declaration |
| reference | TypedReference |
| record | RecordPayload |
| list, set, bag | ValueSequence with corresponding collection interpretation |
| map | ValueMap |
| proposition | PropositionKey |

The exact resolved domain independently determines element, key, record, reference and enumeration restrictions. A correctly shaped payload with an incompatible domain fails.

#### Expression

Every node has its required kind, result domain and language interpretation.

| Node | Variant content |
|---|---|
| literal | Literal value |
| variable | Variable identifier |
| apply | Operator and ordered operands, together with exactly the applicable operator metadata |
| quantify | Operator, binder, range and body |

Other variant-only components are absent.

Root-only parameters, feature metadata, identity-count metadata, predicate signatures and qualifier terms obey the corresponding component restrictions and operator signature. Nested nodes inherit the required lexical environment.

Finite shape and variant exclusivity establish syntactic structure. They do not independently establish a valid typing derivation, bound-variable resolution, applicable operator semantics or the truth of an evaluated expression.

#### WriteIntent

Every intent includes the required logical identifier, exact scoped subject, partition and valid interval.

| Write kind | Expected revision | Proposed revision |
|---|---|---|
| create | Absent | Present |
| replace | Present | Present |
| retire | Present | Absent |

The redundant logical identifier agrees with the scoped subject. Every supplied revision describes that same complete subject. A replacement uses distinct editions.

The active-selection preconditions, atomicity, receipt, replay and effect requirements remain governed by C33 and C42.

### 5.3 Products with conditional content

A product does not make its components independent.

For example:

- `IdentityScheme` requires the appropriate components according to its identity mode.
- `RecordPayload` requires a concrete value type and unique effective feature bindings.
- `ValueMap` requires unique keys under the declared equality.
- `ReferencePathSegment` requires precisely the selectors associated with its path kind.
- `AssuranceSubjectKey` retains every component relevant to subject-instance equality.
- `WarrantProofBinding` requires genuine method-specific evidence. A correctly typed result field cannot prove its own asserted result.

Formally, for every \(s\in S\), retain the conjunction of all applicable component-presence and variant conditions in its declaration. Separate the remaining semantic invariants for §10.

This separation ensures that all 211 components participate without treating an invariant involving external evidence as an ordinary product constructor.

### 5.4 Nested references and occurrence identity

For every finite payload, recursively enumerate its reference occurrences.

An occurrence consists of the containing revision, a structural path and its reference designator.

The path distinguishes the source-prescribed selectors, including:

- Declared field and effective feature identities.
- List positions.
- Canonical set elements.
- Map keys.
- Bag occurrence ordinals within equal elements.

The occurrence construction uses structural recursion on the finite term.

At a reference terminal, record the designator and stop expanding the target. At a composite node, prepend the appropriate selector to each child occurrence.

Derived path metadata does not cause a new traversal of itself.

**Lemma.** Every embedded reference leaf is represented by exactly one occurrence path, provided the required canonical selectors and equal-value ordinals are established.

**Proof.** At a reference leaf the singleton occurrence is unique. At an atomic nonreference there are no occurrences. At a composite node, distinct child occurrences are distinguished by their prescribed selectors or occurrence ordinals. Prefixing is injective within each child, and the resulting child images are disjoint. Structural induction establishes both completeness and uniqueness. ∎

C28 applies the containing scope, temporal applicability, integrity and historical reference obligations recursively. Nested reference occurrence does not itself create exclusive ownership.

## 6. Multiplicity interpretation

For each carrier \(A\), define the declared collection constructor \(B_d(A)\).

\[
B_d(A)=
\begin{cases}
A & (1,\mathrm{single}),\\
1+A & (0..1,\mathrm{single}),\\
\mathcal P_{\mathrm{fin}}(A) & (0..*,\mathrm{set}),\\
\mathcal P_{\mathrm{fin}}^{+}(A) & (1..*,\mathrm{set}),\\
A^{*} & (0..*,\mathrm{list}),\\
A^{+} & (1..*,\mathrm{list}).
\end{cases}
\]

Here:

- \(1+A\) has a distinguished omission alternative.
- \(\mathcal P_{\mathrm{fin}}\) uses finite declared-distinct elements.
- The superscript \(+\) excludes the empty collection.
- Lists retain their positions and repetitions.

For supplied concrete values, constructing a set requires established equality or distinctness sufficient to certify its representation. Unknown equality cannot certify two required distinct elements.

An omitted optional field differs from a present `Value` whose status is `absent`. A present empty collection differs from one collection-valued occurrence containing an empty collection.

These distinctions are required by C03, C27, C28 and C41.

### 6.1 Reference occurrence count and incidence count

Let

\[
O_d(x)
\]

be all structural occurrences in direct reference field \(d\) at source \(x\).

For a relevant evaluation group \(g\), define

\[
N_{d,g}(x)=
\{\operatorname{key}_{d}(u):
o\in O_d(x),\
o\text{ resolves to applicable }u\text{ in }g\}.
\]

The key is the policy-prescribed distinct exact revision or distinct logical identity.

The structural collection requirement is imposed on \(O_d(x)\). The corresponding policy bound is imposed on \(N_{d,g}(x)\) under the applicable policy grouping.

For inverse validation, define the corresponding set of distinct applicable source keys at every independently determined target anchor, including zero-edge targets.

All applicable forward and inverse bounds, ownership constraints and temporal groups must be checked.

This preserves both ordering and the distinct-count semantics of C04–C05.

**Example.** An ordered argument-type list \([a,a]\) has two positions and a singleton set of distinct target revisions.

Deduplicating it changes its arity. Counting its two positions as two distinct referenced revisions also gives the wrong result. Maintaining the two representations avoids both errors.

### 6.2 Effective feature occurrences

The preceding 656-row construction is distinct from interpreted domain features.

For an effective feature with root key \(h\), let \(J_h\) be its applicable declaration and refinement population.

The effective bound is the intersection of the bounds of those declarations. For lower bounds \(l_j\) and upper bounds \(u_j\),

\[
l_h=\max_{j\in J_h}l_j,
\qquad
u_h=\min_{j\in J_h}u_j,
\]

with the declared unbounded endpoint interpreted accordingly.

An empty feasible interval rejects the proposed concrete interpretation.

The root representation remains scalar, list, set or bag as declared. Narrowing its maximum does not silently change that representation.

Counts concern complete declared occurrences. They do not concern nested collection length. Unknown population completeness cannot establish an applicable minimum or maximum.

These are the C28, C32 and C41 obligations that a domain record root must preserve.

## 7. Explicit root interpretation

### 7.1 Family record products

For every \(r\in F\), define

\[
P_I(r,\gamma)=
\prod_{d\in D_r} B_d(A_I(t_d,\gamma)).
\]

This is a dependent product where necessary. For example, a `Value` payload depends on the domain and status selected at that value occurrence.

Use the corresponding branch-indexed sum when a discriminant determines which components are present.

The product ranges over declared qualified field names. An optional coordinate contains its omission alternative. An empty multivalued coordinate contains the appropriate empty collection.

Every field has a coordinate, including fields that are derived. A derived coordinate requires agreement with its governed derivation when the semantic conditions are imposed. Its exclusion from a digest does not remove its typing requirement.

For the core register, the representation of a record is its complete declared coordinate assignment. If an authorised extension contributes additional fields, its exact extension declaration must supply the additional coordinates and constraints. This proof concerns the pinned core and does not silently approve arbitrary extra fields.

### 7.2 Exact schema binding

Let \(x\) be an ordinary payload, \(e_x\) its envelope, \(s\) the exact revision selected by `Envelope.schemaPin`, and \(t\) the exact `TypeDefinition` revision selected by `Schema.rootType`.

Define

\[
\operatorname{Bind}_I(x,e_x,s,t)
\]

to require:

1. \(x\) has ordinary family \(k\in K\).
2. \(e_x\) describes the same scoped subject and exact edition.
3. `Envelope.kind` equals \(k\).
4. `Envelope.schemaPin` resolves to exactly \(s\).
5. `Schema.recordKind` is present at \(s\) and equals \(k\).
6. `Schema.rootType` at \(s\) resolves to exactly \(t\).
7. The schema and declaration package pins have the applicable exact binding.
8. The proposed interpretation of that schema and root is the one selected for this occurrence.

The optional declaration of `Schema.recordKind` has a conditional presence requirement. It is mandatory for an ordinary envelope pin. General procedure or value-root schemas do not acquire an artificial record-family binding.

Relevant source rows include `Schema.rootType` at `catalogue.json:1199`, `Envelope.schemaPin` at 6344–6350 and `Schema.recordKind` at 10154–10160.

### 7.3 Structural admissibility

Let

\[
\operatorname{Struct}_{I,k}(x,\gamma)
\]

mean that the field assignment of \(x\) belongs to \(P_I(k,\gamma)\), including:

- Every declared coordinate and forward collection representation.
- Every target carrier.
- All finite structure and variant constraints.
- All direct and embedded reference designators with the required mode and exact resolution evidence.
- All established intrinsic structural equality and distinctness conditions.

Let

\[
\operatorname{Policy}_I(X,\Gamma)
\]

denote the conjunction of all applicable field-policy conditions on the common population \(X\) and the corresponding environments \(\Gamma\). It includes the direct policy count and inverse obligations, ownership, eligibility, grouping, scope, temporal and retention conditions.

Define

\[
\operatorname{RootShape}_I(x,e_x,s,t,\gamma)
\iff
\operatorname{Bind}_I(x,e_x,s,t)
\land
\operatorname{Struct}_{I,k}(x,\gamma).
\]

This replaces the kind-only test.

### 7.4 Governed root admissibility

There is an additional semantic relation.

Let

\[
\operatorname{Govern}_I(s,t,x,\gamma)
\]

mean that the exact selected root declaration admits the represented assignment under its actual declared interpretation.

Its obligations are specified in §10. In particular, it includes the correspondence between the family-field interpretation and the applicable governed type, together with inherited and applicable root predicates.

Define the refined local relation

\[
\boxed{
\operatorname{Admit}_I(x,e_x,s,t,\gamma)
\iff
\operatorname{RootShape}_I(x,e_x,s,t,\gamma)
\land
\operatorname{Govern}_I(s,t,x,\gamma).
}
\]

The governed relation is not assigned the constant value true. Its required interpretation is an explicit dependency.

The division between these two judgements allows the structural theorem to be proved without inventing a concrete governing predicate for any declaration.

## 8. Representation theorem

### Theorem 1 — Field-level representation

Fix \(I\), an applicable environment \(\gamma\), a record family \(r\in F\) and a candidate finite core record assignment \(x\) of that family.

Regard records extensionally under their declared coordinate equalities, and use the prescribed collection equalities.

The following are equivalent.

1. Every declared field of \(x\) satisfies its target carrier, collection representation, multiplicity, applicable structural variant conditions and required reference-resolution shape.
2. There exists a coordinate representation

   \[
   z\in P_I(r,\gamma)
   \]

   whose interpretation recovers precisely the declared field assignment of \(x\).

The representation is unique up to the declared equalities, assuming the source-derived discriminants, identities and equality decisions required for positive validation are established.

#### Proof

**Forward direction.**

Assume condition 1.

For every \(d\in D_r\), construct a coordinate \(z_d\).

- For mandatory single fields, take the unique supplied value.
- For optional single fields, choose the omission branch when absent and the value branch when present.
- For set fields, take the finite collection of declared-distinct supplied values.
- For list fields, retain the supplied sequence in its original order.

The field's bound verifies the applicable empty or nonempty requirement.

For a named family target, use the exact or explicitly qualified designator and its established resolution.

For a union target, select the summand determined by the resolved family. Exclusivity of declared family identity makes that summand unambiguous.

For an enumeration, select the declared typed code.

For an embedded structure, proceed by induction on finite structural depth.

The atomic case follows from carrier membership. In the composite case, the induction hypothesis supplies the child representations. The discriminant and conditional component requirements select an authorised constructor. The complete component register then supplies the composite term.

For a typed reference, retain its exact variant and the required components. No target payload is recursively embedded.

Thus every coordinate belongs to its required carrier and collection constructor.

Since qualified field names are distinct, the coordinate assignments combine into a single map

\[
z=(z_d)_{d\in D_r}.
\]

The construction retains every declared value, omission, list position, collection membership, variant choice and reference designator. Interpreting \(z\) recovers \(x\).

**Reverse direction.**

Assume condition 2.

Project \(z\) at an arbitrary coordinate \(d\in D_r\).

By membership in \(B_d(A_I(t_d,\gamma))\), its representation has the prescribed multiplicity and collection constructor. Each contained element belongs to its target carrier.

Disjoint-sum membership establishes that a union occurrence belongs to an authorised target branch. Finite structural membership establishes that every embedded component has a valid constructor and satisfies its structural conditions.

Induction on the corresponding finite representation recovers all nested variant, component and reference-designator requirements.

Since the coordinate was arbitrary, the conclusion holds for every \(d\in D_r\). Recovery of \(x\) transfers those properties to its field assignment.

**Uniqueness.**

Suppose \(z\) and \(z'\) recover the same declared assignment.

At a mandatory or optional single coordinate, the presence and value agree. At a set coordinate, membership agrees under declared equality. At a list coordinate, length and each position agree. At a tagged coordinate, the discriminant and applicable children agree. At a reference coordinate, the required identity and mode agree.

Structural induction gives equality at every component. Coordinatewise equality gives equality of the products.

This is extensional uniqueness. It makes no assertion of unique serialisation, unique proof objects or fingerprint injectivity. ∎

### Corollary 1 — Ordinary root validation

For every ordinary \(x\), associated envelope \(e_x\), candidate schema \(s\), root declaration \(t\) and applicable environment \(\gamma\),

\[
\begin{aligned}
&\operatorname{RootShape}_I(x,e_x,s,t,\gamma)\\
&\quad\Longleftrightarrow
\operatorname{Bind}_I(x,e_x,s,t)
\land
\exists z\in P_I(k,\gamma)\;
[\operatorname{decode}(z)=x].
\end{aligned}
\]

Here \(k\) is the declared family of \(x\), and equality is equality of the declared assignment.

**Proof.** Apply Theorem 1 to the ordinary family \(k\) and conjoin the unchanged binding condition. ∎

### Corollary 2 — Governed root validation

For the same arguments,

\[
\begin{aligned}
&\operatorname{Admit}_I(x,e_x,s,t,\gamma)\\
&\quad\Longleftrightarrow
\operatorname{Bind}_I(x,e_x,s,t)
\land
\exists z\in P_I(k,\gamma)\;
\big[
\operatorname{decode}(z)=x
\land
\operatorname{Govern}_I(s,t,\operatorname{decode}(z),\gamma)
\big].
\end{aligned}
\]

**Proof.** By Corollary 1, replace structural validation with its coordinate representation. Equality of the decoded assignment preserves the governed predicate on that assignment in the same interpretation and environment. Conversely, a witness supplies structural validation and the governed predicate directly. ∎

This establishes how to compose a field-level representation with an independently established root interpretation. It does not establish the latter predicate for any unverified root.

### Theorem 2 — Simultaneous population representation

Fix a common finite population \(X\) with ordinary payloads, envelope occurrences, detached descriptors and applicable environments.

Require the following joint judgement:

\[
\begin{aligned}
\mathcal R_I(X)\iff {}&
\bigwedge_{x\in X_{\mathrm{ordinary}}}
\exists e_x,s_x,t_x\;
\operatorname{Admit}_I(x,e_x,s_x,t_x,\gamma_x)\\
&\land
\bigwedge_{e\in X_{\mathrm{Envelope}}}
\operatorname{Struct}_{I,\mathrm{Envelope}}(e,\gamma_e)\\
&\land
\bigwedge_{v\in X_{\mathrm{Revision}}}
\operatorname{Struct}_{I,\mathrm{Revision}}(v,\gamma_v)\\
&\land\operatorname{MetadataAgreement}_I(X)\\
&\land\operatorname{Policy}_I(X,\Gamma).
\end{aligned}
\]

`MetadataAgreement` includes the associated subject, edition, namespace, kind, digest and recording correspondences required of the frame's metadata representation. It also includes the detached-descriptor and envelope association conditions stipulated by that frame.

Then \(\mathcal R_I(X)\) holds exactly when there is one family-indexed collection of coordinate assignments satisfying:

1. Every declared coordinate requirement over all 656 rows at every corresponding occurrence.
2. Every ordinary exact root-binding and governed-admission condition.
3. Every applicable envelope and descriptor agreement.
4. The unchanged common-population policy conditions.

**Proof.**

Assume \(\mathcal R_I(X)\). Apply Corollary 2 to each ordinary occurrence, and Theorem 1 to each envelope and descriptor. Index each resulting assignment by its existing occurrence identity.

These assignments combine because the occurrences are already distinguished and their reference designators resolve in the same fixed \(I\). Independently stipulated metadata agreement and policy conditions continue to hold on exactly the same population.

Conversely, project the joint coordinate assignment at each occurrence. Apply the reverse direction of Theorem 1 to metadata and Corollary 2 to ordinary roots. Restore the independently supplied agreement and policy conjuncts.

All 656 rows occur in precisely one family register. Therefore the quantification covers the entire catalogue.

No ordinary schema-pin obligation is generated for `Envelope` or `Revision`. Internal references terminate at independently supplied designators, so the proof does not require an acyclic ordinary reference graph.

This proves both directions. ∎

## 9. Nonvacuity, failure of the old test and repair

### 9.1 Concrete positive structural instance

The `Namespace` family has exactly one declared payload coordinate,

\[
\mathrm{Namespace.name}:\mathrm{Identifier}
\]

with mandatory single multiplicity.

Choose an admitted, nonempty scoped identifier \(a\). Let

\[
x=\{\mathrm{name}\mapsto a\}.
\]

Choose preassigned distinct exact identities for the associated records as required by the frame. Let the selected schema have `recordKind = Namespace` and an exact designated root type \(t\).

The family product reduces to

\[
P_I(\mathrm{Namespace},\gamma)
=
A_I(\mathrm{Identifier},\gamma).
\]

The coordinate \(a\) is an explicit inhabitant. Under the stipulated matching binding, the ordinary structural root judgement holds.

This positive instance requires no unproved assertion about a governing domain predicate.

### 9.2 Minimal counterexample

Keep the same subject, edition, family, envelope kind, schema pin and root type. Replace the payload by

\[
x^-=\varnothing.
\]

The old projected predicate accepts because

\[
\operatorname{kind}(x^-)=\mathrm{Namespace}.
\]

The actual mandatory coordinate `Namespace.name` is missing.

Consequently,

\[
\operatorname{RootShape}_I(x^-,e_x,s,t,\gamma)
\]

is false.

The obstruction consists of the single mandatory-coordinate constraint and its omission. Restoring \(a\) repairs the structural failure without changing any schema or reference edge.

Thus the kind-only test is strictly weaker than the replacement.

### 9.3 Further separating cases

| Mutation | Why a weaker test can accept | Rejection under the replacement |
|---|---|---|
| Replace `Namespace.name` with Boolean true | Kind remains unchanged | Identifier carrier fails |
| Supply two values to `Schema.rootType` | Target families can both be correct | Mandatory single representation fails |
| Remove `Schema.recordKind` from a schema used by an ordinary envelope | The raw field is optional | Conditional binding fails |
| Pin another edition of a schema with the same family name | Kind still matches | Exact schema correspondence fails |
| Use an unbounded `Bound` with a maximum | Individual component multiplicities permit it | Tagged branch excludes maximum |
| Use an unknown `Value` with a payload | Payload field is individually optional | Status branch excludes payload |
| Omit the proposed edition of a replace intent | Expected edition can remain valid | Write variant fails |
| Change an exact typed reference into a logical one | Generic typed-reference shape remains valid | Direct policy mode fails |
| Deduplicate repeated argument positions | Distinct incidence can remain unchanged | Ordered assignment changes |

These examples establish that family matching, individual optionality, forward degree and generic typed-reference membership cannot substitute for the specified combination of checks.

### 9.4 Applicability to the existing frame

The existing restricted frame has 675 ordinary subjects and matching envelope and descriptor occurrences.

Its construction supplies preassigned exact identities, family-selected schemas, designated root types and the declared fixed incidence projection. It therefore supplies meaningful input to the representation theorem.

The structural replacement does not inherit a proof of total field inhabitation from that construction.

In particular, the frame must still supply:

- Coordinates omitted by its projection.
- Correct ordered representations for list rows.
- Consistent variants and embedded values.
- Eligibility for the twelve direct dynamic fields.
- Effective declaration and predicate interpretations.
- Any changes needed to satisfy its simultaneous package and selection obligations.

The restricted frame and the `Namespace` example establish genuine nonvacuity of the structural construction. They do not establish that all 675 subjects jointly satisfy the strengthened root judgement.

## 10. Precise unresolved predicate obligations

The following predicates must be discharged to move from the representation theorem to admissibility of the proposed common population.

### 10.1 Schema-to-root correspondence

For every used exact schema \(s\), root revision \(t\) and governed family \(k\), supply a declaration-based interpretation relating the coordinates of \(P_I(k,\gamma)\) to the meaning of \(t\).

It must establish, on the relevant declared domain, the required correspondence between the payload's governed field meanings and the root's effective constraints.

The catalogue supplies `Schema.rootType`, `Schema.recordKind`, the envelope binding and the type machinery. A distinct type identifier and a matching family name do not construct this correspondence.

In particular, the proof does not assume that every ordinary catalogue family is itself an embedded `RecordPayload` or that every root must have one arbitrarily chosen `TypeKind`.

The appropriate representation and its justification remain required.

### 10.2 Effective type and feature predicates

For every applicable concrete root or nested domain type, establish:

- Well-founded proper inheritance and representation-kind compatibility.
- The applicable concrete, abstract and interface restrictions.
- Identity-scheme compatibility.
- All inherited constraints and effective feature intersections.
- Stable root feature keys and permitted refinements.
- Effective occurrence domains, counts, representation and declared equality.
- Disjointness, rigidity, dependence and required unity predicates.
- A feasible instance wherever a concrete type requires one.

The governing clauses include C21, C28, C32 and C41.

The four-node interface construction in R317.D1 proves a restricted compatible amalgam. It does not witness this entire interpretation.

### 10.3 Primitive, value and evaluation predicates

For every applicable domain and expression, establish:

- Exact primitive parameters and equality.
- Domain-sort compatibility, including reference and enumeration domains.
- Applicable domain predicates and constraints.
- Operator signatures, lexical binding and exact evaluation environments.
- Required language and interpretation-profile agreement.
- Positive qualifying evaluation of the applicable predicates.
- Any required well-founded restrictions on recursive evaluation.

C03, C27, C28, C30 and their governing refinements apply.

Finite syntax alone cannot establish these evaluations.

### 10.4 Reference and population predicates

For every direct and embedded occurrence, establish its exact or explicitly qualified resolution, contractual target eligibility, scope, time, retention and applicable ownership conditions.

For the complete population, establish:

- All 367 direct policy constraints.
- All nested occurrence constraints.
- Every applicable forward and inverse bound under its actual count unit and grouping.
- Independently determined zero-edge anchors.
- Every affected valid-time segment.
- Cross-field owner uniqueness and required acyclicity.
- The twelve dynamic target obligations in §4.5.

`Incidence.Minimum` proves the restricted 355-policy fixed-target feasibility result. Its complete-product availability assumption does not establish the present eligibility relation.

### 10.5 Package, bootstrap and recording predicates

Supply the exact declaring packages, imports, namespace interpretation, permitted extensions, bootstrap trust, governed package responsibilities and interpretation parameters.

Establish that exact metadata, payload content, declared derivations, selection commitments and recording views agree under those parameters.

The frame's evaluation order establishes an acyclic digest dependency for its projected construction. It does not independently establish trusted bootstrap, complete eligibility, package responsibilities or all additional digest dependencies introduced by completing the payloads.

C01, C02, C16, C26, C34 and C44 remain applicable.

### 10.6 Simultaneous completion

Let \(P_0\) be the partial assignment furnished by the existing frame.

The needed extension result has the form

\[
\exists I,X\;
\big[
X\supseteq P_0
\land
\mathcal R_I(X)
\land
\operatorname{OtherApplicableContracts}_I(X)
\big].
\]

If the exact frame cannot be extended, a revised common construction and correspondence to the retained scoped evidence are required.

R317.D1 permits compatible partial assignments to be amalgamated under its stated conditions. Its total-extension result still requires the complete compatibility and extension premises.

No independent choice of one valid inhabitant per coordinate proves this simultaneous existential statement. Dependent variants, shared revisions, inherited predicates and common assurance bindings may constrain multiple coordinates together.

## 11. Remaining R317 hypotheses

The parent criterion requires application of ranked lifting to all outstanding parents on one complete C01–C40 interpretation.

The review's partition remains:

| Original parent set | Count |
|---|---:|
| SEM-001–010 | 10 |
| MUT-001–008 | 8 |
| WR-001–010 | 10 |
| DEL-001–008 | 8 |
| GOV-001–008 | 8 |
| OPS-001–008 | 8 |
| **Total** | **52** |

The separately approved Phase 0 disclosure requirement remains outside this 52-parent quantification.

The exact outstanding hypotheses are:

| Dependency | Remaining parent obligation |
|---|---|
| D1 | Construct one complete admissible common interpretation, including the field completion, root correspondence and governed predicates identified above. |
| D2 | Establish exact correspondence between every approved original requirement, falsifier and interpreted proposition, including approved revisions. |
| D3 | Supply independently qualified subject populations, selectors, claims, mandatory specifications, criteria, controls, temporal segments and justified exclusions. Instantiate the integrated coverage result on those populations. |
| D4 | Establish revision-specific subject, origin, criterion, mapped-control and proof bindings for every required applicable instance. |
| D5 | Supply complete effective evidence and determination populations. For the reported D25 construction, supply the current and prior Evidence bodies, referenced records and at least 52 distinct qualifying applicability revisions. |
| D6 | Independently derive the actual complete justification graph, establish agreement with the submitted graph, ground the leaves, validate the local rules and establish exact target inclusion. |
| D7 | Demonstrate feasible mandatory decompositions and qualified no-counterexample results for every applicable deductive parent and control conclusion. Preserve the authorised limitations of other methods. |
| D8 | Establish the required correspondence of the ranked result to the actual source predicates and instantiate the integrated lifting theorem on the complete common interpretation. |

The review's three corrections remain binding.

First, the desired parent and control conclusions must occur in the graph or follow through independently qualified correspondence.

Second, empirical and author-review dispositions cannot silently become deductive proofs.

Third, a selected model satisfying a conclusion cannot establish consequence throughout the qualified deductive theory. The required feasibility and counterexample conditions remain theory- and scope-specific.

Nothing in the present representation theorem establishes any of those three correspondence or validity premises.

The number of unrestricted parent applications established by this lemma is therefore **zero of 52**.

## 12. Disposition

`Incidence.Roots` establishes the following supporting result.

1. All 656 declared field rows have an explicit structural interpretation.
2. The 95 ordinary families and the two metadata families receive their respective validation obligations.
3. Exact reference targets, union branches, direct dynamic targets, collection representations, multiplicities and structural variants are accounted for.
4. Root validation admits the proved coordinate representation in both directions.
5. The original kind-only predicate fails on a concrete minimal counterexample, repaired by the field-level interpretation.
6. The additional governed predicates and simultaneous completion requirements are explicitly separated from structural typing.

The result is a local mathematical pass for the named representation lemma only.

R317 remains dependent on the common interpretation and qualification hypotheses in §11. Semantic freeze, independent review, both acceptance decisions, source custody, ownership, operational holds and the observed CIX control state remain unchanged. No official acceptance is conferred.

VERDICT: PASS