# UIF Business Calculus — 1.2 Vocabulary

**Operation** `bc7ed8ae47cf5840`  
**Role** Correction, local mathematical analysis  
**Host** `foo`, verified  
**Policy** 2.0.1, reviewed source `89c1a971c3e5e0add433054a1f75b58a140c1b9c`  
**Verified policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`

The requested executor setting is `gpt-6.3-astra low`, recorded in ledger event 2626. Independent runtime confirmation of the model and effort is unavailable.

This document replaces the previous author draft in full. It incorporates corrections R1–R7 and preserves the unresolved source and custody boundaries.

## 1. Scope and evidence

The exclusive obligation is `proof-map.md:8`.

> Resolve each dual definition in vocabulary.csv and document equality, boundaries and allowed contexts.

The following evidence was checked locally.

| Evidence | Verification |
|---|---|
| RC4.2 `catalogue.json` | SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `approved-decisions.md` | SHA-256 matches `sources.json` |
| `approved-scope.md` | SHA-256 matches `sources.json` |
| Author `bc22f33ef6b86041` | SHA-256 `7e0f2f4487f211c827e2327f97d431f6fd89f587310d3e5038f3e9435ab83da4` |
| Reviewer `bcd8f563d6a2b64b` | SHA-256 `0dbb39a0f58bd50fe521a4eb850e35fe48741fb80490d94979f6cd4134643d78` |
| Read-only `ledger.sqlite` | Author and reviewer recorded, correction running, dependency `1.2 → 1.1`, both stages active |

The governing source clauses are `catalogue.json:611–848` for primitives, the enumerations beginning at line 10843, the contracts beginning at line 13337, and the normative structures beginning at line 24525.

The local `STATUS.md`, `proof-map.md`, `decisions.md` and `continuation.md` establish the sequencing and outstanding review boundaries. The approved decisions preserve the 86 foundational distinctions, the separate optional packages and the audience-specific disclosure obligations.

## 2. Reconciliation theorem

Let \(V\) be the vocabulary register, \(P\) the primitive register and \(S\) the structure register in the verified source.

### 2.1 Inventory correspondence

**Claim.** Exact declaration name establishes a bijection between \(V,P,S\).

**Proof.** Direct comparison gives identical sorted primitive and vocabulary names, identical ordered structure and vocabulary names, and no repeated vocabulary name. The structure classifications are nine atomic, six tagged and 44 product declarations.

Thus every vocabulary name occurs exactly once in each source register. Matching by name is injective and surjective. Matching by position alone would be incorrect because the primitive order differs. ∎

### 2.2 Governing interpretation

For every declaration \(n\) and applicable qualified interpretation \(I\), retain the primitive meaning, complete normative structure, multiplicities, variant restrictions, reference obligations and governing refined contracts.

C27–C28 at lines 13469–13478 establish this rule. C28 refines C03, C21 and C27. Later expressly governing contracts take precedence over conflicting earlier general wording.

A shorter primitive description does not establish that its listed components suffice to reconstruct the structure.

**Counterexample.** Two `WriteIntent` values can agree on operation kind, logical identifier, revisions and interval while differing in partition. C42 distinguishes the targets. Projection onto the shorter description loses that distinction.

Likewise, C43 distinguishes an absolute quantity from a difference with identical amount and unit.

Consequently, the correct reconciliation retains the complete structure and its contextual restrictions. Any genuine discrepancy must be identified explicitly.

### 2.3 Equality convention

Fix an admissible interpretation \(I\) and exact domain \(D\). Write \(x\equiv_{D,I}y\) for established declared equality on the applicable comparison domain.

The comparisons below distinguish three questions.

1. **Structural identity** preserves the applicable tags, components, identities and declared collection semantics.
2. **Declared value equality** uses the qualified equality for the exact domain.
3. **Observational equivalence** requires a separately specified observation boundary and preservation argument.

The `eq` signature at lines 26796–26799 requires known, same-domain, equality-comparable operands. Structural recognition of identical nonknown dispositions does not establish a known Boolean equality result.

For products, retain every applicable component unless the source explicitly supplies another identity criterion. For tagged alternatives, retain the tag and exactly its permitted components. For finite recursive structures, apply these rules recursively, respecting typed references and their containing scope, temporal interpretation and integrity requirements.

This is an interpretation-indexed account. It introduces no universal host equality or undocumented quotient.

## 3. Complete reconciliation register

The numbers below are the `structures/*` identifiers in `vocabulary.csv`. Each row incorporates the same-named primitive and normative structure, including their component multiplicities. Sections 4–10 establish the principal distinctions and restrictions.

### 3.1 Atomic declarations

Source: `catalogue.json:24527–24586`, `25929` onward, C01, C26–C28 and C43.

| ID | Declaration | Meaning, equality and permitted context |
|---|---|---|
| 1 | Identifier | Nonempty opaque stable designation under an exact namespace. Compare scoped identity. Logical and revision identifiers retain separate roles. Locators and mutable labels cannot substitute. |
| 2 | Text | Finite Unicode scalar sequence. Default exact scalar equality or expressly declared NFC equality under the pinned Unicode edition. No implicit normalization, case folding or locale collation. |
| 3 | Boolean | Exactly true and false, compared by Boolean equality. Unknown is a disposition. Conflict belongs to support. |
| 4 | Integer | Mathematical integer within inclusive declared finite bounds. Compare mathematical values. Host overflow cannot produce a valid wrapped result. |
| 5 | Decimal | Finite exact base-ten number. Mathematical equality identifies negative and positive zero. Operations obey explicit precision and rounding. |
| 6 | Instant | UTC timeline point under the pinned epoch, precision and time-scale interpretation. Compare interpreted points. No implicit host-clock conversion. |
| 7 | URI | Qualified external identifier or locator according to the declaring field. Compare under the qualified interpretation. Location and equality confer no authority. |
| 8 | RecordKind | Exact canonical record-family identity. Distinct from representation kind, type membership and individual record identity. |
| 39 | OctetSequence | Finite ordered sequence of integers in \(0,\ldots,255\). Equal exactly when lengths and corresponding octets agree. Text conversion requires declared encoding. |

The atomic classification makes no claim of mathematical irreducibility. That question belongs to stage 1.3.

### 3.2 Basic composite declarations

Source: `catalogue.json:24587–24879`, C26–C28, C34 and C43.

| ID | Declaration | Meaning, equality and permitted context |
|---|---|---|
| 9 | IntervalEnd | Finite with exactly one instant, or explicitly unbounded without one. Compare tag and applicable instant. |
| 10 | Interval | Start and explicit upper endpoint. Half-open, with finite end strictly later than start. Compare both interpreted endpoints. |
| 11 | Digest | Exact algorithm edition and algorithm-conforming octet sequence. Pair equality establishes matching fingerprints only. Content identity requires exact content. |
| 12 | Bound | Finite nonnegative maximum, including zero, or unbounded. Maximum present exactly in the finite case. |
| 13 | TypedReference | Exact revision, logical-at-baseline or externally qualified reference. Compare mode and all applicable identifying components. Resolution remains separate. |
| 14 | Quantity | Exact decimal amount, exact unit and absolute/difference kind. Retain kind. Cross-unit comparison requires qualified compatible dimension and basis conversion. |
| 15 | Duration | Nonnegative elapsed-time difference with exact elapsed-time dimension and no affine offset. Calendar-relative periods do not automatically qualify. |
| 16 | LogicalSupport | Independent positive and negative Boolean bits. Compare both. `TruthSupport` names the four possibilities. |
| 17 | EnumMember | Unique code and normative meaning within the exact enumeration edition. Known enum payloads carry the code and resolve its meaning from that edition. |

### 3.3 Values and populations

Source: `catalogue.json:24880–25038`, C03, C27–C28 and C41.

| ID | Declaration | Meaning, equality and permitted context |
|---|---|---|
| 18 | MapEntry | Typed key and value. Key must be known and equality-comparable. Compare both components. Key uniqueness applies across the containing map. |
| 19 | RecordPayload | Nonidentity-bearing value of an exact concrete value type. Unique effective root-feature bindings. Compare type and canonical bindings under declared feature semantics. |
| 20 | Value | Exact domain and disposition. Exactly one valid matching payload iff known. Compare known values using domain equality. Preserve every nonknown disposition. |
| 21 | ValueSequence | Finite list, set or bag under the exact element domain. Lists preserve position, sets membership and bags multiplicity. Maps excluded. |
| 22 | ValueMap | Finite mapping with unique known keys. Entry order is immaterial. Compare identical key classes and corresponding values. |
| 23 | FeatureValue | Exact declared feature, canonical root, population status and finite typed occurrences where known. Compare root, effective representation, status and occurrences under §5. |

### 3.4 Expressions, effects and identity

Source: `catalogue.json:25041–25451`, C21, C28, C30–C31, C33 and C42.

| ID | Declaration | Meaning, equality and permitted context |
|---|---|---|
| 24 | VariableBinding | Lexical name and exact domain. Retain lexical occurrence identity under shadowing. Equal spelling alone cannot merge separate binders. |
| 25 | Expression | Finite acyclic typed declarative AST. Preserve exact language, result domain, variant, ordered children, lexical bindings and applicable operator metadata. |
| 26 | PropositionPattern | Exact predicate, ordered typed arguments, unique declared qualifier patterns and polarity. Variables must be bound. No write semantics. |
| 27 | LanguageProfile | Canonical language identity, immutable edition and exact operator/type contract fingerprint. Preserve all three and verify the underlying contract when required. |
| 28 | EffectClause | Unique local identifier, kind, target, action, outcome predicate, reconciliation specification and declared predecessors. Declarative intent supplies no execution. |
| 29 | EffectSpecification | Nonempty finite clauses with unique identities and acyclic declared dependencies. Compare clauses and their dependency relation. |
| 30 | WriteIntent | Create, replace or retire proposal with exact scoped subject, partition, validity and permitted revision alternatives. Compare complete targets and proposal data. |
| 31 | IdentityScheme | Intrinsic, contextual, structural or none, with mode-specific scheme identity and typed scoped predicate. Apply the inheritance and migration restrictions in §7. |

### 3.5 Lifecycle and qualification

Source: `catalogue.json:25454–25927`, C22–C23, C25, C28, C37–C39 and C43.

| ID | Declaration | Meaning, equality and permitted context |
|---|---|---|
| 32 | LifecycleSubjectKey | Exact template, anchor and complete named identity qualifiers. Context, baseline, view and validity remain on the snapshot. |
| 33 | LifecycleQualifier | Exact declared name and matching `Identifier`, `TypedReference` or `Value` alternative. Compare name, alternative and declared identity value. |
| 34 | LifecycleQualifierDomain | Unique qualifier name and exact permitted value domain. Equal signatures require matching names and domains. |
| 35 | LifecycleKeyContract | Nonempty permitted anchor-kind set and closed unique qualifier-domain signature. Each required qualifier occurs exactly once. Apply additional type restrictions as explained in §7. |
| 36 | WarrantProofBinding | Exact method, theory or protocol, premises, conclusion, scope, tool edition, artifacts, fingerprints, results, nonvacuity and limitations. Qualification requires §8. |
| 37 | InterpretationProfile | Explicit interpretation parameters and qualified external declarations, with agreement against independently fixed metamathematical parameters. See §9. |
| 38 | BootstrapSeed | Finite external trust tuple fixing initial authority, selection, interpretation and population independently. Compare all pins and restrictions. Initial bounded use only. |

### 3.6 Evaluation, propositions and time

Source: `catalogue.json:25938–26341`, C26, C30–C31, C34, C43–C44 and C47.

| ID | Declaration | Meaning, equality and permitted context |
|---|---|---|
| 40 | ParameterBinding | Unique root lexical parameter name and exact conforming supplied value. No default or undeclared substitution. |
| 41 | EvaluationFrame | Exact language, baseline, context, valid instant, recording cutoff, parameters, completeness attestations, temporal view and independently selected applicable policies. |
| 42 | VariableRange | Lexical binder, finite typed source and conditionally required completeness attestation. Preserve dependency order and exact binder domain. See §6. |
| 43 | QualifierPattern | Exact predicate qualifier feature and typed occurrence expressions respecting bounds, order and distinctness. Canonical identity requires known qualifying values. |
| 44 | PropositionKey | Exact predicate revision, ordered known arguments of matching arity and domains, complete known applicable qualifiers. Compare structurally under declared typed equality. |
| 45 | ScopedIdentity | Namespace, canonical record kind and logical identifier. Equality compares all three. No alias or locator substitution. |
| 46 | TemporalView | Valid instant, inclusive knowledge cut, overlay digest, journal, inclusive watermark and independently selected visible revisions. Preserve all components. |
| 47 | Rational | Reduced mathematical numerator and positive denominator. Zero is \(0/1\). Mathematical equality precedes ordinary integer-domain bounds. |
| 48 | MetaInterpretation | External epoch, positive rational SI-second quantum, mathematical integer bounds, decimal digits, rounding, Unicode edition, digest algorithm and time scale. Preserve the complete tuple. |

### 3.7 Assurance, dependencies and observation

Source: `catalogue.json:26343–26778`, C36–C37, C39, C42–C46, C48 and C51.

| ID | Declaration | Meaning, equality and permitted context |
|---|---|---|
| 49 | AssuranceSubjectKey | Exact normative revision, evaluated subject, partition, candidate, context and canonical effective segment. Every component participates in equality. |
| 50 | JustificationEdge | Exact conclusion, premise and declared justification purpose. Only actual derivational dependence qualifies. Self-edges and justification cycles are excluded. |
| 51 | ReferenceOccurrence | Exact outer owner, owner revision, nonempty ordered typed path, resolved target and role. Retain separate occurrences at different paths. |
| 52 | ProofScope | Theory fingerprint, explicit domains or axioms, conditionally applicable positive bound and typed coverage predicate. Qualification follows §8. |
| 53 | RuleDependency | Exact body predicate, semantic dependency kind and negative flag satisfying the biconditional in §10. |
| 54 | LifecycleInput | Unique declared classifier fact name and four-valued support. Complete the registry with unknown for missing facts. |
| 55 | ReplayResult | Prior immutable settled receipt and matching original input fingerprint for the same scoped operation. No fresh attempt, receipt, write or selection change. |
| 56 | DimensionPower | Canonical pinned base dimension and nonzero signed integer exponent. Compare both. |
| 57 | DimensionVector | Canonical finite unordered collection of unique base powers, omitting zeros. Compare every exponent, treating omitted bases as zero. |
| 58 | ReferencePathSegment | Exact selector kind and only the applicable name, index or canonical known key. Preserve equal-element occurrence ordinals. |
| 59 | DisclosureFrame | Independently pinned observer, action, both scopes, evaluation, internal subject, ordered path and facet. Compare the entire query. Authorization remains independent. |

## 4. Tagged alternatives, support and numerical boundaries

### 4.1 Exhaustiveness and disjointness

The six tagged structures have the following alternatives.

| Structure | Alternatives |
|---|---|
| IntervalEnd | Finite or unbounded |
| Bound | Finite or unbounded |
| TypedReference | Exact revision, logical at baseline, external qualified |
| Value | Known or one of the five nonknown dispositions |
| Expression | Literal, variable, apply, quantify |
| WriteIntent | Create, replace, retire |

For every `TypedReference`, the components additional to its mode are exactly the following.

| Mode | Required components |
|---|---|
| Exact revision | Namespace, kind, logical identifier, revision identifier |
| Logical at baseline | Namespace, kind, logical identifier, baseline, partition, valid instant, knowledge cut |
| External qualified | External reference |

Other variant components are forbidden. The primitive's internal-reference description is completed by the normative external alternative. Logical resolution must find exactly one eligible visible member. Missing or ambiguous resolution remains unresolved.

Every `WriteIntent` retains logical identifier, scoped subject, partition and valid interval.

| Kind | Expected revision | Proposed revision |
|---|---|---|
| Create | Absent | Required |
| Replace | Required | Required and distinct |
| Retire | Required | Absent |

The redundant logical identifier equals `subject.logicalId`. Applicable revisions match the whole scoped subject. Retirement preserves history.

For `Expression`, literal and variable use their respective payloads. Apply carries the operator and ordered operands. Quantify carries the operator, binder, finite range and body. Root parameters are unique, explicitly typed and supplied exactly. Nested declarations inherit lexical scope and have empty root-parameter declarations.

Feature metadata belongs to `feature`, predicate and qualifier terms to `makeProposition`, and `countUnit` to the prescribed identity-counting case. Arity, result domain and operator-specific metadata must match the exact language contract. Nested language changes require qualified translation.

**Proof.** Alternatives with different tags are distinct. Within an alternative, the required and forbidden component conditions determine its admissible positions. A mixed alternative violates at least one exclusivity condition. Conversely, a configuration satisfying those conditions has the specified shape, with typing and semantic validity still independently required. ∎

### 4.2 Four-valued support and six dispositions

Let \(B=\{0,1\}\). Then `LogicalSupport` is \(B^2\).

| Positive | Negative | Meaning |
|---:|---:|---|
| 0 | 0 | Unknown |
| 1 | 0 | True |
| 0 | 1 | False |
| 1 | 1 | Conflict |

The four pairs differ componentwise. An injective representation therefore requires at least four codes.

`ValueStatus` comprises known, unknown, absent, withheld, notApplicable and invalid. Only known carries a payload.

A known support payload \((0,0)\) differs from an unknown `Value`, because the former has a payload and the latter has none. Known numeric zero similarly differs from absence and withholding. Status inspection distinguishes these cases where authorized.

Thus collapsing support to Boolean or all nonknown dispositions to a single token loses declared distinctions. Operator-specific status propagation cannot justify identifying their inputs. ∎

### 4.3 Intervals, rationals, dimensions and time

For a valid finite interval \([s,e)\), membership is \(s\le v<e\), where \(s<e\). For an unbounded interval it is \(s\le v\). Consequently the start belongs, the finite end does not, and equal finite endpoints are inadmissible.

For reduced rationals \(a/b,c/d\) with positive denominators, equality implies \(ad=bc\). Coprimality gives \(b\mid d\) and \(d\mid b\), hence \(b=d\) and \(a=c\). Zero consequently has denominator one.

A dimension vector represents a finitely supported integer exponent function. Uniqueness of base identities and omission of zeros give a unique unordered representation. Addition and subtraction of exponents respectively implement multiplication and division of dimensions, removing zero results. The empty vector is dimensionless.

Under C43, for a qualified conversion with scale \(s\) and offset \(t\),

\[
x_{\mathrm{absolute}}\mapsto sx+t,\qquad
x_{\mathrm{difference}}\mapsto sx.
\]

A nonzero offset separates the results. Even with zero offset, the kinds retain their operation restrictions. Affine absolute plus absolute is invalid. Absolute minus absolute yields a difference. Absolute plus or minus difference yields absolute, and differences combine as differences. Products and quotients require linear or difference quantities and declared result dimensions and units. Bounds and rounding follow exact calculation.

For temporal visibility, take two entries in the same journal at identical recording timestamps with sequences \(j\) and \(j+1\). At inclusive watermark \(j\), the first may be visible while the second is excluded. The timestamp alone cannot reconstruct the visible population. C44 additionally requires the recording cutoff and independently complete eligible selection. Cross-journal composition requires separate qualification. ∎

## 5. Collections and feature populations — R1

Source: `catalogue.json:24964–25037`, C27–C28 and C41 at lines 13539–13542.

### 5.1 Collection equality

Fix exact element domain \(D\) and interpretation \(I\). Suppose declared equality \(\sim\) is established and is an equivalence relation on the elements under comparison.

For lists,

\[
x\equiv_L y
\iff
|x|=|y|\land
\forall i<|x|,\ x_i\sim y_i.
\]

For sets, equality means identical membership classes, with duplicate classes forbidden.

For bags, define \(m_x(C)\) as the number of occurrences of equivalence class \(C\). Then

\[
x\equiv_B y
\iff
\forall C,\ m_x(C)=m_y(C).
\]

For maps, require identical known key classes and equivalent corresponding values under the declared value equality.

**Proof.** Reflexivity and symmetry follow from the component relations. Transitivity follows respectively from positional transitivity, equality of membership sets, equality of multiplicity functions and transitivity on corresponding map values. Unique key classes ensure that map correspondence is functional. ∎

**Separating cases.** For known distinct \(a,b\), the lists \([a,b]\) and \([b,a]\) differ while their bags agree. The bags \([a]\) and \([a,a]\) differ while their membership sets agree. Two map entries with equal keys violate uniqueness even if their values differ.

Where equality is unresolved, this proof supplies no affirmative distinctness determination.

### 5.2 Effective feature constraints

For each subject type \(T\) and applicable canonical root \(r\), let \(F(T,r)\) be the exact resolved effective declaration set.

All declarations in \(F(T,r)\) constrain one root binding. For applicable lower bounds \(l_f\) and upper bounds \(u_f\), interpreting unbounded maxima as infinity, the effective numerical conditions are

\[
L=\max_{f\in F(T,r)}l_f,\qquad
U=\min_{f\in F(T,r)}u_f.
\]

Every applicable predicate must also hold.

**Proof.** A count satisfies every lower bound exactly when it is at least their maximum. It satisfies every upper bound exactly when it is at most their minimum. Therefore \(L>U\) precludes any admissible count. Even where \(L\le U\), incompatible predicates may independently exclude all populations. C41 rejects conflicting applicable constraints. ∎

Representation remains fixed by the root. Refinement identities remain distinct, but they do not create independent duplicate bindings.

For example, narrowing a list maximum from two to one permits a singleton list where otherwise admissible. Replacing \([a]\) with scalar \(a\) changes representation. Qualified migration is required for that change.

### 5.3 Population boundary cases

For every applicable feature binding, distinguish the following.

| Established evidence | Consequence |
|---|---|
| Complete scalar population with zero occurrences | Absent |
| Complete collection population with zero occurrences | Known empty collection |
| One known occurrence containing an empty collection | Structural count one |
| One established occurrence carrying unknown value | Structural count one, knownness unestablished |
| Unknown or incomplete population | Neither applicable minimum nor maximum established solely by that population |
| Two occurrences with unresolved equality | Distinctness unestablished |
| Complete population violating effective bounds | Inadmissible for the applicable declaration |

Occurrence order and distinctness are separately constrained. A list may additionally require distinctness. A bag preserves multiplicity. Nested collection length cannot substitute for occurrence count.

These conclusions discharge R1 directly from the structure and C41.

## 6. Bindings and dependent finite ranges — R2

Source: `catalogue.json:25041–25195`, `25938–26079`, C30 at line 13486.

An evaluation frame supplies exactly the root parameter names and conforming values. Missing and nonknown inputs cannot default to false. Baseline, context and time become expression variables only through declared bindings.

The frame's effective instant equals `view.validAt`, and its recording cutoff equals `view.knownAt`. Policy selection is complete and independently pinned. An empty policy population gives notApplicable.

For `VariableRange`, `completeness` has multiplicity `0..1`. The evidence is required where the source queries absence or a complete population. Its optional structural position does not waive that contextual requirement.

### 6.1 Finite dependent assignment theorem

Fix a qualified frame \(E\) and an ordered sequence of \(m\ge0\) lexical binders \(v_1,\ldots,v_m\).

For every valid preceding assignment \(\sigma\), assume that the next source \(R_i(E,\sigma)\) is established finite, its elements conform to the binder domain, and all applicable completeness conditions hold.

Define

\[
A_0=\{\varnothing\},
\]

and, for \(0\le i<m\),

\[
A_{i+1}=
\left\{
\sigma[v_{i+1}\mapsto x]\mid
\sigma\in A_i,\ 
x\in R_{i+1}(E,\sigma)
\right\}.
\]

Here binder identity is lexical. The construction describes possible assignments without erasing source occurrence multiplicity where an operation observes it.

**Claim.** Each \(A_i\) is finite and consists exactly of the admissible assignments to the first \(i\) binders.

**Proof by induction.**

At \(i=0\), the empty assignment is unique.

Assume the claim for \(i\). Each admissible prefix has finitely many extensions. A finite union of finite extension sets is finite. Each constructed extension preserves the preceding assignments and satisfies the next range restriction. Conversely, restricting any admissible assignment of length \(i+1\) gives an element of \(A_i\), and its final value belongs to the prescribed evaluated source. It therefore appears in the construction. ∎

### 6.2 Edge cases and correction

Zero ranges give exactly one empty assignment.

An empty evaluated source eliminates precisely its current prefix. If every admissible prefix at a stage has an empty next source, the resulting assignment set and every subsequent set are empty.

Take

\[
R_1=\{0,1\},\qquad R_2(0)=\varnothing,\qquad R_2(1)=\{a\}.
\]

Then

\[
A_2=\{(1,a)\}.
\]

This falsifies the unrestricted argument that any empty evaluated range eliminates every assignment. Ordinary Cartesian products apply to independent ranges.

An unresolved source cannot be treated as an established empty source. Forward references, unbounded enumeration, cyclic range dependence and unbound existential head creation remain excluded.

## 7. Identity and lifecycle contracts — R3

### 7.1 IdentityScheme

Source: `catalogue.json:709–712`, `25420–25451`, C21 and C28.

For each scheme:

- `mode` is required.
- `schemeId` and `keyPredicate` are required for every mode other than `none`.
- The predicate is typed and scoped.
- Intrinsic and contextual keys are immutable in logical identity.
- Structural keys derive from exact value content.
- `none` is restricted to identity-neutral abstract interfaces.
- Opaque subject identifiers remain distinct from key predicates constraining co-reference.

The `0..1` multiplicities permit the conditional component shape. They do not make the components optional for identity-bearing modes.

The primitive allows equality or explicitly qualified compatible refinement under inheritance. C28 and the structure require identical declared schemes for identity-bearing inheritance unless explicitly migrated.

The reconciliation permits narrower membership predicates while preserving the inherited scheme. A different identity criterion cannot be justified by membership narrowing alone. Any exception requires the applicable explicit migration.

### 7.2 LifecycleSubjectKey and LifecycleKeyContract

Source: `catalogue.json:713–720`, `9418–9460`, `9793–9815`, `25454–25559`, C23 and C39.

For every standard template, the following anchor and qualifier conditions apply.

| Template | Anchor | Required identity qualifier |
|---|---|---|
| Qualification | Baseline, Artifact or RealisationBinding | None |
| Deployment | Environment or RealisationBinding | None |
| Health | Resource, Environment or RealisationBinding | None |
| Resource | Resource | Immutable `allocationDomain` identifier |
| Compliance | Control | Exactly one `evaluatedSubject` reference |

The anchor agrees with the snapshot subject. Qualifier names and domains form a finite closed signature. Each required name occurs once. Qualifiers participate in identity without granting authority.

C39 restricts a standard snapshot to one standard template and exact key. Context, baseline, temporal view and validity are separate snapshot components.

**Separation proof.** Fix control \(c\) and two differing evaluated subjects \(x,y\). Compliance keys \((c,x)\) and \((c,y)\) differ. Projection to \(c\) identifies them and therefore fails to preserve compliance identity. The same argument applies to distinct resource allocation partitions. ∎

### 7.3 Record-kind versus type restriction

The primitive permits record-kind or type constraints. `LifecycleKeyContract.anchorKinds` contains one or more `RecordKind` values. `LifecycleDimensionTemplate.subjects` likewise denotes permitted record kinds. Its `applicability` expression specifies when the dimension applies to a permitted subject.

For types \(t_1\ne t_2\) with

\[
\operatorname{kind}(t_1)=\operatorname{kind}(t_2),
\]

every predicate depending exclusively on that kind takes the same value on both types. Hence an anchor-kind set cannot by itself enforce a restriction accepting only \(t_1\).

The pinned source supports additional qualified applicability restrictions. It does not establish that every primitive type constraint has been represented by `anchorKinds`, nor that every applicability expression supplies the required type restriction.

**Residual premise.** For a custom contract requiring finer type discrimination, supply an exact source-backed type restriction and establish its applicability before state selection, or establish that the selected kinds already determine the permitted types. No additional field or implicit type test is introduced here.

### 7.4 Assurance and classifier identity

For `AssuranceSubjectKey`, changing any normative revision, evaluated subject, partition, candidate, context or segment changes the key. C37 and C45 require independent complete coverage of the expected instances. Universal coverage requires a complete finite subject selection and proof for each member.

For `LifecycleInput`, missing facts are unknown. Contradictory support or incompatible established true facts cannot establish pass. Under C39, unresolved inputs permit a deterministic classification only where the applicable completions yield the same outcome. An initial declaration is separate from an observed fact.

## 8. Warrant qualification and proof scope — R4

Source: `catalogue.json:721–724`, `25562–25713`, `26485–26526`, C25 and C37.

A `WarrantProofBinding` records method, theory or protocol, theory digest, premises and digest, conclusion and digest, scope description, tool and edition, result artifact and digest, result, `nonVacuous`, limitations, `proofScope`, `premiseResult` and `counterexampleResult`.

A `ProofScope` records theory digest, explicit domain or axioms, applicable bound and typed coverage predicate.

### 8.1 Formal admissibility

Fix the independently expected permitted method and exact applicable subject, candidate, context, theory \(T\), premises \(P\), conclusion \(Q\) and covered scope \(S\).

For deductive success, require verified bindings and either a qualified checked mathematical proof with demonstrated feasibility, or both

\[
\operatorname{SAT}_{T,S}(P)
\]

and

\[
\operatorname{UNSAT}_{T,S}(P\land\neg Q).
\]

The feasibility witness and exclusion of counterexamples must use the same qualified interpretation and scope.

**Proof.** Feasibility supplies at least one covered model satisfying \(P\). Absence of a covered counterexample entails that every covered model satisfying \(P\) satisfies \(Q\). Together these establish a nonvacuous scoped implication. ∎

A purported proof with \(P\equiv 0=1\) illustrates the necessity of feasibility. Classical implication holds for arbitrary \(Q\), yet there is no satisfying premise witness. It cannot qualify.

The exact method, theory, assumptions, decomposition, conclusion, verifier edition, artifact contents and fingerprints must agree with the independently expected binding. `premiseResult`, `counterexampleResult` and `nonVacuous` must be supported by actual verification. Candidate flags alone supply none of these facts.

### 8.2 Bound and method restrictions

| Method | Required boundary |
|---|---|
| Finite exhaustive | Explicit positive bound, covered finite domains and qualified abstraction. Conclusion limited to that scope. |
| Qualified general proof | Explicit theory, axioms, coverage and demonstrated nonvacuity. Bound may be absent where qualified. |
| Empirical or author review | Explicit protocol, observations, limitations and qualified scoped judgment. No deductive proof claim. |

A bound may be absent only for qualified general proof or explicitly scoped nonformal use.

For any positive finite bound \(b\), the property \(n\le b\) holds throughout \(0\le n\le b\) and fails at \(b+1\). Thus bounded verification cannot alone establish the unrestricted property.

Unknown results, timeouts, counterexamples, mismatched bindings, conflicting evidence and unverified artifacts prevent successful formal qualification.

## 9. InterpretationProfile and BootstrapSeed — R5 and R7

### 9.1 Field-level interpretation correspondence

Source: `catalogue.json:725–727`, `25716–25814`, `26261–26341`, C27, C30 and C43.

| Primitive requirement | Normative representation | Required agreement |
|---|---|---|
| Text comparison and normalization | `textEquality`, `unicodeEdition` | Exact scalar or declared NFC under applicable pinned Unicode interpretation |
| Integer range | `integerMin`, `integerMax` | Inclusive nonempty interval agreeing with meta bounds |
| Decimal precision | `decimalPrecision` | Positive applicable precision agreeing with meta precision |
| Rounding | `rounding` | Same mathematical rounding as meta |
| Time precision | `timePrecision` | Positive rational equal to `meta.timeQuantumSeconds` |
| Time scale | `timeScale` | Same external time-scale interpretation as meta |
| Digest algorithm | `digestAlgorithm` | Exact algorithm edition agreeing with meta |
| Operator signatures | `language` and its exact qualified contract | Language identity, edition, operator domains, metadata and result signatures |
| Unit conversion identities | Qualified unit, dimension, basis and conversion declarations | Compatibility and conversion conditions of C43 |
| Collection equality | Exact value-domain and collection declarations, C27–C28 and C41 | List order, set membership, bag multiplicity and unique map keys |
| Independent mathematical foundations | `meta` | External epoch, quantum, numerical bounds, precision, rounding, Unicode, digest and time scale |

The last three semantic families are not additional direct primitive-profile fields. Unit conversions require qualified declarations. Language contracts carry operator signatures. Exact domains and collection kinds determine the applicable collection comparison.

`MetaInterpretation` supplies the mathematical interpretation independently of ordinary `Unit` and package definitions. Its integer and rational interpretation precedes the ordinary domain restrictions whose parameters it fixes.

**Agreement proof.** Suppose the profile quantum is \(q>0\) and its meta quantum is \(q'>0\). A single tick from the same epoch would denote elapsed times \(q\) and \(q'\). If \(q\ne q'\), the two interpretations conflict. Therefore admissibility requires equality. The same consistency requirement applies to every duplicated numerical, temporal, Unicode and digest parameter. ∎

No implicit conversion, host default or additional independently writable interpretation is justified.

### 9.2 Bootstrap authority

Source: `catalogue.json:701–703`, `25815–25920`, C02, C22 and C38.

For every admissible `BootstrapSeed`, require all of the following.

1. No prior baseline.
2. External selection independent of the candidate and its supplied evidence.
3. Exclusion from the candidate payload hash.
4. Exact initial author, namespace and scope.
5. Pinned interpretation, nonempty package pins and external trust anchor.
6. Independently fixed admission profile, applicable profile digest evidence and trusted population manifest.
7. Exact candidate and selection digest.
8. Exact materialized initial grant.
9. A nonempty set of authorized initial actions confined to assess, warrant, exclude, attest and admit.
10. A bounded finite validity interval.
11. Nondelegability and no reuse for evolution of an accepted baseline.

The primitive's profile-digest requirement must remain associated with the exact profile pin and verified evidence. `populationManifest` commits the independently fixed population, while `selectionDigest` commits the candidate selection. Neither may silently be treated as an unrestricted substitute for another digest purpose.

**Counterexample.** An explicitly unbounded interval is admissible as a general `Interval`. It fails the bounded-finite requirement for `BootstrapSeed.valid`. Consequently admissibility in a component sort does not imply admissibility in every containing structure.

Similarly, a valid initial grant cannot authorize later baseline evolution. Its permitted operation population and temporal scope are part of its meaning. ∎

## 10. Dependencies, reference paths and disclosure — R6

### 10.1 RuleDependency

Source: `catalogue.json:26527–26559`, C48 at lines 13574–13577.

For every admissible dependency \(d\),

\[
d.\mathrm{negative}
\iff
d.\mathrm{kind}=\mathrm{absence}.
\]

For a rule at stratum \(s\) reading a predicate at stratum \(t\), the cases are as follows.

| Kind | Negative | Required condition |
|---|---|---|
| `monotone` | False | Knowledge monotonicity established, with within-stratum recursion confined to the qualifying monotone case |
| `nonMonotone` | False | \(t<s\) |
| `absence` | True | \(t<s\) and applicable completeness established |

The inventory must include every predicate read, including reads through nested expressions.

**Proof.** The three declared kinds exhaust the alternatives. The biconditional forces `negative=true` exactly in the absence case. Therefore a `nonMonotone` edge with `negative=true` violates the invariant even when its stratum is strictly lower.

Explicit positive and negative support accumulation may both be monotone in the knowledge order. Adding negative support need not query the absence of support. Conversely, a composed expression whose monotonicity has not been established must receive the conservative nonmonotone classification where required.

A cycle containing a strict downward dependency and otherwise nonincreasing strata would imply \(s<s\) on returning to its starting point, which is impossible. ∎

### 10.2 Reference paths and derivational dependence

Source: `catalogue.json:13120–13152`, `26401–26484`, `26658` onward, C36 and C46.

| Selector | Required information |
|---|---|
| `field` | Exact declared field identity |
| `feature` | Exact root feature identity |
| `listIndex` | Nonnegative zero-based position |
| `setElement` | Canonical known typed element key |
| `bagOccurrence` | Canonical known typed element key and nonnegative occurrence ordinal |
| `mapKey` | Canonical known typed map key |

All other variant selector components are absent.

Two occurrences of one target at different list positions have different paths. Two identical bag elements have the same element identity but different occurrence ordinals.

By induction on path length, ordered paths agree exactly when lengths and corresponding selectors agree under their declared interpretations. Adding owner, revision, target and role gives the full structural occurrence comparison.

`ReferenceOccurrence` is derived metadata excluded from recursive re-traversal. A descriptive reference creates neither implicit exclusive ownership nor an automatic justification edge. `JustificationEdge` requires actual derivational dependence and the applicable purpose. C46 requires independently established admissible leaves and an acyclic graph.

### 10.3 DisclosureFrame

Source: `catalogue.json:26700` onward, C51 at line 13591, and `approved-decisions.md`, Audience and recoverable content.

The frame independently fixes observer, action, source scope, destination scope, evaluation, internal subject, ordered path and facet. An empty path denotes the whole target. The evaluation must independently bind the required exact parameters.

Let \(x\approx_o y\) mean agreement on all independently permitted input observations and explicitly authorized release values for a fixed observer interface and frame. C51 requires

\[
x\approx_o y\Longrightarrow
\operatorname{Obs}_o(x)=\operatorname{Obs}_o(y)
\]

modulo declared equality, including output shape, status, counts, identifiers, references, errors, provenance and fingerprints.

This is a disclosure obligation. Equality of frame tuples alone proves no permission.

Release requires competent authority, applicable qualified permit, required scope access and applicable sensitivity and obligation conditions. Existence, identity, payload, status, cardinality, provenance, digest, relationship and derived result remain separately qualified facets.

A withheld response may avoid confirming existence. Disclosure of absence requires independently authorized and complete existence inspection. Hidden entries cannot establish total counts or completeness.

`ParameterBinding.value` uses `Value`. The direct payload alternatives do not name every composite frame selector, including `ReferencePathSegment`. Therefore a common executable construction must exhibit an admissible typed representation preserving all required identities, order, multiplicity and selector equality.

Absence of a direct alternative does not prove impossibility. The general joint construction belongs to the later common-model obligations.

## 11. Nonvacuity and limits of equivalence

The preceding distinctions have explicit vocabulary-level examples.

- Both Boolean values and all four support pairs exist.
- The empty octet sequence differs from the sequence containing one zero.
- \(0/1\) and \(1/2\) satisfy the rational invariants.
- The empty dimension vector is valid. Given a declared base dimension, its exponent-one vector differs from the empty vector.
- Given an admissible instant, a finite endpoint at that instant differs from an unbounded endpoint.
- Empty lists, sets, bags and maps satisfy their respective structural conditions in domains permitting emptiness.
- Zero binders have exactly one empty assignment. The dependent two-binder construction in §6 has exactly one surviving assignment.
- Given a known admissible element and a domain permitting repetition, multiplicities one and two distinguish bags.

These constructions establish nonempty examples and separating cases under the expressly stated domain hypotheses. They do not establish simultaneous inhabitation of every reference-bearing declaration in one accepted population.

Structural equality also cannot be silently weakened to coincident evaluation results. For example, a Boolean literal `true` and a correctly typed application of Boolean negation to `false` have the same Boolean result but different AST structures. Likewise, a dependency graph with an explicitly declared redundant edge differs structurally from one omitting it despite identical reachability.

A quotient identifying such structures requires a separate preservation result for the declared observations.

## 12. Remaining source discrepancies and dependencies

### 12.1 R507 collection wording

`catalogue.json:1490` describes `ValueDomain.collection` using list, set or map.

Lines 13046–13057 explicitly bind bag to `CollectionKind`, `ValueSequence.kind`, `ValueDomain.collection` and `ValueSort`. C27, C28 and C41 independently preserve bag multiplicity.

For a known element \(a\),

\[
\{a\}_{\mathrm{bag}}\ne\{a,a\}_{\mathrm{bag}},
\]

although the corresponding membership sets agree. Eliminating bag therefore loses a required distinction.

The source-consistent detached repair is to include bag in the field's alternatives, as recorded in `continuation.md`. The abstract vocabulary comparison retains bag semantics. The pinned wording and its official disposition remain unchanged. `proof-map.md:11` assigns field-level resolution to stage 1.5.

### 12.2 Equality and canonicalization

C27 permits interpretation-indexed equality. For example, U+00E9 and the sequence U+0065 followed by U+0301 differ under exact scalar comparison and agree under NFC normalization.

Consequently a single profile-independent decision cannot satisfy both interpretations.

The vocabulary result requires the applicable declared equality wherever comparison is demanded, including URI interpretation, nested values, canonical map keys and reference selectors. Selecting one universal concrete profile is unnecessary for the vocabulary exit. Executing a particular comparison requires its exact qualified interpretation.

### 12.3 Lifecycle type constraints and digest binding

Two points require explicit evidence before stronger representational claims can be made.

- For custom lifecycle anchor restrictions distinguishing types within a shared record kind, the applicable qualified restriction must be identified and shown to enforce the required discrimination.
- For the primitive's exact bootstrap profile-and-digest requirement, the applicable profile fingerprint binding must be identified without conflating profile, population and selection commitments.

These are precise limits on the claim that the structure fields alone reconstruct every primitive requirement.

### 12.4 Recovery and custody

The read-only ledger records `1.2 → 1.1`, with both stages active. The outstanding recovery inputs remain the reconciled candidate, source custody, authorization, preceding ledgers and current owner.

The correction does not confer a live ownership claim, independent reviewer approval, integration, semantic freeze or official acceptance.

## 13. Correction disposition

| Reviewer objection | Corrected treatment |
|---|---|
| R1 | Complete population, occurrence, knownness, distinctness and fixed-root representation conditions in §5 |
| R2 | Conditional completeness and dependent finite assignment proof in §6 |
| R3 | Identity component conditions, inheritance precedence and anchor-kind/type limitation in §7 |
| R4 | Exact formal qualification, feasibility, scope and method boundaries in §8 |
| R5 | Complete finite initial authority boundary in §9.2 |
| R6 | Mandatory negative-flag biconditional and all dependency cases in §10.1 |
| R7 | Direct, indirect and metamathematical interpretation correspondence in §9.1 |

**All 59 dual declarations have been addressed.** The seven identified correctable objections are incorporated into this replacement. The source-dependent limitations are isolated from the later general inhabitation, field-resolution and operational obligations.

Unconditional closure remains dependent on the preceding recovery disposition and the exact representational evidence identified in §12.3. The R507 field discrepancy remains separately preserved for its assigned review.

No files, ledger entries, source pins, ownership records, acceptance decisions or service controls were changed. No generators, formalisation tooling, delegation or external services were used.

VERDICT: DEPENDENCY