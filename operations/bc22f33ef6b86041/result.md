# UIF Business Calculus — 1.2 Vocabulary

**Operation** `bc22f33ef6b86041`  
**Role** Author, local mathematical analysis  
**Host** `foo`, verified  
**Policy** 2.0.1, reviewed source `89c1a971c3e5e0add433054a1f75b58a140c1b9c`  
**Verified policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`

The requested executor setting is `gpt-6.3-astra low`, as recorded in ledger event 2527. Independent runtime confirmation of that setting is unavailable from the inspected evidence.

**Result.** The 59 vocabulary names reconcile one-to-one with the pinned primitive and structure registers. Their principal meanings can be reconciled as set out below. Full closure requires resolution of the collection-field discrepancy and several equality and representation premises that RC4.2 leaves insufficiently determined.

## 1. Evidence and scope

The governing exit test is `proof-map.md:8`.

> Resolve each dual definition in vocabulary.csv and document equality, boundaries and allowed contexts.

The mathematical source is `UIF-discoveries.oySMnU3M/final/inputs/catalogue.json`, revision `v1.0-rc4.2-proposed`, with verified SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The following source locations govern this reconciliation.

| Source | Application |
|---|---|
| `catalogue.json:611–848`, `primitives` | Primitive meanings, matched by name |
| `catalogue.json:10843` onward, `enumerations` | Closed alternatives and their bindings |
| `catalogue.json:13337` onward, `contracts` | Normative interpretation and refinement precedence |
| `catalogue.json:24525` onward, `structures` | Components, multiplicities, resolution conditions and invariants |
| `approved-decisions.md`, Organisational scope and Audience and recoverable content | Preservation of approved distinctions and disclosure boundaries |
| `STATUS.md`, `decisions.md`, `continuation.md` | Local review state, outstanding decisions and restrictions |
| `ledger.sqlite`, read-only current view and events | Original operation and local disposition |

The read-only ledger records stage 1.2 as active, with dependency 1.1. Stage 1.1 remains active. All 59 `structures/*` items remain active under stage 1.3. No previous review receipt was supplied for this operation.

The following analysis addresses vocabulary only. It does not establish general inhabitation, qualification of a common population, implementation correctness or acceptance.

## 2. Reconciliation rule and coverage proof

Let \(P\) be the pinned primitive register and \(S\) the pinned structure register. For a name \(n\), write \(P_n\) and \(S_n\) for their corresponding declarations.

**Claim 1.** Matching by exact name gives a bijection between the two registers and the 59 vocabulary rows.

**Proof.** The sorted primitive-name inventory agrees with the sorted vocabulary-name inventory. The structure-name inventory agrees with the vocabulary names in their original order. The structure names contain no duplicate. Consequently every vocabulary name occurs exactly once in each register. The resulting correspondence is injective and surjective. The order of primitive declarations differs from structure order, so positional matching would be incorrect. ∎

**Claim 2.** The primitive descriptions cannot generally be interpreted as complete independent definitions of the same carriers.

**Proof.** Consider `WriteIntent`. The primitive description identifies the tag, logical identity, revision alternatives and interval. Its structure additionally requires an exact scoped subject and partition. Two proposals differing only in partition can agree on every component expressly named in the shorter description. C42 nevertheless requires their partition-qualified targets to remain distinguishable. Thus projection onto the shorter description is not injective.

Likewise, equal numeric magnitudes and identical units do not determine equal `Quantity` values when their quantity kinds differ. C43 expressly distinguishes affine points and differences. ∎

The correct reconciliation follows C27 and C28, including their stated refinement precedence. The structure register supplies the normative composite shapes. Primitive meanings constrain their interpretation. Applicable later contracts refine conflicting earlier general wording. A shorter description supplies no permission to discard additional mandatory components.

For each sort \(n\), the admissible interpretation must therefore satisfy its primitive meaning, normative structure, applicable invariants and governing refined contracts simultaneously. Where those constraints conflict or remain underdetermined, the discrepancy must remain explicit.

## 3. Complete vocabulary reconciliation

The numbers below are the `structures/N` ledger identifiers and correspond to lines \(N+1\) of `vocabulary.csv`. Each entry incorporates the complete same-named structure clause, including its component multiplicities and reference policies.

Equality here distinguishes mathematical identity from executable equality testing. The latter additionally requires the operator’s declared domain and knownness premises.

### 3.1 Atomic sorts

| ID | Sort | Reconciled meaning, equality and boundary |
|---|---|---|
| 1 | Identifier | Nonempty opaque stable designation in its exact declared namespace. Equality is scoped identity. Logical and revision identifiers retain distinct roles. A locator or mutable label cannot substitute. C01, C27. |
| 2 | Text | Finite Unicode scalar sequence. Use exact scalar equality by default or declared NFC under the pinned Unicode edition. No implicit host normalization, case folding or collation. C27, TextEquality. |
| 3 | Boolean | Exactly two values, true and false, with ordinary Boolean equality. Unknown is a disposition and conflict belongs to support. C30–C31. |
| 4 | Integer | Mathematical integer within the applicable inclusive bounds. Equality is integer equality. Overflow cannot wrap into a valid result. External metamathematical bounds precede ordinary domain restrictions. C27, C31. |
| 5 | Decimal | Finite exact base-ten number. Equality is mathematical, including equality of negative and positive zero. Precision and rounding govern operations, independently of textual representation. C27, C31. |
| 6 | Instant | UTC time point at the declared precision, epoch and time-scale interpretation. Equality is equality of interpreted timeline points. Host clock and implicit time-scale conversions are excluded. C43–C44. |
| 7 | URI | Qualified external identifier or locator according to field purpose. Equality requires the declared interpretation. Neither equality nor successful location confers authority. C26–C27, C51. |
| 8 | RecordKind | Exact canonical declared record-family identity. Equality requires that family identity. It is distinct from representation kind and from a reference to a particular record. C28, C31. |
| 39 | OctetSequence | Finite ordered sequence of integers from 0 through 255. Equal exactly when lengths and corresponding octets agree. Text conversion requires a declared encoding. C26–C28. |

These are nine declared atomic sorts. Their classification establishes no claim of mathematical irreducibility.

### 3.2 Basic composite sorts

| ID | Sort | Reconciled meaning, equality and boundary |
|---|---|---|
| 9 | IntervalEnd | Finite endpoint with exactly one instant, or explicitly unbounded with none. Equality compares tag and applicable instant. |
| 10 | Interval | Half-open interval with start and explicit end. Finite end must strictly exceed start. Equality compares both endpoints under their declared interpretations. C27. |
| 11 | Digest | Exact algorithm identity and octet sequence. Equality of this pair establishes equal fingerprints only. Content equality requires actual octet equality. Known collisions prevent aliasing. C26, C49. |
| 12 | Bound | Finite nonnegative integer maximum or unbounded. The maximum occurs exactly in the finite alternative. Zero is a finite bound. |
| 13 | TypedReference | Exact, logical-at-baseline or external-qualified alternative, with precisely the components specified below. Reference equality preserves the mode and its complete identifying data. Resolution is a separate operation. C28, C36. |
| 14 | Quantity | Exact decimal, exact unit and explicit absolute/difference kind. Preserve the kind. Comparison across units requires qualified compatible dimension and basis conversion. C43. |
| 15 | Duration | Nonnegative elapsed-time difference with matching dimension and no affine offset. Calendar-relative months do not qualify. Equality follows the qualified elapsed-time interpretation. C43. |
| 16 | LogicalSupport | Independent positive and negative Boolean bits. Equality compares both bits. TruthSupport names the four alternatives without identifying the sort with Boolean. C30–C31, C48. |
| 17 | EnumMember | Unique member code and normative meaning in an exact enumeration edition. The code identifies the member within that edition. A known enum value carries its code and obtains meaning from the declaration. C03, C28. |

### 3.3 Values and feature populations

| ID | Sort | Reconciled meaning, equality and boundary |
|---|---|---|
| 18 | MapEntry | Typed key and value. Key status must be known. Keys are unique within the containing map under declared key equality. Entry comparison preserves both components. |
| 19 | RecordPayload | Nonidentity-bearing value of an exact concrete value type, with unique effective feature bindings. Compare type and canonical feature bindings, retaining each feature’s declared occurrence semantics. C21, C28, C41. |
| 20 | Value | Exact domain and disposition, with exactly one matching payload iff known. Equality of known values requires the applicable domain equality. Nonknown statuses retain separate meanings and cannot be used as known operands. C03, C27, C31. |
| 21 | ValueSequence | List, set or bag of the pinned element domain. Lists retain positions, sets retain membership without duplicates, bags retain multiplicities. Maps are excluded. C27–C28. Field-level discrepancy discussed in §5. |
| 22 | ValueMap | Finite mapping with unique known keys. Entry order is irrelevant. Equality requires the same keys and corresponding values under declared equality. |
| 23 | FeatureValue | One canonical root feature binding, explicit population status and occurrences. Preserve effective declaration constraints, occurrence order and distinctness. Count occurrences independently of nested values. C28, C32, C41. |

### 3.4 Expressions, effects and identity

| ID | Sort | Reconciled meaning, equality and boundary |
|---|---|---|
| 24 | VariableBinding | Lexical name and exact domain. Binding identity is governed by lexical scope. Distinct shadowing occurrences cannot be merged by spelling alone. C30. |
| 25 | Expression | Finite, acyclic, typed declarative AST. Preserve language, result domain, variant, ordered operands, binding structure and applicable metadata. Denotational agreement does not establish structural identity. C30–C31. |
| 26 | PropositionPattern | Exact predicate, ordered typed terms, declared qualifier patterns and polarity. Variables must be bound. Patterns have no write semantics. C06, C30. |
| 27 | LanguageProfile | Canonical language identifier, immutable edition and exact contract fingerprint. Preserve all three. Digest equality alone cannot establish contract-content equality. C26, C30. |
| 28 | EffectClause | Unique local clause identity with kind, target, action, outcome predicate, reconciliation criterion and declared dependencies. Declarative intent supplies no execution or commitment. |
| 29 | EffectSpecification | Nonempty finite population of uniquely identified clauses with acyclic dependency ordering. Preserve clause contents and declared dependency relation. An arbitrary topological ordering supplies no extra semantic precedence. |
| 30 | WriteIntent | Create, replace or retire proposal with exact scoped subject, partition, effective interval and corresponding revision alternatives. Preserve target and revision identities. C33, C42. |
| 31 | IdentityScheme | Intrinsic, contextual, structural or none, with applicable scheme identifier and typed key predicate. Identity-bearing inheritance requires identical scheme under C28 unless explicitly migrated. Structural identity applies to value types. None is limited to identity-neutral abstract interfaces. C21, C28. |

### 3.5 Lifecycle and qualification

| ID | Sort | Reconciled meaning, equality and boundary |
|---|---|---|
| 32 | LifecycleSubjectKey | Exact template, anchor and closed named qualifiers. Compare all identity-bearing components. Context, baseline, view and effective interval belong to the snapshot. Qualifiers grant no authority. C23, C39. |
| 33 | LifecycleQualifier | Exact declared qualifier name and matching typed identifier, reference or value alternative. Preserve the alternative and declared equality. |
| 34 | LifecycleQualifierDomain | Unique qualifier name and exact permitted value domain. Equal signatures require the same names and domains. |
| 35 | LifecycleKeyContract | Nonempty permitted anchor-kind set and closed unique qualifier signature. Every required qualifier occurs exactly once. Custom declarations cannot weaken standard requirements. C23. |
| 36 | WarrantProofBinding | Exact method, theory or protocol, premises, conclusion, scope, verifier edition, artifacts, fingerprints, results, feasibility evidence and limitations. All applicable bindings must agree independently. Review is a scoped judgment. C37. |
| 37 | InterpretationProfile | Explicit versioned text, arithmetic, temporal, digest, language and meta-interpretation parameters. Duplicated parameters must agree. Unit and operator meanings require qualified declarations. C27, C43. |
| 38 | BootstrapSeed | Independently fixed external trust tuple including author, namespace, scope, interpretation, package pins, trust anchor, profile, population manifest, candidate, selection digest, grant, actions and validity. Equality preserves the entire binding. Initial nondelegable authority only. C22, C38. |

### 3.6 Evaluation, propositions and time

| ID | Sort | Reconciled meaning, equality and boundary |
|---|---|---|
| 40 | ParameterBinding | Unique root parameter name and exact typed supplied value. No missing or undeclared substitution. C30. |
| 41 | EvaluationFrame | Exact language, baseline, context, valid instant, recording cutoff, parameter bindings, completeness evidence, temporal view and independently selected policies. Preserve the entire interpretation boundary. C30, C44, C47. |
| 42 | VariableRange | Lexical binder, finite typed collection source and required completeness evidence. Range declarations are ordered by dependency. Earlier binders may occur in later sources. C30. |
| 43 | QualifierPattern | Exact predicate-declared qualifier feature with typed occurrence expressions respecting bounds, order and distinctness. Canonical identity construction requires known qualifying values. |
| 44 | PropositionKey | Exact predicate revision, ordered known arguments and complete known applicable qualifiers. Equality is structural under the declared typed equality. Multiple assertion occurrences may share the same key. C26, C30. |
| 45 | ScopedIdentity | Namespace, canonical record kind and logical identifier. Equality compares all three. An alias or locator cannot replace any component. C01, C42. |
| 46 | TemporalView | Valid instant, knowledge cut, exact overlay fingerprint, journal, inclusive sequence watermark and independently selected visible revisions. Preserve all components. A fingerprint cannot establish completeness. C38, C44, C50. |
| 47 | Rational | Reduced integer numerator and positive denominator, with zero represented by \(0/1\). Equality is mathematical rational equality. The mathematical metastratum precedes ordinary value-domain bounds. |
| 48 | MetaInterpretation | External epoch, positive rational time quantum, mathematical bounds, decimal digits, rounding, Unicode edition, digest algorithm and time scale. Preserve the complete tuple independently of ordinary Unit and package definitions. C43. |

### 3.7 Assurance, dependencies and observation

| ID | Sort | Reconciled meaning, equality and boundary |
|---|---|---|
| 49 | AssuranceSubjectKey | Exact normative revision, subject, partition, candidate, context and effective segment. Equality compares every field. Universal coverage requires independently complete subject selection. C37, C45. |
| 50 | JustificationEdge | Exact conclusion, premise and justification purpose. Only actual derivational dependence qualifies. Self-dependence and cycles are excluded. C36, C46. |
| 51 | ReferenceOccurrence | Exact owner, owner revision, nonempty ordered structural path, target and role. Equal targets at different paths remain separate occurrences. Derived metadata is excluded from retraversal. C36, C46. |
| 52 | ProofScope | Theory fingerprint, domain or axioms, applicable positive finite bound and typed coverage predicate. Preserve the scope. Finite exhaustive qualification requires an explicit bound. C37. |
| 53 | RuleDependency | Exact predicate read, dependency kind and compatible negative flag. Absence and nonmonotone dependencies require strictly lower strata. Explicit negative support is distinct from absence. C48. |
| 54 | LifecycleInput | Unique classifier fact name and four-valued support. Complete the declared input registry with unknown for missing facts. Absence of failure cannot establish success. C39. |
| 55 | ReplayResult | Prior immutable receipt and matching input fingerprint for an established replay. Preserve the original operation binding. No fresh attempt, receipt or write follows. Uncertain effects remain unresolved. C42. |
| 56 | DimensionPower | Unique pinned base dimension and nonzero signed integer exponent within its vector. Equality compares both. C43. |
| 57 | DimensionVector | Canonical unordered finite population of base powers, omitting zeros. Equality compares the exponent for each base. The empty vector is dimensionless. C43. |
| 58 | ReferencePathSegment | Exact selector tag with only its prescribed name, index or canonical known key components. Preserve bag occurrence ordinals, list positions and effective feature identity. C46. |
| 59 | DisclosureFrame | Independently pinned observer, action, source and destination scopes, evaluation frame, internal subject, ordered path and facet. An empty path denotes the whole target. The frame identifies a query and confers no release permission. C51. |

## 4. Proofs of the principal reconciliation obligations

### 4.1 Tagged alternatives are exhaustive and disjoint

For each tagged sort, equality requires matching alternatives and equality of the applicable payload. The following cases exhaust the six declared tagged forms.

| Sort | Permitted alternatives |
|---|---|
| IntervalEnd | Finite with instant, unbounded without instant |
| Bound | Finite with nonnegative maximum, unbounded without maximum |
| TypedReference | Exact revision, logical at baseline, external qualified |
| Value | Known with one matching payload, or one of five nonknown dispositions without payload |
| Expression | Literal, variable, apply, quantify |
| WriteIntent | Create, replace, retire |

For `TypedReference`, the structure invariant gives the following complete component sets in addition to the mode.

- Exact revision requires namespace, kind, logical identifier and revision identifier.
- Logical resolution requires namespace, kind, logical identifier, baseline, partition, valid instant and knowledge cut.
- External qualification requires the external reference alone.

All other variant components are forbidden. Missing or ambiguous logical resolution is unresolved.

For `WriteIntent`, the common components are logical identifier, scoped subject, partition and interval.

| Alternative | Expected revision | Proposed revision |
|---|---|---|
| Create | Absent | Required |
| Replace | Required | Required and distinct |
| Retire | Required | Absent |

In every case the redundant logical identifier agrees with the scoped subject. Applicable revisions match its namespace, kind and logical identifier.

For `Expression`, literal and variable carry their respective payloads. Apply carries its operator, ordered operands and specified metadata. Quantify carries operator, binder, finite range and body. Root parameters are explicitly declared. Nested nodes inherit lexical scope.

**Proof.** Distinct alternatives have distinct tags. Within an alternative, the specified presence and absence conditions determine the permissible component positions. Consequently a purported value containing components from incompatible alternatives violates at least one exclusivity condition. Conversely, satisfying these shape conditions establishes the appropriate alternative, subject to its remaining typing and semantic invariants. Shape alone does not establish those invariants. ∎

### 4.2 Dispositions and support cannot be collapsed

Let \(B=\{0,1\}\). The source defines support as \(B^2\).

| Positive | Negative | Support |
|---:|---:|---|
| 0 | 0 | Unknown |
| 1 | 0 | True |
| 0 | 1 | False |
| 1 | 1 | Conflict |

The four pairs are distinct by componentwise equality. Any injective representation preserving their distinctions therefore needs at least four possible codes.

The six `ValueStatus` alternatives are known, unknown, absent, withheld, notApplicable and invalid. Only known carries a payload.

In particular, a known support value \((0,0)\) has a payload, while an unknown `Value` has none. The declared `status` observation distinguishes them. An observed zero is known and differs from both.

Thus neither a Boolean carrier nor a single missing-value token preserves the required distinctions. C31 permits status reduction in specified operator contexts only. Such reduction does not identify the original statuses. ∎

### 4.3 Collection equality and occurrence boundaries

Fix an exact element domain \(D\) with an established equality relation \(\sim_D\). Assume that relation is an equivalence relation on the elements being compared.

For finite lists \(x,y\),

\[
x\equiv_L y
\iff
|x|=|y|\ \land\
\forall i<|x|,\ x_i\sim_D y_i.
\]

For sets, equality is equality of membership classes, with duplicate classes forbidden. For bags, define

\[
m_x(C)=|\{i:x_i\in C\}|
\]

for each equivalence class \(C\) of \(D\). Then

\[
x\equiv_B y\iff\forall C,\ m_x(C)=m_y(C).
\]

For maps, compare the same known key classes and corresponding values under the declared value equality.

These relations are equivalence relations wherever their component equalities are established. Reflexivity and symmetry follow componentwise. Transitivity follows respectively from positional transitivity, equality of membership classes, equality of multiplicity functions and equality of corresponding map values.

**Separating constructions.** For distinct known elements \(a,b\), the lists \([a,b]\) and \([b,a]\) differ but determine equal bags. The bags \([a]\) and \([a,a]\) differ but have the same membership support. A map containing two equal keys violates uniqueness.

For feature populations, take an admissible collection-valued feature permitting zero or one occurrence. The population with zero occurrences has count zero. The population containing one known empty list has count one. The nested list length is zero in the second case. Replacing occurrence count by nested length identifies these distinguishable cases.

These arguments establish the abstract collection distinctions of C27, C28 and C41. They depend on appropriate declared element equality and do not resolve the field wording in §5. ∎

### 4.4 Numeric and temporal boundaries

For a finite interval with start \(s\) and end \(e\), admissibility requires \(s<e\). Membership at \(v\) is

\[
s\le v<e.
\]

For an explicitly unbounded end, membership is \(s\le v\). Thus the start belongs, a finite end does not, and a zero-length finite interval is inadmissible.

For reduced rationals \(a/b,c/d\), with \(b,d>0\), equality implies \(ad=bc\). Coprimality gives \(b\mid d\) and \(d\mid b\), hence \(b=d\) and \(a=c\). Zero consequently has the unique reduced denominator one.

For C43 quantities, let qualified conversion to a common basis have scale \(s\) and offset \(t\). An absolute point converts as \(sx+t\), whereas a difference converts as \(sx\). A nonzero offset separates the interpretations even for the same input magnitude. Retaining the kind is therefore necessary. Duration restricts the latter interpretation to nonnegative elapsed time.

For temporal visibility, let two entries in one journal have equal recorded instants and sequences \(j<j+1\). At an inclusive watermark \(j\), the first can be visible while the second is excluded. Comparing instants alone loses this distinction. The journal and watermark are indispensable. ∎

### 4.5 Identity, lifecycle and assurance boundaries

C23 requires the following standard anchor and qualifier combinations.

| Template | Permitted anchor | Additional identity qualifier |
|---|---|---|
| Qualification | Baseline, Artifact or RealisationBinding | None |
| Deployment | Environment or RealisationBinding | None |
| Health | Resource, Environment or RealisationBinding | None |
| Resource | Resource | Immutable allocationDomain |
| Compliance | Control | Exact evaluatedSubject reference |

C39 further restricts a standard snapshot to one standard template and exact key.

Fix a control \(c\) and distinct evaluated subjects \(x,y\). The compliance keys \((c,x)\) and \((c,y)\) differ. Projection to \(c\) alone identifies them. It cannot preserve compliance identity.

Similarly, holding the normative revision fixed while varying the partition, candidate, subject, context or segment changes an `AssuranceSubjectKey`. C37 and C45 explicitly require separate coverage of such instances.

Consequently neither a lifecycle anchor alone nor a normative definition alone can represent the respective full identity. ∎

### 4.6 Structural paths preserve occurrence identity

The `ReferencePathSegment` component clauses and `PathSegmentKind` enumeration require the following selectors.

| Kind | Required selector |
|---|---|
| field | Exact field name |
| feature | Exact root feature identity |
| listIndex | Nonnegative zero-based index |
| setElement | Canonical known element key |
| bagOccurrence | Canonical known element key and nonnegative occurrence ordinal |
| mapKey | Canonical known map key |

Other selector components are absent.

For two occurrences of the same target at different list positions, the paths differ at their index segment. For two equal bag elements, the key agrees but the occurrence ordinal distinguishes them. Therefore equality of target references does not imply equality of reference occurrences.

By induction on the length of an ordered path, equality of paths requires equal length and equality at every selector position. Adding the owner, owner revision, target and role gives the complete occurrence comparison.

This establishes the structural distinction. Actual traversal completeness additionally requires a qualified canonical selector interpretation. ∎

### 4.7 Nonvacuity and limits

The reconciliation has explicit mathematical inhabitants at the vocabulary level.

- Both Boolean values and all four support pairs exist.
- The empty octet sequence and the one-octet sequence containing zero are distinct.
- \(0/1\) and \(1/2\) satisfy the rational invariants.
- The empty dimension vector and a vector containing one declared base with exponent one are distinct, given such a base.
- An explicitly unbounded endpoint and a finite endpoint at any supplied instant are distinct.
- Empty lists, sets, bags and maps satisfy their respective structural conditions in domains permitting empty collections.
- Zero variable ranges admit the unique empty assignment. A range list containing an empty range admits no complete assignment.

The last assertion follows because the Cartesian product over an empty family contains the unique empty function, whereas a product with an empty factor admits no choice for that coordinate.

These examples establish genuine distinctions and boundary cases. They do not provide an inhabitant of every reference-bearing declaration within one accepted common model.

## 5. Outstanding source discrepancies and required repairs

### 5.1 R507 — collection-field wording

**Exact conflict.** `catalogue.json:1490` describes `ValueDomain.collection` using list, set or map. The same pinned source expressly declares bag in both `CollectionKind` and `ValueSort` at lines 13046–13057, and in `FeatureRepresentation` at lines 13100–13105. C27, C28 and C41 preserve bag multiplicity.

**Counterexample.** Take a bag domain with one known element \(a\) and payload \([a,a]\). Its multiplicity is two. A set loses that multiplicity. A list introduces positional observations. A map requires a key interpretation absent from this payload. None provides the required collection interpretation unchanged.

**Source-consistent repair.** Adopt the detached wording already identified in `continuation.md`, adding bag to the field’s collection alternatives and retaining consistency with the declared sort.

The abstract bag meaning is clear. The pinned field discrepancy remains unresolved officially. `obligations.csv:206` assigns its field-level resolution to stage 1.5. This analysis does not silently amend that source.

### 5.2 Exact equality for qualified domains

C27 demands pinned equality and domain parameters. The `eq` operator signature requires known, same-domain, equality-comparable operands.

A literal universal equality algorithm cannot be derived from these premises alone. In particular, the available vocabulary does not fix every URI comparison profile, canonical key representation or domain-specific treatment of nested nonknown components.

**Counterexample to unconditional comparison.** Two text sequences can differ as Unicode scalar sequences while agreeing after NFC normalization. Both declared equality profiles are available. An equality decision independent of the selected profile cannot satisfy both.

The required input is an exact selected equality interpretation for every equality-demanding domain, including its admissible operands, canonical identity requirements and treatment of unresolved equality.

Until supplied, the collection proofs establish their conclusions for declared admissible equalities only.

### 5.3 Structural equality versus semantic equivalence

The expression and effect registers describe their structure and admissibility. They do not establish that renaming a bound variable, rewriting an expression by a logical identity, or replacing a dependency relation by another with the same transitive closure preserves every required observation.

For example, two expressions with different operator trees may return the same Boolean on every tested input. Their operator structures remain distinguishable. Likewise, a dependency graph may contain an expressly declared redundant edge that another graph omits.

No quotient identifying these cases is justified without a declared equivalence and preservation result. The vocabulary can preserve the exact structures while leaving any coarser equivalence outside this result.

### 5.4 Disclosure-frame parameter representation

The `DisclosureFrame` invariant requires the evaluation frame to bind the observer, action, scopes, target, path and facet as exact parameters. `ParameterBinding.value` uses `Value`. The available value alternatives do not directly name every corresponding composite sort, including a structural reference-path segment.

The source provides a semantic obligation to preserve these exact parameters. A specific common-domain encoding or qualified binding construction demonstrating all of them together remains necessary before claiming an inhabited, fully executable disclosure frame.

C51 independently requires competent authority, complete policy selection and qualified release. Equality of disclosure queries proves none of those conditions.

## 6. Exit disposition

| Exit requirement | Local finding |
|---|---|
| Account for every dual definition | Covered for all 59 names |
| Establish source correspondence | Exact name bijection verified |
| Document equality | Structural and declared equality documented, with unresolved profile-dependent cases identified |
| Document boundaries and allowed contexts | Covered at vocabulary level, including tagged cases and governing refinements |
| Resolve conflicting meanings without invented semantics | R507 field discrepancy and exact interpretation premises remain open |
| Establish full, unconditional exit | Not established |

The required remaining inputs are the disposition of the pinned collection-field discrepancy, the applicable exact domain equality and canonical selector interpretations, and the common typed binding construction for the disclosure-frame parameters. The preceding recovery dependency also remains open in the ledger.

No files, ledger entries, source pins, decisions, ownership records or service controls were changed. No generators, formalisation tooling, delegation or external services were used. This is an author’s local mathematical result. Independent review, integration, semantic freeze and official acceptance remain in their existing custody.

VERDICT: DEPENDENCY