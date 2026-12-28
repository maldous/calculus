# Independent review — families/6–10

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcefa42949f3034b` |
| Role | Reviewer |
| Host | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Author operation | `bcfbbef275a5ab46` |
| Author artifact SHA-256 | `d4e15ddc229c5c131ef175b834ebb08ac124a6c38731f5e5f60e00d2424bd033` |

The read-only ledger identifies this reviewer operation and the five assigned obligations. The requested executor configuration was `gpt-6.3-astra low`. Its runtime settings were not independently attested.

## 1. Disposition

**Revision is required.** The author supplies a useful simultaneous finite construction and correctly withholds full qualification. The construction nevertheless omits the required comparison with `joint.md` and `joint.json`, and its proposed participant assignment does not preserve that table's distinct endpoints.

The omission is correctable using the existing local evidence. A precise projected repair follows below. Further dependencies remain for full semantic qualification.

None of the five assigned obligations receives an unconditional pass.

## 2. Evidence and custody

All 21 entries in `sources.json` matched their recorded SHA-256 digests. The following independently recomputed hashes identify the principal evidence.

| Artifact | SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `drafts/incidence/closure.md` | `9dfe7ca9af642d0d70bb7273556ca55f846785e64437e779df34b12aabc9dd81` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| `drafts/incidence/joint.md` | `abdb7327a430f5af29b58b1c8d3fce67f229b7228bf6395623f598d48f58f4b8` |
| `drafts/incidence/joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |

The proof index records integrated local results for `Incidence.Minimum`, `Incidence.Eligibility`, `Incidence.Dynamic`, `Incidence.Frame` and `Incidence.Packages`. Their scopes remain restricted to their respective hypotheses. In particular, the integrated frame result `bcdadddfb52bdb4b`, lines 794–796 and 829–843, retains the common-interpretation and independent-coverage obligations.

The joint table remains projected evidence subject to separate review. I use its explicit assignments as comparison data.

All catalogue field and reference-policy indices below are zero-based.

## 3. Independent review of the five obligations

### 3.1 `families/6` — TypeDefinition

**Source:** C01–C05, C21, C28, fields 14–16, 371, 382, 477, 579–585 and 609. Reference policies 8, 9, 223, 231 and 342.

The author's two distinguished declarations \(E,R\) give a feasible local separation of entity and relation representation kinds.

With empty proper-parent relation, its transitive closure is empty and its reflexive transitive closure equals equality. Consequently the required partial-order laws hold. Empty parent and disjointness sets introduce no inherited conflict.

For each fixed kind and namespace, equality of the declared subject identifiers agrees with scoped logical equality. The proposed identity predicates therefore have the required denotation on the restricted comparison population, assuming the specified lexical bindings.

The concrete witnesses establish local feasibility when:

\[
x.\mathrm{type}=E,\qquad
y.\mathrm{type}=T,\qquad
T.\mathrm{type}=R.
\]

Here \(E\) must be concrete entity-kind and \(R\) concrete relation-kind. These distinctions follow independently from C21 and fields 35 and 83.

**Falsification.** The modular frame assignment can give both `Instance.type` and `RelationType.type` the same TypeDefinition target. That target would have to possess two distinct representation kinds. The author's counterexample at lines 701–727 is valid.

The joint table already repairs this particular defect by using types 95 and 96.

**Remaining defect.** The author's two concrete declarations do not qualify the 95 selected schema-root TypeDefinitions. Their complete field assignments, typed predicates and applicable feasibility conditions remain unproved. A kind-matching admission predicate supplies insufficient evidence under C21 and C28.

Field 584 also requires the proposed constant-true dependence predicate to correspond to the absence of additional declared dependence. The existing mandatory association participation must remain enforced independently.

**Disposition:** Local construction supported under the stated hypotheses. Full qualification unresolved.

### 3.2 `families/7` — AttributeDefinition

**Source:** C03–C05, C28, C32, C41, fields 17–29, 478–479, 607–608, 613–614 and 634–635. Reference policies 10–15, 284, 352, 353 and 359.

The author covers all 21 fields. The following scalar assignment is internally consistent:

\[
\begin{aligned}
\operatorname{owner}(A)&=E,\\
\operatorname{domain}(A)&=\operatorname{occurrenceDomain}(A)=D_q,\\
\operatorname{unit}(A)&=U,\\
\min(A)&=\max(A)=1.
\end{aligned}
\]

The finite maximum has value one. There is no refinement, feature origin, default or derivation. The root representation is scalar.

For each admitted \(E\)-instance \(x_i\), choose the single binding

\[
f_i=(A,\mathrm{known},[(D_q,\mathrm{known},(2,U,\mathrm{difference}))]).
\]

The population has exactly one occurrence, so both bounds hold. Pairwise distinctness holds because no two different occurrence positions exist. With the agreed domain and unit, scalar access returns the supplied known quantity.

The distinction between occurrence participation and known-value admissibility follows directly from the normative `FeatureValue` invariants.

**Falsification cases**

- A known empty population violates the minimum.
- Two occurrences violate the maximum.
- A known occurrence with an unknown value establishes participation alone.
- Two bindings for the same root violate C41.
- An unresolved quantity-unit reference violates recursive reference resolution.
- An unmodified joint-table feature owner of type 0 provides no proof that \(A\) is available on type 95.

The last case is material to this review. The joint table currently contains `AttributeDefinition.owner = [[0,0]]`. Its two selected instances have type 95. Their measured binding therefore requires an explicit reassignment of the feature owner, unless a separately qualified inheritance construction is supplied.

**Disposition:** The occurrence proof is sound locally. The joint assignment requires correction.

### 3.3 `families/8` — ValueDomain

**Source:** C03, C21, C28, C30–C32, fields 30–32, 373–377 and 612. Reference policies 225–228.

The Boolean, identifier and quantity domains have distinct scalar sorts. All optional collection, record, reference and enumeration components can consistently be absent.

Their proposed structural carriers have explicit members:

\[
\mathrm{true}\in S_b,\qquad
\operatorname{id}(x_0)\in S_i,\qquad
(2,U,\mathrm{difference})\in S_q.
\]

This establishes structural inhabitation, conditional on the exact unit interpretation.

**Falsification of unconditional predicate qualification.** Suppose evaluating a Boolean-domain predicate validates its Boolean literal by invoking the same domain predicate. For the author's \(D_b\),

\[
\operatorname{validate}_{D_b}(\mathrm{true})
\longrightarrow
\operatorname{evaluate}(p_b)
\longrightarrow
\operatorname{validate}_{D_b}(\mathrm{true}).
\]

This dependency has no strictly decreasing rank. A finite literal AST does not remove the cycle.

C30 expressly requires well-founded refinement evaluation. The normative `Expression` invariants also distinguish finite syntax from well-founded evaluation.

The author acknowledges this issue at lines 150–190 and 938–957. The acceptance boundary is correctly identified, although the claimed known occurrence and comparison results must remain conditional on its resolution.

The joint table supplies one ValueDomain. Three distinct sort assignments cannot occupy that single declaration. Two additional ordinary ValueDomain records are required for this construction.

**Disposition:** Structural witnesses supported. Predicate qualification and the joint domain extension remain outstanding.

### 3.4 `families/9` — Unit

**Source:** C03–C05, C27, C35, C43, fields 33–34, 618–620 and 636, together with `Rational`, `DimensionVector`, `DimensionPower` and `Quantity`.

The proposed unit is a sound mathematical example under a pinned time-dimension interpretation:

\[
\operatorname{scale}(U)=1/1,\quad
\operatorname{offset}(U)=0/1,\quad
\operatorname{vector}(U)=\{\mathrm{Time}\mapsto1\}.
\]

The scale is positive, both rationals are reduced, and the dimension vector has a unique base with nonzero exponent.

For any admissible exact amount \(a\),

\[
\operatorname{canonicalDifference}_U(a)=a,\qquad
\operatorname{canonicalAbsolute}_U(a)=a.
\]

The numerical equality of these results does not identify their quantity kinds. In particular, the known difference of two seconds is exactly representable under the proposed decimal precision.

Incorrectly changing the scale to zero, introducing a repeated dimension base, or resolving the dimension label against another canonical basis invalidates the witness.

The joint table contains one Unit, sufficient for this local example. Its optional `AttributeDefinition.unit` edge is currently empty. The new feature requires one additional fixed edge and one nested exact unit occurrence per measured instance.

The external dimension interpretation and compatible incoming unit uses remain separate obligations.

**Disposition:** The six-field mathematical witness is supported conditionally. Common-model qualification remains unresolved.

### 3.5 `families/10` — RelationType

**Source:** C04–C06, C21, C28, C30, fields 35–43, 88–91, 480–490 and 576. Reference policies 16–17 and the exact role, binding and participant policies.

The singleton map \(T\mapsto R\) satisfies policy 16 provided \(R\) is an admissible relation-kind target. Its inverse degree is one, and every other eligible untargeted declaration has inverse degree zero.

Two distinct owned roles give the required inverse minimum of two. Two distinct owned bindings give the required binding minimum of two.

In the author's isolated example, assigning the same entity to two different roles does not violate a universal distinct-participant rule in C06. Distinctness within each singleton role is satisfied.

**However, this assignment fails to preserve the joint table.** Its dynamic participant edges are exactly

\[
b_0\mapsto x_0,\qquad b_1\mapsto x_1,
\quad x_0\ne x_1.
\]

The joint construction also specifies position zero within each role. The author chooses unordered roles and absent positions at lines 561–618. A preserving construction must reconcile this difference explicitly.

For the joint example choose ordered singleton roles, each with minimum and maximum one, and set both positions to zero within their respective roles. Their role-local position sets are each \(\{0\}\), satisfying uniqueness without requiring distinct ordinals across roles.

Define the duplicate criterion for any well-formed association \(z\) of this binary type by

\[
\tau(z)=
(\operatorname{id}(\operatorname{participant}(z,r_0)),
 \operatorname{id}(\operatorname{participant}(z,r_1))).
\]

Under the single-namespace, concrete-entity assumptions, the specified `eq` and `boolAnd` expression denotes equality of these ordered pairs on known arguments.

A second association with the same pair is rejected as a duplicate. The reversed pair \((x_1,x_0)\) is distinguishable because the two participant identities differ.

This argument still requires the C30 evaluation interface to supply the exact role coordinates. The shared participant contract must also retain its declared `participantRevision` count unit. Counting bindings instead would change the interpretation even where the unbounded maximum happens to conceal the numerical difference.

**Disposition:** The isolated association is feasible. The joint example requires the endpoint and position repair above.

## 4. Corrected-frame compatibility

The original frame's import-free statement fails because the ordinary population contains an Import with mandatory owner and target.

The corrective review `bc008c98cadd0647`, lines 235–263, and `frame_v2.py`, lines 4–21, supply the repair

\[
\operatorname{Import.owner}=P_1,\qquad
\operatorname{Import.target}=P_0.
\]

Assign rank one to \(P_1\) and zero to every other package. The sole import strictly decreases rank. The corrected import introduces no cycle and changes no counts.

I independently recover the author's corrected-frame extension arithmetic.

| Quantity | Corrected frame | Author extension |
|---|---:|---:|
| Selected subjects | 293 | 311 |
| Ordinary records | 675 | 699 |
| Metadata-inclusive anchors | 2,025 | 2,097 |
| Fixed edges | 5,058 | 5,241 |

The six new ordinary declarations consist of two types, two terms and two domains. The 18 additional membership descriptors give 24 additional ordinary records.

The fixed-edge increment is

\[
4+4+1+18(3)+24(5)=183.
\]

These calculations are correct for that restricted extension. They do not describe the joint table.

The larger example's arithmetic also agrees with the stated conditional extension:

\[
854+6+28=888,\qquad
3(888)=2664,
\]

\[
6350+8+1+28(3)+34(5)=6613.
\]

Its three distinct tuples establish local duplicate separation only after the role and binding assignments are explicitly distributed across the three associations.

## 5. Required joint-table correction

### 5.1 Exact interface

The joint table has **325 selected subjects and 720 ordinary records**. The selected population is a subset of the ordinary population. Its 325 membership descriptors and its baseline root are excluded from their own selection.

The table also contains 720 envelopes and 720 detached revision descriptors. Thus it has 2,160 metadata-inclusive anchors.

Preserve the following existing assignments.

| Component | Required joint assignment |
|---|---|
| Entity declaration \(E\) | TypeDefinition 95 |
| Relation declaration \(R\) | TypeDefinition 96 |
| Canonical meanings | Terms 95 and 96 respectively |
| Additional declaration package | Package 5, `uif.core.knowledge` |
| Instance types | Both instances target 95 |
| RelationType 0 | Targets 96 |
| Role participant types | Both target 95 |
| ReferenceContract target | TypeDefinition 95 |
| Binding owners | Relation 0 |
| Binding roles | Roles 0 and 1 respectively |
| Participants | Instances 0 and 1 respectively |
| Import | Package 1 to package 0 |

The author's package-0 assignment for the additional types and terms cannot be substituted silently for package 5. Preserve the joint assignments and their exports and envelope pins. Complete C16 responsibility and permissible package access remain to be demonstrated.

### 5.2 Smallest extension for the proposed three-domain example

Choose

\[
D_q=\mathrm{ValueDomain}_0,\qquad
D_b=\mathrm{ValueDomain}_1,\qquad
D_i=\mathrm{ValueDomain}_2.
\]

Use existing AttributeDefinition 0 and Unit 0 as \(A,U\).

Make the following field assignments:

\[
\begin{aligned}
A.\mathrm{owner}&=95,\\
A.\mathrm{domain}&=0,\\
A.\mathrm{occurrenceDomain}&=0,\\
A.\mathrm{unit}&=0.
\end{aligned}
\]

Here indices are interpreted in the declared target families. The two domain edges retain their existing labels. The owner edge is redirected. The unit edge is added.

Give both selected instances the measured singleton binding from §3.2. Preserve the two distinct relation participants and the role-local positions established in §3.5.

The five newly selected subjects are

\[
\{A,U,D_q,D_b,D_i\}.
\]

None is in the original 325-entry selection. Three already exist as ordinary records, and two are new ordinary domains.

### 5.3 Counts

Let \(M\) be the original ordered selection and \(O\) the original ordinary population. With distinct new membership descriptors,

\[
|M'|=325+5=330,
\]

\[
|O'|=720+2+5=727.
\]

Consequently,

\[
|\mathrm{anchors}'|=3(727)=2181.
\]

The original fixed-edge count is 5,498. Each new membership record contributes three fixed edges. Each additional ordinary record contributes four envelope edges and one revision edge. The new scalar domains have no populated direct reference fields.

The changes therefore give

\[
5498+1+5(3)+7(5)=5549
\]

fixed edges.

The 13 displayed dynamic edges remain unchanged, yielding 5,562 fixed-plus-dynamic edges before nested occurrences.

| Quantity | Joint table | Repaired projection |
|---|---:|---:|
| Selected subjects | 325 | 330 |
| Ordinary records | 720 | 727 |
| Membership descriptors | 325 | 330 |
| TypeDefinitions | 97 | 97 |
| Terms | 97 | 97 |
| ValueDomains | 1 | 3 |
| Instances | 2 | 2 |
| Packages | 8 | 8 |
| Metadata-inclusive anchors | 2,160 | 2,181 |
| Fixed edges | 5,498 | 5,549 |
| Dynamic edges | 13 | 13 |
| Fixed plus dynamic | 5,511 | 5,562 |

These counts describe the displayed extension under unchanged surrounding direct assignments. Any further required domains, package imports, membership entries or contextual records require fresh accounting.

### 5.4 Degree, ownership and closure proof

The feature-owner redirection has forward degree one and unrestricted inverse maximum. The new unit edge has allowed forward multiplicity \(0..1\) and unrestricted inverse maximum.

The new domains have zero outgoing edges under policies 225–228, satisfying their optional bounds. Their incoming expression references remain separately typed nested dependencies.

The exclusive ownership path becomes

\[
A\longrightarrow E\longrightarrow P_5.
\]

Removing the former feature-owner edge before installing its replacement preserves exactly one owner. No owning arrow returns from the package to the feature.

The two roles remain owned by \(T\), and the two bindings remain owned by the realised relation. Shared domain, unit and participant references introduce no exclusive owner.

All fixed reference targets introduced by the five-family extension belong to the enlarged selection. This includes the existing declarations 95 and 96, their terms, the existing package endpoints and the newly selected feature, unit and domains.

Every added ordinary subject requires its correct envelope, schema and detached descriptor. Reindex the membership and descriptor references against the enlarged ordinary population. Preserve the original logical identities, including the designated projected source revision for Instance 0.

Recompute the selection commitment with the enlarged normalized membership. Under the same projected single-journal assumptions, recompute the final watermark as 727.

No earlier selection digest or completed-cut evidence transfers automatically.

### 5.5 Remaining compatibility challenge

`joint.json` also contains

\[
\operatorname{Observation.domain}(0)=\mathrm{ValueDomain}_0.
\]

Choosing domain 0 as quantity preserves this fixed edge. It imposes an additional semantic requirement on the applicable Observation payload.

If that observation requires a different sort, the table must redirect its domain reference or introduce another domain. The latter changes ordinary and potentially selected populations.

Likewise, the existing state-machine, transformation and fidelity-profile subject-type references already target 95. Their applicable constraints must permit the measured entity interpretation. The existing CardinalityConstraint targeting RelationType 0 must permit the realised tuple with the declared grouping and count unit.

The five-family construction cannot establish those conditions through incidence degrees alone.

## 6. Exact remaining qualification dependencies

The author's dependency list is substantially appropriate. The corrected submission must preserve the following outstanding premises.

1. **Schema-root qualification.** Supply the full TypeDefinition interpretations of the 95 selected schema roots, governed payload admission, all required field and nested-value predicates, and feasibility wherever C21 requires it.

2. **Well-founded domain evaluation.** Establish an explicit noncircular interpretation of structural checking, refinement predicates and result validation, including the Boolean-domain base case under C30.

3. **Lexical and contextual binding.** Establish the exact language contract, unique root parameters, corresponding frame values, domain predicates, applicability predicates, identity comparisons and role-coordinate bindings. Constant predicates must still possess their required typed interfaces.

4. **Common temporal interpretation.** Supply compatible Context, EvaluationFrame, TemporalView, visibility, eligibility and applicable segment evidence. Preserve historical resolution and independently established completeness where required.

5. **Complete reference inventory.** Traverse expression result domains, literal domains, variable domains, feature identities, quantity units, typed participants and every other active nested reference under C28 and C36. Keep metadata dependencies separate from participant edges.

6. **Global compatibility.** Reconcile incoming observations, state-machine subjects, transformations, fidelity subjects, cardinality constraints, effective features, participation and ownership unions on the same population. Demonstrate compatible package responsibilities and authorized cross-package interpretation.

7. **Independent selection and authority.** Supply the trusted primitive and dimension interpretation, bootstrap authority, normalized candidate manifest and independently established coverage. Preserve C02 exclusions, historical records and detached assessment independence.

8. **Existence contexts.** Establish rigidity, identity stability, dependence and applicable invariants for every admissible existence context claimed by the interpretation, including both measured entities and the realised relation.

These are premises for the complete claim. The corrected numerical extension supplies none of them automatically.

## 7. Final obligation disposition

| ID | Independent finding |
|---|---|
| `families/6` | Concrete entity and relation separation supported. Preserve joint types 95 and 96 and their package assignments. Complete schema-root qualification outstanding. |
| `families/7` | Scalar feature construction supported. Redirect its owner and supply the measured binding on both selected instances. |
| `families/8` | Three structural carriers supported. Add two domains and discharge well-founded refinement evaluation. |
| `families/9` | Exact unit calculation supported. Add the feature-unit edge and both nested measurement uses. External interpretation remains required. |
| `families/10` | Binary association construction supported locally. Preserve distinct joint participants and reconcile role-local positions and evaluated uniqueness. |

The author must restore the complete five-family claim with the joint comparison and explicit corrections. The proposed 330-selected, 727-ordinary extension is a projected mathematical repair. It confers no full semantic qualification.

All custody, ownership, acceptance, formalisation and service-control holds remain unchanged. No mutation, generator execution, delegation or external service access was performed.

VERDICT: REVISE