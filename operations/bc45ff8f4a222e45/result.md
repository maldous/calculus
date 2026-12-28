# C05 and C06 — Common-interpretation analysis

| Acknowledgement | Value |
|---|---|
| Operation | `bc45ff8f4a222e45` |
| Role | Author |
| Host | `foo`, verified |
| Recorded executor | `gpt-6.3-astra`, low |
| UIF policy | 2.0.1 |
| Verified policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | C05 and C06 exclusively |

The read-only ledger identifies this operation as the running author for both contracts. The executor settings are recorded in that ledger. Independent runtime model attestation is unavailable.

**Result.** The two contracts admit a common mathematical construction under explicit interpretation premises. The corrected incidence frame supports its structural component. The supplied evidence does not establish all the premises needed for unconditional satisfaction, principally the independent applicability and grouping interpretation, migration authority, special nullable-position declarations and complete predicate qualifier signatures.

## 1. Evidence and interpretation

### 1.1 Verified sources

The following applicable source hashes agree with `sources.json`.

| Source | SHA-256 |
|---|---|
| `catalogue.csv` | `8cd5c05db5649af37e20f0f0a93be829f0d799958ede402774c7367cf90fec78` |
| `parents.csv` | `2f2aa8f838a61a151479d0cc1b174c57524bbf1ac5a6341f7fea8ed43d411d33` |
| `links.csv` | `2b0af6699032c31c3d3cade07d836c728f3822fc6bfeb18ef7d9da135f5238f9` |
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |

The normative clauses are `catalogue.csv:6–7` and `catalogue.json:13361,13366`. The governing parent statements are `parents.csv:3–5` and `requirements.md:32–34`. The clarification of SEM-003 at `requirements.md:174` concerns different populations with identical labelled pair projections.

The relevant incidence evidence is as follows.

| Artifact | Verified SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame.py` | `12a583e66d0ba011e1df325abc4a717fcdf4a286dccb3a83f00f3968c4767591` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Frame integration `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

The corrective review and integration hashes agree with their ledger receipts. The scripts were inspected as evidence only.

`proof-index.md` identifies reviewed results for Incidence.Minimum, Incidence.Eligibility, Incidence.Dynamic and Incidence.Frame. I use the corrected frame only for its restricted structural construction. The arguments below independently establish the additional counting and reconstruction properties. No reviewed lemma is assumed to discharge full qualification.

### 1.2 Common interpretation

Fix a candidate interpretation \(M\), shared by both contracts.

For each assessment frame \(f\), retain its exact baseline, context, scope, valid-time coordinate, recording cut, interpretation profile and enforcement phase. Write

\[
X_f(K)
\]

for the independently selected, applicable and effective revisions of family \(K\) at that frame.

Every revision \(x\) has an exact scoped logical identity \(L(x)\) and an exact revision identity \(E(x)\). Equal logical identities need not imply equal revision identities. Equality of fingerprints does not supply either equality.

Use the following common sets, all obtained from the same \(M,f\).

- \(T_f\) contains relation type revisions.
- \(D_f\) contains role definition revisions.
- \(R_f\) contains realised relation revisions.
- \(B_f\) contains binding revisions.
- \(P_f\) contains eligible participant revisions.
- \(Q_f\) contains predicate revisions.
- \(Z_f\) contains proposition occurrences.
- \(A_f\) contains assertion occurrences.

The sets are finite for the evaluated population. The argument permits arbitrary finite sizes.

The required interpretation premises are:

1. Exact reference resolution is functional wherever the register requires one result. It respects scope, valid time, recording visibility, selection and the applicable resolution policy.
2. The independently required populations are complete. An absent occurrence is distinguishable from an unresolved or incomplete population.
3. Type conformance, inherited declarations, applicability, grouping expressions and identity comparisons have their declared meanings in the same evaluation frame.
4. All effective changes relevant to a finite segment calculation have a complete finite partition on which the tested predicates and counted identities remain constant. Section 2.4 gives the more general pointwise alternative.
5. Authority and migration decisions come from their qualified sources.
6. Predicate declarations supply complete ordered signatures, qualifier requirements and applicable equality rules.

These are premises to be established or supplied. They cannot be obtained by defining a successful selection to consist of whatever records happen to pass the tests.

## 2. C05 — Cardinality

### 2.1 Bounds and their carriers

The source declarations are `catalogue.json:1603–1662` for role bounds and flags, and `1663–1842` for contextual cardinality constraints. The available modes and count units occur at lines `11817–11862`.

Represent a bound by

\[
(\ell,u)\in\mathbb N\times(\mathbb N\cup\{\infty\}).
\]

Here \(\infty\) denotes the explicit unbounded alternative. A finite upper bound must satisfy \(\ell\le u\).

For a finite set \(S\), define

\[
\operatorname{Within}(S,\ell,u)
\iff
\ell\le |S|\ \land\
(u=\infty\lor |S|\le u).
\]

This definition gives precisely the inclusive lower and upper tests. In particular:

- \(0..0\) accepts exactly the empty set.
- \(0..\infty\) accepts every finite set.
- \(1..\infty\) rejects the empty set.
- \(n..n\) accepts exactly cardinality \(n\).
- Negative values, a missing upper-bound alternative and finite \(\ell>u\) fail well-formedness.

No sufficiently large integer is substituted for unbounded.

### 2.2 Exact occurrence population and count units

For each \(b\in B_f\), resolve its exact owner, role and participant as

\[
r(b)\in R_f,\qquad d(b)\in D_f,\qquad p(b)\in P_f.
\]

Section 3 establishes the tuple reconstruction conditions these maps must satisfy.

For every selected collection \(S\subseteq B_f\), define its count under the declared unit by the cardinality of the corresponding image.

| Declared `CountUnit` | Image of \(b\) |
|---|---|
| `participantLogical` | \(L(p(b))\) |
| `participantRevision` | \(E(p(b))\) |
| `binding` | \(E(b)\) |
| `relationLogical` | \(L(r(b))\) |
| `relationRevision` | \(E(r(b))\) |

Thus

\[
N_\mu(S)=|\{k_\mu(b)\mid b\in S\}|.
\]

**Proof of exact distinct counting.** On \(S\), define \(b\sim_\mu b'\) precisely when their designated keys agree. Established equality makes this an equivalence relation. The map from an equivalence class to its common key is well-defined, injective and surjective onto the image. Therefore \(N_\mu(S)\) equals exactly the number of distinct units specified by the declaration.

This proof allows repetition of a participant in different bindings whenever the role permits it. It also allows distinct binding identities to share a relation identity.

The additional `occurrence` and `typedValue` entries at `catalogue.json:13071–13080` are bound to expression counting. They do not independently enlarge the five alternatives registered for `CardinalityConstraint.countUnit`.

**Separating example.** Suppose two distinct bindings in one relation refer to the same participant revision. In a role permitting repeated participants, the five counts in table order are

\[
(1,1,2,1,1).
\]

If the same participant occurs once in each of two distinct logical relations, the corresponding counts are

\[
(1,1,2,2,2).
\]

For two revisions sharing a logical identity, the logical and revision images differ whenever the governing selection permits both in the counted population. This last example does not license two competing effective editions where selection requires uniqueness.

Consequently, substituting binding count for every declared unit is unsound.

### 2.3 Independent anchors and grouping

For every effective constraint \(c\), enforcement phase \(h\) listed by \(c\), and affected frame \(f\), require an independently determined finite domain \(I_{c,f,h}\) of candidate evaluation keys.

Each key retains its declared anchor or role combination, grouping value and any contextual coordinates needed by the constraint. Let

\[
\alpha_{c,f,h}(i)
\]

be the independently evaluated applicability of key \(i\).

Let \(J_{c,f,h}(i,b)\) mean that binding \(b\) belongs to key \(i\) under the declared relation type, mode, role selectors and grouping expression.

Define

\[
S_{c,f,h,i}
=
\{b\in B_f\mid J_{c,f,h}(i,b)\}.
\]

The three registered modes give different domains.

| Mode | Required evaluation |
|---|---|
| `perRelation` | Evaluate within each applicable realised tuple, retaining its exact identity. |
| `perAnchor` | Evaluate across the selected tuples for each independently applicable anchor, including anchors occurring in no tuple. |
| `composite` | Evaluate the declared grouped role combination, retaining all coordinates needed to distinguish the grouping classes. |

For `perAnchor`, a counted binding belongs to an anchor's group only through the declared correlation to that anchor in the same tuple. Joining unrelated role populations would destroy the correlation established by C06.

For `composite`, the declaration determines which combinations are admissible. An unrestricted Cartesian product would invent obligations when some combinations are inapplicable. Deriving the domain solely from observed bindings would discard required zero-edge combinations.

Both `grouping` and `applicability` are mandatory expressions, according to `catalogue.json:1768–1797`. The optionality of `anchorRole` and `countedRole` cannot by itself settle the meaning of an omitted selector.

For every applicable key require

\[
\ell_c\le N_{\mu_c}(S_{c,f,h,i})
\quad\land\quad
\bigl(u_c=\infty\lor N_{\mu_c}(S_{c,f,h,i})\le u_c\bigr).
\tag{1}
\]

A failed comparison produces the declared violation. Unresolved applicability, grouping or population completeness cannot establish successful satisfaction. Established inapplicability removes only that particular obligation.

**Proof of coverage.** Fix any required applicable key. Independent completeness puts that key in \(I_{c,f,h}\), irrespective of its incident bindings. The definition of \(J\) includes precisely its correlated occurrences. The image argument in §2.2 counts their declared units exactly. Formula (1) therefore evaluates the required inclusive bounds for that key.

Conversely, every failed bound has an applicable key and a deficient or excessive count. That key occurs in the universal check, so the conjunction fails. This proves both directions under the domain and expression premises.

**Zero-edge counterexample.** Take independent anchors \(a_0,a_1\), with one qualifying relation involving \(a_0\) and none involving \(a_1\). Declare minimum one for each anchor. An enumeration obtained from observed edges produces only \(a_0\) and accepts. Independent enumeration produces counts \(1,0\) and rejects.

**Grouping counterexample.** One anchor participates once in each of groups \(g_0,g_1\), with maximum one per group. Grouped counts are \(1,1\), while an ungrouped count is two. Conversely, if minimum one applies independently to both groups and only \(g_0\) is populated, omitting the empty \(g_1\) conceals the failure.

These examples establish why both grouping and independent group enumeration are material.

### 2.4 Every affected half-open segment

The temporal requirement follows from C05 and the C15 refinement at `catalogue.csv:16`.

Fix a proposed change, a recording cut and every affected context and enforcement phase. Include both the preceding and proposed interpretations.

Form the set of all relevant change boundaries, including starts and ends of:

- applicable anchors and participants,
- relations, bindings and role definitions,
- constraints and inherited declarations,
- applicable permissions or migrations when they change the governing contract,
- supersession, selection and other changes that alter applicability, grouping or count keys.

Include the affected range boundaries. Sort the distinct endpoints as

\[
t_0<t_1<\cdots<t_n.
\]

Use the nonempty cells

\[
[t_j,t_{j+1})
\]

and any applicable unbounded exterior cells. Treat the exact right endpoint according to the next cell when it lies in the affected range.

**Segment lemma.** Suppose every tested selection, resolution, applicability, grouping, identity and bound is constant throughout each cell. Checking one valid representative in each cell is equivalent to checking every valid instant in the affected range.

**Proof.** Any affected instant belongs to exactly one cell, apart from excluded endpoints, which are outside the range. All inputs to (1) agree with those at the representative of that cell. Hence the counted image and both comparisons agree. The reverse implication follows because each representative is itself an affected instant. ∎

The hypothesis includes expression changes. Merely collecting record validity endpoints is insufficient if an expression changes truth strictly inside one of the resulting intervals.

If a finite constancy partition has not been established, the exact mathematical requirement remains the universal pointwise condition. Finite endpoint testing alone cannot discharge it.

**Boundary counterexample.** An anchor is applicable on \([0,3)\), with minimum one. Its only qualifying bindings are valid on \([0,1)\) and \([2,3)\). At time zero and time two the check succeeds. Throughout \([1,2)\) the count is zero. The segment test rejects. At time one the first binding has already expired, and at time two the second has become effective.

Future and retroactive changes are covered by the same argument because the tested range is determined by effects, independently of the current wall clock.

### 2.5 Independent tuple bounds and participation bounds

For each realised relation \(r\), let

\[
D(r)=\{d\in D_f\mid \operatorname{owner}(d)=\operatorname{type}(r)\},
\]

with any further applicable inherited restrictions obtained from the qualified interpretation.

For every required role \(d\) of \(r\), put

\[
B(r,d)=\{b\in B_f\mid r(b)=r,\ d(b)=d\}.
\]

Check

\[
\ell_d\le |\{E(b)\mid b\in B(r,d)\}|
\le u_d,
\tag{2}
\]

with the usual unbounded convention. Enumerate the roles independently, including roles receiving no bindings.

Also enforce the relation-type and relation inverse minima independently:

\[
|D(t)|\ge2,\qquad
|\{E(b)\mid r(b)=r\}|\ge2.
\tag{3}
\]

These are the explicit policy conditions at `catalogue.json:13800–13809,14123–14132`.

Formula (2) concerns each tuple and role. Formula (1) concerns the declared cardinality mode. Neither implies the other.

- Two binary tuples can each have exactly one binding of each required role while jointly violating an anchor maximum of one.
- A tuple can have two bindings in the first role and none in the second, satisfying an aggregate requirement of two bindings while violating the second role's minimum.

The conjunction of (1), (2) and (3) detects both failures.

### 2.6 Reference and feature cardinality

The general cardinality construction also applies to reference and feature populations, with their separate registered identity rules.

For a reference policy \(p\), let \(F_p(x)\) contain the resolved targets of source \(x\), and \(G_p(y)\) its resolved sources for target \(y\).

Count exact revisions by default. Use scoped logical identities for logical-at-baseline resolution, as required by C20 at `catalogue.csv:21`. For a union of admissible target alternatives, form the union before counting. An occurrence satisfying two alternative predicates contributes one identity.

Enumerate every independently applicable source and target, including inverse targets with empty predecessor sets. Apply the concrete policy's forward and inverse bounds, including its explicit anchor overrides. The proof is the same image-bijection argument as §2.2.

For effective feature declarations, C32 and C41 at `catalogue.csv:33,42` require retention of the root feature identity and occurrence representation. Fix a particular subject and root feature key. Select the applicable inherited and refining declarations independently.

Where declarations use the same count basis, their bound conjunction is

\[
\ell^*=\max_j\ell_j,
\qquad
u^*=\min_j u_j,
\]

with infinity greater than every finite value.

For any count \(n\),

\[
\bigwedge_j(\ell_j\le n\le u_j)
\iff
\ell^*\le n\le u^*.
\]

This follows from the defining universal properties of maximum and minimum. An empty intersection is infeasible.

Where declarations use different count bases, retain the separate tests on the same complete occurrence population. Combining their endpoints into one interval could change their meaning.

The effective domain is the intersection of the applicable predicates. Ordered, distinct and identity requirements remain conjunctive. One complete feature occurrence containing a collection of three elements contributes one outer occurrence. An absent mandatory feature with complete zero occurrences fails its positive minimum. An incomplete population cannot satisfy that minimum by assumption.

These conditions preserve the cardinality aspect of SEM-002. Exact reference typing and full domain interpretation remain separate dependencies.

### 2.7 Inheritance and authorised migration

Let \(\Phi_P(x)\) denote the conjunction of all applicable inherited obligations, including the associated invariants. Let \(\Phi_C(x)\) denote the proposed effective child requirements on the same governed observations.

An ordinary refinement must satisfy

\[
\forall x,\quad \Phi_C(x)\Longrightarrow\Phi_P(x).
\tag{4}
\]

Conjoining the parent obligations with the child obligations establishes (4) directly. For identical counting semantics, an increased minimum and decreased maximum preserve the parent's interval by transitivity.

Condition (4) remains necessary when the grouping or identity basis changes. Comparing numeric endpoints alone no longer proves preservation.

For example, a parent requiring two distinct participant identities is weakened by a child requiring two bindings if both bindings may refer to the same participant. Both numerical minima are two. The separating population from §2.2 falsifies implication (4).

A weakening therefore needs a distinct migration justification. C14 at `catalogue.csv:15` and `Migration` at `catalogue.json:6178–6297` require exact source and destination schema revisions, transformation mapping, classifications, compatibility, permitted loss and requalification, with rollback represented when available.

For the migration branch, require evidence establishing all of the following.

1. The affected parent obligation and the replacement meaning are identified exactly.
2. The transformation and its domain cover the affected subjects and segments.
3. The compatibility and loss assessment explicitly covers the weakening.
4. Competent authority authorises that particular change within its applicable scope and interval.
5. Required reassessment succeeds against the replacement contract.
6. Historical revisions retain their original interpretation and resolution.

**Proof of the boundary.** Without such a migration, (4) or direct retention of \(\Phi_P\) is necessary. The counterexample above then fails. With a qualified migration, the replacement is evaluated only in the authorised destination interpretation. The historical source is evaluated under the original obligation, and every unaffected parent condition remains in the conjunction. Thus a changed minimum cannot be introduced by ordinary refinement or by an unqualified compatibility assertion.

This proves the separation of the two branches. No particular weakening has been established as authorised by the supplied material.

### 2.8 C05 conclusion

Under the stated complete selection, segment, typing, grouping and migration premises, the conjunction of the preceding checks is equivalent to C05's required cardinality tests.

The formerly restricted binding-count fragment is insufficient to infer the full result. The alternate modes and logical identity cases above require explicit interpretation inputs.

## 3. C06 — Relations and propositions

### 3.1 Typed tuple construction

The governing field declarations are `catalogue.json:1528–1662,2293–2382`.

For each \(t\in T_f\), let \(D(t)\) contain its exact role definitions. Each definition retains its identity, owner, participant type, name, minimum, maximum, ordered flag and distinct flag.

For each \(r\in R_f\), require exactly one exact relation type \(t(r)\). Its underlying `TypeDefinition` must be concrete and relation-kind.

For each \(b\in B_f\), retain the record

\[
W(b)=
\bigl(
E(r(b)),E(b),E(d(b)),E(p(b)),\pi(b)
\bigr).
\tag{5}
\]

Here \(\pi(b)\) is the original position field, preserving its actual presence or absence.

Require

\[
\operatorname{owner}(d(b))=t(r(b))
\tag{6}
\]

and

\[
\operatorname{Conforms}_f
\bigl(p(b),\operatorname{participantType}(d(b))\bigr).
\tag{7}
\]

Conformance includes the permitted participant kind, exact revision resolution and the governing subtype or qualified interface interpretation.

C21 at `catalogue.csv:22` excludes the substitution of an abstract type, an interface instantiation or implicit cross-kind coercion. It also retains applicable inherited restrictions and disjointness.

A projected target of the correct family does not establish (7).

The cardinality conditions of §§2.5–2.7 apply to these same bindings. If a role requires distinct participant identities, compare the logical participant identities within the governed role population. Distinct bindings alone would be insufficient.

### 3.2 Exact reconstruction theorem

Let the representation contain:

- An independent relation header for every exact realised relation, retaining its type, logical identity, revision identity and all other required relation fields.
- An independent role registry with the exact declaration information.
- The family of records (5), keyed by exact binding identity.
- The resolved participant registry and the remaining binding payload information, including any metadata required outside this projection.

**Theorem.** For every finite well-formed population satisfying the functional resolution and ownership conditions, this representation determines the original relation-to-role-to-participant occurrence structure uniquely, up to enumeration order.

**Proof.**

For every relation header \(r\), create its tuple under the retained key \(E(r)\).

For every record \(W(b)\), locate the unique header named by its first component. Locate the exact role and participant named by its third and fourth components. Restore one binding under its second component, with the retained fifth component.

Functional exact resolution ensures these lookups are single-valued. Every encoded binding is restored once because its key is unique. Every original binding produced one encoded record, so none is lost.

Every restored role remains correlated with its original relation and participant because those components came from the same record. The position is restored without alteration. Independent headers and role declarations preserve tuples or roles even when some role populations are empty.

Encoding after this reconstruction restores the same records componentwise. Reconstruction after encoding restores the original incidence maps and position fields. Hence the two transformations are mutually inverse on the declared structural information. ∎

The theorem also proves injectivity. Equal encodings imply equal keyed occurrence structures.

Both relation identity and binding identity matter. Two different relations with the same participant tuples remain distinguishable through their relation keys. Whether duplicate associations are admissible additionally depends on the declared uniqueness expression of `RelationType`.

### 3.3 SEM-003 separating populations

Use three distinct labelled roles \(A,B,C\), each with exactly one binding per tuple, and a two-element participant choice for each role.

Define

\[
\begin{aligned}
U&=\{000,011,101,110\},\\
V&=\{001,010,100,111\}.
\end{aligned}
\]

Every tuple in \(U\) has even parity. Every tuple in \(V\) has odd parity. Hence \(U\cap V=\varnothing\).

Fix any two role coordinates and their values. Exactly one choice of the remaining bit gives even parity and exactly one gives odd parity. Therefore each of the three labelled pair projections of both populations is precisely

\[
\{00,01,10,11\},
\]

even when pair multiplicities are retained.

Nevertheless \(000\) belongs to \(U\) and does not belong to \(V\).

Give each tuple an independent relation key and each of its three occurrences an independent binding key. The reconstruction theorem recovers the complete tuple populations. If their encodings were equal, decoding would make \(U=V\), contradicting the preceding separation.

This directly addresses the clarified SEM-003 falsifier. Pairwise summaries cannot be the sole retained representation.

### 3.4 Ordered and nullable positions

`RoleBinding.position` is an optional integer field at `catalogue.json:2368–2382`, described as the ordinal within an ordered role.

For each exact pair \((r,d)\) with ordered role \(d\), the ordinary ordered profile requires every binding to have an established integer position and requires

\[
b,b'\in B(r,d),\quad
\pi(b)=\pi(b')
\Longrightarrow
E(b)=E(b').
\tag{8}
\]

Consequently position is injective within that role of that tuple.

**Proof.** If two different binding occurrences had the same position, (8) would identify their distinct binding keys, a contradiction. Conversely, an injective position map satisfies (8). Sorting the finite image of the positions therefore yields a unique ordering of those occurrences. ∎

The scope of uniqueness is important. Position zero in two different roles, or in the same role of different relations, does not violate this condition.

The source does not establish a universal requirement for consecutive positions or a particular first ordinal. Neither is inferred here.

For unordered roles, preserve the source position field and enforce the declaration governing it. Do not derive business ordering from storage order.

**Nullable boundary.** The optionality of the position field does not itself identify an authorised nullable ordered position. Likewise the participant reference has forward multiplicity one at `catalogue.json:14148–14157`. Omitting a required participant would violate the registered policy.

Any special nullable-position interpretation must specify:

- which exact declaration and position admit the exception,
- whether the exception concerns an absent ordinal, an unfilled slot or another explicitly represented case,
- the permitted representation,
- the applicable uniqueness and ordering rules,
- its effect on role minima, binding counts and participant counts.

Given such a declaration, preserve the case discriminator and its exact payload in the reconstruction record. Apply (8) to the positions subject to its uniqueness rule and the declared exception rule to the others. Reconstruction remains injective because the discriminator and payload are retained.

The supplied declarations do not settle those special cases. No general permission to create null participants or to ignore missing ordinals follows.

### 3.5 Predicate signatures and qualifier typing

The predicate and proposition fields occur at `catalogue.json:2383–2472`. C26 and C30 at `catalogue.csv:27,31` govern structural identity and construction.

For an exact predicate \(q\), retain

\[
\Sigma(q)=
\bigl(E(q),\operatorname{term}(q),n,
(D_1,\dots,D_n),\Gamma_q\bigr),
\]

where:

- \(n\in\mathbb N\) is the declared arity.
- \((D_1,\dots,D_n)\) is the ordered list of exact argument domains.
- \(\Gamma_q\) is the complete applicable predicate-declared qualifier signature.

The qualifier component denotes the governing declarations. This notation does not claim that the supplied register contains a standalone predicate field with that name.

For a proposed canonical proposition, retain its exact predicate, ordered typed argument sequence

\[
(v_1,\dots,v_m)
\]

and its set of qualifier feature bindings \(H\).

Require the following.

1. \(m=n\), and the declared domain list also has length \(n\).
2. For every \(1\le j\le n\), \(v_j\) is known and conforms to the exact domain \(D_j\).
3. Every qualifier key is declared by the governing signature, with no duplicate effective feature key.
4. Qualifier applicability, completeness, multiplicity, typed values and equality satisfy the exact applicable declarations.
5. Every required qualifier is present, and all identity-bearing qualifier components are known.
6. All nested references and refinements satisfy their declared resolution and evaluation rules.

For admitted canonical propositions define equality by equality of the exact signature, coordinatewise typed argument equality and typed qualifier equality indexed by their effective declaration keys.

**Proof of signature preservation.** The equality of signatures preserves the declared argument count and domain at each index. Coordinatewise argument equality preserves order and the relevant domain distinctions. Qualifier equality retains the association between each effective declaration and its typed contents. Consequently two canonical propositions identified by this rule agree on each structural component required by C26.

Conversely, agreement on those components gives equality by the defining rule. A different domain, altered argument order with observably different values, changed predicate or different typed qualifier contents cannot be silently identified. ∎

Two qualifications are important.

First, the argument-domain field is a list. A signature such as \((D,D)\) has arity two even though its distinct reference-target image has cardinality one. The C20 distinct reference count cannot replace the list length required by C06.

Second, qualifier feature bindings form a set at the outer level. This does not erase the internal ordered or repeated occurrences of a qualifier whose effective feature representation preserves them.

### 3.6 Nullary and unary propositions

Take a predicate \(q_0\) with arity zero and empty argument-domain list. Supply a declaration permitting an empty qualifier binding set. Its canonical proposition is

\[
(\Sigma(q_0),(),\varnothing).
\]

The arity and length tests both give zero. The universal argument-domain test is satisfied because it has no indices. The predicate declaration and proposition are present as independent records.

Take a predicate \(q_1\) with arity one and domain list \((D)\), where \(D\) has a known admissible value \(v\). Under the same empty-qualifier assumption, form

\[
(\Sigma(q_1),(v),\varnothing).
\]

The unique coordinate satisfies its exact domain.

Neither construction uses a realised relation or a role binding. Deleting an unrelated realised relation cannot change either construction when the fixed predicate, domain, value and frame dependencies are preserved.

Conversely, treating either proposition as a realised core relation with fewer than two roles or bindings would violate §2.5.

This proves the independence of the representations. It does not assert that a production manifest permits deletion of otherwise required relation records.

### 3.7 Assertion is separate from mutation

The `Assertion` declarations at `catalogue.json:2473–2607` distinguish the claimed proposition, classification, polarity, context, interval, asserting principal, applicable authority, provenance and evidence.

Model an assertion as a separate occurrence \(a\), retaining those fields and its own occurrence identity.

For a fixed interpretation, write its relevant components as

\[
(\mathcal D,\mathcal R,\mathcal Z,\mathcal A,\mathcal O),
\]

containing definitions, realised subject information, propositions, assertions and measured observations.

The denotation of adding an otherwise admissible assertion occurrence about an existing proposition is

\[
(\mathcal D,\mathcal R,\mathcal Z,\mathcal A,\mathcal O)
\longmapsto
(\mathcal D,\mathcal R,\mathcal Z,
\mathcal A\cup\{a\},\mathcal O).
\tag{9}
\]

This is a mathematical separation of denotations. The operation of recording an assertion remains subject to the actual write and authority rules.

Applying the component projections for definitions, realised subjects and measured observations to both sides of (9) gives the same respective sets. Thus the assertion itself neither redefines its subject nor creates a measured observation.

Two occurrences with opposite polarities can reference the same canonical proposition. Their occurrence identities and provenance remain distinct. Under complete established support, opposing support remains conflict in the C18 interpretation at `catalogue.csv:19`. Unresolved evidence does not authorise a completed support conclusion.

Similarly, forming a proposition under C30 does not add an assertion. A claim that an observation occurred does not supply the observation occurrence.

This establishes the separation required by SEM-004 under the declared assertion interpretation. It does not independently establish provenance authenticity, permission to record an assertion or a comprehensive effective-support calculation.

## 4. Common nonempty construction and frame compatibility

### 4.1 Corrected frame boundary

The original frame requested positive Import population while its prose specified no imports. The corrective review at `operations/bc008c98cadd0647/result.md`, §5, identifies this contradiction.

Retain exactly the correction implemented by `frame_v2.py`:

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

Assign package rank one to \(P_1\) and zero to \(P_0\) and the other packages. The sole import strictly decreases rank.

This assignment preserves the corrected projection's original counts.

| Projected quantity | Base | Enlarged example |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Total anchors including metadata | 2,025 | 2,562 |
| Fixed edges | 5,058 | 6,350 |

These values describe the restricted graph. In particular, `RoleBinding.participant` is a dynamic reference excluded from the fixed-edge count.

### 4.2 Exact interface to the corrected projection

Let \(\mathcal F\) denote the corrected incidence projection. The required extension additionally supplies:

| Interface | Required information |
|---|---|
| Identity | Exact logical and revision keys, including binding occurrence identities |
| Types | Concrete relation type, eligible participant types, inherited restrictions and conformance |
| Roles | Exact ownership, bounds, ordering, distinctness and any qualified nullable declarations |
| Dynamic endpoints | One permitted exact participant reference per binding |
| Cardinality | Independent required anchor and group domains, selectors, phases, expressions and count units |
| Time | Complete effective populations and all affected valid-time cells at the exact recording cut |
| Predicates | Ordered domain lists, complete qualifier declarations, typed values and canonical equality |
| Assertions | Separate occurrences with contextual, temporal, authority and provenance pins |
| Selection | Independently required membership and closure across these records |
| Global conditions | Compatibility with all other applicable type, reference, lifecycle and authority constraints |

The map back to the incidence projection forgets these additional components while retaining the ordinary and metadata identities, fixed policy edges and specified membership.

An extension preserving every original edge and member exists only if the fixed labels already admit the required typing and selection. Otherwise the labels, populations or membership must change.

The corrected frame's original type labels are provisional. Its root-kind test does not prove that the particular type reached by a relation or role is an admissible business type.

### 4.3 Explicit nonempty local model

Use one valid interval \([0,1)\), a fixed recording cut and one scope. Give all the following records distinct exact identities.

- One concrete entity type \(U\).
- One concrete relation type \(V\).
- One relation-type declaration \(t\) with underlying type \(V\).
- Two role definitions \(d_0,d_1\) owned by \(t\), both permitting \(U\).
- Two distinct entity instances \(x_0,x_1\) of type \(U\).
- One relation \(r\) of type \(t\).
- Two binding occurrences \(b_0,b_1\).
- One applicable cardinality constraint with declared grouping and applicability expressions.
- One predicate, one proposition and one separate assertion occurrence with their required contextual references.

Choose role bounds \(1..1\), ordered and distinct roles, and positions

\[
\pi(b_0)=\pi(b_1)=0.
\]

Assign

\[
\begin{array}{c|ccc}
 & \text{owner} & \text{role} & \text{participant}\\
\hline
b_0&r&d_0&x_0\\
b_1&r&d_1&x_1
\end{array}
\]

The two equal ordinals occur in different roles. Each role receives exactly one binding and has an injective position map. The type has two role definitions, and the tuple has two bindings.

For a concrete counting example, take `perRelation`, count unit `binding`, bounds \(1..1\), counted role \(d_1\), constant grouping and established true applicability in the declared phase. The independently listed relation population consists of \(r\). Its qualifying image is \(\{E(b_1)\}\). Hence the count is one.

For the alternate anchor interpretation, independently take \(x_0,x_1\) as eligible anchors of role \(d_0\), with grouped participation counted through \(d_1\). Their counts are respectively one and zero. Bounds \(0..1\) pass for both. Changing the minimum to one rejects the second anchor. This exhibits nonvacuous checking of a zero-edge case without altering tuple validity.

For the predicate component, use the nullary construction of §3.6 under its explicit empty-qualifier declaration. Let the assertion refer to that proposition while leaving \(r,x_0,x_1\) unchanged.

All selected objects remain constant on the single nonempty interval. Every required comparison in this example is therefore constant over that interval.

This is an explicit common local witness for the counting and tuple mechanisms. The concrete type admissibility, expression interpretation, signature declaration and supporting assertion context are stated construction premises. It is not a witness for every qualification predicate of the 97-family calculus.

### 4.4 Counts and joint selection

The corrected base population already contains one relation, two role definitions, two bindings and one instance. Its seven-family membership does not include those relation records.

The local model in §4.3 can use the same fixed role and binding multiplicities. Two distinct participants require an additional instance if starting from the base population and retaining that example's distinct choices. The minimum C06 clause alone does not universally require distinct participants across two different roles.

The provisional joint construction in `drafts/incidence/joint.md:19–33` provides a compatible structural arrangement with:

- Two additional type and term positions beyond the 95 structural pairs.
- Distinct concrete entity and relation designations at positions 95 and 96.
- Two instances and two binding occurrences.
- Two roles, each assigned the bound \(1..1\).
- A 325-entry projected selection and 720 ordinary subjects.

That gives 2,160 anchors in its own projection. Its package population and selection differ from the corrected base frame. These numbers consequently cannot be combined with the original 293-entry membership as though they described one unchanged selection.

In particular, its listed 325-entry selection does not by itself supply a jointly selected `CardinalityConstraint`, predicate, proposition and assertion population for this proof.

For an enlarged independently prescribed membership, let \(k\) be the number of additional existing ordinary subjects required as members and \(s\) the number of newly introduced ordinary payload subjects, excluding their new membership descriptors. If all \(s\) are also required members and there are no removals, the increments are

\[
\begin{aligned}
\Delta\text{members}&=k+s,\\
\Delta\text{ordinary subjects}&=k+2s,\\
\Delta\text{anchors}&=3(k+2s).
\end{aligned}
\]

Indeed, each added member requires one ordinary `BaselineMember`, and each new ordinary subject requires one envelope and one detached revision descriptor. These formulas assume the same one-edition and metadata convention as the frame.

Every additional membership descriptor contributes three mandatory fixed edges. Every additional ordinary subject contributes the four envelope edges and one revision edge from the frame. Consequently, if \(e\) counts the net added fixed payload edges other than the new membership descriptors and metadata, the fixed-edge increment is

\[
3(k+s)+5(k+2s)+e.
\]

The parameter \(e\) must account for actual policy assignments, including optional selector references, predicate domain references and any changed existing edges. A dynamic participant assignment is counted separately.

For example, adding a previously unselected existing predicate, proposition, assertion and cardinality constraint as four members, with no new ordinary payloads and no other changes, contributes four membership subjects, twelve anchors and 32 fixed edges. This calculation describes the membership increment only. Their transitive closure may force further additions.

The independently required joint selection must determine that closure. No final total follows before its determination.

### 4.5 Global compatibility conditions

The construction preserves the corrected import assignment, role ownership direction, one-owner binding representation and the absence of any new ownership cycle introduced solely by the displayed participant edges.

Full extension requires all of the following on the same interpretation.

1. The selected concrete entity and relation designations satisfy their complete type obligations, including identity schemes, inheritance and any disjointness, unity or dependence restrictions.
2. The selected participant targets satisfy their actual dynamic eligibility predicates and declared reference policies.
3. Every selected cardinality constraint resolves its role references to the appropriate declaration and has qualified grouping and applicability expressions.
4. The exact independently required membership includes the subjects, declarations, occurrences and contextual records required by the selected interpretation.
5. All changed selections and payloads have correspondingly recomputed commitments, metadata, eligibility and recording evidence.
6. The enlarged graph satisfies every affected forward and inverse policy, global uniqueness constraint, nested reference condition and segment-specific ownership condition.
7. The assertion population is jointly compatible with its provenance, context, authority and temporal obligations.

No inference from a kind label, a successful degree check or an observed membership list supplies these conditions.

## 5. Exact remaining dependencies

| ID | Established here | Missing input for unconditional satisfaction |
|---|---|---|
| C05 | Bounds, all five registered count units, mode-parametric grouping, complete-anchor theorem, segment theorem, inherited conjunction, separate tuple participation and migration separation | Qualified interpretation of required anchor and composite group populations, omitted selector cases, grouping and applicability expressions, complete temporal change boundaries, inherited policy correspondence and actual migration authority where weakening is claimed |
| C06 | Keyed inverse and injectivity, ternary separation, role ownership, ordered-position uniqueness, signature validation theorem, nullary/unary construction and assertion separation | Complete participant conformance on the common selection, exact special nullable-position declarations, complete predicate qualifier signatures and equality, qualified contextual assertion interpretation |
| Shared | Explicit nonempty restricted construction and corrected incidence interface | One independently prescribed population satisfying all required selection, typing, reference, temporal and global compatibility predicates simultaneously |

The remaining inputs are material. In particular, the zero-anchor counterexample, logical-versus-binding counterexample and ternary parity construction each defeat a weaker proposed proof while preserving substantial parts of the incidence projection.

Neither C05 nor C06 can be promoted from the restricted witness to unconditional common-interpretation satisfaction on the present evidence.

All existing custody, operational ownership, uncertainty, acceptance holds and the formalisation hold remain unchanged. This analysis confers no official acceptance.

VERDICT: DEPENDENCY