# R317 — Integrated proof of Incidence.Time

## 1. Acknowledgement and disposition

| Item | Verified value |
|---|---|
| Operation | `bcfb5baca6f75948` |
| Role | Integrator |
| Hostname | `foo` |
| UIF policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Finding | R317 exclusively |
| Supporting lemma | Incidence.Time |
| Corrected candidate | `bcd32503fd8b9948` |
| Independent review | `bcfd4c36925cb240` |

The requested executor configuration is `gpt-6.3-astra low`. Runtime model settings were not independently attested.

**Incidence.Time passes within its stated fixed-family projection.** The corrected candidate establishes necessary and sufficient conditions for gluing prescribed assignments and synthesising compatible assignments across frames. The counterexample and positive construction extend to the named-family incidence projection.

**R317 remains dependent on the outstanding common-interpretation and qualification hypotheses.** This integration establishes no unrestricted ranked-lifting application for any original parent.

## 2. Evidence and scope

All 21 source pins in `sources.json` matched their recorded SHA-256 digests.

The read-only ledger confirms the current integration operation and its reviewer predecessor. The separate R317 review identifies its author through `analysis_attempt.parent`.

### Receipt verification

All supplied artifact digests matched.

| Evidence | Operation | SHA-256 |
|---|---|---|
| Parent review | `bc3ba9a27ef59246` | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| Parent author | `bcef751e7751dd4c` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |
| Latest review | `bcfd4c36925cb240` | `e00c80dcf83bf528ad5934050ac4508dd87e9ec17a2aa176561691c13cf3e8a9` |
| Correction | `bcd32503fd8b9948` | `387378019a2bb78a00a9ad3baae2dcb6237004d0fdcff1f01bc7b195b59e8309` |
| Earlier review | `bc7b0b5b40b89348` | `dd2ef196afcc745600d5203e5dd4ba70d77058a8b989a92ce2ade8688e5afae4` |
| Original author | `bc998a1718bcca4d` | `607b0d9db44f942605660532b24f4350ccf8fdbb52d196cab10c5e5b9d21a10d` |

The fourteen supplied integrated artifacts also matched their specified digests. Their applicable scopes are recorded in Section 11.

### Governing clauses

| Source | Applicable requirement |
|---|---|
| `drafts/incidence/closure.md:5–11` | Positive populations across 97 families, 355 named-target policies, distinct-neighbour multiplicities and declared ownership. |
| `drafts/incidence/closure.md:31–43` | Modular construction, ownership orientation, least populations and limits of unrestricted eligibility. |
| `catalogue.csv:5`, C04 | Declared reference mode, typing, scope, applicability, time, ownership and deletion restrictions. |
| `catalogue.csv:6`, C05 | Counting units, grouping, zero-edge anchors and all affected half-open segments. |
| `catalogue.csv:16`, C15 | Half-open validity, affected-segment checking and retained historical resolution. |
| `catalogue.csv:35`, C34 | Canonical identities, partition-qualified membership, unique visible logical resolution and exact historical references. |
| `catalogue.csv:39`, C38 | Pinned bitemporal evaluation, historical reconstruction and effective supersession. |
| `actions.csv:14`, `final50/UIF-Status.md:115` | Application of ranked lifting to every outstanding original parent on the complete C01–C40 interpretation. |

The following catalogue declarations govern the constructions.

| Policy | `catalogue.json` lines | Forward | Inverse | Resolution |
|---|---:|---|---|---|
| `Resource.instance` | 5893–5905, 15936–15945 | 1 | 0..1 | Logical at explicit baseline/time |
| `Resource.capabilities` | 5908–5920, 15948–15957 | 1..* | 0..* | Exact revision |
| `Instance.type` | 14088–14097 | 1 | 0..* | Exact revision |
| `Instance.machine` | 14100–14109 | 0..1 | 0..* | Exact revision |
| `Event.source` | 15876–15885 | 1 | 0..* | Exact revision |
| `Lease.resource` | 15972–15981 | 1 | 0..* | Exact revision |

In particular, `Resource.instance` counts distinct logical identities and allows at most one resource wrapper per effective instance. `Resource.capabilities` is an immutable set counting distinct exact revisions.

## 3. Fixed mathematical data

### 3.1 Evaluation frames

Let \(F\) be a finite set of independently specified required evaluation frames.

Each \(f\in F\) supplies the applicable baseline, partition, scope, half-open valid-time segment, evaluation instants, inclusive knowledge cut, overlay, membership, visibility, supersession, eligibility and counting information.

Write \(A_f(X)\) for the finite population of applicable exact anchors of family \(X\). Include every applicable anchor, including those with no incident edge.

Assume the frame collection covers every required evaluation of the projected problem. Within each represented segment, either all relevant predicates are constant or their full pointwise requirements are retained.

This is an explicit hypothesis. Validity endpoints alone need not capture changes in recorded visibility, selection, eligibility, supersession or applicability.

Different baseline evaluations of the same interval remain separate frames whenever their evaluation data differ.

### 3.2 Immutable coordinates

Let \(K_f\) be the set of immutable declaration coordinates applicable in frame \(f\), and define

\[
K=\bigcup_{f\in F}K_f.
\]

A basic coordinate is \(a=(s,p)\), where \(s\) is an exact source revision and \(p\) is its reference field.

Use the complete immutable field representation whenever collection structure, occurrence position, qualifiers or stored evaluation parameters are significant.

The same exact source revision and field have one coordinate across every appearance. Different revisions of the same logical source have distinct coordinates.

For each \(a\in K\), let \(D_a^0\) contain exactly the declarations allowed by independently fixed evidence and the chosen representation.

Thus a committed field may have a singleton domain. Contradictory evidence may yield an empty domain. An uncommitted field may have several permissible completions.

An optional field can have immutable absence as a declaration. Inapplicability in one frame does not prescribe absence.

### 3.3 Evaluation maps

For every \(f\in F\) and \(a\in K_f\), fix the partial evaluation map

\[
E_{f,a}:D_a^0\rightharpoonup V_{f,a}.
\]

Its result retains all information needed for the projected local conditions.

For an exact reference represented by revision key \(e\),

\[
E_{f,a}(e)=e
\]

whenever the required recovery, kind, namespace, scope and endpoint conditions hold.

For a contextual logical declaration \(q\), let

\[
\rho_f(q)=e
\]

mean that the independently specified frame resolves \(q\) to precisely one visible exact revision \(e\) of that canonical subject.

Then

\[
E_{f,a}(q)=\rho_f(q)
\]

when resolution succeeds and the endpoint is eligible.

The canonical subject consists of namespace, record kind and logical identity. The exact key additionally includes revision identity.

A missing or ambiguous required resolution is undefined. Eligibility cannot repair ambiguous visibility by discarding an inconvenient revision. Cross-partition and cross-namespace fallback are unavailable.

If a declaration stores immutable qualification parameters, those parameters remain part of its value. The contextual example below applies only where the prescribed evaluation parameters are provided by the frame.

Historical recoverability and eligibility as an active endpoint remain separate requirements.

### 3.4 Local feasibility and residual conditions

For every frame \(f\), define

\[
\mathcal L_f\subseteq\prod_{a\in K_f}V_{f,a}
\]

to contain exactly its locally feasible evaluated assignments.

Membership checks all retained local conditions, including independently selected anchors, eligibility, multiplicities, grouping, zero-edge anchors, ownership and acyclicity.

For a distinct-neighbour relation \(R_{p,f}\), the multiplicity conditions include

\[
\ell^+_{p,f}(s)
\le
|\{t:(s,t)\in R_{p,f}\}|
\le
u^+_{p,f}(s)
\]

for every applicable source, and

\[
\ell^-_{p,f}(t)
\le
|\{s:(s,t)\in R_{p,f}\}|
\le
u^-_{p,f}(t)
\]

for every applicable target.

Where the catalogue prescribes a different counting unit, the relation must retain the appropriate identities or occurrences. The distinct-neighbour reduction is available only when faithful to those units.

Let

\[
G:\prod_{a\in K}D_a^0\longrightarrow
\{\mathrm{true},\mathrm{false}\}
\]

express all retained constraints not already discharged by the domains, evaluation maps and local feasibility predicates.

Examples include joint commitments, historical restrictions and independently specified cross-frame conditions.

The decomposition must be faithful. It cannot omit a requirement merely because the requirement is inconvenient to express locally.

For the pure incidence projection, when all its requirements have already been included elsewhere, \(G\) is identically true.

## 4. Theorem 1 — Exact gluing of prescribed assignments

For every frame \(f\), prescribe an evaluated assignment

\[
y_f\in\prod_{a\in K_f}V_{f,a}.
\]

No preliminary local-feasibility assumption is required.

For every \(a\in K\), define

\[
B_a(y)=
\left\{
d_a\in D_a^0:
\forall f\in F,\;
a\in K_f\Rightarrow
\bigl(
E_{f,a}(d_a)\downarrow
\land E_{f,a}(d_a)=y_f(a)
\bigr)
\right\}.
\]

The notation \(\downarrow\) means that the partial evaluation is defined.

Let \(\operatorname{Sol}(y)\) be the set of global immutable declaration tables satisfying the projected problem and inducing exactly the prescribed assignments.

Then

\[
\boxed{
\operatorname{Sol}(y)=
\begin{cases}
\left\{d\in\displaystyle\prod_{a\in K}B_a(y):G(d)\right\},
& \forall f,\ y_f\in\mathcal L_f,\\[2mm]
\varnothing,
& \text{otherwise}.
\end{cases}}
\tag{1}
\]

Consequently, gluing is possible exactly when every prescribed assignment is locally feasible and a simultaneous choice from the compatible declaration sets satisfies \(G\).

### Proof

**Necessity.** Suppose \(d\in\operatorname{Sol}(y)\).

Every induced assignment is locally feasible, so \(y_f\in\mathcal L_f\) for every \(f\).

Fix any \(a\in K\). The global table supplies a single declaration \(d(a)\in D_a^0\). For every frame containing \(a\), its evaluation is defined and equals \(y_f(a)\).

Therefore \(d(a)\in B_a(y)\).

This holds for every coordinate. Hence

\[
d\in\prod_{a\in K}B_a(y).
\]

Global satisfaction additionally gives \(G(d)\).

In particular, failure of any local-feasibility condition precludes every solution.

**Sufficiency.** Suppose \(y_f\in\mathcal L_f\) for every \(f\), and choose

\[
d\in\prod_{a\in K}B_a(y)
\]

with \(G(d)\).

Fix a frame \(f\). For every \(a\in K_f\), membership in \(B_a(y)\) gives defined evaluation and

\[
E_{f,a}(d(a))=y_f(a).
\]

Thus the induced evaluated assignment is precisely \(y_f\), which satisfies every retained local condition.

The argument holds in every frame. The function \(d\) supplies one immutable declaration per coordinate, respects independently fixed evidence and satisfies the residual conditions.

Therefore \(d\in\operatorname{Sol}(y)\), proving both inclusions. ∎

### Independent-coordinate corollary

When \(G\) is identically true,

\[
\operatorname{Sol}(y)=
\begin{cases}
\displaystyle\prod_{a\in K}B_a(y),
&\forall f,\ y_f\in\mathcal L_f,\\
\varnothing,&\text{otherwise}.
\end{cases}
\tag{2}
\]

Since \(K\) is finite, the first branch is nonempty exactly when every \(B_a(y)\) is nonempty. Enumerating the coordinates and choosing one compatible declaration per coordinate constructs a mathematical witness.

### Necessity of the feasibility condition

Consider two distinct simultaneous resources \(r_1,r_2\) and one effective instance \(a\).

Prescribe both references to resolve to its unique visible revision. Suppose both declaration domains permit only \(a\).

Then both compatible sets are \(\{a\}\), so their product contains one table.

The inverse wrapper count is nevertheless two, violating `Resource.instance` at `catalogue.json:15936–15945`.

Thus the prescribed assignment is locally infeasible, and equation (1) correctly returns the empty set.

This independently confirms the first correction required by the earlier reviewer.

## 5. Consequences for persistence

### 5.1 Exact references

Suppose the complete declaration is an exact revision key.

For prescribed exact endpoints \(e_f\),

\[
B_a(y)=D_a^0\cap
\bigcap_{f:\,a\in K_f}\{e_f\},
\]

provided every required recovery and eligibility condition succeeds. A failed required condition contributes the empty set.

The intersection is nonempty exactly when every applicable frame prescribes the same permitted exact revision and that revision satisfies every required endpoint check.

Two revisions of the same logical subject remain different exact keys.

For example, a persistent `Term.namespace` declaration cannot store two distinct namespace revisions \(n_1\ne n_2\), since

\[
\{n_1\}\cap\{n_2\}=\varnothing.
\]

Historical recoverability of both revisions does not change this conclusion.

### 5.2 Logical references

For a contextual declaration consisting of canonical logical identity \(q\),

\[
B_a(y)=D_a^0\cap
\bigcap_{f:\,a\in K_f}
\{q:\rho_f(q)=y_f(a)
\text{ and the endpoint is eligible}\}.
\]

One permitted logical identity must reproduce every prescribed result.

Different resolved revisions are compatible whenever, for example,

\[
\rho_{f_0}(q)=e_1,\qquad
\rho_{f_1}(q)=e_2,\qquad
e_1\ne e_2.
\]

Both exact revisions must belong to the same canonical subject. Payload equality between different subjects cannot establish compatibility.

Where additional qualification parameters are stored immutably, the intersection is taken over complete declarations.

### 5.3 Collections and interrupted applicability

An immutable exact capability set must retain its complete membership. For \(k_2\ne k_3\),

\[
\{k_1,k_2\}\ne\{k_1,k_3\}.
\]

Equal cardinalities and a common member do not permit these sets to be two immutable values of the same field.

Likewise, if a source revision occurs in \(f_0\) and \(f_2\), with no applicable occurrence in \(f_1\), its compatible set still incorporates both \(f_0\) and \(f_2\).

The gap creates no permission to change the declaration. Checking only adjacent appearances can therefore miss a contradiction.

## 6. Theorem 2 — Exact synthesis of free segment assignments

The local assignments may themselves be choices in the incidence construction.

For each frame \(f\), define its relation of locally feasible declaration tables by

\[
P_f=
\left\{
u\in\prod_{a\in K_f}D_a^0:
\begin{array}{l}
\forall a\in K_f,\ E_{f,a}(u(a))\downarrow,\\
(E_{f,a}(u(a)))_{a\in K_f}\in\mathcal L_f
\end{array}
\right\}.
\]

The global solution set is exactly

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

Equivalently, a global assignment exists exactly when there is one simultaneous family

\[
(u_f)_{f\in F}\in\prod_{f\in F}P_f
\]

satisfying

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

Given a global solution \(d\), put \(u_f=d|_{K_f}\).

Every restriction belongs to \(P_f\). Any two restrictions agree on their shared coordinates because both return the value supplied by \(d\).

Their union is \(d\), since the union of their domains is \(K\). Consequently equation (5) holds.

Conversely, take a simultaneous family satisfying equations (4) and (5), and define

\[
d=\bigcup_{f\in F}u_f.
\]

Every coordinate belongs to at least one \(K_f\). Whenever it belongs to several, equation (4) makes the assigned declarations identical.

Thus \(d\) is a single-valued function on \(K\), with each \(d(a)\in D_a^0\).

For every frame,

\[
d|_{K_f}=u_f\in P_f.
\]

All required evaluations are therefore defined and locally feasible. Equation (5) supplies every residual condition.

The restriction and union constructions are mutually inverse. ∎

### Quantifier boundary

Separate feasibility gives

\[
\forall f\in F,\quad\exists u_f\in P_f.
\]

Global feasibility requires

\[
\exists d,\quad G(d)\land
\forall f\in F,\ d|_{K_f}\in P_f.
\]

The first does not imply the second.

Even pairwise existence of compatible witnesses is insufficient. For a single shared coordinate, take

\[
P_1=\{a,b\},\qquad
P_2=\{b,c\},\qquad
P_3=\{a,c\}.
\]

Every pair intersects, while

\[
P_1\cap P_2\cap P_3=\varnothing.
\]

Equation (4) requires a single family of choices agreeing on all overlaps simultaneously.

### Effective finite construction

A terminating exhaustive construction additionally requires:

1. Effective finite enumeration and identification of frames and coordinates.
2. Effective finite enumeration of each permitted declaration domain.
3. Decidable declaration equality and effective restriction and union.
4. Effective evaluation, including recognition of undefined evaluation.
5. Decidable evaluated-value equality and local feasibility, including every retained pointwise condition.
6. Decidable residual predicate \(G\).
7. Effective reconstruction of the required declaration table.

Enumerate the frames as \(f_1,\ldots,f_m\), construct their finite relations \(P_{f_i}\), and initialise

\[
J_0=\{\varnothing\},\qquad U_0=\varnothing.
\]

For \(1\le i\le m\), put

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
=u|_{U_{i-1}\cap K_{f_i}}
\end{array}
\right\}.
\]

Inductively,

\[
J_i=
\left\{
v\in\prod_{a\in U_i}D_a^0:
\forall j\le i,\ 
v|_{K_{f_j}}\in P_{f_j}
\right\}.
\tag{6}
\]

For \(i=0\), this is the unique empty table.

For the inductive step, every compatible union preserves the old restrictions and supplies the new one. Conversely, any table satisfying all \(i\) restrictions restricts to a member of the previous join and a member of the new relation. Those restrictions agree automatically and reconstruct the table.

This proves equation (6).

Finally,

\[
\{d\in J_m:G(d)\}=\mathcal S.
\]

All enumerations and tests terminate under the seven stated hypotheses. A surviving table supplies a witness. Exhaustive rejection establishes infeasibility for those fixed inputs.

Finite domains alone do not provide decidability. Even a singleton candidate can have an unresolved residual predicate.

This supplies the effectiveness condition missing from the original author argument.

## 7. Theorem 3 — Persistent injective logical references

The `Resource.instance` policy admits a sharper criterion.

Assume:

- \(F\) is finite and nonempty.
- \(R\) is a finite set of persistent exact resource revisions applicable in every frame.
- Their logical resource identities are distinct.
- They compete in the same relevant inverse-count group in every frame.
- Each declaration is one contextual logical instance identity, with any other immutable qualifiers fixed consistently.
- The frame supplies its explicit resolution parameters.
- \(D_r^0\) records independently permitted declarations.
- Each eligible logical target population is finite.
- The only remaining coupling among these coordinates is injectivity. Other obligations admit a compatible common completion.

For every \(r\in R\) and \(f\in F\), let \(L_f(r)\) be precisely the canonical instance identities resolving uniquely and eligibly for \(r\) in frame \(f\).

Define

\[
L(r)=D_r^0\cap\bigcap_{f\in F}L_f(r)
\tag{7}
\]

and, for \(S\subseteq R\),

\[
N(S)=\bigcup_{r\in S}L(r).
\]

Then a global assignment of these coordinates exists exactly when

\[
\boxed{
\forall S\subseteq R,\qquad |N(S)|\ge |S|.
}
\tag{8}
\]

### Proof

The forward multiplicity requires exactly one target per resource. Persistence and fixed evidence require that target to belong to \(L(r)\).

Two distinct resources selecting the same identity would resolve to the same effective instance in a common frame, violating its inverse upper bound.

Conversely, distinct permitted logical identities resolve to revisions of their respective distinct subjects. An injection choosing \(h(r)\in L(r)\) therefore satisfies both multiplicity directions in every frame.

It remains to establish exactly when such an injection exists.

**Necessity.** For any subset \(S\), the image \(h(S)\) has cardinality \(|S|\) and lies inside \(N(S)\). Equation (8) follows.

**Sufficiency.** Proceed by induction on \(|R|\).

The empty set admits the empty injection. For a singleton, the inequality provides an available target.

Assume the result for smaller populations.

First suppose a nonempty proper subset \(S\subsetneq R\) satisfies

\[
|N(S)|=|S|.
\]

Induction matches \(S\) into \(N(S)\).

Remove \(N(S)\) from the candidate sets of the remaining resources. For any \(T\subseteq R\setminus S\),

\[
\begin{aligned}
|N(T)\setminus N(S)|
&=|N(T\cup S)|-|N(S)|\\
&\ge |T\cup S|-|S|\\
&=|T|.
\end{aligned}
\]

Induction matches the complement using disjoint targets. Combining the two injections completes the assignment.

Otherwise every nonempty proper subset has at least one surplus target.

Choose \(r_0\in R\) and \(q_0\in L(r_0)\). Remove \(r_0\) and remove \(q_0\) from all remaining candidate sets.

Every nonempty remaining subset \(T\) satisfies

\[
|N(T)\setminus\{q_0\}|
\ge |N(T)|-1
\ge |T|.
\]

Induction supplies an injection for the remaining resources, avoiding \(q_0\). Extend it by \(r_0\mapsto q_0\).

This completes the induction. ∎

### Essential qualifications

A resource fixed to \(a\), with only \(b\ne a\) eligible in every frame, has

\[
L(r)=\{a\}\cap\{b\}=\varnothing.
\]

Omitting \(D_r^0\) would incorrectly permit changing the immutable declaration.

When \(F=\varnothing\), there is no simultaneous applicability from which to derive this injection requirement. The general gluing theorem handles that case separately.

Thus both qualifications required by the earlier reviewer are necessary.

## 8. Counterexample — Every segment feasible, no global assignment

### 8.1 Frame data

Use two half-open segments

\[
I_0=[0,1),\qquad I_1=[1,2)
\]

with distinct explicit baseline frames \(f_0,f_1\), a common permitted scope and partition, and independently fixed knowledge cuts and selections.

Take persistent resource revisions \(r_1,r_2\) with distinct logical resource identities.

Let \(a,b,c\) be distinct canonical logical instance identities.

| Frame | Visible eligible instance revisions | Eligible logical identities |
|---|---|---|
| \(f_0\) | \(a_1,b_1\) | \(\{a,b\}\) |
| \(f_1\) | \(b_2,c_1\) | \(\{b,c\}\) |

Give \(a_1,b_1\) validity \([0,1)\) and \(b_2,c_1\) validity \([1,2)\).

Here \(b_1,b_2\) are consecutive revisions of the same canonical subject. Each listed identity resolves uniquely within its frame. Preserve the original earlier selection for historical reconstruction.

Both resource declaration domains permit completion from \(\{a,b,c\}\).

Give both resources one common, stable, eligible exact capability \(k\).

### 8.2 Local feasibility

Choose the following frame assignments.

| Resource | \(f_0\) declaration | \(f_1\) declaration |
|---|---|---|
| \(r_1\) | \(a\) | \(b\) |
| \(r_2\) | \(b\) | \(c\) |

Every resource has exactly one resolved instance in each frame. Both effective instances in each frame have inverse count one.

The capability forward counts are one and one, and its inverse count is two, permitted by \(0..*\).

Thus each frame separately admits a feasible assignment.

### 8.3 Global impossibility

Persistence requires

\[
L(r_1)=L(r_2)
=\{a,b\}\cap\{b,c\}
=\{b\}.
\]

Therefore

\[
|N(\{r_1,r_2\})|=1<2.
\]

Equation (8) fails.

Equivalently, the only possible persistent logical target for either resource is \(b\). Assigning both resources to \(b\) violates the inverse upper bound in both frames.

Hence

\[
P_{f_0}\ne\varnothing,\qquad
P_{f_1}\ne\varnothing,\qquad
\mathcal S=\varnothing.
\]

This failure occurs even though each resource separately has a nonempty common eligible target set.

### 8.4 Extension to all 355 named-target policies

Start with the unit-seed construction from `Incidence.Minimum`.

Retain one anchor in every unaffected family except the required two `RoleDefinition` and two `RoleBinding` anchors.

Increase the resource and active instance populations to two each.

The altered restricted population inequality is

\[
n_f(\mathrm{Instance})
\ge n_f(\mathrm{Resource}),
\]

which holds with equality.

Use the following common choices:

- The `Principal` branch of `Event.source`, with a stable eligible exact principal.
- The exact resource \(r_1\) for `Lease.resource`.
- A stable eligible exact type revision \(t\) for every `Instance.type`.
- Absence for every optional `Instance.machine`.
- The capability declarations and local resource assignments already constructed.

For the remaining named policies, retain the common enumeration and modular assignment of the static construction. For mandatory fields from \(s\) sources to \(t'\) targets, source \(i\) receives target \(i\bmod t'\). Optional fields may remain empty where permitted.

An inverse upper bound of one is respected when \(s\le t'\). An inverse lower bound \(d\) is respected when \(s\ge dt'\), because target \(j\) then has the distinct preimages

\[
j,\ j+t',\ldots,j+(d-1)t'.
\]

The unchanged restricted inequalities supply these conditions. Unrestricted inverse fields require neither inequality.

The changing instance revisions have separate source coordinates and can all refer to the common stable type.

The displayed resource and instance policies introduce no ownership edges. The fixed ownership orientation and its exactly-one-owner construction remain valid.

Each complete projected frame is therefore feasible. Any hypothetical global solution would restrict to the impossible persistent two-resource assignment established above.

The counterexample consequently holds inside the full fixed-family incidence projection.

### 8.5 Repair of the mathematical instance

Consider a different independently supplied second-frame selection that additionally makes \(a\) eligible there, with an appropriate uniquely visible revision.

The eligible populations become

\[
\{a,b\},\qquad\{a,b,c\}.
\]

Both resources now have common candidate set \(\{a,b\}\).

Every singleton has at least one candidate, and the two-resource subset has two distinct candidates.

Choose once

\[
h(r_1)=a,\qquad h(r_2)=b.
\]

The second frame has inverse counts \(1,1,0\) at \(a,b,c\). Zero is permitted for the unused instance.

This removes precisely the shortage of common eligible targets.

Changing a committed selection in an actual interpretation would require independently established authority, manifest and temporal evidence. This mathematical repair grants no such authority.

## 9. Valid nontrivial source example

### 9.1 Population and selections

Again use

\[
I_0=[0,1),\qquad I_1=[1,2).
\]

Take persistent exact resource revisions \(r_1,r_2\), distinct logical instance identities \(a,b,c\), stable exact capability revisions \(k_1,k_2\), and a stable exact type revision \(t\).

Supply distinct explicit baseline frames with the following independently specified visible memberships.

| Frame | \(a\) | \(b\) | \(c\) |
|---|---|---|---|
| \(f_0\) | \(a_1\) | \(b_1\) | \(c_1\) |
| \(f_1\) | \(a_2\) | \(b_2\) | \(c_1\) |

Give \(a_1,b_1\) validity \([0,1)\), \(a_2,b_2\) validity \([1,2)\), and \(c_1\) validity \([0,2)\).

The resources, capabilities and type are applicable throughout \([0,2)\).

Use one permitted common scope and partition. Supply each frame with its explicit valid and knowledge parameters so that each listed subject has exactly the indicated visible revision.

Preserve the earlier selection for historical reconstruction.

### 9.2 Immutable declaration table

| Exact source | Field | Immutable declaration |
|---|---|---|
| \(r_1\) | `Resource.instance` | \(a\) |
| \(r_2\) | `Resource.instance` | \(b\) |
| \(r_1\) | `Resource.capabilities` | \(\{k_1,k_2\}\) |
| \(r_2\) | `Resource.capabilities` | \(\{k_2\}\) |
| \(a_1,a_2,b_1,b_2,c_1\) individually | `Instance.type` | \(t\) |
| \(a_1,a_2,b_1,b_2,c_1\) individually | `Instance.machine` | Absent |

The logical fields use the contextual evaluation profile defined above. The exact capability fields retain their complete sets.

The declaration domains may be restricted to the displayed singleton values without affecting the witness.

### 9.3 Evaluated assignments

| Coordinate | \(f_0\) | \(f_1\) |
|---|---|---|
| \(r_1\), `instance` | \(a_1\) | \(a_2\) |
| \(r_2\), `instance` | \(b_1\) | \(b_2\) |
| \(r_1\), `capabilities` | \(\{k_1,k_2\}\) | \(\{k_1,k_2\}\) |
| \(r_2\), `capabilities` | \(\{k_2\}\) | \(\{k_2\}\) |

The resolved exact instance revisions change while the stored logical declarations remain identical.

### 9.4 Verification

**Logical multiplicity.** Each resource has one effective instance. The inverse counts at \(a,b,c\) are \(1,1,0\) in both frames, satisfying \(0..1\).

**Exact capability multiplicity.** The forward counts are two and one. The inverse counts at \(k_1,k_2\) are one and two. These satisfy \(1..*\) and \(0..*\), respectively.

**Instance references.** Every active instance has one exact type and zero machine references. The common type receives three active instance references in each frame, permitted by its unrestricted inverse bound.

**Temporal boundary.** At instant \(1\), the first editions of \(a,b\) cease to be valid and their second editions become valid. Half-open intervals prevent both consecutive editions from being counted simultaneously.

**Historical reconstruction.** Evaluation of \(f_0\) retains its original selection and knowledge parameters. Later revisions do not rewrite its result.

**Ownership.** None of these displayed policies contributes an ownership edge.

**Compatibility.** The resource coordinates satisfy

\[
a\in B_{(r_1,\mathrm{instance})}(y),
\qquad
b\in B_{(r_2,\mathrm{instance})}(y),
\]

and

\[
\{k_1,k_2\}\in
B_{(r_1,\mathrm{capabilities})}(y),
\]

\[
\{k_2\}\in
B_{(r_2,\mathrm{capabilities})}(y).
\]

Distinct instance revisions have distinct source coordinates. The persistent instance \(c_1\) has one common type declaration and one common absent machine declaration.

Every displayed compatible set contains the corresponding declaration. The local-feasibility conditions have been verified independently.

Equation (1) therefore establishes gluing for the projected instance.

### 9.5 Completion across the named families

Use the static unit-seed construction for the unaffected families, with two resources, three active instances and two capabilities.

The restricted resource inequality is

\[
3=n_f(\mathrm{Instance})
\ge n_f(\mathrm{Resource})=2.
\]

Choose the stable `Principal` endpoint of `Event.source` and \(r_1\) as the endpoint of `Lease.resource`.

The additional capability anchor is permitted by the unrestricted inverse bounds on the relevant incoming capability references. Use stable modular choices for its outgoing named fields according to their declared multiplicities.

Keep all unaffected named-policy declarations common wherever exact source revisions persist. Keep stable anchor enumerations across the two frames.

For the changing instance source revisions, use the explicit type and machine assignments already given.

All remaining restricted inequalities and modular assignments continue to hold. The ownership orientation is unchanged, and every declared owned source retains exactly one owner.

This completes a simultaneous witness on the 355 named-target policies under the fixed-family projection.

It establishes, in particular, that imposing equality of resolved exact endpoints across all frames would incorrectly reject a valid persistent contextual logical declaration.

The construction supplies no complete authority chain, approved manifest, journal or unrestricted business interpretation.

## 10. Ownership and boundary cases

### Ownership across frames

Suppose every evaluated ownership edge projects to the same acyclic family orientation established for the fixed-family construction.

A directed cycle in the union of evaluated ownership edges would project to a nonempty closed directed walk in that family graph.

Every nonempty closed directed walk in a finite graph contains a directed cycle, contradicting the fixed orientation.

Hence the union is acyclic under this hypothesis.

Exactly-one-owner cardinality remains an independent requirement for every applicable owned child. Additional dynamic ownership declarations require their own compatible orientation or well-foundedness argument.

### Boundary cases

| Case | Consequence |
|---|---|
| \(F=\varnothing\) | \(K=\varnothing\). The empty declaration table survives exactly when \(G(\varnothing)\) holds. Completeness of the frame inventory remains independent. |
| \(K_f=\varnothing\) | The empty assignment still requires local feasibility, including applicable inverse minima. |
| Empty permitted declaration domain | Global feasibility fails for that applicable coordinate. |
| Mandatory source without an eligible target | Its frame relation is empty. |
| Target with positive inverse minimum and no applicable source | Its inverse count is zero, so local feasibility fails. |
| Persistent optional field prescribed absent and present | The compatible sets are disjoint when the prescriptions distinguish stored values. |
| Inapplicable intermediate frame | The other appearances continue to share one immutable coordinate. |
| Two visible revisions for a required logical lookup | Unique resolution fails. |
| Recoverable historical revision currently ineligible | Historical recovery does not supply an eligible active reference. |
| Eligibility changes within a proposed segment | Refine the frame or retain the full pointwise condition. |
| Nonempty compatible sets with contradictory residual conditions | The filtered product is empty. |
| Undecided residual predicate | The mathematical criterion remains valid. Exhaustive rejection has not been established. |

## 11. Integration of previous evidence

The earlier reviewer identified three correctable defects in the original author argument. The corrected candidate resolves each.

| Earlier objection | Integrated resolution |
|---|---|
| Unguarded solution-set product | Equations (1)–(2) explicitly require local feasibility. The two-resources-one-instance example establishes necessity. |
| Termination asserted from finiteness alone | Section 6 supplies effective enumeration, evaluation, decision and reconstruction assumptions, with an inductive correctness proof. |
| Injectivity specialisation omitted fixed declarations and nonempty frames | Equations (7)–(8) incorporate independent declaration domains and simultaneous applicability in a nonempty frame population. |

The latest independent review's mathematical disposition is upheld.

The following integrated evidence was checked against its supplied digest and used only within its identified boundary.

| Integrated evidence | Operation | Applicable contribution and limitation |
|---|---|---|
| R317.D1 | `bcc7e9fba04e5544` | Finite amalgamation and completion criteria. Does not provide the complete interpretation. |
| R317.D2 | `bcc3442ab56c214e` | Conditional requirement and falsifier correspondence. Does not establish all approved correspondences here. |
| R317.D3 | `bc029b55925d5f4f` | Coverage and segment accounting. Does not establish the actual independent inventories. |
| R317.D4 | `bcf02762af324046` | Revision-indexed binding criteria. Does not supply the complete required bindings. |
| R317.D5 | `bc048fc2e20d5045` | Applicability lower bound and scoped construction. Leaves effective evidence qualification open. |
| R317.D6 | `bcf0ac241451d243` | Grounded justification and graph criteria. Does not supply the actual qualified graph. |
| R317.D7 | `bc163cb3ae8d144a` | Deductive feasibility and entailment criteria. Does not establish every required goal. |
| R317.D8 | `bc445ab6de45c94f` | Independently reconstructed conditional ranked lifting. Concrete applications remain outstanding. |
| Incidence.Minimum | `bc6bfd01e6638d43` | Static modular construction, population inequalities and ownership orientation. |
| Incidence.Eligibility | `bc05c87dfa09f047` | Local eligible-pair feasibility under faithful counting assumptions. |
| Incidence.Dynamic | `bc982b0d7c04ef4b` | Conditional dynamic-reference extension. No complete typed semantic extension follows here. |
| Incidence.Frame | `bcdadddfb52bdb4b` | Scoped membership, recording and visibility construction. Actual frame qualification remains independent. |
| Incidence.Packages | `bc66bef6e0fe8a40` | Incidence-level package extension under its own hypotheses. |
| Coverage.Instances | `bc101040180a5f44` | Structural subject-instance occupancy and dependence. Qualified satisfaction remains separate. |

The substantive contribution of Incidence.Time is the exact additional compatibility condition connecting frame-local incidence feasibility to immutable global declaration feasibility.

In particular, a successful eligible-pair circulation in every frame establishes only the corresponding local feasibility statements. Section 8 proves that those statements can coexist with an empty global solution set.

## 12. Exact outstanding R317 hypotheses

The parent obligation remains joint formal qualification for the original 52 definitions in `parents.csv:2–53`.

Their disjoint population comprises

\[
10\ \mathrm{SEM}
+8\ \mathrm{MUT}
+10\ \mathrm{WR}
+8\ \mathrm{DEL}
+8\ \mathrm{GOV}
+8\ \mathrm{OPS}
=52.
\]

P0-DISC-001 is outside this original quantification.

Let \(X\) denote one interpretation with its population, candidate, required frames, independently selected evidence and evaluation parameters.

Write \(S(X)\) for joint satisfaction of the applicable semantic requirements, \(E(X)\) for complete effective assurance populations and bindings, and \(W_p(X)\) for the required qualified parent and control conclusions.

The outstanding result is

\[
\boxed{
\exists X\left(
S(X)\land E(X)\land
\bigwedge_{p\in P}W_p(X)
\right).
}
\]

The following hypotheses remain unproved on that common interpretation.

| Dependency | Outstanding establishment |
|---|---|
| **D1** | One admissible interpretation of all 97 families, 656 fields and 367 reference policies, including the twelve `TypedReference` targets. Establish actual eligibility, complete temporal populations, faithful declaration representations, joint immutable compatibility, ownership, values, scope, authority and nonvacuity. |
| **D2** | Exact correspondence of every approved requirement and falsifier with its interpreted proposition, including revised SEM-003 population distinctions, SEM-005 false/conflict distinctions, OPS-008 financial semantics and governing refinements. |
| **D3** | Independently determined expected subject keys, claims, specifications, criteria, controls, selectors, manifest commitments, partitions, cuts and affected segments. Establish exact coverage, justified exclusions and a nonempty applicable passing population. |
| **D4** | The actual revision-specific bindings from each required subject through origin, criterion, candidate, context, mapped control, conclusion, assumptions, method, theory, artifact, verifier and scope. |
| **D5** | Complete effective assessment, evidence and determination populations, including applicability, authority, observed verification, historical reconstruction and supersession. The reported D25 construction additionally requires current and prior Evidence bodies, their referenced records and at least 52 distinct qualifying effective applicability revisions. |
| **D6** | The independently derived complete actual justification graph, submitted-graph equality, finite acyclicity, grounded leaves, qualified local rules, established additional premises and exact target inclusion or qualified correspondence. |
| **D7** | Actual mandatory decompositions and assumptions on the common interpretation, feasible premises and qualified theory-wide absence of counterexamples for every required deductive parent and mapped-control conclusion. Preserve the limitations of other methods. |
| **D8** | Application of the reconstructed conditional ranked-lifting theorem to every outstanding parent and control using those same compatible data. Reuse of the separate historical theorem additionally requires exact historical correspondence. |

For a deductive parent conclusion \(B_p\), the applicable assumptions \(H_p\), mandatory decomposition \(D_p\) and qualified theory \(T_p\) still require

\[
\operatorname{SAT}_{T_p}(H_p\land D_p)
\]

and

\[
\operatorname{UNSAT}_{T_p}
(H_p\land D_p\land\neg B_p),
\]

or corresponding qualified mathematical evidence with demonstrated nonvacuity.

The common interpretation must actually establish the premises. A single incidence witness cannot establish theory-wide entailment.

The parent review's additional qualifications also remain necessary. Every required target must occur in the graph or follow through qualified correspondence. Each justification must preserve its method-specific scope.

`final50/UIF-Status.md:52–54` reports zero of 52 issued subject, criterion, control and proof mappings in the reviewed material. The reported generated lookup list supplies no applicability identifiers. This establishes the insufficiency of that list without establishing emptiness of every independently trusted applicability population.

No unrestricted R317 parent application follows from this supporting lemma. No global inconsistency result follows either.

## 13. Final disposition

| Result | Disposition |
|---|---|
| Prescribed segment gluing | Established |
| Simultaneous synthesis | Established |
| Effective finite construction | Established under explicit effectiveness hypotheses |
| Persistent injective specialisation | Established under its stated hypotheses |
| Locally feasible, globally impossible construction | Established across the named-family projection |
| Nontrivial compatible source construction | Established across the named-family projection |
| Previous mathematical objections | Resolved |
| **Incidence.Time** | **PASS** |
| **R317 joint qualification** | **DEPENDENCY** |

No external mathematical input remains necessary for the named supporting lemma under its explicit hypotheses. Applying it to the complete candidate still requires the independently established inputs described in Section 12.

Historical Phase 0 handoff remains independent. Original operations, uncertain outcomes, current ownership, evidence custody, both acceptance holds, semantic freeze, formalisation suspension and the observed CIX control state remain unchanged.

This is a local mathematical integration only. No official acceptance is conferred. The following verdict applies exclusively to Incidence.Time.

VERDICT: PASS