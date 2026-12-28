# R317.D1 — Integrated finite amalgamation proof

**The supporting lemma passes.** Compatible finite partial interpretations admit a least information-preserving union under the conditions proved below. Exact total completion additionally requires simultaneous satisfaction of the applicable global constraints. The catalogue example establishes a nonempty instance of this construction.

**R317 remains open.** This proof does not establish the complete C01–C40 interpretation or the 52 required ranked lifting applications.

## 1. Acknowledgement and evidence custody

| Item | Verified value |
|---|---|
| Operation | `bcc7e9fba04e5544` |
| Role | Integrator |
| Scope | R317.D1 exclusively |
| Hostname | `foo` |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested executor | `gpt-6.3-astra`, low |

The policy document matches the digest declared by its manifest. The requested executor configuration was not independently attested.

All 21 entries in `sources.json` passed SHA-256 verification. The read-only ledger confirms the following receipt relationships. Each listed artifact matches its recorded digest.

| Operation | Scope and role | Verified SHA-256 |
|---|---|---|
| `bca191fbc5ab9c45` | R317.D1 author | `bead960b4d9a24e421b055e4615d2f423d566a2847803765bd9d239dcc5f06c2` |
| `bc6ab4789b838941` | R317.D1 reviewer | `2d60eb239ba73594cb2239bd3eb89d51405a87d1d9268d762b16afba41a05b8e` |
| `bc3ba9a27ef59246` | R317 reviewer | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| `bcef751e7751dd4c` | R317 author | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

The last operation was identified through `analysis_attempt.parent` of `bc3ba9a27ef59246`. The present operation descends from the D1 reviewer, whose parent is the listed D1 author.

No separately integrated evidence was supplied for reuse.

## 2. Source boundary

The governing parent criterion is `actions.csv:14`, repeated in `final50/UIF-Status.md:115`:

> Apply the ranked lifting theorem to each outstanding parent on the complete C01–C40 interpretation.

The present supporting lemma addresses the construction of compatible partial interpretations feeding that obligation.

The following source clauses govern the mathematical distinctions used here.

| Source | Applicable requirement |
|---|---|
| `catalogue.csv:6`, C05 | Cardinalities use their declared counting units, groupings, zero-edge anchors and affected half-open segments. |
| `catalogue.csv:18`, C17 | Expected claims and mandatory criteria are independently determined. Missing requirements remain visible. |
| `catalogue.csv:22`, C21 | Proper inheritance is irreflexive and acyclic, with representation-kind restrictions and inherited obligations. |
| `catalogue.csv:23`, C22 | Exact requirement and control inventories and their committed selection must be preserved. |
| `catalogue.csv:26`, C25 | Deductive warrants require feasible premises and qualified entailment. |
| `catalogue.csv:37`, C36 | Reference traversal and independently reconstructed justification dependencies must be complete. |
| `catalogue.csv:38`, C37 | Each independently expected subject key requires exactly one coverage entry, including missing and excluded cases. |
| `catalogue.csv:50–51`, C49–C50 | Verification, authority, complete determination populations and historical effectiveness have independent requirements. |
| `parents.csv:6`, SEM-005 | False, conflicting support and absence must retain their distinctions. |

The mathematical coordinates introduced below describe information about source records. They add no catalogue fields or business semantics.

## 3. Theorem 1 — Least consistent partial amalgam

### 3.1 Setting

Fix a selected source signature \(\Sigma\) and background interpretation \(B\).

The background fixes the applicable primitive carriers, equality relations, identity policies, reference policies and independently supplied parameters. Relevant contexts, candidates, partitions, temporal coordinates and authority frames retain their source distinctions.

For each record family \(R\), let \(K_R\) be its carrier of admissible exact keys. A key retains every identity and revision component required by its source policy.

Let \(A\) be a set of typed observation coordinates. For each \(a\in A\), let \(D_a\) be its admissible value carrier.

Coordinates may identify record presence, complete fields, membership facts, reference resolutions or effectiveness observations. Collections preserve their declared semantics, including order, multiplicity and exact map keys where applicable.

Where two coordinates describe related source facts, their relationship is a mandatory coherence constraint. For example, for a complete set-valued field,

\[
\operatorname{member}(R,k,f,z)=1
\iff
z\in\operatorname{field}(R,k,f).
\tag{1}
\]

Let \(I\) be a finite index set. For every \(i\in I\), a fragment is

\[
F_i=(P_i,N_i),
\]

where

\[
P_i:A\rightharpoonup\coprod_{a\in A}D_a
\]

is a finite typed partial assignment, with \(P_i(a)\in D_a\) whenever defined, and

\[
N_i\subseteq\{(a,v):a\in A,\ v\in D_a\}
\]

is a finite set of prohibited assignments.

We identify a partial assignment with its graph when taking unions and inclusions.

A partial interpretation \((P,N)\) **extends** \(F_i\) when

\[
P_i\subseteq P,\qquad N_i\subseteq N.
\]

It is **information-consistent** when \(P\) is functional and

\[
P\cap N=\varnothing.
\]

This consistency predicate concerns explicit observations. Semantic consistency with the source constraints is established separately in Theorem 2.

The representation distinguishes the following cases.

- An unassigned coordinate carries no assertion.
- A prohibited value constrains possible completions.
- A known empty collection is a positive assignment.
- Record absence can be represented by a false presence coordinate.
- Unknown applicability, negative support and conflicting support retain their actual source values.

In particular, lack of information supplies no general closed-world inference.

### 3.2 Statement

Define

\[
P_*=\bigcup_{i\in I}P_i,
\qquad
N_*=\bigcup_{i\in I}N_i.
\]

A consistent common partial extension exists **if and only if** both conditions hold:

\[
\begin{aligned}
\mathrm{U1}:\quad
&\forall i,j\in I\
\forall a\in\operatorname{dom}P_i\cap\operatorname{dom}P_j,\\
&\hspace{25mm}P_i(a)=P_j(a),
\end{aligned}
\]

and

\[
\begin{aligned}
\mathrm{U2}:\quad
&\forall i,j\in I\
\forall a\in\operatorname{dom}P_i,\\
&\hspace{25mm}(a,P_i(a))\notin N_j.
\end{aligned}
\]

Whenever these conditions hold, \((P_*,N_*)\) is the unique least consistent common partial extension under componentwise inclusion.

### 3.3 Proof

**Necessity.** Suppose \((P,N)\) is a consistent common extension.

For arbitrary \(i,j\) and any coordinate assigned by both fragments, extension and functionality give

\[
P_i(a)=P(a)=P_j(a).
\]

Hence U1 holds.

If U2 failed, there would be \(i,j,a\) such that

\[
(a,P_i(a))\in P_i\cap N_j.
\]

Extension would place that pair in \(P\cap N\), contradicting consistency. Thus U2 holds.

**Sufficiency.** Assume U1 and U2.

Every positive pair in \(P_*\) retains its source type. If two pairs in \(P_*\) have the same coordinate, they originate in fragments whose assigned values agree by U1. Hence \(P_*\) is functional.

If some pair belonged to \(P_*\cap N_*\), it would originate positively in one fragment and negatively in another, contradicting U2.

Therefore \((P_*,N_*)\) is consistent and extends every fragment.

**Leastness.** Every common extension contains every \(P_i\) and every \(N_i\). It consequently contains their respective unions. Thus \((P_*,N_*)\) is least. Two least extensions contain each other and are equal. ∎

### 3.4 Boundary cases

The empty family has the empty least extension.

The quantification permits \(i=j\), so a fragment contradicting its own positive assignment is rejected.

A coordinate may remain unassigned while every value in its carrier is prohibited. Such a union is information-consistent under the definition above, but cannot have a total completion. This distinction is essential.

## 4. Theorem 2 — Exact total amalgamation

### 4.1 Exact population and faithful representation

Fix a prescribed finite population

\[
K=\coprod_R K_R^*,
\qquad K_R^*\subseteq K_R.
\]

Family qualification prevents accidental identification of records belonging to different families. Any source requirement relating identities across families remains separately enforceable.

Where the source independently prescribes a population, the proposed \(K\) must equal that population. Where population choice is permitted, the chosen \(K\) must satisfy the applicable selection, closure and eligibility conditions.

Let \(A_K\) contain the material coordinates required to represent this population and the submitted observations.

It must account for:

1. Every selected mandatory and optional field, with its actual multiplicity.
2. Exact presences, required absences and reference targets.
3. Metadata, ownership, inverse information and zero-edge anchors where applicable.
4. Required temporal and contextual observations.
5. Every original positive and negative assertion, including assertions about keys outside \(K\).

An observation incompatible with \(K\) must produce a failed condition. Restricting the representation to \(K\) cannot silently discard it.

Adjoin as another fragment the forced population and background facts \(P_K\). Apply Theorem 1 to the enlarged family.

For each material coordinate define

\[
N_*(a)=\{v:(a,v)\in N_*\}
\]

and its residual domain

\[
L_a=
\begin{cases}
\{P_*(a)\}\setminus N_*(a),
& a\in\operatorname{dom}P_*,\\[2mm]
D_a\setminus N_*(a),
& a\notin\operatorname{dom}P_*.
\end{cases}
\tag{2}
\]

An optional absence value is available only when permitted by the source. A mandatory field requires an admissible value.

### 4.2 Global constraints

Let \(\mathcal C_K\) index the represented source constraints.

For each \(c\in\mathcal C_K\), let \(S_c\subseteq A_K\) contain all its material dependencies, and let

\[
T_c\subseteq\prod_{a\in S_c}D_a
\]

be its allowed relation under \(B\).

These relations include all applicable obligations concerning:

- Representation coherence, including equation (1).
- Exact key uniqueness, identity, revisions, aliases and population equality.
- Reference resolution, target typing, ownership, scope and temporal validity.
- Cardinality, grouping and inverse constraints.
- Cross-record invariants, including inheritance and acyclicity.
- Required positive witnesses and nonvacuity.

Write \(E_B(x)\) for retained conditions extending beyond the represented material coordinates. These may include unbounded quantification or independently justified background conditions.

The theorem requires **faithful representation and reconstruction** in both directions:

1. Every source interpretation under consideration induces the prescribed coordinates and preserves its original observations.
2. Every total assignment satisfying the representation constraints reconstructs a source interpretation of the selected records and fields on exactly \(K\).
3. The reconstructed interpretation satisfies the applicable source clauses exactly when its represented constraints and retained conditions hold.

These hypotheses prevent auxiliary coordinates from independently overriding actual field values, resolutions or derived results.

### 4.3 Statement

Define

\[
\mathcal A_{K,B}=
\left\{
x\in\prod_{a\in A_K}L_a:
E_B(x)\land
\forall c\in\mathcal C_K,\
x|_{S_c}\in T_c
\right\}.
\tag{3}
\]

Under the preceding hypotheses, an exact total interpretation on \(K\) extending all the fragments exists if and only if:

- **G1.** U1 and U2 hold after adjoining the forced background and population facts.
- **G2.** Every required residual domain \(L_a\) is nonempty.
- **G3.** \(\mathcal A_{K,B}\ne\varnothing\).

G2 follows logically from G3. It is retained because it identifies a distinct, directly checkable obstruction.

The represented total amalgams are precisely the members of \(\mathcal A_{K,B}\).

### 4.4 Proof

**Necessity.** Suppose \(M\) is an exact total source interpretation extending every fragment.

Its induced assignment \(x\) agrees with all submitted positive observations and avoids all prohibited assignments. Since it realizes the prescribed population and background, it also extends the forced facts.

Theorem 1 gives G1.

For arbitrary \(a\in A_K\), if \(P_*(a)\) is defined then \(x(a)=P_*(a)\). Otherwise \(x(a)\) is an admissible member of \(D_a\). In both cases it avoids \(N_*(a)\).

Consequently,

\[
x(a)\in L_a.
\]

This proves G2.

Faithfulness of the representation and source satisfaction give

\[
E_B(x)
\quad\text{and}\quad
\forall c\in\mathcal C_K,\ x|_{S_c}\in T_c.
\]

Thus \(x\in\mathcal A_{K,B}\), proving G3.

**Sufficiency.** Assume G1–G3.

Theorem 1 constructs the least consistent partial union. Choose \(x\in\mathcal A_{K,B}\).

Construct the records at exactly the keys prescribed by \(K\). Assign each selected field its value from \(x\), using its declared carrier and collection semantics.

The residual domains guarantee preservation of every original positive and negative observation. They also guarantee the required coordinate totality.

The represented constraints establish coherence between observations and actual fields, exact identity and population requirements, reference resolution, cardinality, and the remaining cross-record conditions.

The retained predicate \(E_B(x)\) holds for this same assignment and background.

Faithful reconstruction therefore yields an exact total source interpretation extending every fragment and satisfying every selected source obligation. ∎

### 4.5 Effective finite construction

Suppose additionally that:

1. \(A_K\) is finite and explicitly enumerable.
2. Every \(L_a\) is finite and explicitly enumerable.
3. The entire acceptance predicate in (3), including retained conditions, is decidable for every candidate.
4. Reconstruction is effective.

Enumerate the product

\[
\prod_{a\in A_K}L_a
\]

in any fixed order. Test each tuple against every applicable constraint and the retained predicate. Reconstruct the first accepted tuple.

The candidate count is bounded by

\[
\prod_{a\in A_K}|L_a|.
\]

Soundness follows from sufficiency. Completeness follows from necessity, because every qualifying interpretation induces an enumerated tuple.

If one residual domain is empty, no tuple exists. If \(A_K\) is empty, the product contains exactly the empty assignment, which still must satisfy all retained conditions. If every field is already assigned consistently, there is at most one material candidate to test.

An unavailable decision, unknown result or timeout does not justify exhaustive rejection.

This construction supplies no unrestricted finite-model property for C01–C40. Finite record populations alone do not imply finite value carriers, bounded temporal obligations or decidable external predicates.

## 5. Quantified cross-record constraints

### 5.1 Universal coverage lemma

Let a required source clause be

\[
\forall q\in Q(K,B),\quad \Phi(q,x,B).
\tag{4}
\]

Here \(Q(K,B)\) is the exact source-determined population of required instances.

Suppose that for the proposed amalgam \(x\):

1. The instance sets \(Q_i\) satisfy

   \[
   Q(K,B)=\bigcup_i Q_i.
   \]

2. Every \(q\in Q_i\) has a valid local proof of its instance using all actual dependencies of that proof.
3. The interpretation of those dependencies is preserved in \(x\), including any completeness or absence premises.

Then (4) holds.

**Proof.** Choose an arbitrary \(q\in Q(K,B)\). Coverage gives some \(i\) with \(q\in Q_i\). Its local proof establishes the required instance. Dependency preservation establishes the same instance in \(x\). Since \(q\) was arbitrary, universal introduction establishes (4). ∎

When the source selection depends on values in \(x\), coverage must be established against the resulting selected population.

### 5.2 Record coverage is insufficient

Take

\[
K_1=\{a\},\qquad K_2=\{b\}.
\]

Although \(K_1\cup K_2=\{a,b\}\),

\[
(K_1\times K_1)\cup(K_2\times K_2)
\]

omits \((a,b)\) and \((b,a)\).

Thus complete coverage of individual records does not imply coverage of all required binary instances. The same issue occurs for higher-arity relations.

A local assertion that a target has no incoming edge can also become false when another fragment contributes an edge to it. Any local proof relying on that absence requires preservation of its complete incoming population.

C05, C36 and C37 make these dependencies material.

### 5.3 Existential witnesses and quantifier order

For a clause

\[
\forall q\in Q\ \exists w\in W(q),\quad
\Psi(q,w,x,B),
\]

it suffices to supply for every required \(q\) a witness \(w_q\) in the actual global witness domain satisfying the predicate in the same \(x\).

For arbitrary \(q\), use \(w_q\) to introduce the existential quantifier, then generalize over \(q\).

For a clause

\[
\exists w\ \forall q\in Q,\quad\Psi(q,w,x,B),
\]

one common witness must serve every \(q\).

The distinction is necessary. Let \(Q=W=\{0,1\}\) and let \(\Psi(q,w)\) mean \(q=w\). Every \(q\) has a corresponding witness. No single witness equals both values.

Likewise,

\[
\forall i\ \exists x_i\ \Phi_i(x_i)
\]

cannot generally establish

\[
\exists x\ \forall i\ \Phi_i(x).
\]

Consequently, the simultaneous intersection in equation (3) is an essential proof obligation.

## 6. Catalogue-typed construction

### 6.1 Source declarations

The pinned `inputs/catalogue.json` supplies the following projection.

| Lines | Declaration | Relevant restriction |
|---|---|---|
| 59–62 | `TypeDefinition` | Family in `uif.core.identity`. |
| 1228–1240 | `parents` | Shared set of exact-revision `TypeDefinition` references, forward and inverse bounds \(0..*\), proper immediate supertypes, scope and valid-time requirements. |
| 8158–8170 | `kind` | Exactly one `TypeKind`, including interface. |
| 9688–9700 | `abstract` | Exactly one Boolean. An interface is always abstract. |
| 9703–9715 | `identityScheme` | Mandatory single field with additional identity obligations outside this projection. |

C21, `catalogue.csv:22`, permits an interface to inherit from an interface, prohibits direct interface instantiation and requires acyclic proper inheritance.

### 6.2 Population and fragments

Choose four distinct preassigned exact revisions of distinct stable type declarations,

\[
K=\{t_0,t_L,t_R,t_D\}.
\]

Fix one permitted scope, a common applicable half-open valid-time segment and an evaluation frame within that segment. Assume no aliases between the four revisions.

For every represented key assign

\[
\texttt{kind}=\mathrm{interface},
\qquad
\texttt{abstract}=\mathrm{true}.
\]

Write \(P(t)\) for the complete `parents` set at revision \(t\).

Construct three fragments.

| Fragment | Keys with presence, kind and abstract observations | Complete parent assignments |
|---|---|---|
| \(F_L\) | \(t_0,t_L\) | \(P(t_0)=\varnothing,\ P(t_L)=\{t_0\}\) |
| \(F_R\) | \(t_0,t_R\) | \(P(t_0)=\varnothing,\ P(t_R)=\{t_0\}\) |
| \(F_D\) | \(t_D,t_L,t_R\) | \(P(t_D)=\{t_L,t_R\}\) |

The last fragment leaves the parent fields of \(t_L,t_R\) unassigned.

Add the explicit negatives

\[
\begin{aligned}
F_L &: \quad t_R\notin P(t_L),\\
F_R &: \quad t_L\notin P(t_R),\\
F_D &: \quad t_0\notin P(t_D),\quad t_D\notin P(t_D).
\end{aligned}
\tag{5}
\]

These exclusions concern immediate membership. They preserve the possibility of transitive ancestry.

### 6.3 Constructed amalgam

The least union gives the following complete projected assignment.

| Exact revision | Kind | Abstract | Complete parents | Outgoing | Incoming | Rank |
|---|---|---|---|---:|---:|---:|
| \(t_0\) | interface | true | \(\varnothing\) | 0 | 2 | 0 |
| \(t_L\) | interface | true | \(\{t_0\}\) | 1 | 1 | 1 |
| \(t_R\) | interface | true | \(\{t_0\}\) | 1 | 1 | 1 |
| \(t_D\) | interface | true | \(\{t_L,t_R\}\) | 2 | 0 | 2 |

All repeated positive observations agree. Every exclusion in (5) is respected. Equation (1) holds for the membership observations.

Thus U1 and U2 hold.

All twelve selected field coordinates receive values. The four parent references resolve uniquely to the stated exact revisions in the prescribed population.

The forward and inverse cardinalities satisfy \(0..*\). The root's zero outgoing count and the bottom revision's zero incoming count are explicitly included. The stated counts hold throughout the selected common segment, where these declarations are fixed.

Every inheritance edge has interface source and target. Every represented interface is abstract. The projection contains no direct instance declarations.

### 6.4 Global inheritance proof

Orient an edge \(u\to v\) when \(v\in P(u)\).

The displayed rank satisfies

\[
r(u)=r(v)+1
\]

for every edge.

For any path

\[
u_0\to u_1\to\cdots\to u_m,
\]

repeated substitution yields

\[
r(u_0)=r(u_m)+m.
\]

If \(m>0\) and \(u_0=u_m\), this yields a contradiction. Hence inheritance is irreflexive and acyclic.

Its reflexive transitive closure is reflexive by the length-zero paths and transitive by path concatenation. If two distinct vertices were mutually reachable, concatenating the positive-length paths would produce a cycle. Therefore the closure is antisymmetric and is a partial order.

Every declared edge is immediate in that order. Indeed, an alternative path of length at least two between the endpoints of a declared edge would decrease rank by at least two, contradicting its rank difference of one.

The two paths

\[
t_D\to t_L\to t_0,
\qquad
t_D\to t_R\to t_0
\]

establish common ancestry through distinct immediate parents, consistently with \(t_0\notin P(t_D)\).

This proves the applicable projected inheritance constraints globally.

### 6.5 Nonvacuity and exact limitation

The construction contains four distinct revisions, four resolved references, overlapping observations, explicit negatives, multiple inheritance, two paths to one ancestor and zero-edge cases.

It is therefore a nontrivial source-typed projected amalgam.

The field `identityScheme` remains mandatory under `catalogue.json:9703–9715`. C21's identity-neutral interface provision does not authorize deletion of that field. No full interpretation of identity schemes, inherited features, disjointness, rigidity, unity, classifications or all remaining type fields is supplied here.

The example proves existence for its declared projection only.

## 7. Necessity and counterexamples

### 7.1 Pairwise completability does not imply joint completability

Choose three distinct exact interface revisions \(a,b,c\), all abstract, in one permitted frame.

Supply three fragments with complete parent assignments

\[
G_1:\ P(a)=\{b\},
\qquad
G_2:\ P(b)=\{c\},
\qquad
G_3:\ P(c)=\{a\}.
\]

Each fragment supplies compatible kind and abstract observations for its represented keys. Other parent fields remain unassigned.

All positive overlaps agree. Every individual field has the declared type and permitted cardinality.

Every proper subfamily has a completion satisfying the projected inheritance constraints on the same population \(\{a,b,c\}\). Keep the supplied edges and assign empty parent sets to the remaining keys.

For example, \(G_1,G_2\) admit

\[
r(a)=2,\qquad r(b)=1,\qquad r(c)=0.
\]

The complete family forces

\[
a\to b\to c\to a.
\]

This violates C21. Any decreasing rank would require

\[
r(a)>r(b)>r(c)>r(a),
\]

which is impossible.

Adding records cannot remove the existing cycle while preserving these complete parent observations.

The obstruction is inclusion-minimal relative to the three assignments and fixed acyclicity requirement. Removing any assignment permits an acyclic completion.

This refutes even the stronger proposal that pairwise joint completability suffices for simultaneous completion.

### 7.2 Exact repair for the acyclicity step

For a finite directed graph \(G=(V,E)\), the following conditions are equivalent:

\[
G\text{ is acyclic}
\]

and

\[
\exists r:V\to\mathbb N\
\forall (u,v)\in E,\quad r(u)>r(v).
\tag{6}
\]

**Proof.** A decreasing rank excludes every positive-length cycle by transitivity and irreflexivity of \(>\).

Conversely, assume \(G\) is finite and acyclic. For every \(u\), define \(r(u)\) to be the maximum length of a directed path beginning at \(u\).

The length-zero path exists. A path cannot repeat a vertex, since repetition would produce a cycle. Every path consequently has length at most \(|V|-1\), so the maximum exists.

For any edge \(u\to v\), a maximal path beginning at \(v\) cannot contain \(u\). Prepending \(u\to v\) therefore gives a path beginning at \(u\) of length \(1+r(v)\).

Hence

\[
r(u)\ge 1+r(v).
\]

The empty graph admits the empty rank function. ∎

The repaired amalgamation condition requires one rank on the union of all actual inheritance edges. It accepts the four-revision construction and rejects the three-fragment cycle.

Independently chosen local ranks cannot substitute for this condition.

A decreasing rank establishes acyclicity alone. The graph containing \(a\to b\), \(b\to c\) and \(a\to c\) is acyclic, but its last edge has an intermediate vertex. Immediacy requires its own proof, supplied in §6.4 for the positive example.

### 7.3 Negative exhaustion

For the mandatory Boolean field `TypeDefinition.abstract`, suppose one fragment prohibits true and another prohibits false. Neither assigns the field positively.

U1 and U2 hold, yet

\[
L_a=
\{\mathrm{true},\mathrm{false}\}
\setminus
\{\mathrm{true},\mathrm{false}\}
=\varnothing.
\]

Consequently no total interpretation exists. This proves the necessity of residual-domain nonemptiness independently of the inheritance restrictions.

### 7.4 Exact revision failure

Suppose a complete parent field requires revision \(b_1\). The exact prescribed population contains only a distinct revision \(b_2\) of the same stable declaration.

The parent policy requires exact revision resolution. Substituting \(b_2\) fails that policy.

If \(K\) is fixed, completion is impossible. If enlargement is permitted, adding \(b_1\) requires renewed proof of all resulting selection, closure, temporal and other obligations.

### 7.5 Complete collection versus membership

Suppose one fragment assigns

\[
P(a)=\{b\},
\]

while another requires \(c\in P(a)\), with \(b\ne c\).

The complete-field and membership coordinates may have distinct names, so U1 can hold. Equation (1) nevertheless yields a contradiction.

Changing the field to \(\{b,c\}\) would violate the supplied complete assignment.

Thus representation coherence is independently necessary.

### 7.6 Independent coverage failure

Under C37, let the independently expected subject population be

\[
S=\{s_1,s_2\},\qquad s_1\ne s_2.
\]

Suppose two fragments both supply only the same coverage entry for \(s_1\).

Their least union is consistent. It contains no entry for \(s_2\), so it fails exact coverage.

A completion must supply the actual required entry and its justified disposition. Redefining the expected population to equal the submitted union would violate independent selection.

This demonstrates why compatible supplied records do not establish completeness.

## 8. Integration with the parent review

The D1 reviewer correctly distinguished the information-consistent union from total source satisfaction. The explicit simultaneous condition in equation (3) preserves this distinction.

The predecessor R317 review also identified three qualifications that remain essential.

### 8.1 Exact target inclusion

A complete ranked justification graph must contain the required conclusions or supply independently qualified correspondence to them.

A finite acyclic graph consisting of one grounded observation establishes that observation. Its existence alone cannot establish an unrelated approved parent proposition.

The inheritance rank in §7.2 supplies no assurance judgement or target correspondence.

### 8.2 Method-specific qualification

C25 and C37 distinguish deductive proof, bounded exhaustive results and other permitted warrant methods. A legitimate result within one method retains that method's scope.

A finite projected witness does not establish general deductive validity.

### 8.3 Theory-wide entailment

Let \(T\) be the qualified theory and scope, \(H\) the independently established assumptions, \(D\) the exact mandatory decomposition and \(B_p\) the approved conclusion.

For the deductive route, the required conditions include

\[
\operatorname{SAT}_T(H\land D)
\]

and

\[
\operatorname{UNSAT}_T(H\land D\land\neg B_p),
\tag{7}
\]

or the corresponding checked mathematical proof with demonstrated nonvacuity.

The common interpretation must establish the actual premises.

Truth of \(H\land D\land B_p\) in one selected interpretation cannot establish the second condition. For example, take a theory allowing both Boolean values of \(b\), universally true premises and conclusion \(b\). A selected interpretation with \(b=\mathrm{true}\) satisfies the conclusion, while the permitted interpretation with \(b=\mathrm{false}\) refutes entailment.

Equation (7) preserves the predecessor review's correction to the original formulation.

## 9. Exact parent hypotheses remaining unproved

Let \(P\) be the original parent population from `parents.csv:2–53`.

| Parent range | Count |
|---|---:|
| SEM-001–010 | 10 |
| MUT-001–008 | 8 |
| WR-001–010 | 10 |
| DEL-001–008 | 8 |
| GOV-001–008 | 8 |
| OPS-001–008 | 8 |
| **Total** | **52** |

P0-DISC-001 begins at line 54 and is outside this parent quantification.

For one common interpretation \(X\), abbreviate complete applicable static satisfaction by \(S(X)\), exact independently justified assurance populations by \(E(X)\), and each approved parent and associated control qualification by \(W_p(X)\).

The remaining joint obligation is

\[
\boxed{
\exists X\
\left(
S(X)\land E(X)\land
\bigwedge_{p\in P}W_p(X)
\right).
}
\tag{8}
\]

The following dependencies remain open.

| Dependency | Exact outstanding proof or input |
|---|---|
| **D1 — Complete common interpretation** | Instantiate the amalgamation theorem across all 97 families, 656 fields and 367 reference policies in `proof-map.md` stages 2.1–2.2. Establish faithful representation, exact population closure, compatible total assignment, all C01–C40 predicates and governing refinements, required nonvacuity and retained global conditions simultaneously. |
| **D2 — Approved semantic correspondence** | Bind every original requirement and falsifier to its exact approved interpreted predicate, including the revised SEM-003 population distinction, SEM-005 support distinctions and the approved OPS-008 economic calculation. Establish correspondence for each reused scoped result. |
| **D3 — Independently expected inventories** | Establish exact subject keys, requirements, claims, specifications, mandatory criteria, controls, selectors, manifest commitments, partitions and segments. Prove coverage including missing and excluded instances, justify exclusions and establish the required nonempty applicable passing population. |
| **D4 — Exact warrant bindings** | Establish every applicable revision-specific subject, origin, candidate, criterion, context, mapped control, conclusion, assumptions, method, qualified theory, verifier, artifact and scope correspondence. |
| **D5 — Effective evidence** | Establish complete current and historical evidence and determination populations, independent authority, observed verification, applicability and historical replacement. The reported D25 route additionally requires current and prior Evidence bodies, their referenced records and at least 52 distinct matching effective EvidenceApplicability revisions. |
| **D6 — Actual justification graph** | Independently derive every actual dependency, prove exact agreement with the submitted graph, closure, finite acyclicity, independently grounded leaves, established additional premises, valid local rules and inclusion or qualified derivation of every required target. |
| **D7 — Feasibility and entailment** | Establish the exact mandatory premises on the common interpretation and the qualified theory-wide feasibility and no-counterexample obligations for every required deductive parent and mapped control. Retain the bounds and limitations of other methods. |
| **D8 — Ranked theorem correspondence and application** | Supply the exact historical lifting theorem and its applicable correspondence if reused, or complete the independent correspondence between reconstructed rank induction and the source predicates. Apply the qualified result to every outstanding parent and associated control on the same complete interpretation. |

### 9.1 Existing evidence limits

`final31/UIF-D31.md:7,13,25` establishes the following scoped distinction.

The earlier shared revision `100/5/6/1` was required to have incompatible entity and relation kinds under single-valued resolution. D31 supplies a separate relation type `100/5/106/1` and record schema `100/4/105/1`.

These changes remove the identified local defects. The report expressly retains incomplete inherited constraints, ownership, scope, references, values and authority. Its detached triples do not become issued envelopes.

`final50/UIF-Status.md:52–54` reports zero of 52 issued subject, criterion, control and proof mappings in the reviewed material. Its generated lookup list proposes no applicability IDs.

The latter observation establishes that the listed inventory cannot supply the required positive applicability witnesses. It does not establish emptiness of every independently selected determination population.

Neither evidence route proves that the complete calculus is inconsistent. Neither discharges equation (8).

### 9.2 Remaining ranked lifting argument

For an independently derived justification graph oriented from prerequisite to dependent judgement, a finite acyclic graph admits the rank

\[
\rho(v)=
\max\{\text{length of a directed path ending at }v\}.
\]

Every prerequisite \(u\to v\) then satisfies \(\rho(u)<\rho(v)\).

Strong induction establishes all judgements **provided** every rank-zero judgement is independently grounded and every higher-rank judgement follows from its established predecessors and independently established additional premises by its qualified rule.

Exact target inclusion and correspondence are subsequently required to obtain the approved conclusions.

This conditional induction does not discharge the outstanding hypotheses in D1–D8. The present integration establishes no unrestricted ranked application among the original 52.

## 10. Disposition

**R317.D1 is established within its assigned mathematical scope.** The integrated result provides:

- A necessary and sufficient criterion for the least consistent partial union.
- An exact total-completion criterion preserving negatives, exact populations and global constraints.
- A finite construction under stated effectiveness hypotheses.
- A quantified coverage rule preserving dependencies and witness order.
- A nonempty catalogue-typed amalgam.
- An inclusion-minimal counterexample to pairwise completability and an exact global acyclicity certificate.

The complete common-model dependency of R317 remains unproved. The local result confers no official acceptance and makes no change to Phase 0 independence, semantic freeze, either acceptance decision, existing ownership, candidate custody, uncertain outcomes, operational holds or CIX control state.

The following verdict applies exclusively to **R317.D1**.

VERDICT: PASS