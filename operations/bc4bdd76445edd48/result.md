# UIF Business Calculus — 1.2 Vocabulary

**Replacement correction receipt**

| Acknowledgement | Verified evidence |
|---|---|
| Operation | `bc4bdd76445edd48` |
| Role | Correction |
| Scope | `1.2` exclusively |
| Hostname | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested executor | `gpt-6.3-astra low` |

The actual model and reasoning settings were not independently observable.

## 1. Scope and evidence

The governing exit test is `proof-map.md:8`.

> Resolve each dual definition in vocabulary.csv and document equality, boundaries and allowed contexts.

This replacement covers all 59 vocabulary entries, incorporates objections R1–R15 and identifies the remaining interpretation and representation dependencies.

I consulted `STATUS.md`, `proof-map.md`, `decisions.md`, `continuation.md`, `vocabulary.csv`, the applicable pinned sources and the ledger through `file:ledger.sqlite?mode=ro`.

The ledger confirms that this operation and all six supplied predecessors have exclusively `1.2` as their assigned target. Stages `1.1` and `1.2` remain active.

### Source integrity

| Source | Verified SHA-256 |
|---|---|
| RC4.2 `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| `approved-scope.md` | `076793e850a771d78323367be21783fe2580b7772d0fcf50ade9b9bdc54c0463` |
| Local `vocabulary.csv` | `f221c1ca31f303390c37853776191f503b9396e5dfe3997f6e56917034991291` |

The three pinned hashes match `sources.json`. The final hash identifies the local vocabulary index.

### Receipt integrity

All six supplied artifact hashes matched.

| Operation | Role | SHA-256 |
|---|---|---|
| `bcd335ea324b8c40` | Reviewer | `92710ef6127dbc759419dd188932a0b73b4a452d231cc773b6cc6be59fa69692` |
| `bcaa627a607e3e48` | Correction | `1b18d9fa3da8e31308cd86f3ae29396946b5ddcf9cbb5958cdabdc2e25a0ba19` |
| `bccaaebd8f35314e` | Reviewer | `d69166cf02b629f8b2678b3cdf2b3c998e5661d44214d39edd0a824b4a7a4c33` |
| `bc7ed8ae47cf5840` | Correction | `6e078dcb9045c9d2fb25ec5abec11de5384123e170f8ba1d6a8f2d383fd26d9c` |
| `bcd8f563d6a2b64b` | Reviewer | `0dbb39a0f58bd50fe521a4eb850e35fe48741fb80490d94979f6cd4134643d78` |
| `bc22f33ef6b86041` | Author | `7e0f2f4487f211c827e2327f97d431f6fd89f587310d3e5038f3e9435ab83da4` |

No locally integrated lemma was supplied or assumed.

## 2. Reconciliation theorem

Let \(P\) be the primitive register at `catalogue.json:611–848`, \(S\) the normative structure register at lines 24525–26778, and \(V\) the vocabulary index.

Direct name correspondence establishes

\[
\operatorname{names}(P)
=\operatorname{names}(S)
=\operatorname{names}(V),
\qquad
|\operatorname{names}(V)|=59.
\]

Each name occurs once in each register. The structural classification comprises nine atoms, six tagged alternatives and 44 products.

Fix an interpretation \(I\) satisfying the applicable pinned parameters, a containing declaration and the required reference, authority and temporal context \(c\).

For each name \(n\), write:

- \(S_n(I,c)\) for the values satisfying the normative constructor, component multiplicities and invariants.
- \(P_n(I,c)\) for the primitive description interpreted under its governing contracts.
- \(K_n(I,c)\) for the additional applicable contextual conditions.

The reconciled carrier retains exactly the jointly required conditions,

\[
D_n(I,c)=S_n(I,c)\cap P_n(I,c)\cap K_n(I,c).
\]

This is a specification of the obligation. Establishing its intended correspondence requires checking that the primitive distinctions survive structural representation and that every admitted representation has the required meaning.

C27 and C28, lines 13471 and 13476, establish the normative structural register and recursive interpretation. Their refinement provisions require the applicable later contracts to govern conflicting general wording.

Accordingly:

1. A shorter primitive description does not authorize deleting structural information.
2. Additional normative components refine a primitive description where they preserve its distinctions.
3. Contextual admissibility can be stricter than general constructor validity.
4. A missing representation correspondence remains an explicit dependency.
5. Equality is interpreted at the declared sort and context. Neither textual similarity nor equal fingerprints establishes general semantic identity.

For products, componentwise reconstruction preserves every required component, with collection equality applied according to the component declaration. For tagged alternatives, reconstruction additionally preserves the tag and excludes components belonging to other alternatives.

For finite recursive values, the same reasoning proceeds by induction on constructor depth. Every strict nested value has smaller depth. Identity-bearing references require their separate resolution contracts and do not entail recursive expansion of the entire referenced population.

This proves reconstruction for finite conforming structures wherever the required component interpretations and correspondences are established. It supplies no unrestricted inhabitation theorem.

## 3. Complete reconciliation register

The following tables use the normative structure order. Row numbers correspond directly to `structures/1` through `structures/59` in `vocabulary.csv`.

Except where a more specific equality appears, products compare all semantically significant components under their declared equalities. Tagged values additionally require the same alternative. Reference components preserve their exact resolution identities and applicable contexts.

### 3.1 Atomic, numerical and elementary structures

| ID | Name | Reconciled meaning, equality and permitted context |
|---|---|---|
| 1 | Identifier | Nonempty opaque designation under its exact namespace. Compare scoped identity. Logical and revision identifiers retain separate roles. No locator substitution. |
| 2 | Text | Finite Unicode scalar sequence. Compare by the declared exact-scalar or pinned NFC interpretation. No implicit case folding or locale conversion. |
| 3 | Boolean | Exactly true and false, compared by Boolean identity. Unknown belongs to a separate disposition or support interpretation. |
| 4 | Integer | Mathematical integer in the inclusive finite ordinary interval. Compare mathematical values. Out-of-range arithmetic cannot wrap or saturate silently. |
| 5 | Decimal | Finite exact base-ten value. Compare mathematical values, including equality of signed zero. Operations use explicit precision and rounding. |
| 6 | Instant | UTC point at declared precision and time scale. Compare timeline positions using the pinned epoch and quantum. |
| 7 | URI | Qualified locator or external identifier according to field purpose. Apply its qualified equality. Equality confers no authority. |
| 8 | RecordKind | Exact canonical record-family identity. Distinct from representation type categories and record references. |
| 9 | IntervalEnd | Finite with exactly one instant, or explicit unbounded with no instant. Compare tag and applicable instant. |
| 10 | Interval | Inclusive start and exclusive finite end, or explicit unbounded end. Finite start precedes end. Compare both endpoints. |
| 11 | Digest | Exact algorithm identity and conforming ordered digest octets. Compare both. Fingerprint equality remains computational evidence. |
| 12 | Bound | Finite nonnegative representable integer or explicit unbounded. No implicit unbounded interpretation through omission. |
| 13 | TypedReference | Exclusive exact-revision, logical-at-baseline or qualified-external reference. Compare the full selected alternative. Resolution conditions appear below. |
| 14 | Quantity | Exact decimal amount, exact unit and absolute/difference tag. Preserve representation identity and distinguish it from qualified conversion equivalence. |
| 15 | Duration | Nonnegative elapsed-time difference quantity. No affine origin or calendar-relative month interpretation. |
| 16 | LogicalSupport | Independent ordered Boolean pair. Equality compares both coordinates. The four support names denote these pairs. |
| 17 | EnumMember | Unique code and normative meaning within an exact enumeration edition. Enumeration values carry the code under the pinned domain. |

### 3.2 Values, expressions and operations

| ID | Name | Reconciled meaning, equality and permitted context |
|---|---|---|
| 18 | MapEntry | Known equality-comparable typed key and conforming typed value. Compare both components. Key uniqueness is enforced by the containing map. |
| 19 | RecordPayload | Concrete nonidentity-bearing value type with unique effective feature bindings. Compare exact type and corresponding bindings. |
| 20 | Value | Exact domain and disposition, with precisely one matching payload iff known. Preserve invalidity, withholding, absence, inapplicability and uncertainty separately. |
| 21 | ValueSequence | Exact list, set or bag kind with finite conforming items. List order, set membership and bag multiplicity determine their respective equalities. |
| 22 | ValueMap | Finite map with unique known keys. Equality requires identical key populations and equal corresponding values, independently of entry order. |
| 23 | FeatureValue | Effective root feature, population disposition and declared occurrences. Equality preserves population status and representation-specific occurrence information. |
| 24 | VariableBinding | Exact lexical declaration identity and domain. Shadowing requires distinct declared lexical identity. |
| 25 | Expression | Finite acyclic typed declarative syntax. Compare selected variant, language, domain, lexical declarations, ordered operands and applicable metadata. |
| 26 | PropositionPattern | Exact predicate, ordered conforming argument terms, declared qualifier terms and support polarity. Applicable to typed rule patterns or heads. |
| 27 | LanguageProfile | Canonical language identity, immutable edition and exact contract digest. Denotes qualified operator and type contracts. |
| 28 | EffectClause | Unique clause identity, semantic/external kind, target, action, expected outcome, reconciliation criterion and declared predecessor identities. |
| 29 | EffectSpecification | Nonempty finite collection of uniquely identified clauses with explicit acyclic dependency order. Preserve identities and declared dependencies. |
| 30 | WriteIntent | Exclusive create, replace or retire proposal with exact subject, partition, interval and required revisions. Preserve the operation tag and complete target identity. |

### 3.3 Identity, assurance and interpretation

| ID | Name | Reconciled meaning, equality and permitted context |
|---|---|---|
| 31 | IdentityScheme | Declared mode and required scheme identity and typed scoped key criterion. Compare the applicable scheme components under C21 and C28. |
| 32 | LifecycleSubjectKey | Exact template, anchor and closed typed identity qualifiers. Context, baseline and validity remain snapshot information. |
| 33 | LifecycleQualifier | Exact declared name and conforming identifier, reference or typed value. Preserve the selected sort and value. |
| 34 | LifecycleQualifierDomain | Unique qualifier name and exact value domain. Compare both components. |
| 35 | LifecycleKeyContract | Nonempty permitted anchor-kind set and closed unique qualifier signature. Preserve applicable standard and finer type constraints. |
| 36 | WarrantProofBinding | Exact method, theory or protocol, premises, conclusion, scope, verification evidence and observed dispositions. Every applicable evidence binding must agree. |
| 37 | InterpretationProfile | Explicit primitive parameters and pinned language and metainterpretation, together with their qualified unit, domain and collection contracts. |
| 38 | BootstrapSeed | External initial trust tuple with exact independently selected identities, interpretation, packages, profile, commitments, grant, actions and finite validity. |
| 39 | OctetSequence | Finite ordered sequence of mathematical octets from 0 through 255. Equality requires equal length and corresponding octets. |
| 40 | ParameterBinding | Exact declared parameter name and conforming supplied typed value. Preserve the supplied disposition. |
| 41 | EvaluationFrame | Exact language, baseline, context, temporal cuts, parameter population, datasets, temporal view and independently selected policies. |
| 42 | VariableRange | Typed binder and finite source expression, with exact completeness evidence where required. Preserve binding order and dependence. |
| 43 | QualifierPattern | Exact declared qualifier feature and conforming occurrence expressions, preserving applicable bounds, order and distinctness. |
| 44 | PropositionKey | Structural predicate identity with known typed ordered arguments and complete canonical qualifier bindings. Assertion occurrences remain separate. |

### 3.4 Temporal, derivational and disclosure structures

| ID | Name | Reconciled meaning, equality and permitted context |
|---|---|---|
| 45 | ScopedIdentity | Exact namespace, record kind and logical identifier. Equality requires all three. |
| 46 | TemporalView | Valid instant, inclusive knowledge cutoff, trusted overlay commitment, journal identity, inclusive sequence watermark and exact visible revisions. |
| 47 | Rational | Reduced mathematical numerator and positive denominator. Equality is rational equality, with unique normalized representation. |
| 48 | MetaInterpretation | External epoch, positive rational time quantum, mathematical integer bounds, decimal precision, rounding, Unicode edition, digest algorithm and time scale. |
| 49 | AssuranceSubjectKey | Exact normative revision, evaluated subject, partition, candidate, context and segment. Equality includes every component. |
| 50 | JustificationEdge | Exact conclusion, actual supporting premise and declared justification purpose. Descriptive linkage alone creates no derivation. |
| 51 | ReferenceOccurrence | Exact owner, owner revision, nonempty ordered structural path, resolved target and role. Preserve distinct occurrences. |
| 52 | ProofScope | Theory fingerprint, explicit domain or axioms, applicable positive bound and typed coverage predicate. Preserve the qualified scope. |
| 53 | RuleDependency | Exact body predicate, semantic dependency kind and corresponding absence flag. Inventory equality and stratification are mandatory. |
| 54 | LifecycleInput | Unique classifier input name and independently established four-valued support. Missing input means unknown. |
| 55 | ReplayResult | Prior settled immutable receipt and matching original input fingerprint. No new commitment or attempt. |
| 56 | DimensionPower | Qualified base identity and nonzero ordinary representable signed exponent. |
| 57 | DimensionVector | Canonical unordered finite set of unique base powers, omitting zero exponents. Equality is equality of the represented exponent functions. |
| 58 | ReferencePathSegment | Exact selector kind and precisely its required name, index or canonical key components. |
| 59 | DisclosureFrame | Independently pinned observer, action, scopes, evaluation, target, ordered path and facet. The query itself confers no release permission. |

## 4. Elementary equality and representation proofs

### 4.1 Endpoint and reference alternatives

The finite alternatives of `IntervalEnd` and `Bound` require their respective payloads. The unbounded alternatives exclude those payloads.

Consequently, deleting an endpoint tag cannot preserve the complete carrier. Omitting a required finite payload is malformed, whereas explicit unbounded is valid.

For a finite interval \( [a,b) \), membership is

\[
a\le t<b,\qquad a<b.
\]

For an unbounded interval, membership is \(a\le t\).

Thus the final endpoint of a finite interval is excluded. Adjacent intervals \([a,b)\) and \([b,c)\) do not overlap.

Under C34 at line 13506, the three `TypedReference` alternatives are:

| Alternative | Required information |
|---|---|
| Exact revision | Namespace, kind, logical identifier and revision identifier |
| Logical at baseline | Namespace, kind, logical identifier, baseline, partition, valid instant and knowledge cutoff |
| Qualified external | Exact external reference alone |

Other alternative-specific components are excluded.

Logical resolution requires exactly one applicable visible target. Zero targets and multiple targets leave resolution unresolved. Neither case permits a latest-revision fallback.

Two differently qualified references can resolve to the same target while remaining different references. Resolution equality therefore cannot replace structural reference equality.

### 4.2 Logical support and dispositions

The four support values are

\[
\begin{array}{c|cc}
 &p&n\\\hline
\mathrm{true}&1&0\\
\mathrm{false}&0&1\\
\mathrm{unknown}&0&0\\
\mathrm{conflict}&1&1
\end{array}
\]

Every pair occurs exactly once. Componentwise comparison therefore gives four distinguishable values. An injective encoding requires at least four codes.

A known `Value` containing support \((0,0)\) and an unknown `Value` have distinct constructors. The former has a payload and the latter has none. C31 makes their dispositions observable internally through `status`.

For an exact domain \(D\), the structural alternatives of `Value` can be expressed as the disjoint union

\[
\{\mathrm{known}\}\times\operatorname{Payload}(D)
\;\sqcup\;
\{\mathrm{unknown},\mathrm{absent},\mathrm{withheld},
\mathrm{notApplicable},\mathrm{invalid}\}.
\]

Applicable domain restrictions still govern admissibility. This expression does not grant authority to disclose any status.

### 4.3 Rational normalization and time

Under lines 26257 onward and C35, the rational metastratum uses mathematical integers before ordinary bounds are derived.

For \(a/b\) with \(b\ne0\), move any denominator sign to the numerator and divide both components by their positive greatest common divisor. The resulting denominator is positive and the components are coprime.

If two normalized fractions satisfy \(a/b=c/d\), then \(ad=bc\). Coprimality implies \(b\mid d\) and \(d\mid b\). Positivity gives \(b=d\), hence \(a=c\). Zero has the unique normalized representation \(0/1\).

For fixed epoch \(e\) and quantum \(q>0\), the tick interpretation

\[
k\longmapsto e+kq
\]

is injective and order-preserving. Indeed,

\[
k<j\Longrightarrow (j-k)q>0.
\]

The time-scale interpretation remains an independent pinned premise.

### 4.4 Dimension vectors and bounded representability — R14

Sources are `catalogue.json:24552–24556,26614–26654`, C27, C35 and C43.

Let \(B\) be the qualified base-dimension identities and let

\[
I=[L,U]\cap\mathbb Z,\qquad L\le U
\]

be the ordinary integer carrier.

Define

\[
\mathcal D_I=
\left\{
f:B\to\mathbb Z:
|\operatorname{supp}(f)|<\infty,\
\forall b\in B,\ f(b)\ne0\Rightarrow f(b)\in I
\right\}.
\]

**Claim.** Conforming dimension vectors correspond bijectively to \(\mathcal D_I\), subject to the qualified base identities.

**Proof.** Given a vector \(v\), define \(E(v)(b)\) to be its unique stored exponent for \(b\), or mathematical zero when \(b\) is omitted.

Uniqueness of base identities makes this a function. Finiteness gives finite support. Every stored exponent is nonzero and belongs to \(I\).

Conversely, for \(f\in\mathcal D_I\), define

\[
D(f)=\{(b,f(b)):f(b)\ne0\}.
\]

This set is finite, has distinct base identities and contains only representable nonzero exponents.

For every base \(b\), \(E(D(f))(b)=f(b)\) by considering the zero and nonzero cases. For every valid vector \(v\), \(D(E(v))=v\) under unordered-set equality because the original vector already omits zeros and contains unique bases. ∎

For multiplication and division, calculate mathematical exponent functions

\[
h(b)=f(b)+g(b)
\quad\text{or}\quad
h(b)=f(b)-g(b).
\]

Their supports lie within the finite union of the operand supports. A conforming result additionally requires every nonzero \(h(b)\) to belong to \(I\), and the independently declared result dimension and unit required by C43.

**Reviewer counterexample.** With \(I=[-2,2]\), take

\[
v=\{(b,2)\},\qquad w=\{(b,1)\}.
\]

Both operands conform. Their product dimension requires exponent \(3\), which cannot inhabit `DimensionPower.exponent` in this interpretation. The proposed ordinary result fails representability. No wrapping, saturation or implicit widening is justified.

The empty vector remains valid even when \(0\notin I\), because it stores no exponent.

### 4.5 Quantities and durations

C43 at line 13551 requires matching dimension vector and canonical basis for conversion. With positive scale \(s\) and offset \(o\), canonical magnitudes are

\[
C_{\mathrm{absolute}}(x)=sx+o,\qquad
C_{\mathrm{difference}}(x)=sx.
\]

Qualified conversion preserves the kind distinction.

For example, with \(s=1,o=10\), the same stored amount \(2\) denotes canonical magnitudes \(12\) and \(2\) in the two respective kinds. Even when \(o=0\), the declared kinds remain distinct.

For affine quantities, absolute plus absolute is invalid, absolute minus absolute yields a difference, absolute plus or minus a difference yields an absolute quantity, and difference arithmetic retains difference semantics.

Products and division require the qualified linear or difference interpretation, appropriate origin treatment and explicitly declared resulting dimensions and units. Zero division is invalid.

A duration additionally requires nonnegative elapsed difference in the exact time dimension. An arbitrary nonnegative quantity need not be a duration.

## 5. Collections and effective features — R1 and R8

Sources are C27, C28, C32 and C41, especially lines 13496, 13541 and 25006–25038.

Fix a domain with established equality \(\sim\).

For finite lists \(x,y\),

\[
x\equiv_{\mathrm{list}}y
\iff
|x|=|y|\land
\forall i<|x|,\ x_i\sim y_i.
\]

For sets, equality requires identical represented equivalence classes and each class occurs at most once. For bags, equality requires

\[
\forall C,\quad m_x(C)=m_y(C),
\]

where \(m_x(C)\) counts occurrences in equivalence class \(C\).

For maps, the known keys must be unique under declared equality. Two maps are equal exactly when they have the same key classes and corresponding equal values.

The empty list, empty set, empty bag and empty map retain distinct declared sorts.

The singleton bag \([a]\) and double-occurrence bag \([a,a]\) have the same membership support but different multiplicity. Hence set equality cannot implement bag equality.

### Effective declarations

Fix a subject type, root feature identity and independently established applicability of every relevant inherited and refining declaration.

Refinements have distinct declaration identities, point to the exact root and form acyclic ancestry within the permitted type hierarchy. Their occurrence populations are combined under one root binding.

For a nonempty finite family of applicable bounds \([\ell_i,u_i]\), allow explicit unbounded upper endpoints and define

\[
L=\max_i\ell_i,\qquad U=\min_i u_i.
\]

For every candidate occurrence count \(n\),

\[
\begin{aligned}
\forall i,\ \ell_i\le n\le u_i
&\iff
(\forall i,\ell_i\le n)\land(\forall i,n\le u_i)\\
&\iff L\le n\le U.
\end{aligned}
\]

Thus \(L>U\) makes the conjunction infeasible.

The same intersection principle applies to all applicable domain predicates. A feasible count alone does not establish that suitable conforming values exist.

Unresolved applicability blocks acceptance. In particular, an unresolved inherited minimum of one cannot be discarded to admit zero occurrences.

### Access semantics

The immutable root representation determines access.

| Population condition | Result |
|---|---|
| Complete scalar with zero occurrences | Absent |
| Complete scalar with one occurrence | That occurrence's `Value`, including its disposition |
| Scalar with multiple occurrences | Violates scalar representation |
| Complete collection with zero occurrences | Known empty collection of the declared kind |
| Complete nonempty collection | Declared list, set or bag over its typed occurrences |
| Incomplete or unresolved population | Nonknown according to the applicable status rules |

The outer sequence kind must match the exact collection sort. Map domains require their corresponding key and value interpretation.

A child narrowing a list maximum from two to one preserves list representation. Its singleton result remains \([a]\). Converting the result to \(a\) would lose the root representation.

Similarly, one unknown-valued occurrence has structural count one. Its presence establishes neither a known payload nor the distinctness of otherwise unresolved values.

Known zero occurrences and one occurrence containing a known empty collection differ in outer count. Counting nested elements would collapse them.

Count operations must explicitly select occurrence count or the prescribed distinct logical, revision or typed-value identity basis. Ordered and distinct constraints remain independently applicable.

## 6. Expressions, frames and propositions

### 6.1 Constructor closure

Sources are C29–C31 and lines 25193, 26042–26044.

The four expression alternatives are:

| Alternative | Required variant information |
|---|---|
| Literal | Conforming literal |
| Variable | Declared lexical variable |
| Apply | Operator, ordered operands and its exact required metadata |
| Quantify | Operator, binder, finite range and body |

Every node retains its exact language and result domain. Other alternative-specific components are absent.

Root parameter names are unique and explicitly typed. Nested expressions inherit lexical scope and introduce bindings only through permitted constructs.

Feature metadata belongs to `feature`. Qualifier terms belong to `makeProposition`. Identity-count metadata belongs to the applicable `count` interpretation. Arity, operand domains and result domains follow the normative operator signatures.

The accepted syntax is finite and acyclic. Finite syntax alone cannot justify circular refinement invocation.

### 6.2 Invalidity and nonknown propagation — R15

Fix a declared language and conforming evaluation environment.

The following distinctions govern attempted evaluation.

1. Unsupported, invalid, unbound or cyclic evaluation is **invalid** under C30.
2. Domain refinement first requires structural conformance. A failed structural check cannot be repaired by a favorable predicate.
3. Root parameters must be supplied exactly. Missing declarations, missing required bindings and undeclared substitutions violate closure.
4. A correctly supplied conforming argument may itself have a nonknown disposition. This is a different case from an unbound variable.

For demanded operands of a strict ordinary operator, apply C31's reduction in descending precedence:

\[
\mathrm{invalid}
\succ
\mathrm{withheld}
\succ
\mathrm{unknown}.
\]

Absent and notApplicable in a value-required position enter the unknown reduction. When all required inputs are known, evaluate under the exact signature and applicable mathematical constraints.

Arithmetic domain errors, division by zero and unrepresentable required arithmetic results are invalid.

Explicit operator rules take precedence where applicable:

- `status` returns the known disposition enumeration of its operand.
- `if` requires a known Boolean condition for branch selection and evaluates only the selected branch. A nonknown condition undergoes the prescribed reduction.
- Equal branches do not establish a result for an unknown condition in the core interpretation.
- Quantification requires the prescribed complete known range and qualifying predicates.
- `policyDecision` distinguishes a computed indeterminate decision from an invalidly formed expression.
- Support operators require known support payloads.

**Reviewer counterexample.** Let \(e_1\) reference a declared parameter supplied with a conforming unknown value. Let \(e_2\) attempt to reference an undeclared free variable.

The first yields unknown under ordinary evaluation. The second violates closure and is invalid. Their attempted dispositions differ:

\[
\operatorname{status}(e_1)=\mathrm{unknown},
\qquad
\operatorname{status}(e_2)=\mathrm{invalid}.
\]

Here \(e_2\) is a rejected candidate. It does not supply an inhabitant of the accepted closed-expression carrier.

Returning unknown for both would erase the invalidity required by C30.

### 6.3 Evaluation frames

Frame parameter names equal the root declaration names exactly. Their values conform to the corresponding domains.

The frame fixes baseline, context, complete applicable datasets, language and temporal selection. Valid time equals `view.validAt`, and `recordedThrough` equals `view.knownAt`.

No ambient clock, mutable state or implicit parameter can supplement the frame.

The trusted policy population is selected independently of the candidate. Under C38 and C47, each policy uses its own applicable combiner. Core cross-policy combination gives deny precedence over indeterminate, followed by permit when at least one permit remains, and otherwise notApplicable.

The empty population yields notApplicable. Competent grant remains independently necessary.

### 6.4 Dependent finite ranges — R2

Sources are C30 and `catalogue.json:26048–26079`.

Consider an ordered sequence of \(k\) binders. Each range expression may use the root frame and earlier binders only.

For every admissible prefix \(a\) of length \(i-1\), let \(R_i(a)\) be its established finite conforming range. Where the source queries absence or a complete population, require the corresponding exact `Completeness` evidence.

Construct

\[
A_0=\{()\},
\]

and recursively

\[
A_i=
\{a^\frown x:a\in A_{i-1},\ x\in R_i(a)\}.
\]

**Proof.** The empty assignment is unique. Assume \(A_{i-1}\) is finite and contains precisely the conforming prefixes.

Every prefix has finitely many conforming extensions. Their union is finite. Every constructed extension satisfies its earlier bindings and current range, while every conforming length-\(i\) assignment decomposes into a qualifying prefix and one of its permitted extensions.

Induction establishes finiteness and exact coverage for every \(i\le k\). ∎

Zero binders yield exactly one empty assignment. An empty dependent range removes only its own prefix.

For example,

\[
R_1(())=\{0,1\},\quad
R_2((0))=\varnothing,\quad
R_2((1))=\{2\}
\]

gives

\[
A_2=\{(1,2)\}.
\]

An unresolved source cannot be substituted with an established empty range.

All rule-head variables must be bound, and derived heads remain within the declared finite active domain.

### 6.5 Proposition construction

For predicate \(P\) of arity \(m\), canonical proposition identity requires exactly \(m\) known conforming arguments in their prescribed positions and the complete applicable known qualifier population.

Qualifier identities use the declared feature equality, occurrence order, distinctness and multiplicity. Duplicate effective qualifier keys are excluded.

Consequently, exchanging two unequal ordered arguments generally changes identity. Multiple assertions can share the same proposition key while preserving distinct assertion identities, contexts and support directions.

The pattern's polarity determines support direction. Constructing a proposition key establishes no assertion of truth.

## 7. Writes, effects and replay — R12

Sources are C10, C33 and C42, especially lines 13386, 13501 and 13546.

For a write targeting partition \(p\) and scoped subject \(s\), the redundant logical identifier must equal \(s.\mathrm{logicalId}\). Every supplied revision matches the subject's namespace, kind and logical identity.

| Intent | Expected revision | Proposed revision | Selection precondition |
|---|---|---|---|
| Create | Absent | Required | Key absent |
| Replace | Required | Required and distinct | Exact expected active revision |
| Retire | Required | Absent | Exact expected active revision |

Retirement preserves historical content. A nonempty effect specification can contain semantic and external effects, but its dependency graph must be acyclic and reference only declared clause identities.

A finite acyclic graph admits dependency-respecting ordering. Indeed, a nonempty finite graph with no source would permit indefinitely following predecessors, eventually repeating a vertex and producing a cycle. Remove a source and apply induction to the remaining graph.

The ordering establishes a valid dependency sequence. It does not establish execution or successful commitment.

A fresh committed delta requires an actual selection change, exact before/after commitments, the changed-key population and corresponding admitted and retired revisions. Rejection preserves the prior authority state.

Replay is checked using the scoped logical operation identity and original input fingerprint before allocating another attempt.

| Evidence | Disposition |
|---|---|
| Matching identity and fingerprint, settled prior receipt and reconciled effects | Return the prior immutable receipt through `ReplayResult` |
| Input fingerprint mismatch for the same operation | Conflict |
| Uncertain effect | Unresolved pending reconciliation |
| No established prior settled receipt | Successful replay is unestablished |

Successful replay creates no new attempt, receipt, write or selection change. Replay is separate from the commitment dispositions.

In particular, matching identity and digest cannot turn an uncertain external effect into a settled result.

## 8. Identity and lifecycle — R3 and R11

### 8.1 Identity schemes

Sources are C21, C28 and lines 25420–25450.

For modes other than `none`, the scheme identifier and typed scoped key predicate are required.

| Mode | Applicable meaning |
|---|---|
| Intrinsic | Immutable identity criterion for applicable identity-bearing subjects |
| Contextual | Immutable logical identity under the declared contextual criterion |
| Structural | Exact value-content identity, required for nonidentity-bearing value types |
| None | Identity-neutral abstract interface without identity commitments |

The criterion constrains co-reference. Opaque subject identifiers remain distinct from the criterion itself.

Identity-bearing inheritance preserves the identical declared scheme under C28. Additional membership constraints may narrow admissibility without replacing identity. Changing the identity scheme requires the applicable explicit qualified migration.

Assigning intrinsic opaque identity to a nonidentity-bearing value type fails this contextual restriction even if all the ordinary intrinsic components are present.

Role, lifecycle and capability changes preserve underlying subject identity.

### 8.2 Lifecycle subjects and contracts

C23 and C39, lines 13451 and 13531, govern the standard keys.

| Template | Permitted anchor | Required qualifier |
|---|---|---|
| Qualification | Baseline, Artifact or RealisationBinding | None |
| Deployment | Environment or RealisationBinding | None |
| Health | Resource, Environment or RealisationBinding | None |
| Resource | Resource | Immutable allocationDomain identifier |
| Compliance | Control | Exactly one evaluatedSubject reference |

Each qualifier name occurs exactly once under its required domain. Undeclared qualifier names are excluded. Custom typed signatures cannot weaken applicable standard restrictions.

Anchor and qualifier restrictions apply before state selection. The resource wrapper identifies an allocation partition. Aggregate capacity remains separate.

For a fixed control \(c\) and distinct evaluated subjects \(x,y\),

\[
(\mathrm{Compliance},c,x)
\ne
(\mathrm{Compliance},c,y).
\]

Deleting the evaluated subject would collapse these two compliance keys.

A standard snapshot selects one standard template and exact key under C39. Its initial declaration is separate from observed evidence.

### 8.3 Finer type restriction boundary

The primitive description of `LifecycleKeyContract` admits record-kind or type constraints. Its structural representation directly specifies `anchorKinds` and qualifier domains.

Suppose two anchor types \(T_1,T_2\) share record kind \(K\), and a custom contract permits \(T_1\) while excluding \(T_2\).

Membership in \(\{K\}\) accepts both. Membership in the empty set excludes both. More generally, any predicate depending exclusively on record kind takes the same value on these two anchors.

Therefore a record-kind set alone cannot express this finer distinction.

The required additional premise is a source-backed qualified type restriction applicable to the anchor, or proof that the permitted kinds already characterize the intended type population.

No additional field or implicit type test is introduced here.

### 8.4 Classifier inputs

Every required classifier name occurs in the complete input registry. Missing evidence supplies unknown support.

Conflicting support or incompatible established facts produce the prescribed uncertain outcome. Otherwise consider every admissible completion of unknown inputs.

A common outcome across all completions establishes a determinate classification. If two admissible completions produce different outcomes, selecting either as established would fail on the other completion.

Absence of failure alone cannot establish qualification, compliance or health.

## 9. Assurance and proof scopes — R4

Sources are C22, C25, C37, C45, `WarrantProofBinding` at lines 25562–25713 and `ProofScope` at lines 26485–26526.

### 9.1 Instance identity

An assurance key contains every component

\[
(\mathrm{normative},\mathrm{subject},\mathrm{partition},
\mathrm{candidate},\mathrm{context},\mathrm{segment}).
\]

Changing any component changes the key.

The trusted profile independently fixes the expected instance population. Exact coverage requires equality of expected and actual keys with exactly one entry per key, including the prescribed missing and excluded dispositions.

A common normative requirement does not authorize merging distinct evaluated subjects.

An applicable claim, criterion, control warrant or exclusion must bind its required exact instance. A universal warrant additionally requires an independently complete covered subject population and proof for every member.

### 9.2 Binding and validity

The proof binding preserves:

- Exact permitted method and qualified profile.
- Exact theory or explicit review protocol and its artifact digest.
- Exact premise and conclusion expressions and fingerprints.
- Independently established assumptions and mandatory decomposition.
- Scope, model interpretation, bound and coverage predicate.
- Verifier identity and edition.
- Result artifact, digest and observed results.
- Nonvacuity evidence and limitations.

The premise must support the exact required conclusion, including the applicable control outcome where relevant.

The binding's `premiseResult`, `counterexampleResult`, `nonVacuous` and overall result require independently verified evidence.

### 9.3 Nonvacuous implication

Fix the same qualified theory \(T\), scope \(S\), premises \(P\) and conclusion \(Q\) throughout.

Suppose

\[
\operatorname{SAT}_{T,S}(P)
\quad\land\quad
\operatorname{UNSAT}_{T,S}(P\land\neg Q).
\]

The first conjunct supplies a covered model satisfying \(P\). The second excludes every covered model satisfying \(P\) and failing \(Q\). Therefore the covered premise population is nonempty and every member satisfies \(Q\). ∎

An independently checked mathematical proof with demonstrated nonvacuity supplies the corresponding formal route.

Taking \(P\) to be \(0=1\) demonstrates why implication alone fails the requirement. Every conclusion follows vacuously, yet there is no feasible premise witness.

### 9.4 Method restrictions

Finite exhaustive proof requires an explicit positive bound, exact covered domains and qualified abstraction. A general proof requires its exact qualified axioms and scope. Empirical and author-review methods preserve explicit protocols, observations and limitations and yield scoped reviewed judgments.

An absent bound is permitted only under the qualified general or explicitly scoped nonformal cases.

For any positive integer \(b\), the assertion \(n\le b\) holds throughout \(0\le n\le b\) and fails at \(b+1\). Thus bounded verification cannot establish the unrestricted assertion.

Counterexamples, unknown results, timeouts, conflicting artifacts, mismatched bindings and unverified artifacts prevent the corresponding valid formal disposition.

## 10. Interpretation and bootstrap — R5 and R7

### 10.1 Interpretation correspondence

Sources are lines 725–727, 25716–25814, 26261–26341, C27, C35 and C43.

| Primitive requirement | Normative representation | Required agreement |
|---|---|---|
| Text equality | `textEquality`, `unicodeEdition` | Exact scalar or declared NFC under the pinned edition |
| Integer bounds | `integerMin`, `integerMax` | Inclusive nonempty interval matching meta bounds |
| Decimal precision | `decimalPrecision` | Positive precision agreeing with meta |
| Rounding | `rounding` | Exact mathematical policy matching meta |
| Time precision | `timePrecision` | Positive rational equal to `meta.timeQuantumSeconds` |
| Time scale | `timeScale` | Exact external interpretation matching meta |
| Digest interpretation | `digestAlgorithm` | Exact algorithm edition matching meta |
| Operator signatures | `language` and contract digest | Exact qualified operator and type contracts |
| Unit interpretation | Qualified dimension, basis, unit and conversion declarations | C35 and C43 compatibility |
| Collection equality | Exact domain, collection and feature declarations | C27, C28, C32 and C41 |
| Mathematical foundation | `meta` | Independently interpreted external mathematical parameters |

The units and collection interpretations rely on applicable declarations beyond the direct profile components. Their presence is a qualification obligation.

If the profile and meta time quanta were \(q\ne q'\), then one tick from their common epoch would denote different elapsed times. The duplicated settings therefore cannot be independently conflicting interpretations.

Likewise, a composed Unicode character and its decomposed canonically equivalent sequence can compare differently under exact scalar and NFC interpretations. The chosen equality profile is essential.

### 10.2 Bootstrap authority

Sources are lines 701–703, 13346, 13401, 13446 and 25815–25920.

A conforming external seed requires the independently selected:

1. Author, namespace and initial scope.
2. Primitive interpretation and nonempty package pins.
3. Trust anchor.
4. Exact admission profile and required profile fingerprint evidence.
5. Trusted population manifest.
6. Candidate revision and selection digest.
7. Materialized bounded author grant.
8. Nonempty actions confined to assess, warrant, exclude, attest and admit.
9. Bounded finite validity interval.

The seed is outside the candidate payload hash. Its enduring trust assumptions cannot arise recursively from candidate evidence.

Initial admission has no prior baseline. The seed grant is nondelegable and restricted to its selected initial scope, actions and time. Evolution requires the separately qualified prior baseline and prior authority.

An explicit unbounded interval inhabits the general interval carrier, but cannot satisfy the seed's finite-validity condition.

### 10.3 Profile fingerprint dependency

The primitive expressly requires the exact profile and digest.

The structure directly supplies `profile`, `populationManifest` and `selectionDigest`, whose purposes differ.

C22 establishes that the population manifest commits the normalized selected population and specification information. C34 identifies the selection commitment. The envelope's `payloadDigest` at lines 6403–6414 commits a canonical payload. The coverage population digest at line 9185 additionally refers to a profile pin.

None of these distinctions permits automatic substitution of one commitment for another.

The remaining premise is an authoritative correspondence identifying the exact profile content committed by the required fingerprint, its normative representation and its independent verification binding to this seed.

## 11. Rule dependencies — R6, R9 and R13

Sources are `catalogue.json:26527–26559`, C40 at line 13536 and C48 at line 13576.

### 11.1 Exact dependency inventory

Fix an admissible rule \(r\), its exact predicate identities, qualified expressions and declared active interpretation.

Independently recover the predicate reads from the rule body and all applicable nested expression calls. Include indirect reads. Preserve their semantic dependence classifications under the interpretation.

Let \(R(r)\) be this independently recovered inventory and \(D(r)\) the submitted inventory, compared at the source-prescribed dependency identity and classification.

The normative condition is

\[
D(r)=R(r).
\]

The necessary check consists of both directions:

\[
\forall d\in R(r),\ d\in D(r),
\]

and

\[
\forall d\in D(r),\ d\in R(r).
\]

The first excludes omitted reads. The second excludes spurious declarations.

**Proof.** If both conditions hold, mutual inclusion gives equality. Conversely, equality implies each inclusion by substitution. ∎

Recovering the inventory from the submitted declarations themselves would make the test circular. Its independent semantic derivation is essential.

### 11.2 Reviewer counterexample

Consider a stratum-zero rule copying established support from predicate \(P\). Let \(Q\) be an unrelated predicate in the same stratum that the rule never reads.

The actual inventory is

\[
R(r)=\{(P,\mathrm{monotone},\mathrm{false})\}.
\]

Suppose the submitted inventory is

\[
D(r)=R(r)\cup
\{(Q,\mathrm{monotone},\mathrm{false})\}.
\]

Every actual read is declared. Both flags and stratum inequalities are individually admissible.

Nevertheless,

\[
(Q,\mathrm{monotone},\mathrm{false})
\in D(r)\setminus R(r).
\]

The reverse inclusion fails. The declaration must be rejected.

Removing the unused \(Q\) dependency restores equality while preserving the actual rule.

This repairs the smallest failing step identified in R13.

### 11.3 Classification and strata

For a rule in stratum \(s\) reading a predicate in stratum \(t\):

| Kind | `negative` | Required strata | Additional condition |
|---|---|---|---|
| monotone | false | \(t\le s\) | Composed dependency justified knowledge-monotone |
| nonMonotone | false | \(t<s\) | Conservative classification when monotonicity is unestablished |
| absence | true | \(t<s\) | Qualified completeness required |

In particular,

\[
\mathrm{negative}
\iff
\mathrm{kind}=\mathrm{absence}.
\]

Explicit negative support may accumulate monotonically. It does not automatically constitute absence.

A `nonMonotone` edge marked true violates the biconditional even when the strict stratum condition holds.

A monotone rule in stratum zero reading stratum one violates \(t\le s\), even without a dependency cycle.

### 11.4 Cycle argument

For any directed dependency cycle,

\[
s_0\ge s_1\ge\cdots\ge s_k=s_0.
\]

If any edge requires strict decrease, transitivity gives \(s_0>s_0\), a contradiction.

Hence every cycle lies entirely in one stratum and contains only justified monotone dependencies.

With a finite active domain of \(N\) ground atoms and two independently accumulating support bits per atom, there are at most \(2N\) strict support-bit additions. Within a stratum the prescribed monotone unions therefore stabilize.

This bound assumes the exact dependency graph, finite closed domain and prescribed consequence semantics. Missing dependencies, incomplete populations or exhausted budgets cannot establish completion.

## 12. Temporal views, references and justification

### 12.1 Temporal selection

Under C34, C38 and C44, visibility within a trusted journal requires both

\[
\mathrm{recordedAt}(r)\le\mathrm{knownAt}
\]

and

\[
\mathrm{recordedSequence}(r)\le w,
\]

where \(w\) is the inclusive selected watermark.

The trusted eligibility selection determines the complete applicable population. The digest commits that selection but does not independently establish its completeness.

For two revisions recorded at the same instant with respective sequences 10 and 11, a watermark of 10 excludes the second. Timestamp comparison alone loses this distinction.

Sequence values from different journals cannot be merged without separately qualified composition. Historical acceptance preserves its original view.

### 12.2 Structural paths

Sources are C36, C46 and lines 26656–26699.

| Selector | Required components |
|---|---|
| Field or feature | Exact declared name |
| List index | Nonnegative representable index |
| Set element | Known canonical typed key |
| Bag occurrence | Known canonical typed key and nonnegative representable ordinal |
| Map key | Known canonical typed key |

Only the appropriate components are present.

For a bag with two equal occurrences of \(a\), a key alone identifies the equivalence class but cannot distinguish the two occurrences. Separate qualified ordinals preserve both paths.

Every path selector must conform to the applicable declared indexing and canonical equality interpretation.

### 12.3 Traversal completeness

For a finite typed composite, recursively traverse its applicable components and selected tagged variant. At each reference, record the owner, exact revision, ordered path, target and role.

An atomic nonreference contributes no reference occurrence. A reference contributes its own occurrence. A composite contributes precisely the union of occurrences from its applicable children, prefixed with the corresponding selectors.

Induction on finite structural depth yields complete traversal, provided the qualified selectors distinguish all required occurrences.

Derived occurrence metadata is excluded from re-traversal. Otherwise recording the occurrence paths could recursively manufacture additional traversal obligations.

Metadata and participant roles remain distinct. Nesting does not establish exclusive ownership.

### 12.4 Justification graph

The independently determined derivational graph contains all actual dependencies of conclusions on premises, including applicable evidence fitness, completeness, verification, exclusions, authority and trust dependencies.

Its submitted counterpart must equal the derived graph. Descriptive references alone do not establish edges.

The graph is finite, closed and acyclic. Every leaf must be an independently established observation, trusted external axiom or seed, or prior qualified authority.

A conclusion that relies on its own evidence validity through a returning dependency path creates a cycle. It therefore fails the well-foundedness requirement, despite any submitted pass flag.

## 13. Disclosure — R10

Sources are C51 at line 13591, `DisclosureFrame` at lines 26700–26778 and the approved audience decision.

### 13.1 Exact query and authorization

A disclosure query fixes observer, action, source and destination scope, exact evaluation frame, internal target, ordered typed path and facet.

An empty disclosure path selects the whole target. A structural `ReferenceOccurrence` instead requires a nonempty path.

Release requires all applicable conditions:

- Competent grant.
- Complete, independently selected policy population and qualified applicable permit.
- Required scope access.
- Satisfaction of sensitivity and obligation constraints.
- Qualification of the requested facet and information necessarily entailed by its release.

Missing, uncertain, conflicting or incomplete authority supplies no release.

Existence, identity, payload, status, cardinality, provenance, digest, relationship and derived-result facets are separately qualified.

A dependent facet requires authorization of existence and its necessarily entailed information unless the complete derived result has a separately authorized release satisfying its governing conditions.

Hidden entries cannot establish absence, completeness or total counts. Disclosing absence requires independently authorized existence inspection and established completeness.

An externally fixed public query slot may return an invariant withheld response without confirming target existence.

### 13.2 Observer equivalence

Fix an observer \(o\), authorized interface and exact frame. Define

\[
x\approx_o y
\]

iff the states agree under declared equality on all independently permitted input observations and explicitly authorized release values.

The requirement is

\[
\forall x,y,\quad
x\approx_o y
\Longrightarrow
\operatorname{Obs}_o(x)=\operatorname{Obs}_o(y).
\]

The observation includes visible structure, identity, status, counts, references, errors, derived results, provenance and fingerprints, including combined views.

Let \(A_o(x)\) collect exactly the permitted observations and authorized releases. Suppose a fixed equality-respecting function \(F_o\) satisfies

\[
\operatorname{Obs}_o(x)=F_o(A_o(x)).
\]

Then \(x\approx_o y\) gives \(A_o(x)=A_o(y)\). Applying \(F_o\) proves equal observations. ∎

This sufficient condition requires independent establishment for a concrete release construction.

For example, returning a payload for a named record establishes its existence. Payload-only authority cannot authorize that implication when existence is protected and no qualified whole-result exception applies.

Likewise, returning a constant withheld token only when a hidden record exists leaks existence through response availability. The externally fixed query slot repairs this particular counterexample by preserving the same observable response across both cases.

### 13.3 Audience and representation boundary

The approved audience decision requires the decision maker's material summary, the authorized reviewer's underlying history and evidence, and independently authorized restricted observations. Human explanation remains required.

Unknown, confirmed absence, observed zero and withholding remain separate meanings. Their disclosure itself requires authority.

The required evaluation parameters are carried through typed `ParameterBinding.value` components. The direct `Value` alternatives at lines 24930–24959 do not enumerate every composite selector required by arbitrary disclosure paths.

The remaining construction must exhibit conforming bindings for the entire query that preserve selector kinds, sequence order, key equality and bag multiplicity. A structural encoding may be possible, but its joint qualification has not been established.

## 14. Nonvacuity and remaining boundaries

### 14.1 Explicit witnesses

The following constructions demonstrate nonempty instances of the established arguments, subject to the indicated component interpretations.

| Distinction | Witness |
|---|---|
| Boolean | True and false |
| LogicalSupport | All four Boolean pairs |
| OctetSequence | Empty sequence and singleton 255 |
| Rational | \(0/1,\ 1/1,\ 1/2\) |
| Interval | \([0,1)\) under a declared tick interpretation |
| Bound | Finite zero when representable, and explicit unbounded |
| DimensionVector | Empty vector and a declared base with exponent one when representable |
| Collection | Empty list, singleton set and two-occurrence bag over a known element |
| Dependent bindings | The surviving assignment \((1,2)\) in §6.4 |
| Dependency inventory | The exact singleton support-copy inventory in §11.2 |
| Formal implication | Premise \(n=0\), conclusion \(n\ge0\), over mathematical integers |
| Protected observation | One independently fixed query slot returning the same withheld response in both hidden alternatives |

These witnesses establish the stated local distinctions. They do not establish simultaneous inhabitation of every referenced record family in a common qualified population.

### 14.2 R507 collection wording

`catalogue.json:1490` describes the derived collection interpretation as list, set or map. Lines 13046–13057 explicitly bind bag to `ValueDomain.collection`, `ValueSequence.kind` and `ValueDomain.sort`.

C27, C28, C32 and C41 preserve bag multiplicity semantics.

The vocabulary reconciliation therefore retains bag as a distinct collection kind. The source-consistent wording repair is to include bag in the field description while preserving the exact sort and collection consistency requirements.

The detached proposal recorded in `continuation.md` does not amend RC4.2. Field-level disposition remains assigned to stage 1.5.

### 14.3 Objection disposition

| Objection | Replacement treatment |
|---|---|
| R1 | Complete population, occurrence, representation and knownness distinctions in §5 |
| R2 | Dependent finite-prefix construction and completeness conditions in §6.4 |
| R3 | Exact lifecycle restrictions and finer-type counterexample in §8 |
| R4 | Full warrant bindings and nonvacuous qualification in §9 |
| R5 | External, bounded, nondelegable bootstrap authority in §10.2 |
| R6 | Exact absence-flag biconditional in §11.3 |
| R7 | Interpretation parameter correspondence in §10.1 |
| R8 | Effective feature access and unresolved applicability in §5 |
| R9 | Monotone and strict stratum restrictions in §11.3 |
| R10 | Disclosure prerequisites, exceptions and equivalence in §13 |
| R11 | Identity modes and standard lifecycle restrictions in §8 |
| R12 | Replay, conflict and uncertainty distinctions in §7 |
| R13 | Both directions of exact dependency inventory equality in §11.1–11.2 |
| R14 | Bounded exponent correspondence and arithmetic counterexample in §4.4 |
| R15 | Exact invalid evaluation disposition and propagation in §6.2 |

The three latest source-resolvable deficiencies have explicit replacement arguments and counterexample checks.

### 14.4 Exact remaining dependencies

| Dependency | Required input |
|---|---|
| BootstrapSeed profile fingerprint | Authoritative correspondence between the primitive's exact profile digest and its independently verified normative representation |
| LifecycleKeyContract finer restrictions | Qualified type restriction applicable before state selection, or proof that the permitted record kinds determine the intended types |
| Interpretation-dependent comparison | Exact applicable domain equality, external-reference equality, unit contracts and canonical selector interpretations for concrete qualified comparisons |
| Disclosure parameter representation | Joint conforming typed parameter construction preserving the complete structural query, including ordered selectors and repeated occurrences |
| Preceding recovery | Reconciled candidate identity, source custody, outstanding original operations, current ownership and applicable authorization under stage 1.1 |

The D31 applicability token remains unresolved. No interpretation is inferred from its structural default.

## 15. Correction disposition

The complete inventory correspondence is established. The replacement documents all 59 dual definitions and repairs the identified source-resolvable objections, including exact predicate-read inventory, bounded dimension exponents and invalid evaluation.

**Unconditional stage 1.2 closure remains unestablished.** In particular, the bootstrap profile fingerprint and finer lifecycle restriction correspondences cannot be supplied by silently identifying differently specified components. The concrete comparison and disclosure constructions also retain their stated premises.

This is local mathematical analysis only. No files, source records or ledger entries were modified. No generators or formalisation tooling were run. Original custody, owners, uncertain outcomes, project holds, independent review requirements and existing operational controls remain unchanged. No semantic freeze or official acceptance is conferred.

VERDICT: DEPENDENCY