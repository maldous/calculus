# §1.3 Primitives — Atoms.Height

**Operation** `bc3daac16b8f944a`  
**Role** Author  
**Verified host** `foo`  
**Policy** 2.0.1  
**Verified policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`  
**Requested execution configuration** `gpt-6.3-astra low`, not independently observable in the runtime.

**Scope.** This submission proves the supporting lemma `Atoms.Height` exclusively within §1.3. Its conclusion characterizes finite structural witnesses and the conditions under which recursive constructions terminate admissibly. Concrete catalogue instantiation, the complete §1.3 exit and official acceptance remain separate.

## 1. Evidence and source authority

The governing obligation is `proof-map.md`, line 9.

> Justify each atom or provide mutually inverse coding with operation preservation. Validate recursive base cases.

The present lemma addresses the mathematical characterization needed for the second sentence.

I verified all 21 source hashes in `sources.json`. The governing candidate is the pinned RC4.2-proposed `catalogue.json`, denoted by \(C\), with SHA-256

`3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The read-only ledger identifies the following review and its parent through `analysis_attempt.parent`. Both artifact hashes match.

| Operation | Recorded role | Verified SHA-256 |
|---|---|---|
| `bc9115b668e9be48` | Reviewer | `6c5fcdff845e78823716130f9c81398dfb3d86cf31107f8dcdb4ed23f45d134f` |
| `bc80fa72d6ecfa4a` | Correction | `52fa006a1e4053af697ea21179894a3faea2ec8e2a3a4cb1a23af92e91c98460` |

The review supports the conditional finite-height argument in its §§5–7 and retains the candidate-specific dependencies in §8. Its disposition is `DEPENDENCY` for the parent obligation.

The correction's §§6–9 supply the preceding mathematical argument. In particular, the correction addresses the earlier zero-minimum objection by separating declaration compatibility from population cardinality.

No locally integrated result was supplied for this operation. The proof below establishes its claims directly from the stated hypotheses and source clauses.

### 1.1 Governing clauses

| Source | Requirement used |
|---|---|
| C01, line 13341 | Finite recursive type declarations are permitted. Cyclic import resolution is excluded. |
| C02, line 13346 | Bootstrap assignments and trust precede candidate recursion. Selection and digest dependencies retain their independent restrictions. |
| C21, line 13441 | Proper inheritance is acyclic. Recursive values must be finite. Applicable inherited constraints are conjoined. Intended concrete types require feasible witnesses. |
| C27, line 13471 | Domain parameters, equality, payload validity and collection semantics are explicitly interpreted. |
| C28, line 13476 | The complete structure register governs finite composite recursion, nested references, occurrence status, completeness and distinctness. |
| C30, line 13486 | Expressions have explicit frames and lexical environments. Refinement evaluation requires finite or well-founded dependencies. |
| C32, line 13496 | Effective predicates and bounds intersect. Applicability is independently evaluated. Occurrence representation and collection domains remain exact. |
| C35, line 13511 | Mathematical and temporal interpretation parameters are supplied externally. |
| C36, line 13516 | Nested references retain their resolution obligations. Actual justification dependencies must be finite, closed and acyclic. |
| C41, line 13541 | Exact root feature identity, compatible refinement ancestry, effective conjunction, immutable representation and rejection of conflicting applicable predicates. |

The approved classification decision in `approved-decisions.md`, line 9, explicitly leaves successful composition unestablished. The local checkpoint documents preserve that limitation.

## 2. Statement of Atoms.Height

Fix an interpretation \(P\), a frame \(F\) wherever required, and the exact declarations relevant to the proposed witnesses.

The interpretation includes the applicable equality relations, domain parameters, status rules and externally supplied evidence. Where one of these is unresolved, the corresponding admission condition remains unresolved.

Let \(S\) be a set of structural witness obligations. An obligation \(s\in S\) specifies all information needed to distinguish its required witness, including, where applicable,

- its exact structural sort and domain revision,
- its required value or population disposition,
- its enclosing type and effective feature restrictions,
- its lexical environment and evaluation frame,
- its identity, scope and temporal restrictions,
- its external reference and evidence requirements.

In particular, the obligation to supply any permitted `Value` differs from the obligation to supply a known admissible payload of a specified domain.

For each \(s\), let \(A_s\) consist of the source-permitted constructor arrangements. An arrangement \(a\in A_s\) fixes a variant, its metadata, its finite component populations and an ordered enumeration of its contained child positions,

\[
t_1(a),\ldots,t_{k(a)}(a)\in S,
\qquad k(a)\in\mathbb N.
\]

Enumeration here is a proof device. It adds no observable ordering to a set, bag or map.

Where child types depend on earlier choices, include those choices in the arrangement or require their consistency in the joint condition below.

Write

\[
G_s(a;v_1,\ldots,v_k)
\]

for the conjunction of the actual applicable conditions on that arrangement and those children. It includes the required metadata, typing, declaration compatibility, predicates, population properties, joint constraints, external resolutions and evidence.

The following hypotheses delimit the theorem.

1. **Structural decomposition.** Every valid structural witness has a permitted root arrangement and finitely many contained children. Its validity requires each child to satisfy the indicated obligation and the root conditions to hold.
2. **Structural assembly.** A permitted arrangement with valid children and established root conditions constructs a valid witness.
3. **Fixed interpretation.** The conditions are evaluated in the same compatible interpretation and contexts as the witnesses they constrain.
4. **Independent semantic justification.** Conditions requiring external resolution, evidence or evaluation are established under their own governing contracts. They cannot be discharged by assuming the witness presently being justified.
5. **Finite containment.** Height counts contained structural components. A referenced target is not recursively substituted for its reference.

The decomposition and assembly hypotheses express the product, variant and finite-population interpretation required by C28 and the structure register. They do not assume that any particular constructor arrangement succeeds.

Define the height of a completed structural witness by

\[
\operatorname{ht}(a(v_1,\ldots,v_k))
=
1+\max\bigl(\{0\}\cup
\{\operatorname{ht}(v_i):1\le i\le k\}\bigr).
\]

A constructor with no contained children has height one.

Define simultaneously for all \(s\in S\),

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
\ \middle|\
\begin{array}{l}
v_i\in W_{t_i(a)}^h\quad(1\le i\le k),\\
G_s(a;v_1,\ldots,v_k)
\end{array}
\right\}.
\]

### Theorem 1 — Exact bounded-height characterization

For every \(s\in S\) and \(h\in\mathbb N\),

\[
\boxed{
W_s^h
=
\{v:v\text{ is a valid finite witness of }s
\text{ and }\operatorname{ht}(v)\le h\}.
}
\]

Consequently,

\[
\boxed{
s\text{ admits a finite structural witness}
\iff
\exists h\in\mathbb N\quad W_s^h\ne\varnothing.
}
\]

This statement allows mutual recursion, dependent component choices, semantic distinctness, cross-feature restrictions and finite populations of unbounded possible size.

### Proof

Proceed by induction on \(h\), simultaneously over every obligation.

**Base \(h=0\).** Every completed witness has a root and therefore positive height. The right-hand side is empty, agreeing with \(W_s^0\).

**Inductive hypothesis.** Suppose the characterization holds at height \(h\) for every obligation.

**Forward inclusion.** Let \(v\in W_s^{h+1}\).

There is a permitted arrangement \(a\) and a tuple of children \(v_1,\ldots,v_k\) such that

\[
v=a(v_1,\ldots,v_k),
\qquad
v_i\in W_{t_i(a)}^h,
\]

and the full guard \(G_s(a;v_1,\ldots,v_k)\) holds.

By the inductive hypothesis, every child is valid, finite and of height at most \(h\). The arrangement has finitely many children. Their attachment to the root therefore produces a finite structure.

Structural assembly and the established guard give validity. Moreover,

\[
\operatorname{ht}(v)
=
1+\max(\{0\}\cup\{\operatorname{ht}(v_i)\})
\le h+1.
\]

This also covers \(k=0\), when the maximum is zero.

**Reverse inclusion.** Let \(v\) be a valid finite witness of \(s\) with height at most \(h+1\).

By structural decomposition,

\[
v=a(v_1,\ldots,v_k)
\]

for a permitted arrangement \(a\). Each child is a valid witness of its indicated obligation, and the full root guard holds.

Every contained child has height at most \(h\). The simultaneous inductive hypothesis gives

\[
v_i\in W_{t_i(a)}^h
\]

for every child. The defining recurrence places \(v\) in \(W_s^{h+1}\).

Both inclusions hold. Induction proves the characterization.

Every finite witness has a natural-number height. Conversely, membership in any \(W_s^h\) supplies a finite witness by the characterization. This proves the existential equivalence. \(\square\)

### Corollary 1 — Increasing stages and least closure

For every \(s\) and \(h\),

\[
W_s^h\subseteq W_s^{h+1}.
\]

This follows immediately from the height inequalities.

Put

\[
W_s=\bigcup_{h\in\mathbb N}W_s^h.
\]

The family \(W\) is closed under every permitted finite arrangement whose actual guard holds.

Indeed, given finitely many children in their respective \(W_{t_i}\), choose a stage containing each child and take the maximum of those finitely many stages, using zero for an empty family. Increasingness places all children in that common stage. The recurrence constructs their parent at the next stage.

Conversely, let \(X=(X_s)_{s\in S}\) be any family closed under these same arrangements and guards. Simultaneous induction gives

\[
W_s^h\subseteq X_s
\]

for every \(s,h\). The base is empty, and the inductive step follows directly from closure. Taking unions gives \(W_s\subseteq X_s\).

Thus \(W\) is the least such closed family.

This conclusion uses finite constructor arity and fixed guards. It does not assert least-fixed-point semantics for arbitrary circular semantic predicates.

## 3. Exact admission of terminating arrangements

### Theorem 2 — Base-case criterion

For any \(s\in S\),

\[
W_s^1
=
\{a():a\in A_s,\ k(a)=0,\ G_s(a;())\}.
\]

More generally, suppose a recursive group \(B\subseteq S\) has been selected. An arrangement for \(s\in B\) terminates recursion through \(B\) precisely when it can be built from actual finite component witnesses whose selected containment derivations require no further member of \(B\), with all applicable guards established.

The second statement permits finite nonrecursive components below the terminating arrangement.

### Proof

For the first statement, the recurrence defining \(W_s^1\) requires every contained child to belong to a height-zero set. Such sets are empty.

Hence an arrangement with at least one contained child cannot contribute. For an arrangement with no children, the child membership condition is vacuous and membership reduces exactly to permission and the guard.

For the relative statement, suppose the indicated witnesses exist. Attach the finite components to their permitted root. The maximum of their finite heights gives a finite parent height. By the absence of further selected \(B\)-obligations below this root, recursion through \(B\) has terminated.

Conversely, decompose a finite construction terminating recursion through \(B\) at the selected root. Its remaining component derivations are finite and require no further \(B\)-obligations. Validity provides all applicable guards. These are exactly the stated conditions. \(\square\)

In particular, a literal containing a finite `Value` can terminate expression recursion even when its complete structural height exceeds one.

An external reference can terminate containment while leaving its independent resolution condition outstanding. An unresolved external condition supplies no admitted base case.

## 4. Effective conjunction and feature feasibility

### 4.1 Effective declarations

Fix an intended concrete type \(T\), its exact interpretation and a root feature \(r\).

Resolve the inherited and refining declarations applicable to \(r\) in that interpretation. Let their nonempty finite family be \(I_r\).

For each \(i\in I_r\), write

\[
l_i\in\mathbb N,\qquad
u_i\in\mathbb N\cup\{\infty\}
\]

for the applicable occurrence bounds.

Define

\[
L_r=\max_{i\in I_r}l_i,
\qquad
U_r=\min_{i\in I_r}u_i.
\]

Let \(P_i(v)\) denote the occurrence-level restriction imposed by declaration \(i\), wherever it has that form. If a restriction depends on the complete population or enclosing record, retain it at that level.

A known occurrence witness must satisfy

\[
v\in D_r
\iff
\begin{cases}
v\text{ is an actual finite known witness of the required domain},\\
P_i(v)\text{ holds for every applicable occurrence restriction }i,\\
\text{all other applicable occurrence-level conditions hold}.
\end{cases}
\]

No declaration is silently discarded because its applicability is unresolved. C32 expressly blocks acceptance in that case.

Let \(K_r\) denote the conjunction of the applicable declaration-level requirements other than the numerical bounds intersection. In particular,

1. the type hierarchy and representation kinds comply with C21,
2. the exact original root and each refinement resolve correctly,
3. refinement ancestry is acyclic and permitted,
4. applicability has been independently established,
5. applicable predicates are compatible under C41,
6. the effective domains and exact occurrence result domain are established,
7. the immutable representation and ordering and distinctness restrictions agree,
8. all further applicable declaration-level restrictions hold.

The scalar representation retains maximum at most one. A collection representation narrowed to maximum one remains its original collection representation.

A wholly inapplicable root must follow its prescribed inapplicability treatment. The formulas above do not manufacture an effective declaration family for it.

### Lemma 3 — Intersection of numerical requirements

For every finite occurrence count \(m\),

\[
\bigwedge_{i\in I_r}(l_i\le m\le u_i)
\iff
L_r\le m\le U_r.
\]

### Proof

If all lower bounds hold, their maximum is at most \(m\). If all upper bounds hold, their minimum is at least \(m\).

Conversely, every \(l_i\le L_r\) and every \(U_r\le u_i\). The effective inequalities imply each individual inequality.

The argument includes unbounded upper endpoints. \(\square\)

This proves only the numerical component of effective conjunction.

### 4.2 Zero-minimum incompatibility

Consider an applicable Boolean scalar root and a refinement of that root. Both have bounds \([0,1]\). Their occurrence predicates are

\[
P(x)\iff x=\mathsf{false},
\qquad
Q(x)\iff x=\mathsf{true}.
\]

Then

\[
L_r=0,\qquad U_r=1,
\]

but

\[
\{x:P(x)\land Q(x)\}=\varnothing.
\]

The empty occurrence population satisfies the numerical bounds. It does not remove the conflict between the applicable predicates.

C41 expressly rejects conflicting applicable predicates. Consequently \(K_r\) fails and the proposed concrete type cannot be admitted on this evidence.

This resolves the earlier zero-minimum objection. The numerical test must be applied together with declaration compatibility even when no occurrence is required.

The same reasoning distinguishes an unresolved compatibility question from an established conflict. Only the latter establishes rejection for that reason.

### Theorem 4 — Independent complete known populations

Assume \(K_r\) has been established. Suppose further that

- the required population is complete,
- every occurrence must be an admissible known witness,
- occurrence choices are independent,
- repetition is permitted except where the declaration requires distinctness,
- arrangement restrictions consist exactly of the resolved representation, effective bounds, ordering and distinctness rules,
- the representation permits its complete empty arrangement whenever the effective minimum is zero.

Then a population exists exactly when \(L_r\le U_r\) and the applicable row below holds.

| Case | Additional condition |
|---|---|
| \(L_r=0\) | No occurrence witness is required |
| \(L_r>0\), repetition permitted | \(D_r\ne\varnothing\) |
| \(L_r>0\), distinctness required | There are \(L_r\) members of \(D_r\) with established pairwise inequality under the declared equality |

### Proof

**Necessity.** An admissible population has finite count \(m\) with

\[
L_r\le m\le U_r.
\]

Hence \(L_r\le U_r\).

When \(L_r>0\), it contains an actual occurrence witness. If distinctness is required, select any \(L_r\) occurrences from the population. Their required pairwise inequalities are established.

When \(L_r=0\), numerical feasibility imposes no positive occurrence requirement.

**Sufficiency.**

- If \(L_r=0\), select the permitted complete empty population.
- If \(L_r>0\) and repetition is permitted, choose \(v\in D_r\) and construct exactly \(L_r\) occurrences of \(v\).
- If distinctness is required, choose the stipulated \(L_r\) representatives and form the required population. For an ordered representation, retain a chosen admissible order.

Every construction has count \(L_r\), hence meets all numerical bounds by Lemma 3. Each positive construction uses actual finite occurrence witnesses. Finiteness of the population and Theorem 1 give finite structural witnesses. The remaining conditions hold by the hypotheses. \(\square\)

The explicit empty-arrangement hypothesis matters. If some further condition forbids the empty population while admitting a positive population, minimum zero alone cannot decide feasibility. Such a case must use the general population criterion below.

A domain with three required distinct Boolean occurrences fails the positive distinctness row. Its two known Boolean values cannot supply three pairwise unequal representatives.

### 4.3 General populations

For each applicable root \(r\), let \(\mathcal P_r\) be the family of all finite source-permitted occurrence arrangements satisfying

- the required population disposition,
- the effective bounds whenever their establishment is required,
- the exact representation,
- the required occurrence domains and statuses,
- actual finite witnesses for the supplied occurrences,
- the applicable ordering and distinctness conditions,
- all further root-local population conditions.

The family is defined by these actual restrictions. An unknown population cannot be admitted as establishing a mandatory count.

For a complete known-population obligation, its exact feasibility condition is

\[
K_r
\quad\land\quad
\exists p\in\mathcal P_r.
\]

Indeed, decomposition gives an element of this family from any valid binding. Conversely, a population in the family, attached to its resolved root and status under \(K_r\), constructs a valid binding.

Where a population restriction relates several features, it must additionally be imposed on the joint tuple. It cannot be verified by checking each \(\mathcal P_r\) separately.

### 4.4 Occurrence count and status

C28, C32 and the `FeatureValue` invariant at lines 25035–25037 require the following distinctions.

| Arrangement | Consequence |
|---|---|
| Complete scalar population of size zero | Absent scalar result |
| Complete scalar population of size one | The occurrence's value status |
| Complete empty list, set or bag population | Known empty collection of the declared representation |
| Incomplete population | Cannot establish applicable minimum or maximum |
| One structurally present unknown-valued occurrence | May establish structural participation under the governing rule, without establishing a known payload |
| One known occurrence whose payload is an empty list | Outer occurrence count one |

For the last row, compare the empty occurrence population with the singleton population containing a known empty list.

Both flatten to an empty sequence. Their outer counts are zero and one. A minimum of one separates them. Therefore flattening is unsound for occurrence admission.

## 5. Simultaneous and cross-feature constraints

### Theorem 5 — Joint finite witnesses

Let \(s_1,\ldots,s_m\) be finitely many obligations in a common interpretation, with their required corresponding contexts. Let \(J\) be the full remaining condition on their jointly selected witnesses.

Simultaneous finite feasibility is equivalent to

\[
\boxed{
\exists h\in\mathbb N\
\exists(v_1,\ldots,v_m)\in
\prod_{i=1}^{m} W_{s_i}^h
\quad J(v_1,\ldots,v_m).
}
\]

### Proof

Suppose simultaneous valid finite witnesses exist.

For \(m>0\), let

\[
h=\max_{1\le i\le m}\operatorname{ht}(v_i).
\]

Every witness belongs to its corresponding \(W_{s_i}^h\) by Theorem 1. The joint condition holds on that same tuple.

Conversely, a tuple on the right consists of actual finite valid witnesses by Theorem 1. Its joint condition supplies precisely the remaining compatibility requirements.

For \(m=0\), the product is the singleton containing the empty tuple. Feasibility reduces to \(J(())\). This case supplies no witness for a separately required concrete type. \(\square\)

### Corollary 2 — Complete record feasibility

Fix all admissible binding arrangements for a concrete value record \(T\). For one such arrangement, let \(R_T\) be its finite set of required root bindings and let \(J_T\) contain every remaining joint requirement.

Subject to the established type and declaration conditions, that arrangement is feasible exactly when

\[
\exists(p_r)_{r\in R_T}\in
\prod_{r\in R_T}\mathcal P_r
\quad
J_T((p_r)_{r\in R_T}).
\]

If different binding arrangements are permitted, take the existential choice over those arrangements as well.

**Proof.** A valid record decomposes into its concrete type and permitted bindings. Each selected population belongs to its corresponding family and the whole tuple satisfies the joint condition.

Conversely, choose a satisfying tuple. Attach one binding per selected root, preserving the exact type, root identities and dispositions. Refinements contribute restrictions to their root. They introduce no duplicate root binding. The populations and their occurrences are finite, so the assembled record is finite. The joint condition establishes the remaining record requirements. \(\square\)

### Counterexample — Individual feasibility is insufficient

Suppose two mandatory scalar features independently admit only known false.

Each has a feasible singleton population. Require additionally

\[
x\ne y.
\]

Their only joint assignment is

\[
(\mathsf{false},\mathsf{false}),
\]

which violates the condition.

Thus

\[
\bigwedge_r(\mathcal P_r\ne\varnothing)
\]

does not imply joint feasibility.

A correct admission argument must exhibit a satisfying tuple or prove that one exists under the common interpretation.

## 6. Recursive construction cases

The following cases instantiate the theorem at the level of source constructor mechanisms. Each construction remains conditional on the exact declarations and stated external premises.

### 6.1 Value

**Source:** \(C\), lines 24930–24960, C27 and C28.

Fix an exact Boolean domain \(B\) admitting false.

Construct

\[
v_0=(B,\mathsf{known},\mathsf{false}).
\]

It has exactly one valid Boolean payload. Its Boolean component is finite, and there is no contained recursive `Value` child.

Consequently \(v_0\) is a finite known `Value` witness. Replacing false with true supplies a second witness if true is admitted.

For any allowed nonknown status \(\sigma\), the construction

\[
(B,\sigma,\text{no payload})
\]

terminates payload recursion. It cannot discharge an obligation requiring a known payload.

In general, a known `Value` is admitted precisely when its exact domain admits the selected payload variant, the payload is an actual finite witness of that variant, and all further domain conditions hold. Necessity follows from the `Value` invariant. Sufficiency follows by attaching the unique valid payload.

An enumeration requires its member code under the exact enumeration domain. The direct payload alternatives must be taken from the register. The atomic registration of `RecordKind` and `OctetSequence` does not independently add them as direct `Value` payload alternatives.

### 6.2 ValueSequence

**Source:** \(C\), lines 24964–24986, C27, C28 and C32.

For an exact list, set or bag domain, choose the matching `ValueSequence.kind`.

The empty construction is admitted exactly when the domain and all applicable population predicates admit the empty arrangement.

For a positive finite size \(m\), supply \(m\) actual finite children of the exact element domain and required statuses.

- A repetition-permitting list or bag can use \(m\) copies of one witness when no further restriction forbids this.
- A set or distinct list requires \(m\) representatives with established pairwise inequality.
- List construction retains order.
- Bag construction retains multiplicity.
- Set construction excludes duplicates under the established equality.

Necessity follows by extracting the children and their population properties. Sufficiency follows by assembling the selected finite arrangement with its matching domain and established predicates.

A structural multiplicity of \(0..*\) does not establish that every refined collection domain admits emptiness.

### 6.3 MapEntry and ValueMap

**Source:** \(C\), lines 24880–24903 and 24990–25003, C32.

An empty map terminates entry recursion exactly when its exact domain and applicable constraints admit zero entries.

For an \(m\)-entry map with \(m>0\), the necessary and sufficient witness condition is the existence of finite pairs

\[
(k_1,v_1),\ldots,(k_m,v_m)
\]

such that

1. each \(k_i\) is known and of the exact key domain,
2. each \(v_i\) satisfies its required value domain and disposition,
3. \(k_i\) and \(k_j\) have established inequality whenever \(i\ne j\),
4. all entry and map-level restrictions hold jointly.

**Proof.** Extract the pairs from an admissible map to obtain necessity.

Conversely, build each finite `MapEntry` from its two children. Attach the finite entry population to `ValueMap`. The key conditions establish uniqueness, and the remaining joint conditions establish admission. \(\square\)

Unknown key equality cannot establish uniqueness. Separate availability of a key and a value does not establish the existence of an admissible pair.

### 6.4 RecordPayload and FeatureValue

**Source:** \(C\), lines 24906–24927 and 25006–25037, C21, C28, C32 and C41.

Choose an exact concrete nonidentity-bearing value type.

An empty binding arrangement gives a terminating `RecordPayload` precisely when the applicable declaration and type requirements hold and the complete empty arrangement satisfies every required binding and joint condition.

For a nonempty arrangement, use Corollary 2. Each `FeatureValue` retains its resolved root, population disposition and required finite typed occurrences.

A complete zero-occurrence binding can terminate occurrence recursion where admitted. Its presence must be distinguished from omission of the binding itself. The latter requires separate permission.

If occurrence payloads recurse into records of the same or another type, their actual finite witnesses must occur at earlier height stages in Theorem 1.

A declaration referring to another type supplies no occurrence witness by itself.

### 6.5 PropositionKey

**Source:** \(C\), lines 2399–2425 and 26108–26138, C30.

Fix an exact predicate revision of arity \(n\) and its ordered argument domains.

The necessary and sufficient structural conditions are

- exactly \(n\) known finite typed arguments, one per signature position,
- complete known applicable qualifier bindings,
- canonical qualifier identity under the declared typed equality,
- all remaining predicate and identity restrictions.

If a zero-arity predicate is admitted and no qualifier binding is required, with an empty qualifier population permitted, construct

\[
(p,[],[]).
\]

This terminates argument and qualifier recursion.

The existence of an integer arity field and a \(0..*\) argument list alone does not establish an admitted zero-arity predicate.

A positive alternative uses a supplied unary Boolean predicate \(p_1\) admitting the witness \(v_0\) of §6.1, with an admitted empty qualifier population. Construct

\[
(p_1,[v_0],[]).
\]

Both constructions are finite. In the general case, assembling all stipulated finite arguments and qualifiers proves sufficiency. Decomposition of any canonical key proves necessity.

Neither construction establishes proposition truth or an assertion occurrence.

### 6.6 Expression and QualifierPattern

**Source:** \(C\), lines 25067–25193, 26082–26104 and 26776–26789, C30–C31.

Fix the exact language edition, result domain, declared lexical environment and required evaluation frame.

**Literal.** Select the literal variant with the compatible finite `Value` \(v_0\), the exact Boolean result domain, the required language metadata and no incompatible variant fields.

The literal is a finite closed expression. Its source signature returns the original payload and disposition without coercion.

**Variable.** Select a lexically resolved identifier with the required binder domain. The variable constructor terminates expression containment. An unbound identifier fails the lexical requirement.

**Application.** Supply the exact operator, prescribed metadata and a finite ordered tuple of smaller compatible expressions. Check arity, operand and result domains and all operator-specific restrictions.

**Quantification.** Supply the permitted operator, binder, typed finite range expression and body under the correctly extended lexical environment. A finite range expression alone does not establish the required completeness or evaluation properties of its denotation.

**QualifierPattern.** Supply the exact qualifier feature and finite term expressions. An empty term population is admissible only where its effective qualifier conditions permit emptiness. Otherwise supply the required terms, respecting applicability, bounds, ordering and distinctness.

For canonical proposition construction, required occurrences must evaluate to known typed values in the declared frame. Duplicate qualifier feature keys are excluded.

Each allowed construction attaches finitely many smaller structural witnesses. Conversely, decomposition of a valid expression or pattern supplies the stated variant and component requirements.

C30 independently requires well-founded evaluation of domain refinements. A finite AST that recursively invokes its own unresolved predicate supplies no such justification.

## 7. External leaves and independent dependencies

A terminating structural construction must preserve its external obligations.

### Lemma 6 — References do not unfold their targets

Suppose a source-permitted reference component has a finite representation and its applicable resolution, scope, temporal, lifecycle and evidence conditions are established.

Then it supplies a finite structural component without requiring containment of the referenced target.

### Proof

The normative component distinguishes the contained reference representation from resolution of its target. Assemble the finite reference representation from its required components. Apply the established external conditions to validate the reference.

The target is reached by resolution rather than a contained constructor edge. Hence its structural height does not enter the maximum defining the containing witness's height.

Conversely, a valid reference component must satisfy the applicable resolution conditions under C28 and C36. A finite representation without those conditions cannot establish full admissibility. \(\square\)

For example, two independently identified records may contain finite references to one another if their governing reference contracts permit those references and all conditions hold. This does not produce an infinite containment tree.

The following distinctions remain mandatory.

| External dependency | Admission requirement |
|---|---|
| BootstrapSeed | Independent initial identity, scope, primitive interpretation, trust and required pins under C02 |
| MetaInterpretation | Actual mathematical, temporal, Unicode and digest parameters under C35 |
| Type, domain, feature and predicate revisions | Exact declaration resolution under the applicable contracts |
| Typed references | Actual target resolution, scope, validity and retention conditions under C28 and C36 |
| Evaluation | Exact language, lexical bindings, frame, completeness and well-founded dependencies under C30 |
| Justification | Independently established leaves and a finite, closed, acyclic actual dependency graph under C36 |

A circular justification cannot be repaired by the finite representation of its reference edges. An externally supplied fact also cannot be obtained by assuming the conclusion that depends on it.

## 8. Mandatory recursion and recursive escape

### Theorem 7 — Mandatory containment obstruction

Let \(B\subseteq S\) be nonempty.

Suppose every valid constructor arrangement for every \(s\in B\) requires a proper contained child witnessing an obligation in \(B\).

Then

\[
\forall s\in B,\qquad W_s=\varnothing.
\]

### Proof

Suppose some member of \(B\) has a finite witness. The natural-number heights of all such witnesses form a nonempty set, so choose one of minimum height.

Its root requires a proper contained child witnessing another member of \(B\). This child is valid and has strictly smaller height. That contradicts minimality. \(\square\)

This proof allows mutual recursion and an infinite collection of possible obligations. It requires the mandatory descent property across every valid alternative.

### 8.1 Concrete obstruction

Consider a proposed concrete value type \(T\) with a mandatory scalar feature of bounds \([1,1]\) requiring a known record of that same type.

Assume every admissible \(T\)-record must contain that occurrence and no alternative can satisfy the obligation without another contained \(T\)-record.

Through the intervening binding and payload constructors, every such record would contain a proper descendant of the same obligation and smaller height.

The minimum-height argument applies equally to proper descendants. Hence no finite known \(T\)-record exists.

C01 permits recursive declarations. C21 independently requires feasible witnesses for intended concrete types. The proposed declaration fails the latter test.

A source-authorized change allowing zero occurrences would introduce a potential terminating arrangement. It succeeds only if all compatibility, representation and joint requirements admit that empty choice. This is a hypothetical repair requiring authorization to change the declaration.

### 8.2 Mutual recursion with an actual escape

Consider the abstract constructor system

\[
A ::= a_0\mid a(B),
\qquad
B ::= b(A),
\]

with each displayed arrangement permitted and its guards established.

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

**Proof.** The base \(A_0\) has height one. If \(A_n\) has height \(2n+1\), applying \(b\) gives height \(2n+2\), and applying \(a\) gives \(2n+3=2(n+1)+1\). The constructors preserve validity by hypothesis. Induction proves both formulas. \(\square\)

This gives actual finite witnesses of both sorts and arbitrarily large finite heights.

Removing \(a_0\) leaves every valid construction dependent on another member of \(\{A,B\}\). Theorem 7 then excludes all finite witnesses.

The presence of a recursive dependency cycle therefore does not decide inhabitation. The permitted terminating arrangements and their guards decide it.

## 9. Restricted finite marking theorem

The height characterization admits a simpler finite specialization under stronger assumptions.

Suppose there are \(n\) sorts and finitely many alternative constructor descriptions. Assume

1. all external and declaration-level conditions needed by each enabled alternative are established,
2. the relevant multiplicity intervals are feasible,
3. each zero-minimum position admits its empty population,
4. mandatory child choices are independent,
5. available witnesses may be repeated wherever the construction requires repetition,
6. no further condition rejects an arrangement constructed by these choices.

Start with no marked sorts. At each round retain the existing marks and mark every sort having an enabled alternative all of whose positive-minimum child sorts were marked in the preceding round.

### Theorem 8 — Restricted marking exactness

After round \(h\), a sort is marked exactly when it possesses a valid witness of height at most \(h\) in this constructor system.

There are at most \(n\) strictly changing rounds.

### Proof

Proceed by induction on the round.

Initially no completed witness has height zero.

For a newly marked sort, select its enabling alternative. For every positive-minimum position, take a previously constructed child witness and repeat it to the required count. Choose empty populations in the permitted zero-minimum positions.

The hypotheses establish all remaining guards. Each selected child has height at most the previous round number. Attaching them gives a witness within the new height bound.

Conversely, decompose a valid witness of height at most \(h+1\). Each positive-minimum child position supplies at least one valid child of height at most \(h\). The inductive hypothesis marks the corresponding child sorts by round \(h\). Its permitted alternative therefore marks the parent by round \(h+1\).

Existing marks remain sound because height bounds increase.

Each strictly changing round adds at least one previously unmarked sort. There are only \(n\) sorts. Once a round is unchanged, the fixed marking rule gives the same result thereafter. \(\square\)

The hypotheses exclude the three-distinct-Booleans counterexample, conflicting optional refinements and incompatible joint feature constraints.

The general Theorem 1 has no corresponding bound of \(n\) rounds for arbitrary semantic obligations. In particular, the inability to establish a guard is not a proof that its witness family is empty.

## 10. Explicit nonvacuity witness

The local `witness.md` supplies a separate two-type mathematical interpretation. It can be checked directly without importing any candidate-wide inhabitation conclusion.

Fix its declared frame, edition-one local names, exact Boolean carrier

\[
B=\{\mathsf{false},\mathsf{true}\},
\]

and structural equality.

`Reading` is the abstract parent value type. `ValidatedReading` is its concrete value subtype. The stipulated inheritance relation has one proper edge and no cycle. The types have structural identity, with no additional disjointness or dependence condition in this interpretation.

The applicable declarations are

| Declaration | Bounds | Representation |
|---|---|---|
| Parent samples root | \([1,2]\) | Ordered distinct Boolean list |
| Child singleSample refinement | \([1,1]\) | Same samples root and list result domain |
| Child flag root | \([1,1]\) | Scalar Boolean |

The two samples declarations give

\[
L_{\mathrm{samples}}=\max(1,1)=1,
\qquad
U_{\mathrm{samples}}=\min(2,1)=1.
\]

Their predicates are compatible. The refinement creates no extra root binding.

The joint record predicate requires the flag to equal the sole sample.

For each \(b\in B\), construct the known Boolean witness

\[
v_b=(B,\mathsf{known},b).
\]

Construct two complete root bindings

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

Attach them to the exact concrete value type to form

\[
r_b=
\bigl(
\mathrm{ValidatedReading},
[p_{\mathrm{samples}}(b),p_{\mathrm{flag}}(b)]
\bigr).
\]

These formulas specify finite contained witnesses. Both bindings have count one. The samples singleton satisfies ordering and distinctness. Each occurrence is a known Boolean of the required domain. The samples root preserves its list representation after narrowing. The flag remains scalar.

On the resulting record, the joint predicate reduces to \(b=b\), which holds.

Thus both

\[
r_{\mathsf{false}}
\quad\text{and}\quad
r_{\mathsf{true}}
\]

are finite admitted payloads of this local interpretation.

Conversely, any admitted payload must have exactly one known Boolean at each root. Write these Booleans as \(s\) and \(f\). The joint predicate forces \(s=f\). Hence every admitted payload agrees with one of the two displayed witnesses up to the stipulated binding-order equivalence.

The two payloads are distinguishable by their scalar flag.

This establishes an actual nonempty family satisfying effective conjunction and a cross-feature predicate. The rejected assignment

\[
([\mathsf{false}],\mathsf{true})
\]

shows that root-by-root feasibility alone would accept too much.

The construction is a mathematical witness in the specified local interpretation. It supplies neither a complete RC4.2 package nor a candidate-specific predicate AST or external authority.

## 11. Remaining parent hypotheses

The supporting lemma proves an exact conditional characterization. Applying it to the intended candidate requires additional evidence.

The following parent hypotheses remain unproved by this submission.

| Dependency | Exact outstanding requirement |
|---|---|
| **D1. Vocabulary and interpretation** | Resolve the applicable §1.2 domain meanings, equality, comparison, status and admissible-context rules. The local ledger records §1.2 as active. |
| **D2. Concrete obligations** | Identify the exact intended concrete declarations, type hierarchy, root features, inherited and refining editions, applicability conditions, representations, required statuses and relevant contexts. |
| **D3. Effective compatibility** | Establish C21, C32 and C41 compatibility for those declarations, including applicable predicate conjunction, representation preservation, ancestry, disjointness and feasible effective bounds. |
| **D4. Actual joint finite witnesses** | For every required concrete obligation, exhibit finite witnesses or prove their existence, including positive minima, known-payload requirements, established distinctness, dependent pair compatibility and cross-feature conditions in the same required interpretation. |
| **D5. External leaves** | Supply the exact bootstrap assignments, mathematical and temporal parameters, referenced revisions, target resolution, scope, lifecycle, trust, authority and independently required evidence. |
| **D6. Evaluation-dependent guards** | Supply the applicable language editions, lexical environments, evaluation frames, completeness evidence and well-founded predicate interpretation. Resolve actual applicability wherever a structural default token is insufficient. |
| **D7. Atomic representation and observation** | Establish the parent’s required atomic-interface justifications or mutually inverse coding and operation preservation for the selected interpretations, including retention or proved congruence for observable spelling, provenance, commitments and other representation-sensitive distinctions. |

The prior review’s arithmetic objection concerns D7 and is outside this lemma. Nothing in the height proof authorizes omission of result-domain membership, including integrality when required.

No general inhabitation conclusion follows from the 59 representative construction shapes. No requirement for an entire later-stage population is introduced into this supporting lemma.

## 12. Disposition

| Atoms.Height claim | Result |
|---|---|
| Simultaneous bounded-height characterization | Proved |
| Least closure under fixed guarded finite constructors | Proved |
| Exact terminating-arrangement criterion | Proved |
| Effective numerical and predicate conjunction | Proved under resolved declarations |
| Zero-minimum incompatibility | Counterexample established and corrected criterion proved |
| Independent known-population feasibility | Proved under explicit restrictions |
| General joint finite feasibility | Proved |
| Recursive value and expression construction mechanisms | Established under their stated source conditions |
| External reference and justification boundaries | Established |
| Mandatory containment obstruction | Proved |
| Mutual recursion with terminating alternative | Explicit finite witnesses constructed |
| Restricted finite marking theorem | Proved |
| Nonvacuous two-type mathematical interpretation | Two distinct finite witnesses constructed |
| Concrete catalogue instantiation | Outstanding |
| Complete §1.3 exit | Withheld |

**Conclusion.** `Atoms.Height` is established within its stated mathematical scope. The result gives necessary and sufficient conditions for finite structural witnesses and explicitly demonstrates why recursive declarations, optional cardinality and independently inhabited component domains cannot alone establish concrete feasibility.

The following verdict applies exclusively to `Atoms.Height`. It confers no pass on the parent §1.3 obligation and no official acceptance.

All original operations, custody, current ownership, uncertain outcomes, independent review requirements, acceptance holds and existing control state remain unchanged.

VERDICT: PASS