# R317 — Incidence.Time

## 1. Acknowledgement and scope

| Item | Verified value |
|---|---|
| Operation | `bcd32503fd8b9948` |
| Role | Correction |
| Hostname | `foo` |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Assigned finding | R317 |
| Supporting lemma | Incidence.Time |
| Predecessor review | `bc7b0b5b40b89348` |
| Previous author | `bc998a1718bcca4d` |

The read-only ledger identifies this operation as the correction following the recorded reviewer. The requested executor configuration is `gpt-6.3-astra low`. Runtime model settings were not independently attested.

All 21 entries in `sources.json` matched their recorded SHA-256 digests. The following receipt checks also matched.

| Evidence | Operation | SHA-256 |
|---|---|---|
| Parent review | `bc3ba9a27ef59246` | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| Parent author, via `analysis_attempt.parent` | `bcef751e7751dd4c` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |
| Previous review | `bc7b0b5b40b89348` | `dd2ef196afcc745600d5203e5dd4ba70d77058a8b989a92ce2ade8688e5afae4` |
| Previous author | `bc998a1718bcca4d` | `607b0d9db44f942605660532b24f4350ccf8fdbb52d196cab10c5e5b9d21a10d` |
| R317.D1 | `bcc7e9fba04e5544` | `a8bc293193b4d4869a941a4451318bb834bbdd3726f91e513ccb5f195d6b74ce` |
| R317.D6 | `bcf0ac241451d243` | `93a02a57e9a5a148116e5f28c0edf82a6dee88392cdca6f28674f71ecb8924d5` |
| R317.D3 | `bc029b55925d5f4f` | `c557c8bac26cd84c3dcb0872c9bb0de3a4ade4baa403b263e4ab6305ad4e03c3` |
| R317.D8 | `bc445ab6de45c94f` | `5f40cafeb0f6fefb6f53b080d6e9df0fa641017c6128b6132fa10498ee18380f` |
| Incidence.Minimum | `bc6bfd01e6638d43` | `cf600c43bcf9c0df0783ee18b596e1e55a35316051c9020592dccdba30fe2524` |
| R317.D5 | `bc048fc2e20d5045` | `d3cf3d7098181b1f24df283339558eff026c35750b086919bdea72cd520c5b12` |
| R317.D2 | `bcc3442ab56c214e` | `afaddb12076fa042b7cb13c00de67a074163bf3cebc64ffd10cfc604c3b74c91` |
| Incidence.Eligibility | `bc05c87dfa09f047` | `6d786fa3c82ddbf60d40b8292e189e6f49d852ec3b5d3fdf4563a34617c82ce3` |

This is a complete replacement mathematical proof for the assigned supporting lemma. It corrects the three defects identified in the predecessor review.

1. Every exact solution-set formula includes the local-feasibility condition.
2. The terminating construction has explicit effectiveness and decidability hypotheses.
3. The injective specialisation incorporates independently fixed declarations and explicitly requires a nonempty frame population.

The parent qualification criterion remains open.

## 2. Source boundary

The applicable source clauses are as follows.

| Source | Governing condition |
|---|---|
| `drafts/incidence/closure.md:5–11` | The 97-family positive population, 355 named-target policies, declared multiplicities and ownership projection. |
| `drafts/incidence/closure.md:31–43` | Constructive static realisation, acyclic ownership orientation and limitations of unrestricted eligibility. |
| `catalogue.csv:5`, C04 | Reference mode, target typing, scope, applicability, temporal conditions, ownership, deletion and explicit logical resolution. |
| `catalogue.csv:6`, C05 | Declared counting unit, grouping, zero-edge anchors and every affected half-open segment. |
| `catalogue.csv:16`, C15 | Half-open validity, affected-segment checking and retained historical resolution. |
| `catalogue.csv:35`, C34 | Canonical subject and revision identities, partition-qualified membership, unique visible logical resolution and prohibited fallback. |
| `catalogue.csv:39`, C38 | Independently pinned bitemporal evaluation, historical reconstruction and effective supersession. |
| `actions.csv:14` and `final50/UIF-Status.md:115` | R317 requires ranked lifting applied to every outstanding parent on the complete C01–C40 interpretation. |

The individual policies used below have the following declarations.

| Policy | `catalogue.json` lines | Forward | Inverse | Mode |
|---|---:|---|---|---|
| `Resource.instance` | 5893–5905, 15936–15945 | 1 | 0..1 | Logical at explicit baseline/time |
| `Resource.capabilities` | 5908–5920, 15948–15957 | 1..* | 0..* | Exact revision |
| `Instance.type` | 14088–14097 | 1 | 0..* | Exact revision |
| `Instance.machine` | 14100–14109 | 0..1 | 0..* | Exact revision |
| `Event.source` | 15876–15885 | 1 | 0..* | Exact revision |
| `Lease.resource` | 15972–15981 | 1 | 0..* | Exact revision |
| `Term.namespace` | 13596–13605 | 1 | 0..* | Exact revision |

In particular, `Resource.instance` counts distinct logical identities and permits at most one resource wrapper per effective instance. `Resource.capabilities` is an immutable set counting distinct exact revisions.

The integrated Incidence.Minimum theorem supplies the static positive-population construction under its permissive incidence hypotheses. Incidence.Eligibility supplies the per-policy circulation criterion when selected pairs faithfully represent the declared counting units and eligible endpoints.

Neither result establishes that independently feasible frame solutions arise from compatible immutable declarations. That is the question addressed here.

## 3. Mathematical setting

### 3.1 Required frames

Fix a finite collection \(F\) of required evaluation cases.

For every \(f\in F\), independently fix the applicable data, including:

- Baseline and partition.
- Scope and any independently permitted scope crossing.
- Half-open valid-time segment and the required evaluation instants.
- Inclusive knowledge cut and applicable overlay.
- Membership, visibility, supersession and historical-resolution information.
- Applicable source and target populations.
- Eligibility, grouping and counting rules.

For a family \(X\), write \(A_f(X)\) for its finite set of applicable exact anchors in frame \(f\).

These populations include applicable anchors with no incident edges.

Assume that the represented frames cover every evaluation required by the projected problem. Within each represented segment, either the relevant incidence conditions are constant or the frame retains the entire pointwise obligation.

The existence of an adequate finite refinement is a hypothesis. Source-validity endpoints alone do not establish it. Visibility, eligibility, recording, supersession and applicability changes may require additional distinctions.

Different baseline evaluations of the same valid-time segment remain different frames when their required evaluation data differ.

The original static construction is recovered by taking one frame with its stated single-edition assumptions.

### 3.2 Immutable declaration coordinates

Let \(K_f\) be the set of applicable immutable declaration coordinates for frame \(f\), and put

\[
K=\bigcup_{f\in F}K_f.
\]

A basic coordinate is

\[
a=(s,p),
\]

where \(s\) is an exact source revision and \(p\) is its declared reference field or policy.

Use the complete field value whenever the representation distinguishes collection structure, occurrence position, qualifiers or other immutable content.

Two appearances of the same exact source revision and field have the same coordinate. Different revisions of a logical source have different coordinates.

For each \(a\in K\), let \(D_a^0\) be the set of complete declarations permitted by independently fixed evidence.

Consequently:

- A fixed declaration has its permitted value restricted accordingly.
- Inconsistent fixed evidence can make \(D_a^0\) empty.
- An uncommitted coordinate ranges over its permitted completions.
- Immutable absence is a possible declared value where allowed.
- Inapplicability alone does not prescribe immutable absence.
- Independently fixed information shared between several coordinates must also be retained as a joint condition if it cannot be expressed by the individual domains.

No construction below permits changing an already committed declaration.

### 3.3 Evaluation

For each \(a\in K_f\), define the source-prescribed partial evaluation

\[
E_{f,a}:D_a^0\rightharpoonup V_{f,a}.
\]

The result retains the complete local incidence information required for the relevant field, including the distinctions necessary for its counting and grouping rules.

For a single exact reference represented by its exact key \(e\),

\[
E_{f,a}(e)=e
\]

when the required historical recovery, typing, namespace, scope and applicable endpoint conditions hold.

For a contextual logical reference with canonical subject identity \(q\), write

\[
\rho_f(q)=e
\]

when the explicit frame data resolve \(q\) to exactly one visible revision \(e\) of that subject.

Where the declaration uses those contextual parameters,

\[
E_{f,a}(q)=\rho_f(q)
\]

provided the policy-specific endpoint conditions also hold.

Unique visible resolution is checked before treating a revision as eligible. Two visible revisions cannot be reduced to an acceptable unique resolution by ignoring the inconvenient one.

A missing or ambiguous required resolution is undefined. C34 excludes fallback across namespaces or partitions.

If a declaration contains immutable qualification parameters, those parameters belong to its complete value. Contextual evaluation cannot substitute different stored parameters.

The theorem accommodates both representation cases without assuming that every logical declaration permits contextual rebinding.

Historical recovery of an exact revision and its eligibility as an active endpoint are separate conditions. Preserve both wherever required.

### 3.4 Local feasibility

For every frame \(f\), let

\[
\mathcal L_f\subseteq
\prod_{a\in K_f}V_{f,a}
\]

be the set of locally feasible evaluated assignments.

Membership includes every retained frame-local requirement:

1. The independently determined anchor populations and selections satisfy the applicable frame conditions.
2. Each evaluated reference has the required mode, type, scope, eligibility and temporal interpretation.
3. Each policy satisfies its forward and inverse multiplicities under its declared counting unit and grouping.
4. Applicable zero-edge anchors satisfy their bounds.
5. Every declared owned source has exactly one owner across the retained ownership union.
6. The applicable ownership graph is acyclic.
7. Any additional retained condition determined by that frame's evaluated assignment holds.

For the distinct-neighbour projection, if \(R_{p,f}\) is the evaluated labelled incidence relation, the multiplicity requirements have the form

\[
\ell^+_{p,f}(s)
\le
|\{t:(s,t)\in R_{p,f}\}|
\le
u^+_{p,f}(s)
\]

for every applicable source \(s\), and

\[
\ell^-_{p,f}(t)
\le
|\{s:(s,t)\in R_{p,f}\}|
\le
u^-_{p,f}(t)
\]

for every applicable target \(t\).

Where the policy counts another unit, these cardinalities must be interpreted using the prescribed counted identities or occurrences.

The distinct-neighbour reduction is justified only when it preserves that interpretation.

### 3.5 Residual conditions

Let

\[
G:\prod_{a\in K}D_a^0\longrightarrow\{\mathrm{true},\mathrm{false}\}
\]

denote the conjunction of all retained conditions that are not already established by coordinate domains, evaluations and local feasibility.

Examples include independently fixed cross-coordinate restrictions, historical commitments or additional cross-frame constraints.

The exact hypotheses of the theorem require a faithful decomposition of the projected problem into the stated domains, evaluation maps, local conditions and residual conditions. No retained obligation may be silently discarded.

For the pure fixed-family incidence problem with all such conditions already accounted for,

\[
G(d)=\mathrm{true}
\]

for every candidate \(d\).

The theorem does not derive a decision procedure for an arbitrary independently supplied \(G\).

## 4. Theorem 1 — Exact gluing of prescribed segment assignments

Fix the preceding data. For each \(f\in F\), prescribe an evaluated assignment

\[
y_f\in\prod_{a\in K_f}V_{f,a}.
\]

No preliminary feasibility assumption on \(y_f\) is needed.

For each immutable coordinate \(a\in K\), define its compatible declaration set

\[
B_a(y)=
\left\{
d_a\in D_a^0:
\forall f\in F,\ 
a\in K_f\Longrightarrow
\left(
E_{f,a}(d_a)\downarrow
\ \land\
E_{f,a}(d_a)=y_f(a)
\right)
\right\}.
\]

Here \(\downarrow\) denotes defined evaluation.

Let \(\operatorname{Sol}(y)\) denote the global immutable assignments satisfying the projected problem and inducing precisely the prescribed assignments.

Then

\[
\boxed{
\operatorname{Sol}(y)=
\begin{cases}
\displaystyle
\left\{
d\in\prod_{a\in K}B_a(y):G(d)
\right\},
&
\forall f\in F,\ y_f\in\mathcal L_f,
\\[3mm]
\varnothing,
&
\text{otherwise}.
\end{cases}}
\tag{1}
\]

In particular, a global assignment exists exactly when:

1. Every prescribed assignment is locally feasible.
2. There is a simultaneous selection of one compatible declaration from each \(B_a(y)\) satisfying \(G\).

When \(G\) is identically true, condition 2 reduces to nonemptiness of every \(B_a(y)\), because \(K\) is finite.

### Proof of necessity

Suppose

\[
d\in\operatorname{Sol}(y).
\]

By definition, every induced frame assignment is locally feasible. Since \(d\) induces the prescribed assignments,

\[
\forall f\in F,\qquad y_f\in\mathcal L_f.
\]

Fix \(a\in K\).

The global assignment supplies exactly one immutable declaration \(d(a)\in D_a^0\).

For every frame containing \(a\), its evaluation is defined and equals the prescribed result:

\[
E_{f,a}(d(a))=y_f(a).
\]

Therefore

\[
d(a)\in B_a(y).
\]

As \(a\) was arbitrary,

\[
d\in\prod_{a\in K}B_a(y).
\]

The retained global conditions hold by the definition of global satisfaction, so \(G(d)\) holds.

Thus every solution belongs to the first branch of (1), and no solution exists when its local-feasibility guard fails.

### Proof of sufficiency

Suppose every \(y_f\) is locally feasible and choose

\[
d\in\prod_{a\in K}B_a(y)
\]

with \(G(d)\).

Fix \(f\in F\).

For each \(a\in K_f\), membership in \(B_a(y)\) gives defined evaluation and

\[
E_{f,a}(d(a))=y_f(a).
\]

Hence the complete evaluated assignment in frame \(f\) is exactly \(y_f\).

Since \(y_f\in\mathcal L_f\), all retained local requirements hold in that frame.

The argument applies to every frame. The function \(d\) assigns a single value to every shared immutable coordinate, and its membership in the domains preserves independently fixed evidence.

Finally, \(G(d)\) supplies every retained residual condition.

Therefore \(d\in\operatorname{Sol}(y)\).

This proves both inclusions in (1). ∎

### Corollary 1 — Independent compatible declarations

If \(G\) is identically true, then

\[
\boxed{
\operatorname{Sol}(y)=
\begin{cases}
\displaystyle\prod_{a\in K}B_a(y),
&\forall f,\ y_f\in\mathcal L_f,\\[2mm]
\varnothing,&\text{otherwise}.
\end{cases}}
\tag{2}
\]

For finite \(K\), construct a solution by enumerating the coordinates and selecting one member of each nonempty compatible set.

At every step the new coordinate is distinct from the previously assigned coordinates. The resulting function belongs to the product. Equation (2) proves that it is a global solution under the local-feasibility guard.

The construction is mathematical. Effective computation requires the additional assumptions of Section 7.

### Why the guard is necessary

Consider one frame with two distinct resources \(r_1,r_2\) and a single effective instance identity \(a\).

Prescribe

\[
y(r_1)=a,\qquad y(r_2)=a
\]

using the unique visible revision of \(a\).

Suppose both declaration domains permit \(a\), and let \(G\) be identically true.

Then

\[
B_{r_1}(y)=B_{r_2}(y)=\{a\}.
\]

The product is nonempty.

Nevertheless, the inverse count at the effective instance is two. This violates `Resource.instance` at `catalogue.json:15936–15945`.

Consequently,

\[
y\notin\mathcal L_f
\quad\text{and}\quad
\operatorname{Sol}(y)=\varnothing.
\]

The corrected formula returns the empty set. An unguarded product would incorrectly return a solution.

This resolves the predecessor review's first objection.

## 5. Consequences for reference persistence

### 5.1 Exact references

Suppose an immutable coordinate is a single exact reference whose complete declaration is its exact revision key.

For a prescribed, eligible exact endpoint \(e_f\), the compatible declaration set contributed by frame \(f\) is the singleton

\[
\{e_f\}.
\]

Thus

\[
B_a(y)=D_a^0\cap
\bigcap_{\substack{f\in F\\a\in K_f}}
\{e_f\},
\]

provided all required recovery and eligibility checks succeed. A failed required check contributes the empty set.

The intersection is nonempty exactly when all applicable frames prescribe the same exact revision and that revision is independently permitted and eligible wherever required.

Equality of logical identity does not suffice.

For example, a persistent `Term.namespace` declaration cannot simultaneously store two different revisions \(n_1\ne n_2\) of the same namespace.

Its compatible set satisfies

\[
B_a(y)\subseteq\{n_1\}\cap\{n_2\}
=\varnothing.
\]

Historical recoverability of both revisions does not alter this conclusion.

### 5.2 Contextually resolved logical references

Suppose a declaration consists of a permitted canonical logical identity \(q\), and the required baseline, partition, valid and knowledge cuts are supplied by its evaluation context.

For prescribed exact endpoints \(e_f\),

\[
B_a(y)=
D_a^0\cap
\bigcap_{\substack{f\in F\\a\in K_f}}
\left\{
q:
\rho_f(q)=e_f
\text{ and the required eligibility holds}
\right\}.
\]

This set is nonempty exactly when one permitted logical declaration produces every prescribed endpoint under the respective explicit evaluations.

In particular, distinct exact endpoint revisions can be compatible.

If

\[
\rho_{f_0}(q)=e_1,\qquad
\rho_{f_1}(q)=e_2
\]

with \(e_1\ne e_2\), both evaluations can still arise from the single immutable declaration \(q\).

C34 requires both resolved revisions to have the canonical subject identity \(q\). Distinct logical subjects cannot be identified merely because their payloads agree.

When the declaration contains immutable qualification parameters, apply Theorem 1 to the entire declaration. The subject identity alone then need not determine compatibility.

### 5.3 Collections

For an immutable reference collection, use its complete declared representation as the coordinate value.

For example, two exact capability sets

\[
\{k_1,k_2\}
\quad\text{and}\quad
\{k_1,k_3\},
\qquad k_2\ne k_3,
\]

have equal cardinality and a shared member.

If these are prescribed as the complete values of the same persistent immutable `Resource.capabilities` field, their declaration sets are disjoint.

Where order, multiplicity or occurrence position is observable, retain that structure in the declaration and its evaluation.

### 5.4 Nonadjacent appearances

Suppose the same exact source revision is applicable in \(f_0\) and \(f_2\), with no applicable occurrence in \(f_1\).

The compatible set still intersects the conditions of \(f_0\) and \(f_2\).

The intermediate absence removes its evaluation obligation in \(f_1\). It supplies no new right to amend the declaration.

Consequently, checking agreement only between adjacent nonempty frame coordinate sets is insufficient in general.

## 6. Theorem 2 — Exact simultaneous synthesis

The preceding theorem concerns prescribed local assignments. In the fixed-family construction, the local assignments may themselves be free choices.

For each \(f\in F\), define the relation of feasible local declaration tables

\[
P_f=
\left\{
u\in\prod_{a\in K_f}D_a^0:
\begin{array}{l}
\forall a\in K_f,\ E_{f,a}(u(a))\downarrow,
\\
\big(E_{f,a}(u(a))\big)_{a\in K_f}
\in\mathcal L_f
\end{array}
\right\}.
\]

Every frame relation is defined on stored declarations. Resolution into evaluated endpoints occurs inside its feasibility test.

The exact set of global solutions is

\[
\boxed{
\mathcal S=
\left\{
d\in\prod_{a\in K}D_a^0:
G(d)\land
\forall f\in F,\ d|_{K_f}\in P_f
\right\}.
}
\tag{3}
\]

Equivalently, \(\mathcal S\ne\varnothing\) precisely when there is a simultaneous selection

\[
(u_f)_{f\in F}\in\prod_{f\in F}P_f
\]

such that

\[
\forall f,g\in F,\qquad
u_f|_{K_f\cap K_g}
=
u_g|_{K_f\cap K_g}
\tag{4}
\]

and

\[
G\left(\bigcup_{f\in F}u_f\right).
\tag{5}
\]

### Proof

Suppose \(d\) is a global solution.

For every frame \(f\), define

\[
u_f=d|_{K_f}.
\]

The definition of global feasibility gives \(u_f\in P_f\).

For every pair of frames and every shared coordinate, both restrictions return the same value of \(d\). Therefore (4) holds.

Since the union of the coordinate domains is \(K\),

\[
\bigcup_{f\in F}u_f=d.
\]

Thus (5) follows from \(G(d)\).

Conversely, suppose a simultaneous family satisfying (4) and (5) is given.

Define

\[
d=\bigcup_{f\in F}u_f.
\]

For each \(a\in K\), there is at least one frame \(f\) with \(a\in K_f\).

If \(a\) occurs in two frames, condition (4) makes their assigned values equal. Accordingly, the union is a single-valued function with domain \(K\).

Every selected value belongs to the corresponding \(D_a^0\), and

\[
d|_{K_f}=u_f
\]

for every frame.

Membership \(u_f\in P_f\) establishes defined evaluations and local feasibility in every frame.

Condition (5) supplies the residual requirements.

Therefore \(d\in\mathcal S\).

These constructions are mutually inverse on the declared coordinate domains. This proves (3)–(5). ∎

### Quantifier distinction

Separate local feasibility establishes

\[
\forall f\in F,\quad\exists u_f\in P_f.
\]

Global feasibility requires

\[
\exists d\in\prod_{a\in K}D_a^0,\quad
G(d)\land\forall f\in F,\ d|_{K_f}\in P_f.
\]

The first proposition does not imply the second.

Even existence of compatible witnesses for each pair of frames separately is insufficient if different pairs use incompatible witnesses.

For example, take three frames sharing one coordinate with permitted declaration sets

\[
P_1=\{a,b\},\qquad
P_2=\{b,c\},\qquad
P_3=\{a,c\}.
\]

Each pair intersects, whereas

\[
P_1\cap P_2\cap P_3=\varnothing.
\]

Theorem 2 requires one simultaneous choice satisfying every overlap.

The same example can be realised in the `Resource.instance` projection with one persistent resource and the indicated uniquely visible eligible logical targets in three explicit frames.

## 7. Effective finite construction

Theorems 1 and 2 are mathematical equivalences. The following stronger hypotheses suffice for a terminating exhaustive construction.

1. The required frame population and coordinate sets are finite and effectively enumerable, with effective coordinate identification.
2. Every candidate domain \(D_a^0\) is finite and effectively enumerable, including the independently fixed restrictions.
3. Declaration equality, restriction and compatible union are effective.
4. Evaluation is effective, including recognition of undefined resolution.
5. Equality of required evaluated values and membership in every \(\mathcal L_f\) are decidable, including any pointwise segment obligation retained by the frame.
6. \(G\) is decidable on complete candidate tables.
7. Reconstruction of the required declaration table from its enumerated representation is effective.

These conditions are consistent with the effectiveness boundary of integrated R317.D1, lines 350–377.

### Construction

Enumerate the frames as

\[
f_1,\ldots,f_m.
\]

Enumerate each finite product

\[
\prod_{a\in K_{f_i}}D_a^0
\]

and retain exactly those candidates satisfying the definition of \(P_{f_i}\).

Set

\[
J_0=\{\varnothing\},\qquad U_0=\varnothing.
\]

For \(1\le i\le m\), define

\[
U_i=U_{i-1}\cup K_{f_i}
\]

and

\[
J_i=
\left\{
v\cup u:
\begin{array}{l}
v\in J_{i-1},\ u\in P_{f_i},\\
v|_{U_{i-1}\cap K_{f_i}}
=
u|_{U_{i-1}\cap K_{f_i}}
\end{array}
\right\}.
\]

Finally retain

\[
J^\ast=\{d\in J_m:G(d)\}.
\]

### Correctness proof

We prove by induction that

\[
J_i=
\left\{
v\in\prod_{a\in U_i}D_a^0:
\forall j\le i,\ v|_{K_{f_j}}\in P_{f_j}
\right\}.
\tag{6}
\]

For \(i=0\), the unique empty assignment satisfies every condition in the empty list. Hence (6) holds.

Suppose (6) holds for \(i-1\).

Every element of \(J_i\) is the union of an old assignment and a feasible new frame assignment agreeing on their common coordinates.

The union therefore retains every previous frame restriction and supplies the new required restriction. This proves inclusion in the right-hand side.

Conversely, let \(w\) belong to the right-hand side.

Its restriction to \(U_{i-1}\) belongs to \(J_{i-1}\) by induction. Its restriction to \(K_{f_i}\) belongs to \(P_{f_i}\).

Because both are restrictions of \(w\), they agree on their intersection. Their union is \(w\).

Thus \(w\in J_i\).

This proves (6) by induction.

Since \(U_m=K\), filtering \(J_m\) by \(G\) gives exactly \(\mathcal S\) from (3).

Every enumeration and join terminates under hypotheses 1–7. Any surviving table reconstructs a witness. Exhaustive rejection proves infeasibility for the fixed inputs.

### Effectiveness boundary

A singleton declaration domain does not make an unspecified residual proposition decidable.

For example, let \(D_a^0=\{q\}\), let the sole frame accept \(q\), and let \(G(q)\) be an independently unresolved proposition.

There is exactly one candidate. Its acceptance still depends on establishing \(G(q)\).

Accordingly, a missing decision, unresolved external condition or timeout cannot be reported as exhaustive rejection.

This resolves the predecessor review's second objection.

## 8. Theorem 3 — Persistent injective logical references

The particular policy `Resource.instance` admits a sharper criterion under explicit additional assumptions.

### 8.1 Hypotheses

Let \(F\) be a **nonempty finite** frame population.

Let \(R\) be a finite set of exact resource revisions satisfying all the following conditions.

1. Every \(r\in R\) persists and is applicable in every frame.
2. The resource revisions have distinct logical resource identities.
3. The resources compete under the same relevant inverse-count grouping in every frame.
4. The declaration for each \(r\) is a single contextual logical instance identity, with any other immutable qualification already fixed consistently.
5. Every frame supplies its required explicit resolution parameters.
6. The independently permitted logical declarations for \(r\) form \(D_r^0\).
7. Each frame's eligible logical targets are finite.
8. There are no further coupling requirements for these coordinates beyond their unary restrictions and the stated injectivity. Any unaffected obligations admit a common compatible completion.

For each \(r\) and \(f\), let

\[
L_f(r)=
\left\{
q:
\begin{array}{l}
q\text{ has the required Instance kind and namespace},\\
\rho_f(q)\text{ exists uniquely},\\
\rho_f(q)\text{ is eligible for }r\text{ in }f
\end{array}
\right\}.
\]

Define

\[
\boxed{
L(r)=D_r^0\cap\bigcap_{f\in F}L_f(r).
}
\tag{7}
\]

For \(S\subseteq R\), put

\[
N(S)=\bigcup_{r\in S}L(r).
\]

### Statement

A global immutable assignment of the specified `Resource.instance` coordinates exists exactly when

\[
\boxed{
\forall S\subseteq R,\qquad |N(S)|\ge |S|.
}
\tag{8}
\]

### Reduction to an injection

The mandatory forward multiplicity requires exactly one target for every resource.

Persistence requires one common declared logical target for all its frame appearances.

The unary restrictions are precisely membership in \(L(r)\).

Because every resource is simultaneously applicable in a nonempty frame population, two distinct resources choosing the same logical target would resolve to the same effective instance in each frame. Their two distinct logical resource identities would violate the inverse upper bound of one.

Conversely, distinct logical target identities resolve to revisions of their respective distinct subjects. Thus an injection

\[
h:R\longrightarrow\bigcup_{r\in R}L(r),
\qquad h(r)\in L(r),
\]

satisfies the required forward and inverse multiplicities in every frame.

The absence of further coupling supplies the equivalence between such an injection and the projected global assignment.

### Proof of necessity

Suppose \(h\) is a required injection.

For every \(S\subseteq R\),

\[
h(S)\subseteq N(S).
\]

Injectivity implies

\[
|S|=|h(S)|\le |N(S)|.
\]

Therefore (8) holds.

### Proof of sufficiency

Proceed by induction on \(|R|\).

If \(R=\varnothing\), the empty function is the required injection.

If \(|R|=1\), the inequality for the singleton resource supplies at least one permitted target.

Suppose \(|R|\ge2\), and assume the result for smaller resource populations.

There are two cases.

#### Case A — A proper nonempty subset has equality

Suppose

\[
\varnothing\ne S\subsetneq R,
\qquad
|N(S)|=|S|.
\]

The inequalities for subsets of \(S\) hold by assumption. Induction supplies an injection for \(S\) into \(N(S)\).

For every \(r\in R\setminus S\), restrict its remaining candidates to

\[
L'(r)=L(r)\setminus N(S).
\]

For \(T\subseteq R\setminus S\),

\[
\begin{aligned}
\left|\bigcup_{r\in T}L'(r)\right|
&=|N(T)\setminus N(S)|\\
&=|N(T\cup S)|-|N(S)|\\
&\ge |T\cup S|-|S|\\
&=|T|.
\end{aligned}
\]

Induction supplies an injection for \(R\setminus S\) using only targets outside \(N(S)\).

The two injections have disjoint domains and disjoint images. Their union is the required injection.

#### Case B — Every proper nonempty subset has strict surplus

For every proper nonempty \(S\subsetneq R\),

\[
|N(S)|\ge |S|+1.
\]

Choose \(r_0\in R\) and \(q_0\in L(r_0)\). Such a target exists by the singleton inequality.

Remove \(r_0\), and remove \(q_0\) from every remaining candidate set.

For any nonempty \(T\subseteq R\setminus\{r_0\}\), the set \(T\) is a proper subset of \(R\).

Hence

\[
|N(T)\setminus\{q_0\}|
\ge |N(T)|-1
\ge |T|.
\]

The empty subset also satisfies the inequality.

Induction supplies an injection for the remaining resources avoiding \(q_0\).

Extend it with \(r_0\mapsto q_0\).

This gives the required injection in the second case and completes the proof. ∎

### 8.2 Why the fixed declarations matter

Take one persistent resource \(r\) with independently fixed declaration

\[
D_r^0=\{a\}.
\]

Suppose every required frame permits only \(b\), with \(a\ne b\).

The intersection of the unrestricted frame eligibility sets is \(\{b\}\). It would pass the singleton inequality if the fixed declaration were omitted.

The corrected definition gives

\[
L(r)=\{a\}\cap\{b\}=\varnothing.
\]

Consequently,

\[
|N(\{r\})|=0<1.
\]

The criterion correctly rejects the attempted replacement of an immutable reference.

### 8.3 Why a nonempty frame population matters

When \(F=\varnothing\), the frame-generated coordinate domain of Theorem 2 is empty.

The only such declaration table is the empty function, subject to \(G\).

Universal applicability over an empty frame set cannot independently introduce a resource population or an injectivity constraint.

Any problem retaining independently required declarations even without applicable frames must explicitly include those declarations in its underlying domain and state their separate obligations.

Theorem 3 therefore requires \(F\ne\varnothing\).

If different resources are applicable only in different frames, a single global injection may be unnecessarily restrictive. The exact general criterion remains Theorem 2.

These qualifications resolve the predecessor review's third objection.

## 9. Counterexample — Every segment feasible, no global assignment

### 9.1 Frame data

Take the two half-open segments

\[
I_0=[0,1),\qquad I_1=[1,2).
\]

Use two explicit baseline frames \(f_0,f_1\) with their respective independently specified valid and knowledge cuts, a common permitted partition and scope, and unambiguous visible selections.

Let \(r_1,r_2\) be persistent resource revisions having distinct logical identities.

Take three distinct logical instance identities \(a,b,c\).

The effective populations are:

| Frame | Effective instance revisions | Eligible logical identities for either resource |
|---|---|---|
| \(f_0\) | \(a_1,b_1\) | \(\{a,b\}\) |
| \(f_1\) | \(b_2,c_1\) | \(\{b,c\}\) |

The revisions \(b_1,b_2\) have the same logical subject identity \(b\).

Use disjoint successive validity segments for \(b_1,b_2\), with the other displayed revisions applicable only in their designated segments. Retain historical recovery of the earlier revisions.

The resource instance fields are uncommitted completion coordinates with

\[
D_{r_1}^0=D_{r_2}^0=\{a,b,c\}.
\]

This permits the mathematical completion problem without purporting to rewrite any committed resource edition.

Give both resources the same stable eligible exact capability declaration \(\{k\}\).

### 9.2 Local feasibility

Choose the following local assignments.

| Frame | \(r_1.\mathrm{instance}\) | \(r_2.\mathrm{instance}\) |
|---|---|---|
| \(f_0\) | \(a\), resolving to \(a_1\) | \(b\), resolving to \(b_1\) |
| \(f_1\) | \(b\), resolving to \(b_2\) | \(c\), resolving to \(c_1\) |

In each frame:

- Each resource has forward count one.
- Each effective instance has exactly one resource wrapper.
- Each resource has one exact capability revision.
- The capability has inverse count two, permitted by \(0..*\).
- Both resource policies contribute no ownership edge.

Thus the displayed policies satisfy their respective local requirements.

The static size inequality is satisfied separately in both frames:

\[
n_f(\mathrm{Instance})=
n_f(\mathrm{Resource})=2.
\]

### 9.3 Global impossibility

For each resource,

\[
\begin{aligned}
L(r_i)
&=\{a,b,c\}\cap\{a,b\}\cap\{b,c\}\\
&=\{b\}.
\end{aligned}
\]

Therefore the only possible persistent declaration for either resource is \(b\).

For \(S=\{r_1,r_2\}\),

\[
N(S)=\{b\}
\]

and

\[
|N(S)|=1<2=|S|.
\]

Theorem 3 excludes a global assignment.

Directly, any global assignment would send both distinct resource identities to the one effective instance of \(b\) in each frame. This violates the inverse upper bound of one.

Thus

\[
\boxed{
P_{f_0}\ne\varnothing,\qquad
P_{f_1}\ne\varnothing,\qquad
\mathcal S=\varnothing.
}
\]

The example also proves that nonempty individual persistent candidate sets do not establish simultaneous synthesis.

### 9.4 Embedding into the full fixed-family incidence projection

Use the Incidence.Minimum unit-seed construction for the unaffected families. Retain two `RoleDefinition` and two `RoleBinding` anchors as required by its positive lower bounds.

Increase `Resource` and active `Instance` populations from one to two in each frame.

All other family populations remain unchanged.

The displayed static inequalities in `closure.md` remain satisfied. The relevant altered inequality is

\[
n_f(\mathrm{Instance})\ge n_f(\mathrm{Resource}),
\]

which holds with equality.

For the affected named references, make these choices:

- Use the `Principal` branch of `Event.source`, with one stable eligible exact principal revision.
- Give `Lease.resource` a stable exact reference to \(r_1\).
- Give every applicable instance a stable eligible exact `TypeDefinition` through `Instance.type`.
- Leave `Instance.machine` absent.
- Use the resource declarations and local choices already specified.

For the remaining named policies, use the common enumeration and modular construction from Incidence.Minimum on the unaffected anchors.

In particular, each mandatory source receives its permitted target, optional empty fields retain their allowed zero count, and the existing mandatory ownership assignments retain the same family orientation.

The changing instance revisions have their own exact source coordinates. Their mandatory type declarations can all use the same stable eligible target.

No new ownership edge arises from the displayed resource or instance policies.

Consequently, each complete projected frame has a feasible assignment.

Any global assignment for the enlarged projection would restrict to a global `Resource.instance` assignment for \(r_1,r_2\). Section 9.3 proves that impossible.

The counterexample therefore occurs inside the fixed-family incidence construction.

### 9.5 Explicit mathematical repair

Consider a different independently supplied second-frame selection that also makes \(a\) eligible there.

The target sets become

\[
\{a,b\},\qquad \{a,b,c\}.
\]

Now

\[
L(r_1)=L(r_2)=\{a,b\}.
\]

Every singleton has two candidates, and the two-element subset has two distinct candidates.

Choose once

\[
h(r_1)=a,\qquad h(r_2)=b.
\]

Both declarations resolve successfully in both frames.

The effective inverse counts in the second frame are \(1,1,0\) for \(a,b,c\), respectively. The unused instance is permitted by the inverse lower bound of zero.

The original instance failed because the common eligible target population was too small. The changed mathematical input repairs exactly that obstruction.

An actual change to a committed selection would require its own independently established authority, manifest and temporal evidence. This construction grants no such authority.

## 10. Valid nontrivial source example

The following example supplies a single coherent projected assignment across two baseline frames with changing logical endpoint revisions and persistent exact collections.

### 10.1 Population

Use

\[
I_0=[0,1),\qquad I_1=[1,2)
\]

with explicit distinct baseline frames \(f_0,f_1\).

Take two persistent resource revisions \(r_1,r_2\) and three distinct logical instance identities \(a,b,c\).

Select these exact instance populations.

| Frame | \(a\) | \(b\) | \(c\) |
|---|---|---|---|
| \(f_0\) | \(a_1\) | \(b_1\) | \(c_1\) |
| \(f_1\) | \(a_2\) | \(b_2\) | \(c_1\) |

Give \(a_1,b_1\) validity \([0,1)\), \(a_2,b_2\) validity \([1,2)\) and \(c_1\) validity \([0,2)\).

Supply the explicit frame selections so that each listed subject has exactly the displayed visible revision under its required partition, baseline, valid instant and knowledge cut.

Preserve the original earlier visible population for historical reconstruction.

Take stable eligible exact capability revisions \(k_1,k_2\), a stable eligible exact `TypeDefinition` revision \(t\), and persistent resources and capabilities applicable throughout \([0,2)\).

All displayed references remain within the permitted common scope.

### 10.2 Immutable declarations

Choose the following complete declarations.

| Exact source | Field | Stored value |
|---|---|---|
| \(r_1\) | `Resource.instance` | \(a\) |
| \(r_2\) | `Resource.instance` | \(b\) |
| \(r_1\) | `Resource.capabilities` | \(\{k_1,k_2\}\) |
| \(r_2\) | `Resource.capabilities` | \(\{k_2\}\) |
| Each of \(a_1,a_2,b_1,b_2,c_1\) | `Instance.type` | \(t\) |
| Each of \(a_1,a_2,b_1,b_2,c_1\) | `Instance.machine` | Absent |

For the logical declarations, use the stated contextual evaluation profile, with explicit frame parameters.

If the displayed declarations have already been independently fixed, take their domains to be the corresponding singletons. The same table remains a witness.

### 10.3 Evaluated assignments

| Policy and source | \(f_0\) | \(f_1\) |
|---|---|---|
| `Resource.instance`, \(r_1\) | \(a_1\) | \(a_2\) |
| `Resource.instance`, \(r_2\) | \(b_1\) | \(b_2\) |
| `Resource.capabilities`, \(r_1\) | \(\{k_1,k_2\}\) | \(\{k_1,k_2\}\) |
| `Resource.capabilities`, \(r_2\) | \(\{k_2\}\) | \(\{k_2\}\) |

The logical declarations remain constant while their resolved exact revisions change.

The exact capability declarations and their evaluations remain constant.

### 10.4 Verification

**Logical reference multiplicity.** Each resource has one effective instance in every frame.

The inverse resource-wrapper counts at \(a,b,c\) are respectively

\[
1,\quad 1,\quad 0.
\]

All satisfy \(0..1\).

**Capability multiplicity.** The resource forward counts are

\[
2,\quad1.
\]

Both satisfy \(1..*\).

The capability inverse counts at \(k_1,k_2\) are respectively

\[
1,\quad2.
\]

Both satisfy \(0..*\).

**Instance references.** Each active instance has one exact type reference. Each has zero machine references.

The common type receives three active references in each frame, permitted by its unrestricted inverse multiplicity.

**Temporal boundary.** At valid instant \(1\), the first editions of \(a,b\) have ceased to be valid and the second editions have begun. Half-open validity prevents simultaneous counting of the consecutive editions.

**Historical reconstruction.** Evaluation of the first frame continues to use its independently fixed earlier selection. The later editions do not rewrite the earlier result.

**Ownership.** None of these four displayed policies adds an ownership edge.

**Gluing.** For the resource instance coordinates,

\[
a\in B_{(r_1,\mathrm{instance})}(y),
\qquad
b\in B_{(r_2,\mathrm{instance})}(y).
\]

For the capability coordinates,

\[
\{k_1,k_2\}\in B_{(r_1,\mathrm{capabilities})}(y),
\]

\[
\{k_2\}\in B_{(r_2,\mathrm{capabilities})}(y).
\]

The exact source revisions \(a_1,a_2,b_1,b_2\) have distinct source coordinates. The persistent \(c_1\) has one common type declaration and one common absent machine declaration.

All compatible sets contain the displayed values.

Local feasibility has been verified independently. Theorem 1 consequently yields the displayed common assignment for the pure incidence projection.

### 10.5 Completion on all named families

Start again with the Incidence.Minimum unit-seed construction on unaffected families.

Use two resources, three active instances and two capabilities.

The additional capability anchor is permitted by the unrestricted inverse bounds for the relevant incoming named references. Apply the modular prescription to its applicable outgoing fields, retaining stable permitted targets.

The altered restricted inequality satisfies

\[
3=n_f(\mathrm{Instance})
\ge
n_f(\mathrm{Resource})=2.
\]

Choose a stable `Principal` endpoint for `Event.source` and use \(r_1\) for `Lease.resource`.

Keep the remaining named-policy declaration choices common wherever source revisions persist. The unaffected target populations and modular assignments may be kept identical in the two frames.

For policies directed to the stable capability population, use the prescribed modular choices on the two capability anchors except for the explicitly specified resource fields. Their unrestricted inverse multiplicities permit those choices simultaneously.

For the changing instance source revisions, use the exact type and machine assignments above.

The unchanged ownership assignments retain the common acyclic family orientation. Every declared owned source still has precisely one owner.

This supplies a nonempty simultaneous construction on the 355 named-target policies under the stated projection.

It proves that requiring identical evaluated exact endpoints across frames would incorrectly exclude a valid persistent contextual logical reference.

The example establishes no complete authority chain, approved selection manifest, full journal or unrestricted business interpretation.

## 11. Ownership and other boundary cases

### 11.1 Ownership across frames

The integrated Incidence.Minimum argument establishes the fixed ownership orientation by family.

Suppose every evaluated ownership edge in every frame projects to an arrow of the same acyclic directed family graph.

A directed cycle in the union of evaluated ownership edges would project to a nonempty closed directed walk in that graph.

Every nonempty closed directed walk in a finite directed graph contains a directed cycle. This contradicts acyclicity of the family graph.

Therefore the union is acyclic under the common orientation hypothesis.

The exactly-one-owner requirement still applies to the appropriate evaluated ownership union for each applicable child. Acyclicity alone does not establish that cardinality.

If additional dynamic ownership declarations are admitted, the common orientation or another appropriate well-foundedness proof must be supplied for them.

### 11.2 Empty and failed cases

| Case | Exact consequence |
|---|---|
| \(F=\varnothing\) | \(K=\varnothing\). The unique empty declaration table survives exactly when \(G(\varnothing)\) holds. Independent completeness of the frame population remains required. |
| \(K_f=\varnothing\) | The frame has the empty candidate table. Its acceptance still depends on local feasibility, including independently applicable inverse minima. |
| Empty \(D_a^0\) for an applicable coordinate | No global declaration table exists. |
| Mandatory source with no eligible target | The corresponding local relation is empty. |
| No applicable sources and a target with positive inverse minimum | The target has inverse count zero, so local feasibility fails. |
| Optional field directly prescribed absent and present on the same persistent coordinate | The compatible declaration intersection is empty when those prescriptions distinguish immutable values. |
| Inapplicable intermediate frame | The absent evaluation imposes no value. Other appearances of the same immutable coordinate must still agree. |
| Two visible revisions for one required logical lookup | C34 uniqueness fails. Selecting one arbitrarily is unavailable. |
| Earlier exact revision historically recoverable but currently ineligible | Historical recoverability alone cannot supply the required active incidence edge. |
| Eligibility changes within a proposed constant segment | Refine the frame or discharge the full pointwise condition. |
| Residual contradiction despite nonempty compatible sets | Equation (1) returns the empty filtered product. |
| Unresolved residual condition | The abstract criterion remains valid. The effective rejection procedure is unavailable without its decision hypothesis. |

## 12. Relationship to the integrated results

The present proof uses the earlier evidence only within its established scope.

| Integrated result | Applicable contribution | Remaining limitation |
|---|---|---|
| Incidence.Minimum | Positive static family sizes, modular construction and fixed ownership orientation. | Does not establish temporal compatibility. |
| Incidence.Eligibility | Local eligible-pair feasibility under faithful unit-count representations. | Does not supply shared immutable declarations across frames. |
| R317.D1 | Compatible amalgamation, completion and explicit effectiveness conditions. | Does not provide the actual complete interpretation. |
| R317.D2 | Conditional requirement and falsifier correspondence criteria. | Does not establish every required correspondence on this population. |
| R317.D3 | Conditional structural and segment coverage criteria. | Does not independently establish the required frame and subject inventories. |
| R317.D5 | Applicability lower bound and scoped indexed construction. | Does not establish the actual effective evidence population. |
| R317.D6 | Grounded justification and actual-graph conditions. | Does not supply the complete qualified graph for these records. |
| R317.D8 | Independently reconstructed conditional ranked lifting. | Does not instantiate the theorem for every required parent. |

In particular, the temporal proof refines the declaration compatibility required by D1. It supplies an exact criterion for this incidence component of the common interpretation.

The local circulation result can establish \(P_f\ne\varnothing\) in a faithfully represented eligible-pair frame. Theorem 2 identifies the additional simultaneous compatibility condition. Section 9 proves that the latter is indispensable.

## 13. Exact remaining R317 hypotheses

The parent criterion remains

\[
\exists X\left(
S(X)\land E(X)\land
\bigwedge_{p\in P}W_p(X)
\right),
\]

where \(X\) is one common interpretation with its required evaluation frames, \(S\) expresses the applicable joint semantic requirements, \(E\) expresses complete effective assurance populations and exact bindings, and \(W_p\) expresses the required qualified parent and control conclusions.

The original parent population from `parents.csv:2–53` comprises

\[
10+8+10+8+8+8=52
\]

definitions across SEM, MUT, WR, DEL, GOV and OPS.

P0-DISC-001 remains outside that original population.

The following parent-level premises remain unproved.

| Dependency | Required outstanding evidence or proof |
|---|---|
| **D1** | One admissible interpretation covering all 97 families, 656 fields and 367 reference policies, including the twelve `TypedReference` targets, all applicable semantic restrictions, complete temporal populations, faithful declaration representations, actual eligibility, immutable compatibility, ownership and nonvacuity. |
| **D2** | Exact correspondence between each approved parent requirement, its falsifier and the interpreted proposition, retaining the revised SEM-003 population distinction, SEM-005 false/conflict distinction, OPS-008 financial interpretation and every applicable governing refinement. |
| **D3** | Independently determined expected subjects, claims, specifications, criteria, controls, selectors, manifest commitments, partitions, cuts and affected segments. Complete coverage must include justified exclusions and a nonempty applicable passing population. |
| **D4** | Exact revision-specific bindings from each required subject through its origin, criterion, candidate, context, mapped control, conclusion, assumptions, method, theory, artifact, verifier and scope. |
| **D5** | Complete effective evidence, assessments and determination populations, including authority, observed verification, historical reconstruction, supersession and applicability. The reported D25 route also needs current and prior Evidence bodies, referenced records and at least 52 distinct qualifying effective applicability revisions. |
| **D6** | The complete independently derived actual justification graph, agreement with the submitted graph, finite acyclicity, grounded leaves, qualified local rules, independently established additional premises and exact inclusion or qualified derivation of every required conclusion. |
| **D7** | Actual establishment of the mandatory decompositions and assumptions on the common interpretation, feasible premises and qualified theory-wide absence of counterexamples for every required deductive parent and mapped-control conclusion. Other methods remain limited to their expressly qualified conclusions. |
| **D8** | Concrete application of the integrated conditional ranked lifting theorem to all outstanding parents and controls on those same compatible data. Exact historical correspondence remains necessary if the separate historical theorem is reused. |

For D7, each deductive parent conclusion \(B_p\), with its independently established assumptions \(H_p\), mandatory decomposition \(D_p\) and qualified theory \(T_p\), still requires the applicable evidence for

\[
\operatorname{SAT}_{T_p}(H_p\land D_p)
\]

and

\[
\operatorname{UNSAT}_{T_p}
(H_p\land D_p\land\neg B_p),
\]

or its corresponding qualified mathematical proof with nonvacuity.

A true conclusion in one constructed incidence population cannot establish that theory-wide entailment.

The independent parent review also correctly requires the target conclusions themselves to occur in, or follow through qualified correspondence from, the justification graph. Structural coverage alone cannot establish target inclusion.

`final50/UIF-Status.md:52–54` reports zero of 52 issued subject, criterion, control and proof mappings in the reviewed material. Its generated lookup list proposes no applicability identifiers. That result establishes insufficiency of the supplied lookup list without establishing that every independently trusted applicability population is empty.

The supplied incidence construction establishes no unrestricted ranked-lifting application for any of the 52 parents.

## 14. Disposition

The assigned supporting lemma is established within the fixed-family incidence projection.

- Theorem 1 characterises prescribed assignment gluing, including the necessary local-feasibility guard.
- Theorem 2 characterises simultaneous synthesis by compatible immutable declaration tables.
- Section 7 proves terminating exhaustive construction under explicit effectiveness hypotheses.
- Theorem 3 supplies the sharp injectivity criterion with fixed evidence and nonempty-frame hypotheses.
- Section 9 constructs locally feasible complete projected frames with no global assignment.
- Section 10 constructs a nontrivial simultaneous source-typed witness with changing logical endpoint revisions and persistent exact collections.

No external dependency prevents these mathematical conclusions. The actual independent frame selections, declaration evidence and residual predicates remain required inputs when applying them to a concrete candidate.

**R317 retains its parent dependency disposition.** The verdict below covers Incidence.Time exclusively.

Historical Phase 0 handoff remains independent. Original operations, uncertain outcomes, ownership, evidence custody, acceptance holds, formalisation suspension and the observed CIX control state remain unchanged. No official acceptance is conferred.

VERDICT: PASS