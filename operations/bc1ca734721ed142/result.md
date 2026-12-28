# §1.3 Primitives — Atoms.Instances

**Operation:** `bc1ca734721ed142`  
**Role:** Author  
**Verified hostname:** `foo`  
**Policy:** 2.0.1  
**Verified policy SHA-256:** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source:** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

Local mathematical analysis only. No official acceptance or change of custody.

## 1. Finding

**The approved sources determine which kinds of declarations require concrete witnesses, but do not supply an exhaustive, approved register of the concrete type declarations to be jointly inhabited.**

The following distinctions are essential.

- The candidate defines nine atomic interfaces and 50 composite structures.
- It defines four representation kinds, three of which admit concrete types.
- It imposes feasibility conditions on intentional concrete types and actual instantiation sites.
- It does not identify every intentional concrete type by exact scoped identity and edition, together with its effective declarations and required witness statuses.
- The approved business distinctions, historical examples and selected mathematical witnesses do not supply that missing register.

Consequently, the required positive register cannot be recovered completely from these inputs. The exact missing bindings are identified below.

## 2. Evidence and review lineage

All 21 entries in `sources.json` matched their recorded SHA-256 digests. The policy digest was independently checked against the policy Markdown file.

The ledger was inspected through `file:ledger.sqlite?mode=ro`.

The specified review's `analysis_attempt.parent` identifies correction `bc80fa72d6ecfa4a`.

| Operation | Role | Verified artifact SHA-256 |
|---|---|---|
| `bc9115b668e9be48` | Reviewer | `6c5fcdff845e78823716130f9c81398dfb3d86cf31107f8dcdb4ed23f45d134f` |
| `bc80fa72d6ecfa4a` | Correction author | `52fa006a1e4053af697ea21179894a3faea2ec8e2a3a4cb1a23af92e91c98460` |

The governing catalogue is the pinned RC4.2-proposed `catalogue.json`, abbreviated **C**, with SHA-256

`3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The approved decision record has SHA-256

`049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439`.

The review's §8, D2 asks for the exact concrete obligations. Its §9 supports the restricted representation and finite-construction results while withholding candidate-specific inhabitation. The correction's §§6–11 make the same distinction.

This lemma addresses that D2 question exclusively. No separately integrated mathematical evidence was supplied for reuse.

## 3. What the approved sources actually require

### 3.1 Governing exit test

`proof-map.md`, line 9, requires:

> Justify each atom or provide mutually inverse coding with operation preservation. Validate recursive base cases.

The stage does not independently stipulate one business instance of every record family. The simultaneous interpretation of all 97 families is separately assigned to §2.1.

Nevertheless, where a §1.3 argument claims finite inhabitation of the intended concrete types, it must identify those types and discharge their actual declaration conditions.

### 3.2 Approval boundary

| Original source | Exact evidence | Consequence |
|---|---|---|
| `approved-decisions.md`, lines 7–9 | 86 foundational distinctions and 42 optional classifications. Composition remains unestablished. | Classification does not declare 86 concrete types. |
| `approval.json`, lines 20–23, 44 | Foundation 86, domain package 42, admitted by this review 0, fully qualified scenarios 0. | The approval supplies no admitted scenario population from which to extract a complete register. |
| `requirements.md`, lines 3–11 | The register specifies capabilities. Scenarios are illustrative. RC4.2 remains a candidate. | Illustrative business names do not acquire exact type identities. |
| `requirements.md`, SEM-001–SEM-006 | Identity, typed cardinality, n-ary roles, semantic distinctions, knowledge statuses and versioned extensions. | These constrain admissible interpretations without selecting their complete declarations. |
| `handoff.md`, lines 5–15 | 52 original requirements, one disclosure requirement and 128 discovery tests. Semantic composition remains outstanding. | Requirements, discoveries and type declarations have different indexing populations. |
| `approved-scope.md`, “Four Phase 1 results”, item 1 | Selected joint budget/allocation evidence and a separate greenfield interpretation. No whole-catalogue witness follows. | Neither construction supplies the requested exhaustive declaration set. |
| C, line 24158 | Historical delivery-chain entry defers enterprise concrete classes to Phase 4. | Corroborates the distinction between the vocabulary and subsequent enterprise classes. It does not override C21 feasibility. |

The approved decisions additionally require specific economic and disclosure distinctions. Those decisions constrain the meanings of appropriate witnesses. They do not identify their complete `TypeDefinition` editions.

## 4. Complete abstract constructor inventory

C, `structures`, beginning at line 24525, is the normative abstract structure register under C28, line 13476.

The register has the following exact names.

### 4.1 Atomic structures — 9

| Name | Required semantic distinction |
|---|---|
| `Identifier` | Scoped designation |
| `Text` | Declared textual content |
| `Boolean` | Classical truth value |
| `Integer` | Mathematical integer within the declared domain |
| `Decimal` | Exact finite decimal under declared numerical conditions |
| `Instant` | Temporal point under the declared interpretation |
| `URI` | Locator |
| `RecordKind` | Declared record-family discriminator |
| `OctetSequence` | Octet content independent of textual encoding |

These are semantic interfaces. Their appearance in the structure register does not constitute nine approved business `TypeDefinition` records.

### 4.2 Tagged structures — 6

`IntervalEnd`, `Bound`, `TypedReference`, `Value`, `Expression`, `WriteIntent`.

Each requires a valid alternative under its own component and invariant rules. The obligation to interpret a tagged structure does not require every alternative to occur in every population.

### 4.3 Product structures — 44

| Group | Exact structure names |
|---|---|
| Basic values and collections | `Interval`, `Digest`, `Quantity`, `Duration`, `LogicalSupport`, `EnumMember`, `MapEntry`, `RecordPayload`, `ValueSequence`, `ValueMap`, `FeatureValue` |
| Expressions and effects | `VariableBinding`, `PropositionPattern`, `LanguageProfile`, `EffectClause`, `EffectSpecification` |
| Identity and lifecycle | `IdentityScheme`, `LifecycleSubjectKey`, `LifecycleQualifier`, `LifecycleQualifierDomain`, `LifecycleKeyContract` |
| Evidence and interpretation | `WarrantProofBinding`, `InterpretationProfile`, `BootstrapSeed`, `ParameterBinding`, `EvaluationFrame` |
| Variables and propositions | `VariableRange`, `QualifierPattern`, `PropositionKey`, `ScopedIdentity`, `TemporalView` |
| Mathematical and assurance structures | `Rational`, `MetaInterpretation`, `AssuranceSubjectKey`, `JustificationEdge`, `ReferenceOccurrence`, `ProofScope`, `RuleDependency` |
| Additional semantic structures | `LifecycleInput`, `ReplayResult`, `DimensionPower`, `DimensionVector`, `ReferencePathSegment`, `DisclosureFrame` |

The grouping is explanatory. The source classifications are `atomic`, `tagged` and `product`.

Thus the complete structure count is

\[
9+6+44=59.
\]

The `families` register beginning at C line 27, the 656 field declarations beginning at line 1001, and the structure register above describe different categories of evidence.

For example, the existence of the structure `RecordPayload` specifies how a record value is constructed. It does not supply the exact value type required by its `type` component.

This is the first point at which an enumeration of constructors fails to identify a concrete witness population.

## 5. Source-complete classification of concrete obligations

### 5.1 Representation kinds

C lines 12471–12494 enumerate `TypeKind`. C lines 9688–9702 declare `TypeDefinition.abstract`. C21, line 13441, supplies the governing instantiation conditions.

| `TypeKind` | Direct concrete inhabitant permitted? | Required condition |
|---|---|---|
| `entity` | Yes | Exact nonabstract entity declaration |
| `relation` | Yes | Exact nonabstract relation declaration for realisation |
| `value` | Yes | Exact nonabstract value declaration for a value record |
| `interface` | No | Always abstract. Conformance must be realised through an admissible concrete target. |

Entity, relation and value declarations may themselves be abstract. Their kind alone therefore does not establish direct inhabitation.

`TypeClassification` is a separate declaration dimension. In particular, the classifications `kind`, `role`, `phase`, `mixin` and `value` cannot be used as replacement representation kinds. C21 also prevents a contingent role or phase from manufacturing a new identity merely through classification.

### 5.2 Exact declaration sites

The following is the positive register of **source-defined obligation forms**. The variables in it denote declarations that must be supplied by the intended interpretation.

| Obligation form | Exact declaration evidence | Required witness predicate |
|---|---|---|
| Intentional concrete type \(T\) | C21, line 13441 | \(T\) must have a feasible witness satisfying its applicable inherited and local contracts. |
| Realised `Instance` | C lines 2248–2262, `Instance.type`, forward `1` | Exactly one exact, concrete, nonabstract entity type. |
| Declared `RelationType` | C lines 1528–1542, `RelationType.type`, forward `1` | Exactly one relation-kind declaration. An abstract declaration is permitted at this site. |
| Realised `Relation` | C lines 2293–2307, `Relation.type`, forward `1` | Its `RelationType.type` must resolve to a concrete relation-kind declaration. |
| Record-sorted `ValueDomain` | C lines 6598–6672, particularly 6643–6657 | `recordType` must identify an exact concrete value type when the sort is `record`. |
| `RecordPayload` | C lines 24906–24929 | Exactly one exact concrete value type and zero or more admissible feature bindings. |
| Internal typed reference | C21, C04 line 13356, `ReferenceContract.target` lines 8218–8232, `TypedReference` beginning line 24687 | Resolve the permitted concrete entity or relation target, including qualified interface conformance where applicable. |
| Role participant | C lines 1558–1662, 2323–2382 and 8203–8217 | An actual binding must resolve a participant permitted by its role type and reference contract, with applicable multiplicity, ordering and distinctness. |
| Nested record or reference | C28, line 13476 | Apply the corresponding conditions recursively at the nested occurrence. |

These conditions do not entail that every permitted participant type, every abstract parent or every possible reference target has a separate direct instance.

In particular, an interface can be the declared participant type while the resolving participant has a concrete entity subtype. The interface remains abstract.

### 5.3 Other references to `TypeDefinition`

Inspection of the `fields` register identifies the following complete list of fields whose target includes `TypeDefinition`.

| Field | Meaning for inhabitation |
|---|---|
| `Schema.rootType` | Permitted schema-root type |
| `TypeDefinition.parents` | Inheritance ancestry |
| `AttributeDefinition.owner` | Declaring type |
| `RelationType.type` | Relation-kind declaration, subject to the realisation distinction above |
| `RoleDefinition.participantType` | Permitted participant type |
| `ExtensionProfile.extensionPoints` | Types permitted to be specialised |
| `Instance.type` | Concrete entity obligation at an actual instance |
| `StateMachine.subjectType` | Type to which the machine applies |
| `Constraint.inputTypes` | Types admitted as expression inputs |
| `Transformation.subjectType` | Type to which the transformation applies |
| `ValueDomain.recordType` | Conditional record or reference typing obligation |
| `FidelityProfile.subjectType` | Represented subject type |
| `ReferenceContract.target` | Permitted reference target |
| `TypeDefinition.disjointWith` | Exclusion relation |

The additional structure component targeting `TypeDefinition` is `RecordPayload.type`.

A declaration reference requires the relevant declaration and its prescribed resolution. It does not generally assert the existence of a direct instance of the referenced type.

For example, an abstract type may own an inherited feature. A concrete subtype can supply the actual record value. Introducing an extra directly instantiated abstract owner would violate C21.

C lines 10183–10197 further distinguish the closed `ValueDomain.recordKinds` alternative for meta-record references from the `recordType` route. The two are mutually exclusive for the reference sort. A meta-record discriminator cannot silently be reclassified as a concrete business type.

## 6. Exact status predicates

### 6.1 Value statuses

C lines 10845–10879 declare the following six `ValueStatus` names. C03, line 13351, C27, line 13471, and `Value`, beginning at line 24930, govern payload admission.

| Status | Declaration meaning | Payload condition |
|---|---|---|
| `known` | Established value | Exactly one valid payload matching the declared domain |
| `unknown` | Not established | No payload |
| `absent` | Established absence | No payload |
| `withheld` | Not disclosed | No payload |
| `notApplicable` | Outside applicability | No payload |
| `invalid` | Violates contract | No payload |

For an exact domain \(D\), let \(P_D(p)\) mean that \(p\) satisfies its declared payload alternative, domain predicate and applicable recursive constraints.

The source-defined shape condition for a typed value \(v\) is

\[
\begin{aligned}
v.\mathrm{status}=\mathrm{known}
&\Longrightarrow
\exists!\,p\text{ carried by }v,\ P_D(p),\\
v.\mathrm{status}\ne\mathrm{known}
&\Longrightarrow
v\text{ carries no payload}.
\end{aligned}
\]

Here uniqueness concerns the payload carried by this particular value. It does not assert that \(D\) has only one possible inhabitant.

A valid known record additionally requires the concrete `RecordPayload.type` identified in §5.2.

The existence of an `unknown` value with domain \(D\) does not establish

\[
\exists p\,P_D(p).
\]

This distinction blocks a proposed recursive base case that merely replaces a required known recursive payload by `unknown`.

### 6.2 Population status and occurrence status

`FeatureValue`, C beginning at line 25006, declares:

- `feature`, exactly one `AttributeDefinition`;
- `populationStatus`, exactly one `ValueStatus`;
- `occurrences`, zero or more `Value` objects.

C28 and the structure invariants distinguish establishing an occurrence population from establishing its individual payloads.

For a feature binding \(b\) with established complete population, put

\[
n(b)=|b.\mathrm{occurrences}|.
\]

An applicable cardinality interval \([m,M]\) requires

\[
m\le n(b)\le M,
\]

with the upper comparison omitted when the declared bound is unbounded.

An incomplete population cannot establish the applicable minimum or maximum. A known occurrence population may nevertheless contain an unknown-valued slot where the effective predicates permit it.

Consequently, these are separate obligations:

1. establish that an occurrence exists;
2. establish that its value is known;
3. establish that the known payload satisfies its effective domain;
4. establish every required equality, distinctness and cross-feature condition.

The source does not prescribe the same combination of these four obligations for every concrete feature.

### 6.3 Representation-sensitive edge cases

C32, line 13496, and C41, line 13541, determine the following cases.

| Established occurrence population | Feature representation | Required interpretation |
|---|---|---|
| Zero occurrences | `scalar` | `absent` |
| One occurrence | `scalar` | Preserve that occurrence's value status |
| Zero occurrences | `list` | Known empty list |
| Zero occurrences | `set` | Known empty set |
| Zero occurrences | `bag` | Known empty bag |
| One occurrence containing an empty collection | Applicable representation | One occurrence. The nested collection has zero elements. |
| Incomplete population | Any | No established applicable cardinality or known access result merely from the incomplete population |

A scalar has maximum at most one. A collection narrowed to maximum one retains its declared collection representation.

C lines 1363–1377 additionally restrict an attribute default to an applicable omitted initial feature for which one occurrence is allowed. It cannot replace an explicit unknown, invalid or withheld value.

These cases determine status consequences once declarations and applicability are supplied. They do not select a missing concrete declaration or its required status.

## 7. Required declaration bindings

For any intended concrete type \(T\), the following information is necessary to turn its source-defined witness obligation into a determinate mathematical problem.

| Binding | Exact catalogue evidence | Missing candidate-specific data |
|---|---|---|
| Exact type identity | C01, C02, C `TypeDefinition` fields 1213–1257 and 6568–6582 | Namespace, logical identity, exact revision, term and declaring package |
| Instantiation status | C lines 8158–8172, 9688–9702 | Actual `kind`, `abstract` and intended concrete designation |
| Inheritance | C lines 1228–1242, 6733–6747 and C21 | Exact parent closure and inherited invariants |
| Identity and classification | C lines 9703–9732 | Actual identity scheme and classification |
| Disjointness and unity | C lines 9733–9792, 10138–10152 | Exact exclusions, unity, dependence, rigidity and applicable unity predicate |
| Feature declarations | C lines 1258–1452 | Actual owner, name, domain, bounds, unit, precision, defaults, constraints and derivation |
| Applicability | C lines 8173–8187 | Exact expression, arguments and evaluated applicability per declaration |
| Reference policy | C lines 8188–8202, 8218 onward | Applicable reference contract and resolution obligations |
| Ordering and distinctness | C lines 10108–10137 | Actual required flags and supporting equality interpretation |
| Refinement | C lines 10198–10227 and 10513–10542 | Exact `refines`, `occurrenceDomain`, `featureOrigin` and representation values |
| Domain interpretation | C lines 1453–1497, 6598–6672 and 10183–10197 | Actual predicate, sort, nested domains, record type, enumeration or permitted record kinds |
| Joint conditions | C21, C28, C32 and C41 | Effective predicates, necessary known statuses, cross-feature restrictions and shared interpretation |

The catalogue declares these fields. It does not provide their entire intended population as approved `TypeDefinition`, `AttributeDefinition`, `ValueDomain` and related record editions.

The distinction is substantive. Knowing that `AttributeDefinition.min` must contain one integer does not reveal whether the intended minimum is zero, one or another admissible count.

## 8. Mathematical characterisation of the missing register

### 8.1 Conditional extraction

Let \(I\) be a fixed interpretation containing the exact declarations, applicable context and required population.

Write \(\mathcal T_I\) for its exact `TypeDefinition` editions. For \(T\in\mathcal T_I\), define the abbreviation

\[
\operatorname{Concrete}_I(T)
\iff
\begin{cases}
T.\mathrm{abstract}=\mathrm{false},\\
T.\mathrm{kind}\in
\{\mathrm{entity},\mathrm{relation},\mathrm{value}\}.
\end{cases}
\]

This abbreviates the direct-instantiation classification. It does not assert admissibility.

The intended witness register must account for:

- every intentional concrete type to which C21 applies;
- every concrete type required by an actual `Instance`;
- every concrete relation type required by a realised `Relation`;
- every concrete value type required by a record-sorted domain or actual record payload;
- concrete targets required by actual reference and participant resolution;
- the corresponding recursively required declarations and witnesses.

A target permitted through an interface may have more than one possible conforming concrete realisation. Such an obligation remains existential over its allowed targets until a particular target is fixed. Enumerating every permitted target as mandatory would strengthen the source.

Similarly, different exact obligations may require distinct witnesses even when they have the same type, while one witness may satisfy several compatible obligations. A set of type names alone loses this information.

### 8.2 Joint feasibility

Suppose the intended interpretation supplies an exact finite family of witness obligations indexed by \(K\).

For each \(k\in K\), let \(A_k(I,w)\) mean that \(w\) satisfies the actual type, declaration, status, reference and finite-construction conditions of that obligation. Let \(J_I\) denote its supplied inter-witness constraints.

The relevant claim is

\[
\exists (w_k)_{k\in K}\;
\left(
\bigwedge_{k\in K} A_k(I,w_k)
\;\land\;
J_I((w_k)_{k\in K})
\right).
\]

The symbols \(A_k\) and \(J_I\) are abbreviations for the supplied conditions. They introduce no replacement profile or additional semantic authority.

**Necessity.** Given a simultaneous admissible realisation, select each required witness from that same realisation. Its exact declaration and governing contracts establish \(A_k\). The shared population establishes \(J_I\).

**Sufficiency for these obligations.** Given the displayed tuple in the fixed interpretation, every indexed obligation has its required witness and all declared inter-witness conditions hold simultaneously. This discharges precisely the indexed witness obligations. It confers no unrelated catalogue or acceptance result.

**Finite-height consequence.** If every required value is finite and \(K\) is finite and nonempty, the finitely many witness heights have a maximum. One common finite bound therefore suffices. Conversely, a satisfying tuple under a common finite bound consists of finite witnesses.

This is the scope of the reviewed bounded-height argument. Its premise includes the very register sought here.

For \(K=\varnothing\), the product contains the empty tuple. That mathematical fact cannot establish nonvacuity for an intended concrete type whose membership has never been determined.

No source supplied here establishes that the intended register is empty.

## 9. Why the missing register cannot be inferred from the constructors

### 9.1 Declaration-level separation

Consider a fixed permitted representation kind `value`, a possible exact declaration identity \(T\), and the same available abstract structure vocabulary in two declaration fragments.

- In the first fragment, \(T.\mathrm{abstract}=\mathrm{true}\).
- In the second, \(T.\mathrm{abstract}=\mathrm{false}\), and \(T\) is designated intentional.

C lines 9688–9702 permit the abstract/concrete distinction for value types. C21 excludes direct instantiation in the first fragment and requires a feasible witness in the second.

The names and number of the 59 abstract structures are unchanged.

Therefore, the structure inventory alone cannot determine whether \(T\) requires direct inhabitation.

This separation concerns the declaration rules. Neither fragment is offered as the approved business interpretation.

### 9.2 A missing minimum changes recursive feasibility

Fix a hypothetical concrete value type \(T\) with an applicable scalar feature whose occurrences, when required, must be known record values of exact type \(T\). Assume for this separation that the other relevant declaration predicates are compatible and impose no additional termination condition.

**First declaration.** Give the feature bounds \([0,1]\). A complete population containing zero occurrences supplies the terminating case. Its scalar access result is `absent`. The enclosing record can be finite.

**Second declaration.** Give the same feature bounds \([1,1]\), retaining the known-record requirement.

Suppose a finite witness exists. Choose such a witness of minimum height. Its mandatory feature contains a known record of the same exact type. That contained record is a strictly smaller finite witness, contradicting minimality.

Thus the second declaration has no finite witness satisfying these conditions.

The structure register and the names `RecordPayload`, `FeatureValue`, `Value` and `TypeDefinition` are identical in both cases. The difference is an actual declaration binding.

The first declaration is a permissible repair of this mathematical counterexample only if the intended requirement authorises optional termination. No such change to an approved declaration is asserted here.

### 9.3 Zero minimum does not repair conflicting predicates

The correction's R1 example demonstrates a separate failure.

Suppose two applicable declarations sharing one feature root impose incompatible Boolean predicates, one requiring true and the other false. Give both minimum zero.

The empty population meets their numerical minima. Their effective predicates conflict. C41 explicitly rejects the proposed concrete type.

The correct order of reasoning is therefore:

1. establish declaration compatibility;
2. determine the effective domain and bounds;
3. establish the required occurrence population;
4. establish the joint witness predicates.

A zero minimum cannot eliminate step 1.

### 9.4 Individually inhabited domains do not suffice

The review's §7.3 counterexample fixes

\[
D_x=D_y=\{\mathrm{false}\}
\]

and requires \(x\ne y\).

Each domain is inhabited. Their Cartesian product contains exactly

\[
(\mathrm{false},\mathrm{false}),
\]

which violates the joint predicate.

The repair is to require satisfaction of the actual joint predicate in the same interpretation. Selecting arbitrary larger domains would change the problem.

These separations establish why the absent bindings cannot be reconstructed from constructor availability, apparent finite shapes or independent witnesses.

## 10. Disposition of the named historical candidates

### 10.1 `Reading` and `ValidatedReading`

The correction `bc80fa72d6ecfa4a`, §10, explicitly identifies:

| Name | Status in that construction |
|---|---|
| `Reading` | Abstract value type |
| `ValidatedReading` | Concrete value subtype |

The local `continuation.md`, “Preservation result”, identifies the two known records

\[
([\mathrm{false}],\mathrm{false}),
\qquad
([\mathrm{true}],\mathrm{true}).
\]

They demonstrate genuine nonvacuity for the stipulated fragment. The mismatched record \(([\mathrm{false}],\mathrm{true})\) fails its validation condition.

Neither the fragment nor its encoding establishes that `ValidatedReading` is an approved mandatory enterprise type. The fragment cannot substitute for the missing register.

### 10.2 D31 exact type identities

The pinned `UIF-D31.md`, lines 7–14 and 23–25, provides more specific instance evidence.

| Exact historical identity | Evidence | Limitation |
|---|---|---|
| `100/5/6/1` | Original shared `TypeDefinition` used by both an `Instance` and a realised `RelationType`. The revised example separates the relation use. | The former simultaneous entity/relation assignment is impossible under the stipulated distinct kinds. |
| `100/5/106/1` | Added relation type in the separate D31 candidate. | Selected C21 and schema-binding checks only. |
| `100/4/105/1` | Added record schema in the separate candidate. | A schema identity, not a further concrete `TypeDefinition`. |

The original conflict has an elementary proof.

Let \(r\) be a single-valued type-kind resolver and \(t\) the original shared `TypeDefinition` identity. The two uses jointly require

\[
r(t)=\mathrm{entity}
\quad\text{and}\quad
r(t)=\mathrm{relation}.
\]

Consequently,

\[
\mathrm{entity}=\mathrm{relation},
\]

contrary to the distinct representation kinds.

The D31 separation removes this particular contradiction by permitting different declaration identities to resolve to different kinds. It does not establish the remaining inherited constraints, feature applicability, complete known payload obligations or general static interpretation.

`continuation.md` additionally records that the D31 default token does not decide the relevant feature's applicability.

Hence D31 supplies concrete historical identifiers and useful negative evidence. It does not supply a source-complete approved list of jointly inhabited types.

### 10.3 Approved economic and disclosure cases

The economic decision fixes the comparison basis and exposure calculation. It does not prescribe particular scoped `TypeDefinition` editions for each payment, commitment, organisation, currency or valuation concept.

Similarly, the disclosure decision preserves the distinction between unknown, confirmed absence, observed zero and withheld information. It does not identify a unique feature representation or complete record declaration for each distinction.

Treating these business nouns as exact declared type names would invent bindings absent from the approvals.

## 11. Precise missing inputs

A complete positive register requires the following additional authoritative evidence, or equivalent source-grounded derivations.

| ID | Missing input | Required content |
|---|---|---|
| I1 | Intended declaration population | Exact candidate/package editions and the complete population of intentional concrete type identities relevant to §1.3. |
| I2 | Concrete designation | For each declaration, its actual `kind`, `abstract` flag and reason it is required, permitted, abstract-only or outside this witness claim. |
| I3 | Effective type contracts | Exact inheritance and refinement ancestry, identity, classification, disjointness, dependence, rigidity, unity and invariants. |
| I4 | Effective features and domains | Root and refinement identities, predicates, representation, occurrence domain, bounds, ordering, distinctness and recursive nested domains. |
| I5 | Required statuses | Per obligation, which populations must be established, which occurrences require known payloads, and which nonknown statuses are permitted. |
| I6 | Concrete resolution requirements | Exact realised instances, relations, role participants, referenced targets, permitted subtype choices and applicable resolution conditions. |
| I7 | Joint interpretation | Shared candidate context, applicable expressions, completeness assumptions, cross-feature and cross-witness predicates, identity-sharing restrictions and necessary witness multiplicities. |
| I8 | Exhaustiveness evidence | A source-grounded justification that every required concrete obligation has been included and that exclusions do not remove mandatory cases. |

The principal dependency is I1–I2. Without the exact intended declaration population and its concrete designations, the remaining entries cannot be populated exhaustively.

I3–I8 describe the necessary evidence for checking that register against its actual meanings. An arbitrary profile satisfying analogous conditions would establish a separate existence example.

## 12. Remaining parent hypotheses

The parent review's §8 remains controlling.

| Parent dependency | Disposition after Atoms.Instances |
|---|---|
| D1 — Applicable vocabulary | Unproved. Exact applicable equality, comparison, context and interpretation bindings remain necessary. |
| D2 — Concrete obligations | **Unresolved.** The source-defined obligation forms and missing declaration bindings have been identified. The exhaustive approved concrete register is unavailable. |
| D3 — Declaration compatibility | Unproved for the intended declarations. C21, C32 and C41 must hold together, including predicate compatibility at zero minimum. |
| D4 — Joint finite inhabitants | Unproved. The conditional finite-height criterion and selected examples do not supply the required simultaneous witnesses. |
| D5 — External leaves | Unproved. Exact reference targets, editions, bootstrap assignments, temporal and mathematical interpretations, authority and evidence remain independently required. |
| D6 — Evaluation-dependent conditions | Unproved. The applicable language profile, lexical environment, frame, completeness, evaluation well-foundedness and actual applicability decisions remain necessary. |
| D7 — Observable representation evidence | Unproved for any proposed deletion of independently observable spelling, provenance or commitments without the required congruence evidence. |

The previously reviewed restricted inverse constructions, typed-operation transport and finite-height arguments retain their stated scopes. This analysis neither broadens their hypotheses nor independently accepts the parent.

## 13. Conclusion and custody

For §1.3, the pinned sources establish the exact abstract constructor inventory, representation-kind restrictions, declaration sites and status-sensitive conditions governing concrete witnesses.

They do not establish an exhaustive, approved population of concrete declaration identities and effective contracts. In particular, neither the 59 structures, the 97 record families, the 86 foundational distinctions, the D31 example nor the two-type `ValidatedReading` fragment determines that population.

The smallest outstanding external dependency is the authoritative binding of **which exact declarations are intentional concrete types for the relevant candidate**, followed by their effective contracts and joint witness requirements.

No mutations, delegation, external services, generators or formalisation tools were used. Original operations, source custody, current ownership, uncertain outcomes, independent review, acceptance holds and existing control state remain unchanged. No official acceptance is asserted.

VERDICT: DEPENDENCY