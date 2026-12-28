# Independent mathematical review — structures/25–30

**Disposition: REVISE**

The candidate establishes several useful conditional results. Its claimed exact formation tests and joint inhabitation construction contain correctable gaps. Independent semantic and common-population dependencies also remain outstanding.

## 1. Acknowledgement and evidence

| Item | Verified value |
|---|---|
| Operation | `bcd1de91f7251545` |
| Role | Reviewer |
| Hostname | `foo` |
| Environment | UIF, Foo local |
| Policy | 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Candidate operation | `bc57b428caedac4c` |
| Candidate SHA-256 | `d05e59a3e23ac2c285e0852637ae52d1266cb5dd7859217abf3a174fe3993e9c` |
| Assigned executor | `gpt-6.3-astra low` |

The read-only ledger confirms the reviewer assignment, candidate operation and all six obligations. The actual inference configuration was not independently observable.

I checked the candidate against the pinned RC4.2 proposed catalogue, the applicable requirements and decision sources, the proof index and corrected incidence evidence. The catalogue SHA-256 is `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The following incidence artifact hashes agree with the candidate's recorded bindings.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame.py` | `12a583e66d0ba011e1df325abc4a717fcdf4a286dccb3a83f00f3968c4767591` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| Integration `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

No additional integrated lemma was supplied for the six assigned structures. The corrected `Incidence.Frame` result is used only within its reviewed projection.

## 2. Findings by obligation

| Obligation | Local result independently supported | Review finding |
|---|---|---|
| structures/25 | Finite syntax, lexical descent, support folds and conditional termination | Revise formation, range inhabitation and operator coverage |
| structures/26 | Arity checks, polarity separation and finite support-growth bound | Revise range base case and canonical qualifier construction |
| structures/27 | Conditional construction of a pinned profile | Retain conditional result, specify the digest carrier and outstanding interpretation |
| structures/28 | Contextual clause formation and semantic/external separation | Retain conditional result, establish actual contextual premises |
| structures/29 | Finite dependency-order theorem and graph composition | Graph proof supported, joint inhabitation remains conditional |
| structures/30 | Tagged variants, keywise update algebra and historical preservation | Revise projection accounting and distinguish selection changes from revision-set changes |

The central correctable defect is in the candidate's joint nonvacuity argument. It assumes some of the very inhabitants that the construction is required to establish.

## 3. structures/25 — Expression

**Sources:** `catalogue.json:25041–25195`, `25964–26046`, `26082–26106`, `26776–26981`, C03, C28–C32, C35, C41, C43, C44 and C47.

### 3.1 Formation and recursion

The four tagged alternatives in candidate §5.1 agree with the declaration, subject to the unresolved count condition.

For a finite expression occurrence tree, include as children every operand, quantified range, quantified body and expression within every qualifier pattern. Define the height by zero for a leaf and one plus the maximum child height otherwise.

Every structural recursive call strictly reduces height. Each node has finitely many children. Induction therefore proves termination of structural traversal, including qualifier expressions.

The underlying finite-value condition is essential. C28 and the Value invariant at `24930–24960` also require finite recursive payloads. Expression height alone does not prove termination of arbitrary nested value validation.

For semantic recursion, the candidate's lexicographic measure is valid under its expressly stated conditions. Every nonstructural invocation must strictly reduce the independently established dependency rank, and structural descent must preserve that rank while reducing height.

The self-invoking domain predicate in §5.5 correctly falsifies any inference from finite expression syntax to well-founded semantic evaluation.

### 3.2 Missing distinction between formation and evaluation

Candidate §§5.1–5.3 combines conditions on expression formation with conditions on known operands and completed evaluations.

These require distinct judgements.

For example, let \(B\) be a Boolean domain and let \(u\) be a valid literal of domain \(B\) with status `unknown`. Then

\[
\operatorname{boolNot}(u)
\]

has an exact Boolean operand domain and result domain, syntactically valid metadata and a finite tree. Under the normative `boolNot` signature and C31, its result is nonknown.

Requiring known Boolean payloads as a formation premise would reject this well-typed expression. Conversely, accepting the domain alone as sufficient for a known result would violate C31.

The correction should distinguish:

\[
M,L,\Gamma\vdash e:d
\]

from evaluation in a compatible frame,

\[
M,F,\rho\vdash e\Downarrow v:d,
\]

and from any contextual requirement that \(v\) establish a known result.

The first judgement checks exact domains, variant fields, operator arity, lexical binding and metadata. The second checks operand dispositions, demanded evaluations, visibility and operator-specific rules. The third is a separate admission predicate.

This distinction is necessary for `status`, `if`, `lookup`, `supports`, `policyDecision`, finite quantification and canonical proposition construction.

### 3.3 Quantified inhabitant needs stronger hypotheses

Candidate §5.7 assumes an exact finite Boolean collection domain and uses both the singleton \([true]\) and the empty collection.

That premise does not entail that both payloads are admissible.

**Counterexample.** Choose a Boolean list domain whose refinement requires exactly one element. Its carrier contains \([true]\), but excludes the empty list. The proposed empty-range replacement fails domain validation before evaluation.

An exact collection domain might instead exclude the singleton by requiring two elements.

**Repair.** Choose a list domain \(C\) with exact element domain \(B\), established typed equality where required, and an explicitly demonstrated carrier containing

\[
[],\quad [true],\quad [true,true].
\]

Use a refinement that admits these three lists and a finite, independently well-founded validation relation.

Under this strengthened premise, the singleton universal quantifier evaluates to true, the empty universal quantifier evaluates to true, and the empty existential quantifier evaluates to false. An unknown collection remains nonknown under C31.

The support-fold equations in candidate §5.4 are correct for complete known support predicates. In particular, the two empty identities are \((0,1)\) for existential and \((1,0)\) for universal support.

### 3.4 Count-unit discrepancy

The candidate correctly identifies a source-level tension.

| Catalogue location | Relevant constraint |
|---|---|
| `887–890` | Explicit distinct-count unit |
| `11834–11862` | Participant, binding and relation units associated with cardinality and reference contracts |
| `13071–13080` | `occurrence` and `typedValue` associated with `Expression.countUnit` |
| `25144–25147`, `25193` | Component applicability restricted by identity-count wording |
| `26838–26841` | Explicit CountUnit required for count |
| C32, `13496` | Explicit occurrence or distinct-identity counting basis |

On the repaired list carrier above,

\[
\operatorname{count}_{occurrence}([true,true])=2,
\qquad
\operatorname{count}_{typedValue}([true,true])=1.
\]

For an explicit occurrence-count expression, the natural narrow reading of the structure invariant forbids its metadata while the signature requires that metadata.

This establishes a genuine interpretive problem under that reading. It does not establish that the entire Expression carrier is empty. The literal, variable and negation constructions remain available.

The proposed repair in candidate §5.8 is reasonable as a **proposal**. It cannot silently import the additional cardinality and reference units into the expression language. Their applicability, operand domains and equality or identity basis require an explicit governing interpretation.

### 3.5 Remaining operator coverage

Candidate §5.3 provides a useful signature classification. It does not supply a complete denotational interpretation.

In particular:

- Map membership uses keys under the exact `member` signature at `26832–26835`.
- Empty Boolean conjunction and disjunction have their declared identities.
- Affine quantities must distinguish points from differences under C43.
- `status` observes dispositions, including nonknown dispositions.
- Canonical proposition construction requires complete known identity components.
- Policy evaluation requires the independently fixed policy population under C47.

The candidate acknowledges that complete primitive interpretations are unavailable. The corrected theorem must limit its preservation claim to supplied, correctly typed primitive interpretations and separately identify the missing ones.

**Disposition:** Correctable local gaps and an outstanding authoritative count interpretation.

## 4. structures/26 — PropositionPattern

**Sources:** `catalogue.json:2414–2424`, `3104–3114`, `6719–6730`, `10169–10180`, `25197–25237`, `26048–26140`, C06, C08, C30, C40, C41 and C48.

### 4.1 Pattern formation and grounding

The candidate correctly preserves ordered argument positions, exact predicate revision, root feature identity and polarity.

Positive and negative patterns may ground to the same proposition key while contributing different support directions. C40 expressly separates negative support from absence.

The nullary and unary constructions are valid conditional examples when their predicate declarations and qualifier populations have the required properties.

A complete grounding argument must additionally establish that the resulting qualifier bindings are complete and known under their effective declaration contracts.

Consider a predicate with an optional qualifier whose applicable occurrence interval is \(0..1\). A submitted qualifier occurrence evaluates to unknown.

The applicable minimum is zero, so there may be no *required* occurrence. Nevertheless, the submitted unknown occurrence cannot constitute a known canonical identity component. Dropping it would alter the submitted pattern.

Candidate §6.2 requires known required terms, which is insufficient if read as allowing this case. The PropositionKey invariant at `26108–26140` excludes nonknown identity components.

**Repair.** Require every occurrence contributing to the grounded identity to be known, establish the complete applicable qualifier population, and validate its bounds, ordering, distinctness and root feature keys. An omitted optional qualifier and an unknown supplied qualifier remain distinguishable.

### 4.2 Rule-range composition has an incorrect unrestricted base case

Candidate §6.4 starts with an arbitrary finite set \(A_0\) of supplied frame assignments.

The VariableRange invariant at `26078–26079` specifies the two different boundary cases:

- Zero ranges yield one empty assignment.
- An empty range yields no assignment.

For a fixed frame \(F\), taking \(A_0=\varnothing\) is finite and satisfies the candidate's stated initial condition. With zero ranges it produces no assignments, contradicting the source.

Taking two distinct starting assignments also fails to establish the one-empty-assignment condition for a single fixed frame.

The smallest correction fixes the frame separately and uses range extensions

\[
A_0(F)=\{\varnothing\},
\]

\[
A_{j+1}(F)=
\left\{
\rho[x_j\mapsto v]\mid
\rho\in A_j(F),\
v\in R_j(F,\rho)
\right\}.
\]

Each range source is evaluated using the frame and earlier binders only. Its elements must conform to the declared binder domain. Required completeness evidence must accompany complete-population and absence queries.

Induction gives finiteness. With zero ranges the sole extension is empty. An established empty first range yields no extensions. An unresolved range does not establish an empty range.

This correction also makes the lexical relationship of a rule head to frame parameters and ordered range bindings precise.

### 4.3 Fixed-point bound

For a finite active ground population \(G\), the support carrier has \(2|G|\) possible bits.

Starting from independently established inputs with derived support initially empty, each strict inflationary update adds at least one new bit. Therefore there are at most \(2|G|\) strict increases.

Monotonicity gives containment in every closed extension by induction. Stabilization gives the least fixed point.

This proof requires the complete dependency classification of C48, lower strata for nonmonotone and absence dependencies, and completeness for absence. The candidate correctly retains those dependencies.

**Disposition:** Revise the assignment base case and canonical qualifier premise. Retain the conditional fixed-point argument.

## 5. structures/27 — LanguageProfile

**Sources:** `catalogue.json:24637–24661`, `25239–25269`, C26, C27, C29, C30 and C35.

Let an independently fixed interpretation assign canonical language identifier \(i\), immutable edition \(e\), exact contract representation \(b\) and declared digest algorithm edition \(a\).

If the algorithm returns an admissible octet sequence of its prescribed length, then

\[
L=(i,e,(a,H_a(b)))
\]

has the required three LanguageProfile components. The third component is itself a valid Digest product.

This proves conditional inhabitation directly.

The candidate's immunity to digest-only semantic aliasing is correct. An observed collision does not establish identical contract interpretations.

Two further boundaries matter.

1. The Digest carrier requires its exact algorithm identifier and admissible octets. An arbitrary scalar fingerprint does not establish the nested product.
2. The LanguageProfile declaration has no additional invariant of its own. The correspondence between its recorded digest and the authoritative interpretation is a contextual qualification obligation.

The candidate's construction can accommodate both points. It does not supply the complete governed contract set needed by the common interpretation.

**Disposition:** Conditional local construction supported. Exact governed interpretation remains outstanding.

## 6. structures/28 — EffectClause

**Sources:** `catalogue.json:3284–3294`, `24687–24775`, `25271–25335`, C04, C10, C28, C33, C34, C36, C42 and C46. See also `requirements.md:48,53–54`, MUT-001, MUT-006 and MUT-007.

The candidate correctly treats a clause as contextual to its specification.

Let \(i\) be a fresh clause identifier, \(t\) an admissible target under its declared reference mode, \(a\) an applicable exact Action revision, \(r\) an applicable exact reconciliation specification and \(o\) an admissible expected-outcome expression.

Then

\[
c=(i,\mathrm{semantic},t,a,o,r,\varnothing)
\]

satisfies the local dependency conditions in the singleton specification containing \(c\).

The external variant follows under independently admissible external-effect data.

The candidate correctly distinguishes effect kind from reference mode. A forced equivalence between an external effect and an externalQualified target would require additional governing evidence.

The following checks remain essential:

- Exact targets must preserve namespace, kind, logical identifier and revision identifier.
- Logical targets require the full pinned baseline, partition and temporal resolution context.
- An externalQualified reference carries the exact ExternalReference component and no internal variant fields.
- The outcome and reconciliation specification must be compatible with the declared transformation.

A true expected-outcome expression can coexist with an unknown observed external outcome. A semantic commitment can also coexist with an unresolved external outcome. Consequently, neither the declaration nor the expression result establishes observed execution success.

The local construction is sound under the stated content premises. Those premises have not been exhibited in the common population.

**Disposition:** Conditional local result supported. Joint target, action, outcome and reconciliation qualification remains outstanding.

## 7. structures/29 — EffectSpecification

**Sources:** `catalogue.json:25271–25351`, Transformation.effect and C10.

The candidate's finite graph proof is correct.

Let \(I\) be a finite nonempty set of pairwise distinct clause identifiers. For each \(i\in I\), let \(D_i\) contain only identities in \(I\). Define

\[
jRi\iff j\in D_i.
\]

If \(R\) is acyclic, its transitive closure is irreflexive and transitive, hence a strict partial order.

Every nonempty finite acyclic graph has a predecessor-free vertex. Otherwise repeated predecessor selection eventually repeats a vertex, yielding a cycle. Removing a predecessor-free vertex and applying induction constructs a compatible enumeration.

A singleton clause with no dependencies supplies the smallest graph witness. Two distinct clauses with

\[
D_u=\varnothing,\qquad D_v=\{u\}
\]

supply a genuine dependency witness.

For disjoint specifications, arbitrary cross-dependencies preserve graph admissibility exactly when their endpoints are declared and the combined graph remains acyclic. The candidate's opposite cross-edge counterexample correctly separates individual acyclicity from joint acyclicity.

### Nonvacuity correction

Candidate §11 assumes a nonempty effect specification using the selected clause. This assumption is unnecessary and circular for structures/29.

Remove it. Given the jointly qualified clause data from structures/28, construct the singleton specification explicitly. Its identifier set has cardinality one, its edge set is empty and the sole clause belongs to the required collection.

This proves the specification's inhabitation from the smaller prerequisite without assuming the conclusion.

**Disposition:** Graph proof supported. Correct the circular joint premise.

## 8. structures/30 — WriteIntent

**Sources:** `catalogue.json:24611–24635`, `25353–25417`, `26142` onward, `7079–7090`, `10259–10270`, C01, C10, C28, C33, C34, C36, C38, C42 and C44.

### 8.1 Tagged alternatives

The candidate correctly identifies the subject as

\[
s=(N,K,\ell)
\]

and the active selection key as

\[
k=(P,s).
\]

The three alternatives require the following component populations.

| Variant | Expected | Proposed |
|---|---|---|
| Create | Absent | Matching exact revision |
| Replace | Matching exact revision | Different matching exact revision |
| Retire | Matching exact revision | Absent |

The interval has an inclusive start and an explicit finite exclusive end strictly later than the start, or an explicitly unbounded end.

The proposed sequence using \(r_0,r_1\) is a valid conditional selection-algebra construction. The two editions must describe the same full subject. All three intents cannot form a single write set because they share a selection key.

### 8.2 Atomic composition

For finite nonempty \(W\) with distinct written keys, let \(K_W\) be its key set and \(A_W\) its create/replace proposal map.

After checking every expectation against the same pre-state \(S\), define

\[
S'=
\left(S\restriction_{\operatorname{dom}(S)\setminus K_W}\right)
\cup A_W.
\]

The two component domains are disjoint. Hence \(S'\) is a finite partial function.

Each create adds an absent key, each replace changes its selected edition, and each retire removes a present key. Thus

\[
\{k:S(k)\ne S'(k)\}=K_W
\]

when absence is represented explicitly in the comparison.

The candidate's keywise argument is correct. Distinct written keys still require simultaneous validation of reference integrity, protected reads, authority and global cardinalities.

### 8.3 Revision-set accounting requires qualification

Candidate §9.3 describes the ranges of the changed-key maps as additions and predecessor removals.

The distinction between changed-key images and global range differences must be explicit.

Consider two permitted partition-qualified keys \(k_1,k_2\) for one subject, both selecting revision \(r\). Retire \(k_1\) while keeping \(k_2\).

Then

\[
S=\{k_1\mapsto r,k_2\mapsto r\},
\qquad
S'=\{k_2\mapsto r\}.
\]

The predecessor removed at the changed key is \(r\), but

\[
\operatorname{ran}(S)\setminus\operatorname{ran}(S')
=\varnothing.
\]

C34 imposes uniqueness per partition-qualified key. It does not give the injectivity needed to identify these two notions generally.

The precise repair retains the keyed delta

\[
\Delta=
\{(k,S(k),S'(k)):k\in K_W\}.
\]

Project its present predecessor and successor components into the relevant receipt revision sets, consistently with C33 and the Receipt fields. Preserve the complete keyed delta separately. Do not infer global disappearance, archival deletion or exclusive subject ownership from either image.

The original three-step single-key example survives this correction unchanged.

### 8.4 Replay and history

The candidate correctly preserves predecessor history and rejects self-replacement.

C42 additionally requires replay recognition before fresh attempt allocation. A settled match returns a ReplayResult referring to the previous immutable receipt and creates no new attempt, receipt or delta. Unknown external effects remain unresolved.

The three proposed changes require independent admission at their respective cuts. The selection algebra alone proves neither eligibility nor distinct computational commitment digests.

**Disposition:** Local tagged and map arguments supported subject to precise keyed accounting. Common historical realization remains outstanding.

## 9. Corrected incidence compatibility

The corrected Frame result retains the unique Import occurrence with owner package 1 and target package 0. Its rank decreases from one to zero. The original import-free sentence in `frame.md` cannot be reused.

The reviewed projected counts are:

| Coordinate | Base | Enlarged |
|---|---:|---:|
| Ordinary subjects | 675 | 854 |
| Envelope occurrences | 675 | 854 |
| Revision descriptors | 675 | 854 |
| Total anchors | 2,025 | 2,562 |
| Selected members | 293 | 293 |
| Fixed edges | 5,058 | 6,350 |

These establish restricted administrative incidence only.

### 9.1 Exact interface

Let \(F\) denote either corrected projected population. A compatible extension must supply a full interpretation \(M\), an embedding of the retained identities and occurrences of \(F\), and a projection preserving the following coordinates wherever unchanged:

1. Ordinary family, namespace, kind, logical identity and represented edition.
2. Fixed-policy edge incidence, ownership and multiplicity.
3. Schema pins and root correspondence.
4. Baseline identity, partition-qualified member keys and selected editions.
5. Envelope and detached Revision correspondence.
6. Recording positions, applicable cuts and commitment dependency ordering.
7. The corrected decreasing import and package assignments.

Provisional labels may be replaced consistently by an injective renaming preserving those relations. Renaming cannot change arity, merge unequal editions, turn a scalar into a collection or supply an absent reference edge.

For extended populations, the appropriate relationship is preservation of the explicitly retained substructure together with a separately enumerated extension. Literal equality with the original complete projection is unavailable once its populations or fixed edges change.

### 9.2 Necessary extension for the candidate's witnesses

The candidate correctly observes that nested structure occurrences do not automatically introduce new ordinary families.

However, its simultaneous examples require more than the original projected declarations.

| Requirement | Projection consequence |
|---|---|
| Boolean and Boolean-list domains | At least two distinct admissible exact domain declarations |
| List element typing | Exact `ValueDomain.elementDomain` edge to the Boolean domain |
| Nullary and unary predicate examples | Distinct predicate declarations or separately qualified editions |
| Unary argument typing | Ordered `Predicate.argumentTypes` reference to the Boolean domain |
| Replacement write | Two immutable editions of the same full subject |
| Qualified outcomes and patterns | Compatible Action, CriterionSpecification, Predicate and contextual declarations |

The additional element-domain and predicate-argument edges are particularly important. They are **direct fixed references**, governed by the declaration fields at `6613–6625` and `2414–2424`. They cannot be counted solely as nested expression occurrences.

If the distinct domain and predicate examples are realized as additional one-edition ordinary subjects, the candidate requires at least two additional ordinary subjects before induced closure. Under the original frame correspondence this contributes six additional anchors before accounting for the further historical edition, any extra membership descriptors and other induced requirements.

The replacement witness separately requires extension of the one-edition history. Its second edition cannot be represented by renaming a different subject.

The resulting fixed-edge count requires recomputation from the extended assignments. The original counts cannot be carried forward unchanged.

### 9.3 Admissible types and joint selection

The seven-family selected population contains Scope and TypeDefinition. Their mandatory expression fields are confirmed at `2128–2139` and `9763–9776`.

Thus the full interpretation already requires qualified nested expression domains and language contracts even before installing the candidate's additional examples.

The original root kind test does not establish admissible payload types. Each retained or new declaration needs its actual structural predicates, effective feature intersections, domain refinements, exact reference eligibility and contextual applicability.

For each embedded reference, determine whether the governing contract requires active membership or permits exact historical resolution. Add the required active members to the independently prescribed selection, with corresponding descriptors, commitments and visibility evidence.

The selection count of 293 is preserved only if these obligations can all be met without additional selected members. No such proof is supplied.

The extended construction must also check combined ownership, inverse multiplicities, package visibility, admissible temporal segments, semantic recursion, effect acyclicity and complete reference traversal. Distinct dependency relations require distinct well-foundedness arguments.

The candidate's general warning against promoting projection evidence is correct. Its proposed extension remains an interface description, without an actual common admissible realization.

## 10. Required replacement argument

A corrected submission should establish the following conditional theorem without assuming any of its six conclusions.

Fix one interpretation containing independently established:

- Exact identifiers, algorithm edition, contract representation and admissible digest octets.
- A Boolean domain and a typed list domain demonstrably admitting the specific empty, singleton and duplicate-bearing lists used.
- Compatible evaluation frames for the distinct root parameter populations, with exact temporal views and independently justified input selections.
- Exact predicate declarations and complete applicable qualifier contracts.
- Eligible target, Action and CriterionSpecification declarations, together with an independently justified outcome requirement.
- A partition, full subject and two immutable matching editions with admissible historical resolution.
- The required fixed and nested reference assignments and semantic dependency ranks.

Construct the LanguageProfile from the contract representation. Construct the four Expression variants using the demonstrated domain payloads and compatible frames. Ground the patterns using the corrected range-extension base case and complete known qualifier bindings.

Construct an EffectClause from the qualified target, action, outcome and reconciliation data. Derive the singleton EffectSpecification directly. Construct the three WriteIntent variants and their successive keyed selection changes.

Finally exhibit the extended incidence population and verify the actual affected counts, types, selected members, reference policies and global constraints simultaneously.

The original §11 instead assumes a language profile, a suitable outcome expression and a nonempty effect specification. Its conditional conclusion is therefore weaker than the promised construction. In addition, a single fixed root-parameter population cannot simultaneously equal both the empty declaration set of a closed literal and the singleton declaration set of the parameterized variable witness. A compatible family of explicitly related frames resolves this issue.

## 11. Outstanding dependencies and custody

The following matters remain after the local proof corrections.

| Dependency | Required evidence |
|---|---|
| Count interpretation | Authoritative reconciliation of Expression metadata applicability with the explicit CountUnit signature and enumeration bindings |
| Language interpretation | Exact complete governed operator/type contract set, digest binding and operator denotations |
| Domains and frames | Demonstrated admissible carriers, compatible frames, semantic dependency ranks and complete visibility inputs |
| Predicates and rules | Exact qualifier declarations, complete applicable identities, active-domain closure and signed dependencies |
| Effects | Jointly applicable target, action, outcome and reconciliation interpretation |
| Writes | Multiple-edition history, temporal eligibility, protected reads, authority, reference integrity and commitment evidence |
| Common population | Actual extended incidence realization with reconciled counts, admissible types, joint selection and global constraints |

The count interpretation is a genuine source dependency. The incorrect range base case, insufficient collection-carrier premises, circular inhabitation premise, incomplete qualifier condition and imprecise revision accounting are correctable mathematical defects in the present submission. They justify revision before dependency-only disposition.

This review is confined to `structures/25` through `structures/30`. It confers no official acceptance. The five project roles, separate Cloud infrastructure role, original receipts, custody, existing holds and observed CIX control state remain unchanged. No generators, formalisation tooling, external services or mutations were used.

VERDICT: REVISE