# Roles.Fibres — Exact ambiguity and reconstruction

**Operation** `bc30c6e7ca69af4c`  
**Role** Author  
**Scope** P0-R01 exclusively, supporting lemma `Roles.Fibres`  
**Host** `foo` — verified  
**Policy** 2.1.0 — verified  
**SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The requested executor configuration was `gpt-6.3-astra low`. The actual model and effort were not independently observable.

## 1. Evidence and scope

The following source digests matched their supplied pins.

| Evidence | SHA-256 |
|---|---|
| SEM family `README.md` | `e19c0f0914f4721a7a898b3b0ff3d72197b7a450115500e009520c542bb827b5` |
| Review `bc9de2985543de43` | `cf75c674290b6ef2b6b70de30d5ec18ec5a86ecedfbb0728b03912e88b0fd161` |
| Correction `bcb797a319451046` | `5f75829ce4bece44b94d98dd57b1a5a05ecc97be393a81c6625317ef90934ff7` |
| Approved scope | `076793e850a771d78323367be21783fe2580b7772d0fcf50ade9b9bdc54c0463` |
| Approved examples | `09b7a8a2ac3d1c7f4a523ff4755bfac42ef11059f45b112bfb4cc5dcb070ee5b` |

The read-only ledger at `file:ledger.sqlite?mode=ro` identifies `bcb797a319451046` through the review's `analysis_attempt.parent`. Its recorded receipt matches the observed correction digest. The current operation is registered as an author attempt for `Roles.Fibres`.

I also verified the applicable pins for `actions.csv`, `parents.csv`, `catalogue.csv`, `requirements.md`, `catalogue.json`, `approved-decisions.md` and `discoveries.csv`.

### Governing clauses

| Source | Relevant content |
|---|---|
| `actions.csv:2` | P0-R01, joint staffing and reference qualification, independent roster, admitted subtype edges and registry. |
| `parents.csv:4` and `requirements.md:33,122,174` | Preserve joint relation identity, role identity, participant type and order. The falsifier concerns distinct populations. |
| `examples.json:5` | Purchasing register with requestor, approver and supplier, two eligible participants per role, and even/odd populations. |
| SEM `README.md:11` | Equal labelled pair histograms, failure of universal membership decoding and the boundary of extensional keyed-tuple evidence. |
| `approved-scope.md:34,36,39` | Direct typing, proper inheritance, per-role counting and position distinctions, with general inheritance and projection remaining open. |
| `catalogue.csv:6–7,21–22,29` | C05, C06, C20, C21 and C28 conditions. |
| `catalogue.json:1558–1660,2323–2381,8203–8216,14148–14158` | Role declarations, binding components, reference contracts and exact participant revision policy. |
| Correction §§2.1–2.6 and review §§2.1–2.5 | Conditional shared-binding result, corrected ancestry requirements, keyed representation and remaining independent inputs. |

The supplied integrated-evidence list is empty. No historical theorem name is assumed to supply an independently qualified population.

The lemma concerns the binary three-role example and its nonnegative integer multiplicity extension. It does not establish the general n-ary incidence language.

## 2. Mathematical setting

Fix a context, baseline, declaration editions, valid-time segment and inclusive knowledge cut.

Fix three labelled roles in their semantic order,

\[
R=\text{requestor},\qquad
A=\text{approver},\qquad
S=\text{supplier}.
\]

For each role fix two distinguishable typed participant alternatives, indexed by \(0,1\). These indices are local to their roles. Equal indices in different roles impose no participant identity condition.

The approved example supplies one participant in each of the three labelled positions of each relationship. This is the profile studied below. General roles with several occurrences require additional incidence information.

Let

\[
D=\{0,1\}^{3}.
\]

A finite population of relationship occurrences induces a table

\[
n:D\longrightarrow\mathbb N,
\]

where \(n_{ijk}\) counts relationship occurrences with the indicated ordered participant triple.

Here \(0\in\mathbb N\). Repeated participant triples are permitted in the mathematical table. Any independent prohibition on repetition must be imposed separately.

The three labelled pair histograms are

\[
P_{ij}=\sum_k n_{ijk},\qquad
Q_{ik}=\sum_j n_{ijk},\qquad
U_{jk}=\sum_i n_{ijk}.
\]

They count occurrences with multiplicity. Set-valued pair projections would discard additional information and are outside this histogram theorem.

Write

\[
M(n)=(P,Q,U).
\]

The fibre of \(M\) over supplied histograms \(m\) is the set of tables producing \(m\).

---

## 3. Theorem I — Complete integer fibre

**Theorem.** For every three supplied labelled \(2\times2\) arrays \(P,Q,U\), the following construction characterizes exactly all nonnegative integer triple tables with those histograms.

### 3.1 Preliminary consistency

Every entry must be a nonnegative integer. The one-role margins must agree:

\[
\begin{aligned}
\sum_jP_{ij}&=\sum_kQ_{ik}&&\text{for every }i,\\
\sum_iP_{ij}&=\sum_kU_{jk}&&\text{for every }j,\\
\sum_iQ_{ik}&=\sum_jU_{jk}&&\text{for every }k.
\end{aligned}
\tag{1}
\]

Failure of any condition gives an empty fibre.

Assume henceforth that these conditions hold.

Define

\[
\begin{aligned}
a&=P_{00},&
b&=Q_{00},&
c&=U_{00},\\
d&=P_{01}-Q_{00},&
e&=P_{10}-U_{00},&
f&=Q_{10}-U_{00},\\
h&=P_{11}-Q_{10}+U_{00}.
\end{aligned}
\]

For an integer \(t\), define the following table.

| Triple | Multiplicity |
|---|---:|
| \(000\) | \(t\) |
| \(001\) | \(a-t\) |
| \(010\) | \(b-t\) |
| \(011\) | \(d+t\) |
| \(100\) | \(c-t\) |
| \(101\) | \(e+t\) |
| \(110\) | \(f+t\) |
| \(111\) | \(h-t\) |

Set

\[
L=\max(0,-d,-e,-f),
\qquad
H=\min(a,b,c,h).
\tag{2}
\]

Then

\[
\boxed{
M^{-1}(P,Q,U)
=
\{n(t):t\in\mathbb Z,\ L\le t\le H\}.
}
\tag{3}
\]

In particular,

\[
\boxed{
|M^{-1}(P,Q,U)|=\max(0,H-L+1).
}
\tag{4}
\]

### 3.2 Proof of necessity

Every row sum in (1) counts precisely the same occurrences on both sides, establishing consistency.

Take an arbitrary table with the required margins and put \(t=n_{000}\).

The three pair sums containing \(000\) immediately give

\[
n_{001}=a-t,\qquad
n_{010}=b-t,\qquad
n_{100}=c-t.
\]

Next,

\[
\begin{aligned}
n_{011}&=P_{01}-n_{010}=d+t,\\
n_{101}&=P_{10}-n_{100}=e+t,\\
n_{110}&=Q_{10}-n_{100}=f+t,\\
n_{111}&=P_{11}-n_{110}=h-t.
\end{aligned}
\]

Thus the table is forced once \(t\) is specified.

Nonnegativity of the four increasing entries gives \(t\ge L\). Nonnegativity of the four decreasing entries gives \(t\le H\). Integrality of \(n_{000}\) gives \(t\in\mathbb Z\).

### 3.3 Proof of sufficiency

Take any integer \(t\in[L,H]\). All eight entries are nonnegative integers by (2).

All four \(P\)-entries follow by the displayed definitions. The entries \(Q_{00},Q_{10},U_{00}\) also follow directly.

For fixed \(i\), equality of the \(P\) margins and the already established \(Q_{i0}\) gives

\[
\sum_j n_{ij1}
=\sum_jP_{ij}-Q_{i0}
=Q_{i1}
\]

by (1). Hence the complete \(Q\) histogram agrees.

For \(U\), the reconstructed table has the prescribed row sums, obtained from \(P\), and prescribed column sums, obtained from \(Q\). Its \(00\) entry already agrees. A \(2\times2\) array with fixed row sums, column sums and \(00\) entry is determined entry by entry, first at \(01\) and \(10\), then at \(11\). Therefore its complete \(U\) histogram agrees.

Finally, different parameters have different \(000\) entries, so parameterization is injective. Counting the integers in the closed interval proves (4). ∎

### 3.4 Consistency alone is insufficient

Take

\[
P=Q=
\begin{pmatrix}1&0\\0&1\end{pmatrix},
\qquad
U=
\begin{pmatrix}0&1\\1&0\end{pmatrix}.
\]

Every one-role margin equals \((1,1)\).

The first two histograms require \(i=j\) and \(i=k\) on every occupied cell. The third requires \(j\ne k\). No occurrence satisfies all three requirements.

Indeed, the formula gives \(L=1\) and \(H=0\). This establishes the necessity of the interval test even after one-role consistency.

## 4. Theorem II — Exact ambiguity direction

Define

\[
\epsilon_{ijk}=(-1)^{i+j+k}.
\]

Thus \(\epsilon\) equals \(+1\) on the four even cells and \(-1\) on the four odd cells.

**Theorem.** For any two integer tables \(n,n'\),

\[
M(n)=M(n')
\quad\Longleftrightarrow\quad
\exists z\in\mathbb Z,\quad n'=n+z\epsilon.
\tag{5}
\]

The integer \(z\) is unique.

**Proof.** Put \(\Delta=n'-n\).

If all pair margins agree, fixing any two coordinates forces the two remaining entries of \(\Delta\) to sum to zero. Flipping any one coordinate therefore reverses the sign.

Starting from \(z=\Delta_{000}\), a path of single-coordinate flips to \(ijk\) gives

\[
\Delta_{ijk}=(-1)^{i+j+k}z.
\]

The resulting sign depends only on the parity of the endpoint. This establishes necessity and uniqueness.

Conversely, each pair sum of \(\epsilon\) contains one \(+1\) and one \(-1\). Hence \(M(z\epsilon)=0\), establishing sufficiency. ∎

For a particular nonnegative candidate \(n\), write

\[
\alpha=\min_{i+j+k\text{ even}}n_{ijk},
\qquad
\beta=\min_{i+j+k\text{ odd}}n_{ijk}.
\]

The exact fibre relative to the candidate is

\[
\boxed{
\{n+z\epsilon:-\alpha\le z\le\beta,\ z\in\mathbb Z\}.
}
\tag{6}
\]

Indeed, an increasing entry imposes \(z\ge-n_{ijk}\), and a decreasing entry imposes \(z\le n_{ijk}\).

Consequently:

* The fibre has exactly \(\alpha+\beta+1\) tables.
* The candidate is uniquely recoverable as a multiplicity table exactly when \(\alpha=\beta=0\).
* Equivalently, unique table recovery requires at least one zero cell of each parity.
* Every two tables in the same fibre are connected by successive unit parity moves, with all intermediate tables nonnegative.

The last assertion follows because every intermediate integer lies in the interval (6).

## 5. Admissibility and prohibited cells

### 5.1 The qualification evidence behind a cell

The parity calculation alone does not establish that a tuple can be realised by valid bindings.

Fix an independently supplied interpretation \(F\) for the chosen frame. For an actual proposed relationship \(x\), binding occurrence \(b\), role \(r\) and participant revision \(g\), require the applicable conjunction

\[
\begin{aligned}
K_F(x,b,r,g)\iff{}&
\operatorname{owner}(b)=x\\
&\land\operatorname{role}(b)=r\\
&\land r\in R_F(\operatorname{type}(x))\\
&\land g\in G_F\\
&\land\rho_F(b)=g\\
&\land\operatorname{Staff}_{F,r}(b,g)\\
&\land\operatorname{Ref}_{F,J_r}(b,g).
\end{aligned}
\tag{7}
\]

Here the last two predicates incorporate all applicable requirements of the selected role and contract. The staffing predicate applies where staffing is prescribed. No independent staffing requirement is added to an otherwise unrelated purchasing role.

In particular:

1. The owner and role resolve to their exact permitted revisions.
2. The participant is obtained from this binding's own exact typed reference.
3. The registry supplies that effective revision at the selected frame.
4. Its actual applicable assignment establishes direct membership, admitted inherited membership or independently qualified interface conformance as permitted.
5. All applicable inherited restrictions and compatibility conditions hold, including restrictions from other ancestry branches.
6. The reference contract and fixed participant policy hold on the same binding and participant, with the required scope, crossing and validity conditions.
7. Relevant position and distinctness requirements hold on the complete proposed assignment.

Where several requirements explicitly concern one worker, their conjunction must be established on that one resolved worker under the prescribed identity comparison.

The existence of independently successful staffing and reference searches does not imply (7).

This definition introduces neither a universal sole-type requirement nor a universal cross-role distinctness requirement.

### 5.2 Exact meaning of a prohibited cell

For a cell \(v=(i,j,k)\), consider the possible simultaneous realizations of its three labelled participant choices on one relationship under \(F\).

A cell is **prohibited** when independently established evidence rules out every such realization under the applicable local requirements.

Let \(Z_F\subseteq D\) be a supplied set of such prohibited cells.

Examples include:

* An alternative lacks its required effective exact participant revision.
* Its actual assignment has no permitted typing route in the complete governing taxonomy.
* An independently established inherited restriction defeats the proposed assignment.
* Its staffing and reference conditions cannot hold of the same required binding and participant.
* An applicable joint restriction rules out the particular combination.

Failure of one proposed binding proves failure of that binding. It proves prohibition of the whole cell only when every possible realization of the cell is thereby excluded.

In particular, an unknown registry entry or unverified ancestry branch cannot be silently classified as an established structural zero.

### 5.3 The exact table-level theorem

Suppose the only additional table restrictions being imposed are

\[
n_v=0\quad(v\in Z_F).
\tag{8}
\]

For the parameterization in Theorem I, write

\[
n_v(t)=c_v+\epsilon_v t,
\]

where

\[
(c_{000},c_{001},c_{010},c_{011},
c_{100},c_{101},c_{110},c_{111})
=(0,a,b,d,c,e,f,h).
\]

Each prohibited cell requires

\[
t=-\epsilon_vc_v.
\]

Define

\[
T_F=
\bigl([L,H]\cap\mathbb Z\bigr)
\cap
\bigcap_{v\in Z_F}\{-\epsilon_vc_v\}.
\tag{9}
\]

The intersection over an empty prohibition set imposes no further restriction.

**Theorem.** Subject to the preliminary margin conditions, the exact set of tables satisfying the three supplied histograms and all prohibitions is

\[
\boxed{\{n(t):t\in T_F\}.}
\tag{10}
\]

**Proof.** Theorem I gives precisely the nonnegative integer tables with the required margins. For each prohibited cell, its vanishing is equivalent to its displayed singleton equation because its coefficient is \(+1\) or \(-1\). Taking their simultaneous intersection proves both directions. ∎

The complete classification is therefore:

| Condition | Number of tables |
|---|---:|
| Preliminary consistency fails or \(L>H\) | 0 |
| No prohibitions and \(L\le H\) | \(H-L+1\) |
| Prohibitions demand different parameter values | 0 |
| Their common parameter lies outside \([L,H]\) | 0 |
| At least one prohibition, all demanding the same feasible parameter | 1 |

**Corollary.** Any single independently established prohibited cell makes the table projection injective on the corresponding restricted class.

Indeed, two compatible tables have difference \(z\epsilon\). Both vanish at the prohibited cell, so \(z\epsilon_v=0\), hence \(z=0\).

This is an injectivity statement. A prohibited cell does not guarantee existence.

### 5.4 Local participant failures versus joint prohibitions

If a fixed participant alternative is intrinsically ineligible for a role throughout this profile, all four cells containing that alternative are prohibited.

For example, if requestor alternative \(0\) lacks a permitted exact registry revision, the prohibited slice is

\[
\{000,001,010,011\}.
\]

Every feasible histogram must then satisfy

\[
P_{00}=P_{01}=Q_{00}=Q_{01}=0.
\]

Thus the approved all-ones pair histograms become infeasible.

It would be incorrect to exclude only \(000\) on the strength of this role-local failure and then infer the odd population.

A single-cell prohibition requires evidence specific enough to rule out that combination while leaving the other proposed combinations available. The mathematical singleton result applies whenever such evidence actually exists.

### 5.5 Boundary of the structural-zero reduction

Some applicable restrictions concern multiple relationships, fixed occurrence keys, effective participation anchors or simultaneous availability.

Such restrictions need not be equivalent to a set of individual cell prohibitions.

For exact generality, define

\[
\mathcal W_F(n)
\]

to be the set of complete admissible occurrence populations in frame \(F\) whose multiplicity table is \(n\). The definition includes all applicable global checks and the actual prescribed occurrence identities.

Then the exact set of realizable tables is

\[
\boxed{
\{n(t):t\in T_F,\ \mathcal W_F(n(t))\ne\varnothing\}.
}
\tag{11}
\]

Every actual population supplies its own witness for the forward implication. Conversely, a witness in \(\mathcal W_F(n(t))\) realizes the table and therefore the given margins.

Equation (10) is sufficient for actual realization if the following additional property has been established:

> Every table passing the structural-zero and margin tests admits a simultaneous realization respecting all remaining requirements.

For example, this holds in the fragment with independently reusable eligible choices, sufficiently many available relationship and binding identities, compatible positions, and no further restrictive cross-instance conditions. Construct \(n_v\) distinct relationship identities for each cell \(v\), give each three fresh binding identities, and attach the prescribed participants in their labelled positions. The hypotheses ensure these choices can coexist.

Without that extension property, (10) remains exact for its stated table constraints and supplies an upper bound on the actual realizable fibre.

## 6. Exact recovery criteria

### 6.1 Recovery of a candidate table

Let \(n^\ast\) be a proposed table and \(m\) the observed margins. Define the feasible parameter set

\[
T^\ast_F(m)=
\{t\in T_F:\mathcal W_F(n(t))\ne\varnothing\}.
\]

Then \(n^\ast\) is uniquely recoverable as an admissible table exactly when

\[
M(n^\ast)=m,\qquad
\mathcal W_F(n^\ast)\ne\varnothing,\qquad
T^\ast_F(m)=\{n^\ast_{000}\}.
\tag{12}
\]

The first two conditions establish candidacy. The last excludes every different admissible table, by injectivity of the parameterization.

When only margins and structural zeros apply, replace \(T^\ast_F(m)\) with \(T_F\). When no structural zeros apply either, recovery reduces to \(L=H\) for a feasible candidate.

An empty fibre is a contradiction between the constraints. It cannot certify any candidate.

### 6.2 Exact recovery of an individual multiplicity

For a nonempty table fibre, every cell is an affine function of \(t\) with slope \(+1\) or \(-1\).

Consequently, the multiplicity of **any specified cell** determines the entire table once the margins are fixed.

Explicitly, an observed multiplicity \(w\) at \(v\) requires

\[
t=\epsilon_v(w-c_v).
\]

The candidate is reconstructed by substitution if this parameter is feasible. Otherwise the additional observation is inconsistent.

Conversely, if two feasible parameters differ, the multiplicity of every cell differs. Thus every individual multiplicity is uniquely recoverable exactly when the table is uniquely recoverable.

For an interval with \(K>0\) feasible parameters, a supplementary observation sufficient to distinguish every table must have at least \(K\) possible values by injectivity. Encoding the parameter's rank among those \(K\) values attains that bound.

### 6.3 Exact recovery of membership

Presence is weaker than multiplicity.

Let \(T\) be any nonempty feasible parameter set and let

\[
l=\min T,\qquad u=\max T.
\]

For an even cell \(v\),

\[
m_v^{\min}=c_v+l,\qquad
m_v^{\max}=c_v+u.
\]

For an odd cell,

\[
m_v^{\min}=c_v-u,\qquad
m_v^{\max}=c_v-l.
\]

The membership classification is exact:

| Condition | Conclusion |
|---|---|
| \(m_v^{\max}=0\) | Necessarily absent |
| \(m_v^{\min}>0\) | Necessarily present |
| \(m_v^{\min}=0<m_v^{\max}\) | Membership ambiguous |

The extrema are attained because the feasible parameter set is finite. Nonnegativity then establishes all three cases.

In particular, ambiguous multiplicity need not imply ambiguous membership for each individual cell.

For the unrestricted interval fibre, if \(L<H\), the extreme tables differ in support. Some increasing cell attaining the lower bound is zero at \(L\) and positive at \(H\). Likewise, some decreasing cell attaining the upper bound is positive at \(L\) and zero at \(H\).

Therefore the complete support of the unrestricted fibre is recoverable exactly when the table is unique.

For a further restricted parameter subset, the individual membership test above remains valid without any interval assumption.

## 7. Exact separating examples

### 7.1 Approved purchasing example

Take every entry of every supplied pair histogram to be one:

\[
P=Q=U=
\begin{pmatrix}1&1\\1&1\end{pmatrix}.
\]

Then

\[
a=b=c=h=1,\qquad d=e=f=0,
\]

so

\[
L=0,\qquad H=1.
\]

The fibre consists of exactly two tables.

Their occupied triples, each with multiplicity one, are

\[
\begin{aligned}
E&=\{000,011,101,110\},\\
O&=\{001,010,100,111\}.
\end{aligned}
\]

The first has \(t=1\), the second \(t=0\).

For any labelled pair of coordinates and any assigned pair of bits, exactly one remaining bit produces even parity and exactly one produces odd parity. Each pair histogram therefore contains each pair exactly once in each population.

Nevertheless,

\[
n^E_{000}=1,\qquad n^O_{000}=0.
\]

More strongly, every one of the eight triple-membership questions has opposite answers in these two populations.

For any proposed decoder of a specified triple's presence from the three pair histograms alone, its input is identical on these populations. It must return the same answer on both, contradicting the opposite correct answers.

This establishes the exact two-element fibre underlying the SEM-003 falsifier.

### 7.2 Nonvacuity under the scoped binding rules

Construct a fragment with three distinct role declarations, each requiring exactly one occurrence per relationship.

Provide two distinct eligible concrete participant revisions per role, with permitted direct types, compatible identity evidence and exact registry resolution. Take the proper-parent graph to be empty, with no applicable inherited conflict. Supply compatible exact reference contracts and scope.

For each of the four relationships in \(E\), provide a distinct relation identity and three distinct owned binding identities. Assign their participants according to the indicated triple. Provide the required ordinal for any ordered position.

Choose participation bounds admitting the resulting counts, with all applicable anchors represented.

Each relationship has three roles and three bindings. Each role has its required count. Each participant alternative appears twice in its role across the population. All applicable local tests hold on their own actual bindings.

Repeat with \(O\) in an alternative population in the same interpretation. The counts and qualification conditions are unchanged.

Thus the ambiguity is inhabited even when the shared-binding and exact participant tests hold throughout this scoped fragment.

This construction imposes no extra restriction on the number of possible assignments outside the fragment.

### 7.3 Structural prohibition resolves the parity ambiguity

Suppose independently qualified joint evidence prohibits \(000\) and all other conditions admit \(O\).

Since \(n_{000}=t\), the prohibition forces \(t=0\). The unique table is \(O\).

Alternatively, prohibiting \(001\) forces \(1-t=0\), hence \(t=1\). The unique table is \(E\), provided its realization qualifies.

Prohibiting both \(000\) and \(001\) requires \(t=0\) and \(t=1\) simultaneously. The fibre is empty, as also follows from \(P_{00}=1\).

These are conditional structural-zero examples. The approved purchasing description itself supplies no such additional prohibition.

### 7.4 Arbitrarily large multiplicity ambiguity

For any integer \(q\ge1\), take all supplied pair-histogram entries equal to \(q\).

Then

\[
L=0,\qquad H=q,
\]

and

\[
n_{ijk}(t)=
\begin{cases}
t,&i+j+k\text{ even},\\
q-t,&i+j+k\text{ odd}.
\end{cases}
\]

There are exactly \(q+1\) compatible tables.

For \(q=3\), the parameters \(1\) and \(2\) give two distinct tables in which all eight cells are present.

Thus full triple membership, even combined with all three labelled pair histograms, need not determine multiplicity.

This supplies the distinction left open by the finite extensional membership evidence at SEM `README.md:11`.

### 7.5 A specified triple can remain certainly present

Start with multiplicity one at every cell and increase \(n_{000}\) to two.

Then \(\alpha=\beta=1\). Formula (6) gives three possible tables, with \(z=-1,0,1\).

Their \(000\) multiplicities are respectively \(1,2,3\).

The table is ambiguous, while \(000\) is certainly present. The universal impossibility of membership decoding established by the approved parity example does not entail that every individual observation is ambiguous on every fibre.

### 7.6 Empty and singleton populations

All-zero margins give \(L=H=0\) and the unique empty table. The result establishes no positive staffing witness.

A single relationship occurrence with triple \(ijk\) has each pair histogram supported on its corresponding one pair. The three labelled pairs determine that unique triple.

This also explains the clarification at `requirements.md:174`. The parity counterexample concerns different populations, rather than two individual ordered triples with the same three labelled projections.

## 8. Theorem III — Multiplicity and keyed occurrence identity

### 8.1 Forgetting relationship keys

Fix a finite set \(X\) of distinct relationship keys with

\[
|X|=N=\sum_{v\in D}n_v.
\]

In the unrestricted assignment fragment, a keyed participant population is a function

\[
p:X\longrightarrow D.
\]

Its table is

\[
n_v=|p^{-1}(v)|.
\]

**Theorem.** The number of keyed participant populations on these fixed keys producing a prescribed table is

\[
\boxed{\frac{N!}{\prod_{v\in D}n_v!}.}
\tag{13}
\]

**Proof.** Order the \(N\) distinct keys. Allocate the first \(n_{000}\) to \(000\), the next \(n_{001}\) to \(001\), and so on in a fixed cell order.

Every function of the prescribed multiplicities occurs in this construction. Permutations within each allocated block preserve the function, and these are precisely the permutations that do so.

Each function is therefore counted \(\prod_v n_v!\) times among the \(N!\) orders. Division gives (13). ∎

This count concerns only relationship-key-to-triple assignments with unrestricted compatibility. Additional key-specific constraints can reduce it.

For a fixed key set, these assignments are unique exactly when at most one cell is occupied.

If at least two cells are occupied, exchanging one key from each of two different cells produces a distinct assignment with the same table. If only one cell is occupied, every key must map to it. The empty case has the unique empty assignment.

### 8.2 Exact counterexample with a unique table

Let \(X=\{x,y\}\). Consider

\[
\begin{array}{c|cc}
&x&y\\ \hline
p&000&111\\
p'&111&000
\end{array}
\]

Both populations have the same table,

\[
n_{000}=n_{111}=1
\]

with all other entries zero.

Each pair histogram is the identity matrix. The table is unique because it has a zero cell of each parity.

Nevertheless \(p(x)\ne p'(x)\).

Consequently unique recovery of the multiplicity table does not recover the relationship-key assignment.

### 8.3 Binding occurrence keys carry additional information

Even when all relationship keys and their triples are known, binding occurrence identity may remain undetermined.

Take a single relationship \(x\) with triple \(000\). In one population give its requestor binding the exact occurrence key \(b\). In another give that binding a different permissible occurrence key \(b'\). Preserve all participant choices and other components.

The relationship-key-to-triple function is unchanged. The multiplicity table and all histograms are unchanged. The exact binding populations differ.

Similarly, retaining one membership fact for a participant triple cannot distinguish one relationship carrying the triple from two distinct relationships carrying it. A multiplicity table distinguishes these counts, while occurrence identities still require separate evidence.

### 8.4 Exact reconstruction from keyed components

Retain the complete relationship headers with their exact relation identities and types. For each original binding occurrence retain exactly one row

\[
\left(
x,\operatorname{id}(b),
\operatorname{role}(b),
\operatorname{participantRef}(b),
\operatorname{position}(b)
\right).
\tag{14}
\]

Retain the governing frame, declaration revisions, policies and all required typing interpretation. Positions include the applicable presence or absence information.

Assume exact occurrence keys are unique in their declared namespaces and that the submitted row population corresponds bijectively to the original occurrence population, preserving the displayed fields.

**Reconstruction.**

1. Recover every relationship header using its retained exact identity.
2. Group rows by the exact owner identity.
3. Recover each binding using its occurrence key and retained components.
4. Resolve its exact role declaration and participant under the retained interpretation.
5. In the binary example, read the unique occurrence for each of the three labelled roles in semantic order.

**Proof.** Every original binding supplies one row. Distinct original bindings remain distinct through their occurrence keys. The assumed correspondence excludes omitted and invented rows.

Decoding each row returns the original occurrence key, owner, role, participant reference and position. Grouping by the original owner therefore returns precisely the original incidence relation. Retaining the headers preserves the relationship population independently of the grouping.

The resulting triple for each relationship contains exactly its original three participant choices in their declared roles.

Hence decoding after encoding returns the original population on these retained components. Conversely, encoding a well-formed decoded feed reproduces the same keyed rows, up to nonsemantic storage order. ∎

Exactness of an actual submitted feed requires the independently established correspondence. Internal uniqueness of its submitted keys cannot prove that correspondence.

### 8.5 Necessary and sufficient recovery statement for the complete candidate

Let \(\mathcal C_F\) denote the independently specified class of admissible keyed candidates, with equality on all components required for the observation.

For an observed margin triple \(m\), define

\[
\mathcal C_F(m)=
\{C\in\mathcal C_F:M(n(C))=m\}.
\]

For an actual candidate \(C^\ast\), exact recovery from these observations is possible precisely when

\[
\mathcal C_F(m)=\{C^\ast\}.
\tag{15}
\]

Equivalently, both conditions must hold:

1. Exactly one admissible multiplicity table produces \(m\).
2. Exactly one admissible keyed realization of that table exists under the required equality.

To prove the equivalence, partition \(\mathcal C_F(m)\) by its multiplicity tables. A singleton population class has one nonempty part containing one element. Conversely, one nonempty part containing one element gives a singleton population class.

The approved parity example defeats the first condition. The key-exchange example defeats the second even when the first holds.

Retaining (14) with independently qualified exact correspondence is a sufficient reconstruction method for the represented observation.

## 9. External qualification boundary for P0-R01

The preceding theorems do not establish the actual populations needed to evaluate (7), construct a complete prohibition set, or identify the actual keyed candidate.

The following separating cases show why.

### 9.1 Independent role roster

Hold a submitted three-role population fixed.

In one interpretation, the independently applicable roster contains precisely the three satisfied roles. In another, it additionally contains an applicable compulsory role with minimum one and no submitted binding.

The three observed pair histograms and all submitted triples remain identical. The second population violates the additional role minimum.

If the task profile independently establishes exactly three roles, that evidence excludes the second interpretation. The observed pair histograms cannot supply that evidence.

### 9.2 Admitted edges and complete ancestry

Suppose a participant has effective assignment \(A\), and the relevant role requires \(W\).

An independently admitted edge \(A\to W\), with all inherited obligations satisfied, can establish the required inherited membership.

Holding the claimed assignment and submitted edge fixed, consider two authoritative environments:

* The first admits the edge.
* The second does not admit it and supplies no other permitted conformance route.

The correct qualification differs despite identical submitted evidence.

Moreover, edge soundness alone is insufficient. Let both environments admit \(A\to W\), but let the second also contain \(A\to Z\) with an applicable inherited restriction violated by the participant.

The submitted graph containing only \(A\to W\) remains sound and acyclic in both environments. The same positive path exists. The complete conformance result differs.

Thus qualification needs completeness of the relevant ancestry and inherited obligations, in addition to soundness of the supplied edges.

### 9.3 Effective registry and exact revisions

Take an actual binding whose own participant reference selects revision \(g_1\). A different revision \(g_2\) of the same logical participant satisfies the staffing rule, while \(g_1\) fails it.

A lookup by logical identity that substitutes \(g_2\) would return a false positive. The exact participant policy at `catalogue.json:14148–14158` requires resolution of the prescribed revision.

Likewise, the same submitted reference can correspond to an applicable effective record in one independently selected registry and an unavailable or inapplicable revision in another.

Pair multiplicities decide neither case.

### 9.4 Split staffing and reference witnesses

Take two effective participant revisions with the following outcomes.

| Revision | Staffing | Reference |
|---|---:|---:|
| \(u\) | True | False |
| \(v\) | False | True |

Then

\[
(\exists g\,\operatorname{Staff}(g))
\land
(\exists g\,\operatorname{Ref}(g))
\]

holds, while

\[
\exists g\,
(\operatorname{Staff}(g)\land\operatorname{Ref}(g))
\]

fails.

In this example no actual binding to either supplied participant discharges the joint requirement. The corrected cell test (7) rejects both alternatives wherever this joint requirement applies.

No recombination of independently successful searches repairs the missing shared witness.

## 10. Precisely remaining parent hypotheses

Relative to the correction `bcb797a319451046`, the following qualifications remain unproved for the actual intended cut.

| Parent hypothesis | Remaining evidence |
|---|---|
| **H1 — Independent selection** | Complete authoritative applicable role declarations, exact owners and revisions, complete effective binding occurrences, and independently selected participant registry at the common frame. |
| **H2 — Structural bounds** | Actual realised relations and declaration-owner inverses satisfying the governing structural minima, with complete ownership populations. |
| **H3 — Admitted taxonomy** | Complete relevant admitted proper-parent and interface populations, effective assignments, all inherited obligations, applicable compatibility, disjointness, identity, migration and concrete-instantiation evidence. |
| **H4 — Resolution** | Actual owner and role resolution, exact participant revisions, permitted kinds, scope crossings, validity, ownership exclusivity and acyclicity. |
| **H5 — Cardinality** | Actual role bounds, counting and grouping modes, independently selected inverse anchors including zero-edge anchors, union aggregation and all affected segments. |
| **H6 — Position and identity** | Actual required ordinals and their uniqueness, applicable participant distinctness and established identity comparisons. |
| **H7 — Participant-bearing staffing** | The link from each applicable compulsory count to actual participant-bearing occurrences under its counting interpretation, including any separately declared exceptional interpretation. |
| **H8 — Joint conformance** | Actual staffing and reference predicates established simultaneously on each required binding's own resolved participant and compatible effective assignment evidence. |

The generating and reconstruction arguments establish conditional mathematical results. They cannot authenticate these inputs or establish that cellwise admissibility captures every global restriction of an actual population.

The corrected parent proof's independent qualification dependency therefore remains unchanged.

## 11. Disposition

**Roles.Fibres is established within its assigned scope.**

The result supplies:

* An exhaustive integer parameterization and exact count of all binary three-role multiplicity tables with given labelled pair margins.
* Necessary and sufficient conditions for existence, uniqueness and individual triple membership recovery.
* Exact intersection with independently established prohibited cells, including inconsistent prohibitions.
* A distinction between local structural zeros and additional simultaneous realization constraints.
* An explicit two-table proof of the approved parity example and arbitrarily large multiplicity fibres.
* Separate reconstruction criteria for table multiplicity, relationship-key assignment and exact binding occurrence identity.
* Explicit counterexamples showing why the independent roster, complete admitted ancestry and effective registry cannot be recovered from the candidate histograms.

**P0-R01 remains dependent on the external qualification evidence in §10.** The verdict below applies exclusively to `Roles.Fibres`.

No official acceptance is conferred. Existing project roles, Cloud infrastructure assignment, original operations, ownership, uncertain outcomes, custody, CIX control state and formalisation holds remain unchanged. No mutation, delegation, external service access, generator execution or formalisation was performed.

VERDICT: PASS