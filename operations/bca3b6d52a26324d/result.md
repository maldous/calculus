# Independent mathematical review

**Operation** `bca3b6d52a26324d`  
**Role** Reviewer  
**Scope** `structures/19`–`structures/24` exclusively  
**Verified hostname** `foo`  
**Policy** 2.1.0  
**Verified SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The requested model and effort were `gpt-6.3-astra`, low. Actual model and effort were not independently established.

## 1. Review decision

The author establishes substantial conditional mathematics, including finite recursive construction, effective-bound intersection, collection equality on established comparisons and lexical closure.

**The submitted proof requires revision.** Two locally correctable defects concern the exact number of record witnesses and the completeness of recursive reference paths. The map interpretation also requires a more precise equality hypothesis. Correcting these defects will still leave genuine dependencies on the common interpretation.

The corrected administrative projection supplies useful compatibility evidence. It cannot establish qualification of the six structures.

## 2. Evidence and custody

I verified the author receipt against the read-only ledger and recomputed its digest.

| Evidence | Verified SHA-256 |
|---|---|
| Author `bcbefc44294e1f40` | `31000a4fe46f86b37c96e5c37b31dac7b0a80f3fa882f8fe6a1c0db74bd878c4` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Governing `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |

The approved decisions, approved scope, requirements and handoff hashes also agree with `sources.json`.

The read-only ledger identifies the exact six assigned obligations as active and the previous author operation as recorded.

### Reviewed supporting results

The following integration artifacts match their ledger receipts.

| Result | Integration operation | Verified SHA-256 |
|---|---|---|
| Atoms.Height | `bca989b022310a4e` | `11863956bac569b0e728881452fa852fe14d7c49446bb5b982c5f8f6e57eb7a4` |
| R507.Status | `bc4773aa873a3544` | `97bc8bd10d7cfe4b60e3f3a071a2cb7918373ec8c7700281b6bb2ab2b7ba30e5` |
| Collection.Binding | `bcdfa703117a464b` | `c583aa43fee38f46cb7ef4be602c97f785eee8e5995f480216cbb8799e4e9e1d` |
| Incidence.Frame | `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

Their applicable conclusions remain restricted.

- **Atoms.Height** establishes finite structural inhabitation under independently justified constructor conditions.
- **R507.Status** establishes strict status reduction and conditional comparison results, retaining the unresolved nested-demand boundary.
- **Collection.Binding** establishes the restricted collection construction and detached field correction.
- **Incidence.Frame** establishes the corrected administrative projection and its stated counts.

No supporting result supplies the missing complete semantic interpretation.

All catalogue line references below concern the verified original `catalogue.json`. References to author sections concern the exact receipt identified above.

## 3. Common recursive construction

**Source:** C28, line 13476. C30, line 13486. `Value`, lines 24931–24962.

The author's §3 construction is sound under its explicit fixed-interpretation hypothesis.

Let \(C\) be the family of recursive constructor categories, including any additional composite categories reached through their permitted payloads. For each category and exact declaration parameter, start with the empty carrier. At successive stages admit a constructor precisely when its finite family of recursive children has already been admitted and its independently specified side conditions hold.

Write \(X_n\) for the resulting cumulative family.

For a permitted constructor with finitely many children in \(\bigcup_n X_n\), choose an admission stage for each child. The maximum of those stages exists. The constructor enters at the following stage. Nullary constructors enter at the first stage.

Consequently,

\[
X_{\mathrm{fin}}=\bigcup_{n\geq0}X_n
\]

is closed. Every other closed family contains each \(X_n\) by induction, establishing minimality. Induction on admission stage establishes finite height and finite branching. Conversely, induction on the height of a finite valid tree establishes membership.

This establishes finite structural interpretation.

### Falsification attempt

Take a recursive list domain \(L\) with element domain \(L\), requiring every known list to be nonempty and every element to be known.

A least-height known inhabitant would contain a strictly smaller known inhabitant of the same domain. This is impossible.

The author's distinction between finite interpretation and known inhabitation therefore survives review.

A second independent counterexample uses a finite value whose validation predicate requests validation of the identical value without a decreasing argument. Structural height remains finite while predicate evaluation lacks a well-founded justification.

C30 excludes the inference from finite structure to terminating validation. The author correctly retains this dependency.

## 4. Review by obligation

### 4.1 `structures/19` — RecordPayload

**Source:** lines 24906–24930, C27 line 13471, C28 line 13476, C32 line 13496 and C41 line 13541.

The interpretation by an exact concrete value type \(t\) and a finite feature assignment is sound provided that each actual binding resolves to an admissible exact declaration.

Let \(\rho(a)\) denote the immutable root identity of declaration \(a\). For bindings \(b_i\) carrying declarations \(a_i\), require

\[
i\ne j\Longrightarrow \rho(a_i)\ne\rho(a_j).
\]

This implies uniqueness per exact attribute and additionally excludes independent bindings arising from distinct refinements of the same root.

Two unrelated declarations with identical local names retain distinct root identities. Their coexistence is possible, although unqualified lookup is ambiguous.

A record with no bindings is a legitimate structural candidate. Its known admission depends on every applicable obligation concerning omitted features, together with its concrete type constraints.

#### Finding R1 — The exact two-record claim is underdetermined

The author states at line 689 that the two-type witness has exactly two records up to binding presentation order.

The source requires preservation of exact feature declarations as well as canonical root identity. The author permits `FeatureValue.feature` to be an exact effective declaration. The witness has both a parent declaration \(a\) and a distinct refinement \(a'\) of that declaration.

Let

\[
\rho(a)=\rho(a')=r
\]

and let \(f\) be the flag declaration.

For fixed Boolean \(b\), consider

\[
B_b=\{(a,\mathrm{known},[b]),(f,\mathrm{known},[b])\}
\]

and

\[
B'_b=\{(a',\mathrm{known},[b]),(f,\mathrm{known},[b])\}.
\]

Both presentations have one binding per root. Both satisfy the same effective occurrence bounds and the same Boolean agreement predicate.

They differ in the exact `feature` reference. Permuting binding order cannot remove that difference.

The proof has established two Boolean assignments. It has not established that these exhaust the exact record presentations modulo field order.

This is a gap in the submitted cardinality argument. It does not establish that the governing interpretation must admit both presentations.

#### Required repair

Distinguish the exact presentation carrier \(P\) from its observable Boolean assignment carrier.

Define

\[
q:P\longrightarrow\{\mathrm{false},\mathrm{true}\}
\]

by the known flag value.

Under the stated feature constraints, every admitted record has sample \([q(p)]\). Both Boolean choices have witnesses once an admissible exact feature declaration is selected for each root.

Therefore the assignment image has exactly two elements.

To conclude that \(P\) itself has exactly two members modulo presentation order, additionally prove either:

1. Each effective root in the selected profile has exactly one permitted stored declaration reference.
2. The intended equivalence explicitly identifies the alternative stored references and preserves all required exact-reference observations separately.

The first condition supplies a direct construction. Choose a fixed permitted designation for each root, use it consistently, and retain the complete effective declaration family during validation.

The second requires an independently justified observation equivalence. C27 prevents silently dropping exact declaration information.

**Disposition:** Structural construction supported. Exact witness cardinality requires revision. Common qualification remains open.

### 4.2 `structures/20` — Value

**Source:** lines 24931–24962, C27–C32 lines 13471–13496, `ValueDomain.recordType` lines 6644–6650.

The author's tagged construction correctly separates the six statuses.

For each exact domain \(d\), let \(S\) be the six-element status population and \(P_d\) the permitted exact-sort payload carrier.

The structural alternatives are

\[
\{(d,s,\bot):s\in S\setminus\{\mathrm{known}\}\}
\;\sqcup\;
\{(d,\mathrm{known},p):p\in P_d\}.
\]

Here \(\bot\) is absence of the payload field.

The alternatives are disjoint by status. The first has zero payload occurrences and the second exactly one. A known empty collection belongs to the second alternative.

The enum interpretation correctly requires a code in the exact declared enumeration. An identical spelling in another enumeration revision does not establish membership in the selected revision.

The reference interpretation must enforce the additional restriction in field `recordType`.

- Record sorts require a concrete value type.
- Reference sorts using `recordType` require an entity, relation or interface target.
- Reference sorts using `recordKinds` require the mutually exclusive permitted nonempty kind population.
- Other sorts forbid direct `recordType`.

The author's reference-domain discussion is compatible with those restrictions, although a complete qualification needs to instantiate them explicitly.

The Boolean example establishes nonempty known and non-known structural alternatives. It does not instantiate all other domain interpretations, particularly proposition keys, quantities, intervals and references.

#### Falsification attempts

| Candidate | Required determination |
|---|---|
| Known Boolean with no payload | Reject |
| Unknown Boolean carrying false | Reject |
| Enum code belonging only to another revision | Reject |
| Known empty list | Distinct from absent payload |
| Reference-domain declaration with both target alternatives | Reject |
| Finite value with circular validation | Reject ungrounded evaluation |

The author's local distinctions survive these tests.

**Disposition:** Conditional tagged construction supported. Complete qualification depends on the selected domain predicates, sort interpretations, equality, reference closure and well-founded evaluation.

### 4.3 `structures/21` — ValueSequence

**Source:** lines 24964–24988, field 32 lines 1483–1496, enumeration entries lines 13047–13057, C27 line 13471, C28 line 13476 and C32 line 13496.

Fix an exact element domain \(e\) and a fragment carrying established equality \(\sim_e\) that is an equivalence relation. Put \(Q_e=E_e/{\sim_e}\).

The three carriers are

\[
Q_e^*,\qquad
\mathcal P_{\mathrm{fin}}(Q_e),\qquad
\mathbb N^{(Q_e)}.
\]

The third denotes finitely supported multiplicity functions.

The list argument is pointwise. The set argument requires injectivity of the positions-to-classes function before forgetting order. The bag argument counts occurrences in each class.

These constructions distinguish:

- \([0,1]\) from \([1,0]\) as lists.
- Two permutations of the same admissible set as equal sets.
- A bag containing two equal entries from one containing a single entry.
- A duplicate-bearing set presentation from a valid singleton set presentation.

In particular, removing duplicate set elements before validation would erase a violation.

A pair of unresolved elements cannot establish set distinctness. The author's treatment correctly avoids deriving inequality from lack of established equality.

#### Bag discrepancy

Field 32 lists list, set and map. The later `CollectionKind` and `ValueSort` entries expressly include bag, as do the applicable structure and collection contracts.

The governing bag interpretation retains multiplicity and discards ordering. The detached field correction supplies a coherent extension of the derived classification.

The author appropriately leaves authoritative disposition of the wording unresolved. The mathematical bag constructor remains supported independently of adoption of that edit.

**Disposition:** Conditional collection mathematics supported. Full qualification awaits the selected collection-field interpretation, admitted element populations and applicable comparison contracts.

### 4.4 `structures/22` — ValueMap

**Source:** `MapEntry` lines 24882–24903, `ValueMap` lines 24990–25004, C27 line 13471 and C32 line 13496.

The source requires known equality-comparable keys, uniqueness under declared equality and order-insensitive map interpretation.

#### Finding R2 — Quotient formation needs an explicit equality hypothesis

At author line 473, the proof introduces established key equality and immediately uses its equivalence classes.

A collection of established comparisons need not itself be an equivalence relation across the entire intended key carrier.

For example, suppose the available evidence establishes

\[
a\sim b,\qquad b\sim c
\]

while leaving comparison of \(a\) with \(c\) unresolved.

That evidence does not directly supply the claimed quotient. Treating unresolved comparison as inequality would be unsound. Closing the evidence relation transitively also requires an independently justified semantic equality contract.

The author's sequence section supplies an explicit equivalence hypothesis. The map section should do the same.

#### Replacement proof

Fix an admitted known key carrier \(K\) and an independently established declared equivalence relation \(\equiv_K\) on that carrier. Require the equality evidence necessary for each actual key comparison.

For a finite presentation \(((a_i,b_i))_{i\in J}\), impose

\[
a_i\in K
\quad\text{and}\quad
i\ne j\Longrightarrow a_i\not\equiv_Ka_j.
\]

Then the function

\[
i\longmapsto[a_i]_{\equiv_K}
\]

is injective. Hence

\[
f([a_i]_{\equiv_K})=b_i
\]

is a well-defined finite partial function on \(K/{\equiv_K}\).

Permuting entries preserves its domain and graph. Two admitted presentations with the same key classes and established corresponding mapped-value equality admit a unique matching of entries by key class.

This proves the required extensional result on the stated comparison fragment.

If comparison is unresolved where uniqueness must be established, admission remains unproved. A singleton containing an unknown key fails independently of pairwise comparison.

The empty Boolean map and the two-entry Boolean map in the author submission supply nonempty examples under the corrected hypotheses.

**Disposition:** Locally repairable equality hypothesis. Actual key and mapped-value interpretations remain external dependencies.

### 4.5 `structures/23` — FeatureValue

**Source:** lines 25006–25039, C28 line 13476, C32 line 13496, C41 line 13541, `refines` line 10205 and `featureOrigin` line 10520.

The author correctly distinguishes exact declaration identity from root identity and applies the later C41 refinement to the earlier C32 wording.

For each subject type \(t\), root \(r\), and finite nonempty family \(E^+(t,r)\) of independently established applicable declarations, define

\[
L=\max_{a\in E^+(t,r)}l_a,\qquad
U=\min_{a\in E^+(t,r)}u_a.
\]

Allow \(+\infty\) as an explicit unbounded upper limit.

For a complete known population of size \(n\),

\[
\forall a\in E^+(t,r),\ l_a\le n\le u_a
\iff
L\le n\le U.
\]

The forward implication follows from the extremal definitions. The reverse implication follows from \(l_a\le L\) and \(U\le u_a\).

This argument does not establish applicability or population completeness. Both are separate premises.

#### Independent edge cases

| Case | Consequence |
|---|---|
| Applicable bounds \([2,3]\) and \([0,1]\) | Empty effective interval |
| Bounds \([1,1]\) with contradictory Boolean predicates | Feasible count, infeasible value assignment |
| Unknown population represented with no observed occurrences | Cannot establish zero or applicable bounds |
| Known population with one unknown Boolean | Count one, known Boolean content unestablished |
| Known zero occurrences | Count zero |
| One occurrence containing a known empty list | Count one |
| Parent list narrowed to maximum one | List representation retained |
| Two effective refinements sharing one root | One common binding population |
| Unknown equality between two purportedly distinct occurrences | Distinctness unestablished |

The author handles these cases correctly.

A further distinction is needed between compulsory access semantics and whole-value admission. C32 and C41 prescribe absent scalar access for complete zero scalar occurrences and a known empty collection result for complete zero collection occurrences. If an independently imposed domain predicate rejects that required result, the inconsistency requires resolution in the common interpretation. A different access result cannot be invented to restore feasibility.

The two-type sample-and-flag construction correctly establishes the two feasible Boolean assignments. Finding R1 applies to the stronger exact-record cardinality claim.

**Disposition:** Effective bounds, shared-root occurrence semantics and representation preservation supported. Correct the witness argument and supply the interpretation of exact binding designations, applicability and joint feasibility.

### 4.6 `structures/24` — VariableBinding

**Source:** lines 25041–25065, `Expression` lines 25066–25194, `VariableRange` lines 26049–26080 and C30 line 13486.

The lexical closure argument is sound for the finite grammar described in the submission.

Let \(\Gamma\) be a finite map from lexical binder identities to exact domains. Require that all root parameters are uniquely declared and that the evaluation frame supplies exactly their corresponding assignments.

For each finite well-scoped expression \(E\),

\[
FV(E)\subseteq\operatorname{dom}(\Gamma).
\]

The literal and variable cases are immediate. Applications preserve the containment by finite union over operands and applicable qualifier expressions.

For a quantified expression with range \(R\), binder \(x\) and body \(B\),

\[
FV(\operatorname{quantify}(R,x,B))
=
FV(R)\cup(FV(B)\setminus\{x\}).
\]

The range is checked under \(\Gamma\), and the body under the extended environment containing \(x\). The inductive hypotheses give the desired containment.

The argument requires genuine lexical identities. Shadowing by the same display spelling must retain the distinction between inner and outer binders.

For ordered rule ranges, induction on the number of checked ranges establishes that each source uses only root parameters and earlier binders. A zero-range list has one empty extension. An empty required range eliminates that branch.

#### Falsification attempts

- A variable supplied externally without a root declaration fails lexical resolution.
- A binder referenced in its own range fails unless that occurrence resolves to an independently established enclosing binder.
- A forward reference from the first range to the second fails.
- Two same-spelling binders without distinguishable lexical identities do not establish unambiguous shadowing.
- A well-scoped quantified expression with an incomplete required range remains insufficient for evaluation qualification.

The author's proof correctly separates lexical closure from the remaining language and evaluation conditions.

**Disposition:** Conditional lexical theorem supported. Full qualification requires the selected exact language, frame, typed assignment, range-completeness and evaluation interpretation.

## 5. Recursive reference composition

**Source:** C28 line 13476, C46 line 13566, reference-path invariant line 26481, typed path selector lines 26660–26696.

### Finding R3 — The traversal statement omits necessary selector data

The author’s §10 describes bag occurrence ordinals within equal values and canonical set identities where established.

The governing typed path structure is more specific. It requires a known canonical key for set elements, bag occurrences and map keys. A bag occurrence additionally requires a nonnegative ordinal.

An ordinal alone cannot identify an occurrence across distinct equality classes.

Consider a bag containing two distinct known values \(u,v\), each carrying a nested reference at the same relative field path \(p\). Both values occur once.

Their within-class ordinals are both zero.

A path using the bag ordinal alone gives the same selector for both:

\[
(\mathrm{bagOccurrence},0,p).
\]

Consequently, two reference occurrences could collapse onto one path even though all outer multiplicity checks succeed.

The author's qualification that exact path identities must be available identifies the relevant dependency. The construction itself must exhibit the required selector shape and prove separation.

### Replacement proof

For every admitted composite, require the following path-selector data wherever its traversal demands them.

| Component | Selector |
|---|---|
| Field or feature | Exact distinguishing field or feature identity |
| List | Nonnegative list index |
| Set | Known canonical element key |
| Bag | Known canonical element key and nonnegative ordinal within its equality class |
| Map | Known canonical map key, followed by the appropriate entry component |

For a bag, let \(q\) range over its admitted element equality classes. For each class with multiplicity \(m_q\), choose its canonical known key \(\kappa(q)\) and ordinals

\[
0,\ldots,m_q-1.
\]

Require that distinct represented classes have distinct canonical keys under the governing equality.

The bag selector is

\[
(\mathrm{bagOccurrence},\kappa(q),j).
\]

Suppose two bag selectors agree. Equality of canonical keys gives equality of classes. Equality of ordinals then identifies the same occurrence within that class. Thus the selector assignment is injective.

For the counterexample, the paths become

\[
(\mathrm{bagOccurrence},\kappa([u]),0,p)
\]

and

\[
(\mathrm{bagOccurrence},\kappa([v]),0,p).
\]

They are distinct.

For two equal occurrences of \(u\), the canonical keys agree and ordinals zero and one distinguish them.

The analogous list, set and map cases follow from index uniqueness, admitted set distinctness and map-key uniqueness.

Induct on finite constructor height. At each constructor:

1. Include its direct governed references.
2. Prefix every child traversal with its complete admissible selector.
3. Retain selector distinctions for different children.
4. Exclude derived path metadata from recursive re-traversal.

The finite union of finite child traversals is finite. Every actual nested reference has either a direct constructor position or a uniquely selected immediate child. Induction establishes coverage and occurrence separation. Conversely, each emitted occurrence originates from an actual declared reference component.

This proves the traversal theorem **provided the required selectors exist**.

A known outer bag containing an unresolved element cannot automatically satisfy the known canonical selector requirement. The selected interpretation must establish an admissible selector, exclude the problematic input where necessary, or supply an authoritative resolution of the conflict. Neither finite height nor outer known status decides this issue.

The traversal proof also leaves target qualification, temporal eligibility, scope, integrity, ownership and participant-edge classification separate.

## 6. Compatibility with the corrected incidence frame

### 6.1 Corrected projection

The original `frame.md` assertion of no imports fails because the positive seed population contains one `Import` with mandatory owner and target.

Corrective review `bc008c98cadd0647`, §§5.3 and 10, identifies the repair implemented in `frame_v2.py`, lines 4–21.

Retain

\[
\operatorname{owner}(a_0)=P_1,\qquad
\operatorname{target}(a_0)=P_0.
\]

Give \(P_1\) rank one and all other packages rank zero. Every import edge strictly decreases rank, excluding cycles in this projected import graph.

Both mandatory forward multiplicities remain one. The assignment retains the corrected fixed incidence totals.

| Quantity | Base | Larger seed |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed edges | 5,058 | 6,350 |

These are the reviewed projected counts.

### 6.2 Exact compatibility interface

Let \(G\) be the corrected administrative projection and let \(H\) be the proposed common interpretation.

Require an injective embedding \(i\) of retained subjects and editions, together with a projection \(\pi\) satisfying

\[
\pi(H)|_{i(G)}\cong G.
\]

The isomorphism must respect all retained identities, family distinctions, exact edition correspondences, fixed references, envelope and descriptor associations, schema-kind conditions and corrected import endpoints.

Any reassignment of provisional labels must be consistent across subject keys, records, references and selection keys.

In addition, \(H\) must supply:

1. Exact domain, type, attribute and language interpretations.
2. Applicable type ancestry and feature-root resolution.
3. Admitted comparison carriers and status-sensitive predicates.
4. The exact designation policy for stored feature references.
5. Complete canonical traversal selectors.
6. Independently determined active and historical resolution populations.
7. One common assignment satisfying the applicable global constraints.

There is a further distinction between preserving a substructure and preserving the entire original selection. If the extension changes the selected manifest or commitments, the original selection survives only as its identified restriction where compatible. The enlarged selection is a new mathematical object requiring fresh qualification.

### 6.3 Population effects

The six assigned structures are embedded values. Constructing a value or repeating a bag occurrence does not independently create an ordinary catalogue subject.

Their supporting declarations do affect the population.

The author’s §10 fragment uses six distinct domains:

\[
B,\ L,\ S_B,\ G,\ M,\ V.
\]

Under the stated realization by distinct domain subjects, and assuming reuse of the existing compatible domain anchor, at least five additional `ValueDomain` subjects are necessary.

The witness has three distinct attribute declarations. Under compatible reuse of the original attribute anchor, at least two additional `AttributeDefinition` subjects are necessary.

Thus the stated realization requires at least seven additional ordinary declaration subjects under those reuse assumptions, before additional types, terms, descriptors or other dependencies.

If the existing anchors are unsuitable, the corresponding required additions increase.

The existing 95 type anchors establish projected schema roots. Their provisional kind assignments do not establish suitability as an abstract parent value type and concrete child value type. Compatible reuse requires proof of both roles. Otherwise further declarations are needed.

The witness also requires a type-parent edge and refinement edges, extending the original empty-parent choice.

Consequently, the complete displayed witness **must extend the unchanged projection** unless a different compatible realization is independently established.

Let \(q\) count all additional ordinary subjects, including any newly required membership records. With one envelope and one detached revision descriptor per additional ordinary subject, the base structural totals become

\[
675+q,\qquad 2025+3q.
\]

The corresponding larger-seed totals become

\[
854+q,\qquad 2562+3q.
\]

These formulas assume retention of the existing ordinary population and its metadata associations.

The fixed-edge counts must be recomputed from the changed populations, mandatory incidences and new ancestry and refinement edges. The original totals cannot be transferred unchanged.

### 6.4 Joint selection

The original 293 indexed members cover Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term.

This selection does not establish an active population of the required domain and attribute declarations.

If all original membership keys remain and \(m\) additional independently selected keys are necessary, the enlarged manifest contains

\[
293+m
\]

members. Its additional membership descriptors contribute ordinary subjects and must be included in \(q\).

Historical or externally qualified reference modes require their own source justification. Visibility alone does not establish membership or admissibility.

The enlarged construction requires fresh verification of selection closure, exact edition supply, commitments, detached descriptors, recording order, visibility watermarks and absence of circular commitment dependencies.

### 6.5 Global constraints

The following conditions must hold on the same extended population.

- Concrete type feasibility and all effective inherited restrictions.
- Exact domain and occurrence-domain compatibility.
- Complete fixed, dynamic and nested reference qualification.
- Package responsibilities and import compatibility.
- Ownership, inverse multiplicity and identity restrictions.
- Scope, partition, temporal eligibility and historical retention.
- Well-founded predicate and evaluation dependencies.
- Independently justified selection, commitments and applicable authority.

The repaired import rank and structural counts discharge only their projected portions.

## 7. Required correction and remaining dependencies

The next correction should restore the entire six-obligation argument while addressing the following findings.

| Finding | Required correction |
|---|---|
| R1 | Distinguish the two feasible Boolean assignments from exact record presentations. Prove the stored-declaration selection or authorized equivalence needed for exact cardinality. |
| R2 | State and justify the key equivalence carrier before forming map-key quotient classes. Preserve unresolved comparison limits. |
| R3 | Construct complete typed traversal selectors, including canonical bag keys and ordinals, and prove occurrence separation as well as coverage. |

These repairs are mathematical work available within the current scope.

The following genuine inputs remain necessary for full qualification even after correction.

| Dependency | Required evidence |
|---|---|
| D1 | Controlling treatment of the original collection-field discrepancy for bag |
| D2 | Selected domain equality, comparison coverage, canonical-key availability and nested status admission |
| D3 | Exact type and attribute declarations, admissible stored feature designations, applicability, predicates and simultaneous feasibility |
| D4 | Exact language profiles, evaluation frames, parameter assignments, complete ranges and well-founded predicate interpretation |
| D5 | One compatible extended incidence population with recomputed counts, selected keys, commitments and resolved nested references |
| D6 | Applicable scope, temporal, ownership, integrity, package, authority and other global qualification conditions |

## 8. Final disposition

| Obligation | Independent review outcome |
|---|---|
| `structures/19` | Revise exact record-cardinality argument |
| `structures/20` | Conditional finite tagged construction supported, traversal repair required for composition |
| `structures/21` | Conditional equality construction supported, bag disposition and canonical traversal remain open |
| `structures/22` | Revise quotient hypothesis |
| `structures/23` | Effective population argument supported, exact stored binding witness requires correction |
| `structures/24` | Conditional lexical closure supported, common interpretation outstanding |

The author's dependency assessment is materially justified. The locally correctable defects prevent accepting the submitted proof in its current form.

This review preserves the original operations, custody, owners, uncertain outcomes, five project roles, assigned Cloud infrastructure role, observed CIX control state, formalisation hold and independent acceptance boundaries.

No mutation, delegation, generator execution, formalisation tooling or external service was used. No official acceptance is conferred.

VERDICT: REVISE