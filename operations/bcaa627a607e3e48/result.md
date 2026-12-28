# UIF Business Calculus — 1.2 Vocabulary

**Replacement correction receipt**

| Acknowledgement | Evidence |
|---|---|
| Operation | `bcaa627a607e3e48` |
| Role | Correction |
| Verified hostname | `foo` |
| Policy | `2.0.1` |
| Verified policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested executor | `gpt-6.3-astra low`, ledger event 2813 |
| Authority | User-authorised local mathematical analysis only |

The requested executor settings are recorded in the ledger. Actual model and reasoning settings were not independently observable.

## 1. Scope and evidence

The sole assigned obligation is `proof-map.md:8`, stage **1.2 Vocabulary**.

> Resolve each dual definition in vocabulary.csv and document equality, boundaries and allowed contexts.

This receipt replaces the previous mathematical draft in full. It incorporates objections R1–R12 and distinguishes resolved vocabulary questions from remaining source and interpretation dependencies.

### Verified evidence

| Artifact | SHA-256 |
|---|---|
| RC4.2 `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| `approved-scope.md` | `076793e850a771d78323367be21783fe2580b7772d0fcf50ade9b9bdc54c0463` |
| Reviewer `bccaaebd8f35314e` | `d69166cf02b629f8b2678b3cdf2b3c998e5661d44214d39edd0a824b4a7a4c33` |
| Correction `bc7ed8ae47cf5840` | `6e078dcb9045c9d2fb25ec5abec11de5384123e170f8ba1d6a8f2d383fd26d9c` |
| Reviewer `bcd8f563d6a2b64b` | `0dbb39a0f58bd50fe521a4eb850e35fe48741fb80490d94979f6cd4134643d78` |
| Author `bc22f33ef6b86041` | `7e0f2f4487f211c827e2327f97d431f6fd89f587310d3e5038f3e9435ab83da4` |

The source and receipt hashes match their supplied pins.

The local delivery documents `STATUS.md`, `proof-map.md`, `decisions.md` and `continuation.md` preserve the semantic freeze and acceptance holds. The approved decisions preserve 86 foundational distinctions and 42 optional distinctions.

The read-only SQLite URI `file:ledger.sqlite?mode=ro` establishes that stages 1.1 and 1.2 remain active, with dependency `1.2 → 1.1`. Event 2806 records the latest reviewer disposition, `REVISE`. Event 2813 identifies this correction operation.

No live ownership, runtime readiness or official acceptance is inferred from those records.

## 2. Reconciliation theorem

### 2.1 Inventory correspondence

Let \(V\) be the ordered names in `vocabulary.csv`, \(P\) the primitive names in `catalogue.json:611–848`, and \(S\) the ordered normative structure names in `catalogue.json:24525–26778`.

Direct comparison gives

\[
|V|=|P|=|S|=59,
\qquad V=S,
\qquad \operatorname{sort}(V)=\operatorname{sort}(P).
\]

Every name occurs once in each register. The structure register contains nine atomic declarations, six tagged declarations and 44 products.

Consequently matching by name gives a bijection between the primitive and structure registers, with the vocabulary row furnishing the corresponding ledger identifier.

This proves inventory completeness. The semantic comparison follows separately.

### 2.2 Governing interpretation

Sources are C27–C28 at lines 13471 and 13476, together with their expressly governing refinements.

Fix a qualified interpretation \(I\), including the applicable exact editions, domains, equality parameters, authority, scope and temporal information.

For every vocabulary name \(n\), an admissible instance must satisfy the applicable primitive meaning, normative structure, component multiplicities, resolution requirements, invariants and governing refinements. Where later clauses expressly refine an earlier description, apply that precedence.

A short primitive description frequently forgets information retained by the normative structure. Therefore equality after projecting onto the primitive description need not establish equality of the full instance.

**Proof by counterexample.** Consider two write proposals identical in operation kind, local identifier, revisions and validity, targeting distinct partitions. Their primitive projections agree. C42 distinguishes the proposals. Similarly, an absolute quantity and a difference of equal numerical amount and unit have equal primitive projections but remain distinct under C43. Thus neither projection is generally injective. ∎

The valid reconciliation retains the additional normative distinctions.

### 2.3 Equality convention

For a domain \(D\) under \(I\), write \(x\equiv_{D,I}y\) for its established declared equality.

Three questions must remain separate.

1. **Structural identity** compares the declaration, applicable tag, required identifying components, and their recursively interpreted contents.
2. **Typed semantic equality** uses the qualified equality for the exact domain. The `eq` signature at lines 26796–26799 requires known, same-domain, equality-comparable operands.
3. **Observational equivalence** compares the permitted observations of an independently fixed interface and observer.

For a product, compare corresponding required components under their declared semantics, including optional-component presence and collection interpretation. For a tagged structure, require the same alternative and equal applicable components. References retain their required resolution mode and historical identity.

Where equality is unknown, no equality-dependent distinctness, canonicalization or successful `eq` conclusion follows. Two structurally matching unknown dispositions do not thereby become equal known values.

## 3. Complete vocabulary register

The following register applies the equality convention in §2.3 throughout. Each row gives the reconciled meaning and principal permitted context. Subsequent sections establish the additional conditions governing the more complex rows.

### 3.1 Atomic declarations

Sources are lines 24527–24586 and 25929 onward, C01, C26–C28 and C43.

| ID | Declaration | Reconciled meaning, equality and boundary |
|---|---|---|
| 1 | Identifier | Nonempty stable opaque designation under an exact namespace. Exact scoped identity. Logical and revision identifiers retain distinct roles. No locator or mutable-label substitution. |
| 2 | Text | Finite Unicode scalar sequence. Default exact scalar comparison or expressly declared NFC under the pinned Unicode edition. No implicit folding, normalization or locale comparison. |
| 3 | Boolean | Exactly true and false, compared classically. Unknown is a disposition. |
| 4 | Integer | Mathematical integer between inclusive finite declared bounds. Mathematical equality and no host overflow semantics. |
| 5 | Decimal | Exact finite base-ten number. Mathematical equality identifies negative zero with zero. Precision and rounding govern operations. |
| 6 | Instant | Timeline point under the pinned epoch, UTC/time-scale interpretation and precision. Compare interpreted points. |
| 7 | URI | Qualified external identifier or locator according to its field purpose. Use qualified comparison. Equality conveys no authority. |
| 8 | RecordKind | Exact canonical record-family identity, distinct from type representation, type membership and individual record identity. |
| 39 | OctetSequence | Finite ordered integers from 0 through 255. Equality requires identical lengths and corresponding octets. Text conversion requires declared encoding. |

Atomic classification here makes no irreducibility claim.

### 3.2 Basic composites

Sources are lines 24587–24879, C26–C28, C34 and C43.

| ID | Declaration | Reconciled meaning, equality and boundary |
|---|---|---|
| 9 | IntervalEnd | Finite with exactly one instant, or explicitly unbounded without one. Compare tag and applicable instant. |
| 10 | Interval | Inclusive start and exclusive finite end or explicit unbounded end. Compare both endpoints. Finite end strictly exceeds start. |
| 11 | Digest | Exact algorithm edition and conforming octets. Equality establishes fingerprint agreement subject to the algorithm assumption. |
| 12 | Bound | Finite nonnegative maximum, including zero, or unbounded. Maximum present exactly for finite. |
| 13 | TypedReference | Exact revision, logical-at-baseline or qualified external target. Compare mode and all applicable target components. Resolution remains a separate obligation. |
| 14 | Quantity | Exact decimal amount, unit and absolute/difference kind. Preserve kind and require qualified conversion for cross-unit comparison. |
| 15 | Duration | Nonnegative elapsed-time difference with exact elapsed-time dimension and no affine offset. |
| 16 | LogicalSupport | Independent positive and negative Boolean components. Equality compares both. |
| 17 | EnumMember | Unique code and normative meaning within the exact enumeration edition. Known enum payloads carry the code under that domain. |

### 3.3 Values and populations

Sources are lines 24880–25038, C03, C27–C28, C31–C32 and C41.

| ID | Declaration | Reconciled meaning, equality and boundary |
|---|---|---|
| 18 | MapEntry | Known equality-comparable typed key and typed value. Compare both. Key uniqueness belongs to the containing map. |
| 19 | RecordPayload | Exact concrete nonidentity-bearing value type and unique effective feature bindings. Compare type and bindings under declared feature semantics. |
| 20 | Value | Exact domain and disposition, with exactly one valid matching payload iff known. Preserve every nonknown disposition. |
| 21 | ValueSequence | Finite list, set or bag under the exact element domain. Compare positions, membership or multiplicities respectively. Maps excluded. |
| 22 | ValueMap | Finite map with unique known keys. Compare key classes and corresponding values independently of entry order. |
| 23 | FeatureValue | Exact feature, canonical root, population status and typed occurrences where established. Apply the effective-contract and access rules of §5. |

### 3.4 Expressions, effects and identity

Sources are lines 25041–25451, C21, C28, C30–C31, C33 and C42.

| ID | Declaration | Reconciled meaning, equality and boundary |
|---|---|---|
| 24 | VariableBinding | Lexical binder name and exact domain. Shadowing preserves distinct lexical identities. |
| 25 | Expression | Finite acyclic declarative typed tree. Preserve language, result domain, alternative, ordered children, bindings and applicable metadata. |
| 26 | PropositionPattern | Exact predicate, ordered typed arguments, unique declared qualifier patterns and polarity. All variables bound. No write semantics. |
| 27 | LanguageProfile | Canonical language identity, immutable edition and exact operator/type contract fingerprint. |
| 28 | EffectClause | Unique local identity, kind, target, action, expected outcome, reconciliation specification and declared predecessors. Declarative only. |
| 29 | EffectSpecification | Nonempty finite uniquely identified clauses with explicit acyclic dependencies. Preserve clauses and their dependency order. |
| 30 | WriteIntent | Create, replace or retire proposal with exact partition, scoped subject, matching logical identifier, applicable revisions and validity. |
| 31 | IdentityScheme | Intrinsic, contextual, structural or none, with the mode-specific criterion and permitted type context established in §7. |

### 3.5 Lifecycle and qualification

Sources are lines 25454–25927, C22–C23, C28, C37–C39 and C43.

| ID | Declaration | Reconciled meaning, equality and boundary |
|---|---|---|
| 32 | LifecycleSubjectKey | Exact template, anchor and complete named identity qualifiers. Context, baseline, view and validity belong separately to the snapshot. |
| 33 | LifecycleQualifier | Exact declared name and matching Identifier, TypedReference or Value alternative. Compare the name, alternative and qualified identity value. |
| 34 | LifecycleQualifierDomain | Unique qualifier name and exact permitted value domain. |
| 35 | LifecycleKeyContract | Nonempty permitted anchor-kind set and closed unique qualifier-domain signature. Applicable standard constraints cannot be weakened. |
| 36 | WarrantProofBinding | Exact method, theory or protocol, premises, conclusion, scope, verifier, artifacts, results, nonvacuity evidence and limitations. |
| 37 | InterpretationProfile | Explicit semantic parameters, exact language and independent mathematical interpretation, supplemented by qualified domain declarations. |
| 38 | BootstrapSeed | External finite initial trust tuple fixing authority, candidate selection, interpretation and population independently. Bounded initial use only. |

### 3.6 Evaluation, propositions and time

Sources are lines 25938–26341, C26, C30–C31, C34, C43–C44 and C47.

| ID | Declaration | Reconciled meaning, equality and boundary |
|---|---|---|
| 40 | ParameterBinding | Unique root parameter name and exact conforming supplied value. No undeclared or default substitution. |
| 41 | EvaluationFrame | Exact language, baseline, context, valid instant, recording cutoff, parameter bindings, completeness attestations, temporal view and trusted applicable policy selection. |
| 42 | VariableRange | Lexical binder, finite conforming source and conditionally required completeness attestation. Preserve dependency order. |
| 43 | QualifierPattern | Exact predicate qualifier feature and typed occurrence expressions respecting bounds, order and distinctness. |
| 44 | PropositionKey | Exact predicate revision, ordered known arguments of matching arity and domains, and complete known applicable qualifiers. |
| 45 | ScopedIdentity | Exact namespace, canonical record kind and local logical identifier. Compare all three. |
| 46 | TemporalView | Effective instant, inclusive recording cutoff, overlay digest, journal, inclusive watermark and independently selected visible revisions. |
| 47 | Rational | Reduced mathematical numerator and positive denominator. Canonical zero is \(0/1\). |
| 48 | MetaInterpretation | External epoch, positive rational quantum, mathematical integer bounds, decimal precision, rounding, Unicode edition, digest algorithm and time scale. |

### 3.7 Assurance, dependencies and observation

Sources are lines 26343–26778, C36–C37, C39–C46, C48 and C51.

| ID | Declaration | Reconciled meaning, equality and boundary |
|---|---|---|
| 49 | AssuranceSubjectKey | Exact normative revision, evaluated subject, partition, candidate, context and canonical effective segment. Every component participates in identity. |
| 50 | JustificationEdge | Exact conclusion, premise and justification purpose. Actual derivational dependence only. No self-edge or justification cycle. |
| 51 | ReferenceOccurrence | Exact outer owner, owner revision, nonempty ordered typed path, resolved target and role. Distinct paths retain distinct occurrences. |
| 52 | ProofScope | Theory fingerprint, explicit domains or axioms, conditionally mandatory positive bound and typed coverage predicate. |
| 53 | RuleDependency | Exact body predicate, dependency kind and negative flag, interpreted with the complete stratum conditions in §10. |
| 54 | LifecycleInput | Unique declared classifier fact name and four-valued support. Missing facts are unknown. |
| 55 | ReplayResult | Unchanged prior settled receipt and matching original input fingerprint for the same scoped operation, subject to §6.4. |
| 56 | DimensionPower | Canonical base-dimension identity and nonzero signed integer exponent. |
| 57 | DimensionVector | Finite unordered collection of unique base powers, omitting zeros. Compare the full exponent function. |
| 58 | ReferencePathSegment | Exact selector kind and precisely its applicable name, index or canonical known key, including equal-bag-occurrence ordinals. |
| 59 | DisclosureFrame | Independently pinned observer, action, source and destination scopes, evaluation frame, internal subject, ordered path and facet. Query equality grants no permission. |

## 4. Tagged cases, support, numbers and time

### 4.1 Exhaustiveness of the tagged structures

The six tagged declarations admit the following alternatives.

| Declaration | Applicable components |
|---|---|
| IntervalEnd | Finite with instant, or unbounded without instant |
| Bound | Finite with nonnegative maximum, or unbounded without maximum |
| TypedReference | Exact revision, logical-at-baseline, or external-qualified |
| Value | Known with one conforming payload, or one of five nonknown dispositions without usable payload |
| Expression | Literal, variable, apply or quantify |
| WriteIntent | Create, replace or retire |

For each declaration the tag selects the applicable alternative. The corresponding mandatory components must be present, and conflicting variant-only fields are excluded. Different tags give disjoint alternatives. Each conforming instance has a declared tag and therefore belongs to exactly one alternative.

For `TypedReference`, the alternatives are specifically

- Exact revision requires namespace, kind, logical identifier and revision identifier.
- Logical-at-baseline requires namespace, kind, logical identifier, baseline, partition, valid instant and recording cutoff.
- External-qualified requires its qualified external component alone.

An internal logical reference resolves only if the pinned selection and visibility rules identify exactly one eligible target. Zero or multiple eligible targets leave resolution unresolved. No implicit latest revision is permitted.

A reference-valued domain requires exactly one of a record type or a nonempty permitted record-kind population under C31.

### 4.2 Support and dispositions

Sources are lines 705–707, 24930–24960 and C31.

The support carrier is

\[
\{0,1\}^2=
\{(0,0),(1,0),(0,1),(1,1)\}.
\]

These represent unknown, true, false and conflict respectively. Positive and negative support are independently observable. Any injective representation therefore requires at least four codes, and the pair itself supplies four.

The `Value` dispositions are known, unknown, absent, withheld, notApplicable and invalid.

In particular,

\[
\operatorname{known}((0,0))\ne
\operatorname{unknown}.
\]

The first carries a valid support payload. The second carries no usable payload. The status operator distinguishes them.

For ordinary strict operators, C31 gives invalid precedence, then withheld, then unknown, including absent or notApplicable when a value is required. Explicit operator rules govern exceptions. A conditional requires a known Boolean condition and evaluates only the selected branch. Equal branches do not resolve an unknown condition.

### 4.3 Intervals, rationals and dimensions

For a finite interval \([s,e)\), admissibility requires \(s<e\). Membership is exactly \(s\le v<e\). An explicitly unbounded interval requires \(s\le v\). Thus the finite end is excluded, a zero-length finite interval is inadmissible, and omission cannot encode infinity.

For reduced rationals \(a/b,c/d\) with positive denominators, equality yields \(ad=bc\). Coprimality gives \(b\mid d\) and \(d\mid b\), hence \(b=d\) and \(a=c\). Reduction of zero forces denominator one.

For a dimension vector, assign exponent zero to every omitted base. Uniqueness of base identities and omission of zero powers yield a unique finite-support exponent function. Conversely, listing its nonzero powers reconstructs the vector up to unordered-set equality.

The empty vector represents dimensionless quantity. Multiplication adds exponents and division subtracts them, removing resulting zeros.

### 4.4 Quantity conversion

C43, line 13551, requires matching dimension vector and canonical basis.

For qualified scale \(s\) and offset \(t\), conversion of an absolute point \(x\) gives \(sx+t\), while conversion of a difference gives \(sx\). An offset \(t\ne0\) separates these interpretations at identical numerical inputs.

For affine dimensions, absolute plus absolute is invalid. Absolute minus absolute yields a difference. Absolute plus or minus a difference yields an absolute. Differences add or subtract as differences.

Products and quotients require linear or difference quantities and declared result dimensions and units. Affine origins cannot be multiplied. Division by zero is invalid. Precision, bounds and rounding apply after exact rational calculation.

A duration further requires nonnegative elapsed time without affine offset.

### 4.5 Temporal and digest boundaries

C26, C34 and C44 distinguish content, recording and effective validity.

In a fixed journal, take two revisions with equal recording instants and sequences \(j,j+1\). At inclusive watermark \(j\), the second fails the sequence cutoff even when both satisfy the recording-time cutoff. Thus timestamps cannot replace journal identity and watermark.

For an eligible visible revision, both recording cutoffs must hold. The trusted selection must independently establish completeness. The overlay fingerprint binds the selected population and cutoffs. Cross-journal composition requires separate qualification.

Historical acceptance retains its original view. A subsequent correction creates a derived determination.

Exact content identity requires equality of interpreted octets. Digest agreement supplies computational fingerprint evidence. An observed collision blocks aliasing. Neither locator agreement nor provenance agreement establishes byte equality.

## 5. Collections and effective feature access — R1 and R8

Sources are C27–C28, C32 at line 13496, C41 at line 13541, and `FeatureValue` at lines 25006–25038.

### 5.1 Collection equality

Fix an established element equivalence \(\equiv\) and, for maps, an established key equivalence.

- Lists are equal iff they have equal lengths and corresponding elements are equivalent.
- Sets are equal iff their element-equivalence classes coincide. Duplicate classes are forbidden.
- Bags are equal iff every element-equivalence class has the same multiplicity.
- Maps are equal iff their known key classes coincide and corresponding values are equal under their declared domains. Duplicate equal keys are forbidden.

These are equivalence relations where the component comparisons are established. Reflexivity, symmetry and transitivity follow from the corresponding properties of positional comparison, set equality, multiplicity-function equality and functional comparison.

For distinct known \(a,b\), lists \([a,b]\) and \([b,a]\) differ while their bags agree. Bags containing one and two copies of \(a\) differ while their membership supports agree.

The outer domain sort must exactly equal `ValueSequence.kind` for list, set and bag. Element and key domains are exact. Maps use `ValueMap`. Set-element equality and map-key equality must be established. Map keys must be known.

### 5.2 Effective inherited contracts

Fix a subject type, its qualified interpretation and a canonical feature root \(r\).

Each refining declaration has its own declaration identity, points to the exact originating root, and refines exact inherited declarations sharing that root. The ancestry must be acyclic and within the permitted type hierarchy.

Unrelated same-name features retain distinct roots. An unqualified lookup that cannot distinguish them is ambiguous.

Evaluate applicability **independently for every inherited and refining contract**. A child cannot suppress an applicable inherited condition. Any unresolved applicability blocks acceptance.

Let \(A\) be the resulting set of established applicable declarations. For \(i\in A\), write \(D_i\) for its admissible occurrence domain and \([\ell_i,u_i]\) for its bounds, permitting explicit infinity.

For a nonempty applicable family,

\[
D_{\mathrm{eff}}=\bigcap_{i\in A}D_i,
\qquad
L=\max_{i\in A}\ell_i,
\qquad
U=\min_{i\in A}u_i.
\]

For each established count \(n\),

\[
\left(\forall i\in A,\ \ell_i\le n\le u_i\right)
\iff L\le n\le U.
\]

Indeed, all lower inequalities hold exactly when their maximum is at most \(n\), and all upper inequalities hold exactly when \(n\) is at most their minimum.

If \(L>U\), no count satisfies the conjunction. An empty effective domain cannot support a mandatory positive occurrence. Conflicting predicates and infeasible applicable contracts prevent the required concrete witness.

When no contract applies, no numerical minimum or maximum is manufactured from an empty index family. The established applicability and representation rules govern that context.

### 5.3 Representation and access

The root fixes scalar, list, set or bag representation. Scalar maximum is at most one. Narrowing a collection maximum to one leaves its collection representation intact.

Ordered and distinct restrictions cannot weaken. An ordered list may additionally require distinctness. Representation change requires qualified migration. Every effective root has at most one binding.

For an established applicable feature, the access cases are as follows.

| Population | Access consequence |
|---|---|
| Complete scalar, zero occurrences | Absent |
| Complete scalar, one occurrence | Exactly that occurrence's `Value` status and applicable payload |
| Scalar, more than one occurrence | Violates scalar representation |
| Complete collection, zero occurrences | Known empty collection of the declared kind |
| Complete nonempty collection | Preserve the declared outer kind, exact occurrence domain, ordering and multiplicity constraints |
| Incomplete population | Nonknown access. No established minimum or maximum from incompleteness |
| Unresolved applicability | Acceptance blocked |
| Established inapplicability | Preserve the applicable explicit disposition. No inference of known emptiness |

A known population may contain an unknown-valued occurrence. Count one then establishes structural participation alone. It does not establish a known admissible value.

Count explicitly by the prescribed occurrence, distinct logical identity, revision identity or typed-value identity basis. Equality-dependent counts require the corresponding established equivalence. No flattening is permitted.

### 5.4 Separating cases

1. Let an inherited declaration require one occurrence when \(p\) applies. With \(p\) unresolved and zero submitted occurrences, omitting the declaration would permit an unsupported acceptance. Independent applicability blocks it.
2. A complete scalar population containing one unknown-valued occurrence returns unknown. Returning absent changes the declared status.
3. Zero occurrences differ from one occurrence whose value is an empty list. Their occurrence counts are zero and one, although the nested list length in the second case is zero.
4. A root-declared list narrowed to maximum one still returns a known empty list at complete zero occurrences. Scalar absence would be an incompatible result.

These cases discharge the effective-access objections.

## 6. Expressions, ranges, writes and replay — R2 and R12

### 6.1 Evaluation and proposition identity

Sources are C30–C31, lines 13486–13491 and 25041–25300.

Every accepted expression has an exact language and result domain.

- Literal uses its conforming literal.
- Variable uses its lexically bound identity.
- Apply uses the operator, ordered operands and precisely the required metadata.
- Quantify uses the operator, binder, finite range and body.

Feature metadata belongs to feature access, identity count metadata to the applicable count operation, and predicate/qualifier metadata to proposition construction. Root declarations are unique and typed. Nested nodes inherit lexical scope. The frame supplies exactly the declared root parameters.

The frame must agree with its temporal view on effective time and recording cutoff. Baseline, context and time are available as expression variables only through explicit bindings.

A finite AST alone does not establish well-founded domain-predicate evaluation. Unsupported, unbound, cyclic or invalid evaluation cannot supply a known result.

A canonical proposition key requires the exact predicate revision, known ordered arguments matching arity and domains, and complete known applicable qualifier bindings. Duplicate qualifier features are forbidden. Distinct claims or observations may refer to the same proposition key. Constructing that key does not assert its truth.

### 6.2 Finite dependent ranges

Source is `VariableRange`, lines 26050–26079.

Fix a qualified frame \(E\) and an ordered finite family of lexical binders \(v_1,\dots,v_m\). For every reachable prefix \(\sigma\), suppose the next range \(R_i(E,\sigma)\) is an established finite collection conforming to its binder domain.

A source may depend on the root frame and earlier bindings only. Where it queries absence or a complete population, require the exact qualified completeness attestation. A quantified expression additionally satisfies C31's complete known-range and predicate requirements.

Define the admissible assignment sets by

\[
A_0=\{\varnothing\},
\]

\[
A_{i+1}=
\bigcup_{\sigma\in A_i}
\{\sigma[v_{i+1}\mapsto x]\mid
x\in R_{i+1}(E,\sigma)\}.
\]

**Theorem.** Every \(A_i\) is finite and contains precisely the admissible assignment prefixes of length \(i\).

**Proof.** The empty assignment is the unique admissible prefix of length zero. Assume the assertion for \(i\). Each admissible prefix admits a finite family of conforming extensions. The union over the finite prefix set is finite. Every constructed extension satisfies the corresponding evaluated source. Conversely, any admissible extension restricts to an admissible prefix, which belongs to \(A_i\) by induction, and its final value belongs to the required source. Thus it occurs in the union. ∎

For zero binders there is one empty assignment. An empty dependent range eliminates its own prefix. With

\[
R_1=\{0,1\},\quad
R_2(0)=\varnothing,\quad
R_2(1)=\{a\},
\]

the unique completed assignment is \((1,a)\).

An unresolved source cannot be replaced by an empty one. Forward dependencies, cyclic ranges, unbounded enumeration and unbound existential head creation are excluded.

### 6.3 Effects and writes

Sources are lines 25300–25419, C33 at line 13501 and C42 at line 13546.

A conforming effect specification contains at least one uniquely identified clause. All declared predecessor identities belong to the specification, and the dependency graph is acyclic. A singleton clause with no predecessors supplies the elementary nonempty shape. A self-dependent clause violates acyclicity.

Semantic and external effects remain separate. A declared effect is no execution or commitment.

For every write, the subject is a full scoped identity, the partition is explicit, and `logicalId` agrees with `subject.logicalId`. Applicable revisions match that subject's namespace, kind and identifier.

| Write | Expected revision | Proposed revision | Selection prerequisite |
|---|---|---|---|
| Create | Absent | Required | Key absent |
| Replace | Required | Required and distinct | Expected revision active |
| Retire | Required | Absent | Expected revision active |

Retirement preserves history. There is no implicit alias fallback. A write proposal alone does not establish a committed delta.

### 6.4 Replay disposition

Sources are lines 13386, 13501, 13546 and 26588–26611.

Identify the logical operation under its actor, scope and action uniqueness contract. Check replay before allocating a fresh attempt.

| Condition | Required disposition |
|---|---|
| Existing scoped operation, matching input fingerprint and settled prior receipt, with relevant effect uncertainty resolved | Return `ReplayResult` with that unchanged receipt and matching input digest |
| Existing scoped operation with mismatched input fingerprint | Conflict |
| Uncertain original effect | Preserve uncertainty and reconcile the original effect before retry or successful replay |
| No matching settled operation | No successful replay follows. Apply the independently applicable attempt and retry conditions |

Successful replay creates no new attempt, receipt, write, delta or selection change. The prior receipt retains its original disposition. Replay cannot promote a rejection into a commitment.

A matching operation and digest alongside an uncertain external effect furnish a counterexample to digest-only replay success. C42 excludes that inference.

## 7. Identity and lifecycle — R3 and R11

### 7.1 Identity schemes

Sources are lines 709–712, 13441, 13476 and 25420–25451.

Every scheme has a mode. For every mode other than `none`, `schemeId` and a typed scoped `keyPredicate` are required.

| Mode | Permitted interpretation |
|---|---|
| Intrinsic | Immutable identity criterion for the applicable identity-bearing subject |
| Contextual | Immutable logical identity under the declared contextual criterion |
| Structural | Identity derived from exact value content. Required for nonidentity-bearing value types |
| None | Identity-neutral abstract interface without identity commitments |

An opaque identifier and a key predicate have different functions. The predicate constrains co-reference. It cannot silently replace the identifier.

An identity-bearing inheritance path preserves the identical declared scheme under C28. Narrower membership conditions may preserve that scheme. A genuinely different identity criterion requires the applicable explicit qualified migration. The primitive's compatible-refinement wording does not independently authorize replacement.

A nonidentity-bearing value type given an intrinsic opaque criterion violates C21 and the normative invariant even if all ordinary intrinsic components are populated.

Role, lifecycle and capability changes preserve underlying subject identity.

### 7.2 Standard lifecycle keys

Sources are C23 at line 13451, C39 at line 13531 and lines 25454–25559.

| Template | Permitted anchor | Required identity qualifier |
|---|---|---|
| Qualification | Baseline, Artifact or RealisationBinding | None |
| Deployment | Environment or RealisationBinding | None |
| Health | Resource, Environment or RealisationBinding | None |
| Resource | Resource | Immutable `allocationDomain` identifier |
| Compliance | Control | Exactly one `evaluatedSubject` TypedReference |

The resource wrapper denotes the allocatable partition. Aggregate capacity remains separate.

A lifecycle contract has a nonempty anchor-kind set and a closed unique qualifier signature. Each required named qualifier occurs exactly once with its matching domain. Anchor and contextual qualifier restrictions apply before state selection.

A custom signature may introduce qualified typed extensions. It cannot remove or weaken any applicable standard requirement.

For example, let the same control \(c\) evaluate distinct subjects \(x,y\). The keys

\[
(\mathrm{Compliance},c,x)
\quad\text{and}\quad
(\mathrm{Compliance},c,y)
\]

are distinct. Dropping `evaluatedSubject` collapses them. Therefore such a custom weakening is invalid.

C39 requires separate standard snapshots across templates. Each binds one exact template and compatible key. Context, baseline, temporal view and valid segment remain on the snapshot.

### 7.3 Record-kind and type restrictions

The primitive at line 718 permits record-kind or type restrictions. The structure supplies an anchor-kind set and named qualifier domains.

Let permitted and prohibited concrete types \(t_1,t_2\) share record kind \(k\). Every predicate depending solely on record kind has the same output on both. Hence no such predicate can implement a restriction admitting only \(t_1\).

The sound alternatives are an independently qualified finer type restriction evaluated before state selection, or evidence that the permitted record kinds already characterize the intended types. This is a genuine conditional representation boundary.

### 7.4 Classifier inputs

The input registry is closed, with unique names and positive/negative support. Missing facts receive unknown support.

Contradictory support or incompatible established true facts yield the declared unknown or uncertain outcome. Otherwise evaluate the relevant completions of unknown inputs. A common resulting status may be selected only when unique. If different completions change the outcome, classification remains unknown or uncertain.

An initial declared member is not an observation. Missing failure evidence cannot establish qualification, compliance or health.

## 8. Assurance and warrant qualification — R4

Sources are C22, C37, C45, lines 721–724, 25562–25713 and 26485–26526.

### 8.1 Assurance identity

Write the assurance key as

\[
K=(N,S,P,B,C,G),
\]

where the components are normative revision, evaluated subject, partition, candidate, context and canonical effective segment.

Equality compares all six components. For any two admissible keys differing in one required component, equality fails by product equality.

In particular, a shared control definition cannot merge distinct evaluated subjects. A definition-level exclusion cannot suppress another subject's assurance instance.

The trusted admission profile independently fixes the complete expected key population. Coverage requires exactly one matching entry per expected instance, including missing and excluded instances. A universal warrant requires an independently complete finite subject population and evidence for every member.

### 8.2 Proof binding

The binding retains the exact allowed method, theory artifact or explicit protocol, theory digest, closed premises and digest, conclusion and digest, scope, verifier identity and edition, result artifact and digest, result disposition, nonvacuity evidence, limitations, `proofScope`, `premiseResult` and `counterexampleResult`.

All required references pin exact artifacts. Their content, fingerprints, declared assumptions and scope must be independently verified against the expected binding.

A candidate-supplied success flag cannot discharge any of these obligations.

### 8.3 Nonvacuous deductive result

Fix a qualified theory \(T\), coverage scope \(S\), premises \(P\) and conclusion \(Q\). Require an established feasible premise witness and a checked implication or qualified exclusion of counterexamples in that same scope.

In satisfiability notation, sufficient logical conditions are

\[
\operatorname{SAT}_{T,S}(P),
\qquad
\operatorname{UNSAT}_{T,S}(P\land\neg Q).
\]

The first supplies a covered model satisfying \(P\). The second excludes every covered model satisfying \(P\) while falsifying \(Q\). Therefore every covered premise model satisfies \(Q\), and the premise population is nonempty. ∎

If \(P\) is \(0=1\), classical implication holds for any \(Q\), but the required witness does not exist. This establishes why feasibility is indispensable.

### 8.4 Method boundaries

| Method | Required boundary |
|---|---|
| Finite exhaustive | Explicit positive bound, covered finite domains and qualified abstraction. Conclusion limited to covered scope |
| Qualified general proof | Explicit theory, axioms, coverage and nonvacuity. Bound may be absent where qualified |
| Empirical or author review | Explicit protocol, observations and limitations. Scoped reviewed judgment only |

A bound may be absent only for qualified general proof or explicitly scoped nonformal use.

For any positive integer \(b\), the proposition \(n\le b\) holds throughout \(0\le n\le b\) and fails at \(b+1\). This disproves unrestricted promotion of a bounded result.

Unknown results, counterexamples, conflicting artifacts, unverified bindings and unsuccessful verification prevent valid formal qualification.

## 9. Interpretation and bootstrap — R5 and R7

### 9.1 Interpretation correspondence

Sources are lines 725–727, 25716–25814 and 26261–26341, together with C27, C30 and C43.

| Primitive requirement | Normative representation | Governing condition |
|---|---|---|
| Text equality and normalization | `textEquality`, `unicodeEdition` | Exact scalar or declared NFC comparison |
| Integer bounds | `integerMin`, `integerMax` | Inclusive nonempty interval agreeing with meta bounds |
| Decimal precision | `decimalPrecision` | Positive precision agreeing with meta |
| Rounding | `rounding` | Declared mathematical rounding agreeing with meta |
| Time precision | `timePrecision` | Positive rational equal to `meta.timeQuantumSeconds` |
| Time scale | `timeScale` | Same externally fixed interpretation as meta |
| Digest algorithm | `digestAlgorithm` | Exact edition agreeing with meta |
| Operator signatures | `language` and its contract digest | Exact qualified operator, operand, metadata and result signatures |
| Unit dimensions and conversions | Qualified dimension, basis, unit and conversion declarations | C43 compatibility and conversion rules |
| Collection equality | Exact domain and collection declarations | C27–C28, C32 and C41 |
| Mathematical foundation | `meta` | Independent epoch, quantum, bounds, precision, rounding, Unicode, algorithm and time scale |

Unit conversions and collection comparisons depend on their applicable qualified declarations. The profile does not supply additional direct fields for all such contracts. Primitive mathematical quantities do not depend recursively on ordinary `Unit` records.

**Agreement proof.** If profile and meta time quantum were respectively \(q,q'>0\) with \(q\ne q'\), one tick from the same epoch would denote different elapsed times. A single interpretation would fail. The corresponding duplicated parameter agreements are mandatory under the normative invariants. ∎

The same Unicode scalar sequence can compare differently from a canonically equivalent sequence under exact scalar versus NFC equality. Consequently an unspecified host normalizer cannot implement both interpretations faithfully.

### 9.2 Bootstrap authority

Sources are lines 701–703, 13346, 13446 and 25815–25920.

An admissible bootstrap seed fixes all of the following independently of candidate-supplied evidence.

1. Initial author, namespace and scope.
2. Exact primitive interpretation and nonempty initial package pins.
3. External trust anchor.
4. Exact admission profile and required profile fingerprint evidence.
5. Trusted population manifest.
6. Exact candidate and selection digest.
7. Materialized initial grant.
8. Nonempty initial actions confined to assess, warrant, exclude, attest and admit.
9. Bounded finite validity.

There is no prior baseline. The grant is scoped, nondelegable and restricted to initial qualification and admission. It supplies no evolution authority.

The seed remains external to the candidate payload hash. Selection precedes admission. Detached qualification evidence cannot supply its own trust root. The population manifest commits the independently fixed selected population and specification pins. The selection digest commits the candidate selection.

An unbounded interval is valid in the general `Interval` carrier but forbidden as bootstrap validity. This demonstrates the additional contextual restriction.

### 9.3 Profile fingerprint boundary

The primitive expressly requires an exact profile and digest. The structure has `profile`, `populationManifest` and `selectionDigest`.

The envelope's `payloadDigest` at lines 6403–6414 commits a canonical payload excluding detached integrity. `CoverageAttestation.populationDigest` at line 9185 commits the resolved population and profile pin.

These are plausible sources of integrity evidence with distinct declared purposes. The available clauses do not establish that any one of them, without further qualification, realizes the primitive's independently required profile fingerprint.

The missing premise is an authoritative correspondence specifying the exact profile content committed, the qualifying digest representation, and the independent verification binding to this seed.

No digest-purpose substitution is assumed.

## 10. Rule dependencies and structural references — R6 and R9

### 10.1 Complete dependency conditions

Sources are C40 at line 13536, C48 at line 13576 and `RuleDependency` at lines 26527–26559.

For every rule in stratum \(s\), every actual predicate read, including reads through nested expression calls, must occur in the dependency inventory.

For a read of a predicate in stratum \(t\),

\[
d.\mathrm{negative}
\iff d.\mathrm{kind}=\mathrm{absence}.
\]

The complete local conditions are

| Kind | Negative | Stratum condition | Additional requirement |
|---|---|---|---|
| Monotone | False | \(t\le s\) | Established knowledge monotonicity of the composed use |
| NonMonotone | False | \(t<s\) | Conservative classification wherever monotonicity is unproved |
| Absence | True | \(t<s\) | Qualified completeness |

Explicit negative support is distinct from absence inference. Accumulating either support bit may be knowledge-monotone. Equality, cardinality or qualification tests over growing derivations require separate monotonicity justification.

**Cycle theorem.** For every directed dependency cycle, the inequalities give

\[
s_0\ge s_1\ge\cdots\ge s_k=s_0.
\]

A strict decrease would imply \(s_0>s_0\), a contradiction. Therefore all cycle edges are monotone and all vertices occupy one stratum. ∎

A stratum-zero rule copying support from stratum one is monotone but violates \(1\le0\). This is the counterexample excluded by the corrected monotone condition.

For a finite closed active domain with \(N\) ground atoms, there are \(2N\) independently addable support bits. Every strict increase adds at least one previously absent bit. Hence monotone support accumulation admits at most \(2N\) strict additions, with lower strata fixed.

This bound presupposes qualified closure, complete dependencies and no fresh head generation. Missing dependencies, incomplete domains or exhausted budgets do not establish completeness.

### 10.2 Reference paths

Sources are C36 at line 13516, C46 at line 13566 and lines 26400–26484 and 26650–26699.

A typed path segment has exactly the selector information required by its kind.

| Selector | Required distinguishing data |
|---|---|
| Field or feature | Exact applicable name or feature identity |
| List index | Nonnegative position |
| Set element | Known canonical element identity |
| Bag occurrence | Known canonical element identity and occurrence ordinal |
| Map key | Known canonical key identity |

A reference occurrence additionally retains its outer owner, exact owner revision, nonempty ordered path, resolved target and role.

Two equal references in different list positions have different paths. Two equal bag entries retain different ordinals within their common equality class. Replacing either path family by target identity alone loses occurrence information.

Finite traversal follows every applicable composite component and selected tagged alternative. Derived path metadata is excluded from recursive re-traversal. Exact historical retention and active-target conditions continue to apply.

Metadata dependencies and participant edges remain distinct. Nesting alone grants no exclusive ownership.

### 10.3 Justification edges

A justification edge records actual reliance of an exact conclusion on an exact premise for a declared purpose.

The independently reconstructed graph must contain all actual derivational dependencies, including the evidence, fitness, completeness and authority dependencies applicable to the conclusion. Descriptive reference alone supplies no edge.

The graph must be finite, closed and acyclic. Every leaf requires independently established observation, trusted external axiom or seed, or prior qualified authority.

A proposed derivation that establishes its own evidence validity or completeness through a returning path creates a cycle and fails this condition. A candidate-supplied pass flag cannot terminate the derivation.

## 11. Disclosure — R10

Sources are C51 at line 13591, `DisclosureFrame` at lines 26700–26778 and the pinned approved audience decision.

### 11.1 Exact independent query

A disclosure frame fixes the observer, action, source scope, destination scope, evaluation frame, internal target, ordered typed path and release facet.

The empty disclosure path denotes the whole target. This differs from a `ReferenceOccurrence`, whose occurrence path is nonempty.

The evaluation frame independently binds the required parameters and trusted applicable policy population. The candidate cannot define its own release population or weaken the governing authority.

Internal truth, identity and completeness remain independent of disclosure.

### 11.2 Release prerequisites

For each requested facet, release requires competent grant, exact complete applicable policy decision, required scope access, and satisfaction of sensitivity and obligation constraints.

C38 and C47 require applicable qualified permission. Unknown, missing, conflicting or incomplete release authority supplies no release. The core cross-policy result gives deny precedence over indeterminate, followed by permit and otherwise notApplicable. Empty policy selection cannot permit.

Existence, identity, payload, status, cardinality, provenance, digest, relationship and derived result are separately qualified facets.

A dependent facet requires authorization for existence and all information necessarily entailed by its disclosure, unless the whole derived result has a separately authorized release satisfying its applicable conditions.

An externally fixed public query slot may return an invariant withheld response without confirming existence. Disclosing absence independently requires both authorization to inspect existence and established completeness.

Hidden entries cannot establish absence, completeness or total counts.

### 11.3 Derived results and observer equivalence

Fix an observer \(o\), an authorized interface and an exact frame. Define

\[
x\approx_o y
\]

iff \(x\) and \(y\) agree under declared equality on every independently permitted input observation and every explicitly authorized release value.

The required semantic preservation property is

\[
\forall x,y,\quad
x\approx_o y
\Longrightarrow
\operatorname{Obs}_o(x)=\operatorname{Obs}_o(y).
\]

The observable result includes visible structure, identities, status, cardinality, references, errors, derived results, provenance and fingerprints, including combined views.

Derived-result release binds the exact expression, profile, input population or scope, observer and permitted information. It requires a qualified observer-equivalence preservation proof or explicit authorized release under trusted policy, including any released aggregate or metadata.

Internal targets, typed paths, complete selection metadata, evidence, audit records and projection artifacts are themselves subject to disclosure restrictions. Internal status precedence does not authorize exposing protected details.

**Sufficient factorization lemma.** Let \(A_o(x)\) collect exactly the independently permitted observations and expressly authorized release values. Suppose a fixed function \(F_o\) respects their declared equality and

\[
\operatorname{Obs}_o(x)=F_o(A_o(x)).
\]

If \(x\approx_o y\), then \(A_o(x)=A_o(y)\) under the declared equality. Applying \(F_o\) yields equal observations. ∎

This proves the implication under the stated factorization premise. It does not establish that a particular candidate implements that factorization.

### 11.4 Counterexamples and audience boundary

A successful named-record payload response necessarily reveals that the record exists. Payload-only authority cannot justify this release when existence remains unauthorized and no qualifying whole-result exception exists.

Likewise, a constant withheld token emitted only when a hidden target exists distinguishes existence from nonexistence through response availability. Fixed wording alone fails preservation. An independently fixed public query slot permits an invariant response across both cases.

The approved audience decision additionally requires the decision maker's material summary, the authorized reviewer's supporting history and evidence, and independently authorized restricted observations. Human explanation remains required. Unknown, confirmed absence, observed zero and withholding retain distinct meanings internally. Permission to expose their distinction remains necessary.

### 11.5 Parameter representation dependency

`ParameterBinding.value` uses `Value`. Its direct payload alternatives at lines 24930–24959 do not enumerate every composite structural selector required by a complete disclosure query.

The missing construction is an exact conforming binding for every required query parameter, covering the ordered path, selector kinds, keys and ordinals, and preserving declared equality and multiplicity.

A structural record encoding may be possible. Its existence and qualification have not been established here. No impossibility claim follows from the absence of a direct payload alternative.

## 12. Nonvacuity and residual boundaries

### 12.1 Elementary nonempty constructions

The argument uses the following explicit finite witnesses under their stated component interpretations.

| Carrier or distinction | Witness |
|---|---|
| Boolean | True and false |
| LogicalSupport | All four Boolean pairs |
| OctetSequence | Empty sequence and singleton 255 |
| Rational | \(0/1,\ 1/1,\ 1/2\) |
| Interval | \([0,1)\) at a declared tick precision |
| Bound | Finite zero and explicit unbounded |
| DimensionVector | Empty vector and one declared base to exponent one |
| Collection | Empty list, singleton set and two-occurrence bag on a known element |
| Dependent assignments | The unique surviving assignment in §6.2 |
| Monotone dependency | Same-stratum copying of an established support bit |
| Formal implication | Feasible premises \(n=0\) and conclusion \(n\ge0\) over mathematical integers containing zero |

These demonstrate nonvacuity of the individual arguments. They do not establish simultaneous inhabitation of all declarations in a common qualified population.

### 12.2 R507 wording

`catalogue.json:1490` describes the derived collection interpretation as list, set or map. Lines 13046–13057 explicitly bind bag to `ValueDomain.collection`, `ValueSequence.kind` and `ValueDomain.sort`. C27, C28, C32 and C41 preserve bag semantics.

The vocabulary interpretation therefore retains bag and its multiplicity equality. A singleton bag and a double-occurrence bag have different multiplicities even though their membership supports agree.

The source-consistent wording repair is to include bag in the field description while retaining the exact sort and collection consistency conditions. The detached proposal in `continuation.md` remains a proposal. No source amendment is claimed.

Field-level disposition belongs to stage 1.5 under `proof-map.md:11`.

### 12.3 Exact remaining dependencies

| Dependency | Missing input | Consequence |
|---|---|---|
| Bootstrap profile fingerprint | Authoritative correspondence between the primitive's required exact profile digest and its independently verified normative representation | Complete unconditional reconciliation of `BootstrapSeed` remains unavailable |
| Custom lifecycle type restrictions | Exact qualified finer restriction, or proof that permitted record kinds determine all intended admissible types | Cannot substitute record-kind membership for arbitrary type membership |
| Qualified comparison and selectors | Applicable exact domain equalities, canonical selector interpretations and corresponding qualified declarations wherever required | Interpretation-indexed results cannot be promoted to a concrete universal implementation |
| Disclosure parameter representation | Joint conforming exact typed bindings preserving the complete structural query | No claim of an inhabited common executable disclosure frame |
| Recovery `1.2 → 1.1` | Reconciled candidate, authorized source custody, preceding ledgers, current owner and applicable authorization | No official stage exit or custody transfer |

The unresolved D31 applicability token remains unresolved under `continuation.md`. No applicability determination is inferred from that token.

## 13. Correction disposition

| Objection | Disposition |
|---|---|
| R1 | Effective feature populations and representation restrictions stated in §5 |
| R2 | Exact dependent-range induction and completeness conditions established in §6.2 |
| R3 | Identity and lifecycle contracts reconciled, with finer type dependency isolated in §7 |
| R4 | Proof binding, nonvacuity and method restrictions established in §8 |
| R5 | External bounded bootstrap authority established in §9.2 |
| R6 | Negative-flag biconditional and all dependency kinds established in §10.1 |
| R7 | Interpretation parameters mapped individually in §9.1 |
| R8 | Independent applicability, complete access cases, equality and counting restrictions established in §5 |
| R9 | Monotone \(t\le s\) restriction and cycle proof established in §10.1 |
| R10 | Dependent release, public withholding, authorized derived results and protected metadata established in §11 |
| R11 | Structural identity for value types and prohibition on weakening standard lifecycle keys established in §7 |
| R12 | Matching, mismatch, uncertainty and replay ordering established in §6.4 |

All 59 vocabulary names have a corresponding reconciliation entry. The source-resolvable objections R1–R12 have been addressed. The genuine missing inputs in §12.3 prevent an unconditional claim that every dual definition has been fully resolved in a qualified interpretation.

This is a local correction receipt only. Existing ownership, source custody, independent review, semantic freeze, acceptance holds and original operation outcomes remain unchanged. No files, ledger records or service controls were modified. No generators, delegation, external services or formalisation tooling were used.

VERDICT: DEPENDENCY