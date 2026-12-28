# C05 and C06 — Replacement mathematical proof

| Acknowledgement | Evidence |
|---|---|
| Operation | `bc1ebf889e568b46` |
| Role | Correction |
| Verified hostname | `foo` |
| UIF policy | 2.0.1 |
| Verified policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested executor | `gpt-6.3-astra`, low |
| Scope | C05 and C06 exclusively |

The read-only ledger identifies this operation as the running correction for both contracts. Independent attestation of the model settings is unavailable.

**Disposition — dependency.** This replacement corrects the participation-count substitution, restores mandatory role contracts, supplies the missing qualifier declaration mechanism, and constructs a compatible extension of the corrected structural frame. The full common-interpretation claim still requires independently justified selection, declaration semantics and qualification evidence identified in §6.

## 1. Evidence and scope

### 1.1 Verified receipts

| Evidence | SHA-256 |
|---|---|
| Author `bc45ff8f4a222e45` | `71d4200501c0909af5dc05f48703565100959ebdc3cea209ad218eda5aa6d120` |
| Reviewer `bc2d615b11c61141` | `3eae60bbce24af1f3b82cd92dc3decbc2b4b9c29071418eab29039a0357c71dd` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Original frame checker | `12a583e66d0ba011e1df325abc4a717fcdf4a286dccb3a83f00f3968c4767591` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| Corrected frame checker | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Frame integration `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

The applicable non-formal source pins agree with `sources.json`. The principal normative sources are:

| Source | SHA-256 |
|---|---|
| `catalogue.csv` | `8cd5c05db5649af37e20f0f0a93be829f0d799958ede402774c7367cf90fec78` |
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `parents.csv` | `2f2aa8f838a61a151479d0cc1b174c57524bbf1ac5a6341f7fea8ed43d411d33` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |

The governing statements are `catalogue.csv:6–7`, `catalogue.json:13361,13366`, `parents.csv:3–5` and `requirements.md:32–34,174`.

The supplied integrated-evidence list is empty. I use the reviewed `Incidence.Frame` result identified in `proof-index.md` only within its documented structural scope. All stronger claims below receive separate arguments or remain explicit dependencies.

### 1.2 Common interpretation

Fix a single interpretation \(\mathcal M\). An assessment frame \(f\) fixes its baseline, partition, context, scope, valid instant, recording cut, applicable declaration revisions, evaluation profile and complete relevant datasets. An enforcement phase \(h\) is fixed separately where required.

Write:

- \(L(x)\) for the scoped logical identity of \(x\).
- \(E(x)\) for its exact revision identity.
- \(R_f\) for the effective realised relations.
- \(B_f\) for the effective binding occurrences.
- \(D_f\) for the effective role definitions.
- \(P_f\) for the effective potential participants.

These populations must be established independently of the success of the cardinality checks.

For each binding \(b\), retain its exact owner \(r(b)\), role \(d(b)\), resolved participant \(p(b)\) and position representation \(\pi(b)\). For each realised relation \(r\), retain its exact relation type \(t(r)\).

For each role \(d\), retain its declaring relation type, participant type, bounds, ordering and distinctness declarations, and the unique exact reference contract

\[
\rho_f(d).
\]

Existence and uniqueness of this last reference are mandatory under `catalogue.json:8203–8217,17016–17025`.

Every structural claim in this proof uses these same objects. In particular, the participation test cannot choose one participant assignment while the tuple reconstruction uses another.

The following are substantive interpretation requirements.

1. Resolution is functional where an exact singleton is prescribed.
2. Scope, historical visibility, selection and effective-time predicates are established.
3. Evaluated declarations have their qualified meanings.
4. Identity and equality comparisons are established on their declared carriers.
5. Applicable populations are complete, including those with no incident occurrences.
6. Inheritance, reference, ownership and contextual obligations apply jointly.
7. Any exceptional migration or nullable declaration has independent authority.

An unresolved premise cannot be converted into a successful check by deleting the affected object.

## 2. C05 — Cardinality

### 2.1 Bound semantics

The bound fields are declared in `catalogue.json:1603–1662,1663–1842,8218–8367`. C05 supplies the nonnegativity and explicit-unbounded requirements.

A well-formed interval consists of

\[
\ell\in\mathbb N,\qquad
u\in\mathbb N\cup\{\infty\},
\]

where a finite \(u\) must satisfy \(\ell\le u\).

Define

\[
\operatorname{Within}_{\ell,u}(n)
\iff
\ell\le n
\land
(u=\infty\lor n\le u).
\]

For every finite population, its cardinality belongs to \(\mathbb N\). Hence this predicate implements both inclusive bounds.

The degenerate cases are determined directly.

| Bounds | Admissible counts |
|---|---|
| \(0..0\) | Exactly zero |
| \(0..\infty\) | Every finite nonnegative count |
| \(m..m\) | Exactly \(m\) |
| \(m..\infty\) | Every finite count at least \(m\) |
| Negative endpoint | Malformed declaration |
| Finite maximum below minimum | Infeasible declaration |

An omitted or unresolved upper-bound alternative does not establish explicit unboundedness.

### 2.2 Exact distinct counting

For a finite governed binding population \(S\subseteq B_f\), define the five registered key functions.

| `CountUnit` | \(k_\mu(b)\) |
|---|---|
| `participantLogical` | \(L(p(b))\) |
| `participantRevision` | \(E(p(b))\) |
| `binding` | \(E(b)\) |
| `relationLogical` | \(L(r(b))\) |
| `relationRevision` | \(E(r(b))\) |

These are the five alternatives bound to **both** `CardinalityConstraint.countUnit` and `ReferenceContract.countUnit` in `catalogue.json:11835–11862`.

Define

\[
N_\mu(S)=|\{k_\mu(b):b\in S\}|.
\tag{1}
\]

**Lemma 1.** Equation (1) counts exactly the distinct declared units in \(S\).

**Proof.** Define \(b\sim_\mu b'\) when their keys agree. Established key equality makes this an equivalence relation. The map

\[
[b]_{\sim_\mu}\longmapsto k_\mu(b)
\]

is well-defined, injective by the definition of equivalence, and surjective onto the image. Its domain and image therefore have equal cardinality. ∎

The declaration selects the key before counting. One cannot replace all five units with binding revision identities.

For example, two bindings in the same relation targeting the same participant have two binding keys, one participant-revision key and one relation-revision key. Two different relation revisions of one logical relation similarly separate revision counting from logical counting whenever the governing population legitimately contains both.

The expression-specific alternatives at `catalogue.json:13071–13080` do not enlarge the five alternatives bound to these two fields.

### 2.3 Independent target and group selection

For every effective cardinality constraint \(c\), frame \(f\), and phase \(h\) declared by \(c\), require a finite independently determined candidate-key domain

\[
I_{c,f,h}.
\]

Each key preserves all applicable coordinates required by the declared mode, anchor role, counted role, grouping expression and scope.

Let \(A_{c,f,h}(i)\) be the established applicability predicate for candidate key \(i\). Let \(J_{c,f,h}(i,b)\) mean that occurrence \(b\) belongs to the declared counted population for that key.

The required check is

\[
\forall i\in I_{c,f,h},\quad
A_{c,f,h}(i)
\Longrightarrow
\operatorname{Within}_{\ell_c,u_c}
\left(
N_{\mu_c}
\{b\in B_f:J_{c,f,h}(i,b)\}
\right).
\tag{2}
\]

The declaration supplies the violation reason where this comparison fails.

The applicable forms follow from `catalogue.json:1663–1842,11817–11834`.

**Per-relation.** Enumerate every applicable exact relation of the declared relation type. Preserve its identity in the evaluation key. Evaluate the counted-role restriction and grouping within that relation.

**Per-anchor.** Enumerate every independently applicable anchor, including permitted anchors occurring in no qualifying tuple. Where anchor and counted roles are declared, a counted binding must be correlated to the anchor through its own relation.

For example, with anchor role \(d_a\), counted role \(d_c\), and established anchor matching \(\equiv_a\), the ungrouped correlation is

\[
d(b)=d_c
\land
\exists b'\in B_f,\quad
r(b')=r(b)
\land d(b')=d_a
\land p(b')\equiv_a a.
\tag{3}
\]

The exact relation-type and applicability requirements also apply.

**Composite.** Enumerate the independently admissible role combinations and grouping keys. Match the corresponding anchor occurrences within the same relation and apply the declared counted-role and grouping conditions to its occurrences.

The combination domain must respect the declared constraints on combinations. An unrestricted product can invent obligations. Enumerating observed combinations alone can omit empty applicable groups.

Where an optional selector is absent, its interpretation must come from the applicable declaration semantics. Optional schema cardinality does not determine whether omission means every role, a particular implicit role or an inadmissible mode configuration.

**Lemma 2.** If \(I,A,J\) have the stated independently established meanings, (2) is equivalent to satisfaction of every applicable grouped constraint at \(f,h\).

**Proof.** Fix a required applicable key \(i\). Completeness places \(i\) in \(I\). Exactness of \(J\) makes the set in (2) precisely the governed population. Lemma 1 yields the declared distinct count. The bound predicate then gives exactly its required comparison.

Conversely, every actual bound violation has an applicable key and a deficient or excessive declared count. That key occurs in (2), so the conjunction fails. ∎

This proof includes the empty image, whose cardinality is zero.

#### Separating examples

1. Two applicable anchors, with occurrences only at the first, have counts \(1,0\). A minimum of one fails at the second.
2. Two occurrences in separately declared groups can both satisfy maximum one. Combining the groups would incorrectly reject them.
3. An independently required empty group violates minimum one even when every observed group passes.
4. An anchor in one relation cannot provide the missing anchor occurrence of another relation.
5. Multiple matching anchor occurrences do not multiply a counted binding when the declared unit is binding identity.

Thus independent enumeration and exact correlation are necessary even before considering temporal changes.

### 2.4 Three separate multiplicity obligations

The previous author’s proof conflated the reference-field count with the participation-contract count. The replacement uses three independently evaluated obligations.

#### A. Registered field policies

For each registered reference field \(q\), let \(F_q(x)\) and \(G_q(y)\) be its fully resolved target and source populations respectively.

Apply the field’s registered forward and inverse bounds to all applicable source and target anchors. Aggregate the complete permitted union before counting distinct identities.

The default exact-revision and explicit logical-at-baseline rules are governed by C20, `catalogue.csv:21`.

In particular, the registered `RoleBinding.participant` policy at `catalogue.json:14148–14157` requires:

- Exactly one permitted participant target per binding.
- Exact revision resolution.
- Inverse multiplicity \(0..\infty\).
- Distinct exact revisions.
- No ownership through this field.
- The registered scope, segment, retirement and historical conditions.

Consequently, for each applicable participant revision \(y\), the inverse field count is

\[
\left|
\{E(b):b\in B_f,\ E(p(b))=E(y)\}
\right|.
\tag{4}
\]

The inverse domain includes applicable targets receiving no bindings.

The separate `RoleDefinition.referenceContract` field requires one exact contract per role, with unrestricted inverse multiplicity. Two roles sharing a contract are structurally permitted by that field. Their complete participation semantics must still be compatible.

#### B. Declared participation contracts

For each \(d\in D_f\), resolve exactly one \(\rho_f(d)\).

Its declaration must supply the required target, resolution mode, inverse minimum and maximum, ownership classification and direction, scope expression, validity expression, deletion policy, count unit and applicability expression.

These fields occur at `catalogue.json:8218–8367,9643–9657`.

For each independently applicable participation target \(a\), define

\[
S_{f,d,a}
=
\{b\in B_f:
d(b)=d
\land
\operatorname{Matches}_{f,\rho_f(d)}(p(b),a)
\}.
\]

Here matching includes the qualified target, resolution and declared anchor identity. Scope and temporal eligibility must hold.

For a role-local participation obligation require

\[
\operatorname{Within}_{\ell_{\rho_f(d)},u_{\rho_f(d)}}
\left(N_{\mu_{\rho_f(d)}}(S_{f,d,a})\right).
\tag{5}
\]

Where the governing interpretation aggregates more than one role or declaration, form the complete prescribed union of the governed populations before applying (1). A shared reference-contract identity alone does not establish the aggregation rule.

The registered field obligations in (4) continue to apply. A role-level logical resolution declaration cannot silently replace a mandatory exact binding reference. The two must admit a common resolved endpoint under their qualified interpretation.

Likewise, compatible non-owning policies introduce no ownership edge. An exclusive ownership declaration requires the corresponding direction and the applicable global ownership checks. Conflicting mandatory ownership requirements preclude that assignment unless an authorised governing interpretation resolves them.

#### C. Per-tuple role bounds

For each realised relation \(r\), independently enumerate every effective role \(d\) required by its relation type, including those with no bindings.

Put

\[
B_f(r,d)=\{b\in B_f:r(b)=r,\ d(b)=d\}.
\]

Require

\[
\operatorname{Within}_{\ell_d,u_d}
\bigl(|B_f(r,d)|\bigr).
\tag{6}
\]

This measures binding occurrences in the tuple. A separate distinct-participant restriction must also be enforced where declared.

**Lemma 3.** The conjunction of the registered-field checks, (5), and (6) detects every violation of these three multiplicity obligations under their respective complete-population premises.

**Proof.** Each registered field is evaluated on its own prescribed source and inverse populations. Lemma 1 evaluates each participation contract on its declared unit. Equation (6) enumerates every tuple-role pair independently of whether it has occurrences. Thus every required comparison is present in the conjunction. A violation of any comparison falsifies the conjunction. Conversely, if all three families of comparisons hold, each corresponding multiplicity obligation holds by its defining interpretation. ∎

Neither (5) nor (6) subsumes the other. Two separate relations can each meet a role maximum of one while jointly violating a per-anchor maximum of one. Conversely, two occurrences in one role cannot repair the absence of another mandatory role in that tuple.

### 2.5 Exact repair of the reviewer’s counterexample

Let relation \(r\) have roles \(d,e\), with the following bindings.

| Binding | Role | Participant | Position |
|---|---|---|---:|
| \(b_1\) | \(d\) | \(p\) | 0 |
| \(b_2\) | \(d\) | \(p\) | 1 |
| \(b_3\) | \(e\) | \(q\) | 0 |

Declare \(d\) ordered, permitting repeated participant identities, with bounds \(2..2\). Give \(e\) bounds \(1..1\).

Resolve the participant fields exactly. Supply compatible role contracts and let the participation unit of \(d\) be `relationRevision`.

The corrected counts are:

| Obligation | Population or image | Count |
|---|---|---:|
| Participant field inverse at \(p\) | \(\{E(b_1),E(b_2)\}\) | 2 |
| Participation contract of \(d\) at \(p\) | \(\{E(r)\}\) | 1 |
| Tuple role \(d\) | \(\{b_1,b_2\}\) | 2 |
| Tuple role \(e\) | \(\{b_3\}\) | 1 |

Therefore:

- A participation bound \(1..1\) passes. Substituting the field count incorrectly rejects it.
- A participation minimum of two fails. Substituting the field count incorrectly accepts it.

An additional independently applicable target \(p'\) of \(d\) with no bindings has count zero in both its registered inverse and role-local participation populations. A positive participation minimum fails there regardless of the success at \(p\).

This establishes both directions of the original counting error and repairs them without discarding either binding occurrence.

### 2.6 Temporal coverage

C05 and C15, `catalogue.csv:6,16`, require evaluation across every affected half-open segment, including retroactive and future effects.

Fix the relevant recording interpretation and an affected valid-time region \(H\). Let \(\Phi_f(t)\) denote the conjunction of all applicable cardinality and associated resolution checks at valid instant \(t\).

The exact condition is

\[
\forall t\in H,\quad \Phi_f(t).
\tag{7}
\]

For a finite reduction, include every relevant boundary at which an input to these checks can change. They include changes to:

- Source, target, relation and binding effectiveness.
- Selection and temporal eligibility.
- Role definitions and mandatory reference contracts.
- Contract target populations, resolution modes and count units.
- Scope, validity and applicability expressions.
- Grouping values, anchor domains and permitted combinations.
- Type conformance, inheritance and feature declarations.
- Bounds, enforcement conditions and authorised migration effects.
- Supersession and other applicable temporal dependencies.

Partition \(H\) into nonempty half-open cells on which these complete evaluated inputs are constant. Include exterior cells where required.

**Lemma 4.** If the constancy premise holds, choosing one representative \(t_C\) from each cell gives

\[
\forall t\in H,\ \Phi_f(t)
\iff
\forall C,\ \Phi_f(t_C).
\]

**Proof.** The forward implication follows by restriction. For the reverse implication, every \(t\in H\) belongs to a unique cell \(C\). Its evaluated inputs coincide with those at \(t_C\), including every count population and comparison. Accordingly \(\Phi_f(t)=\Phi_f(t_C)\). ∎

For an applicable anchor effective on \([0,3)\), qualifying occurrences covering only \([0,1)\cup[2,3)\) produce counts \(1,0,1\) on the three corresponding cells. Minimum one fails throughout \([1,2)\). At instant \(1\) the first occurrence has expired. At instant \(2\) the later occurrence is effective.

A contract revision can itself cause a new violation while the bindings remain unchanged. In the counterexample of §2.5, changing the participation unit from `relationRevision` to `binding` at an effective boundary changes the count from one to two. A partition based only on binding changes would miss that boundary.

Without a proved constancy partition, (7) remains the obligation. Historical and proposed evaluations preserve their respective recording cuts and governing declarations.

### 2.7 Features and inherited constraints

SEM-002, C32 and C41 require the same care for attributes. See `requirements.md:32` and `catalogue.csv:33,42`.

For each subject and each independently applicable effective root feature:

1. Resolve its root feature identity and acyclic refinement ancestry.
2. Collect every applicable inherited and refining declaration of that root.
3. Establish the complete occurrence population.
4. Validate occurrence values against the intersection of applicable domains.
5. Apply the prescribed counting basis and bounds.
6. Retain the root representation and applicable ordering, distinctness and identity restrictions.

When the count basis agrees across a nonempty family of active declarations, their bound conjunction is exactly

\[
\ell^*=\max_j\ell_j,\qquad
u^*=\min_j u_j.
\]

Indeed,

\[
\forall j,\ \ell_j\le n\le u_j
\iff
\ell^*\le n\le u^*.
\]

The intersection is infeasible if \(\ell^*>u^*\). An empty family contributes no bound requirement.

Different counting bases require separate comparisons unless an independently established equivalence permits reduction. Two binding occurrences of one participant distinguish a binding minimum of two from a distinct-participant minimum of two.

One occurrence whose value is itself a collection remains one feature occurrence. Its internal length supplies no replacement for the outer multiplicity.

A complete zero-occurrence scalar yields absence. A complete zero-occurrence collection yields its known empty collection. An incomplete population supplies neither fact merely because no occurrence was observed.

A mandatory applicable feature with no established occurrence fails its positive minimum. An inadmissible value fails its domain check even when the numerical count passes.

### 2.8 Inheritance and authorised migration

Let \(X\) be the common universe of governed observations, including the relevant frames and effective populations. Write \(\Phi_P(x)\) for the conjunction of all applicable parent obligations and \(\Phi_C(x)\) for the child requirements.

Ordinary refinement must satisfy

\[
\forall x\in X,\quad
\Phi_C(x)\Longrightarrow\Phi_P(x).
\tag{8}
\]

Directly retaining every applicable parent obligation as a conjunct proves (8). This includes parent invariants, role restrictions and independently evaluated applicability predicates.

The implication alone does not prove feasible instantiation. A claimed intentional concrete type also needs an admissible witness. An inconsistent child specification cannot establish feasibility by vacuous implication.

For example, weakening a minimum from two to one admits a one-occurrence population rejected by the parent. Such a change fails (8). Narrowing a maximum or strengthening a minimum on the same population and counting basis preserves the corresponding implication whenever the new interval is feasible.

A different observation domain, changed representation or changed counting key requires a qualified correspondence. Numerical comparison alone does not establish preservation.

For an authorised replacement, use the migration declarations at `catalogue.json:6178–6297` and C14, `catalogue.csv:15`.

Require:

1. Exact source and destination schema revisions.
2. A declared transformation and its affected meanings.
3. The applicable change classifications.
4. Established compatibility against the affected consumer contracts.
5. Explicit permitted loss and authority covering the weakening.
6. Any required rollback and requalification information.
7. Successful reassessment of affected destination obligations, including all affected segments.
8. Preservation of historical interpretation and exact source resolution.

Let \(T\) be the authorised transformation on its declared domain. For every migrated source observation \(x\), require established validity of \(T(x)\) under the destination obligations and preservation of every obligation remaining mandatory under the migration agreement.

The source observation continues to be interpreted under its historical contract. Any intentional weakening is confined to the authorised replacement.

This describes the exact proof required for the exception. No supplied migration establishes actual authority to weaken a parent obligation.

### 2.9 C05 result

Under the independently established interpretation premises, Lemmas 1–4 and §§2.7–2.8 establish the required conjunction of:

- Well-formed nonnegative bounds.
- Exact declared distinct counts.
- Complete grouped and zero-edge checks.
- Independent registered-field, participation-contract and tuple-role bounds.
- All affected temporal cells.
- Inherited restrictions and the authorised migration boundary.

The counterexample in §2.5 no longer invalidates this construction.

The existence and qualification of every required interpretation input remain separate from this equivalence proof.

## 3. C06 — Relations and propositions

### 3.1 Complete relation and role interface

The governing declarations are `catalogue.json:1573–1662,2278–2382,8203–8367,13788–13797,14148–14157` and C21, `catalogue.csv:22`.

For every effective relation type \(t\), retain:

- Its exact `TypeDefinition`.
- Its declared uniqueness expression.
- Its independently enumerated effective role registry.

For every realised relation \(r\), require its relation type \(t(r)\) to resolve uniquely and its underlying type to be concrete and relation-kind.

For every binding \(b\), require

\[
\operatorname{owner}(d(b))=t(r(b))
\tag{9}
\]

and

\[
\operatorname{Conforms}_f
\bigl(p(b),\operatorname{participantType}(d(b))\bigr).
\tag{10}
\]

Also require conformance to the target declared by \(\rho_f(d(b))\), exact registered participant resolution, and the compatibility conditions of §2.4.

Conformance includes applicable inherited requirements, permitted representation kind, compatible identity scheme, disjointness, rigidity, unity and dependence. An interface target requires established concrete conformance. An abstract declaration cannot by itself realise an instance.

The core requires

\[
|D_f(t)|\ge2
\]

for each applicable relation type, and

\[
|\{b\in B_f:r(b)=r\}|\ge2
\]

for each realised relation.

These conditions are independent. Two declared roles do not ensure two bindings. Two bindings do not establish two declared roles.

Neither condition silently requires every declared role to be occupied. Occupancy follows from its applicable role bounds and other declarations.

The relation-type uniqueness expression must also be applied to the complete governed relation population. Distinct revision identifiers preserve two records even when a uniqueness rule subsequently rejects their coexistence.

### 3.2 Exact reconstruction

Retain independent relation headers, exact role declarations including their reference contracts, the participant registry, and the occurrence records

\[
W(b)=
\bigl(
E(r(b)),E(b),E(d(b)),E(p(b)),\pi(b)
\bigr).
\tag{11}
\]

Retain position presence and all additional declared case information. Preserve the other payload and metadata fields separately wherever required.

**Lemma 5.** Equation (11), with the independently retained registries, has a two-sided inverse on the represented tuple-occurrence structure.

**Proof.**

For decoding, enumerate the stored relation headers. For each stored occurrence, use its exact binding key to identify one occurrence. Resolve its owner, role and participant by their stored exact keys. Restore its recorded position representation.

Binding-key uniqueness gives exactly one occurrence per stored key. Functional exact resolution gives exactly one endpoint at each required coordinate.

Encoding a decoded occurrence reproduces every coordinate of (11). Conversely, decoding the encoding of an original binding recovers its exact owner, role, participant, identity and position. Independent headers retain the original relation population, including any header that must subsequently fail a multiplicity check.

Thus the compositions are identities on the retained structure. ∎

Every occurrence remains distinguishable by its binding key, even when two occurrences have equal remaining coordinates.

Equations (9)–(10), the role-contract checks, the ordering rules and the cardinality tests are admissibility requirements imposed on the decoded structure. Invertibility alone does not establish them.

Because the reconstruction preserves every binding and its incidence maps, it preserves every image count of §2.2 when the same declarations, independent anchor domains and equality rules are retained.

### 3.3 SEM-003 separating populations

The clarified falsifier at `requirements.md:174` concerns two populations of ternary tuples.

Take the even- and odd-parity populations

\[
U=\{000,011,101,110\},
\]

\[
V=\{001,010,100,111\}.
\]

For any two fixed coordinate labels and any pair of assigned bits, exactly one remaining bit yields even parity and exactly one yields odd parity. Therefore each labelled pair projection of each population contains the same four pairs, with equal multiplicities.

Nevertheless \(000\in U\) and \(000\notin V\).

Represent every triple as a separate realised relation, with three declared roles and one exact binding for each role. The relation keys preserve the grouping of the three occurrences.

If the representations agreed, Lemma 5 would recover the same tuple population from both. This contradicts the displayed difference.

Consequently, the keyed representation preserves the required population distinction. A construction retaining only labelled pair projections cannot do so.

### 3.4 Ordered, distinct and nullable positions

For each exact relation-role pair \((r,d)\) whose role is ordered, the ordinary profile requires a total integer assignment

\[
\pi:B_f(r,d)\longrightarrow\mathbb Z
\]

satisfying

\[
\forall b,b'\in B_f(r,d),\quad
\pi(b)=\pi(b')\Longrightarrow b=b'.
\tag{12}
\]

This proves presence and uniqueness within the ordered role.

Positions may coincide across separate roles or relations unless an additional governing constraint forbids that coincidence. Neither a compulsory first ordinal nor consecutive ordinals follows from the cited declarations.

For unordered roles, preserve the actual position field and enforce its applicable declaration. Storage order supplies no additional semantic order.

Where `distinct` is true, repeated participant identities in the governed role population are prohibited. This is independent of position uniqueness. Two occurrences at positions zero and one can still violate participant distinctness.

#### Nullable boundary

`catalogue.json:2368–2382` permits zero or one integer position field. The participant field independently requires exactly one target.

The resulting cases are:

| Case | Required treatment |
|---|---|
| Ordinary ordered binding without an integer position | Fails ordinary totality |
| Two ordered occurrences using the same ordinal | Fails (12) |
| Explicitly declared nullable ordinal | Requires the exact exception and ordering semantics |
| Explicitly declared unfilled slot | Requires a declared slot carrier and multiplicity treatment |
| Binding without a participant | Violates the registered singleton target policy unless an independently authorised representation change applies |

For an authorised exceptional carrier, retain its exact discriminator and payload in (11). Apply its declared position equality, ordering and occurrence-count conditions. The reconstruction proof remains valid because decoding restores the discriminator and payload componentwise.

This proves preservation for a supplied exceptional representation. The present evidence does not establish a universal nullable declaration or its counting semantics. No such exception is exercised in the ordinary witness below.

### 3.5 Predicate signatures and qualifier declarations

An important correction to the preceding receipts is available directly from the pinned catalogue.

`Predicate.qualifierTypes` appears at `catalogue.json:6718–6732`, with its resolved reference policy at `16356–16365`. It is an exact set of permitted `AttributeDefinition` revisions.

Consequently, permissible qualifier declarations have a concrete source. They must be reconstructed from that field and their effective feature declarations.

For each exact predicate \(q\), retain

\[
\Sigma_f(q)=
\bigl(
E(q),E(\operatorname{term}(q)),
n_q,(D_1,\ldots,D_m),Q_q
\bigr),
\]

where \(n_q\) is the integer arity, the \(D_i\) are the exact ordered argument-domain declarations, and \(Q_q\) is the resolved qualifier-type set.

Require \(n_q\ge0\) and \(m=n_q\).

Resolve qualifier declarations through their exact root-feature ancestry. Let \(\Gamma_f(q)\) denote the resulting effective qualifier requirements, including their declared permitted keys, domains, occurrence representations, independent applicability and applicable bounds.

Two refinements of one root impose their joint requirements on that root. They do not license duplicate proposition bindings for the same effective key.

For a candidate canonical proposition

\[
z=(q,(v_1,\ldots,v_j),K),
\]

require all of the following.

1. Its exact predicate resolves to \(q\).
2. \(j=n_q=m\).
3. Each \(v_i\) is known and admissible in the exact domain \(D_i\).
4. Every qualifier binding in \(K\) has a permitted effective feature key.
5. No effective qualifier key occurs twice.
6. Every applicable required qualifier satisfies its occurrence bounds.
7. Qualifier values satisfy all applicable domain, representation, ordering and distinctness conditions.
8. Nested identities and references resolve under their governing policies.
9. All components required for canonical structural identity are complete and known.

These conditions use `catalogue.json:2383–2472,6718–6732`, C26, C28, C30, C32 and C41.

**Lemma 6.** On this qualified domain, exact predicate-signature identity, ordered typed argument equality and effective typed qualifier equality preserve and reflect proposition structural identity.

**Proof.** Equality of exact signatures fixes the predicate and its declared arity and domains at every coordinate. Coordinatewise typed equality fixes the ordered argument sequence. Equality of the uniquely keyed qualifier bindings fixes each declared structural qualifier component under its applicable equality.

The combined data therefore determine identical proposition content.

Conversely, a change to the exact predicate signature, an observable argument coordinate or a structural qualifier value changes one of these determining components. Such a change cannot be identified by the declared structural equality. ∎

The argument-domain list is ordered. A signature \((D,D)\) has arity two although its distinct target-domain image has cardinality one.

Likewise, for known unequal values \(u,v\in D\), the arguments \((u,v)\) and \((v,u)\) remain different even though the two positions share a domain.

Other immediate negative cases are an omitted mandatory qualifier, an undeclared qualifier, duplicate effective qualifier keys and a known value outside its declared domain. An unresolved identity-bearing qualifier prevents canonical construction.

The field registry establishes how the qualifier declarations are obtained. It does not itself establish the qualified evaluation of every applicability expression, domain refinement or nested identity.

### 3.6 Nullary and unary independence

Let \(q_0\) have arity zero, an empty argument-domain list and an empty qualifier-type set. Then

\[
z_0=(q_0,(),\varnothing)
\]

satisfies the argument and qualifier conditions.

Let \(q_1\) have arity one, ordered domain list \((D)\), an empty qualifier-type set and an established admissible known value \(v\in D\). Then

\[
z_1=(q_1,(v),\varnothing)
\]

satisfies those conditions.

Neither construction uses a realised relation header or any role binding. Holding the predicate declarations, domain interpretation and other dependencies fixed, changing an unrelated realised relation population leaves the constructed propositions unchanged.

This proves structural independence for these two arities. It does not remove independently required relation populations from a complete common interpretation.

### 3.7 Assertions, observations and mutation

The assertion declaration at `catalogue.json:2473–2607` requires proposition, kind, polarity, context, validity interval, asserting principal and provenance. Authority is optional at field level. Evidence and supersession references are separately represented, including the `Assertion.supersedes` policy at `14268`.

An admissible assertion occurrence \(a\) therefore retains its independent exact occurrence identity and the applicable contextual information

\[
\begin{aligned}
(&E(z),\operatorname{kind},\operatorname{polarity},
E(\operatorname{context}),\operatorname{valid},\\
&E(\operatorname{assertedBy}),
\operatorname{authorityOption},
E(\operatorname{provenance}),
\operatorname{evidence},
\operatorname{supersedes}).
\end{aligned}
\]

Every populated reference must resolve under its governing policy. Optional authority does not itself establish permission. Provenance must identify its responsible activity and principals.

Represent the relevant semantic state by

\[
(\mathcal D,\mathcal R,\mathcal Z,\mathcal A,\mathcal O),
\]

where these components contain definitions, realised subjects, propositions, assertion occurrences and observation occurrences respectively.

For a fresh, admissible assertion about an existing proposition, the assertion-only semantic extension is

\[
(\mathcal D,\mathcal R,\mathcal Z,\mathcal A,\mathcal O)
\longmapsto
(\mathcal D,\mathcal R,\mathcal Z,\mathcal A\cup\{a\},\mathcal O).
\tag{13}
\]

**Lemma 7.** The assertion-only extension preserves the definitions, realised subjects, proposition contents and measured observations.

**Proof.** Projection of both sides of (13) onto each of those components gives the same component. The newly introduced object belongs to the separately typed assertion population. ∎

An assertion of kind `observed` remains a claim classified by that kind. Formation of the claim does not fabricate an independently evidenced observation. Similarly, an opposing claim can supply conflicting support without rewriting the definition or subject.

Applicable supersession may change which claims are effective under a declared interpretation. It does not erase retained historical occurrences.

Equation (13) establishes the required semantic separation. It does not independently authorise a journal operation or prove authentic provenance.

## 4. One nonempty construction for both contracts

### 4.1 Population and declarations

Use a single scope, partition, baseline, visible recording cut and nonempty valid interval \([0,1)\). Use distinct scoped identities, one exact edition per constructed subject and constant effective declarations throughout the interval.

Take distinct concrete type definitions \(U,V\).

- \(U\) is entity-kind.
- \(V\) is relation-kind.
- Both have compatible declared identity-bearing classifications and immutable intrinsic keys on their respective subjects.
- Use no parents, no inherited disjointness conflicts and no additional dependence requirement in this local construction.

Admissibility of their complete type declarations remains subject to the common type interpretation.

Take two instances \(x_0,x_1\) of \(U\), with different immutable identities. Introduce a relation-type declaration \(t\) whose underlying type is \(V\), and one realised relation \(r\) of \(t\).

Give \(t\) two distinct roles \(d_0,d_1\), both owned by \(t\), both permitting \(U\), ordered and distinct, with bounds \(1..1\).

Give the relation type a uniqueness condition identifying duplicate associations by the corresponding ordered role-participant content. The singleton realised relation population contains no duplicate pair of distinct relations.

Supply separate reference contracts \(\rho_0,\rho_1\).

| Declaration | \(\rho_0\) | \(\rho_1\) |
|---|---|---|
| Target | \(U\) | \(U\) |
| Mode | `exactRevision` | `exactRevision` |
| Inverse bounds | \(0..1\) | \(0..1\) |
| Count unit | `binding` | `relationRevision` |
| Ownership | `independent` | `independent` |
| Direction | `none` | `none` |
| Scope | Same declared scope | Same declared scope |
| Validity | Common effective segment | Common effective segment |
| Deletion | `restrict` | `restrict` |
| Applicable anchors | \(x_0,x_1\) | \(x_0,x_1\) |

Assign each role its corresponding exact contract.

The mathematical interpretation of each applicability expression selects both entity revisions independently. The construction requires equivalent qualified declarations in the complete candidate.

Use the following binding population.

| Binding | Relation | Role | Participant | Position |
|---|---|---|---|---:|
| \(b_0\) | \(r\) | \(d_0\) | \(x_0\) | 0 |
| \(b_1\) | \(r\) | \(d_1\) | \(x_1\) | 0 |

Each binding resolves to exactly one participant of the permitted concrete type.

There are two declared roles and two bindings. Each role has exactly one occurrence. The position assignment is injective in each role. The distinctness requirements hold.

### 4.2 Simultaneous cardinality checks

The three multiplicity checks yield:

| Check | \(x_0\) | \(x_1\) |
|---|---:|---:|
| Registered participant inverse | 1 | 1 |
| \(\rho_0\) participation | 1 | 0 |
| \(\rho_1\) participation | 0 | 1 |

The registered inverse bounds and both participation bounds hold. The tuple-role counts are independently \(1,1\).

Introduce a `perAnchor` constraint for \(t\), with anchor role \(d_0\), counted role \(d_1\), binding count, bounds \(0..1\), constant grouping, applicable scope, established true applicability for the two anchors and an applicable declared enforcement phase.

Equation (3) gives

\[
S_{x_0}=\{b_1\},\qquad S_{x_1}=\varnothing.
\]

The counts \(1,0\) satisfy the constraint.

Changing only its minimum to one rejects the same population at \(x_1\). Both per-tuple role bounds continue to hold.

Every constructed check is constant throughout \([0,1)\), so the single-cell instance of Lemma 4 applies.

### 4.3 Features, predicates and qualifiers

Use a Boolean value domain \(D\) admitting the two known Boolean values, with its declared predicate true on those values.

Take a root scalar feature \(a\) of \(U\), with Boolean domain and occurrence domain \(D\), applicable bounds \(1..1\), no inherited refinements and a complete occurrence population.

Assign \(x_0\) one known false occurrence and \(x_1\) one known true occurrence.

Both satisfy the feature domain and multiplicity conditions. Removing the feature occurrence from \(x_0\) violates its minimum. Replacing its value with a value outside \(D\) violates the domain condition.

Introduce two independent predicate definitions:

- \(q_0\) has arity zero, empty argument domains and empty qualifier declarations.
- \(q_1\) has arity one, ordered argument domains \((D)\) and qualifier declarations \(\{E(a)\}\).

For the second predicate use the explicitly declared qualifier applicability and scalar bounds in the proposition context.

Define

\[
z_0=(q_0,(),\varnothing),
\]

\[
z_1=(q_1,(\mathrm{true}),
       \{a\mapsto\mathrm{false}\}).
\]

The qualifier notation denotes one complete known scalar feature occurrence under its exact declaration.

The argument counts are zero and one. Both propositions meet their declared argument-domain conditions. The second has exactly one declared qualifier binding with one known Boolean occurrence.

Changing that qualifier to true produces different structural content. Omitting it fails its applicable positive minimum. Neither operation changes a realised relation.

This supplies a nonempty qualifier example as well as an empty-signature example. Its qualification depends on the effective qualifier-context interpretation and the underlying declared feature and domain predicates.

### 4.4 Assertion occurrence

Take the common scope \(s\), an interpretation context \(c\) with scope \(s\) and a declared purpose, and a principal \(u\).

Take an authoring activity \(g\) with \(u\) among its actors and an effective start instant. Give provenance \(v\) the activity \(g\) and responsible principal \(u\).

Introduce a fresh assertion occurrence \(a_1\) with:

| Field | Value |
|---|---|
| Proposition | \(z_1\) |
| Kind | `specified` |
| Polarity | `positive` |
| Context | \(c\) |
| Validity | \([0,1)\) |
| Asserted by | \(u\) |
| Provenance | \(v\) |
| Evidence | Empty set in this structural example |
| Supersedes | Empty set |
| Authority | Absent where the applicable interpretation permits absence |

The mandatory reference endpoints exist and are separately identified. The activity, principal, context, proposition and assertion retain distinct typed identities.

Lemma 7 leaves the definitions, \(x_0,x_1,r\), the proposition contents and the observation population unchanged.

If the effective assertion policy requires an authority or supporting evidence, those independently qualified records must be supplied. Empty optional fields cannot discharge that requirement.

### 4.5 Extent of the witness

The construction simultaneously exercises:

- Exact registered participant references.
- Two mandatory role contracts using different count units.
- Independent zero-edge anchors.
- Per-tuple bounds and across-tuple counting.
- Entity and relation type separation.
- Exact tuple reconstruction.
- Ordered positions.
- Mandatory typed feature occurrences.
- Nullary and unary propositions.
- A nonempty declared qualifier signature.
- An independently identified assertion occurrence.

It proves nonvacuity of these mathematical mechanisms under the stated declaration interpretations. It does not establish that every declaration is qualified in the complete candidate.

## 5. Compatibility with the corrected incidence frame

### 5.1 Reviewed structural baseline

The original `drafts/incidence/frame.md` simultaneously assumes a positive Import population and describes an import-free assignment. Corrective review `bc008c98cadd0647`, §5, resolves this contradiction.

Retain the assignment in `frame_v2.py:4–19`:

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

Giving \(P_1\) rank one and \(P_0\) rank zero makes the sole import edge strictly decreasing. Leave term dependencies and type parents empty in the restricted construction.

The integrated structural counts are:

| Quantity | Base | Enlarged example |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed edges | 5,058 | 6,350 |

The structural calculation covers 355 fixed-family policies. The twelve typed-reference targets, including `RoleBinding.participant`, are outside that fixed-edge total.

### 5.2 Necessary endpoint reassignment

The original modular assignment sends the first source of a mandatory field to target index zero unless there is an override.

Neither the original frame assignments nor the import correction supplies separate business-type endpoints for the first instance and relation-type declaration.

Consequently the original assignment has

\[
\operatorname{Instance.type}(0)=T_0,
\qquad
\operatorname{RelationType.type}(0)=T_0.
\]

C21 requires the first endpoint to be concrete entity-kind and the second to be relation-kind, with concrete realisation here.

One exact type definition cannot possess both representation kinds in this interpretation.

Therefore the construction **must extend and reassign provisional labels**. A strict extension preserving every original labelled endpoint is impossible.

Use the explicit alternatives

\[
\begin{aligned}
\operatorname{Instance.type}(x_0)
&=\operatorname{Instance.type}(x_1)=U,\\
\operatorname{RelationType.type}(t)&=V,\\
\operatorname{participantType}(d_0)
&=\operatorname{participantType}(d_1)=U,\\
\operatorname{target}(\rho_0)
&=\operatorname{target}(\rho_1)=U,\\
\operatorname{referenceContract}(d_i)&=\rho_i.
\end{aligned}
\]

Retain the two role-owner edges to \(t\), the two binding-owner edges to \(r\), and assign the two binding-role edges to their corresponding roles.

The relation-type endpoint has inverse maximum one under `catalogue.json:13788–13797`. The single relation-type declaration targets \(V\), satisfying this condition. The other displayed mandatory singleton replacements have unrestricted inverse multiplicity in the relevant registered fields.

These reassignments preserve the indicated forward counts. They do not introduce exclusive ownership through the participant or contract-target fields. The existing role and binding ownership directions remain intact.

### 5.3 Explicit extension interface

The projection from a proposed complete interpretation must retain the following shared data.

| Component | Required agreement |
|---|---|
| Identities | Exact revision and scoped logical identities agree across all occurrence and reference populations |
| Metadata | One corresponding envelope and revision descriptor per ordinary payload in the one-edition projection |
| Structural schemas | Exact kind-matched pins and independently admissible business types |
| Relation headers | Exact relation type, attributes and uniqueness interpretation |
| Roles | Exact owner, participant type, flags, bounds and resolved participation contract |
| Contracts | Target, mode, bounds, count unit, direction, ownership, scope, validity, applicability and deletion |
| Binding occurrences | Exact owner, role, typed participant and position representation |
| Cardinality | Independent applicable keys, correlation, grouping, phases and count units |
| Qualifiers | Exact `Predicate.qualifierTypes`, root declarations, effective constraints and typed occurrences |
| Assertions | Exact proposition, context, principal, provenance and applicable authority and evidence |
| Time | Common recording interpretation and complete affected valid-time coverage |
| Selection | Independent complete membership and correct partition-qualified resolution |
| Global compatibility | Joint reference eligibility, type admissibility, ownership, uniqueness, history and applicable validation constraints |

Forgetting the stronger information recovers a member of the corrected structural projection class after the necessary endpoint changes and extensions.

This assertion concerns the projection class. It does not identify the new population with the original labelled frame.

### 5.4 Population and edge arithmetic

Let \(k\) existing ordinary subjects become additional members. Let \(s\) newly introduced ordinary payload subjects also become members. Assume one edition, no removals, one membership descriptor per new member and one envelope and revision descriptor per added ordinary subject.

Then

\[
\Delta M=k+s,
\]

\[
\Delta O=k+2s,
\]

\[
\Delta A=3(k+2s).
\]

Each additional membership descriptor contributes three mandatory membership edges. Each additional ordinary subject contributes five metadata edges in the reviewed projection.

Let \(e\) denote the net change in remaining fixed payload edges, including optional fields that become populated. Then

\[
\Delta F=3(k+s)+5(k+2s)+e.
\tag{14}
\]

The participant typed-reference edges remain outside \(F\).

**Proof.** The newly introduced payloads contribute \(s\) ordinary subjects. New memberships contribute \(k+s\) ordinary `BaselineMember` subjects. Thus the ordinary-subject increase is \(k+2s\). Each has two additional metadata occurrences. The registered membership and metadata degrees then give (14). ∎

In the base example, a second instance and a second role contract require additional subjects if the first existing instance and contract are retained. Introducing distinct business types requires additional declarations where the original structural roots cannot serve as those business types.

The base role and binding multiplicities already suffice for the two-binding example.

A second predicate and a second proposition are needed to realise both distinct arities using separate predicate and proposition subjects in the same population. Their argument-domain and qualifier-type references must be included in the net payload-edge count.

Retargeting an existing singleton normally changes no degree. Populating `CardinalityConstraint.anchorRole`, `CardinalityConstraint.countedRole`, a unary `Predicate.argumentTypes` entry or a qualifier-type reference adds the corresponding fixed incidence where originally absent.

For instance, adding exactly one selected instance and one selected reference contract, with no other additions and only their existing mandatory payload-reference patterns, gives \(k=0,s=2,e=2\). The direct increment is

\[
\Delta M=2,\quad
\Delta O=4,\quad
\Delta A=12,\quad
\Delta F=28.
\]

This is a component calculation. It excludes the remaining membership, business-type, signature and contextual extensions.

### 5.5 Joint selection and global constraints

The reviewed seven-family membership is insufficient for §4. The stronger selection must independently cover the required instances, relation declarations and occurrences, role contracts, cardinality constraints, domains, predicate and qualifier declarations, propositions, assertions and contextual dependencies.

The historical joint-table partition failure also remains relevant. A reference lookup must use the actual baseline, partition, namespace, kind and logical identity. The partition correction in `drafts/incidence/partition.md` describes the stronger all-partition-zero version with 325 members, 720 ordinary subjects, 2,160 anchors and 5,511 edges.

Those are counts for its own table. They do not establish the count of the replacement construction.

For an enlarged selection, require all of the following simultaneously.

1. Every required selected identity has exactly its permitted edition under the appropriate partition-qualified key.
2. Every required outgoing reference resolves under its own policy.
3. Dynamic participant eligibility is established on the same selected population.
4. The concrete business types coexist with the structural type declarations and their effective schema predicates.
5. All fixed and dynamic exclusive ownership edges jointly satisfy unique parenthood and acyclicity.
6. Inheritance, disjointness, identity, rigidity, unity, dependence and relation uniqueness constraints hold jointly.
7. The expanded membership, fingerprints, metadata and recording cut preserve the required evaluation order and historical resolution.
8. Every additional subject forced by a mandatory dependency is included before final totals are computed.
9. Scope crossings, contextual assertions and any exceptional migration have the required independent qualification.

Local edge arithmetic cannot establish all these conditions. In particular, the fixed degree theorem does not prove that a value-domain predicate, role contract, qualifier declaration or assertion is admissible.

## 6. Remaining dependencies

The following table distinguishes the repaired mathematical steps from the missing evidence required for full satisfaction.

| ID | Established here | Exact outstanding input |
|---|---|---|
| C05 | Distinct-count theorem for all five registered binding units | Qualified selection and equality of their actual governed populations |
| C05 | Independent-key coverage theorem, including zero-edge groups | Complete candidate-key domains, composite admissibility and omitted-selector meanings for every effective declaration |
| C05 | Separate field, participation and tuple checks, including both directions of the reviewer’s counterexample | Qualified role-contract aggregation, anchor matching and compatibility with the registered reference policies |
| C05 | Universal temporal condition and constant-cell equivalence | Complete affected selections and actual expression-change boundaries, or direct pointwise verification |
| C05 | Inherited conjunction and migration proof obligations | Actual authorised transformation, compatibility, permitted loss and reassessment wherever weakening is claimed |
| C06 | Two-sided tuple reconstruction and ternary separation | Effective participant conformance and all complete type declarations on the common population |
| C06 | Ordinary ordered-position conditions and preservation of supplied exceptional representations | Exact special nullable declarations and occurrence-count rules wherever an exception is exercised |
| C06 | Signature and qualifier construction through `Predicate.qualifierTypes` | Effective qualifier applicability, domain interpretations, known structural equality and independently resolved declaration populations |
| C06 | Nullary and unary independence, assertion-only semantic separation | Qualified actual assertion contexts, principals, provenance, authority and applicable evidence |
| Shared | Necessary endpoint repair, structural extension interface and population-change formulas | Independently prescribed joint selection and one compatible global interpretation satisfying the required reference, metadata, historical and admissibility conditions |

The source declarations resolve the earlier omission of `Predicate.qualifierTypes`. They also provide the mandatory participation-contract carrier and its five count units. Those are no longer missing schema mechanisms.

The remaining dependencies concern actual interpretation and qualification, including cases where the catalogue supplies a declaration carrier without fully determining the required evaluation population.

## 7. Correction disposition

The replacement addresses the six corrective findings of reviewer `bc2d615b11c61141`.

1. Every role has an exact mandatory reference contract.
2. Registered-field counts, declared participation counts and tuple-role multiplicities are proved separately.
3. The five registered count units are applied to the governed populations, including zero-edge anchors.
4. Temporal coverage includes contract and counting-interpretation changes.
5. The original business-type endpoint contradiction is exhibited and repaired explicitly.
6. The common construction includes role contracts, distinct concrete type endpoints, predicate declarations, qualifiers, assertion references and the resulting selection and counting obligations.

The corrected construction establishes conditional mathematical satisfaction and nonempty local examples. It cannot establish unconditional C05 and C06 satisfaction under a fully qualified common interpretation without the inputs in §6.

All original operations, custody, current owners, uncertain outcomes, acceptance holds, semantic freeze, formalisation suspension and observed CIX control state remain unchanged. No official acceptance is conferred.

VERDICT: DEPENDENCY