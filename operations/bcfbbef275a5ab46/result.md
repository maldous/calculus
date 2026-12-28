# UIF Business Calculus — Joint identity-family construction

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcfbbef275a5ab46` |
| Role | Author |
| Host | `foo` |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | `families/6`, `families/7`, `families/8`, `families/9`, `families/10` |

The requested executor configuration was `gpt-6.3-astra low`. Runtime model settings were not independently attested.

The read-only ledger identifies this operation as the running author attempt for precisely these five obligations. Their current qualification dispositions remain unassessed.

## 1. Result

There is a simultaneous, nonempty mathematical construction for the five families, including a concrete entity, a measured scalar feature, an exact measurement unit, a concrete relation type and a realised binary association.

The construction requires extending the corrected incidence frame. Its provisional modular labels cannot simultaneously satisfy the entity and relation instantiation requirements. The extension below resolves that conflict and preserves the fixed-reference degree and ownership projection.

**Full qualification against the common interpretation remains dependent on the complete schema interpretation, evaluation bootstrap, independently pinned selection and cross-family admissibility premises specified in §10.** The construction does not assume those premises follow from the incidence witness.

## 2. Sources and evidence boundary

The following hashes were recomputed locally.

| Artifact | SHA-256 |
|---|---|
| Pinned `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Pinned `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `drafts/incidence/closure.md` | `9dfe7ca9af642d0d70bb7273556ca55f846785e64437e779df34b12aabc9dd81` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The catalogue and requirements hashes agree with `sources.json`. The incidence minimum proof hash agrees with its integration receipt `bc6bfd01e6638d43`.

The reviewed `Incidence.Minimum` result is used exclusively for its fixed-policy projection. In particular, its allowance of arbitrary type-compatible incidence pairs does not establish semantic target eligibility.

The corrected frame is examined as construction evidence. Its corrective review has disposition `REVISE`, and its replacement checker is not treated as an integrated qualification theorem.

The governing source is the pinned catalogue, principally:

- C01–C05, C16, C20–C21 and C26–C30.
- C31–C36, C41 and C43.
- The normative structure, enumeration, field, reference-policy and operator-signature registers.

Field and policy indices below are zero-based catalogue array positions. The assigned family IDs retain the user's numbering.

## 3. Exact mathematical interface

Let \(K\) be the 95 ordinary record kinds in the corrected frame. Let \(N\) be its namespace, \(P\) its scope and partition, \(B\) its candidate baseline and \(J\) its journal.

Use the following common parameters throughout.

1. One nonempty half-open validity segment \(I=[0,1)\).
2. A finite population with a distinct scoped logical identity for each ordinary subject and one preassigned revision per subject.
3. Exact identity
   \[
   \operatorname{sid}(x)=(N,\operatorname{kind}(x),\operatorname{id}(x)),
   \]
   and exact revision identity
   \[
   \operatorname{rid}(x)=(\operatorname{sid}(x),\operatorname{rev}(x)).
   \]
4. Distinct ordinary identifiers and distinct revision designations, allocated before evaluating payloads.
5. A single exact interpretation profile, language edition, valid-time cut and transaction-visibility cut.
6. All references introduced by the five families use their declared exact revision mode.
7. No aliases, type-parent edges, feature refinements, term dependencies or disjointness declarations in the new fragment.

Retain the corrected import assignment

\[
\operatorname{Import.owner}=P_1,\qquad
\operatorname{Import.target}=P_0,
\]

where \(P_0,\dots,P_4\) are the five package revisions.

The package rank function assigns \(1\) to \(P_1\) and \(0\) to every other package. Its only import edge strictly decreases rank. Thus no import cycle exists.

Take \(P_0\) as the declaring package for the new core identity declarations. The remaining package responsibilities must respect C16 in the complete interpretation.

### 3.1 New distinguished records

The construction uses the following records.

| Symbol | Family | Interpretation |
|---|---|---|
| \(E\) | TypeDefinition | Concrete measured entity |
| \(R\) | TypeDefinition | Concrete identified association |
| \(L_E,L_R\) | Term | Distinct canonical meanings of \(E,R\) |
| \(A\) | AttributeDefinition | Measured quantity feature of \(E\) |
| \(D_b\) | ValueDomain | Boolean |
| \(D_i\) | ValueDomain | Exact scoped identifier |
| \(D_q\) | ValueDomain | Quantity |
| \(U\) | Unit | Canonical time-difference unit |
| \(T\) | RelationType | Association specified by \(R\) |
| \(r_1,r_2\) | RoleDefinition | Two distinct participant roles |
| \(H\) | ReferenceContract | Shared participant contract |
| \(x\) | Instance | Entity witness |
| \(y\) | Relation | Association witness |
| \(b_1,b_2\) | RoleBinding | Role occurrences of \(y\) |

All are exact editions. The construction deliberately keeps \(E,R\) distinct from the 95 provisional schema-root declarations. This avoids imposing business-instantiation semantics on those unresolved schema roots.

## 4. Common value and expression interpretation

### 4.1 Primitive parameters

Choose a mathematical metainterpretation with:

- Integer bounds \([-10^9,10^9]\).
- Decimal precision 12 significant digits.
- Exact rounding mode.
- Positive time quantum \(1/1\) SI seconds.
- A fixed epoch and time scale.
- Exact Unicode scalar equality under one declared Unicode edition.
- One fixed digest algorithm edition.
- Exact reduced mathematical rationals for metaparameters.

Pin the same duplicated parameters in `InterpretationProfile`, as required by its invariant.

These choices accommodate every count, ordinal and displayed numeric witness used below. The meta-level integers and rationals are interpreted before the ordinary finite numeric carriers, as required by C35 and the `MetaInterpretation` and `Rational` structures.

The choice of an algorithm designation supplies a parameter here. Actual verified digest evidence and trust are separate qualifications.

### 4.2 Three domain carriers

Define the structural carriers

\[
\begin{aligned}
S_b&=\{\mathrm{false},\mathrm{true}\},\\
S_i&=\{\text{permitted nonempty exact identifiers in }N\},\\
S_q&=\{\text{structurally valid quantities under the pinned interpretation}\}.
\end{aligned}
\]

The third carrier requires a finite exact decimal amount, an exact admissible Unit revision and an explicit `QuantityKind`.

In the displayed population the only unit is \(U\).

For each domain choose the constant-true refinement predicate over structurally admissible values. Its intended extension is therefore the full corresponding structural carrier.

This is a conservative choice. Domain typing still rejects a Boolean presented as a quantity, a malformed quantity, a missing mandatory component or an unresolved unit.

### 4.3 Expression specification

Use the catalogue's `Expression`, `VariableBinding`, `Value`, `LanguageProfile` and `EvaluationFrame` structures.

Write \(\top\) for a typed Boolean literal node with:

- `kind = literal`;
- exact `resultDomain` \(D_b\);
- literal \((D_b,\mathrm{known},\mathrm{true})\);
- the common language edition;
- no operator, operands, binder, range, feature or other incompatible variant fields.

At a root requiring declared input parameters, supply the corresponding unique parameter declarations. The constant result is independent of their values.

Write

\[
\operatorname{EqualId}(s,t)
\]

for the finite application of `eq` to two explicitly declared identifier variables of domain \(D_i\), with result domain \(D_b\).

For known identifiers in the same declared domain, the normative `eq` signature yields true exactly when the identifiers are equal.

For association uniqueness use the finite expression

\[
\operatorname{SameTuple}(a_1,a_2,c_1,c_2)
=
\operatorname{boolAnd}
\bigl(
\operatorname{EqualId}(a_1,c_1),
\operatorname{EqualId}(a_2,c_2)
\bigr).
\]

Each variable occurs under its declared lexical binding. No feature lookup, unbounded quantifier, recursive AST or hidden host expression is required.

All three displayed expression forms have finite syntax and a direct mathematical denotation on structurally established inputs.

**Bootstrap boundary.** Every literal and result still has an exact `ValueDomain` reference. In particular \(D_b.\mathrm{predicate}\) returns a value of \(D_b\). C30 requires well-founded predicate evaluation. The structural-first interpretation above gives a proposed base interpretation, but it must be reconciled with the common language's actual result-validation rule. A finite AST alone does not prove that recursively validating its result terminates. This remaining premise is isolated in §10.2.

## 5. `families/6` — TypeDefinition

**Criterion.** Qualify the permitted instance features interpretation under C01–C05 and C21, including the C28 and subsequent refinements.

### 5.1 Complete field assignment

The 14 normative fields are assigned as follows.

| Field, catalogue index | \(E\) | \(R\) |
|---|---|---|
| `term` 14 | \(L_E\) | \(L_R\) |
| `parents` 15 | \(\varnothing\) | \(\varnothing\) |
| `extensionPolicy` 16 | `sealed` | `sealed` |
| `declaringPackage` 371 | \(P_0\) | \(P_0\) |
| `invariants` 382 | \(\varnothing\) | \(\varnothing\) |
| `kind` 477 | `entity` | `relation` |
| `abstract` 579 | false | false |
| `identityScheme` 580 | Intrinsic scheme \(I_E\) | Intrinsic scheme \(I_R\) |
| `classification` 581 | `kind` | `kind` |
| `disjointWith` 582 | \(\varnothing\) | \(\varnothing\) |
| `unity` 583 | `none` | `none` |
| `dependence` 584 | \(\top\) | \(\top\) |
| `rigidity` 585 | `rigid` | `rigid` |
| `unityPredicate` 609 | Absent | Absent |

The dependence expressions assert no additional ontological dependence condition. The relation remains subject to its mandatory participant and role conditions.

Each identity scheme has mode `intrinsic`, its own nonempty scheme identifier and a key predicate \(\operatorname{EqualId}\) on the subject identifiers of two candidates of the corresponding fixed type.

The identifiers compared are supplied explicitly by the evaluation frame. The namespace and kind are fixed within each scheme's application. Consequently,

\[
I_E(u,v)\iff \operatorname{sid}(u)=\operatorname{sid}(v)
\]

for candidates of \(E\) in \(N\), and similarly for \(R\).

This uses the restricted single-namespace, fixed-kind context. It does not identify equal local names across unrelated namespaces or kinds.

### 5.2 Type-order proof

Let the new proper-parent relation be empty.

Its transitive closure is empty, hence irreflexive and acyclic. Its reflexive transitive closure is equality, which is reflexive, antisymmetric and transitive.

There is no cross-kind inheritance. There are no inherited identity schemes, disjointness constraints or inherited feature conditions requiring reconciliation. Both classifications are essential identity-bearing kinds.

Choose the admissible existence contexts of the displayed fragment to retain the same type membership for each persisting witness. Formally, for every declared existence context \(w\) and subject \(z\),

\[
\begin{aligned}
\operatorname{exists}_w(z)\land z=x&\Longrightarrow z\in E_w,\\
\operatorname{exists}_w(z)\land z=y&\Longrightarrow z\in R_w.
\end{aligned}
\]

At least the displayed context exists, and both subjects exist in it. Thus each rigidity assertion has a realised member. No identity is acquired or replaced by changing a role participation.

There is no integral or aggregate unity assertion, so C28 does not require a unity predicate.

### 5.3 Instantiation and feasibility

Set

\[
x.\mathrm{type}=E,\qquad
y.\mathrm{type}=T,\qquad
T.\mathrm{type}=R.
\]

The first target is concrete entity-kind. The second path determines a concrete relation-kind declaration.

The effective feature set of \(E\) is exactly \(\{A\}\) in this fragment. The effective feature set of \(R\) is empty. The measured binding of §6 and the association of §9 provide respective feasible witnesses.

Neither concrete type is justified merely by declaration.

### 5.4 Reference constraints

The relevant policies are 8, 9, 223, 231 and 342.

- Each type has exactly one term and one declaring package.
- Both parents, invariant sets and disjointness sets are empty.
- Each declaring-package edge has `targetOwnsSource`.
- No other introduced type edge is owning.

The two ownership paths end at \(P_0\). Both have distinct child identities and a single owner. No reverse ownership edge is introduced.

The incoming `RelationType.type` restriction is checked separately in §9.

**Established locally.** The two added type declarations have simultaneous nonempty instantiations and satisfy the displayed type-order, representation, identity, field and reference conditions, subject to the common expression and context premises.

## 6. `families/7` — AttributeDefinition

**Criterion.** Qualify the typed named feature interpretation under C01–C05, with the effective-feature refinements of C28, C32 and C41.

### 6.1 Complete field assignment

| Field, catalogue index | Assignment |
|---|---|
| `owner` 17 | \(E\) |
| `name` 18 | A fresh identifier `elapsedMeasure` |
| `domain` 19 | \(D_q\) |
| `min` 20 | \(1\) |
| `max` 21 | `finite`, maximum \(1\) |
| `unit` 22 | \(U\) |
| `precision` 23 | Absent |
| `default` 24 | Absent |
| `mutability` 25 | `immutable` |
| `sensitivity` 26 | `internal` |
| `authority` 27 | Absent |
| `constraints` 28 | \(\varnothing\) |
| `derivation` 29 | Absent |
| `applicability` 478 | \(\top\) |
| `referenceContract` 479 | Absent |
| `ordered` 607 | false |
| `distinct` 608 | true |
| `refines` 613 | \(\varnothing\) |
| `occurrenceDomain` 614 | \(D_q\) |
| `featureOrigin` 634 | Absent |
| `representation` 635 | `scalar` |

A finite maximum has a present nonnegative maximum component. Here that component equals one.

The quantity-valued feature is not a reference-sort feature. Its embedded measurement-unit reference remains an exact nested reference under C28 and C36. It does not make the feature itself a scalar `TypedReference`.

No default is selected, so the construction does not depend on the unresolved D31 default-token applicability issue.

### 6.2 Explicit occurrence witness

Define the quantity

\[
q=(\mathrm{amount}=2,\ \mathrm{unit}=U,\ \mathrm{kind}=\mathrm{difference}).
\]

Let

\[
v=(D_q,\mathrm{known},q).
\]

Give \(x\) exactly the following feature binding:

\[
f=(\mathrm{feature}=A,\ 
   \mathrm{populationStatus}=\mathrm{known},\
   \mathrm{occurrences}=[v]).
\]

Set \(x.\mathrm{attributes}=\{f\}\).

The root feature identity is the scoped logical identity of \(A\). There is one binding for this root. There is no competing refinement or same-name declaration.

The population is complete and known, and

\[
1=\min(A)\leq |[v]|=1\leq\max(A)=1.
\]

The unique occurrence is a known quantity in \(D_q\). The declared unit equals the quantity's exact unit.

A singleton admits no pair of distinct positions with equal values, so the distinctness requirement holds. Ordering has no semantic significance. The representation is scalar, and its occurrence domain is exactly the element domain.

C32 and C41 therefore give scalar feature access result \(v\).

### 6.3 Edge cases

For every candidate binding of this feature:

- A known empty population violates its minimum, even though scalar access to a complete zero-occurrence population would have status `absent`.
- Two known occurrences violate its maximum.
- An incomplete population cannot establish either bound.
- A known population containing an unknown-valued slot can establish its occurrence count but cannot establish the known value used in this witness.
- A duplicate root binding violates the canonical feature-key condition.
- A known Boolean payload fails its quantity domain.
- Substitution of a different unit requires explicit compatible conversion evidence.
- No unknown, withheld or invalid value can be repaired by the absent default.

The feature witness thus distinguishes required occurrence participation from value admissibility.

### 6.4 Reference constraints

Policies 10–15, 284, 352, 353 and 359 govern the feature.

Its nonempty direct references are

\[
A\longrightarrow E,\quad
A\longrightarrow D_q,\quad
A\longrightarrow U,\quad
A\longrightarrow D_q
\]

under the four distinct labels `owner`, `domain`, `unit` and `occurrenceDomain`.

They have respective forward counts \(1,1,1,1\). The optional fields not chosen have zero edges, and the optional set-valued fields are empty.

The owner policy alone contributes exclusive ownership. The path

\[
A\longrightarrow E\longrightarrow P_0
\]

is acyclic and gives \(A\) exactly one owner.

The two domain references occupy different declared fields. Sharing a target does not merge their policy identities.

**Established locally.** The scalar feature has a feasible, complete, known occurrence under its exact domain and satisfies the displayed field and reference constraints.

## 7. `families/8` — ValueDomain

**Criterion.** Qualify the permitted value set and sort under C01–C05 and C21.

### 7.1 Complete field assignment

| Field, catalogue index | \(D_b\) | \(D_i\) | \(D_q\) |
|---|---|---|---|
| `name` 30 | `BooleanDomain` | `IdentifierDomain` | `QuantityDomain` |
| `predicate` 31 | \(\top\) | \(\top\) | \(\top\) |
| `collection` 32 | Absent | Absent | Absent |
| `sort` 373 | `boolean` | `identifier` | `quantity` |
| `elementDomain` 374 | Absent | Absent | Absent |
| `keyDomain` 375 | Absent | Absent | Absent |
| `recordType` 376 | Absent | Absent | Absent |
| `enumeration` 377 | Absent | Absent | Absent |
| `recordKinds` 612 | \(\varnothing\) | \(\varnothing\) | \(\varnothing\) |

These are three scalar sorts. None is an enumeration, reference, record, list, set, bag or map.

Consequently every omitted sort-specific component has its required absence. The reference-sort exclusivity rule of C31 is respected because no chosen domain has reference sort.

The construction does not rely on the disputed collection wording of field 32.

### 7.2 Membership and nonemptiness

With the structural carriers of §4, define

\[
\llbracket D_j\rrbracket
=
\{z\in S_j\mid p_j(z)=\mathrm{true}\}
\quad(j\in\{b,i,q\}),
\]

where each \(p_j\) has the constant-true denotation on its structural carrier.

Then:

- \(\mathrm{false},\mathrm{true}\in\llbracket D_b\rrbracket\).
- The identifier of \(x\) belongs to \(\llbracket D_i\rrbracket\).
- The quantity \(q\) of §6 belongs to \(\llbracket D_q\rrbracket\).

Each carrier is inhabited by an explicit finite payload. The Boolean carrier has two distinguishable members.

The tagged `Value` interpretation attaches exactly one correctly sorted payload to a known value. Nonknown statuses have no usable payload.

The equality tests used by the construction are restricted to the same exact domain. No comparison of a quantity with an identifier or Boolean is introduced.

### 7.3 Reference constraints

The direct policies 225–228 all have forward multiplicity \(0..1\). Each is empty for all three domains.

This establishes their direct-reference bounds. It does not eliminate the nested domain references of the expressions or the quantity's exact unit reference.

For every literal predicate, retain at least the following component paths:

\[
\begin{aligned}
&\mathrm{predicate.resultDomain}\longrightarrow D_b,\\
&\mathrm{predicate.literal.domain}\longrightarrow D_b.
\end{aligned}
\]

A declared parameter additionally contributes its exact `VariableBinding.domain` path.

These are metadata and value-typing dependencies. They create no exclusive ownership.

**Established locally.** The sort assignments, structural carriers, nonempty examples and direct reference bounds are simultaneous. Qualification of the predicate evaluation remains subject to §10.2.

## 8. `families/9` — Unit

**Criterion.** Qualify the measurement reference under C01–C05, with C27, C35 and C43 governing exact measurement interpretation.

### 8.1 Complete field assignment

| Field, catalogue index | Assignment |
|---|---|
| `symbol` 33 | `s` |
| `dimension` 34 | Exact identifier for time |
| `scale` 618 | \(1/1\) |
| `offset` 619 | \(0/1\) |
| `basis` 620 | Exact identifier for the declared canonical SI-second basis |
| `dimensionVector` 636 | Singleton power \(\{\mathrm{Time}\mapsto1\}\) |

Pin the external dimension interpretation so that the chosen dimension identifier resolves to exactly this vector and basis.

The vector has one base identity, one nonzero integer exponent and no duplicate base. Both rationals have positive denominators and are reduced. The scale is positive. The zero offset has canonical denominator one.

The metainterpretation does not obtain its own time quantum by following this Unit record.

### 8.2 Measurement proof

For every permitted exact decimal amount \(a\) represented in this unit,

\[
\operatorname{canonicalDifference}_U(a)
=
1\cdot a=a.
\]

For absolute quantities the affine formula gives

\[
\operatorname{canonicalAbsolute}_U(a)
=
1\cdot a+0=a.
\]

Although the numeric results coincide for this unit, the `QuantityKind` tags remain distinct.

In particular,

\[
\operatorname{canonicalDifference}_U(2)=2.
\]

This is exactly representable at the chosen precision, so no rounding or overflow is needed.

The feature witness therefore has a well-defined measurement interpretation. No implicit conversion across dimensions or bases is used.

### 8.3 Boundary cases

- Scale zero or a negative scale violates field 618.
- A denominator zero violates `Rational`.
- A vector containing two powers of the same base violates `DimensionPower` and `DimensionVector`.
- A different canonical basis cannot be silently converted by comparing symbols.
- Equal numerical amounts with different quantity kinds do not establish equal quantities.
- A duration interpretation additionally requires a nonnegative time difference. The displayed amount satisfies that condition if used as elapsed time.

### 8.4 References

Unit has no direct fixed-family reference field in the catalogue. Its dimension and basis are identifiers under the declared interpretation.

Its incoming feature reference is `AttributeDefinition.unit`. The quantity additionally has the exact nested reference

\[
x.\mathrm{attributes}[A].\mathrm{occurrences}[0].
\mathrm{payload.unit}\longrightarrow U.
\]

Both resolve to the same exact unit edition, with different component paths and no ownership.

**Established locally.** All six Unit fields and its nonempty exact measurement use satisfy the displayed measurement laws under the specified external dimension interpretation.

## 9. `families/10` — RelationType

**Criterion.** Qualify the type of identified association under C01–C05 and C21, respecting C06 and the associated role contracts.

### 9.1 Complete field assignment

| Field, catalogue index | Assignment |
|---|---|
| `type` 35 | \(R\) |
| `uniqueness` 36 | \(\operatorname{SameTuple}\) of §4.3 |

The `type` target is the exact concrete relation-kind declaration \(R\).

For this finite binary profile, association duplicates are determined by equality of the ordered pair of role-labelled participant identities. The role labels determine the two coordinates. Their order is fixed by the declared comparison interface, independently of payload storage order.

### 9.2 Supporting participant declarations

For \(j\in\{1,2\}\), set

\[
\begin{aligned}
r_j.\mathrm{owner}&=T,\\
r_j.\mathrm{participantType}&=E,\\
r_j.\mathrm{min}&=1,\\
r_j.\mathrm{max}&=\mathrm{finite}(1),\\
r_j.\mathrm{ordered}&=\mathrm{false},\\
r_j.\mathrm{distinct}&=\mathrm{true},\\
r_j.\mathrm{referenceContract}&=H.
\end{aligned}
\]

Give the roles distinct canonical names.

Choose their shared participant contract \(H\) with:

- Exact target \(E\).
- `exactRevision` resolution.
- Inverse minimum zero and explicit unbounded maximum.
- Shared ownership classification and direction `none`.
- Applicable scope, validity and applicability predicates \(\top\) in the fixed single-scope segment.
- `restrict` deletion.
- `participantRevision` count unit.

These assignments introduce no participant ownership. Cross-instance participation is deliberately unrestricted within the displayed contract.

### 9.3 Realised relation witness

Set

\[
y.\mathrm{type}=T,\qquad
y.\mathrm{attributes}=\varnothing.
\]

For each \(j\in\{1,2\}\), assign

\[
\begin{aligned}
b_j.\mathrm{owner}&=y,\\
b_j.\mathrm{role}&=r_j,\\
b_j.\mathrm{participant}&=
(\mathrm{exactRevision},N,\mathrm{Instance},
 \operatorname{id}(x),\operatorname{rev}(x)).
\end{aligned}
\]

The position field is absent because each role is unordered.

The `TypedReference` has precisely its exact-mode components. It contains no logical-mode baseline, partition, valid-time or external alternative.

Each binding resolves to the same concrete entity \(x\). The two binding identities and role identities remain distinct.

C06 requires two roles and two bindings. It does not impose a universal prohibition on one participant occupying two different roles. Within either role the sole participant occurs once.

Therefore

\[
|\operatorname{roles}(T)|=2,\qquad
|\operatorname{bindings}(y)|=2,
\]

and, for each \(j\),

\[
|\operatorname{bindings}(y,r_j)|=1.
\]

Both per-role intervals \([1,1]\) are satisfied.

The inverse role-participation bounds are also satisfied. Counting one participant revision per role or aggregating the two binding uses under the shared contract cannot violate an unbounded maximum or a zero minimum.

### 9.4 Uniqueness proof

For a well-formed relation \(z\) in this binary profile define

\[
\tau(z)=
\bigl(
 \operatorname{id}(\operatorname{participant}(z,r_1)),
 \operatorname{id}(\operatorname{participant}(z,r_2))
\bigr).
\]

The exact-one condition makes both coordinates total and single-valued.

For any two such relations \(z,z'\), the specified expression evaluates to

\[
\begin{aligned}
\operatorname{SameTuple}(z,z')=\mathrm{true}
&\iff
\tau(z)_1=\tau(z')_1
\land
\tau(z)_2=\tau(z')_2\\
&\iff \tau(z)=\tau(z').
\end{aligned}
\]

The first equivalence follows from the `eq` and `boolAnd` signatures on known, same-domain inputs. The second follows from ordered-pair extensionality.

In the displayed population the only realised relation of type \(T\) is \(y\). Hence there is no distinct duplicate.

For a separating case, add a second relation with a fresh subject identity but the same two participant assignments. The comparison returns true and identifies a duplicate. Thus the uniqueness predicate is capable of distinguishing a prohibited extension.

Tuple uniqueness does not replace the relation's independent stable subject identity.

### 9.5 Reference constraints

Policy 16 requires exactly one target per RelationType and at most one RelationType per applicable relation-kind TypeDefinition.

The assignment is the singleton injection

\[
T\longmapsto R.
\]

Every other eligible relation-kind declaration has inverse count zero in this fragment.

Policy 17 requires at least two roles per accepted relation type. Both \(r_1\) and \(r_2\) have exactly one owning target \(T\).

The reverse restrictions on the actual relation and its bindings likewise hold. Participant references are interpreted under the exact role declarations and their shared reference contract.

The ownership paths are

\[
r_j\longrightarrow T,\qquad
b_j\longrightarrow y.
\]

Neither \(T.\mathrm{type}\) nor the participant edges are ownership edges.

**Established locally.** A concrete relation-kind type, identified association, complete role-labelled tuple and participant-conforming witness exist simultaneously, under the specified expression interface.

## 10. Compatibility with the corrected frame

### 10.1 Failure of the original labels

The corrected frame retains the modular incidence construction except for its explicit overrides.

With one Instance, one RelationType and 95 TypeDefinitions, the original unmodified assignments give

\[
\operatorname{Instance.type}(0)=T_0,
\qquad
\operatorname{RelationType.type}(0)=T_0.
\]

C21 and fields 83 and 35 respectively require

\[
\operatorname{kind}(T_0)=\mathrm{entity}
\quad\text{and}\quad
\operatorname{kind}(T_0)=\mathrm{relation}.
\]

Since the two `TypeKind` alternatives are distinct, no such assignment exists.

Both fixed degree tests still succeed.

This is a counterexample to upgrading the existing provisional labels directly into a typed witness. It is not a counterexample to `Incidence.Minimum`, whose hypotheses deliberately omit such semantic eligibility.

The replacement assigns \(E\) and \(R\) independently, as above. It also changes the participant-role, reference-contract, feature-owner and domain labels consistently.

### 10.2 Population extension

Begin with the corrected base frame of 675 ordinary subjects.

Retain its one AttributeDefinition, one Unit, one RelationType, two RoleDefinitions, one ReferenceContract, one Instance, one Relation and two RoleBindings.

Introduce the following additional ordinary subjects.

| Family | Old population | New population | Increase |
|---|---:|---:|---:|
| TypeDefinition | 95 | 97 | 2 |
| Term | 95 | 97 | 2 |
| ValueDomain | 1 | 3 | 2 |

The first two additions reserve the distinct business declarations without changing any schema-root assignment. The domain increase provides separate Boolean, identifier and quantity interpretations.

The restricted inequalities of `Incidence.Minimum` remain satisfied. In particular,

\[
\begin{aligned}
n(\mathrm{TypeDefinition})&=97\geq1,\\
n(\mathrm{RoleDefinition})&=2\geq2n(\mathrm{RelationType}),\\
n(\mathrm{RoleBinding})&=2\geq2n(\mathrm{Relation}).
\end{aligned}
\]

All other inequalities retain their original endpoints and counts.

The semantic refinement of the first inequality is important. The usable target population for `RelationType.type` is the population of eligible relation-kind declarations, rather than all 97 declarations. In this construction \(R\) provides that one eligible target.

### 10.3 Joint selection

The original seven-family selection cannot serve as the complete selected witness for these five families.

Define a new mathematical member list \(M'\) by retaining the original 293 subjects and adding the following 18 subjects.

| Added selected subjects | Count |
|---|---:|
| \(E,R,L_E,L_R\) | 4 |
| \(D_b,D_i,D_q\) | 3 |
| \(A,U,T\) | 3 |
| \(r_1,r_2\) | 2 |
| \(H\) | 1 |
| \(x,y\) | 2 |
| \(b_1,b_2\) | 2 |
| Corrected Import | 1 |
| **Total** | **18** |

Consequently,

\[
|M'|=293+18=311.
\]

Use one exact BaselineMember descriptor for each new member, giving 311 membership descriptors.

The ordinary population becomes

\[
675+6+18=699.
\]

There is one Envelope and one Revision occurrence for every ordinary payload. The resulting anchor count is

\[
3\cdot699=\boxed{2097}.
\]

The 311 selected subjects remain distinct from the baseline root, its membership descriptors and detached assessments.

This is a mathematical candidate selection. Independent authority has not pinned this manifest.

### 10.4 Fixed-edge accounting

The following changes apply to the corrected base projection.

| Change | Additional fixed edges |
|---|---:|
| Two types, each with term and declaring package | 4 |
| Two terms, each with namespace and declaring package | 4 |
| Two scalar domains without optional direct references | 0 |
| Present `AttributeDefinition.unit` | 1 |
| Eighteen additional membership descriptors, three fixed fields each | 54 |
| Twenty-four additional envelopes, four fixed fields each | 96 |
| Twenty-four additional revisions, one fixed field each | 24 |
| **Total increase** | **183** |

The remaining changed direct references are relabellings of already mandatory edges.

Therefore the revised fixed-edge count is

\[
5058+183=\boxed{5241}.
\]

This is exclusively the 355-policy fixed-edge count. It excludes the two dynamic participant occurrences and recursively embedded references.

The selection, ordinary population and anchor count do not remain at the original frame's figures.

| Quantity | Corrected base frame | Constructed extension |
|---|---:|---:|
| Selected members | 293 | 311 |
| Ordinary subjects | 675 | 699 |
| Metadata-inclusive anchors | 2,025 | 2,097 |
| Fixed-policy edges | 5,058 | 5,241 |

These figures describe one sufficient extension. No minimality claim is made.

### 10.5 Closure under the new references

Every nonempty direct reference from the displayed additions terminates in \(M'\).

- The new types reach their terms and \(P_0\).
- The terms reach \(N\) and \(P_0\).
- The feature reaches \(E,D_q,U\).
- The relation type reaches \(R\).
- The roles reach \(T,E,H\).
- The contract reaches \(E\).
- The Instance reaches \(E\).
- The Relation reaches \(T\).
- The bindings reach \(y,r_1,r_2\) and dynamically \(x\).
- The Import reaches \(P_1,P_0\).

The displayed embedded feature, quantity, expression-result and parameter-domain references also terminate in the designated selected records.

The unchanged envelope pins reach the existing schemas for their exact ordinary record kinds.

This proves closure for the specified paths. It does not establish closure of every unexpanded component of the other selected families or the full temporal and evaluation environment.

### 10.6 Digest and visibility ordering

Allocate all 699 ordinary identities and revision designations before payload evaluation. Nested references use preassigned designators.

Provided the remaining representations introduce no additional dependency on completed selection or assessment digests, the original evaluation order extends:

1. Construct selected payloads using exact preassigned designators.
2. Compute their payload fingerprints and corresponding detached metadata.
3. Form the normalized list of 311 membership entries, exact package pins and interpretation.
4. Compute the selection commitment.
5. Complete the baseline, its membership descriptors and remaining payloads.

No selected member introduced above requires the completed selection fingerprint as a payload field.

Give the ordinary revisions distinct journal sequences \(1,\ldots,699\), all recorded at instant zero. Under the same stipulated eligibility assumption as the corrected frame, the visible revisions at watermark \(m\) are exactly those with sequence at most \(m\).

The full projected cut has watermark 699.

No earlier prefix is thereby proved admissible. Eligibility and the complete TemporalView remain separate premises.

### 10.7 Larger population boundary

The corrected larger frame retains three relations and five instances.

The singleton uniqueness argument of §9 cannot simply be copied to three relations using the same participant pair. A concrete repair is available. Give three relations the distinct role-labelled tuples

\[
(x_1,x_1),\quad(x_1,x_2),\quad(x_2,x_1),
\]

where \(x_1\) and \(x_2\) are distinct concrete \(E\)-instances. Give each of the five instances the measured feature binding required by §6, and assign two distinct bindings to each relation.

All three tuples are distinct by coordinatewise identifier equality. The six role bindings meet the per-relation and per-role counts.

If all five Instances, all three Relations and all six RoleBindings are included in the otherwise identical enlarged selection, ten further selected members are required beyond the 311-member construction.

Under that specific extension of the corrected 854-subject example,

\[
\begin{aligned}
|M''|&=321,\\
n_{\mathrm{ordinary}}&=854+6+28=888,\\
n_{\mathrm{anchors}}&=2664,\\
n_{\mathrm{fixed\ edges}}&=6350+8+1+28(3)+34(5)=6613.
\end{aligned}
\]

The extra examples remain incidence and local semantic constructions. They confer no qualification on the larger frame's obligation, receipt, lifecycle or assurance populations.

## 11. Global constraints and remaining dependencies

### 11.1 Reference and ownership laws

For every displayed direct policy and every applicable anchor, count distinct exact revisions separately under the declared field label.

All references are same-scope and active throughout the single segment. There is only one revision of each subject. Thus counts of distinct logical subjects and distinct revisions coincide in this witness, while their interpretation remains separate.

At the excluded right endpoint \(1\), none of the asserted active-segment properties is extended by continuity.

A zero minimum is checked at zero-edge anchors. For example, every non-targeted eligible TypeDefinition has inverse count zero under `RelationType.type`. Every unused optional reference field has forward count zero.

The ownership additions have the following directions:

\[
A\to E\to P_0,\qquad
R\to P_0,\qquad
r_j\to T,\qquad
b_j\to y.
\]

Shared references add no owner. In particular, \(U\) and \(D_q\) remain shared.

The displayed dynamic references have direction `none`. Hence they create no additional ownership cycle.

For every reference whose active target is required, restrict retirement whenever removing that target would leave the source unresolved. For example, removing \(U\) alone would invalidate both the feature declaration and the measured occurrence. Removing \(E\) alone would invalidate the feature, participant types, participant contract and Instance.

Only a separately authorised atomic change satisfying all affected contracts can remove such dependencies. Historical exact resolution remains required, and no physical purge authority follows from these assignments.

No association or measurement link establishes disclosure or mutation authority.

### 11.2 Exact outstanding premises

The following inputs are required for full qualification.

**D1 — Complete schema-root interpretation.**  
For each ordinary kind \(k\), provide the actual governed admission predicate of its schema root, including all mandatory fields, nested structures, tagged alternatives, expression constraints and permitted references. Establish that every selected payload of the five assigned families satisfies that predicate.

The 95 provisional roots currently supply kind-matching tests. Their own complete TypeDefinition payloads and corresponding feasible instantiation conditions have not been established.

**D2 — Well-founded Boolean and expression bootstrap.**  
Supply the common language's explicit well-founded interpretation for structural domain checking, predicate result validation and root parameter binding.

In particular, establish that evaluating the Boolean-domain refinement cannot repeatedly invoke that same refinement through validation of its literal result.

The exact identity and association comparison expressions additionally require the common evaluation interface to bind the compared identities and role coordinates to the declared parameters. The finite expression syntax and its mathematical denotation do not establish that binding automatically.

**D3 — Exact evaluation and temporal environment.**  
Provide the common Context, EvaluationFrame, language-contract fingerprint, TemporalView, eligible journal population, visibility cut and completeness evidence used by the applicable predicates.

Extend the joint member list wherever the governing selection rules require those records to be selected. Recalculate membership, metadata and reference counts for the resulting extension.

**D4 — Independently established interpretation and selection.**  
Provide the exact external primitive and dimension interpretation, authenticated package responsibilities, bootstrap authority, trusted selection manifest and selection commitment required by C02, C16, C26, C34 and the applicable later refinements.

The 311-member list is independently specified as a mathematical proposal within this proof. Its actual trusted completeness is unestablished.

**D5 — Incoming and union constraints from the common population.**  
Reconcile every remaining incoming occurrence against the same types and domains. This includes the effective subject types of state machines, transformations and fidelity profiles; observation domains; applicable cardinality constraints; schema requirements; and any additional reference or role contracts.

For each affected segment the combined reference population must preserve the target eligibility, inverse counts, ownership union and retirement rules. The fixed incidence theorem alone cannot discharge these conditions.

**D6 — Complete admissibility and existence contexts.**  
Establish that the common model's declared existence contexts preserve the proposed rigidity and identity criteria, and that its actual applicable predicates, authority, package and other global constraints admit the same witnesses jointly.

A separately feasible fragment cannot demonstrate consistency of an incompatible larger conjunction.

## 12. Obligation disposition

| ID | Family | Local construction | Outstanding qualification |
|---|---|---|---|
| `families/6` | TypeDefinition | Two distinct concrete declarations, 14 fields, identity schemes, ownership and realised witnesses | D1–D6 |
| `families/7` | AttributeDefinition | All 21 fields, scalar representation, exact occurrence domain and complete measured occurrence | D1–D6 |
| `families/8` | ValueDomain | Three inhabited scalar domains, all nine fields and sort-specific exclusions | D1–D5, especially D2 |
| `families/9` | Unit | All six fields, reduced rational conversion and a known measured quantity | D1, D3–D5 |
| `families/10` | RelationType | Both fields, concrete relation target, two roles, two bindings and duplicate criterion | D1–D6 |

The construction covers **52 assigned field declarations** and their direct reference constraints in one shared local population. It supplies explicit nonempty witnesses and a compatible extension of the corrected incidence projection.

The unresolved premises prevent a claim of complete common-model qualification. No official acceptance, ownership transfer, ledger disposition, service action or change to the formalisation hold is made.

VERDICT: DEPENDENCY