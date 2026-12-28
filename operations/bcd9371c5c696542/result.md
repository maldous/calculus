# Independent mathematical review — structures/19–24

**Operation** `bcd9371c5c696542`  
**Role** Reviewer  
**Verified hostname** `foo`  
**Policy** 2.1.0  
**Verified SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

Requested execution setting was `gpt-6.3-astra`, low. Actual model and effort were not independently established.

## 1. Review decision

The correction `bcd85962de642c49` substantially repairs the three preceding objections. Its conditional finite-construction theorem, record cardinality analysis, map-key quotient argument and bag-occurrence separation argument are mathematically useful.

**Two correctable omissions remain.** The record uniqueness condition does not explicitly distinguish repeated identical binding occurrences, and the feature construction omits the mandatory reference-contract condition for reference-valued features.

The second omission affects the general qualification argument even though the displayed Boolean example avoids it.

Full qualification also retains genuine common-interpretation dependencies. No projected witness establishes those dependencies.

## 2. Evidence and custody

The read-only SQLite ledger identifies this operation as a running reviewer operation for exactly `structures/19` through `structures/24`. The three predecessors are recorded under their original operation identities and matching scopes.

I recomputed the following hashes.

| Evidence | Verified SHA-256 |
|---|---|
| Governing `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Correction `bcd85962de642c49` | `41da1d00f4e2cff91d726d9c76aa9243917f1dbde993f0dde0cbbe59608e9cce` |
| Reviewer `bca3b6d52a26324d` | `9ce2634e1d418e4562d91ce1d58a8c6a27a6a07d2e0f71dbfed80dd08eae65f1` |
| Author `bcbefc44294e1f40` | `31000a4fe46f86b37c96e5c37b31dac7b0a80f3fa882f8fe6a1c0db74bd878c4` |
| Incidence corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The applicable approved decisions, scope, approval register, requirements, discovery register, source ledger and handoff also matched `sources.json`.

The following supporting integration artifacts matched their proof-index identities and hashes.

| Supporting lemma | Integration operation | Verified SHA-256 |
|---|---|---|
| `Atoms.Height` | `bca989b022310a4e` | `11863956bac569b0e728881452fa852fe14d7c49446bb5b982c5f8f6e57eb7a4` |
| `R507.Status` | `bc4773aa873a3544` | `97bc8bd10d7cfe4b60e3f3a071a2cb7918373ec8c7700281b6bb2ab2b7ba30e5` |
| `Collection.Binding` | `bcdfa703117a464b` | `c583aa43fee38f46cb7ef4be602c97f785eee8e5995f480216cbb8799e4e9e1d` |
| `Incidence.Frame` | `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

Their respective scopes support finite construction, status-sensitive comparison, conditional collection interpretation and corrected administrative incidence. None supplies an integrated qualification theorem for the present six obligations.

All catalogue line references below concern the verified original catalogue.

## 3. Independent recursive construction

**Sources:** C28 at line 13476, C30 at line 13486, `Value` at lines 24930–24962.

Fix an interpretation \(I\), population \(H\) and evaluation frame \(F\). Fix independently justified constructor side conditions, including exact declaration resolution, admissible statuses, predicate interpretations and reference requirements.

For each mutually recursive category \(c\), define

\[
X_0(c)=\varnothing.
\]

Let \(X_{n+1}(c)\) contain \(X_n(c)\) and the permitted constructors whose immediate recursive children belong to their corresponding \(X_n\).

Put

\[
X(c)=\bigcup_{n\geq0}X_n(c).
\]

Every constructor has finitely many immediate children. For children belonging to \(X\), choose a witnessing stage for each. Their maximum exists, with stage zero sufficient for a constructor without recursive children. Cumulativity puts all children at one stage, so the constructor enters the next stage.

Conversely, induction on stage proves that every admitted tree is finite. Induction on tree height proves that every permitted finite tree enters some stage. Induction on stage against any other constructor-closed family proves leastness.

The correction's theorem is therefore sound subject to the stated independence of the side conditions.

Two attempted falsifications delimit the result.

* A recursive list domain requiring a nonempty list of known elements of its own domain has no finite known inhabitant. A minimum-height inhabitant would contain a smaller one.
* A predicate invoking itself on an unchanged finite argument can have a cyclic evaluation dependency. Structural finiteness supplies no decreasing evaluation measure.

Consequently, the construction establishes a least finite structural interpretation. Known inhabitation and predicate well-foundedness remain separate obligations.

## 4. Review by obligation

### 4.1 `structures/19` — RecordPayload

**Sources:** lines 24906–24929, C03 at line 13351, C27 at line 13471, C32 at line 13496 and C41 at line 13541.

The correction correctly distinguishes exact concrete type, exact stored feature declaration, effective root identity and the common population governed by applicable refinements.

#### Finding R4 — Identical repeated bindings

Correction §4.1 uses the condition

\[
b\ne b'
\Longrightarrow
\rho(b.\mathrm{feature})\ne
\rho(b'.\mathrm{feature}).
\]

Here \(B\) is described as a finite family of `FeatureValue` bindings. If \(b,b'\) denote binding values, this implication does not exclude equal values at distinct positions.

Take a concrete Boolean feature \(a\) with admissible singleton population and let

\[
b=(a,\mathrm{known},[\mathrm{known}_B(\mathrm{true})]).
\]

Consider the presentation

\[
B=(b,b).
\]

Both positions carry the same binding value. Consequently the displayed implication does not detect their duplication. Nevertheless, there are two stored bindings for one exact attribute and one root.

This violates the component uniqueness requirement and C41's prohibition on duplicated bindings for the same root.

Treating \(B\) as an already deduplicated set would avoid the example only after establishing that duplicate input presentations have been rejected. Silent deduplication loses the violation.

#### Replacement proof

Represent the finite presentation by an indexed family

\[
(b_i)_{i\in J}
\]

and require

\[
\forall i,j\in J,\qquad
\rho(b_i.\mathrm{feature})
=
\rho(b_j.\mathrm{feature})
\Longrightarrow i=j.
\]

Equal exact feature designations have equal roots, so this implies uniqueness per exact attribute. Distinct refinements sharing one root also cannot occupy different positions.

For the counterexample, the roots at positions zero and one coincide. The repaired condition implies \(0=1\), rejecting the presentation.

After successful validation, passage to a finite partial function from root keys to bindings preserves all entries. Presentation order can then be forgotten.

This is a small local repair requiring no external semantic decision.

#### Previous R1 — Exact cardinality

The correction's fibre argument is sound once uniqueness is stated at occurrence level.

Let \(P\) denote validated exact presentations modulo binding order, with the fixed concrete child type, one known Boolean sample, one known Boolean flag and equality of their values.

For each Boolean \(b\), let \(D_b\) contain the jointly permissible pairs of exact stored feature designations for those two populations.

Every presentation uniquely determines its flag and designation pair. Conversely, those data reconstruct the two bindings and fixed type. The two operations are inverse modulo binding order. Hence

\[
P\cong
\coprod_{b\in\mathbb B}D_b.
\]

Therefore

\[
|P|=|D_{\mathrm{false}}|+|D_{\mathrm{true}}|.
\]

If each Boolean permits both the root and refining sample designations and a single flag designation, there are four presentations and two Boolean observations. If both fibres are singletons, there are exactly two presentations.

The correction properly retains designation admissibility as an independent premise.

**Disposition:** Previous R1 repaired. R4 requires correction. Concrete type admission remains dependent.

### 4.2 `structures/20` — Value

**Sources:** lines 24930–24962, C03, C27–C32, C35 and C43.

For every exact domain \(d\), the structural alternatives are

\[
(d,s,\bot),\qquad s\ne\mathrm{known},
\]

and

\[
(d,\mathrm{known},p)
\]

with exactly one valid domain-directed payload.

The alternatives are disjoint by status. Payload absence differs from a present empty collection. The exact domain resolves the interpretation of an Identifier used as an enumeration code.

The following negative cases are correctly rejected.

| Candidate | Reason |
|---|---|
| Known Boolean without payload | Missing required payload |
| Withheld Boolean carrying `true` | Nonknown payload forbidden |
| Two simultaneous payload alternatives | Multiplicity violation |
| Enum code absent from the exact enumeration | Domain membership failure |
| Bare identity-bearing object in a record variant | C31 reference/record distinction |
| List payload under a set domain | Exact outer-sort mismatch |

A Boolean domain admitting both Boolean values gives two known inhabitants. Every other status has a payload-free structural representation. This does not establish use-specific admission for those statuses.

The correction also correctly separates known outer disposition from every possible nested operational demand. The ordinary strict reduction rules cannot establish an arbitrary nested comparison.

The recursive reference theorem reviewed in §5 below supplies conditional traversal only. Reference-valued feature requirements identified in §4.5 must additionally be enforced when these values occur as feature populations.

**Disposition:** Conditional tagged construction supported. Full predicate, declaration and recursive reference qualification remains dependent.

### 4.3 `structures/21` — ValueSequence

**Sources:** lines 24964–24989, C27, C28, C32, collection field at lines 1483–1496 and bag sort at lines 13053–13058.

Fix an exact element domain \(e\), an admitted comparison carrier \(C_e\) and a justified equivalence relation \(\equiv_e\). Require sufficient evidence for every comparison needed for admission.

The three semantic carriers can be represented by

\[
\begin{aligned}
\mathrm{List}&:(C_e/{\equiv_e})^*,\\
\mathrm{Set}&:\mathcal P_{\mathrm{fin}}(C_e/{\equiv_e}),\\
\mathrm{Bag}&:(C_e/{\equiv_e})\to_{\mathrm{fin}}\mathbb N.
\end{aligned}
\]

Lists retain position. For sets, established pairwise inequality makes the map from positions to represented classes injective. Equality of represented finite sets then gives a unique class-preserving matching of positions.

For bags, partition positions by represented class. Equality of multiplicities permits a bijection between corresponding finite blocks. Their union is a permutation preserving element equivalence.

These arguments establish the respective equality laws on the designated comparison fragment.

Independent separating cases include

* \([\mathrm{false},\mathrm{true}]\) and its reversal for list order.
* Two equal Boolean entries for prohibited set duplication.
* One and two copies of the same Boolean for bag multiplicity.
* Empty map versus empty sequence for constructor separation.

Unresolved equality cannot serve as established distinctness.

#### Collection field discrepancy

Line 1490 names list, set and map in the derived collection interpretation. The normative sequence structure and later contracts also require bag.

The repeated-Boolean bag is sufficient to distinguish multiplicity from set membership. A bag containing two inequivalent elements additionally demonstrates why list order introduces an unwanted distinction.

The detached four-case classification studied by `Collection.Binding` supplies a mathematically coherent repair. The original field's controlling disposition remains unresolved.

**Disposition:** Conditional sequence and equality results supported. Bag classification and actual comparison and selector evidence remain dependent.

### 4.4 `structures/22` — ValueMap

**Sources:** `MapEntry` at lines 24880–24904, `ValueMap` at lines 24990–25005, C27 and C32.

#### Previous R2 — Key equivalence

The correction now explicitly supplies a known, equality-comparable key carrier \(K\) and semantic equivalence relation \(\equiv_K\).

For a finite indexed presentation \((a_i,b_i)_{i\in J}\), require known admissible keys, typed admitted mapped values and established pairwise key inequality.

Define

\[
\phi(i)=[a_i].
\]

If \(\phi(i)=\phi(j)\), the keys are equivalent. Established inequality for distinct positions therefore implies \(i=j\).

Hence

\[
f([a_i])=b_i
\]

defines a finite partial function. Permuting entries cannot alter its represented graph.

For extensional semantic equality, compare the matched mapped values under their declared equality. Unresolved mapped-value comparisons cannot establish equality.

The predecessor counterexample is resolved. Sound established equalities \(a\equiv b\) and \(b\equiv c\) imply \(a\equiv c\) by semantic transitivity, even if direct comparison evidence for \(a,c\) is unavailable. Those two keys cannot constitute a unique-key map.

An empty map supplies a structural base case. A singleton map with an unknown key remains inadmissible despite vacuous pairwise uniqueness.

**Disposition:** Previous R2 repaired. Actual key and mapped-value interpretation remains dependent.

### 4.5 `structures/23` — FeatureValue

**Sources:** lines 25006–25039, C03, C28, C32, C41, `AttributeDefinition.referenceContract` at lines 8188–8201, `refines` at line 10205 and `occurrenceDomain` at lines 10214–10224.

#### Effective restrictions

For a fixed subject type \(t\) and root \(r\), let \(E^+(t,r)\) be the finite applicable declaration family after independent applicability resolution.

For a nonempty applicable family, define

\[
L=\max_a l_a,\qquad U=\min_a u_a.
\]

A complete known population of size \(n\) satisfies every applicable bound exactly when

\[
L\le n\le U.
\]

The forward implication follows by taking extrema. Conversely, for every applicable declaration,

\[
l_a\le L\le n\le U\le u_a.
\]

An empty interval excludes any feasible population. A nonempty interval does not establish feasibility.

For example, two applicable singleton Boolean restrictions respectively requiring true and false have compatible bounds and no common value.

The correction handles this distinction correctly.

#### Population and representation

A complete known singleton containing an unknown-valued occurrence has structural count one. It cannot establish a predicate requiring a known Boolean.

A complete empty outer population has count zero. A singleton containing a known empty list has count one.

The fixed root representation remains relevant when an inherited list maximum narrows from two to one. The resulting access remains list-valued. The scalar absent case and known empty collection case remain distinct.

The default argument is also appropriately restricted to applicable initial omission and satisfaction of the governing constraints.

#### Finding R5 — Mandatory reference contracts

C03 explicitly requires reference-valued features to have a `ReferenceContract`. The `AttributeDefinition.referenceContract` field at lines 8188–8201 repeats this conditional requirement.

The corrected feature construction gives the effective root family, applicable predicates, bounds, representation, exact domains and designation requirements. It does not include this mandatory reference-contract condition.

General statements requiring reference resolution do not establish the existence of the required contract.

**Counterexample.** Consider the following local data.

1. A concrete value type has one applicable scalar feature \(a\) with bounds \([1,1]\).
2. Its exact value domain is a reference domain admitting one specified record kind.
3. Its sole occurrence is a known `TypedReference` to an existing exact revision of that kind.
4. The target satisfies the stipulated scope, historical and temporal resolution checks.
5. Its population is complete. All separately supplied occurrence predicates hold.
6. The feature declaration has no `referenceContract`.

The example satisfies the explicit feature-bound, population, root and value-domain tests. Its direct target can resolve successfully.

Nevertheless, C03 rejects the reference-valued feature because its mandatory declaration contract is missing.

This is independent of uncertain target resolution. Supplying additional target evidence cannot repair the missing declaration.

#### Replacement proof

For every effective declaration \(a\), include the source-imposed condition

\[
\mathrm{ReferenceValued}(a)
\Longrightarrow
\exists!c\;
\mathrm{DeclaredReferenceContract}(a,c),
\]

where uniqueness follows from the field's conditional single-valued multiplicity.

Require the declared contract to resolve under its governing reference policy. For each applicable contract, require the common population to satisfy the conditions that contract imposes, including its relevant target, resolution, cardinality, ownership and counting requirements.

Writing these conditions as \(Q_{a,c}(O,H,F)\), the effective population judgment must contain

\[
\bigwedge_{a\in E^+(t,r)}
\left(
P_a(O)\land
\bigl(
\mathrm{ReferenceValued}(a)
\Rightarrow
\exists!c\,
[
\mathrm{DeclaredReferenceContract}(a,c)
\land Q_{a,c}(O,H,F)
]
\bigr)
\right),
\]

together with declaration-level validity independently of applicability.

The counterexample fails the existence conjunct immediately.

Where several inherited restrictions apply, each must be checked against the same population. Separate witnesses for their respective reference conditions do not establish the conjunction.

This repair neither requires reference contracts for ordinary Boolean features nor changes the Boolean witness. Actual contract records and satisfaction evidence are required when reference-valued features are instantiated.

**Disposition:** Effective intersection and population arguments supported. R5 requires correction. R4 also applies to the enclosing record presentation.

### 4.6 `structures/24` — VariableBinding

**Sources:** lines 25041–25065, `Expression` at lines 25066–25194, C30 at line 13486 and C31 at line 13491.

A binding consists of exactly one lexical identifier and an exact admissible domain.

Let \(\Gamma\) assign exact domains to the available lexical identities. For each accepted expression \(E\), structural induction establishes

\[
FV(E)\subseteq\operatorname{dom}(\Gamma).
\]

* A literal introduces no free variables.
* A variable must resolve in \(\Gamma\).
* An application takes the union of the free variables of its operands and applicable qualifier expressions.
* For quantification, the range \(R\) is checked in \(\Gamma\), and the body \(B\) in the environment extended by \(x\). Consequently,

\[
FV(\operatorname{quantify}(R,x,B))
=
FV(R)\cup(FV(B)\setminus\{x\})
\subseteq\operatorname{dom}(\Gamma).
\]

The explicit identity requirement prevents accidental capture by identical display spelling.

For ordered ranges, induction on range position establishes that each range may depend only on root parameters and earlier bindings. Finite extension at each step gives a finite assignment population. An empty range contributes no extensions along that branch. Zero ranges give the original assignment unchanged.

Attempted falsifications are correctly excluded.

* A supplied ambient value cannot declare an otherwise unbound lexical variable.
* A binder cannot introduce itself into its own range.
* An explicit inner lexical identity cannot silently replace a distinct outer identity.
* A closed Boolean syntax tree does not establish a complete evaluation frame or well-founded domain evaluation.

The root Boolean variable example and the finite Boolean quantification provide conditional nonempty instances.

**Disposition:** Lexical closure supported. Actual language, exact domains, assignments, complete ranges and evaluation qualification remain dependent.

## 5. Recursive reference composition

**Sources:** C28 at line 13476, C46 at line 13566, path invariant at line 26481 and selector definition at lines 26660–26696.

### Previous R3 — Bag occurrence separation

The corrected construction requires a known canonical key for represented unordered element classes and a within-class ordinal for bag occurrences.

For a represented class \(q\) with multiplicity \(m_q\), select a bijection of its occurrence positions with

\[
\{0,\ldots,m_q-1\}.
\]

Assign the selector

\[
(\mathrm{bagOccurrence},\kappa(q),j).
\]

Equality of selectors gives equality of canonical keys, hence equality of classes under the assumed distinguishing canonicalisation. Equality of ordinals then identifies the occurrence.

For inequivalent values \(u,v\) each occurring once, the previous ordinal-only construction assigned both ordinal zero. The corrected selectors differ in their keys.

For two equal occurrences, the canonical keys agree and the ordinals differ.

Both counterexamples are resolved.

### Coverage and separation

Fix a finite constructor tree with admitted complete selector data. At every node emit its direct governed references and recursively traverse its actual contained children, prefixing each child's occurrences with its distinguishing typed selector sequence.

Induction on height proves:

1. Finiteness follows from finite branching and finite child traversals.
2. Every actual governed reference is direct or belongs to an actual child.
3. Distinct child positions are distinguished by their selectors.
4. Distinct occurrences within one child remain distinguished by induction.
5. Every emitted occurrence originates in the actual tree.

Derived `ReferenceOccurrence` metadata and path descriptions are excluded from recursive re-traversal.

The domain reference of a nonknown `Value` remains present despite payload absence. Map key and mapped-value components require distinct field paths. Exact feature and type references remain governed occurrences.

The result depends on suitable canonical keys, admissible indices and distinguishing field and feature selectors for all actual positions.

An unordered collection containing a nonknown element does not acquire a known canonical selector merely through finite structural construction. The correction properly identifies this limitation.

**Disposition:** Previous R3 repaired under its stated selector hypotheses. Traversal cannot supply a missing feature reference contract or establish target qualification.

## 6. Compatibility with the incidence projection

### 6.1 Corrected baseline

The original `frame.md` chooses positive ordinary-family seeds while also describing an import-free projection. Corrective review `bc008c98cadd0647` identifies the contradiction.

`frame_v2.py` instead retains the single import with

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

Assign package rank one to \(P_1\) and zero to the remaining packages. The only import strictly decreases rank. A directed import cycle would imply strict decrease back to the initial rank, which is impossible.

The corrected projected quantities are:

| Quantity | Base | Larger seed |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed edges | 5,058 | 6,350 |

These quantities belong exclusively to the corrected projection.

### 6.2 Exact extension interface

Let \(G\) denote the corrected incidence projection and \(H\) the proposed common interpretation.

For retained projected data, require an injective correspondence \(i\) and a specified forgetting map \(\pi\) satisfying

\[
\pi(H)|_{i(G)}\cong G.
\]

The correspondence preserves retained subject and edition distinctions, metadata associations, fixed incidences within the retained projection, schema-kind relationships and corrected import endpoints.

The provisional labels can be consistently replaced. Distinct identities cannot be silently merged.

The extension must supply one compatible choice of:

* Exact domains, types, feature declarations and applicable language editions.
* Effective ancestry, root designations, occurrence domains and predicates.
* Required reference-contract declarations and satisfaction evidence.
* Comparison, status admission and canonical selector data.
* Complete governed occurrence traversal and target resolution.
* Active selection, historical resolution and applicable global conditions.

A new ancestry or refinement edge must be explicitly forgotten when recovering the original projection. If a retained mandatory edge changes endpoint, a mere forgetting map cannot restore the old endpoint. The affected projected assignment must instead be reconstructed and its claims rechecked.

### 6.3 Counts and admissible types

The six assigned structures are embedded values. Their occurrences do not independently create ordinary subjects.

The displayed witness uses six exact domain declarations and three exact feature declarations. Under its distinct-subject realization with compatible reuse of the original single domain and attribute anchors, this requires at least

\[
(6-1)+(3-1)=7
\]

additional ordinary declaration subjects.

The existing 95 projected type anchors serve schema assignments. Their existence does not establish that two of them can serve as the abstract parent and concrete child while satisfying every existing duty.

The parent edge \(T_1\to T_0\) also differs from the empty type-parent relation in `frame_v2.py`.

A reference-valued extension can require additional contract records. Their number depends on existing compatible contracts and the selected effective declarations. R5 supplies no unconditional numerical increment for the Boolean witness.

Let \(q\) count all additional ordinary subjects, including additional membership records and any required support records. If all original subjects are retained and each new subject receives one envelope and one detached revision descriptor, then

\[
\begin{array}{c|cc}
&\text{Ordinary subjects}&\text{Anchors}\\ \hline
\text{Base}&675+q&2025+3q\\
\text{Larger}&854+q&2562+3q
\end{array}
\]

The fixed-edge relation must be recomputed. With removed and added edge occurrence populations \(E^-\) and \(E^+\),

\[
|E_H|=|E_G|-|E^-|+|E^+|.
\]

Nested and dynamic occurrences require separate accounting.

### 6.4 Joint selection

The original 293 selected members come from seven administrative families. They do not establish active selection of all required domain and attribute declarations.

If the original membership is retained and \(m\) additional distinct subject-edition keys must be selected, the enlarged member population has size

\[
293+m.
\]

If all six domains and three attributes of the displayed witness require active selection, those declarations alone require nine additional member keys, irrespective of whether some already exist as unselected subjects.

Under that additional hypothesis and compatible declaration reuse, the seven new declaration subjects and nine membership subjects give

\[
q\ge16.
\]

This is a conditional lower bound, not an exact completion count. Applicable historical references may have different resolution requirements.

Selection closure, eligibility, package pins, descriptor agreement, commitment calculation, visibility cuts and recording order must all be established for the same enlarged population.

### 6.5 Global constraints

The administrative projection does not establish simultaneous satisfaction of the following requirements.

1. Concrete type inhabitation under all effective restrictions.
2. Correct occurrence domains and representation compatibility.
3. Mandatory reference contracts and their applicable constraints.
4. Exact nested reference resolution and historical retention.
5. Ownership, inverse multiplicity, scope and temporal compatibility.
6. Package responsibilities, import restrictions and schema predicates.
7. Well-founded predicate and commitment dependencies.
8. Applicable authority, integrity and disclosure conditions.

The corrected import rank establishes its limited acyclicity result. The projected schema kind test does not establish governed payload admission.

## 7. Required correction and remaining dependencies

### Correctable findings

| Finding | Required correction |
|---|---|
| R4 | State uniqueness on indexed binding occurrences before quotienting or forgetting presentation order. Reject identical repeated bindings explicitly. |
| R5 | Include the mandatory `ReferenceContract` condition for reference-valued features and require the same effective population to satisfy every applicable contract. |

The next correction should restore the complete six-obligation argument, retaining the successful predecessor repairs.

### Genuine external dependencies

| Dependency | Required input |
|---|---|
| D1 | Controlling disposition of the original collection field discrepancy for bag |
| D2 | Exact domain interpretations, equality carriers, comparison evidence, canonical selectors and permitted nested dispositions |
| D3 | Exact admissible type and feature declarations, designation rules, applicability, predicates and simultaneous feasibility |
| D4 | Actual required reference contracts, qualified targets and applicable contract satisfaction evidence |
| D5 | Exact language editions, typed frames, assignments, complete ranges and well-founded evaluation |
| D6 | One compatible extended incidence population with resolved occurrences, recomputed counts, admissible types, joint selection and commitments |
| D7 | Applicable ownership, scope, temporal, historical, integrity, package, schema and authority conditions on that population |

These dependencies do not prevent correcting R4 and R5 locally.

## 8. Final disposition

| Obligation | Independent review outcome |
|---|---|
| `structures/19` | Revise binding-occurrence uniqueness. Corrected designation-fibre theorem supported. |
| `structures/20` | Conditional tagged and recursive construction supported. Common admission outstanding. |
| `structures/21` | Conditional sequence equality supported. Bag classification and selector dependencies remain. |
| `structures/22` | Repaired key-equivalence and finite-function argument supported. |
| `structures/23` | Revise mandatory reference-contract coverage. Effective population intersection supported. |
| `structures/24` | Conditional lexical closure supported. Actual frame qualification outstanding. |

The correction makes substantive progress and addresses the original three objections. R4 and R5 prevent accepting it as the complete conditional proof for the assigned scope.

This is local mathematical review only. No official acceptance, semantic freeze, ownership transfer or change of project authority follows. Original operations, evidence custody, uncertain outcomes, current owners, the five project roles, assigned Cloud infrastructure role, observed CIX state and formalisation hold remain preserved.

No mutation, delegation, external service, generator execution or formalisation tooling was used.

VERDICT: REVISE