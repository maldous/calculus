# UIF Business Calculus — C05 and C06 replacement proof

**Operation `bc72be04bc960246` · Correction · Local mathematical analysis**

The two outstanding proof defects have concrete repairs. Qualifier permission must be checked against exact declarations independently of effective feature identity. The enlarged business selection requires a generalised structural frame with its own membership and commitment.

The resulting construction establishes a nonempty simultaneous structural example and the conditional satisfaction theorems below. Full qualification still depends on the independently governed common interpretation.

## 1. Acknowledgement and evidence

| Item | Verified result |
|---|---|
| Hostname | `foo` |
| Operation | `bc72be04bc960246` |
| Role | Correction |
| Scope | C05, C06 |
| Policy | 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Ledger-recorded executor | `gpt-6.3-astra`, low |
| Preceding reviewer | `bce33bcb6b27b643` |

The installed policy Markdown and the UIF checkout policy Markdown match the manifest digest. The read-only ledger URI `file:ledger.sqlite?mode=ro` identifies this operation as the running correction for both contracts. The executor settings are ledger evidence. Independent runtime attestation was unavailable.

The applicable source pins were rechecked.

| Source | SHA-256 |
|---|---|
| `catalogue.csv` | `8cd5c05db5649af37e20f0f0a93be829f0d799958ede402774c7367cf90fec78` |
| `parents.csv` | `2f2aa8f838a61a151479d0cc1b174c57524bbf1ac5a6341f7fea8ed43d411d33` |
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |

The preceding receipt hashes agree with the supplied evidence.

| Operation | SHA-256 |
|---|---|
| `bce33bcb6b27b643` | `54ab68fc24b601164875b339c81d31cde418fc7d601fa8a02123173f9800ec1a` |
| `bc1ebf889e568b46` | `712c6e45ea865182c0ac6c43af4367943e281a66895bf4c7e18fdd92b76880a2` |
| `bc2d615b11c61141` | `3eae60bbce24af1f3b82cd92dc3decbc2b4b9c29071418eab29039a0357c71dd` |
| `bc45ff8f4a222e45` | `71d4200501c0909af5dc05f48703565100959ebdc3cea209ad218eda5aa6d120` |

The structural evidence was inspected separately.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| `bcdadddfb52bdb4b/result.md` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| `drafts/incidence/joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

`proof-index.md` identifies the reviewed `Incidence.Frame` and `Joint.Partition` results. Their use below is confined to their structural conclusions. The supplied list of integrated contract evidence is empty.

The controlling contract clauses are `catalogue.csv:6–7` and `catalogue.json:13361,13366`. The governing requirements are `parents.csv:3–5` and `requirements.md:32–34,174`.

## 2. Common interpretation

Fix one interpretation \(\mathcal M\). Let an assessment frame \(f\) specify the baseline, partition, scope, context, valid instant, recording cut, applicable declaration revisions, evaluation profile and relevant datasets. Let \(h\) specify a declared enforcement phase where required.

Use the following notation throughout both contracts.

| Symbol | Meaning |
|---|---|
| \(L(x)\) | Scoped logical identity |
| \(E(x)\) | Exact revision identity |
| \(R_f\) | Complete effective realised relation population |
| \(D_f\) | Complete effective role-definition population |
| \(B_f\) | Complete effective binding-occurrence population |
| \(P_f\) | Independently established potential participant population |
| \(t(r)\) | Exact relation-type declaration of \(r\) |
| \(r(b)\) | Exact relation owning binding \(b\) |
| \(d(b)\) | Exact role declaration of \(b\) |
| \(p(b)\) | Resolved participant of \(b\) |
| \(\pi(b)\) | Actual position representation of \(b\) |
| \(\rho_f(d)\) | Exact participation contract of role \(d\) |

All populations used for finite counting must have established completeness on their declared domains. Every applicable field, role, feature, predicate and contextual obligation uses the same interpretation and the same effective records.

In particular, the participant used for counting is the participant retained by tuple reconstruction.

For every binding, its owner and role must resolve uniquely. Every effective role must resolve exactly one reference contract under `catalogue.json:8203–8217,17016–17025`.

The following proofs distinguish three questions.

1. Whether the mathematical comparisons implement the declared obligations.
2. Whether a nonempty population realises the stated comparisons simultaneously.
3. Whether the independently governed candidate supplies all required inputs and satisfies all remaining constraints.

The first two can be established to the extent specified below. The third requires evidence beyond the structural construction.

## 3. C05 — Cardinality

### 3.1 Bounds

The normative basis is `catalogue.csv:6`, together with `catalogue.json:1603–1662,1663–1842,8218–8367,24663–24685`.

A lower bound is a nonnegative integer \(\ell\). An upper bound is either a finite nonnegative integer or the explicit unbounded alternative.

For a finite count \(n\), define

\[
W_{\ell,u}(n)
\iff
\ell\le n\ \land\
(u=\infty\lor n\le u).
\]

The finite alternative must contain its maximum. The unbounded alternative must omit that maximum.

The definition gives all endpoint cases directly.

| Declaration | Result |
|---|---|
| \(0..0\) | Only count zero satisfies |
| \(0..\infty\) | Every finite nonnegative count satisfies |
| \(m..m\) | Exactly count \(m\) satisfies |
| \(m..\infty\) | Exactly counts at least \(m\) satisfy |
| Negative minimum or maximum | Invalid bound |
| Finite \(u<\ell\) | No satisfying count |
| Missing or unresolved upper-bound tag | No established bound interpretation |

An infeasible interval cannot establish the feasibility of an intentional concrete type.

### 3.2 Distinct-count theorem

The five alternatives in `catalogue.json:11835–11862` apply to both `CardinalityConstraint.countUnit` and `ReferenceContract.countUnit`.

For a binding \(b\), define the corresponding keys.

| Count unit | Key \(k_\mu(b)\) |
|---|---|
| `participantLogical` | \(L(p(b))\) |
| `participantRevision` | \(E(p(b))\) |
| `binding` | \(E(b)\) |
| `relationLogical` | \(L(r(b))\) |
| `relationRevision` | \(E(r(b))\) |

For every finite governed binding population \(S\), with established key equality, put

\[
N_\mu(S)=\bigl|\{k_\mu(b)\mid b\in S\}\bigr|.
\]

**Lemma 1.** \(N_\mu(S)\) equals the number of distinct declared units represented in \(S\).

**Proof.** Define

\[
b\sim_\mu b'
\iff k_\mu(b)=k_\mu(b').
\]

This is an equivalence relation. The function

\[
S/{\sim_\mu}\longrightarrow k_\mu[S],
\qquad [b]\longmapsto k_\mu(b)
\]

is well-defined. Equal images imply equivalent representatives, proving injectivity. Every image key has a representative, proving surjectivity. The two finite cardinalities therefore agree. ∎

The empty population has empty image and count zero.

If two bindings share a participant revision and relation revision, their binding count is two while both corresponding revision counts are one.

Where two legitimate revisions of the same logical subject occur in the governed population, revision counting can yield two while logical counting yields one. The latter distinction requires a population in which those two revisions may actually participate together.

Neither equality of logical identities nor equality of revision identities may be inferred from coincident display labels.

### 3.3 Independent targets and grouping

The declared modes and fields occur at `catalogue.json:1663–1842,11817–11834`.

For every applicable constraint \(c\), frame \(f\), and phase \(h\) declared by \(c\), require the following independently interpreted objects.

- A finite candidate-key domain \(I_{c,f,h}\).
- An applicability predicate \(A_{c,f,h}(i)\).
- A governed occurrence predicate \(J_{c,f,h}(i,b)\).
- The declared counting unit, inclusive bounds and violation reason.

The candidate-key domain must include the independently admissible grouping coordinates. Its construction cannot depend on whether the resulting count passes or whether any matching binding happens to exist.

Define

\[
S_{c,f,h}(i)=
\{b\in B_f\mid J_{c,f,h}(i,b)\}.
\]

The exact grouped condition is

\[
\forall i\in I_{c,f,h},\quad
A_{c,f,h}(i)\Rightarrow
W_{\ell_c,u_c}\bigl(N_{\mu_c}(S_{c,f,h}(i))\bigr).
\tag{1}
\]

The three declared modes require separate interpretations.

**Per relation.** Enumerate the applicable relation revisions of the declared type, retaining the relation identity and any required grouping coordinates. Restrict the counted population to the corresponding tuple and declared counted roles.

**Per anchor.** Enumerate independently eligible anchors, including those with no qualifying tuple. For explicitly specified anchor role \(d_a\), counted role \(d_c\), and established anchor matching \(\equiv_a\), the ordinary ungrouped correlation is

\[
d(b)=d_c
\land
\exists b'\in B_f,\quad
r(b')=r(b)
\land d(b')=d_a
\land p(b')\equiv_a a.
\tag{2}
\]

The declared relation type, scope, applicability and grouping restrictions also apply.

The existential test in (2) establishes correlation. Multiple matching anchor occurrences do not multiply an already identified counted binding.

**Composite.** Enumerate the independently admissible role combinations and grouping coordinates. Require the designated occurrences to correlate through the appropriate relation, then apply the declared grouping and counting unit.

A Cartesian product of every participant may introduce forbidden combinations. Enumerating only combinations found in existing tuples can omit applicable combinations whose count is zero. A correct domain must distinguish both cases.

Optional `anchorRole` and `countedRole` fields require their governing interpretation when omitted. Their optional storage multiplicity alone supplies no universal default.

**Lemma 2.** Given complete and correct \(I,A,J\), equation (1) is necessary and sufficient for the declared grouped comparisons at \(f,h\).

**Proof.** Fix an applicable candidate key. Completeness of \(I\) includes that key. Exactness of \(J\) supplies precisely its governed occurrence population. Lemma 1 gives the declared distinct cardinality. The definition of \(W\) supplies both required endpoint comparisons.

Conversely, every actual grouped violation has an applicable key with a deficient or excessive count. That key belongs to \(I\), and its conjunct in (1) fails. ∎

An unresolved applicability predicate does not establish inapplicability. Incomplete occurrence evidence cannot establish an exact zero.

#### Grouping counterexample

Suppose two qualifying bindings have distinct participants and different declared grouping keys \(g_0,g_1\). Give each group maximum one.

The grouped binding counts are \(1,1\), satisfying both comparisons. Removing the grouping coordinate produces count two and an erroneous rejection.

Conversely, add an independently applicable third group \(g_2\) containing no binding and impose minimum one. The first two groups satisfy their minima. The third fails. Enumerating observed groups alone misses that violation.

### 3.4 Three separate multiplicity obligations

#### Registered reference fields

For each resolved registered policy \(q\), let \(F_q(x)\) be the complete governed target population for source \(x\), and \(G_q(y)\) its complete inverse source population for target \(y\).

Apply the forward and inverse comparisons on all applicable anchors. Aggregate union-valued targets over the complete governed union before counting.

Under the registered default in `catalogue.csv:21`, exact resolution uses distinct exact target or source revisions. Explicit logical-at-baseline resolution uses distinct logical identities.

In particular, `RoleBinding.participant` at `catalogue.json:14148–14157` requires one exact participant target per binding, unrestricted inverse multiplicity, and no ownership through that field.

Its inverse count at an applicable participant revision \(y\) is

\[
F_{\mathrm{participant}}^{-1}(y)
=
\left|
\{E(b)\mid b\in B_f,\ E(p(b))=E(y)\}
\right|.
\tag{3}
\]

This includes applicable participants receiving zero binding edges.

#### Declared participation contracts

Every effective role \(d\) resolves exactly one \(\rho_f(d)\).

The contract declares target type, resolution mode, inverse bounds, ownership, direction, scope, validity, deletion, count unit and applicability. The relevant clauses are `catalogue.json:8203–8367,9643–9657,17016–17037`.

For a role-local obligation and independently applicable target \(a\), let

\[
S_{f,d,a}=
\{b\in B_f\mid
d(b)=d\land
\operatorname{Matches}_{f,\rho_f(d)}(p(b),a)\}.
\]

Then the participation comparison is

\[
W_{\ell_{\rho_f(d)},u_{\rho_f(d)}}
\bigl(N_{\mu_{\rho_f(d)}}(S_{f,d,a})\bigr).
\tag{4}
\]

If the governing declaration requires aggregation across several role populations, apply the count to their prescribed union. A shared contract reference does not by itself settle which populations aggregate.

The contract can permit an endpoint only if its resolution, target type, applicability, scope, validity, retention and ownership requirements are compatible with the registered field policy.

In particular, the exact stored participant reference remains mandatory. A separately interpreted logical contract needs a demonstrated correspondence to that endpoint under the declared baseline, partition and time. An external-qualified contract needs its independently established external interpretation and correspondence. Mutually exclusive required representations cannot be satisfied by assigning both tags to one reference.

#### Per-tuple role bounds

For each realised relation \(r\), enumerate every effective role declaration of \(t(r)\), including roles having no occurrences.

Put

\[
B_f(r,d)=
\{b\in B_f\mid r(b)=r,\ d(b)=d\}.
\]

The role occurrence comparison is

\[
W_{\ell_d,u_d}\bigl(|B_f(r,d)|\bigr).
\tag{5}
\]

Participant distinctness and position constraints remain separate.

A `CardinalityConstraint` with a different counting basis supplies an additional comparison. It cannot silently replace the declared role occurrence bounds.

**Lemma 3.** Equations (3), (4) and (5) cannot generally be substituted for one another.

**Proof.** Take a relation \(r\) with two bindings \(b_1,b_2\) in role \(d\) targeting the same participant \(p\), at distinct positions, and one binding in role \(e\) targeting \(q\). Permit repetition in \(d\). Give the respective roles bounds \(2..2\) and \(1..1\).

The tuple satisfies both role comparisons.

At \(p\), the registered inverse count is two. The role-level `relationRevision` count is

\[
|\{E(r(b_1)),E(r(b_2))\}|=1.
\]

A participation contract \(1..1\) therefore passes on the relation-revision basis and fails under the substituted binding basis.

With an inverse minimum of two, the binding count passes and the relation-revision count fails.

All participant references remain exact throughout. Thus reference resolution alone does not determine the separate participation counting unit. ∎

This resolves the counterexample in `bc2d615b11c61141`, §§2.3–2.4.

### 3.5 All affected half-open segments

The governing sources are `catalogue.csv:6,16` and `catalogue.json:24627–24633`.

For each required recording cut \(\kappa\), let \(H_\kappa\) be the complete affected valid-time region. Let \(\Phi_\kappa(t)\) denote the conjunction of applicable C05 comparisons at \(t\), including all required phases.

The obligation is

\[
\forall\kappa\text{ required},\quad
\forall t\in H_\kappa,\quad
\Phi_\kappa(t).
\tag{6}
\]

The affected region must include changes capable of altering evaluated results. These include changes in targets, relations, bindings, role definitions, participation contracts, count units, grouping, applicability, scope, inheritance, feature populations, selection and historical resolution.

**Lemma 4.** Suppose \(H_\kappa\) is partitioned into nonempty half-open cells \(C\) on each of which all evaluated inputs to \(\Phi_\kappa\) are constant. Choose one \(t_C\in C\). Then

\[
\forall t\in H_\kappa,\ \Phi_\kappa(t)
\iff
\forall C,\ \Phi_\kappa(t_C).
\]

**Proof.** The forward implication follows by restriction. For the reverse implication, every \(t\) belongs to a unique cell. Its evaluated comparison inputs equal those at that cell's representative. Every comparison therefore has the same result. ∎

The construction respects inclusion of a finite start and exclusion of a finite end. An unbounded final interval requires its own constancy argument.

Two counterexamples establish the necessity of complete coverage.

1. An anchor active throughout \([0,3)\), with qualifying occurrences only on \([0,1)\cup[2,3)\), violates minimum one throughout \([1,2)\).
2. The repeated-participant population of Lemma 3 changes its participation count from one to two if the effective contract changes from `relationRevision` to `binding`, even with unchanged binding records.

An endpoint list obtained solely from binding validity intervals misses the second change.

If a finite complete constancy partition is unavailable, equation (6) remains the obligation. Sampling does not discharge it.

### 3.6 Features, inherited bounds and invariants

SEM-002 requires both numerical and domain validation. Its source is `requirements.md:32`. Effective feature rules occur in `catalogue.csv:29,33,42` and `catalogue.json:25006–25037`.

For every governed subject and effective feature root:

1. Resolve the root identity, exact declaration revisions and their permitted acyclic refinement ancestry.
2. Determine applicability independently for all inherited and refining declarations.
3. Recover the complete occurrence population and its status.
4. Apply each applicable domain restriction to the relevant typed values.
5. Check the declared occurrence representation, occurrence domain, ordering and distinctness.
6. Apply every applicable bound using its prescribed counting basis.

When all active bounds concern the same population and counting basis, set

\[
\ell^*=\max_j\ell_j,
\qquad
u^*=\min_j u_j
\]

for the nonempty active family.

Then

\[
\bigwedge_j W_{\ell_j,u_j}(n)
\iff W_{\ell^*,u^*}(n).
\]

Indeed, satisfying every lower bound is equivalent to satisfying their maximum, and satisfying every upper bound is equivalent to satisfying their minimum.

If \(\ell^*>u^*\), the conjunction is infeasible.

An empty active family contributes no numerical obligation. Different counting bases retain separate comparisons unless a proved correspondence establishes their equivalence on the governed population.

A known occurrence containing an empty collection contributes one outer occurrence. A complete population containing no occurrence contributes zero.

A known zero scalar population gives absence. A known zero collection population gives the corresponding empty collection. Narrowing a collection maximum to one does not change its root-declared representation.

A known occurrence count alone cannot establish that an unknown-valued occurrence is an admissible known value. Unknown equality cannot establish distinctness.

The resulting checks reject both an absent mandatory feature and an out-of-domain occurrence with an otherwise adequate count.

### 3.7 Refinement and authorised migration

Let \(X\) be the governed universe of observations under the relevant frames. Write \(P(x)\) for the complete applicable parent obligations and \(C(x)\) for the child obligations.

Ordinary refinement requires

\[
\forall x\in X,\quad C(x)\Rightarrow P(x).
\tag{7}
\]

Retaining every applicable parent obligation in the child conjunction proves (7), including inherited minima, role restrictions, invariant predicates and independently evaluated applicability.

When the population and counting basis coincide, increasing a minimum or decreasing a maximum preserves the corresponding parent comparison, provided the resulting conjunction remains feasible.

Weakening a minimum from two to one admits a singleton population excluded by the parent. This directly falsifies (7).

An inconsistent child implies every parent condition vacuously. It cannot witness an intentional concrete type.

For an authorised exception, `catalogue.csv:15` and `catalogue.json:6178–6297` require exact source and destination schemas, a mapping artifact, change classifications, compatibility disposition, loss policy, applicable rollback information and requalification criteria.

Let \(T\) be the interpretation of the authorised transformation on its declared source domain. A weakening can be accepted only with independently established authority covering the affected meaning and permitted loss, together with the required destination reassessment.

For each migrated observation \(x\), the necessary claims include

\[
C_{\mathrm{destination}}(T(x))
\]

and preservation under \(T\) of every obligation retained by the migration agreement.

Historical source meaning and exact historical resolution must survive.

A migration that intentionally permits a previously forbidden singleton must therefore establish the authority and loss disposition for precisely that change. Relabelling the child declaration or assigning a new revision does not establish migration authority.

No actual migration grant is supplied here.

### 3.8 C05 conclusion

Given independently established populations, grouping and applicability interpretations, resolution compatibility, evaluated declarations, temporal coverage and any exercised migration authority, Lemmas 1–4 and §§3.6–3.7 establish the complete C05 comparison procedure.

The independent population and qualification premises remain substantive obligations.

## 4. C06 — Relations and propositions

### 4.1 Relation and role admissibility

The controlling declarations are `catalogue.json:1528–1662,2278–2382,8203–8367,13788–13823,14112–14157`.

Every accepted relation-type declaration \(t\) must have an exact underlying relation-kind type and an independently established role registry \(D_f(t)\).

For every realised relation \(r\),

\[
t(r)\text{ resolves uniquely}
\]

and its underlying type must be concrete.

For each binding \(b\), require

\[
\operatorname{owner}(d(b))=t(r(b))
\tag{8}
\]

and

\[
\operatorname{Conforms}_f
\bigl(p(b),\operatorname{participantType}(d(b))\bigr).
\tag{9}
\]

The same participant must satisfy the target and resolution requirements of \(\rho_f(d(b))\).

The conformance premise incorporates the applicable representation kind, subtype relation, inherited identity scheme, disjointness, rigidity, unity and dependence requirements from `catalogue.csv:22,29`.

An abstract interface alone cannot supply a realised participant. A concrete target must establish the required conformance.

The core comparisons are

\[
|D_f(t)|\ge2
\]

for every accepted relation type, and

\[
|\{b\in B_f\mid r(b)=r\}|\ge2
\]

for every accepted realised relation.

Both registered owner fields have inverse lower bound two.

Two roles with a single binding fail the second condition. Two bindings through a sole declared role fail the first.

Whether each declared role must be occupied depends on its lower bound and other applicable constraints.

The complete relation population must additionally satisfy the declared relation-type uniqueness expression. Revision identity preserves independent records even if that expression subsequently rejects their coexistence.

### 4.2 Exact keyed reconstruction

For each relation retain a header

\[
H_r=(E(r),E(t(r))).
\]

For each binding retain a row

\[
K_b=
\bigl(
E(b),E(r(b)),E(d(b)),E(p(b)),\pi(b)
\bigr).
\tag{10}
\]

Retain the exact role registry, participation contracts and participant type assignments alongside these rows.

The stored participant reference retains its governing designator. Any additional resolution information required for the interpretation is preserved separately.

Require unique relation keys and unique occurrence keys, with every binding row joined to exactly one relation header and its declared role.

**Lemma 5.** Under these conditions, (10) together with the headers reconstructs the original relation-to-role-to-participant occurrence population uniquely, up to enumeration order.

**Proof.**

For each header, create the relation identified by its exact key and associated exact type.

For each binding row, create the occurrence identified by its first coordinate. Its remaining coordinates recover its owner, declared role, participant and actual position representation.

Unique occurrence keys prevent merging distinct bindings. Functional joins prevent assigning a recovered occurrence to a different relation or role.

Every original occurrence contributes one row. Every recovered occurrence comes from one original row. The two assignments are inverse, component by component.

Headers recover even an invalid relation having no bindings, allowing the core comparison to reject it. No relation is lost solely because its occurrence set is empty. ∎

The reconstruction retains the incidence needed by C05. In particular, it determines every \(B_f(r,d)\), the correlation in (2), and each of the five count-unit images once the same declaration and identity data are supplied.

Reconstruction establishes information preservation. Admissibility still requires equations (8)–(9), the participation contracts and the relevant bounds.

### 4.3 SEM-003 separating populations

`requirements.md:33,174` requires two distinct populations that agree in all labelled binary projections.

Take

\[
U=\{000,011,101,110\},
\qquad
V=\{001,010,100,111\}.
\]

For any two labelled coordinates and any chosen pair of bits, there is exactly one choice of the third bit for even parity and exactly one for odd parity.

Each labelled binary projection of both populations therefore contains precisely the same four pairs, with the same multiplicities.

Yet

\[
000\in U,\qquad 000\notin V.
\]

Represent each triple by a separate relation header with three role declarations and one binding per role. Use distinct relation and binding keys.

If the keyed representations were identical, Lemma 5 would reconstruct identical tuple populations, contradicting the displayed difference.

Thus the keyed representation distinguishes the required populations. The labelled binary projections alone cannot satisfy SEM-003.

### 4.4 Order, distinctness and nullable cases

The relevant fields appear in `catalogue.json:1633–1662,2353–2382`.

For each ordinary ordered relation-role pair \((r,d)\), require a total integer position map

\[
\pi:B_f(r,d)\longrightarrow\mathbb Z
\]

with

\[
\pi(b)=\pi(b')\Rightarrow E(b)=E(b').
\tag{11}
\]

Distinct occurrence keys make (11) injectivity. A finite injective integer assignment induces a unique order by increasing position.

The cited clauses do not establish a compulsory first ordinal or consecutiveness.

For unordered roles, retain the actual position field and apply its declaration. Storage enumeration contributes no implicit semantic order.

Where a role prohibits repeated participant identities, check that prohibition under the declared identity basis independently of (11).

| Boundary case | Result |
|---|---|
| Missing position in an ordinary ordered role | Reject |
| Equal ordinals in the same ordered relation-role pair | Reject |
| Equal ordinals in two different roles | Permitted absent another restriction |
| Different ordinals with a prohibited repeated participant | Reject |
| Missing mandatory participant reference | Reject under the registered field policy |
| Exceptional nullable ordinal | Requires its exact declaration and ordering interpretation |
| Exceptional unfilled slot | Requires an independently declared carrier and occurrence-count interpretation |

Optional integer storage does not by itself authorise an exception to ordinary ordered-position presence.

If a qualified exception supplies a tagged position carrier, preserve its discriminator and payload in (10). Lemma 5 continues to hold by componentwise reconstruction. The applicable exceptional equality, order, occupancy and count rules must be established separately.

An unfilled slot cannot silently become an ordinary binding with no participant.

### 4.5 Predicate signatures and argument typing

The controlling source is `catalogue.json:2383–2472,6718–6732,14160–14195,16356–16365,26108–26138`.

For every exact predicate revision \(q\), retain

\[
\Sigma_f(q)=
\bigl(E(q),E(\operatorname{term}(q)),
n_q,(D_1,\ldots,D_m),Q_q\bigr),
\]

where \(n_q\) is the declared arity, the \(D_i\) are the ordered exact argument-domain revisions, and \(Q_q\) is the set of permitted exact qualifier declarations.

Require

\[
n_q\in\mathbb N,\qquad m=n_q.
\]

For a canonical proposition having argument list \((v_1,\ldots,v_j)\), require

\[
j=n_q
\]

and, for every \(1\le i\le j\),

\[
v_i\text{ is known and admissible in }D_i.
\tag{12}
\]

Domain admissibility includes structural typing followed by each applicable domain predicate under its qualified evaluation frame.

All nested references require their governing qualified resolution.

The list \((D,D)\) has arity two although the distinct reference target image has cardinality one. Replacing the list with that image loses a required coordinate.

For unequal known \(v,w\in D\),

\[
(v,w)\ne(w,v).
\]

Hence argument equality is coordinatewise typed equality with the declared order retained.

### 4.6 Exact qualifier permission and effective feature identity

This section replaces the defective step identified in `bce33bcb6b27b643`, §3.7.

The following source distinctions are essential.

| Source | Obligation |
|---|---|
| `catalogue.json:6718–6732,16356–16365` | Exact predicate-permitted qualifier declarations |
| `catalogue.json:25010–25016` | Exact feature reference carried by each `FeatureValue` |
| `catalogue.json:25035–25037` | Effective root identity and conjunction of applicable declarations |
| `catalogue.json:26084–26104` | Exact qualifier feature and no duplicated feature key |
| `catalogue.json:26108–26138` | Complete known qualifier bindings and canonical typed identity |
| `catalogue.csv:33,42` | Root identity, refinement and immutable occurrence representation |

Let \(K\) be the actual finite population of qualifier bindings for a proposition.

For each binding occurrence \(w\), retain separately

\[
e(w)=E(\operatorname{feature}(w))
\]

and

\[
g(w)=L(\operatorname{root}(\operatorname{feature}(w))).
\]

Here the root is recovered through the permitted exact feature-origin and refinement ancestry.

The corrected construction has five independent checks.

**Exact permission.**

\[
\forall w\in K,\quad e(w)\in Q_q.
\tag{13}
\]

Any alternative substitution requires an independently established declaration rule authorising precisely that substitution.

**Effective-key uniqueness.** For occurrences \(w,w'\) in the qualifier population,

\[
g(w)=g(w')\Rightarrow
w\text{ and }w'\text{ are the same binding occurrence}.
\tag{14}
\]

The test is applied before any set or map conversion could erase duplicate occurrences.

**Independent applicability.** Determine the applicable qualifier-root population from the predicate declarations and the qualified qualifier context. Establish applicability for all inherited and refining declarations that govern each root.

A required root cannot disappear merely because no binding was supplied.

**Effective occurrence validation.** For every applicable root, establish the complete known occurrence population required for canonical construction. Apply the effective domain intersection, immutable representation, occurrence domain, ordering, distinctness, count bases and bounds from §3.6.

A missing required binding cannot establish the positive minimum. An incomplete population cannot establish a known canonical qualifier.

**Canonical equality.** Retain the exact declaration reference, effective root key and complete typed occurrence information needed by the declared equality. Compare under the qualified canonical equality for that predicate and qualifier context.

Root equality alone supplies neither permission nor a universal equality rule for two different exact declaration references.

**Lemma 6.** Checks (13)–(14), together with the remaining three checks, establish both exact permission and uniqueness of the effective qualifier population.

**Proof.** By (13), every admitted binding carries an exact permitted declaration. By (14), the function from binding occurrences to effective roots is injective.

Independently determined applicability exposes every required root, including those absent from the supplied population. Effective occurrence validation establishes each applicable bound and predicate under its governing declarations.

The resulting typed bindings therefore contain no unauthorised declaration, no duplicated effective root, and no omitted required occurrence population.

The separately retained exact and effective information is available to the declared equality procedure. ∎

#### Replay of the reviewer’s counterexample

Let \(a\) be a root declaration and \(a'\) a distinct refinement sharing that root. Give them compatible Boolean representations and identical numerical bounds.

Let

\[
Q_q=\{E(a)\}.
\]

Consider

\[
K=\{(E(a),\mathrm{known},[\mathrm{false}])\}
\]

and

\[
K'=\{(E(a'),\mathrm{known},[\mathrm{false}])\}.
\]

Both have the same effective root and the same typed occurrence value.

The first satisfies (13). The second fails because

\[
E(a')\notin Q_q.
\]

Successful resolution of \(a'\) does not alter this result.

Now enlarge the permitted declaration set to

\[
Q'_q=\{E(a),E(a')\}.
\]

A proposition containing both binding occurrences satisfies exact membership for each. It fails (14) because both occurrences have the same effective root.

Therefore neither exact permission nor root uniqueness can replace the other.

If the two declarations are separately permitted in alternative propositions, whether their equal Boolean values give equal structural qualifier content depends on the declared canonical equality. No automatic identification is introduced here.

### 4.7 Structural proposition identity

For qualified canonical propositions, retain their exact signature, argument sequence and canonical typed qualifier content.

**Lemma 7.** Under established domain and qualifier equality, structural equality is preserved and reflected by equality of those three components.

**Proof.** Equality of exact signatures fixes the predicate revision, term, arity, ordered domain declarations and permitted qualifier declarations.

Coordinatewise typed equality fixes every argument in its declared position.

Lemma 6 gives a uniquely keyed admissible qualifier population. Equality under its declared canonical typed equality fixes all structural qualifier components.

The combined equality is precisely the structural identity required by `catalogue.csv:27` and `catalogue.json:26138`.

Conversely, equality of the prescribed structural identity requires agreement of each determining component. A difference observable under any of the prescribed equalities prevents structural identity. ∎

The construction retains exact references for validation even where a qualified equality intentionally abstracts over some representation detail.

### 4.8 Nullary and unary independence

Take a declared nullary predicate \(q_0\) with

\[
n_{q_0}=0,\qquad
\operatorname{domains}(q_0)=(),\qquad
Q_{q_0}=\varnothing.
\]

Then

\[
z_0=(q_0,(),\varnothing)
\]

satisfies the signature and argument conditions.

Take a unary predicate \(q_1\) with a Boolean domain \(D\), and take a qualified known Boolean argument \(v\). With an admissible qualifier population \(K_1\),

\[
z_1=(q_1,(v),K_1)
\]

satisfies the corresponding unary conditions.

Neither formation rule quantifies over a realised relation or role binding, provided the signatures, argument values and qualifier dependencies themselves require no such relation.

These examples therefore remain constructible in a restricted interpretation having no realised relation. The binary/n-ary core lower bounds continue to govern any realised relation that is present.

Formation of either proposition establishes no truth support.

### 4.9 Assertion, observation and mutation

SEM-004 is stated in `requirements.md:34`. The assertion fields occur at `catalogue.json:2473–2607,14196–14277`. Structural proposition and assertion occurrence identities are distinguished at `catalogue.json:26138`.

An assertion occurrence retains its own exact identity and the applicable components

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

Every populated reference must resolve under its governing policy. Provenance must identify its responsible activity and principals. Optional authority storage supplies no independent permission.

Let the relevant semantic state be

\[
(\mathcal D,\mathcal R,\mathcal Z,\mathcal A,\mathcal O),
\]

containing definitions, realised subjects, propositions, assertion occurrences and observation occurrences.

For a fresh admissible assertion \(a\) about an existing proposition, define the assertion-only semantic extension

\[
(\mathcal D,\mathcal R,\mathcal Z,\mathcal A,\mathcal O)
\longmapsto
(\mathcal D,\mathcal R,\mathcal Z,\mathcal A\cup\{a\},\mathcal O).
\tag{15}
\]

**Lemma 8.** The extension preserves definitions, realised subjects, proposition contents and measured observations.

**Proof.** Projection of the two states in (15) to any of those four components gives equal results. The fresh occurrence belongs exclusively to the separately typed assertion component. ∎

An assertion classified as `observed` remains an assertion occurrence. Such classification does not manufacture a measured observation.

A second assertion opposing the first may establish conflicting support under the governing support interpretation. It does not redefine the subject.

Supersession may change effective assertion selection while preserving historical occurrences.

Equation (15) concerns semantic separation. A permissible recorded extension must also supply its required metadata, recording interpretation and authorisation. The equation grants no physical write authority.

## 5. Simultaneous nonempty construction

The following construction uses the same business objects for C05 and C06 and exposes their structural dependencies explicitly.

### 5.1 Population and type assignments

Use one namespace, one scope \(s\), one partition, one baseline, one visible recording cut and the nonempty valid interval \([0,1)\).

All constructed subjects have distinct scoped logical identities and one exact edition.

Take two distinct concrete type definitions \(U,V\).

- \(U\) has entity representation.
- \(V\) has relation representation.
- Both use identity-bearing classifications with immutable intrinsic keys on their constructed subjects.
- Neither has a parent or a disjointness declaration in this example.
- Choose unity `none`, no additional dependence obligation, and rigid membership in the stipulated local existence contexts.

The identity-scheme and type fields are governed by `catalogue.json:9688–9792,25420–25446`.

Take two instances \(x_0,x_1\) of \(U\) with distinct immutable keys. Take one relation-type declaration \(t\) referencing \(V\), and one realised relation \(r\) of \(t\).

Choose a uniqueness predicate identifying duplicate ordered role-participant associations. The singleton relation population has no distinct duplicate pair.

The denotations just specified are construction parameters. Correspondence to independently qualified type declarations and expression interpretations remains necessary.

### 5.2 Roles and contracts

Give \(t\) two distinct role declarations \(d_0,d_1\), each owned by \(t\), permitting \(U\), ordered and distinct, with bounds \(1..1\).

Choose two separate exact reference contracts.

| Field | \(\rho_0\) | \(\rho_1\) |
|---|---|---|
| Target | \(U\) | \(U\) |
| Mode | `exactRevision` | `exactRevision` |
| Inverse bounds | \(0..1\) | \(0..1\) |
| Count unit | `binding` | `relationRevision` |
| Ownership | `independent` | `independent` |
| Direction | `none` | `none` |
| Scope | Same declared scope | Same declared scope |
| Validity | Common segment | Common segment |
| Deletion | `restrict` | `restrict` |
| Applicable targets | \(x_0,x_1\) | \(x_0,x_1\) |

Let \(d_i\) reference \(\rho_i\).

These are independently specified target populations. Their definition does not rely on the incident bindings.

Use the following occurrences.

| Binding | Relation | Role | Participant | Position |
|---|---|---|---|---:|
| \(b_0\) | \(r\) | \(d_0\) | \(x_0\) | 0 |
| \(b_1\) | \(r\) | \(d_1\) | \(x_1\) | 0 |

Every binding has one owner, one permitted role and one exact participant.

There are exactly two roles and two bindings. Each role has one occurrence. Position zero occurs in different roles, satisfying (11). Participant distinctness holds within each role.

### 5.3 Simultaneous cardinality calculations

Add one `perAnchor` cardinality constraint \(c\), with relation type \(t\), anchor role \(d_0\), counted role \(d_1\), count unit `binding`, bounds \(0..1\), constant grouping, common scope, declared `acceptance` phase and a declared violation reason.

Its stipulated applicable anchors are \(x_0,x_1\).

The resulting comparisons are

| Comparison | \(x_0\) | \(x_1\) |
|---|---:|---:|
| Registered participant inverse | 1 | 1 |
| Participation through \(\rho_0\) | 1 | 0 |
| Participation through \(\rho_1\) | 0 | 1 |
| Anchor \(d_0\), counted role \(d_1\) | 1 | 0 |

Indeed, for the last row,

\[
S_c(x_0)=\{b_1\},\qquad
S_c(x_1)=\varnothing.
\]

Both role occurrence counts are one.

All displayed bounds pass throughout the single constant segment.

Changing the cross-role minimum to one rejects \(x_1\) without altering either tuple-role count. This establishes nonvacuous separation of tuple and cross-instance participation.

### 5.4 Feature and qualifier construction

Take a Boolean domain \(D\) admitting the two known Boolean values.

Give \(U\) one root scalar feature \(a\), with domain and occurrence domain \(D\), bounds \(1..1\), ordinary occurrence counting and no refinement.

Assign complete known populations

\[
a(x_0)=[\mathrm{false}],\qquad
a(x_1)=[\mathrm{true}].
\]

Each satisfies both its domain and cardinality. Removing \(x_0\)'s occurrence violates the minimum. Supplying an out-of-domain value violates typing.

Introduce two distinct predicate declarations, each with its own term.

| Predicate | Arity | Ordered domains | Permitted exact qualifiers |
|---|---:|---|---|
| \(q_0\) | 0 | \(()\) | \(\varnothing\) |
| \(q_1\) | 1 | \((D)\) | \(\{E(a)\}\) |

For the nonempty qualifier example, stipulate a qualifier context in which \(a\)'s scalar declaration is applicable with its stated Boolean domain and bounds. This is a specifically identified interpretation premise.

Define

\[
z_0=(q_0,(),\varnothing)
\]

and

\[
z_1=
\left(q_1,(\mathrm{true}),
\{(E(a),\mathrm{known},[\mathrm{false}])\}\right).
\]

For \(z_1\):

- The exact qualifier reference belongs to \(Q_{q_1}\).
- Its effective root is \(L(a)\).
- There is exactly one binding for that root.
- Its occurrence population is complete and known.
- Its one occurrence is admitted by \(D\) and satisfies \(1..1\).

Changing the qualifier to true changes the typed Boolean content. Removing it violates the stipulated applicable minimum. Substituting an unpermitted refinement fails (13).

The construction therefore exercises exact permission, root uniqueness and nonempty qualifier typing simultaneously.

The outstanding source interpretation concerns how subject-dependent feature applicability is instantiated in a proposition qualifier context. The exact qualifier declaration field alone does not settle that question.

### 5.5 Assertion construction

Take a context \(c_0\) with scope \(s\) and declared purpose, and a principal \(u\).

Take an authoring activity \(g\), with actor \(u\) and a start instant. Give provenance \(v\) activity \(g\) and responsible principal \(u\).

Introduce one fresh assertion occurrence \(a_1\).

| Field | Assignment |
|---|---|
| Proposition | \(z_1\) |
| Kind | `specified` |
| Polarity | `positive` |
| Context | \(c_0\) |
| Validity | \([0,1)\) |
| Asserted by | \(u\) |
| Provenance | \(v\) |
| Evidence | Empty in this structural example |
| Supersedes | Empty |
| Authority | Absent only if permitted by the applicable interpretation |

The proposition, assertion, principal, activity, context and provenance have separate typed identities.

Lemma 8 preserves the definitions, both instances, the realised relation, proposition contents and observation population.

Any effective requirement for additional authority or evidence remains mandatory.

## 6. Compatibility with the corrected incidence frame

### 6.1 Exact scope of the reviewed result

The reviewed `Incidence.Frame` result establishes a finite structural population with 355 fixed-policy incidence comparisons, exclusive acyclic ownership, schema and metadata correspondence, a particular selected population, projected commitment evaluation and visibility at specified watermarks.

Its corrected base figures are

| Quantity | Base frame \(F_0\) |
|---|---:|
| Selected members | 293 |
| Ordinary subjects | 675 |
| Anchors including metadata | 2,025 |
| Fixed edges | 5,058 |

The review `bc008c98cadd0647`, §5.3, and `frame_v2.py` correct the import assignment to

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

Package ranks one for \(P_1\) and zero for the remaining packages establish strict decrease on the sole import.

Retain this correction, the five packages, the absence of term dependencies and the absence of type parents in the present structural construction.

The membership condition of \(F_0\) is exactly the population of seven families

\[
\mathcal C=
\{\mathrm{Namespace},\mathrm{Scope},\mathrm{Principal},
\mathrm{Package},\mathrm{Schema},
\mathrm{TypeDefinition},\mathrm{Term}\}.
\]

Business instances and relation occurrences are outside that selected set.

### 6.2 Why strict preservation fails

There are two independent obstacles.

**Business-type endpoints.** The original modular assignments send the first instance and first relation-type declaration to the same type index.

C21, `catalogue.csv:22`, requires concrete entity representation for the instance and relation representation for the relation-type endpoint.

One exact type cannot have both representation kinds in this construction.

**Membership.** Take the original selected membership \(M_0\) and introduce the existing instance \(x_0\) as a selected member, with its corresponding membership descriptor.

Then

\[
M_1=M_0\cup\{x_0\},
\qquad |M_1|=294.
\]

Forgetting type proofs, applicability proofs and semantic validation data leaves \(x_0\) selected and bearing kind `Instance`.

Consequently,

\[
M_1\ne\{x\mid\operatorname{kind}(x)\in\mathcal C\}.
\]

This is the counterexample from `bce33bcb6b27b643`, §4.4.

The enlarged population cannot recover the reviewed seven-family selection by forgetting stronger semantic information.

### 6.3 Replacement interface

Define \(F_+\) to be a generalised incidence frame with an independently prescribed finite membership \(M_+\).

The projection

\[
\pi_+:\mathcal M\longrightarrow F_+
\]

retains the actual structural data listed below.

| Component | Retained information |
|---|---|
| Identity | Namespace, logical identity, kind and exact edition |
| Selection | Baseline, partition, selected subject keys and membership descriptors |
| Fixed references | Registered field labels and exact incidence |
| Dynamic participation | Actual participant designators and resolved endpoints |
| Types | Business type endpoints, structural roots and declaration identities |
| Roles | Owners, participant types, bounds, order, distinctness and contracts |
| Tuples | Headers, binding identities, roles, participants and positions |
| Features | Exact declarations, origins and occurrence structure |
| Signatures | Exact predicates, terms, ordered domain positions and permitted qualifier revisions |
| Qualifiers | Exact feature references and complete occurrence representations |
| Assertions | Independent identity and contextual reference structure |
| Time | Effective segment, recording order and selected cut |
| Metadata | Matching envelope, revision descriptor and commitment inputs |

The map forgets substantive proof evidence beyond the retained structure. It preserves the enlarged membership.

No map from this enlarged frame to the original \(F_0\) is asserted. Such a map would require an explicit membership restriction, endpoint treatment, metadata reconstruction and commitment argument.

### 6.4 Generalised frame lemma

Consider a finite ordinary population with a positive population in every required family, a prescribed finite selection \(M\), and the following conditions.

1. Every selected subject has exactly one selected edition under its complete baseline and partition key.
2. The baseline root, membership descriptors and detached metadata are excluded from \(M\).
3. All selected fixed references designated for internal closure terminate in \(M\).
4. Every retained fixed policy satisfies its forward and inverse bounds, including applicable zero-edge anchors.
5. The exclusive-owner union is functional on owned subjects and acyclic.
6. Every ordinary subject has a kind-matched structural schema pin, matching envelope and detached revision descriptor.
7. Selected payload evaluation uses preassigned identifiers and contains no dependence on the completed selection fingerprint.
8. The required visible population is independently specified for the recording cut.

**Lemma 9.** Under these conditions, the structural membership, metadata and evaluation construction of the corrected frame extends to \(M\), without requiring \(M\) to consist of the original seven families.

**Proof.**

Allocate all ordinary logical identities and editions before evaluating payloads.

Enumerate \(M\) without repetition. For each entry allocate one distinct membership subject pointing to its baseline, partition and the detached revision descriptor of the selected subject.

The complete key is

\[
(\mathrm{baseline},\mathrm{partition},
\mathrm{namespace},\mathrm{kind},\mathrm{logicalId}).
\]

Condition 1 supplies exactly one edition for each selected key. Distinct member entries prevent duplicate membership keys. The construction creates one descriptor for each entry and none for an unlisted subject.

Assign each ordinary subject its matching envelope and detached revision descriptor. The correspondence is bijective on the ordinary population. Condition 6 supplies matching pins.

Conditions 3–5 establish reference closure, numerical incidence and ownership for the selected construction.

Evaluate the selected payload representations using their direct values and preassigned references. Compute their fingerprints. Form the normalised selection representation from the complete member keys, selected editions, payload fingerprints, package pins and independent interpretation parameter.

Condition 7 ensures that these inputs are available before the completed selection fingerprint is required.

Evaluate the selection fingerprint, then the baseline payload, remaining membership payloads and detached metadata. No evaluation dependency points to a later stage.

The argument distinguishes fingerprint computation from mathematical content equality. It assumes no injectivity of the fingerprint function.

Finally, enumerate the \(O\) ordinary subjects with sequence numbers \(1,\ldots,O\) and common recording instant zero in the stipulated one-journal construction.

At known time zero and watermark \(m\), visibility within the independently eligible population is

\[
i+1\le m.
\]

Thus precisely the first \(m\) ordinary revisions are visible, for \(0\le m\le O\). The full cut contains every ordinary revision.

No step uses membership in one of seven particular families. The original restriction has been replaced explicitly by conditions 1–8. ∎

This is a structural lemma. Its hypotheses do not follow automatically from a proposed business selection.

### 6.5 Explicit enlarged structural population

Construct one example of \(F_+\) using the corrected base frame, preserving its 95 structural schema roots and their corresponding terms.

Reserve fresh business types \(U,V\) separately from these roots. Reserve four fresh terms for \(U,V,q_0,q_1\), with distinct canonical names, the common namespace and package \(P_0\).

The preliminary selection is prescribed independently of the incidence checks as the original 293 members together with the following 27 subjects.

| Family or component | Existing subjects newly selected | Fresh subjects selected |
|---|---:|---:|
| TypeDefinition | 0 | 2 |
| Term | 0 | 4 |
| Instance | 1 | 1 |
| RelationType | 1 | 0 |
| Relation | 1 | 0 |
| RoleDefinition | 2 | 0 |
| RoleBinding | 2 | 0 |
| ReferenceContract | 1 | 1 |
| CardinalityConstraint | 1 | 0 |
| AttributeDefinition | 1 | 0 |
| ValueDomain | 1 | 0 |
| Predicate | 1 | 1 |
| Proposition | 1 | 1 |
| Assertion | 1 | 0 |
| Context | 1 | 0 |
| Activity | 1 | 0 |
| Provenance | 1 | 0 |
| **Total** | **17** | **10** |

The already selected Principal and Scope provide \(u\) and \(s\).

This list is a mathematical test selection. It establishes neither the exhaustiveness nor the acceptance of an actual governed manifest.

Assign the following exact business endpoints.

| Source | Target |
|---|---|
| `Instance.type` for \(x_0,x_1\) | \(U\) |
| `RelationType.type` for \(t\) | \(V\) |
| `Relation.type` for \(r\) | \(t\) |
| `RoleDefinition.owner` for \(d_0,d_1\) | \(t\) |
| `RoleDefinition.participantType` for \(d_0,d_1\) | \(U\) |
| `RoleDefinition.referenceContract` for \(d_i\) | \(\rho_i\) |
| `ReferenceContract.target` for \(\rho_0,\rho_1\) | \(U\) |
| `RoleBinding.owner` for \(b_0,b_1\) | \(r\) |
| `RoleBinding.role` for \(b_i\) | \(d_i\) |
| `RoleBinding.participant` for \(b_i\) | \(x_i\) |
| `CardinalityConstraint.relationType` | \(t\) |
| `CardinalityConstraint.anchorRole` | \(d_0\) |
| `CardinalityConstraint.countedRole` | \(d_1\) |
| `CardinalityConstraint.scope` | \(s\) |
| `AttributeDefinition.owner` for \(a\) | \(U\) |
| `AttributeDefinition.domain` and `occurrenceDomain` | \(D\) |
| `Predicate.term` | Respective fresh predicate term |
| `Predicate.argumentTypes` for \(q_1\) | Ordered singleton \(D\) |
| `Predicate.qualifierTypes` for \(q_1\) | Exact singleton \(a\) |
| `Proposition.predicate` for \(z_i\) | \(q_i\) |
| `Assertion.proposition` | \(z_1\) |
| `Assertion.context` | \(c_0\) |
| `Assertion.assertedBy` | \(u\) |
| `Assertion.provenance` | \(v\) |
| `Context.scope` | \(s\) |
| `Activity.actors` | Singleton \(u\) |
| `Provenance.activity` | \(g\) |
| `Provenance.responsible` | Singleton \(u\) |

The root feature has no refinement or feature-origin edge. The scalar Boolean domain has no element, key, enumeration or record-type reference.

Keep the remaining optional reference fields empty where permitted by this structural example. Retain the unchanged projected edges of the other base subjects.

#### Fixed-policy verification

The only altered mandatory singleton endpoint among these assignments having a restrictive inverse maximum is `RelationType.type`, with inverse maximum one under `catalogue.json:13788–13797`.

The unique relation-type declaration references \(V\). Consequently \(V\) has exactly one such predecessor and the other type definitions have zero, satisfying the inverse bound.

The two role owners give \(t\) exactly two role declarations. The two binding owners give \(r\) exactly two bindings. These satisfy `catalogue.json:13800–13809,14124–14133`.

Every other displayed modified fixed endpoint has unrestricted inverse multiplicity under its registered policy. The fresh type and term records add no new positive inverse-minimum obligation.

In particular, increasing the Instance population preserves the base inequality requiring at least as many instances as resources.

The business reassignments therefore preserve the remaining restrictive fixed-policy inequalities. Unmodified policies retain their original comparisons, with newly introduced targets having zero inverse occurrences where permitted.

The two participant edges are checked separately under the dynamic participant policy and §§3.4, 5.2–5.3. They are excluded from the count of 355 fixed policies.

#### Ownership verification

The new or reassigned exclusive arrows include

\[
a\to U,\qquad
d_i\to t,\qquad
b_i\to r.
\]

Each affected child has one registered exclusive owner. The new type and term declarations retain the established declaring-package direction.

The family-level owner relation remains acyclic. In particular, none of the participant, participation-contract, qualifier-permission or argument-domain references supplies a reverse ownership arrow.

The two declared participation contracts are independent with direction `none`. They introduce no additional owner.

Any later declaration introducing a dynamic exclusive owner must be tested against the complete union again.

#### Selection closure

The original selected subjects retain their structural paths within the original selection.

Each new type references its selected term and declaring package. Each new term references the selected namespace and package.

The instances, relation, roles, bindings, contracts, feature, domain, predicates, propositions, assertion and contextual subjects have their displayed endpoints in the enlarged selection.

The common structural schema pins remain selected.

Thus the displayed selected fixed references close in \(M_+\), and the two displayed dynamic participant references also terminate there.

The nested expression, identity-scheme and value interpretations require their own qualified traversal. This fixed-reference closure proof supplies no blanket conclusion about unexamined nested dependencies.

### 6.6 Exact population and fixed-edge arithmetic

For this one-edition construction, let \(k\) be the number of existing ordinary subjects newly selected, \(s'\) the number of fresh ordinary subjects introduced and selected, and \(e\) the net change in fixed payload-reference edges outside membership and detached metadata.

With no removals or additional unselected subjects,

\[
\Delta M=k+s',
\]

\[
\Delta O=k+2s',
\]

\[
\Delta A=3(k+2s').
\]

The second equation counts the \(s'\) fresh payloads and the \(k+s'\) new membership descriptors.

Each membership descriptor has three fixed membership edges. Each additional ordinary subject contributes five projected metadata edges. Therefore

\[
\Delta F=3(k+s')+5(k+2s')+e.
\tag{16}
\]

For the displayed construction, \(k=17\) and \(s'=10\).

The net payload-edge change is computed independently.

| Change | Fixed edges added |
|---|---:|
| Two TypeDefinitions, each with term and declaring package | 4 |
| Four Terms, each with namespace and declaring package | 8 |
| Second Instance type | 1 |
| Second ReferenceContract target | 1 |
| Second Predicate term | 1 |
| Second Proposition predicate | 1 |
| Cardinality anchor and counted roles | 2 |
| Unary argument domain | 1 |
| Nonempty qualifier declaration | 1 |
| **Total \(e\)** | **20** |

The other displayed singleton assignments replace existing edges without changing their number.

Consequently,

\[
\Delta M=27,\qquad
\Delta O=37,\qquad
\Delta A=111,
\]

and

\[
\Delta F=3(27)+5(37)+20
=81+185+20=286.
\]

The resulting structural figures are

| Quantity | \(F_0\) | \(F_+\) |
|---|---:|---:|
| Selected members | 293 | **320** |
| Ordinary subjects | 675 | **712** |
| Anchors including metadata | 2,025 | **2,136** |
| Fixed edges | 5,058 | **5,344** |

These figures are derived mathematically for the displayed assignments. No generator or checker was executed.

The two `RoleBinding.participant` edges are additional dynamic incidences. The table makes no claim to count every dynamic or recursively embedded occurrence in the entire population.

For the preceding reviewer’s single-extra-member counterexample, setting \(k=1,s'=0,e=0\) gives

\[
(294,676,2028,5066).
\]

The counterexample therefore changes the selection and the structural totals even when no fresh business payload is introduced.

### 6.7 Membership, metadata and recording

For the 320-member test selection, allocate exactly 320 membership descriptors.

Use the same baseline and partition zero for every selected subject. Under the complete key

\[
(\mathrm{baseline},0,\mathrm{namespace},
\mathrm{kind},\mathrm{logicalId}),
\]

each selected subject has exactly one descriptor pointing to its exact edition.

Retain a distinct envelope and detached revision descriptor for each of the 712 ordinary subjects.

The 95 ordinary schema kinds continue to supply the envelope pins. The new business types are additional `TypeDefinition` records. They do not replace the structural schema roots.

Assign preallocated identifiers to the permitted references and apply the evaluation order of Lemma 9. The selection commitment must be recomputed over all 320 member entries.

With recording sequences \(1,\ldots,712\), recording instant zero and independently stipulated eligibility, watermark zero exposes no revisions and watermark 712 exposes all 712.

This establishes the projected visibility statement. It does not establish the admissibility of every intermediate prefix.

The reviewed partition correction demonstrates why membership lookup must retain the actual partition coordinate. Its particular 325-member table and counts describe a different construction. None of those totals has been transferred to \(F_+\).

### 6.8 Remaining global compatibility conditions

The enlarged construction demonstrates structural coexistence of the assigned records, corrected endpoints, declared reference contracts and both predicate arities.

For a substantive common interpretation, the following requirements still have to hold simultaneously.

1. The independently prescribed population includes every necessary member and excludes every forbidden member.
2. Exact, logical and external references resolve under their actual permitted modes, cuts and contexts.
3. Structural schema admission and the concrete business type assignments are jointly valid.
4. Every applicable inherited feature, role, type and identity restriction holds.
5. The entire dynamic and fixed exclusive-owner union is functional and acyclic.
6. Relation uniqueness and all independently applicable cardinality constraints hold on the complete effective population.
7. All nested expressions, references, qualifier contexts and assertion dependencies are qualified.
8. The enlarged commitment and recording interpretation remain valid after all required dependencies are included.
9. Every affected valid-time segment and historical resolution obligation is covered.

Further mandatory dependencies may change the population and edge totals through equation (16), or require a more general construction with removals, multiple editions or additional unselected records.

The numerical witness does not establish these global requirements.

## 7. Disposition of the review objections

| Objection | Replacement result |
|---|---|
| Missing exact role participation contracts | Restored in §§2, 3.4 and 5.2 |
| Conflated fixed, participation and tuple counts | Separated by equations (3)–(5) |
| Incorrect inverse counting substitution | Corrected by Lemmas 1 and 3 |
| Missing independent zero-edge groups | Explicit independent domain and counterexamples in §3.3 |
| Incomplete temporal boundaries | Contract and applicability changes included in §3.5 |
| Unauthorised weakening | Refinement implication and migration obligations separated in §3.7 |
| Incompatible provisional business endpoints | Separate concrete \(U,V\) and exact endpoint assignments in §6.5 |
| Lost exact qualifier permission | Repaired by equations (13)–(14) and both counterexample replays |
| Unsupported recovery of seven-family membership | Replaced by \(F_+\), Lemma 9 and the explicit enlarged selection |
| Incomplete simultaneous arithmetic | Recomputed for the specified 320-member structural example |
| Full common qualification | Remains dependent on independently established semantic inputs |

## 8. Exact remaining dependencies

The following inputs are unresolved for the full assigned claim.

| Scope | Required evidence |
|---|---|
| C05 | Complete independent target, anchor and composite-group domains for every applicable constraint |
| C05 | Qualified grouping, applicability and omitted-selector semantics, including phase-specific evaluation |
| C05 | Independently established participation aggregation and compatibility with registered resolution policies |
| C05 | Complete affected-time populations or a proved complete constancy partition at each required cut |
| C05 | Exact authority, affected meaning, permitted loss and reassessment for any exercised weakening |
| C06 | Jointly admissible concrete types, identity schemes, participant conformance and relation uniqueness |
| C06 | Exact exceptional nullable declarations and their ordering, occupancy and counting semantics wherever exercised |
| C06 | Qualified predicate and value-domain interpretation, including effective feature applicability within proposition qualifier contexts |
| C06 | Declared canonical qualifier equality across applicable exact declarations |
| C06 | Qualified assertion context, provenance, principal, authority and evidence conditions |
| Shared | An independently prescribed complete enlarged selection with compatible nested references, ownership, metadata, history and global constraints |

The corrected mathematical constructions resolve the two latest review defects and preserve the earlier counting and tuple repairs. They do not establish that the actual governed candidate supplies every remaining premise.

All existing project roles, Cloud infrastructure responsibility, original operations, custody, current owners, uncertain outcomes, CIX control state, formalisation suspension and acceptance holds remain unchanged. No official acceptance is conferred.

VERDICT: DEPENDENCY