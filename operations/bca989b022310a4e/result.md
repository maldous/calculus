# §1.3 Primitives — Integrated proof of `Atoms.Height`

## 1. Acknowledgement and evidence

| Item | Verified evidence |
|---|---|
| Operation | `bca989b022310a4e` |
| Role | Integrator |
| Hostname | `foo` |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Assigned scope | §1.3 exclusively, supporting lemma `Atoms.Height` |

The requested model configuration is `gpt-6.3-astra low`. The runtime configuration was not independently observable.

**Integration conclusion.** The finite-height characterization, conditional admission criteria and explicit finite constructions are valid. The earlier zero-minimum objection is resolved by retaining declaration compatibility independently of numerical feasibility. The concrete catalogue-wide inhabitation premises remain outstanding.

This conclusion applies exclusively to `Atoms.Height`.

### Receipt verification

The read-only ledger establishes the following relationships. Each listed artifact hash was independently recomputed and matched.

| Operation | Role | SHA-256 |
|---|---|---|
| `bc3daac16b8f944a` | Supporting author | `cf012b67ea5caf452930dedcb606957b17bad569e1df0f5f28b34edf0076af0b` |
| `bcceeb2dee972a45` | Supporting reviewer | `bebdb966fbf7a08812cddde7ad6be3afc523df9dbf75e4ef2bf918111a18abc2` |
| `bc9115b668e9be48` | Parent reviewer | `6c5fcdff845e78823716130f9c81398dfb3d86cf31107f8dcdb4ed23f45d134f` |
| `bc80fa72d6ecfa4a` | Parent correction | `52fa006a1e4053af697ea21179894a3faea2ec8e2a3a4cb1a23af92e91c98460` |

The supporting reviewer’s parent is the supporting author. The parent reviewer’s `analysis_attempt.parent` identifies the parent correction.

The supporting review returned `PASS`. The broader §1.3 review returned `DEPENDENCY`. These dispositions are consistent because their mathematical scopes differ.

No previously integrated supporting lemma was supplied as a premise.

All 21 source hashes in `sources.json` matched. The principal mathematical source is the pinned RC4.2-proposed `catalogue.json`, denoted \(C\), with SHA-256

`3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

### Governing requirement

`proof-map.md`, line 9, requires

> Justify each atom or provide mutually inverse coding with operation preservation. Validate recursive base cases.

This proof addresses the mathematical characterization and admission of recursive base cases.

The ledger records both §1.2 and §1.3 as active. The pinned `approved-decisions.md`, line 9, preserves the foundational classifications without establishing successful composition.

### Controlling source clauses

| Clause | Catalogue line | Relevant obligation |
|---|---:|---|
| C01 | 13341 | Finite recursive declarations and acyclic import resolution |
| C02 | 13346 | Independent bootstrap assignments and acyclic selection dependencies |
| C21 | 13441 | Inherited conjunction, proper subtype hierarchy and feasible concrete witnesses |
| C27 | 13471 | Exact domain parameters, equality, payloads and collection semantics |
| C28 | 13476 | Finite composite interpretation, occurrence populations and nested resolution |
| C30 | 13486 | Exact evaluation context, lexical scope and well-founded refinement evaluation |
| C31 | 13491 | Typed signatures, disposition rules and evaluation conditions |
| C32 | 13496 | Effective intersections, applicability, occurrence domains and collection identity |
| C35 | 13511 | External mathematical and temporal interpretation |
| C36 | 13516 | Reference traversal and independent acyclic justification |
| C41 | 13541 | Immutable feature roots, compatible refinements and rejection of conflicting predicates |

C41 supplies the decisive refinement for the earlier zero-minimum objection.

---

## 2. Structural interpretation

Fix an interpretation \(P\), the relevant exact declaration editions and every required evaluation frame \(F\).

Let \(S\) be a set of structural witness obligations. Each \(s\in S\) carries sufficient information to determine its admissibility requirements, including where applicable

- structural sort and exact domain,
- required payload or population disposition,
- enclosing type and effective feature restrictions,
- lexical environment and evaluation frame,
- identity, scope and temporal conditions,
- required external resolutions and evidence.

In particular, supplying a permitted value disposition and supplying a known admissible payload are distinct obligations.

For each \(s\), let \(A_s\) be its source-permitted constructor arrangements. An arrangement \(a\in A_s\) specifies its variant, metadata, finite component populations and contained child obligations

\[
t_1(a),\ldots,t_{k(a)}(a),
\qquad k(a)\in\mathbb N.
\]

Enumerating positions is a mathematical convenience. It introduces no observable ordering for unordered collections.

Dependent component choices are included in the arrangement or checked against the selected tuple.

Write

\[
G_s(a;v_1,\ldots,v_k)
\]

for the conjunction of the actual remaining conditions on this arrangement. These include domain restrictions, declaration compatibility, predicates, identity, equality, population properties, cross-feature constraints, external resolution and required evidence.

The theorem requires the following hypotheses.

1. **Decomposition.** Every valid structural witness decomposes into a permitted arrangement with valid contained children satisfying its guard.
2. **Assembly.** Every permitted arrangement with valid contained children and an established guard yields a valid structural witness.
3. **Common interpretation.** All conditions and selected children use compatible declarations and contexts within the fixed interpretation.
4. **Independent justification.** Semantic evaluation, authority, external resolution and evidential conditions have their required independent justification.
5. **Finite containment.** Constructor arrangements have finite arity. Reference targets are resolved according to their contracts without recursively substituting target records into the containing structure.

The first two hypotheses express the product, tagged-variant and finite-population interpretation of the register under C28. They assume no successful construction for any particular obligation.

An unresolved guard cannot be counted as established. Failure to establish a guard alone does not prove mathematical impossibility.

---

## 3. The finite-height characterization

For a completed structural witness define

\[
\operatorname{ht}(a(v_1,\ldots,v_k))
=
1+\max\left(
\{0\}\cup
\{\operatorname{ht}(v_i):1\le i\le k\}
\right).
\]

A childless constructor has height one.

Define simultaneously for every \(s\in S\)

\[
W_s^0=\varnothing
\]

and

\[
W_s^{h+1}
=
\bigcup_{a\in A_s}
\left\{
a(v_1,\ldots,v_k)
\;\middle|\;
\begin{array}{l}
v_i\in W_{t_i(a)}^h\quad(1\le i\le k),\\
G_s(a;v_1,\ldots,v_k)
\end{array}
\right\}.
\]

### Theorem 1 — `Atoms.Height`

For every \(s\in S\) and \(h\in\mathbb N\),

\[
\boxed{
W_s^h
=
\{v\mid v\text{ is a valid finite witness of }s
\text{ with }\operatorname{ht}(v)\le h\}.
}
\]

Consequently,

\[
\boxed{
s\text{ admits a finite structural witness}
\iff
\exists h\in\mathbb N,\ W_s^h\ne\varnothing .
}
\]

### Proof

Induct on \(h\), simultaneously for all obligations.

**Base case.** Every completed witness has a root and therefore positive height. There are no witnesses of height at most zero. This agrees with \(W_s^0=\varnothing\).

**Inductive hypothesis.** Suppose the claimed equality holds for every obligation at height \(h\).

**Forward inclusion.** Take \(v\in W_s^{h+1}\). By definition there is a permitted arrangement \(a\) and a tuple of children satisfying

\[
v=a(v_1,\ldots,v_k),
\qquad
v_i\in W_{t_i(a)}^h,
\qquad
G_s(a;v_1,\ldots,v_k).
\]

The induction hypothesis gives a valid finite witness of height at most \(h\) at each child position.

There are finitely many positions. Attaching those children to the root produces a finite structure. Assembly and the established guard give validity.

Furthermore,

\[
\operatorname{ht}(v)
=
1+\max\left(\{0\}\cup
\{\operatorname{ht}(v_i)\}\right)
\le h+1.
\]

For \(k=0\), the maximum is zero, so the same argument applies.

**Reverse inclusion.** Let \(v\) be a valid finite witness of \(s\) with height at most \(h+1\).

Decomposition supplies a permitted arrangement

\[
v=a(v_1,\ldots,v_k)
\]

with valid children and established root guard.

Every contained child has height at most \(h\). The simultaneous induction hypothesis therefore gives

\[
v_i\in W_{t_i(a)}^h
\]

for each position. The defining recurrence places \(v\) in \(W_s^{h+1}\).

Both inclusions hold. Induction proves the equality.

Every finite structural witness has a natural-number height. Conversely, membership in any stage supplies a valid finite witness by the equality just proved. This establishes the existential equivalence. \(\square\)

The simultaneous induction accommodates mutual recursion, dependent child selections and populations of arbitrarily large finite size.

### Corollary 1 — Increasing stages and least closure

For all \(s,h\),

\[
W_s^h\subseteq W_s^{h+1}.
\]

Define

\[
W_s=\bigcup_{h\in\mathbb N}W_s^h.
\]

Then \(W=(W_s)_{s\in S}\) is the least family closed under the permitted finite arrangements with their established guards.

**Proof.** Increasingness follows from the height inequalities in Theorem 1.

Take any permitted arrangement with children \(v_i\in W_{t_i(a)}\) and established guard. Choose a stage \(h_i\) containing each child. Finiteness permits the common bound

\[
H=\max(\{0\}\cup\{h_i:1\le i\le k\}).
\]

Increasingness places every child in its corresponding stage \(H\). The recurrence constructs the parent in \(W_s^{H+1}\). Hence \(W\) is closed.

For minimality, let \(X=(X_s)_{s\in S}\) be any family closed under these same arrangements and guards. Simultaneous induction gives \(W_s^h\subseteq X_s\) for every \(s,h\). The initial stage is empty, and the inductive step follows from closure of \(X\).

Taking unions gives \(W_s\subseteq X_s\). \(\square\)

This closure result concerns fixed, independently interpreted guards. It supplies no semantics for circular predicate evaluation.

---

## 4. Exact admission of recursive base cases

### Theorem 2 — Absolute and relative termination

For every obligation \(s\),

\[
\boxed{
W_s^1=
\{a()\mid a\in A_s,\ k(a)=0,\ G_s(a;())\}.
}
\]

More generally, fix a recursive group \(B\subseteq S\) and \(s\in B\).

An arrangement terminates recursion through \(B\) at its root exactly when

1. the arrangement is permitted,
2. its contained components have actual finite witness derivations containing no further member of \(B\),
3. its complete guard holds on those components.

### Proof

For the absolute case, every positive-arity arrangement contributing to \(W_s^1\) would require a child belonging to some height-zero set. All such sets are empty.

A childless arrangement has no child-membership requirement. Its contribution is therefore determined exactly by permission and its guard.

For the relative case, suppose the three conditions hold. Attach the supplied finite components to the root. Their finite maximum height gives a finite parent height. Assembly establishes validity. No proper contained descendant in the selected derivation returns to \(B\), so recursion through \(B\) terminates there.

Conversely, decompose a valid construction terminating through \(B\) at its root. The selected arrangement is permitted, its components have finite valid derivations, and none of those derivations contains a further \(B\)-obligation. Validity supplies the complete guard. \(\square\)

This distinction is necessary for an expression literal containing a finite typed value. The literal can terminate expression recursion while its complete structural height exceeds one.

### Theorem 3 — Mandatory containment obstruction

Let \(B\subseteq S\) be nonempty. Suppose every valid construction of every member of \(B\) requires a proper contained descendant witnessing another member of \(B\).

Then

\[
\forall s\in B,\qquad W_s=\varnothing.
\]

**Proof.** Suppose some member of \(B\) has a finite witness. Among all finite witnesses belonging to members of \(B\), select one of minimum height. Such a minimum exists by well-ordering of the natural numbers.

Its required proper descendant is a valid witness belonging to \(B\) and has strictly smaller height. This contradicts minimality. \(\square\)

For example, consider a concrete value type \(T\) whose mandatory scalar feature has bounds \([1,1]\) and requires a known record of type \(T\).

If every admissible construction contains another such record through the binding and payload constructors, Theorem 3 excludes all finite \(T\)-records.

C01 permits finite recursive declarations. C21 still requires feasible witnesses for intended concrete types. This proposed type fails the latter requirement.

Permitting zero occurrences would supply a potential escape only after an authorized declaration change and establishment of all remaining conditions.

### Constructive mutual-recursion example

Consider the abstract constructors

\[
A ::= a_0\mid a(B),
\qquad
B ::= b(A),
\]

with the displayed arrangements permitted and their guards established.

Define

\[
A_0=a_0,\qquad
B_n=b(A_n),\qquad
A_{n+1}=a(B_n).
\]

Then

\[
\operatorname{ht}(A_n)=2n+1,
\qquad
\operatorname{ht}(B_n)=2n+2.
\]

Indeed, \(A_0\) has height one. If \(A_n\) has height \(2n+1\), applying \(b\) gives height \(2n+2\), and applying \(a\) gives height \(2n+3\). Assembly preserves validity at each step.

Thus both sorts have actual finite witnesses of arbitrarily large finite height.

Removing \(a_0\) makes every construction descend into another member of \(\{A,B\}\). Theorem 3 then establishes emptiness.

A recursive dependency graph alone therefore cannot decide inhabitation.

---

## 5. Effective conjunction and declaration compatibility

**Sources:** C21, C28, C32 and C41, together with `FeatureValue` at \(C\), lines 25006–25037.

Fix an intended concrete type \(T\) and an exact root feature \(r\).

Resolve the inherited and refining declarations applicable to the root. Let their nonempty finite family be \(I_r\).

For each \(i\in I_r\), let its numerical bounds be

\[
l_i\in\mathbb N,\qquad
u_i\in\mathbb N\cup\{\infty\}.
\]

Put

\[
L_r=\max_{i\in I_r}l_i,
\qquad
U_r=\min_{i\in I_r}u_i.
\]

For every applicable occurrence-level predicate \(P_i\), require its conjunction on the same selected occurrence. Retain population-level and record-level restrictions at their respective levels.

Define \(D_r\) to consist of actual finite known occurrence witnesses satisfying the exact domain, all applicable occurrence predicates and all remaining occurrence-level requirements.

Define \(K_r\) as the conjunction of the applicable declaration-level requirements other than the numerical intersection. In particular, it requires

1. compatible representation kinds, permitted inheritance and proper ancestry,
2. resolution of the exact original root and refining editions,
3. acyclic refinement ancestry within the permitted hierarchy,
4. independently established applicability of every relevant contract,
5. absence of conflicting applicable predicates,
6. established effective domains and exact occurrence result domain,
7. preservation of the root representation and its ordering and distinctness constraints,
8. the remaining applicable declaration-level requirements.

C41 assigns the root an immutable scoped logical identity. Distinct refining declarations contribute restrictions without creating duplicate root bindings.

A scalar retains maximum at most one. A list, set or bag narrowed to maximum one retains its declared representation.

An unresolved applicability condition blocks acceptance. A wholly inapplicable feature follows its prescribed treatment separately. Neither case justifies inventing a nonempty effective family or silently discarding a declaration.

### Lemma 4 — Numerical intersection

For every finite count \(m\),

\[
\boxed{
\bigwedge_{i\in I_r}(l_i\le m\le u_i)
\iff
L_r\le m\le U_r.
}
\]

**Proof.** If all individual lower bounds hold, their maximum is at most \(m\). If all upper bounds hold, their minimum is at least \(m\).

Conversely, each \(l_i\le L_r\) and \(U_r\le u_i\), so the effective inequalities imply each individual inequality. The argument includes unbounded upper endpoints. \(\square\)

This establishes the numerical part of conjunction. Predicate and declaration compatibility require their own proof.

### Zero-minimum incompatibility

Take an applicable Boolean scalar root and a refinement of that root, both with bounds \([0,1]\).

Let their predicates be

\[
P(x)\iff x=\mathsf{false},
\qquad
Q(x)\iff x=\mathsf{true}.
\]

Then

\[
L_r=0,\qquad U_r=1,
\]

while

\[
\{x\mid P(x)\land Q(x)\}=\varnothing.
\]

The complete empty occurrence population meets the numerical bounds. It cannot eliminate the conflict between the applicable declarations.

C41 expressly rejects conflicting applicable predicates. Thus \(K_r\) fails and the proposed concrete type is inadmissible.

This refutes the earlier inference

\[
L_r=0\Longrightarrow\text{feature feasible}.
\]

The repaired criterion requires declaration compatibility independently of the selected count.

It also distinguishes an established conflict from an unresolved compatibility question. The former establishes rejection for that reason. The latter leaves admission outstanding.

---

## 6. Exact population feasibility

### Theorem 5 — Independent complete known occurrences

Assume \(K_r\) and the following additional hypotheses.

- The population must be complete.
- Every selected occurrence must be an admissible known witness.
- Occurrence choices are independent.
- Repetition is permitted except where distinctness is required.
- The resolved representation, bounds, ordering and distinctness exhaust the remaining arrangement restrictions.
- A complete empty arrangement is permitted whenever \(L_r=0\).

Then a population exists exactly when \(L_r\le U_r\) and the applicable condition below holds.

| Case | Necessary and sufficient additional condition |
|---|---|
| \(L_r=0\) | No occurrence witness is required |
| \(L_r>0\), repetition permitted | \(D_r\ne\varnothing\) |
| \(L_r>0\), distinctness required | \(D_r\) contains \(L_r\) witnesses with established pairwise inequality |

### Proof

**Necessity.** Let an admissible population have finite count \(m\). Lemma 4 gives

\[
L_r\le m\le U_r.
\]

Hence \(L_r\le U_r\).

For \(L_r>0\), the population supplies at least one actual known witness. If distinctness is required, select \(L_r\) of the occurrences. Their pairwise inequalities are established under the declared equality.

For \(L_r=0\), the numerical condition imposes no positive occurrence requirement.

**Sufficiency.**

- For \(L_r=0\), select the permitted complete empty arrangement.
- For positive \(L_r\) with repetition permitted, select \(v\in D_r\) and form exactly \(L_r\) occurrences of \(v\).
- For positive \(L_r\) with distinctness required, select the stipulated \(L_r\) witnesses. Retain an admissible order where required.

Each construction has count \(L_r\), meeting every numerical bound. The positive constructions use actual finite witnesses, so their finitely many heights have a finite maximum. Theorem 1 supplies finite assembly.

All remaining conditions follow from the hypotheses. \(\square\)

### Limits of the independent criterion

Three distinct known Boolean occurrences are impossible because the Boolean carrier contains only two distinguishable members.

An unknown comparison cannot establish required inequality.

A further predicate requiring a nonempty population can invalidate the empty construction even when \(L_r=0\). Such a predicate falls outside the independent theorem's hypotheses.

In particular, permission to select the empty population is sufficient for the zero-minimum construction under the other stated hypotheses. It is not necessary for general feasibility when a positive population could satisfy an additional restriction.

### General population criterion

For each root \(r\), let \(\mathcal P_r\) contain the finite source-permitted population arrangements satisfying

- the required population disposition,
- numerical conditions whose establishment is required,
- exact representation and occurrence domains,
- required occurrence statuses,
- actual finite witnesses for every selected occurrence,
- applicable ordering and distinctness,
- every further root-local population condition.

For a complete known-population obligation, the exact root-local criterion is

\[
\boxed{
K_r\land\exists p\in\mathcal P_r.
}
\]

A valid binding decomposes into such a population and established declaration conditions.

Conversely, attaching a selected population to its resolved root with the required disposition constructs a valid binding under \(K_r\).

This criterion retains additional population restrictions without assuming independent choices. Conditions involving multiple roots must still be established jointly.

### Disposition and occurrence count

C28, C32 and the `FeatureValue` invariant at lines 25035–25037 require these distinctions.

| Arrangement | Consequence |
|---|---|
| Complete scalar population with zero occurrences | Absent scalar result |
| Complete scalar population with one occurrence | The occurrence's value status |
| Complete empty list, set or bag population | Known empty collection of the declared representation |
| Incomplete population | Cannot establish an applicable minimum or maximum |
| Structurally present unknown-valued occurrence | May count as structural participation without supplying a known payload |
| One known occurrence containing an empty list | Outer occurrence count one |

For example, the empty occurrence population and a singleton occurrence containing a known empty list both flatten to an empty sequence.

Their outer occurrence counts are respectively zero and one. A minimum of one distinguishes them. Therefore flattening loses information required for admission.

---

## 7. Simultaneous and cross-feature feasibility

### Theorem 6 — Joint finite witnesses

Fix finitely many obligations \(s_1,\ldots,s_m\) in a common interpretation, with their required corresponding contexts.

Let \(J\) express every remaining condition on the jointly selected witnesses.

Simultaneous finite feasibility is equivalent to

\[
\boxed{
\exists h\in\mathbb N\
\exists(v_1,\ldots,v_m)\in
\prod_{i=1}^{m}W_{s_i}^{h}
\quad J(v_1,\ldots,v_m).
}
\]

### Proof

Suppose simultaneous valid finite witnesses exist.

Take

\[
h=\max\left(
\{0\}\cup
\{\operatorname{ht}(v_i):1\le i\le m\}
\right).
\]

Theorem 1 places each selected witness in its corresponding stage \(h\). The joint condition holds on this same tuple.

Conversely, any tuple on the right consists of actual valid finite witnesses by Theorem 1. The condition \(J\) establishes the remaining compatibility requirements.

For \(m=0\), the product contains the empty tuple and feasibility reduces to \(J(())\). This supplies no inhabitant for any separately required concrete obligation. \(\square\)

### Record specialization

Fix a permitted binding arrangement for an exact concrete value type \(T\). Let \(R_T\) be its finite set of selected root bindings.

Let \(K_T\) contain the applicable type and declaration conditions, including those governing required bindings and any permitted omissions. Let \(J_T\) contain the remaining joint conditions.

The arrangement is feasible exactly when

\[
\boxed{
K_T\land
\bigwedge_{r\in R_T}K_r
\land
\exists(p_r)_{r\in R_T}
\in\prod_{r\in R_T}\mathcal P_r
\quad J_T((p_r)_{r\in R_T}).
}
\]

Where multiple arrangements are permitted, existentially select an arrangement as well.

**Proof.** Decomposition of a valid record supplies its exact concrete type, permitted bindings, compatible declarations and selected finite populations. Validity supplies the joint predicate.

Conversely, attach one binding per selected root, retaining its exact identity, disposition and representation. Refinements contribute their constraints to the same root. The finitely many selected populations and their finite occurrences assemble into a finite record. The joint predicate establishes the remaining record conditions. \(\square\)

### Counterexample to independent feature admission

Suppose two mandatory scalar roots \(x,y\) each independently admit precisely one known Boolean occurrence, false.

Thus each root has a feasible singleton population.

Require additionally

\[
x\ne y.
\]

The only joint assignment is

\[
(\mathsf{false},\mathsf{false}),
\]

which violates the condition.

Consequently,

\[
\bigwedge_r(\mathcal P_r\ne\varnothing)
\]

does not imply simultaneous feasibility.

This counterexample establishes the need to evaluate the joint condition on the actual selected tuple.

---

## 8. Recursive constructor admission

The following applications use the exact constructor mechanisms in \(C\). They characterize admission under the supplied interpretations and guards.

### 8.1 `Value`

**Sources:** Lines 24930–24960, C27 and C28.

A known value requires its exact declared domain and precisely one valid payload of the matching variant.

Fix an exact Boolean domain \(B\) admitting false. Construct

\[
v_0=(B,\mathsf{known},\mathsf{false}).
\]

The Boolean payload is finite. There is no further recursively contained `Value` in that payload. The established Boolean-domain conditions therefore yield a finite known witness.

If true is admitted, the parallel construction supplies another witness.

For any permitted nonknown disposition \(\sigma\),

\[
(B,\sigma,\text{no payload})
\]

terminates payload recursion. It cannot satisfy a known-payload obligation.

In general, a known value exists for a selected variant exactly when the domain admits that variant, an actual finite payload witness exists, and every further applicable domain condition holds.

Necessity follows by decomposition under the `Value` invariant. Sufficiency follows by attaching the unique valid payload.

An enumeration uses a member code under its exact enumeration domain. Atomic registration alone does not add unlisted direct payload alternatives.

### 8.2 `ValueSequence`

**Sources:** Lines 24964–24986, C27, C28 and C32.

Select a list, set or bag domain and its matching `ValueSequence.kind`.

The empty sequence construction is admitted exactly when the exact domain and all applicable restrictions admit emptiness.

For positive finite size \(m\), supply \(m\) actual finite children satisfying the exact element domain and required statuses.

- Lists retain order.
- Bags retain multiplicity independently of order.
- Sets exclude duplicates under the declared equality.
- A distinct list additionally requires established pairwise inequality.

Where repetition is allowed and no additional predicate rejects the construction, one witness can be repeated \(m\) times.

Decomposition supplies the necessary children and population properties. Conversely, the selected finite tuple and established guards assemble the required collection.

The structural multiplicity \(0..*\) cannot by itself establish admission of an empty refined collection.

### 8.3 `MapEntry` and `ValueMap`

**Sources:** Lines 24880–24903 and 24990–25003, C32.

An empty map is admitted exactly when the exact map domain and applicable restrictions permit zero entries.

For \(m>0\), the exact condition is the existence of finite pairs

\[
(k_1,v_1),\ldots,(k_m,v_m)
\]

such that

1. every \(k_i\) is known and belongs to the exact key domain,
2. every \(v_i\) satisfies the exact value domain and required disposition,
3. key inequality is established for each pair of distinct positions,
4. every entry-level and map-level restriction holds jointly.

Necessity follows by extracting the entries of an admissible map.

For sufficiency, construct each `MapEntry` from its two finite children and attach all entries to `ValueMap`. Established key inequality ensures uniqueness. The remaining conditions ensure admission.

Separate availability of keys and values does not establish compatible pairs. Unknown key equality cannot establish uniqueness.

### 8.4 `RecordPayload` and `FeatureValue`

**Sources:** Lines 24906–24927 and 25006–25037, C21, C28, C32 and C41.

Select an exact concrete nonidentity-bearing value type.

The empty binding arrangement is admitted precisely when its declaration and type requirements hold and all required binding and joint conditions permit that arrangement.

For nonempty arrangements, apply the record specialization of Theorem 6.

A complete zero-occurrence binding can terminate occurrence recursion where permitted. Omission of that binding requires separate authorization under the applicable structural interpretation.

Every recursively contained record occurrence must have an actual finite witness at an earlier height stage.

Declaring a recursive feature supplies no occurrence witness by itself.

### 8.5 `PropositionKey`

**Sources:** Lines 2399–2425 and 26108–26138, C30, and the proposition-construction signature at line 26985.

Fix an exact predicate revision \(p\) of arity \(n\) with its ordered argument domains.

Admission requires

- exactly \(n\) known finite typed arguments in signature order,
- complete known applicable qualifier bindings,
- canonical qualifier identity under declared typed equality,
- all remaining applicable predicate and identity conditions.

For an admitted zero-arity predicate with permitted empty qualifier population, construct

\[
(p,[],[]).
\]

This terminates both argument and qualifier recursion.

The structural arity and multiplicity fields do not establish that such a predicate declaration exists.

For a positive alternative, take a supplied unary Boolean predicate \(p_1\) admitting \(v_0\) with empty qualifiers permitted. Construct

\[
(p_1,[v_0],[]).
\]

This is finite.

For general arity, attach the stipulated finite arguments and qualifying bindings. Their finite maximum height gives finite assembly. Conversely, decomposition supplies precisely the required arguments, qualifiers and applicable identity conditions.

Constructing the key establishes neither proposition truth nor an assertion occurrence.

### 8.6 `Expression` and `QualifierPattern`

**Sources:** Lines 25067–25193, 26082–26104 and 26776–26789, C30 and C31.

Fix the exact language edition, result domain, lexical environment and required evaluation frame.

**Literal.** Select the literal variant with the compatible finite value \(v_0\), required language metadata, matching result domain and no incompatible variant fields. This gives a finite closed expression. Its signature returns the original value payload and disposition without coercion.

**Variable.** Select an identifier resolving to a declared lexical binding of the appropriate domain. The variable terminates expression containment. An unbound identifier fails the lexical requirement.

**Application.** Select the exact operator and required metadata. Supply finitely many smaller compatible expressions in the prescribed positions. Establish arity, operand domains, result signature and operator-specific conditions.

**Quantification.** Supply the permitted operator, binder, typed finite range expression and body under the correctly extended lexical environment. Where evaluation requires a complete known range and well-typed predicates, the range's finite syntax alone does not establish those conditions.

**QualifierPattern.** Supply its exact qualifier feature and finite term expressions. Empty terms are admitted only when the effective qualifier conditions permit them. Otherwise supply actual finite terms satisfying the applicable bounds, ordering and distinctness requirements.

For canonical proposition construction, the required terms must evaluate to known typed occurrences in the declared frame. Duplicate qualifier keys are prohibited.

Each construction is finite by assembly from finite components. Conversely, the tagged structure invariant and decomposition provide the indicated necessary variant-specific conditions.

C30 separately requires well-founded evaluation of domain refinements. A finite expression invoking its own unresolved predicate cannot establish that requirement.

---

## 9. External leaves

**Sources:** C02, C28, C30, C35 and C36.

### Lemma 7 — Reference termination

Suppose a source-permitted reference component has a finite representation and every applicable target-resolution, scope, temporal, lifecycle, integrity and evidential condition is established.

Then it contributes a valid finite structural component without requiring recursive containment of its target.

### Proof

Construct the finite reference representation from its required contained components.

The normative reference contract determines how its target is resolved. Apply the established external conditions to validate this resolution.

The target is reached through a resolution relation. Its structural height therefore does not enter the maximum defining the height of the containing witness.

Conversely, a valid reference must meet its applicable resolution conditions under C28 and C36. A finite reference representation alone supplies no proof of those conditions. \(\square\)

For example, two independently identified records may contain references to one another if their contracts allow that configuration and all relevant conditions hold. Their reference representations can remain finite.

The following premises retain their independent force.

| External dependency | Admission requirement |
|---|---|
| BootstrapSeed | Initial identity, scope, primitive interpretation, trust and required pins established outside candidate recursion |
| MetaInterpretation | Mathematical integers and rationals, temporal parameters, Unicode and digest interpretation |
| Declaration revisions | Exact or expressly qualified type, predicate, feature and domain resolution |
| Typed references | Actual target resolution, scope, validity, retention and lifecycle conditions |
| Evaluation | Exact language, lexical environment, frame, completeness and well-founded dependencies |
| Justification | Actual finite, closed and acyclic dependency graph with independently established leaves |

In particular, C36 requires the actual justification dependencies to be independently grounded. A representation containing finite references cannot validate a circular justification.

C01's prohibition on cyclic import resolution likewise remains independent of structural value recursion.

---

## 10. Restricted finite marking result

The general height theorem has a useful specialization.

Suppose there are \(n\) sorts and finitely many constructor descriptions. Assume

1. all external and declaration conditions enabling an alternative are established,
2. all relevant multiplicity intervals are feasible,
3. every zero-minimum position permits its empty population,
4. mandatory child choices are independent,
5. available witnesses can be repeated wherever required,
6. no further guard rejects the resulting combinations.

Start with no marked sorts. At each round, retain all existing marks and mark each sort having an enabled alternative whose positive-minimum child sorts were marked in the preceding round.

### Theorem 8 — Exactness under independent choices

After round \(h\), a sort is marked exactly when it has a valid witness of height at most \(h\) in this constructor system.

There are at most \(n\) strictly changing rounds.

### Proof

At round zero there are no marks and no completed height-zero witnesses.

Suppose the result holds through round \(h\).

For each newly marked sort, choose an enabling alternative. At every positive-minimum position, take a witness available by round \(h\) and repeat it to the required minimum. Select the permitted empty population at each zero-minimum position.

The hypotheses discharge all remaining guards. Each child has height at most \(h\), so assembly gives a witness of height at most \(h+1\).

Existing marks remain sound because height bounds increase.

Conversely, decompose a valid witness of height at most \(h+1\). Every positive-minimum position contains at least one valid child of height at most \(h\). The induction hypothesis marks its required child sort by round \(h\). The root alternative therefore enables marking by round \(h+1\).

This proves the equivalence by induction.

Every strictly changing round adds at least one previously unmarked sort. There are \(n\) sorts. Once a round is unchanged, the fixed marking rule produces the same result thereafter. \(\square\)

The three-distinct-Booleans example shows why the repetition hypothesis matters. A Boolean availability mark alone cannot establish three pairwise unequal witnesses.

The general guarded height theorem does not have this \(n\)-round guarantee.

---

## 11. Actual nonvacuous finite witnesses

The local `witness.md` supplies a separate two-type interpretation that can be verified directly.

Fix its single context and baseline, both cuts and watermark equal to one, edition-one local declarations, exact Boolean carrier

\[
B=\{\mathsf{false},\mathsf{true}\}
\]

and exact Boolean equality.

`Reading` is an abstract value type. Its sole child `ValidatedReading` is a concrete value type. The sole proper inheritance edge is acyclic.

The types have structural identity, rigid membership, no unity requirement and no external dependence in this interpretation. There is no disjoint pair, hidden constraint, derivation or default.

The applicable declarations are

| Declaration | Bounds | Representation |
|---|---|---|
| Parent samples | \([1,2]\) | Ordered distinct Boolean list |
| Child singleSample | \([1,1]\) | Refinement of the exact samples root, same list result domain |
| Child flag | \([1,1]\) | Scalar Boolean |

All three applicability predicates hold.

The samples declarations give

\[
L_{\mathrm{samples}}=\max(1,1)=1,
\]

\[
U_{\mathrm{samples}}=\min(2,1)=1.
\]

Their predicates are compatible. The samples representation remains an ordered distinct list. Its refinement creates no additional binding.

The record predicate requires the flag to equal the sole sample.

### Construction

For each \(b\in B\), form the finite known Boolean witness

\[
v_b=(B,\mathsf{known},b).
\]

Construct complete feature bindings

\[
p_{\mathrm{samples}}(b)
=
(\mathrm{samples},\mathsf{known},[v_b]),
\]

\[
p_{\mathrm{flag}}(b)
=
(\mathrm{flag},\mathsf{known},[v_b]).
\]

The singleton brackets in each binding represent its occurrence population. Feature access preserves the declared list and scalar result representations.

Attach the bindings to the concrete type

\[
r_b=
\left(
\mathrm{ValidatedReading},
[p_{\mathrm{samples}}(b),p_{\mathrm{flag}}(b)]
\right).
\]

Each selected occurrence is an actual finite known Boolean witness. Each binding has count one. The samples singleton satisfies ordering and distinctness. All applicable numerical and domain constraints hold.

The joint record predicate reduces to

\[
b=b.
\]

Hence the two constructions

\[
r_{\mathsf{false}},
\qquad
r_{\mathsf{true}}
\]

are finite admitted payloads of this interpretation.

Their observable feature values are respectively

\[
([\mathsf{false}],\mathsf{false})
\]

and

\[
([\mathsf{true}],\mathsf{true}).
\]

### Exhaustiveness

Every admitted known complete payload contains exactly one Boolean at each root by the effective bounds.

Write the sample Boolean as \(s\) and the flag Boolean as \(f\). The joint predicate requires \(s=f\).

Therefore every admitted payload agrees with exactly one of the two displayed witnesses up to the stipulated binding-order equivalence.

The flag distinguishes those two witnesses.

This establishes a nonempty family satisfying inherited conjunction, preserved representation, known payload requirements and a cross-feature predicate simultaneously.

### Negative control

Consider

\[
([\mathsf{false}],\mathsf{true}).
\]

Both roots satisfy their individual counts and Boolean-domain restrictions. The joint predicate fails.

This rejected assignment confirms directly that independent feature feasibility would admit too much.

The construction establishes inhabitation in the specified mathematical fragment. It supplies neither a complete RC4.2 package, a candidate-specific expression tree for the record predicate, independent authority nor a repair of the D31 applicability token.

---

## 12. Independent integration of prior objections

| Objection or attempted counterexample | Integrated disposition |
|---|---|
| Conflicting optional Boolean refinements | Rejected by \(K_r\) under C41 despite effective minimum zero |
| Empty numerical intersection | Rejected by Lemma 4 |
| Unknown inherited applicability | Admission blocked under C32 |
| Zero minimum with a further nonempty-population restriction | Independent theorem inapplicable. General population criterion required |
| Three distinct known Booleans | Impossible under the declared equality |
| List narrowed to maximum one | List representation preserved |
| Unknown-valued occurrence supplied as a known payload | Rejected by the required disposition |
| Empty population equated with one empty-list occurrence | Rejected by the outer count |
| Independent singleton populations violating a joint predicate | Rejected by Theorem 6 |
| Mandatory self-containing known record | Impossible by Theorem 3 |
| Mutual recursion with a permitted terminal constructor | Explicit finite constructions supplied |
| Finite reference mistaken for resolved target evidence | Resolution remains independently required |
| Finite syntax mistaken for well-founded evaluation | Rejected under C30 |
| Circular justification represented by finite references | Rejected under C36 |

The earlier parent arithmetic objection concerns operation preservation. The preceding correction requires complete result-domain membership, including integrality where applicable. Its separating case remains valid because

\[
0\le\frac12\le10,
\qquad
\frac12\notin\mathbb Z.
\]

The height theorem supplies no independent arithmetic preservation result and cannot remove that requirement.

The supporting author's mathematical claims withstand the listed counterexamples under their stated hypotheses. The supporting review's favorable disposition is justified.

---

## 13. Exact remaining parent dependencies

The following hypotheses remain unproved by `Atoms.Height`.

| Dependency | Required parent evidence |
|---|---|
| **D1. Vocabulary and interpretation** | Resolve the applicable §1.2 domain meanings, equality, comparison, status rules, boundaries and admissible contexts. §1.2 remains active. |
| **D2. Exact concrete obligations** | Identify the intended concrete types, effective root identities, inherited and refining editions, actual applicability conditions, domains, representations, required dispositions and relevant contexts. |
| **D3. Declaration compatibility** | Establish C21, C32 and C41 compatibility for those actual declarations, including ancestry, disjointness, applicable predicate conjunction, representation preservation and feasible effective bounds. |
| **D4. Actual joint finite inhabitants** | Exhibit finite witnesses or prove their existence for every required concrete obligation, satisfying positive minima, known-payload requirements, established distinctness, dependent pair conditions and cross-feature restrictions in the same required interpretation. |
| **D5. External leaves** | Supply exact bootstrap assignments, mathematical and temporal parameters, referenced revisions, target resolution, scope, lifecycle, retention, trust, authority and independently required evidence. |
| **D6. Evaluation-dependent conditions** | Establish the applicable language editions, lexical environments, evaluation frames, completeness evidence and well-founded predicate interpretation. Resolve actual applicability wherever a structural default token is insufficient. |
| **D7. Atomic interfaces and preservation** | Establish the parent’s required atomic justifications or mutually inverse coding with operation preservation for the selected interpretations. Retain observable spelling, provenance, commitments and other representation-sensitive distinctions, or establish the required congruences. |

The preceding parent correction provides conditional evidence for portions of D7. This integration neither reclassifies that evidence as unconditional nor incorporates the parent’s atomic representation claims into `Atoms.Height`.

The 59 representative construction shapes do not discharge these obligations.

The common 97-family population belongs to the separately governed §2.1 composition obligation. Its absence does not invalidate this supporting lemma.

---

## 14. Final disposition

| Assigned mathematical result | Disposition |
|---|---|
| Simultaneous finite-height characterization | Proved |
| Increasing stages and least guarded closure | Proved |
| Absolute and relative terminating arrangements | Proved |
| Mandatory recursive containment obstruction | Proved |
| Constructive mutual-recursion escape | Proved |
| Effective numerical and predicate conjunction | Proved |
| Zero-minimum incompatibility | Established |
| Restricted independent-population criterion | Proved |
| General simultaneous finite feasibility | Proved |
| Recursive constructor admission mechanisms | Established under explicit source conditions |
| External resolution and justification boundaries | Established |
| Restricted finite marking theorem | Proved |
| Actual nonvacuous local finite witnesses | Constructed and verified |
| Concrete catalogue instantiation | Dependencies outstanding |
| Full §1.3 exit | Withheld |
| Official acceptance | Withheld |

**Integrator decision.** `Atoms.Height` satisfies its complete assigned mathematical scope. The theorem characterizes exactly which permitted finite constructions establish structural inhabitation under fixed, independently justified semantic conditions. Concrete candidate admission still requires D1–D7 as applicable.

All original operations, custody, ownership, uncertain outcomes, independent review requirements, acceptance holds and observed control state remain unchanged. This is local mathematical analysis only. No mutation, delegation, external-service activity, generator execution, formalisation or acceptance action was performed.

The following verdict applies exclusively to supporting lemma `Atoms.Height` under operation `bca989b022310a4e`.

VERDICT: PASS