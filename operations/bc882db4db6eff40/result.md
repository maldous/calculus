# UIF Business Calculus — corrected joint family construction

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc882db4db6eff40` |
| Role | Correction |
| Host | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Assigned scope | `families/6`, `families/7`, `families/8`, `families/9`, `families/10` |
| Requested executor | `gpt-6.3-astra low` |

The policy document digest matches the requested digest in both the environment-owned bundle and the UIF checkout. The read-only ledger confirms the five assigned obligations and their continuity with the previous author and reviewer operations. The requested executor settings have not been independently attested.

**Disposition.** The corrected construction supplies a simultaneous finite witness for the five families at the stated projection, including the missing joint-table comparison, corrected ownership, distinct participants, role positions and explicit domain extension. Full qualification remains dependent on the common interpretation identified in §11.

## 1. Evidence and proof boundary

All 21 source pins in `sources.json` passed independent SHA-256 comparison. The following hashes identify the principal evidence used.

| Artifact | SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Previous author `bcfbbef275a5ab46/result.md` | `d4e15ddc229c5c131ef175b834ebb08ac124a6c38731f5e5f60e00d2424bd033` |
| Previous reviewer `bcefa42949f3034b/result.md` | `e930efb71a1ec2fda7152746fad4c378f80813ade3ac2853db7b7fdfc866648a` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Integrated frame `bcdadddfb52bdb4b/result.md` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| `drafts/incidence/joint.md` | `abdb7327a430f5af29b58b1c8d3fce67f229b7228bf6395623f598d48f58f4b8` |
| `drafts/incidence/joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |

Catalogue field and reference-policy indices throughout are zero-based.

The governing source is the pinned `v1.0-rc4.2-proposed` catalogue, including its later normative refinements. The applicable requirement boundaries include SEM-001–SEM-003 and SEM-005–SEM-009.

The proof index identifies reviewed incidence results for minimum populations, eligibility, dynamic references, administrative frames and package allocations. I use the corrected administrative-frame result within its stated scope. The integrated frame's §13 and its explicit dependencies at lines 794–796 preserve the outstanding common interpretation and independent coverage requirements.

`Joint.Table` remains subject to correction and separate review. Its artifact is used as a specified finite table against which the following construction is compared. No additional integrated evidence was supplied for these five obligations.

## 2. Claim, quantifiers and common interface

Let \(J\) denote the finite table in `joint.json`. Write \(O\) for its ordinary subjects, \(M\) for its selected subjects and \(F\) for its field-indexed fixed reference relation.

The independently inspected table has

\[
|O|=720,\qquad |M|=325,\qquad |F|=5498.
\]

It has 720 envelopes and 720 detached descriptors. Its 13 displayed dynamic edges include the two distinct participant references.

The corrected claim has two levels.

1. There exists a finite extension \(J^+\) of the specified projection with the assignments below, preserving every unchanged displayed endpoint up to metadata reindexing, and satisfying the changed incidence conditions.
2. For every common interpretation extending these assignments and satisfying the explicitly identified semantic premises, the five displayed family witnesses meet their corresponding local field, typing, identity, cardinality and reference conditions.

The first claim is constructive. The second is conditional on substantive premises. Neither establishes existence of a fully qualified common interpretation by itself.

### 2.1 Distinguished subjects

Use the following family-local indices.

| Symbol | Subject | Interpretation |
|---|---|---|
| \(E\) | TypeDefinition 95 | Concrete measured entity |
| \(R\) | TypeDefinition 96 | Concrete identified association |
| \(L_E,L_R\) | Term 95, 96 | Distinct canonical meanings |
| \(A\) | AttributeDefinition 0 | Measured feature |
| \(D_q\) | ValueDomain 0 | Quantity domain |
| \(D_b\) | ValueDomain 1 | Boolean domain, added |
| \(D_i\) | ValueDomain 2 | Identifier domain, added |
| \(U\) | Unit 0 | Time measurement reference |
| \(T\) | RelationType 0 | Binary association declaration |
| \(r_0,r_1\) | RoleDefinition 0, 1 | Distinct named roles |
| \(H\) | ReferenceContract 0 | Shared participant contract |
| \(x_0,x_1\) | Instance 0, 1 | Distinct measured entities |
| \(y\) | Relation 0 | Realised association |
| \(b_0,b_1\) | RoleBinding 0, 1 | Distinct role occurrences |

Retain the joint table's eight exact packages, namespace 0, designated scope partition, schema assignments and subject identities. In particular, \(E,R,L_E,L_R\) use package 5, `uif.core.knowledge`.

The five assigned **record families** remain in `uif.core.identity`. A declaration's subject package and the catalogue package defining its record family must be distinguished.

### 2.2 Logical and revision identity

For each ordinary subject \(s\), choose a stable scoped logical identifier \(\ell(s)\) and a separate revision identifier \(v(s)\). Retain the original identities for existing subjects in the mathematical comparison.

Require injectivity of the scoped logical identities on distinct subjects of the same kind and namespace. Require every revision identifier to identify its exact subject edition.

Construct exact typed references using

\[
(\mathrm{exactRevision},N,\operatorname{kind}(s),\ell(s),v(s)).
\]

The logical-resolution and external-resolution alternatives are absent.

In particular,

\[
\ell(x_0)\ne\ell(x_1).
\]

A revision comparison must retain its revision component even though the displayed one-edition population makes several logical and revision counts numerically equal.

C01, C02 and the normative `Identifier` and `TypedReference` structures govern these choices. Any actual change to an immutable edition requires a new edition and corresponding dependent pins. The construction compares mathematical candidate populations without modifying existing custody.

## 3. Typed expression and evaluation interface

This section applies to every expression used below.

**Sources:** C03, C28, C30, C31, the normative `Expression`, `VariableBinding`, `ParameterBinding`, `EvaluationFrame`, `LanguageProfile`, `Value` and `TemporalView` structures, and operator signatures `eq` and `boolAnd`.

### 3.1 Structural domains

For a fixed interpretation boundary \(c\), define the structural carriers

\[
\begin{aligned}
S_b(c)&=\{\mathrm{false},\mathrm{true}\},\\
S_i(c)&=\{\text{admissible identifiers under the pinned namespace interpretation}\},\\
S_q(c)&=\{\text{structurally valid quantities under the pinned numeric and unit interpretation}\}.
\end{aligned}
\]

The quantity carrier requires a valid decimal amount, an exactly resolved unit revision and an explicit quantity kind. It does not silently equate all units or all quantity kinds.

For \(d\in\{b,i,q\}\), membership in the refined domain requires structural membership and established truth of the declared predicate.

### 3.2 Constant predicates without a Boolean literal cycle

Use the catalogue's explicit zero-operand case of `boolAnd`, whose operator signature gives the empty conjunction result `true`.

Let \(\top_\Gamma\) be the finite expression with

- node kind `apply`,
- operator `boolAnd`,
- empty ordered operand sequence,
- exact result domain \(D_b\),
- the common pinned language,
- root parameter declaration \(\Gamma\),
- all unused variant components absent.

For domain \(D_d\), declare the unique root parameter \(z:D_d\). Its denotation on a structurally valid candidate is the empty conjunction.

For the dependence predicates, feature applicability and participant-contract predicates, use the corresponding explicit identifier parameters for the subjects being evaluated. The interpretation context is fixed in the evaluation frame. The expressions do not consult ambient state.

The parameter population must match the root declarations exactly. Unused explicit parameters do not authorize missing bindings.

**Repair of the previous Boolean-literal objection.** The earlier literal construction allowed the validation path

\[
\operatorname{validate}_{D_b}(\mathrm{true})
\to
\operatorname{evaluate}(\mathrm{literal}_{D_b}(\mathrm{true}))
\to
\operatorname{validate}_{D_b}(\mathrm{true}).
\]

The new expression contains no literal and no operand. Its primitive operator result follows from the empty-conjunction signature, so this particular recursive literal-validation path is absent.

A complete well-founded interpretation must still establish the following order.

1. Check structural carrier membership and lexical parameter shape.
2. Compute the primitive Boolean result of the empty conjunction.
3. Establish that the structural candidate satisfies the refinement.
4. Use the established refinement when validating subsequent fully typed values and results.

The structural steps involve no recursive refinement calls. The primitive operator has zero subexpression dependencies. Thus a semantics admitting this separation supplies a finite derivation of \(D_b\) membership before dependent expressions use \(D_b\).

There is an important remaining boundary. If the applicable language requires full refinement of the domain predicate's own input or result *as a prerequisite* to evaluating that same predicate, the resulting dependency is circular even for an empty conjunction. The zero-operand repair removes the literal edge, but cannot independently establish the required interpretation of predicate-entry and predicate-result checking. C30 requires that boundary to be well-founded.

I therefore retain the precise evaluator dependency in §11. I do not treat a finite AST as sufficient evidence.

### 3.3 Identity and duplicate expressions

For each \(K\in\{E,R\}\), define \(I_K\) with two distinct parameter names \(a,b:D_i\) and expression

\[
\operatorname{eq}(a,b).
\]

The two variable nodes have result domain \(D_i\). The application has result domain \(D_b\). Only the root declares parameters.

For two candidate associations, define four distinct root parameters

\[
a_0,a_1,c_0,c_1:D_i.
\]

The duplicate expression is

\[
Q=\operatorname{boolAnd}
\bigl(\operatorname{eq}(a_0,c_0),
      \operatorname{eq}(a_1,c_1)\bigr).
\]

All nodes carry the same language edition. The two equality nodes have Boolean results. The outer conjunction has Boolean result. No binder, range, feature metadata, predicate metadata, qualifier or count metadata is populated.

For established known, comparable identifier arguments, the operator signatures give the exact denotations

\[
I_K(a,b)=\mathrm{true}\iff a=b
\]

and

\[
Q(a_0,a_1,c_0,c_1)=\mathrm{true}
\iff a_0=c_0\land a_1=c_1.
\]

Unknown, withheld or invalid arguments cannot establish these equalities under the strict known-argument case.

### 3.4 Evaluation frame

The required frame is finite and pins the exact language interpretation, selected baseline, Context, valid instant, transaction cutoff, temporal view, parameter values and applicable datasets and policy population.

At the displayed segment use valid instant zero and knowledge instant zero, with the completed candidate journal watermark.

The common interpretation must supply the exact binding maps:

- Domain predicates receive their structural candidate.
- Identity predicates receive the two scoped identifiers being compared.
- Feature applicability receives the relevant subject identifier.
- Dependence predicates receive the relevant subject identifier.
- Participant predicates receive the declared source and target coordinates appropriate to their application.
- \(Q\) receives identifiers extracted from the two complete role-labelled associations.

The extraction of role coordinates is an explicit semantic premise. It cannot be inferred from the existence of four lexical parameter names.

The joint table contains Context 0 as an ordinary object. It is absent from the original 325-entry selection. Section 9 distinguishes its use as an external interpretation boundary from a construction that additionally selects it.

## 4. `families/6` — TypeDefinition

**Meaning:** permitted instance features.

**Sources:** C01–C05, C21, C28, C30, C32 and C41. Fields 14–16, 371, 382, 477, 579–585 and 609. Reference policies 8, 9, 223, 231 and 342.

### 4.1 Complete distinguished field assignments

| Field | \(E\) | \(R\) |
|---|---|---|
| `term` 14 | \(L_E\) | \(L_R\) |
| `parents` 15 | Empty | Empty |
| `extensionPolicy` 16 | `sealed` | `sealed` |
| `declaringPackage` 371 | \(P_5\) | \(P_5\) |
| `invariants` 382 | Empty | Empty |
| `kind` 477 | `entity` | `relation` |
| `abstract` 579 | false | false |
| `identityScheme` 580 | Intrinsic \(I_E\) | Intrinsic \(I_R\) |
| `classification` 581 | `kind` | `kind` |
| `disjointWith` 582 | Empty | Empty |
| `unity` 583 | `none` | `none` |
| `dependence` 584 | \(\top_{\Gamma_E}\) | \(\top_{\Gamma_R}\), subject to §4.4 |
| `rigidity` 585 | `rigid` | `rigid` |
| `unityPredicate` 609 | Absent | Absent |

Each intrinsic scheme contains a fresh, stable scheme identifier and the key predicate in §3.3. The scheme identifiers remain distinct.

Both exact terms are retained in the package-5 export population.

### 4.2 Subtype and identity proof

Retain empty proper-parent relations throughout the displayed type projection.

For every type \(t\), there is no edge \(t\to t\). Every nonempty path would require a first edge, so there are no nonempty parent paths. The reflexive transitive closure is equality.

Equality is reflexive, antisymmetric and transitive. Hence the closure is a partial order. No incompatible inherited representation, weakened invariant, conflicting identity scheme, rigidity conflict or inherited disjointness is introduced by these assignments.

For \(K=E\) and any \(x,x'\) of this fixed kind and namespace,

\[
I_E(\ell(x),\ell(x'))=\mathrm{true}
\iff \ell(x)=\ell(x')
\iff x,x'\text{ have the same scoped logical identity}.
\]

The same argument applies to \(R\) and identified relations. Revision changes preserve logical identity only when their stable scoped identifiers agree. The scheme does not conflate a logical subject and its edition.

This proof uses the comparison population of the fixed kind and namespace. An unrestricted cross-namespace comparison requires the corresponding scoped identification interface.

### 4.3 Concrete feasibility

Set

\[
x_0.\mathrm{type}=x_1.\mathrm{type}=E,
\qquad
y.\mathrm{type}=T,
\qquad
T.\mathrm{type}=R.
\]

The two feature populations constructed in §5 meet the displayed requirements of \(E\). The two role bindings constructed in §8 meet the displayed requirements of \(R\).

Thus the distinguished concrete declarations have nonempty structural realisation sets. Under the domain and evaluation premises, the feature and association predicates have the corresponding admitted witnesses.

The identity of \(E\) and \(R\) cannot be collapsed. If a common declaration \(K\) served as both targets, fields 35 and 83 together with C21 would require

\[
K.\mathrm{kind}=\mathrm{relation}
\quad\land\quad
K.\mathrm{kind}=\mathrm{entity}.
\]

The representation-kind alternatives are distinct. The corrected assignments 95 and 96 eliminate the contradiction.

### 4.4 Unity, dependence and rigidity

The assignment `unity = none` is accompanied by an absent unity predicate. No part-whole or aggregate identity is inferred.

Field 584 permits the constant-true dependence predicate only in the absence of declared dependence. For \(E\), the example declares no additional existence dependence.

For \(R\), mandatory association participation remains independently enforced. A constant-true predicate is admissible only if the applicable interpretation distinguishes that mandatory structural participation from the additional dependence represented by field 584. If field 584 must itself express participant existence, the constant predicate must be replaced by a typed participant-existence predicate with qualified bindings. The current projection contains no such evaluation proof.

For every admissible existence context \(c\) claimed by the model, rigidity requires that an existing subject of \(E\) or \(R\) retain the respective essential classification across the relevant contexts. The one-segment example establishes consistency with that requirement. It supplies no independent proof over a larger context universe.

### 4.5 The other 95 TypeDefinitions

The joint table also selects TypeDefinitions 0 through 94, each paired to one schema root and one term. For every \(j<95\),

\[
\mathrm{Schema}_j.\mathrm{recordKind}=K[j],
\qquad
\mathrm{Schema}_j.\mathrm{rootType}=\mathrm{TypeDefinition}_j,
\]

where \(K\) is the ordered ordinary family list.

Retain their exact term and package allocations and the empty parent relation.

These facts do not determine their remaining semantic assignments. In particular, the structural schema root of an `Instance` payload cannot simply be identified with the concrete business type \(E\). The two serve distinct typing purposes.

A full proof for `families/6` requires a common assignment of the remaining root fields, admitted representation kinds, invariant and identity interpretations, governed payload predicates and all required concrete witnesses. An indiscriminate assignment of abstract interfaces or concrete value types would introduce unsupported semantics.

### 4.6 Reference proof

Each distinguished declaration has exactly one term and declaring package. Its absent parent, invariant and disjointness references satisfy the optional forward bounds.

Package ownership is unique. No parent or disjointness arrow creates an ownership cycle.

The two declaration targets are already present in the joint selection. The feature-owner change in §5 alters incoming ownership at \(E\), with unrestricted inverse multiplicity under policy 10.

**Result:** The distinguished type construction is simultaneous and nonempty. Qualification of the full TypeDefinition population remains dependent on the schema-root and common-context interpretation.

## 5. `families/7` — AttributeDefinition

**Meaning:** typed named feature.

**Sources:** C01–C05, C28, C30, C32 and C41. Fields 17–29, 478–479, 607–608, 613–614 and 634–635. Reference policies 10–15, 284, 352, 353 and 359.

### 5.1 Complete field assignment

| Field | Assignment |
|---|---|
| `owner` 17 | \(E\) |
| `name` 18 | Fresh identifier `elapsedMeasure` |
| `domain` 19 | \(D_q\) |
| `min` 20 | \(1\) |
| `max` 21 | `finite`, maximum \(1\) |
| `unit` 22 | \(U\) |
| `precision` 23 | Absent |
| `default` 24 | Absent |
| `mutability` 25 | `immutable` |
| `sensitivity` 26 | `internal` |
| `authority` 27 | Absent |
| `constraints` 28 | Empty |
| `derivation` 29 | Absent |
| `applicability` 478 | \(\top_{\Gamma_A}\) |
| `referenceContract` 479 | Absent |
| `ordered` 607 | false |
| `distinct` 608 | true |
| `refines` 613 | Empty |
| `occurrenceDomain` 614 | \(D_q\) |
| `featureOrigin` 634 | Absent |
| `representation` 635 | `scalar` |

The absence of feature-level precision leaves numeric interpretation subject to the pinned numeric profile. It introduces no implicit rounding.

### 5.2 Ownership correction

The joint table contains

\[
A.\mathrm{owner}=\mathrm{TypeDefinition}_0.
\]

Its instances have type 95. With no parent relation, feature applicability on type 95 does not follow from ownership by type 0.

Replace the source-target pair \((0,0)\) of `AttributeDefinition.owner` by \((0,95)\).

This is a replacement, not an additional owner. The feature has exactly one owner before and after the change. The original owner loses one incoming edge and \(E\) gains one. Both inverse degrees are permitted.

The resulting ownership path is

\[
A\longrightarrow E\longrightarrow P_5.
\]

The terminal package has no ownership path returning to \(A\). Shared domain and unit references add no exclusive ownership.

### 5.3 Effective feature and applicability

There is one exact root feature \(A\), no refinements and no feature origin.

For every displayed \(E\)-instance \(x\), the effective declaration population of the root key of \(A\) is \(\{A\}\). Its effective minimum is the maximum of the singleton minimum set, namely one. Its effective maximum is the minimum of the singleton maximum set, also one.

Its representation remains scalar, and its exact occurrence domain equals its declared value domain.

Under the applicability evaluation of §3, the predicate is established true for both instances. No default or derivation establishes participation.

### 5.4 Two explicit feature populations

Let

\[
q=(2,U,\mathrm{difference}),
\qquad
w=(D_q,\mathrm{known},q).
\]

For both \(i\in\{0,1\}\), assign

\[
x_i.\mathrm{attributes}
=
\left[
  (A,\mathrm{known},[w])
\right].
\]

The feature binding is exact. Its population is known and complete by construction of the displayed occurrence sequence.

For each \(i\),

\[
1\leq |[w]|=1\leq1.
\]

There is exactly one root binding. The distinctness predicate holds because there is no pair of unequal occurrence positions in a singleton sequence. Ordering has no semantic effect on a singleton scalar.

The equality of the measured values on different instances violates no within-feature distinctness condition.

Under §§6–7, \(w\) has one valid quantity payload and an exact unit. C32 and C41 consequently return that known scalar value.

### 5.5 Reference constraints

The forward degrees are

\[
\begin{array}{c|c}
\text{Field}&\text{Degree}\\\hline
\mathrm{owner}&1\\
\mathrm{domain}&1\\
\mathrm{occurrenceDomain}&1\\
\mathrm{unit}&1\\
\mathrm{authority},\mathrm{constraints},\mathrm{derivation}&0\\
\mathrm{referenceContract},\mathrm{refines},\mathrm{featureOrigin}&0
\end{array}
\]

The domain and occurrence-domain edges already target ValueDomain 0. The unit edge is newly populated. Its forward bound is \(0..1\), with unrestricted inverse maximum.

A quantity is a typed composite containing a unit reference. Its feature is not thereby a reference-sort feature. The absence of `AttributeDefinition.referenceContract` is consistent with this quantity-valued example.

### 5.6 Boundary cases

| Mutation | Consequence |
|---|---|
| Known empty population | Minimum one fails |
| Two occurrences | Maximum one fails |
| Unknown population | Neither required bound is established |
| One unknown-valued slot | Participation established, known measurement unproved |
| Two bindings with the same root | C41 violated |
| Omitted initial value | No default is available |
| Different owner retained | Availability on type 95 unproved |
| Unresolved unit | Recursive typed payload qualification fails |

**Result:** The repaired feature has complete local assignments and two simultaneous structural witnesses, with known-value acceptance subject to the domain, evaluator and unit premises.

## 6. `families/8` — ValueDomain

**Meaning:** permitted value set and sort.

**Sources:** C01–C05, C21, C28, C30–C32 and C41. Fields 30–32, 373–377 and 612. Reference policies 225–228.

### 6.1 Complete field assignments

| Field | \(D_q\) | \(D_b\) | \(D_i\) |
|---|---|---|---|
| `name` 30 | `QuantityDomain` | `BooleanDomain` | `IdentifierDomain` |
| `predicate` 31 | \(\top_{z:D_q}\) | \(\top_{z:D_b}\) | \(\top_{z:D_i}\) |
| `collection` 32 | Absent | Absent | Absent |
| `sort` 373 | `quantity` | `boolean` | `identifier` |
| `elementDomain` 374 | Absent | Absent | Absent |
| `keyDomain` 375 | Absent | Absent | Absent |
| `recordType` 376 | Absent | Absent | Absent |
| `enumeration` 377 | Absent | Absent | Absent |
| `recordKinds` 612 | Empty | Empty | Empty |

The three names are distinct canonical identifiers.

### 6.2 Structural feasibility

All three sorts are noncollection sorts. They require neither collection interpretation nor element or key declarations.

None is a record, reference or enumeration sort. The direct record type and enumeration fields are absent, and the alternative closed meta-record family set is empty.

The following elements establish structural nonemptiness:

\[
\mathrm{true}\in S_b,\qquad
\ell(x_0)\in S_i,\qquad
(2,U,\mathrm{difference})\in S_q.
\]

The final statement requires the structurally valid measurement interpretation in §7.

For each \(d\), under the well-founded predicate-entry semantics in §3,

\[
\forall z\in S_d,\quad
\operatorname{eval}(\top_{z:D_d},z)=\mathrm{true}.
\]

Consequently the refined carrier equals the structural carrier in that interpretation.

No assertion is made that every quantity is suitable for the measured feature. Its exact declared unit and applicable measurement constraints remain independently required.

### 6.3 Necessity of two additional domains

The original joint population has one ValueDomain.

The three displayed predicates and values require the sort alternatives `boolean`, `identifier` and `quantity`. Field 373 has multiplicity exactly one. Therefore a single declaration cannot supply all three sorts.

By pairwise distinctness of these sort alternatives, the proposed construction requires at least three ValueDomain subjects. Retaining ValueDomain 0 for quantity and introducing 1 and 2 attains that lower bound for this particular choice of witnesses.

This is a local minimum for the three-sort construction. Other fields of the full population may require additional domains.

### 6.4 Direct and nested references

All four optional direct reference policies 225–228 have zero outgoing degree for every displayed domain. Their inverse minima are zero.

The expressions themselves contain exact nested domain references. Each root result names \(D_b\). Each parameter declaration names its own domain.

In particular, the Boolean predicate contains a result-domain designation back to \(D_b\). Such designation is compatible with an identity graph containing cycles. It cannot be used to justify recursive predicate evaluation.

C28 and C36 require these references to be traversed and resolved even though they do not add rows to the 355 fixed-policy edge count.

### 6.5 Incoming observation

The joint table fixes

\[
\mathrm{Observation}_0.\mathrm{domain}=D_q.
\]

The assignment preserves that edge. The common interpretation must provide a compatible observed quantity and measurement semantics for the applicable observation.

If the observation requires a different sort, the domain edge must be redirected to an admissible existing domain or an additional domain must be introduced. Population and selection accounting must then be updated as applicable.

**Result:** The three structural domains and their direct-reference conditions are constructed. Full refinement admission requires the well-founded language and binding interface.

## 7. `families/9` — Unit

**Meaning:** measurement reference.

**Sources:** C01–C05, C27, C28, C35 and C43. Fields 33–34, 618–620 and 636. Normative `Rational`, `DimensionVector`, `DimensionPower` and `Quantity` structures.

### 7.1 Complete field assignment

| Field | Assignment |
|---|---|
| `symbol` 33 | `s` |
| `dimension` 34 | Exact time-dimension identifier |
| `scale` 618 | \(1/1\) |
| `offset` 619 | \(0/1\) |
| `basis` 620 | Exact canonical SI-second basis identifier |
| `dimensionVector` 636 | Singleton \(\{\mathrm{Time}\mapsto1\}\) |

This is a mathematical interpretation of a canonical time unit conditional on the external dimension and basis assignment.

### 7.2 Rational and dimensional proof

The denominator of each rational is positive.

\[
\gcd(1,1)=1,\qquad \gcd(0,1)=1.
\]

Hence both are reduced. The scale is strictly positive and the offset is zero.

The dimension vector contains one base identity. Its exponent is the nonzero integer one. No repeated base or zero exponent occurs.

The dimension identifier must resolve exactly to this vector and its designated basis.

### 7.3 Conversion proof

For every representable amount \(a\) in the pinned numeric interpretation, canonical conversion of a difference gives

\[
\operatorname{difference}_U(a)=\frac11a=a.
\]

Canonical conversion of an absolute quantity gives

\[
\operatorname{absolute}_U(a)=\frac11a+\frac01=a.
\]

These are equal magnitudes for this unit. The tagged quantity kinds remain distinct.

For \(a=2\),

\[
\operatorname{difference}_U(2)=2.
\]

Provided two is within the exact declared decimal bounds, no rounding is needed. Both feature witnesses use this nonnegative elapsed difference.

No conversion between different bases, dimensions or quantity kinds is invoked.

### 7.4 Reference and boundary proof

The unit's mathematical components introduce no fixed ordinary reference to another Unit. Its dimension and basis are identifiers requiring the applicable external interpretation.

There is one direct incoming feature-unit edge. Additionally, each feature occurrence contains one exact nested `Quantity.unit` reference. The two nested occurrences are retained separately even though their target is identical.

A zero scale, repeated dimension base, unresolved basis or incompatible dimension fails the relevant source condition. A nonzero affine offset cannot be silently used as an elapsed-difference offset.

**Result:** The exact six-field measurement witness is mathematically consistent under the specified primitive interpretation. Its external basis and incoming-use compatibility remain explicit premises.

## 8. `families/10` — RelationType

**Meaning:** type of identified association.

**Sources:** C01–C06, C21, C28, C30, C31 and C36. Fields 35–43, 88–91, 480–490 and 576. Reference policies 16–19, 43–46, 285 and 286.

### 8.1 Complete RelationType assignment

| Field | Assignment |
|---|---|
| `type` 35 | \(R\) |
| `uniqueness` 36 | \(Q\) of §3.3 |

The target \(R\) is the distinguished concrete relation-kind declaration.

### 8.2 Supporting role assignments

For each \(j\in\{0,1\}\), assign

\[
\begin{aligned}
r_j.\mathrm{owner}&=T,\\
r_j.\mathrm{participantType}&=E,\\
r_j.\mathrm{min}&=1,\\
r_j.\mathrm{max}&=\mathrm{finite}(1),\\
r_j.\mathrm{ordered}&=\mathrm{true},\\
r_j.\mathrm{distinct}&=\mathrm{true},\\
r_j.\mathrm{referenceContract}&=H.
\end{aligned}
\]

Give \(r_0,r_1\) different canonical role names.

The shared participant contract has the following assignments.

| Field | Assignment |
|---|---|
| `target` | \(E\) |
| `mode` | `exactRevision` |
| `inverseMin` | \(0\) |
| `inverseMax` | `unbounded`, finite maximum absent |
| `ownership` | `shared` |
| `scope` | Explicit predicate accepting the fixed permitted scope case |
| `validity` | Explicit predicate accepting the fixed valid segment |
| `deletion` | `restrict` |
| `countUnit` | `participantRevision` |
| `applicability` | Explicit predicate accepting the displayed anchors |
| `direction` | `none` |

The constant expressions of §3 can implement these predicates on the stated restricted boundary, provided their lexical interfaces are supplied and no broader scope, validity or authority is inferred.

### 8.3 Corrected realised association

Retain

\[
y.\mathrm{type}=T,\qquad y.\mathrm{attributes}=[].
\]

No applicable relation feature has been declared by the displayed construction.

For each \(j\in\{0,1\}\),

\[
\begin{aligned}
b_j.\mathrm{owner}&=y,\\
b_j.\mathrm{role}&=r_j,\\
b_j.\mathrm{participant}&=\operatorname{Exact}(x_j),\\
b_j.\mathrm{position}&=0.
\end{aligned}
\]

The exact references use the five populated components specified in §2.2.

This preserves the joint table's dynamic edges

\[
(0,\mathrm{Instance},0),\qquad
(1,\mathrm{Instance},1).
\]

The participant identities are distinct, and both targets conform to \(E\).

### 8.4 Role and binding proof

The owned role set of \(T\) is exactly \(\{r_0,r_1\}\). The owned binding set of \(y\) is exactly \(\{b_0,b_1\}\).

Thus

\[
|\operatorname{roles}(T)|=2,\qquad
|\operatorname{bindings}(y)|=2.
\]

For every \(j\),

\[
\operatorname{bindings}(y,r_j)=\{b_j\}.
\]

Consequently each role satisfies both its inclusive minimum and maximum.

Each role-local position population is \(\{0\}\). The position is unique within the ordered role. The identical numerical ordinal in another role does not create a duplicate position in the first role.

Participant distinctness holds within each singleton role. Additionally, the two displayed participant identities differ, preserving the stronger joint endpoint specification.

### 8.5 Duplicate criterion

For any well-formed association \(z\) of this displayed binary profile, define

\[
\tau(z)=
\left(
\ell(\operatorname{participant}(z,r_0)),
\ell(\operatorname{participant}(z,r_1))
\right).
\]

The definition is total on this restricted profile because both role populations are established singletons.

For any such \(z,z'\), supply the four known lexical coordinates of \(\tau(z)\) and \(\tau(z')\) to \(Q\).

The equality and conjunction signatures establish

\[
\operatorname{eval}(Q,z,z')=\mathrm{true}
\iff
\tau(z)=\tau(z').
\]

The only realised relation in the displayed population is \(y\), so no pair of distinct realised associations duplicates its tuple.

This uniqueness argument has a nontrivial separating case. A prospective second relation with tuple \((x_0,x_1)\) is rejected as a duplicate under \(Q\). A prospective association with tuple \((x_1,x_0)\) is distinguishable because the first coordinates differ.

The role labels determine the coordinates. Permuting storage of the same labelled bindings cannot change the result.

This is a binary singleton-role example. It does not establish a general reduction of n-ary populations to binary projections, which SEM-003 expressly guards against.

### 8.6 Fixed references and participation

Policy 16 maps the singleton RelationType population to \(R\). Its inverse count at \(R\) is one. Every other eligible untargeted declaration has inverse count zero. Both counts satisfy \(0..1\).

Policy 17 gives the two required role owners. The binding owner policy gives the two required bindings. Each binding has one exact role and one exact participant.

The participant contract uses `participantRevision`. In the displayed association, its two participant revisions are distinct. A count of distinct participant revisions is two across the displayed tuple and one within each singleton role. Any inverse counting must use the contract's declared grouping and eligibility population.

The inverse lower bound is zero and the maximum is unbounded, so all finite applicable counts, including zero, satisfy those particular limits. This does not authorize substitution of binding count for participant-revision count.

The separate CardinalityConstraint targeting \(T\) remains independently applicable according to its own grouping, bounds, count unit, scope and temporal conditions.

### 8.7 Counterexample repair

The predecessor's assignment \(b_0\mapsto x_0,\ b_1\mapsto x_0\) could satisfy isolated singleton role bounds. It loses the required second endpoint of \(J\).

The present assignment gives

\[
\tau(y)=(\ell(x_0),\ell(x_1)),
\]

whereas the collapsed example gives

\[
(\ell(x_0),\ell(x_0)).
\]

These tuples differ by injectivity of scoped identity. The repaired ordered roles also preserve the two local zero positions, which absent positions would fail to represent.

**Result:** The joint relation projection is restored, including correlation, ownership, concrete type, role-local positions and distinct participants. Evaluation bindings and globally applicable participation constraints remain necessary.

## 9. Exact projection comparison and population accounting

### 9.1 Corrected earlier frame

The original `frame.md` import-free assertion is incompatible with its positive Import population.

Corrective review `bc008c98cadd0647`, lines 235–263, and `frame_v2.py`, lines 4–21, replace it with

\[
\mathrm{Import}_0.\mathrm{owner}=P_1,\qquad
\mathrm{Import}_0.\mathrm{target}=P_0.
\]

Assign package rank one to \(P_1\) and zero to every other package. The sole import decreases rank strictly. A directed cycle would give a strict decrease from a rank back to itself, which is impossible.

An import self-loop retains the individual field degrees but fails this rank proof.

The corrected five-package frame retains its 293 selected members, 675 ordinary subjects, 2,025 anchors and 5,058 fixed edges. Its larger seed example retains 293 selected members, 854 ordinary subjects, 2,562 anchors and 6,350 fixed edges.

The previous author's 311-selected, 699-ordinary construction and its larger variant concern a different extension of that five-package projection. They do not establish the present joint assignment.

The current construction preserves the corrected import direction and extends to eight packages. It adopts the joint table's different type, package, term and participant allocations. The original modular labels are therefore not preserved wholesale.

### 9.2 Existing joint population

The seven core selected kinds contribute

\[
1+2+3+8+95+97+97=303.
\]

The additional explicitly selected objects in `joint.md` contribute 22. Hence

\[
|M|=303+22=325.
\]

Before membership descriptors, the joint ordinary population has 395 objects. Therefore

\[
|O|=395+325=720.
\]

The membership descriptors are ordinary objects. The candidate root and its own descriptors are excluded from \(M\).

The 325 selected subjects are a subset of the 720 ordinary records. They are not an additional population to be added to 720.

### 9.3 Exact changes

Retain all existing joint fixed and dynamic assignments under family-preserving metadata reindexing, except for the following displayed changes.

| Field or population | Original | Corrected |
|---|---|---|
| `AttributeDefinition.owner` | \((0,0)\) | \((0,95)\) |
| `AttributeDefinition.unit` | Empty | \((0,0)\) |
| `AttributeDefinition.domain` | \((0,0)\) | Unchanged |
| `AttributeDefinition.occurrenceDomain` | \((0,0)\) | Unchanged |
| ValueDomain population | 1 | 3 |
| Additional selected subjects | — | \(A,U,D_q,D_b,D_i\) |
| `Instance.attributes` | Outside displayed edge projection | One measured binding per instance |
| Role ordering and positions | Position zero in joint description | Ordered singleton roles, position zero |
| Dynamic participants | \(x_0,x_1\) | Unchanged |

No additional TypeDefinition, Term, Unit, AttributeDefinition, RelationType, Instance, Relation or Package object is needed for these changes.

### 9.4 Selection construction

Let

\[
S=\{A,U,D_q,D_b,D_i\}.
\]

Inspection of the original `orderedMembers` shows that none of these belongs to \(M\). The first, second and third already belong to \(O\). The last two are new.

Set

\[
M^+=M\cup S.
\]

Create a distinct BaselineMember for each new selected subject and preserve a bijection between selected subjects and membership descriptors.

Then

\[
|M^+|=325+5=330,
\]

and

\[
|O^+|=720+2+5=727.
\]

There is one Envelope and one detached Revision for each ordinary subject. Consequently

\[
|\mathrm{anchors}^+|=3\cdot727=2181.
\]

### 9.5 Fixed-edge count

The owner redirection changes no edge count. The new unit edge adds one.

The two new scalar domain declarations have no populated optional fixed reference fields.

Each of the five additional membership descriptors contributes three fixed edges.

Each of the seven additional ordinary records requires four envelope edges and one revision edge.

Hence

\[
\begin{aligned}
|F^+|
&=5498+1+5\cdot3+7\cdot5\\
&=5549.
\end{aligned}
\]

The original 13 dynamic edges remain unchanged. Therefore the combined displayed count is

\[
5549+13=5562.
\]

| Population or incidence | Joint table | Corrected projection |
|---|---:|---:|
| Selected subjects | 325 | 330 |
| Ordinary records | 720 | 727 |
| Membership descriptors | 325 | 330 |
| Envelopes | 720 | 727 |
| Detached revisions | 720 | 727 |
| Metadata-inclusive anchors | 2,160 | 2,181 |
| TypeDefinitions | 97 | 97 |
| Terms | 97 | 97 |
| ValueDomains | 1 | 3 |
| Instances | 2 | 2 |
| Packages | 8 | 8 |
| Fixed edges | 5,498 | 5,549 |
| Displayed dynamic edges | 13 | 13 |
| Fixed plus displayed dynamic edges | 5,511 | 5,562 |

These figures exclude additional nested reference occurrences. They are exact for the specified changes to the joint projection.

### 9.6 Closure and metadata reindexing

Let \(\iota\) preserve each original family-local subject identity. Let \(d^+(s)\) denote the descriptor of \(s\) under the enlarged ordinary-object ordering.

For every retained membership subject, redirect its descriptor index to \(d^+(\iota(s))\). For every added membership subject, use the descriptor of its corresponding added selection.

For each new domain and membership record, select its existing kind-matched schema, applicable pinned namespace, scope and designated package. No additional schema kind is introduced.

The new domain declarations have no direct ordinary reference targets. The changed feature references terminate in \(E,D_q,U\), all selected. The measured feature and quantity references terminate in \(A,D_q,U\), also selected. The expression domain references terminate in the three selected domains.

The changed ownership path terminates at the selected package \(P_5\). The role, binding and exact participant endpoints remain selected.

`Projection.sourceRevision` originally points to descriptor index 368, corresponding to Instance 0 in the original ordering. Its new endpoint must be the descriptor of that same instance under the enlarged indexing. Preserving a stale integer index without establishing its subject would be incorrect.

The closure argument covers these new and redirected paths and preserves the original joint closure wherever its unmodified assignments apply. Full recursive closure of every unrelated payload remains outstanding.

### 9.7 Context selection variant

The 330-entry construction is the exact five-family extension of the displayed joint selection.

If Context 0 must also be included in the candidate for the intended evaluation interpretation, it already exists among the ordinary objects and has its fixed scope endpoint at Scope 0.

Adding Context 0 to the selection requires one more membership descriptor. With otherwise unchanged surrounding assignments, the resulting counts are

\[
\begin{aligned}
|M^{++}|&=331,\\
|O^{++}|&=728,\\
|\mathrm{anchors}^{++}|&=2184,\\
|F^{++}|&=5549+3+5=5557.
\end{aligned}
\]

The displayed dynamic count remains 13.

This variant adds the Context membership. It does not establish independent completeness of the temporal, policy or authority population. Further required selections must receive corresponding closure and count proofs.

### 9.8 Digest and temporal ordering

Preassign the exact subject and revision identities before constructing payload references.

Compute the subject payloads with their applicable exact references and the required normalized representation. Determine the detached descriptor information and membership contents from those subjects. Compute the selection commitment from the complete normalized membership and all eight package pins.

The candidate root, its own membership descriptors and detached assessment or acceptance overlays remain excluded from their own selection.

Under the joint draft's one-journal, one-recording-position-per-ordinary-subject convention, the completed projected watermark becomes 727, or 728 for the Context-selection variant.

The visible-revision overlay, its digest and the candidate selection digest require new values for the enlarged population. No old digest or independent completeness result transfers merely because existing identities were preserved.

This construction distinguishes designation cycles, digest evaluation order, ownership acyclicity and independent justification. Acyclicity of one does not establish acyclicity of another.

## 10. Global compatibility requirements

### 10.1 Complete reference inventory

C28 and C36 require traversal of every active composite by exact component path.

For the two measured subjects alone, the added feature populations contain at least the following six reference occurrences:

\[
\begin{array}{ll}
x_0.\mathrm{attributes}[0].\mathrm{feature}&\to A,\\
x_0.\mathrm{attributes}[0].\mathrm{occurrences}[0].\mathrm{domain}&\to D_q,\\
x_0.\mathrm{attributes}[0].\mathrm{occurrences}[0].\mathrm{payload}.\mathrm{unit}&\to U,\\
x_1.\mathrm{attributes}[0].\mathrm{feature}&\to A,\\
x_1.\mathrm{attributes}[0].\mathrm{occurrences}[0].\mathrm{domain}&\to D_q,\\
x_1.\mathrm{attributes}[0].\mathrm{occurrences}[0].\mathrm{payload}.\mathrm{unit}&\to U.
\end{array}
\]

These occurrences are additional to the displayed direct feature-unit edge.

For each expression, traverse its result domain, root parameter domains, operand result domains and any populated variant-specific references. For each frame, traverse the exact baseline, Context, view and applicable dataset and policy references.

Traverse both exact participant references with their kind, namespace, logical identity and revision components. Preserve their participant role distinct from metadata dependencies.

Nested references confer no exclusive ownership by their mere presence.

The inventory must also retain exact historical resolution, permitted active-target checks and applicable retirement rules. The displayed count 5,562 is not a complete recursive occurrence count.

### 10.2 Eligibility, inverse counts and time

Let \(s\) range over all applicable half-open temporal segments and \(p\) over the applicable reference policies.

For a source \(u\), required forward bounds apply to its eligible target population in the prescribed scope and interpretation. For a target \(v\), inverse bounds apply to the corresponding eligible source population, including zero-edge anchors.

For every populated reference, its target must belong to the appropriate eligibility relation for \(p,u,s\). The one-segment degree calculation does not establish that eligibility for arbitrary contexts.

Under the displayed restricted eligibility relation, the changed direct edges have the target kinds, cardinalities and ownership classes required by their policies. Extending to further segments requires compatibility of immutable editions, continued historical resolution and any necessary new revisions.

A projected integer degree remains insufficient if its sole target is inactive, ineligible, of the wrong concrete type or unavailable in the governing view.

### 10.3 Incoming constraints retained from the joint table

| Existing assignment | Required compatibility |
|---|---|
| `Observation.domain` → \(D_q\) | Applicable observed payload and declared measurement must admit the quantity interpretation |
| `StateMachine.subjectType` → \(E\) | Machine applicability and state constraints must admit the measured entities |
| `Transformation.subjectType` → \(E\) | Permitted transformations must respect the immutable measured feature and revision conditions |
| `FidelityProfile.subjectType` → \(E\) | Applicable fidelity requirements must admit the chosen feature representation |
| `CardinalityConstraint.relationType` → \(T\) | Declared grouping, segment, bounds and count unit must admit the realised relation |
| `ReferenceContract.target` → \(E\) | Both participants must be eligible under the exact shared contract |
| `RoleDefinition.participantType` → \(E\) | Both concrete targets must satisfy their role restrictions |
| `Projection.sourceRevision` → descriptor of \(x_0\) | Preserve subject correspondence after metadata reindexing |

The unselected ordinary objects remain distinct from active candidate members. Their applicability must be established through the governing selection and temporal rules. Their mere presence either as records or as reference sources does not settle applicability.

### 10.4 Packages and authorization

Retain the joint package labels, export sets, distinct canonical terms and corrected import \(P_1\to P_0\).

In particular,

\[
\operatorname{declaringPackage}(E)
=\operatorname{declaringPackage}(R)
=\operatorname{declaringPackage}(L_E)
=\operatorname{declaringPackage}(L_R)
=P_5.
\]

The feature record remains governed by its assigned record-family package while its owner points to \(E\).

The existing acyclic import proves the import condition for that displayed edge. It does not independently demonstrate permissible interpretation of every cross-package reference, the responsibility allocation of the new declarations or the profile's admissible extension boundaries.

If the common interpretation requires further imports, package allocation changes or exports, those must be explicitly included and their selection, edges and acyclicity recalculated.

No scope association, feature declaration or unit interpretation supplies an authorization grant.

## 11. Exact remaining dependencies

The reviewed objections concerning the joint comparison, owner assignment, endpoints, positions, package labels, population counts and three-domain extension are addressed above. The following premises remain necessary for unconditional qualification.

| Dependency | Missing input or proof | Affected obligations |
|---|---|---|
| D1. Governed schema roots | Field-level admission interpretation for the 95 selected schema-root types, including all mandatory TypeDefinition fields, applicable predicates, identity classifications and required feasibility witnesses | 6, 7, 8, 9, 10 |
| D2. Well-founded predicate semantics | Exact pinned language and justified structural candidate-entry and result-validation rules that establish the Boolean refinement base without recursive prerequisite calls | 6, 7, 8, 10 |
| D3. Lexical and contextual realization | Exact language contract digest, frame values, domain candidate bindings, subject identity bindings and extraction of the four role coordinates, with valid Context and temporal view | 6, 7, 8, 10 |
| D4. Primitive measurement interpretation | External MetaInterpretation, exact decimal bounds, dimension-vector and canonical-basis resolution, compatible incoming measurement uses | 7, 8, 9 |
| D5. Common reference and temporal population | Complete recursively derived reference inventory, eligibility, ownership unions, applicable zero-edge anchors, historical resolution and all relevant temporal segments | 6, 7, 8, 9, 10 |
| D6. Global semantic conjunction | Compatible observation, state-machine, transformation, fidelity, participation and cardinality conditions, effective feature requirements and package responsibilities on the same population | 6, 7, 8, 9, 10 |
| D7. Existence contexts | Rigidity and identity preservation across the declared contexts, and the field-584 interpretation or explicit replacement predicate for required relation dependence | 6, 10 |
| D8. Independent selection and authority | Trusted seed or prior authority, normalized candidate commitment, complete eligible population and temporal overlay established independently of the submitted candidate, with C02 exclusions and detached justification preserved | 6, 7, 8, 9, 10 |

D1–D8 identify the exact boundaries of the current construction. They cannot be discharged by the numerical projection, by the reviewed administrative-frame theorem or by assuming that the submitted candidate is complete.

The local mathematical proof of the five displayed examples does not require a product release, official acceptance or a service-control change. Those decisions remain outside this operation.

## 12. Final obligation disposition

| ID | Corrected construction | Qualification status |
|---|---|---|
| `families/6` | Two concrete declarations with all 14 fields, distinct kinds, stable identity schemes, retained package-5 assignments and realised witnesses | Dependent on full schema-root, evaluator and existence-context interpretation |
| `families/7` | All 21 fields, corrected exclusive owner, measured scalar and two complete singleton occurrence populations | Dependent on evaluation, measurement and common eligibility |
| `families/8` | Three inhabited structural domains with all nine fields each, explicit sort exclusions and a zero-operand predicate construction | Dependent on well-founded refinement and compatible incoming payloads |
| `families/9` | All six fields, exact reduced rational scale and offset, canonical vector and two nested measurement uses | Dependent on external primitive and basis interpretation |
| `families/10` | Both fields, exact concrete target, two ordered singleton roles, two distinct participants, preserved positions and role-labelled duplicate criterion | Dependent on contextual bindings, dependence and global participation constraints |

The corrected projection has **330 selected subjects, 727 ordinary records, 2,181 metadata-inclusive anchors and 5,549 fixed edges**. Its 13 displayed dynamic edges are preserved. The separate Context-selection variant is accounted for in §9.7.

The five full qualification claims remain open under D1–D8. No independent acceptance, custody transfer, source mutation, formalisation, generator execution, delegation or CIX control change is asserted or authorized by this result.

VERDICT: DEPENDENCY