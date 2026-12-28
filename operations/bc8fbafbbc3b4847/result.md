# §1.3 Primitives — Independent review of Atoms.Instances

## Acknowledgement

| Item | Verified evidence |
|---|---|
| Operation | `bc8fbafbbc3b4847` |
| Role | Reviewer |
| Hostname | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Assigned scope | §1.3, supporting lemma `Atoms.Instances` |

Local mathematical review only. No official acceptance or change of custody.

## 1. Review finding

**The approved sources do not determine an exhaustive register of concrete type editions that must be jointly inhabited.**

The candidate correctly identifies that dependency. Its distinction between abstract constructors, permissible representation kinds, actual declaration obligations and historical witnesses survives independent examination.

The missing information is material. Different concrete declarations consistent with the same abstract structure inventory can produce different inhabitation obligations, including incompatible recursive requirements.

I therefore uphold the author's dependency disposition. The positive candidate-specific register remains unavailable.

## 2. Evidence and review lineage

All 21 entries in `sources.json` matched their recorded SHA-256 digests.

The read-only SQLite inspection using `file:ledger.sqlite?mode=ro` established the following lineage. Each artifact digest was independently recomputed.

| Operation | Role and scope | Verified SHA-256 |
|---|---|---|
| `bc1ca734721ed142` | Author, `Atoms.Instances` | `13d5a20f4bdfdf4165abf84010460a3a7dd3e350c588063d6197476f5382ee24` |
| `bc9115b668e9be48` | Reviewer, §1.3 | `6c5fcdff845e78823716130f9c81398dfb3d86cf31107f8dcdb4ed23f45d134f` |
| `bc80fa72d6ecfa4a` | Correction author, §1.3, identified through the preceding review's `analysis_attempt.parent` | `52fa006a1e4053af697ea21179894a3faea2ec8e2a3a4cb1a23af92e91c98460` |

The current reviewer operation identifies `bc1ca734721ed142` as its parent.

The governing proposed catalogue, abbreviated **C** below, is the pinned `inputs/catalogue.json` with SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

No separately integrated lemma evidence was supplied.

The earlier §1.3 review resolved its two correctable objections concerning zero-minimum feasibility and arithmetic result admissibility. Its §8 retained seven dependencies. This review addresses D2, the identification of concrete obligations.

## 3. Authority and scope

`proof-map.md`, line 9, gives the §1.3 exit test.

> Justify each atom or provide mutually inverse coding with operation preservation. Validate recursive base cases.

The map separately assigns the simultaneous interpretation of 97 families to §2.1. Requiring an instance of every record family for this supporting lemma would introduce an additional obligation.

The original approval evidence establishes the following boundaries.

| Source | Established fact |
|---|---|
| `approved-decisions.md`, lines 3–9 | The three business decisions are approved. The 128 classifications preserve 86 foundational distinctions and leave 42 to optional packages. Their composition remains unestablished. |
| `approval.json`, lines 20–23 and 41–44 | The review admitted zero scenarios and records zero fully qualified scenarios. |
| `requirements.md`, lines 3–11 | RC4.2 remains a proposed candidate. The register specifies capabilities and treats ordinary-language scenarios as illustrative. |
| `handoff.md`, lines 5–15 | The inventory covers 52 original requirements, P0-DISC-001 and 128 discovery tests. Faithful composition remains a Phase 1 obligation. |
| `approved-scope.md`, line 34 | A selected budget and allocation pass together. A separate greenfield interpretation and a changed conformance experiment have limited scope. No whole-catalogue witness follows. |

These sources establish required business distinctions and tests. None supplies an exhaustive mapping from those distinctions to exact, intentional, concrete `TypeDefinition` editions.

In particular, neither 86 nor 128 is an established cardinality of the required concrete type population.

## 4. Independent constructor inventory

C28, line 13476, makes the abstract structure register normative. The register begins at C line 24525.

I recover the same 59 constructor names as the author.

### 4.1 Atomic structures — 9

| Name | C declaration line |
|---|---:|
| `Identifier` | 24527 |
| `Text` | 24536 |
| `Boolean` | 24545 |
| `Integer` | 24552 |
| `Decimal` | 24559 |
| `Instant` | 24566 |
| `URI` | 24573 |
| `RecordKind` | 24580 |
| `OctetSequence` | 25929 |

### 4.2 Tagged structures — 6

`IntervalEnd`, `Bound`, `TypedReference`, `Value`, `Expression`, `WriteIntent`.

Their respective declarations begin at C lines 24587, 24663, 24687, 24930, 25067 and 25353.

### 4.3 Product structures — 44

| C declaration range | Names |
|---|---|
| 24611–25040 | `Interval`, `Digest`, `Quantity`, `Duration`, `LogicalSupport`, `EnumMember`, `MapEntry`, `RecordPayload`, `ValueSequence`, `ValueMap`, `FeatureValue` |
| 25041–25352 | `VariableBinding`, `PropositionPattern`, `LanguageProfile`, `EffectClause`, `EffectSpecification` |
| 25420–25561 | `IdentityScheme`, `LifecycleSubjectKey`, `LifecycleQualifier`, `LifecycleQualifierDomain`, `LifecycleKeyContract` |
| 25562–26047 | `WarrantProofBinding`, `InterpretationProfile`, `BootstrapSeed`, `ParameterBinding`, `EvaluationFrame` |
| 26048–26234 | `VariableRange`, `QualifierPattern`, `PropositionKey`, `ScopedIdentity`, `TemporalView` |
| 26235–26561 | `Rational`, `MetaInterpretation`, `AssuranceSubjectKey`, `JustificationEdge`, `ReferenceOccurrence`, `ProofScope`, `RuleDependency` |
| 26562 onward | `LifecycleInput`, `ReplayResult`, `DimensionPower`, `DimensionVector`, `ReferencePathSegment`, `DisclosureFrame` |

Thus the source inventory contains \(9+6+44=59\) structures.

**Disposition.** The enumeration is supported. Its members specify the available abstract structures and their interpretation conditions. No inference from that enumeration establishes 59 intentional concrete business types, 59 simultaneous business instances or a requirement to realise every tagged alternative.

## 5. Concrete obligation register recoverable from the source

### 5.1 Direct instantiation

C lines 12471–12494 establish the four representation kinds. C lines 9688–9702 establish the `abstract` flag. C21, line 13441, supplies the governing instantiation restrictions.

| `TypeKind` | Direct instantiation | Additional condition |
|---|---|---|
| `entity` | Permitted | Exact nonabstract declaration satisfying its effective contracts |
| `relation` | Permitted | Exact nonabstract declaration for a realised relation |
| `value` | Permitted | Exact nonabstract declaration for a concrete value record |
| `interface` | Forbidden | Always abstract |

Other representation kinds may also be abstract.

For an exact declaration \(T\), direct-instantiation eligibility therefore requires

\[
T.\mathrm{abstract}=\mathrm{false}
\quad\land\quad
T.\mathrm{kind}\in
\{\mathrm{entity},\mathrm{relation},\mathrm{value}\}.
\]

This predicate establishes eligibility only. It does not establish feasibility, required occurrence or the sufficiency of any proposed witness.

C21 additionally requires a feasible witness for an intentional concrete type. C32 requires a witness satisfying the conjunction of inherited contracts. Neither clause supplies the missing population of exact declarations.

### 5.2 Exact obligation sites

The following obligations can be recovered independently.

| Site | Exact source evidence | Required condition |
|---|---|---|
| Intentional concrete declaration | C21, 13441 | Feasible witness under all applicable contracts |
| `Instance.type` | 2248–2262 | Exactly one exact concrete, nonabstract entity type |
| `RelationType.type` | 1528–1542 | Exactly one relation-kind declaration, potentially abstract |
| `Relation.type` | 2293–2307 | Its relation type resolves to an exact concrete relation-kind declaration |
| `RoleDefinition.participantType` | 1588–1602 | Exact permitted participant type |
| `RoleBinding.participant` | 2353–2367 | A resolving typed participant conforming to its role |
| `ValueDomain.recordType` | 6643–6657 | For record sort, an exact concrete value type |
| `RecordPayload.type` | 24906–24929 | Exactly one exact concrete value type |
| `ReferenceContract.target` | 8218–8232 | Permitted target type, with interface use through a concrete conforming target |
| Nested values and references | C28, 13476 | The corresponding conditions apply recursively |

Several qualifications are essential.

- A declared abstract relation type can exist without a realised relation of that type.
- An interface may constrain a participant without itself being instantiated.
- A permitted participant or reference target need not occur solely because it is permitted.
- A record-sorted domain requires its concrete type declaration. This typing requirement alone does not establish that a known payload from that domain occurs in every population.
- C06, line 13366, requires at least two roles and two bindings for the binary or n-ary relation core. Those counts alone do not establish two distinct participant types or two distinct participant identities.

The candidate's obligation table is sound when read with these distinctions.

### 5.3 Completeness check over declaration references

I independently recover all fourteen field declarations whose target includes `TypeDefinition`.

| Field | Significance |
|---|---|
| `Schema.rootType` | Schema root restriction |
| `TypeDefinition.parents` | Inheritance |
| `AttributeDefinition.owner` | Feature ownership |
| `RelationType.type` | Relation-kind declaration |
| `RoleDefinition.participantType` | Permitted participant type |
| `ExtensionProfile.extensionPoints` | Permitted specialisation |
| `Instance.type` | Actual concrete entity type |
| `StateMachine.subjectType` | Admitted subject type |
| `Constraint.inputTypes` | Admitted input types |
| `Transformation.subjectType` | Admitted transformation subject |
| `ValueDomain.recordType` | Record or reference domain typing |
| `FidelityProfile.subjectType` | Represented subject type |
| `ReferenceContract.target` | Permitted reference target |
| `TypeDefinition.disjointWith` | Type exclusion |

The additional structure component is `RecordPayload.type`.

These declaration links cannot all be transformed into direct witness demands. For example, an abstract parent can own a feature inherited by a concrete child. Requiring a direct instance of that parent contradicts its abstract status.

There is also an important reference qualification. C31, line 13491, and C lines 10183–10197 permit the separate nonempty `recordKinds` route for meta-record references, mutually exclusive with `recordType`. A reference to a permitted meta-record family does not thereby introduce a concrete entity or relation `TypeDefinition` obligation.

The author's §5.3 recognises that alternative. Accordingly, the internal-reference row of §5.2 must be understood as applying to the business-type target route.

## 6. Independent status audit

### 6.1 Values

C lines 10845–10879 enumerate the exact statuses. C03, C27 and the `Value` declaration at lines 24930–24963 govern their payload conditions.

| Status | Meaning | Payload |
|---|---|---|
| `known` | Established value | Exactly one valid domain-sort payload |
| `unknown` | Not established | None |
| `absent` | Established absence | None |
| `withheld` | Not disclosed | None |
| `notApplicable` | Outside applicability | None |
| `invalid` | Violates contract | None |

For a declared domain \(D\), let \(P_D(p)\) abbreviate its actual payload validity conditions, including recursive requirements. Then a well-formed value satisfies

\[
\begin{aligned}
v.\mathrm{status}=\mathrm{known}
&\Rightarrow
\exists!\,p\,
\bigl(v.\mathrm{payload}=p\land P_D(p)\bigr),\\
v.\mathrm{status}\ne\mathrm{known}
&\Rightarrow
v\text{ has no payload}.
\end{aligned}
\]

The uniqueness concerns the payload carried by the particular value.

A nonknown value does not prove that the domain admits a valid known payload. In particular, it cannot discharge an independently imposed known-record requirement.

### 6.2 Feature populations

`FeatureValue`, C lines 25006–25040, supplies separate fields for the exact feature, its population status and its occurrences.

For an applicable feature with an established complete population, let \(n\) denote its occurrence count. The effective numerical condition is

\[
\max_i m_i\le n\le\min_i M_i,
\]

where the indices range over applicable inherited and refining declarations and unbounded maxima are treated accordingly.

C28, C32 and C41 additionally require compatible predicates, root feature identity, the declared representation and the applicable ordering and distinctness conditions.

The following implications are independently supported.

1. An incomplete population cannot establish the applicable minimum or maximum.
2. A known population can contain an unknown-valued occurrence where permitted.
3. An occurrence count does not count elements of a nested collection.
4. Unknown equality cannot establish required distinctness.
5. Conflicting applicable predicates reject the concrete type even when its numerical minimum is zero.
6. Unresolved applicability blocks acceptance under C32.

### 6.3 Representation-sensitive cases

| Population | Representation | Consequence |
|---|---|---|
| Complete, zero occurrences | Scalar | `absent` |
| Complete, one occurrence | Scalar | That occurrence's value status |
| Complete, zero occurrences | List | Known empty list |
| Complete, zero occurrences | Set | Known empty set |
| Complete, zero occurrences | Bag | Known empty bag |
| One occurrence containing an empty collection | Permitted nested collection | One occurrence and zero nested elements |
| Incomplete | Any | No established applicable count or known access result from incompleteness alone |

C41 fixes the root representation. A collection narrowed to maximum one retains its collection representation. A scalar maximum cannot exceed one.

The default rule at C lines 1363–1377 applies only to an applicable omitted initial feature where one occurrence satisfies the bounds. It cannot replace an explicit unknown, invalid or withheld value.

**Disposition.** The candidate's status distinctions are supported. The catalogue supplies these general predicates without assigning the complete required status vector to particular intended enterprise types.

## 7. Attempts to falsify the candidate

### 7.1 Can the constructor catalogue determine the instance register?

Consider one possible value-type declaration \(T\), leaving the abstract structure register unchanged.

- If \(T\) is abstract, direct instantiation is prohibited.
- If \(T\) is intentional and concrete, C21 requires a feasible witness.

Both alternatives use the same constructor names. The constructor inventory therefore fails to determine the required direct-instantiation predicate for \(T\).

This is a separation argument concerning declaration information. It supplies no replacement business profile.

### 7.2 Can recursive feasibility be decided without the effective minimum?

Suppose a concrete value type \(T\) has an applicable scalar feature whose occurrences must contain known records of exact type \(T\). Assume compatible remaining contracts and no independent restriction excluding the terminating case.

With bounds \([0,1]\), a complete zero-occurrence population can terminate the recursion.

With bounds \([1,1]\), assume a finite witness exists and select one of minimum height. Its mandatory known feature contains another admissible \(T\)-record of strictly smaller height. This contradicts minimality.

Both cases use the same abstract structures.

Consequently, the effective feature minimum and known-payload requirement are necessary inputs. Changing the minimum or permitting unknown payloads would change the declaration being tested.

### 7.3 Can zero minimum bypass conflicting inherited constraints?

Take two applicable declarations of one feature root. Let one require a Boolean occurrence to equal true and the other require it to equal false. Give both minimum zero.

The empty population satisfies the numerical lower bounds. The effective predicates conflict, so C41 rejects the concrete type.

This confirms the earlier R1 correction. Zero-minimum cardinality and declaration compatibility must remain separate premises.

### 7.4 Can individual witnesses establish simultaneous feasibility?

Let two required known values have domains

\[
D_x=D_y=\{\mathrm{false}\}
\]

and require \(x\ne y\).

Each domain has a witness. Their only joint tuple is

\[
(\mathrm{false},\mathrm{false}),
\]

which violates the required relation.

Thus even an exhaustive type-name register with individual nonemptiness proofs would not discharge a joint witness obligation.

### 7.5 Can a reference permission force all possible target types?

Suppose an abstract interface admits two conforming concrete types. A required reference can be resolved by one permitted concrete target, subject to the actual reference contract.

The existence of that reference does not imply that both alternatives must occur. Conversely, a contract independently requiring two distinct bindings might require multiple witnesses of the same concrete type.

A complete register must preserve alternatives, multiplicities and sharing restrictions. A plain set of type names loses those conditions.

### 7.6 Can the missing register be interpreted as empty?

No supplied source establishes that the intended register is empty.

The empty family has an empty witness tuple, but that fact proves neither the absence of intended concrete declarations nor the nonvacuity of the required business interpretation.

The author's rejection of this vacuous shortcut is correct.

## 8. Historical candidate evidence

### 8.1 `Reading` and `ValidatedReading`

The earlier correction, `bc80fa72d6ecfa4a`, lines 1345 onward, introduces an abstract value type `Reading` and its concrete subtype `ValidatedReading`.

The local construction supplies the two valid records

\[
([\mathrm{false}],\mathrm{false})
\quad\text{and}\quad
([\mathrm{true}],\mathrm{true}).
\]

The record \(([\mathrm{false}],\mathrm{true})\) fails the validation condition.

These examples establish nonvacuity for the stipulated fragment. No original approval clause identifies `ValidatedReading` as a mandatory enterprise declaration.

### 8.2 D31

The pinned `final31/UIF-D31.md`, lines 7–14 and 23–25, identifies the following historical objects.

| Exact identity | Established role |
|---|---|
| `100/5/6/1` | Prior shared `TypeDefinition` used in incompatible entity and realised relation positions |
| `100/5/106/1` | Separate relation type added in the revised candidate |
| `100/4/105/1` | Added record schema, outside the concrete `TypeDefinition` inventory |

For the original shared identity \(t\), a single-valued kind resolver \(r\) would have to satisfy

\[
r(t)=\mathrm{entity}
\quad\land\quad
r(t)=\mathrm{relation}.
\]

Since C declares distinct representation kinds, this is impossible.

Separating the identities removes that contradiction. The D31 report expressly restricts the successful checks and leaves the broader static interpretation open. `continuation.md` also records that the structural default token cannot establish the relevant applicability condition.

D31 consequently supplies useful historical declaration evidence and a genuine counterexample. It does not supply an approved exhaustive concrete register.

### 8.3 Approved business cases

The economic decision fixes the exposure calculation and comparison basis. The disclosure decision fixes required audience distinctions and preserves the difference between unknown, confirmed absence, observed zero and withheld information.

Neither decision assigns complete scoped `TypeDefinition` editions to its business nouns.

Likewise, the selected budget and allocation witness proves a limited joint result. Its scope cannot be expanded to all intended concrete types.

## 9. Exact missing bindings

The following information is required to convert the recoverable source rules into a complete positive register.

| ID | Required input | Exact content |
|---|---|---|
| I1 | Intended declaration population | Authoritative candidate, package editions and exhaustive scoped logical identities and revisions of the relevant intentional concrete types |
| I2 | Instantiation designation | Actual `kind`, `abstract` flag and source-grounded reason each declaration is required, permitted, abstract-only or excluded |
| I3 | Effective type contracts | Exact parent closure, inherited invariants, identity scheme, classification, disjointness, dependence, rigidity and unity conditions |
| I4 | Effective features | Exact root and refinement declarations, applicability, domains, bounds, representation, occurrence domain, ordering, distinctness and nested dependencies |
| I5 | Required statuses | Per obligation, required established populations, known payloads and permitted nonknown statuses |
| I6 | Resolution obligations | Actual instances, realised relations, role bindings, reference contracts, admissible target alternatives, exact editions and applicable resolution modes |
| I7 | Joint conditions | Common interpretation, evaluation context, completeness, cross-feature predicates, identity sharing, multiplicity and inter-witness restrictions |
| I8 | Exhaustiveness | Evidence connecting the intended scope to every included obligation and justifying exclusions |

The relevant declaration schemas are recoverable from C lines 1213–1497, 6568–6672, 8158–8232, 9688–9792, 10108–10227 and 10513–10542, together with C21, C28, C32 and C41.

The central missing bindings are **I1 and I2**. Without the intended declaration population and its concrete designations, the remaining entries cannot be completed exhaustively.

These inputs could be supplied through authoritative declarations or equivalent source-grounded derivations. An arbitrary satisfying profile would establish a different existential result.

## 10. Exact mathematical boundary

Fix an actual intended interpretation \(I\). Suppose its required witness obligations form a finite indexed family \(K\).

For each \(k\in K\), let \(A_k(I,w)\) abbreviate the actual declaration, status, resolution and finite-construction conditions for that obligation. Let \(J_I\) abbreviate the required joint constraints.

The candidate-specific claim is

\[
\exists (w_k)_{k\in K}\;
\left[
\bigwedge_{k\in K} A_k(I,w_k)
\land
J_I((w_k)_{k\in K})
\right].
\]

Necessity follows by selecting the required witnesses from one admissible realisation.

Sufficiency for the indexed obligations follows because each selected witness satisfies its actual conditions and the tuple satisfies their shared restrictions.

For finite nonempty \(K\), finite witness heights admit a common maximum. This supports the earlier bounded-height criterion under its stated finiteness assumptions.

The argument does not determine \(K\), establish its exhaustiveness, supply the individual predicates or prove the existence of the tuple. In particular, the finiteness of the abstract constructor catalogue cannot independently establish the finiteness or membership of the intended witness register.

## 11. Remaining parent hypotheses

The earlier reviewer’s §8 dependencies remain as follows.

| Parent hypothesis | Disposition |
|---|---|
| **D1. Applicable vocabulary** | Unproved. The relevant §1.2 interpretations, equality, comparison and admissible contexts remain required. |
| **D2. Concrete obligations** | Unresolved. The source-defined obligation forms and missing bindings are identified. The exhaustive intended concrete register remains unavailable. |
| **D3. Declaration compatibility** | Unproved for the intended declarations. C21, C32 and C41 must hold jointly, including predicate compatibility at zero minimum. |
| **D4. Joint finite inhabitants** | Unproved. Actual simultaneous witnesses must establish applicable minima, known payloads, distinctness, inherited restrictions and joint predicates. |
| **D5. External leaves** | Unproved. Exact editions, bootstrap assignments, mathematical and temporal interpretations, target resolution, authority and required evidence remain necessary. |
| **D6. Evaluation-dependent conditions** | Unproved. Exact language profile, lexical environment, frame, completeness, well-founded evaluation and actual applicability results remain required. |
| **D7. Observable representation evidence** | Unproved for any reduction that deletes independently observable spelling, provenance or commitments without an adequate congruence proof. |

No conclusion here expands the earlier restricted representation, transport or finite-construction results.

## 12. Final disposition

| Reviewed claim | Finding |
|---|---|
| Enumeration of the 59 abstract structures | Supported |
| Separation of abstract constructors from concrete obligations | Supported |
| Representation kinds and abstractness restrictions | Supported |
| Declaration-reference inventory | Supported |
| Value and occurrence status distinctions | Supported |
| Recursive and joint-feasibility counterexamples | Supported |
| Limits of the historical witnesses | Supported |
| Identification of missing bindings | Supported |
| Exhaustive approved positive register | Dependency outstanding |
| Full candidate-specific joint inhabitation | Unproved |
| Parent §1.3 exit | Withheld |

The author has identified a genuine source dependency. No correctable mathematical error found in the reviewed restricted conclusions resolves that dependency.

All original operations, source custody, ownership, uncertain outcomes, independent review requirements, acceptance holds and existing control state remain unchanged. No mutation, delegation, external service, generator, formalisation tooling or official acceptance action was performed.

VERDICT: DEPENDENCY