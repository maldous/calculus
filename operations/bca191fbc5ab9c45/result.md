# R317.D1 — Amalgamation of finite partial interpretations

| Acknowledgement | Verified value |
|---|---|
| Operation | `bca191fbc5ab9c45` |
| Role | Author |
| Host | `foo` |
| Policy | UIF 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | R317.D1 supporting lemma exclusively |

The policy document's digest matches its manifest. All 21 original source pins matched. The read-only ledger identifies `bcef751e7751dd4c` as the parent of review `bc3ba9a27ef59246`.

| Predecessor | Verified artifact SHA-256 |
|---|---|
| Review `bc3ba9a27ef59246` | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| Author `bcef751e7751dd4c` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

This is local mathematical analysis. The requested runtime model configuration is not independently attested. No operational admission, ownership transfer, white-room recovery certification or official acceptance is inferred.

## 1. Result and scope

**The finite amalgamation lemma holds with explicit global compatibility conditions.** Agreement on overlapping records alone is insufficient, even for a small fragment of the catalogue's type ontology.

I prove three results.

1. Compatible finite positive and negative partial assignments have a unique least union.
2. A prescribed finite population admits an exact, total interpretation extending those assignments if and only if the specified completion and global compatibility conditions hold. For finite value domains, this gives an explicit finite construction.
3. An exact-revision example using `TypeDefinition.parents`, `TypeDefinition.kind` and `TypeDefinition.abstract` has a nonempty compatible amalgam. A closely related example demonstrates failure of amalgamation through a cross-record inheritance cycle.

These results provide a supporting construction for D1. They do not establish the existence of the complete C01–C40 interpretation required by R317.

**Source basis.** `actions.csv:14`, `final50/UIF-Status.md:115`, `proof-map.md` stages 2.1–2.2, predecessor review §§2–6, and the catalogue clauses identified below.

## 2. Source obligations and mathematical representation

### 2.1 Applicable clauses

The following requirements constrain the construction.

| Source | Requirement relevant to amalgamation |
|---|---|
| `catalogue.csv:2`, C01 | Canonical logical identity, declaring namespace and package, exact imports, scoped alias uniqueness and acyclic import resolution. |
| `catalogue.csv:3`, C02 | Preassigned identifiers, independent bootstrap interpretation, exact selection commitments and acyclic selection dependencies. |
| `catalogue.csv:6`, C05 | Applicable cardinalities, distinct counting units, grouping, zero-edge anchors and affected half-open segments. |
| `catalogue.csv:22`, C21 | Representation kinds, proper acyclic inheritance, inherited constraints, identity compatibility, abstract interfaces and permissible instantiation. |
| `catalogue.csv:18,23,26` | Independent assurance selection, mandatory decomposition, mapped controls and exact warrant obligations. |
| `catalogue.csv:37–38` | Complete actual justification dependencies, acyclicity, independent expected subject keys and exact coverage. |
| `catalogue.csv:50–51` | Qualified verification, complete determination populations, temporal effectiveness and historical replacement. |
| `proof-map.md`, stages 2.1–2.2 | Joint interpretation of 97 families, 656 fields and 367 reference policies, with nonvacuous witnesses. |

The later governing refinements incorporated by earlier clauses remain applicable.

### 2.2 Common signature and frame

Fix a signature \(\Sigma\) derived from the selected catalogue fragment.

For each record family \(R\), let \(K_R\) be its carrier of admissible exact record keys. Each key retains the identity, revision and other components required by its actual source policy.

For each declared field \(f\) of \(R\), let \(V_{R,f}\) be its correctly typed value carrier. This carrier retains the declared multiplicity and collection semantics. In particular:

- A scalar is distinct from a singleton collection.
- A set is distinguished by membership.
- A list retains order and occurrence count.
- A bag retains multiplicity.
- A map retains its exact keys and corresponding values.
- A reference retains its prescribed resolution policy.

A partial list with two known positions does not establish the absence of further positions. A complete list of length two does.

Fix also a common interpretation of the primitive sorts, equality, reference policies and any independently fixed parameters needed by the fragment. Denote these background data by \(B\).

A frame \(\gamma\) contains the applicable source parameters, including context, scope, authority, temporal coordinates, partition and candidate where relevant. Distinct source frames remain distinct. A common interpretation can contain many such frames.

The theorem makes no assumption that every source predicate is decidable or that every source sort is finite.

### 2.3 Observation coordinates

Use a set \(A\) of typed observation coordinates.

Examples include:

\[
\begin{aligned}
&\operatorname{present}(R,k),\\
&\operatorname{field}(R,k,f),\\
&\operatorname{member}(R,k,f,x),\\
&\operatorname{resolve}(q,k,\gamma),\\
&\operatorname{effective}(d,\gamma).
\end{aligned}
\]

These are mathematical coordinates for recording information. They introduce no new business record families or catalogue fields.

Whenever two coordinates describe the same source fact, their relationship must be enforced. For example, if \(f\) is a complete set-valued field, then

\[
\operatorname{member}(R,k,f,x)=1
\iff
x\in \operatorname{field}(R,k,f).
\tag{1}
\]

Similarly, a resolution coordinate must agree with the actual record and resolution policy. One cannot independently choose its result to repair a failed reference.

For each \(a\in A\), let \(D_a\) be its admissible typed carrier.

For an exact-revision reference, different revisions of the same stable identity remain distinguishable unless the applicable source semantics expressly establish a different relationship.

### 2.4 Negatives and missing information

A partial interpretation may contain four different kinds of information.

| Information | Mathematical representation |
|---|---|
| A known value | \(a=v\) |
| A prohibited value | \(a\ne v\) |
| An exact closed collection | \(a=S\), with its source collection semantics |
| No assertion about a coordinate | Neither a positive nor a negative constraint |

A known empty set is a positive assignment of the empty set. It includes, through (1), the exclusion of every potential member.

An assertion that a record is absent is a negative population fact, expressible as \(\operatorname{present}(R,k)=0\).

A source-level negative support, failed assessment, unknown applicability or conflicting support is represented by its actual source value. It is not automatically translated into the mathematical negation of some other coordinate.

This distinction preserves the review's SEM-005 qualification and the four support states retained by `decisions.md`.

## 3. The least partial amalgam

### Theorem 1 — Consistent union

Let \(I\) be a finite index set. For each \(i\in I\), let

\[
F_i=(P_i,N_i)
\]

be a finite partial interpretation over the common signature and background \(B\), where:

- \(P_i\) is a finite partial function assigning to each coordinate in its domain a value in the correct carrier.
- \(N_i\) is a finite set of forbidden coordinate-value pairs.
- Each \(F_i\) is internally consistent.

Define extension by preservation of all positive assignments and all negative constraints.

Then there is a common partial extension of every \(F_i\) if and only if both of the following conditions hold:

\[
\begin{split}
\text{(U1)}\quad
&\forall i,j\in I\;\forall a\in
\operatorname{dom}P_i\cap\operatorname{dom}P_j,\\
&P_i(a)=P_j(a);
\end{split}
\]

\[
\begin{split}
\text{(U2)}\quad
&\forall i,j\in I\;\forall a\in\operatorname{dom}P_i,\\
&(a,P_i(a))\notin N_j.
\end{split}
\]

Here consistency of a partial assignment means that it is single-valued, correctly typed and contains no explicitly forbidden assigned value. Global source satisfaction is addressed separately in Theorem 2.

When U1 and U2 hold, the unique least common partial extension is

\[
F_*=
\left(
\bigcup_{i\in I}P_i,\;
\bigcup_{i\in I}N_i
\right).
\tag{2}
\]

#### Proof

Suppose first that a common extension \(F=(P,N)\) exists.

For any \(a\) assigned by both \(P_i\) and \(P_j\), extension gives

\[
P_i(a)=P(a)=P_j(a).
\]

Thus U1 holds.

If some \(P_i(a)=v\) and \((a,v)\in N_j\), extension would require both \(P(a)=v\) and \((a,v)\in N\). This contradicts consistency. Hence U2 holds.

Conversely, assume U1 and U2.

Define \(P_*=\bigcup_iP_i\) as a union of graphs.

Whenever \((a,v),(a,w)\in P_*\), there exist indices \(i,j\) with \(P_i(a)=v\) and \(P_j(a)=w\). U1 gives \(v=w\). Consequently \(P_*\) is a partial function.

Each value remains in its declared carrier because the original assignments were typed against the common signature.

Set \(N_*=\bigcup_iN_i\). If \((a,P_*(a))\in N_*\), choose an index assigning \(P_*(a)\) and another containing the prohibition. U2 excludes this possibility.

Therefore \(F_*\) is consistent and extends every fragment.

Let \(F'\) be any other common extension. It must contain every \(P_i\) and every \(N_i\). It consequently contains their unions. Thus \(F_*\) is least.

Two least extensions each extend the other, so they have identical positive graphs and identical negative sets. This proves uniqueness. ∎

### Consequences and limitations

The construction does not depend upon fragment order or grouping.

For compatible fragments,

\[
(F_1\cup F_2)\cup F_3
=
F_1\cup(F_2\cup F_3).
\]

Repeating the same observation does not change the union.

For an empty fragment family, the least partial amalgam is empty. It establishes no required population or nonvacuity condition.

Most importantly, Theorem 1 permits an unassigned coordinate whose entire carrier has been prohibited. Such a partial union has no explicit positive-negative clash, but it cannot be completed. The next theorem handles this case.

## 4. Exact finite completion with cross-record constraints

### 4.1 Prescribed population and coverage

Fix a finite proposed population

\[
K=\coprod_R K_R^*
\]

where each \(K_R^*\subseteq K_R\) is finite.

The disjoint union records the family of each key. It does not override shared identity obligations between families.

Where a source clause specifies the exact population independently, \(K_R^*\) must equal that population. Where selection is a construction choice, the proposed population remains subject to its source eligibility, closure and completeness requirements.

Let \(A_K\) contain the material coordinates needed to represent the proposed finite population and its applicable finite observations.

The following must be included when required:

- Every applicable record field.
- Required metadata and exact reference targets.
- Explicitly applicable zero-edge anchors.
- Relevant selection, inverse and ownership information.
- Applicable finite frame and temporal observations.
- Coordinates required by the original negative assertions.

No requirement is silently deleted because it lacks an existing observation.

Let \(P_K\) contain the forced facts of the prescribed population, including exact presence and required absences, together with fixed background assignments that have material coordinates.

Apply Theorem 1 to the original fragments and \(P_K\). Denote the resulting partial assignment and negatives by \(P_*,N_*\).

For each required coordinate \(a\in A_K\), define its residual domain

\[
L_a=
\begin{cases}
\{P_*(a)\}\setminus N_*(a),
& a\in\operatorname{dom}P_*,\\[2mm]
D_a\setminus N_*(a),
& a\notin\operatorname{dom}P_*,
\end{cases}
\tag{3}
\]

where

\[
N_*(a)=\{v:(a,v)\in N_*\}.
\]

The carriers \(D_a\) here include the declared local type and multiplicity requirements. Conditions that depend on other coordinates remain explicit constraints.

A mandatory single-valued field must receive one admissible value. An optional field may receive an absence value only where its actual representation permits that absence. An unconstrained mathematical placeholder cannot satisfy a mandatory field.

### 4.2 Global constraint families

Let \(\mathcal C_K\) collect the applicable constraints on the prescribed population.

For clarity, separate them into the following families.

| Family | Required checks |
|---|---|
| \(C_{\mathrm{repr}}\) | Consistency between complete fields, membership facts, collection representations, derived values and record presence. |
| \(C_{\mathrm{key}}\) | Exact record uniqueness, identity and revision coherence, aliases, required population equality and selection commitments. |
| \(C_{\mathrm{ref}}\) | All applicable reference resolutions, target types, ownership, scope, temporal requirements and inverse policies. |
| \(C_{\mathrm{count}}\) | All applicable lower and upper bounds, using the required counting unit and grouping, including zero-edge anchors. |
| \(C_{\mathrm{cross}}\) | Cross-record constraints such as inheritance, disjointness, acyclicity, authority, temporal replacement and global dependencies. |
| \(C_{\mathrm{witness}}\) | Required positive witnesses, nonempty applicable populations, feasibility and other nonvacuity obligations. |

This is a partition of proof responsibilities. The individual predicates must come from the selected source clauses.

For each constraint \(c\), let \(S_c\subseteq A_K\) contain its material coordinate dependencies. Let

\[
T_c\subseteq\prod_{a\in S_c}D_a
\]

be the relation allowed by the original constraint under background \(B\).

For example, if \(c\) requires two resolved representation kinds to agree, \(T_c\) contains precisely the permitted pairs.

For a universally quantified condition on a finite population, \(c\) may be instantiated separately for every required tuple. If its quantification extends outside the finite population, a proof of the remaining quantified condition is required. A finite projection cannot discharge it by omission.

### Theorem 2 — Exact finite amalgamation criterion

Fix \(B,K,A_K\) and the applicable constraints above.

Assume that the representation covers the selected source fragment faithfully in both directions:

1. Every interpretation of that fragment on \(K\) induces the specified coordinates and respects their representation constraints.
2. Every total assignment satisfying the representation constraints reconstructs an interpretation of the selected fields and records on \(K\).
3. The source constraints hold in a reconstructed interpretation exactly when their represented relations and any retained external quantified conditions hold.

Then an exact total interpretation on \(K\) extending every fragment exists if and only if:

**G1.** U1 and U2 hold after adjoining the forced population facts.

**G2.** Every required residual domain is nonempty.

**G3.** The following simultaneous constraint intersection is nonempty:

\[
\boxed{
\mathcal J_K=
\left(\prod_{a\in A_K}L_a\right)
\cap
\bigcap_{c\in\mathcal C_K}
\pi_{S_c}^{-1}(T_c)
\ne\varnothing .
}
\tag{4}
\]

Here \(\pi_{S_c}\) is restriction to the coordinates used by \(c\).

**G4.** Any retained source conditions quantified beyond the material finite representation hold for the same chosen assignment and background.

More precisely, when those retained conditions depend upon the assignment, (4) must contain an assignment satisfying all of them jointly.

The exact set of total amalgams, represented in the chosen coordinates, is the subset of \(\mathcal J_K\) satisfying G4.

#### Proof of necessity

Suppose an exact total interpretation \(M\) exists.

Its induced assignment \(x_M\) extends every positive observation and respects every negative assertion. Theorem 1 therefore supplies G1.

For each required coordinate \(a\), \(x_M(a)\) is correctly typed. If an assignment was already fixed, extension gives \(x_M(a)=P_*(a)\). If a value was prohibited, \(x_M(a)\) differs from it.

Therefore

\[
x_M(a)\in L_a
\]

for all required \(a\), proving G2.

Each applicable constraint holds in \(M\). Representation fidelity gives

\[
\pi_{S_c}(x_M)\in T_c
\]

for every \(c\). Hence \(x_M\in\mathcal J_K\), establishing G3.

Finally, retained quantified conditions hold in \(M\) by hypothesis. They therefore hold for this same assignment and background, establishing G4. ∎

#### Proof of sufficiency

Assume G1–G4.

Choose one assignment \(x\in\mathcal J_K\) satisfying G4.

Construct the population by including exactly the prescribed keys in \(K\). For every included record, assign every applicable material field its value in \(x\).

For any required reference, retain its exact encoded target and interpret resolution according to the fixed source policy. The reference constraints establish existence, uniqueness where required, target admissibility and agreement with any represented resolution coordinate.

The representation constraints establish agreement between all field values and subsidiary observations. In particular, set membership, order, multiplicity and record presence agree with the reconstructed objects.

By (3), every positive observation is preserved and every negative assertion is respected.

Membership in each inverse image in (4) establishes the corresponding cross-record obligation. Since the same \(x\) is used throughout, these witnesses are simultaneous.

G4 supplies the remaining quantified obligations on the same background and assignment.

The reconstruction hypothesis now yields a total interpretation of the selected fragment. Its population is exactly \(K\), it extends every original fragment, and it satisfies every selected source constraint.

This proves sufficiency and the asserted characterization of all amalgams. ∎

### 4.3 Explicit construction for finite domains

Suppose additionally that \(A_K\) and every \(L_a\) are finite, that the applicable constraints have finite decidable evaluations, and that any external quantified conditions have independently supplied decision procedures or proofs sufficient for the candidate under consideration.

Enumerate the required coordinates as

\[
a_1,\ldots,a_n.
\]

For each \(a_j\), choose an enumeration of its finite residual domain.

Form all tuples

\[
(v_1,\ldots,v_n)
\in L_{a_1}\times\cdots\times L_{a_n}.
\]

Retain a tuple exactly when every represented constraint accepts its appropriate restriction and every retained external condition is established for it.

If a tuple remains, use the first retained tuple to construct the interpretation in the sufficiency proof.

This construction terminates after at most

\[
\prod_{j=1}^{n}|L_{a_j}|
\]

candidate tuples, before any optional pruning.

**Soundness** follows from Theorem 2's sufficiency direction.

**Completeness** follows because the assignment induced by any qualifying interpretation occurs in the enumerated product and satisfies every test.

If the finite search exhausts all tuples without success, no qualifying interpretation exists for that fixed population, background and represented domain choice.

That conclusion does not exclude other populations, other permissible backgrounds or values outside an artificially bounded domain.

### 4.4 Fully specified fragments

A useful stronger special case requires no search.

Suppose G1 holds and the positive union assigns every required coordinate. Suppose also that no assigned value is prohibited.

Then every \(L_a\) is a singleton. The product in (4) contains exactly one assignment, namely \(P_*\).

Consequently an exact total amalgam exists if and only if this particular union satisfies all applicable global constraints and retained quantified conditions.

The total material interpretation is unique, up to the selected representation's equivalence. Unrepresented external interpretations need not be unique.

This is the appropriate form when combining already completed complementary record projections.

## 5. Quantified constraints and when local proofs suffice

Theorem 2 deliberately leaves the simultaneous join visible. A useful compositional rule must explain when that join follows from smaller proofs.

### Proposition 3 — Coverage of universal instances

Let a required clause have the form

\[
\forall \bar k\in Q(K,B),\quad
\Phi(\bar k,x,B).
\tag{5}
\]

The index population \(Q(K,B)\) must be determined according to the source. Suppose that for the constructed assignment \(x\):

1. A family of sets \(Q_i\) satisfies

   \[
   Q(K,B)=\bigcup_i Q_i.
   \]

2. For every \(i\) and every \(\bar k\in Q_i\), the local proof establishes \(\Phi\) using the same background and the restriction of \(x\) to all its actual dependencies.
3. The interpretation of every dependency used by that proof is preserved in the amalgam.

Then (5) holds.

#### Proof

Take an arbitrary \(\bar k\in Q(K,B)\).

By coverage, there is an \(i\) with \(\bar k\in Q_i\). The corresponding local proof establishes \(\Phi\) on its dependency restriction. Preservation makes that result true in \(x\).

Since the tuple was arbitrary, the universal statement follows. ∎

### Why dependency preservation matters

A proof of

\[
\forall y\in K_i,\quad P(y)
\]

does not establish

\[
\forall y\in K,\quad P(y)
\]

when \(K_i\subsetneq K\).

Likewise, a local proof that a record has no incoming edges may be invalidated by adding a record elsewhere that refers to it.

For globally computed properties such as acyclicity, the local proof must preserve an adequate global certificate or the property must be re-established over the amalgam.

### Existential and alternating quantifiers

For a clause

\[
\forall k\in Q(K,B)\;\exists w\in W(k,K,B),\quad
\Psi(k,w,x,B),
\tag{6}
\]

it is sufficient to supply a witness \(w_k\) for every required \(k\), with each witness belonging to the actual global witness domain and satisfying the predicate in the same \(x\).

The proof is direct. For arbitrary \(k\), use its supplied witness and introduce the existential quantifier. Then generalize over \(k\).

For a clause

\[
\exists w\;\forall k\in Q(K,B),\quad \Psi(k,w,x,B),
\tag{7}
\]

the same witness must serve every \(k\). Separate witnesses from (6) generally cannot establish (7).

For example, take \(Q=\{0,1\}\), \(W=\{0,1\}\) and \(\Psi(k,w)\) meaning \(k=w\). Formula (6) holds. Formula (7) fails.

The actual source quantifier order must therefore be retained in the global constraints.

## 6. Constructed catalogue-typed example

This example uses the `TypeDefinition` fragment of the pinned catalogue. It establishes a finite simultaneous interpretation of explicit fields and inheritance obligations.

### 6.1 Exact source fields

| Field | Pinned `inputs/catalogue.json` | Relevant declaration |
|---|---|---|
| `TypeDefinition` | 59–62 | Family in `uif.core.identity`, governed in part by C21. |
| `parents` | 1228–1240 | Set of zero or more shared exact-revision `TypeDefinition` references, with proper immediate supertype semantics and acyclic order. |
| `kind` | 8158–8170 | Exactly one `TypeKind`, distinguishing entity, relation, value and interface. |
| `abstract` | 9688–9700 | Exactly one Boolean, with every interface abstract. |
| `identityScheme` | 9703–9715 | Exactly one identity scheme, with separate treatment of identity-neutral abstract interfaces and inherited identity requirements. |

C21, `catalogue.csv:22`, requires interfaces to inherit only interfaces. Interfaces are abstract and cannot be directly instantiated.

### 6.2 Fixed fragment signature

Choose four distinct exact `TypeDefinition` revision keys

\[
t_0,\quad t_L,\quad t_R,\quad t_D.
\]

Each is preassigned and belongs to a distinct stable declaration in one declared namespace. Their symbolic names stand for distinct exact revisions. No equivalence or alias between them is assumed.

Take one common permitted scope and one common applicable valid-time segment. Fix the evaluation frame within that segment.

Use the following projection of the type records:

\[
\{\texttt{kind},\texttt{abstract},\texttt{parents}\}.
\]

Every `parents` target in this projection resolves to its exact selected type revision.

For all four keys, assign

\[
\texttt{kind}=\mathrm{interface},
\qquad
\texttt{abstract}=\mathrm{true}.
\]

The intended complete parent sets are

\[
\begin{aligned}
P(t_0)&=\varnothing,\\
P(t_L)&=\{t_0\},\\
P(t_R)&=\{t_0\},\\
P(t_D)&=\{t_L,t_R\}.
\end{aligned}
\tag{8}
\]

The example uses no direct instance of any of these four interfaces.

### 6.3 Three overlapping fragments

Supply three finite partial interpretations.

| Fragment | Complete parent-field assignments | Additional positive information |
|---|---|---|
| \(F_L\) | \(P(t_0)=\varnothing,\ P(t_L)=\{t_0\}\) | Presence, interface kind and abstract status of \(t_0,t_L\). |
| \(F_R\) | \(P(t_0)=\varnothing,\ P(t_R)=\{t_0\}\) | Presence, interface kind and abstract status of \(t_0,t_R\). |
| \(F_D\) | \(P(t_D)=\{t_L,t_R\}\) | Presence, interface kind and abstract status of \(t_D,t_L,t_R\). |

For the keys \(t_L,t_R\), fragment \(F_D\) leaves their parent fields unspecified.

Add the following explicit negatives:

\[
\begin{aligned}
F_L &: \quad t_R\notin P(t_L),\\
F_R &: \quad t_L\notin P(t_R),\\
F_D &: \quad t_0\notin P(t_D),\quad t_D\notin P(t_D).
\end{aligned}
\tag{9}
\]

These are exclusions of direct parent membership. In particular, \(t_0\notin P(t_D)\) does not prohibit \(t_0\) from being a transitive ancestor.

The prescribed exact type population is

\[
K_{\mathrm{type}}=\{t_0,t_L,t_R,t_D\}.
\]

### 6.4 Verification of the amalgamation conditions

**Positive overlap.** The two assignments of \(P(t_0)\) are identical. Every shared `kind` and `abstract` assignment agrees. No other parent field receives conflicting complete assignments.

Thus U1 holds.

**Negatives.** The sets in (8) satisfy every exclusion in (9). The empty root parent set also retains its complete negative membership information.

Thus U2 holds, including representation consistency between sets and membership predicates.

**Totality.** Every member of \(K_{\mathrm{type}}\) receives exactly one kind, one abstract Boolean and one complete parent set.

There are twelve complete projected field assignments on four keys. Their residual domains are singletons.

**Exact resolution.** The nonempty references are precisely

\[
(t_L,t_0),\quad
(t_R,t_0),\quad
(t_D,t_L),\quad
(t_D,t_R).
\]

Every target belongs to the prescribed population, has the correct family and resolves uniquely to the designated revision. The common scope and segment meet the selected reference conditions.

**Cardinality.** The outgoing parent counts, in the order \(t_0,t_L,t_R,t_D\), are

\[
0,1,1,2.
\]

The incoming counts in the same order are

\[
2,1,1,0.
\]

All meet the declared \(0..*\) forward and inverse bounds. Both zero-edge anchors are explicitly included.

**Representation-kind compatibility.** Every parent and child has interface kind. Every interface is abstract. Every immediate inheritance edge therefore respects the selected C21 kind restriction.

**Acyclicity.** Define

\[
r(t_0)=0,\qquad
r(t_L)=r(t_R)=1,\qquad
r(t_D)=2.
\]

Every parent edge \(u\to v\), oriented from child to parent, satisfies

\[
r(v)<r(u).
\tag{10}
\]

If there were a cycle of positive length

\[
u_0\to u_1\to\cdots\to u_m=u_0,
\]

repeated application of (10) would give

\[
r(u_0)>r(u_1)>\cdots>r(u_m)=r(u_0),
\]

which is impossible.

**Partial order.** Define \(u\preceq v\) if \(u=v\) or there is a nonempty parent path from \(u\) to \(v\).

Reflexivity follows from equality. Transitivity follows by concatenating paths, including the equality cases.

If \(u\preceq v\) and \(v\preceq u\) for distinct \(u,v\), both directions require nonempty paths. Their concatenation gives a cycle, already excluded. Therefore \(\preceq\) is antisymmetric.

**Immediate parents.** Each declared edge lowers the displayed rank by exactly one. Any path of length at least two lowers it by at least two. Consequently no declared edge has an alternative path of length at least two between its endpoints.

In particular, the two paths from \(t_D\) to \(t_0\) do not create a direct parent edge. This verifies the intended immediate-parent distinction.

**Direct instantiation.** The selected fragment contains no instance of an interface. The prohibition on direct instantiation is respected.

### 6.5 Nonvacuity and boundary

The constructed projection has:

- Four distinct exact type revisions.
- Four resolved parent references.
- A root with no parents.
- A leaf with no incoming parent references.
- A type with two distinct immediate parents.
- Two different inheritance paths to the same ancestor.
- An explicit distinction between immediate and transitive inheritance.
- Overlap on several records and nonempty negative information.

Theorem 2's fully specified case therefore gives an exact total amalgam for this projection.

The example does not discharge all fields of `TypeDefinition`. In particular, the `term`, `extensionPolicy`, `declaringPackage`, `invariants`, `identityScheme`, `classification`, `disjointWith`, `unity` and other applicable records or constraints require their own joint interpretation.

An identity-neutral interface does not license omission of a mandatory `identityScheme` field. That field was outside this explicitly selected projection.

Likewise, the example establishes no feasibility result for concrete types or additional inherited constraints.

## 7. Why agreement on overlaps fails

### 7.1 Catalogue-typed cycle counterexample

Use three distinct exact `TypeDefinition` revision keys \(a,b,c\) in the same permitted scope and applicable segment.

Assign every key interface kind and abstract status true.

Construct three fragments:

| Fragment | Complete parent assignment | Other represented keys |
|---|---|---|
| \(G_1\) | \(P(a)=\{b\}\) | \(b\), with kind and abstract status |
| \(G_2\) | \(P(b)=\{c\}\) | \(c\), with kind and abstract status |
| \(G_3\) | \(P(c)=\{a\}\) | \(a\), with kind and abstract status |

A fragment leaves the other represented key's parent field unspecified.

Every overlap agrees. Every specified parent set is typed and has permitted cardinality. Each individual fragment has a locally acyclic completion. For instance, complete the unspecified referenced key with the empty parent set in that fragment.

Every proper subfamily also has an acyclic completion on \(\{a,b,c\}\). Retain its supplied edges and assign empty parent sets to the remaining unspecified keys. At most two of the three directed cycle edges remain.

The union of all three forces

\[
a\to b\to c\to a.
\]

This violates C21.

No extension that preserves the three provided parent fields can remove the cycle. Adding further records or edges cannot remove an existing path.

The inconsistent family is therefore inclusion-minimal relative to these three parent assignments and the fixed C21 acyclicity condition.

This counterexample establishes something stronger than failure of pairwise agreement. Every pair of fragments is jointly completable, yet the full family is not.

### 7.2 Necessary and sufficient global rank condition

For a finite directed inheritance graph \(G=(V,E)\), the following statements are equivalent:

1. \(G\) is acyclic.
2. There exists \(r:V\to\mathbb N\) such that

   \[
   \forall (u,v)\in E,\quad r(v)<r(u).
   \tag{11}
   \]

The implication from 2 to 1 was proved in §6.4.

For the converse, suppose \(G\) is finite and acyclic. For each vertex \(u\), let \(r(u)\) be the maximum length of a directed path beginning at \(u\).

The length-zero path exists, and no directed path can repeat a vertex. Therefore its length is bounded by \(|V|-1\), and the maximum exists for every vertex.

For an edge \(u\to v\), prepend it to a maximal path beginning at \(v\). That path cannot already contain \(u\), since otherwise the edge and the path back to \(u\) form a cycle.

The extended path is valid, so

\[
r(u)\ge 1+r(v).
\]

This gives (11). For an empty graph the empty rank function suffices.

Thus a single global decreasing rank is an exact finite certificate of the acyclicity component. Independently chosen local ranks do not constitute such a certificate unless they are reconciled on the full edge population.

The certificate establishes acyclicity only. It does not establish inherited identity compatibility, immediate-edge semantics or other C21 obligations.

### 7.3 Negative information can prevent completion

For a required `TypeDefinition.abstract` Boolean, let one fragment forbid true and another forbid false, with neither assigning the field positively.

Their positive assignments agree wherever both are defined. Neither contains an internal positive-negative contradiction.

But the residual domain is

\[
\{\mathrm{true},\mathrm{false}\}
\setminus
\{\mathrm{true},\mathrm{false}\}
=\varnothing.
\]

No total completion exists.

The example isolates the necessity of residual-domain nonemptiness even before imposing interface-specific abstraction requirements.

### 7.4 Exact keys cannot be repaired by stable identity alone

Suppose a parent field explicitly references revision \(b_1\). The selected population contains \(b_2\), a distinct revision of the same stable declaration, and contains no \(b_1\).

For the `parents` exact-revision policy, resolution to \(b_2\) does not satisfy the required lookup of \(b_1\).

If \(K\) must remain exact and excludes \(b_1\), no completion exists. If the population is extendible, a source-qualified addition of \(b_1\) may become possible, subject to all resulting selection, scope and other obligations.

The distinction follows directly from `catalogue.json:1228–1240`.

### 7.5 Closed sets cannot be silently enlarged

Let one fragment assign

\[
P(a)=\{b\}
\]

as a complete set. Let another require \(c\in P(a)\), with \(b\ne c\).

The raw coordinate names for the complete field and individual membership may be different. Their assignments would escape a purely syntactic same-coordinate check.

Equation (1) makes them inconsistent. Replacing the complete set by \(\{b,c\}\) changes the original observation.

Consequently representational coherence is independently necessary.

### 7.6 Independent populations prevent manufactured coverage

C37, `catalogue.csv:38`, requires exactly one entry per independently expected subject key, including missing and excluded subjects.

Suppose the independently fixed expected population is

\[
E=\{s_1,s_2\},
\]

with \(s_1\ne s_2\), while two overlapping fragments each supply only the same entry for \(s_1\).

Their union contains one consistent entry. It fails the required population equality.

Adding an arbitrary passing entry for \(s_2\) would require proof of its actual disposition and bindings. The missing entry cannot be remedied by declaring the expected population to be the supplied union.

This is a global completeness failure despite perfect agreement on the represented overlap.

## 8. Exact additional proof conditions for R317.D1

The construction identifies the following prerequisites for using the lemma across the complete catalogue.

### D1.1 — Faithful common representation

Supply a common interpretation of all 97 record families, 656 fields and 367 reference policies.

Prove the representation and reconstruction conditions of Theorem 2 for that interpretation, including collection equality, exact references, temporal frames and derived observations.

The three-field example establishes this only for its selected projection.

### D1.2 — Independently justified population and closure

Supply the proposed common population with its exact keys, independent selections and all required closure witnesses.

For each required reference, prove that its actual resolution policy succeeds with the specified scope, ownership, revision and temporal conditions. Establish exactness where the source requires an exact inventory.

An unrestricted enlargement of the population cannot be presumed to preserve any independently committed selection.

### D1.3 — Complete compatible assignment

Supply fragments or a direct construction that jointly assign every mandatory observation.

Prove U1, U2, residual-domain coverage and all representation constraints. Account for negative and closed-world facts only where the source provides those facts.

### D1.4 — Joint cross-record constraints

Prove every applicable quantified clause on the complete population. This includes all required tuples, groups, zero-edge anchors and relevant temporal segments.

Supply global certificates or direct proofs for acyclic relations, inherited obligations, disjointness, counting requirements, authority and other cross-record rules.

Separate local satisfiability proofs require the coverage and dependency-preservation argument of Proposition 3.

### D1.5 — Nonvacuity

Supply every witness that the applicable source requirements demand, including feasible intended concrete types, applicable assurance populations, required positive dispositions and operationally relevant records within the mathematical interpretation.

An empty population satisfying universal implications vacuously cannot discharge these duties.

### D1.6 — Unbounded and external conditions

Establish any source properties extending beyond the finite material representation.

Possible proof routes include a direct quantified argument, an independently justified finite reduction or an invariant proving preservation over the full source domain.

The finite enumeration theorem supplies no general finite-model property for C01–C40.

### D1.7 — Simultaneous realization

Exhibit one assignment satisfying D1.1–D1.6 together.

The condition

\[
\forall c\in\mathcal C_K\;\exists x_c,\quad c(x_c)
\]

does not imply

\[
\exists x\;\forall c\in\mathcal C_K,\quad c(x).
\]

The inheritance-cycle counterexample gives a catalogue-typed demonstration of this failure.

## 9. Relationship to the predecessor review

The earlier type-kind conflict is an instance of incompatible required assignments.

`final31/UIF-D31.md:7` identifies the earlier shared TypeDefinition revision `100/5/6/1`. Under C21, simultaneous entity and realised-relation requirements force distinct values of a single representation-kind observation.

With the source distinction between entity and relation fixed, these requirements violate U1.

D31 introduces separate relation type revision `100/5/106/1` and record schema `100/4/105/1`. Its R317 entry at line 13 explicitly retains the outstanding complete static obligations.

The reported 878-key, 6,163-cell construction supplies restricted simultaneous evidence. Its finite size does not establish that every source constraint has been represented or that the simultaneous intersection for the full catalogue is inhabited.

The following qualifications from the independent review remain decisive:

1. **Target inclusion.** A complete global graph proof must reach the exact required parent and control conclusions.
2. **Method boundaries.** Reviewed empirical or author-review evidence retains its authorised limitations.
3. **Theory-wide entailment.** Truth in the constructed common interpretation does not establish absence of counterexamples throughout the qualified deductive theory.

Theorem 2 addresses construction of a selected common interpretation. It cannot establish the third condition merely by producing that interpretation.

## 10. Parent hypotheses remaining unproved

The R317 criterion is recorded at `actions.csv:14` and `final50/UIF-Status.md:115`.

The original population comprises exactly the 52 definitions in `parents.csv:2–53`. P0-DISC-001 begins at line 54 and remains outside that quantification.

For the complete parent result, write \(X\) for the common interpretation and all required frames, trusted selections and candidate parameters. Let \(S(X)\) express joint source satisfaction, \(E(X)\) the exact effective assurance conditions, and \(W_p(X)\) the qualified conclusion for parent \(p\).

The outstanding target remains

\[
\exists X\left(
S(X)\land E(X)\land
\bigwedge_{p\in P}W_p(X)
\right).
\]

The supporting lemma discharges none of the following unrestricted parent hypotheses in full.

| Dependency | Exact outstanding hypothesis |
|---|---|
| **D1** | An actual complete common interpretation satisfying D1.1–D1.7 above and every applicable C01–C40 clause and incorporated refinement. |
| **D2** | Exact correspondence between all 52 approved requirements, falsifiers and governing refinements and their interpreted propositions, including the approved SEM-003, SEM-005 and OPS-008 distinctions. |
| **D3** | Independently determined subject keys, claims, specifications, criteria, controls, selectors, manifest commitments, partitions and segments, with exact coverage, justified exclusions and a nonempty applicable passing population. |
| **D4** | Exact revision-specific origin, subject, criterion, candidate, mapped-control, method and proof bindings for every required applicable instance. |
| **D5** | Complete and effective evidence and determination populations, including historical replacement, verification, authority and temporal applicability. For the reported D25 construction, current and prior Evidence bodies, their referenced records and at least 52 distinct qualifying applicability revisions remain required. |
| **D6** | Independently derived complete actual justification graph, exact submitted-graph agreement, closure, finite acyclicity, grounded leaves, independently established additional premises, valid local rules and inclusion or qualified correspondence of every required target. |
| **D7** | Actual establishment of mandatory premises on the common interpretation and feasible, theory-wide no-counterexample proofs for each required deductive parent and mapped control conclusion. Other methods retain their expressly qualified scopes. |
| **D8** | Exact correspondence to the historical ranked lifting theorem if reused, or a complete independent proof that the reconstructed lifting argument establishes the actual source predicates. |

For D5, `final50/UIF-Status.md:52–54` reports zero issued subject, criterion, control and proof mappings in the reviewed material and no applicability IDs proposed by the generated lookup list. This does not prove that every independently determined applicability population is empty.

For D7, if \(H\) denotes independently established assumptions, \(D\) the exact mandatory decomposition and \(B_p\) the approved deductive conclusion, the outstanding obligations include

\[
\operatorname{SAT}_{T}(H\land D)
\]

and

\[
\operatorname{UNSAT}_{T}(H\land D\land\neg B_p),
\]

or the corresponding qualified mathematical proof with demonstrated nonvacuity. Both use the applicable qualified theory and scope.

The amalgamation lemma does not replace those entailment obligations.

## 11. Disposition

**R317.D1 supporting lemma:** proved. The least partial union, exact total completion criterion, finite construction, quantified coverage rule and nontrivial catalogue-typed example are established with their hypotheses and limitations.

**R317.D1 complete common-model dependency:** remains open.

**R317 parent obligation:** remains unresolved. No unrestricted application of ranked lifting to the original 52 is claimed by this receipt.

The historical Phase 0 handoff remains independent. Candidate custody, operational control state, existing ownership, independent review, semantic freeze and both acceptance decisions remain unchanged.

The following verdict applies exclusively to the named supporting lemma. It confers no official acceptance.

VERDICT: PASS