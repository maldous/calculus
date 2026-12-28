# Roles.Fibres — Integrated ambiguity and reconstruction theorem

**Disposition — PASS for `Roles.Fibres` exclusively.** The exact binary three-role reconstruction theorem is established. P0-R01 retains its independent qualification dependency.

## 1. Operation and evidence acknowledgement

| Item | Verified or recorded value |
|---|---|
| Operation | `bcfa58b135db2e4f` |
| Role | Integrator |
| Scope | P0-R01, supporting lemma `Roles.Fibres` |
| Host | `foo` |
| Policy | 2.1.0 |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Requested executor | `gpt-6.3-astra low` |

The installed policy matches its manifest and the local UIF policy source. The actual model and effort were not independently observable.

### Receipt verification

The read-only ledger, opened through `file:ledger.sqlite?mode=ro`, establishes the integrator → reviewer → author chain and identifies the parent correction through `analysis_attempt.parent`.

All following artifact hashes were independently recomputed and matched.

| Evidence | SHA-256 |
|---|---|
| Author `bc30c6e7ca69af4c` | `14d810a86a933ba25be7024d8fa6442ed80ec00303f27579d04461dc01ec9ea6` |
| Independent reviewer `bc8dd25a4465f74e` | `7a90ac85ca4277510d7429f13654fd75d9af9d136b9edc1a3c4cdf7c71c57ab0` |
| Parent review `bc9de2985543de43` | `cf75c674290b6ef2b6b70de30d5ec18ec5a86ecedfbb0728b03912e88b0fd161` |
| Parent correction `bcb797a319451046` | `5f75829ce4bece44b94d98dd57b1a5a05ecc97be393a81c6625317ef90934ff7` |
| SEM family `README.md` | `e19c0f0914f4721a7a898b3b0ff3d72197b7a450115500e009520c542bb827b5` |
| Approved scope | `076793e850a771d78323367be21783fe2580b7772d0fcf50ade9b9bdc54c0463` |
| Approved examples | `09b7a8a2ac3d1c7f4a523ff4755bfac42ef11059f45b112bfb4cc5dcb070ee5b` |

The applicable pins for `actions.csv`, `parents.csv`, `catalogue.csv`, `catalogue.json`, `requirements.md`, `approved-decisions.md`, `discoveries.csv` and `UIF-Status.md` also matched.

The original author receipt records an earlier reviewed policy source revision. Its policy version and digest agree with the current verified policy. The original receipt remains unchanged.

No previously integrated mathematical result was supplied or assumed.

### Governing clauses

| Source | Applicable requirement |
|---|---|
| `actions.csv:2` | P0-R01 requires a shared staffing and reference witness, independent roster, admitted subtype edges and effective registry. No additional universal one-type rule. |
| `parents.csv:4`, `requirements.md:33,122,174` | Preserve relation identity, role identity, participant type and order jointly. The separating example concerns populations. |
| `examples.json:5` | Purchasing register with ordered requestor, approver and supplier roles and two eligible participants per role. |
| SEM `README.md:5,11` | Equal labelled pair histograms and failure of universal triple-membership decoding. Repeated-tuple multiplicity remains outside the existing extensional result. |
| `approved-scope.md:34,36,39` | Direct typing, inherited qualification and role-position results have scoped interpretations. General inheritance and full projection remain open. |
| `catalogue.csv:6–7,21–22,29` | C05, C06, C20, C21 and C28 supply the applicable cardinality, incidence, resolution, ancestry and instantiation conditions. |
| `catalogue.json:1558–1660,2323–2381,8203–8216,14148–14158` | Exact declaration ownership, binding components, reference contracts and participant revision resolution. |
| `UIF-Status.md:103` | Independent qualification of the actual roster, subtype edges and registry remains outstanding. |

## 2. Statement and domain

Fix a common evaluation frame \(F\), comprising context, baseline, applicable declaration editions, valid-time segment, inclusive knowledge cut and governing interpretation.

Fix the three labelled roles in semantic order,

\[
R=\text{requestor},\qquad
A=\text{approver},\qquad
S=\text{supplier}.
\]

Each role has two distinguishable typed participant alternatives indexed by \(0,1\). The indices are role-local. Equality of indices across roles implies no participant identity comparison.

Consider the profile containing exactly one participant-bearing occurrence in each of these three positions per relationship.

Let

\[
D=\{0,1\}^3.
\]

A finite relationship population induces a multiplicity table

\[
n:D\longrightarrow\mathbb N_0,
\]

where \(n_{ijk}\) counts relationships carrying the ordered participant triple \((i,j,k)\).

Define the three labelled pair histograms by

\[
P_{ij}=\sum_k n_{ijk},\qquad
Q_{ik}=\sum_j n_{ijk},\qquad
U_{jk}=\sum_i n_{ijk}.
\]

Write \(M(n)=(P,Q,U)\).

The histograms count relationship occurrences with multiplicity. Repetition of the same participant triple is permitted in this mathematical extension, subject to any independently established restrictions on the actual population.

**The integrated theorem** characterizes every nonnegative integer table producing the supplied histograms, every restriction induced by established prohibited cells, and the precise additional conditions for recovery of the original keyed candidate.

## 3. Complete integer fibre

### 3.1 Preliminary consistency

For arbitrary supplied \(2\times2\) arrays \(P,Q,U\), every entry must be a nonnegative integer and the following equalities must hold.

\[
\begin{aligned}
\sum_jP_{ij}&=\sum_kQ_{ik} &&(\forall i),\\
\sum_iP_{ij}&=\sum_kU_{jk} &&(\forall j),\\
\sum_iQ_{ik}&=\sum_jU_{jk} &&(\forall k).
\end{aligned}
\tag{1}
\]

Each equality counts the same relationships carrying a specified alternative in one role.

Failure of any condition gives an empty fibre.

Assume henceforth that (1) and entry admissibility hold.

### 3.2 Exhaustive parameterization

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

For each integer \(t\), define \(n(t)\) by the following eight entries.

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

Put

\[
L=\max(0,-d,-e,-f),
\qquad
H=\min(a,b,c,h).
\]

**Theorem 1.** The complete fibre is

\[
\boxed{
M^{-1}(P,Q,U)=
\{n(t):t\in\mathbb Z,\ L\le t\le H\}.
}
\tag{2}
\]

Its cardinality is

\[
\boxed{
|M^{-1}(P,Q,U)|=\max(0,H-L+1).
}
\tag{3}
\]

**Proof.** Take any table producing the supplied histograms and set \(t=n_{000}\).

The three pair sums incident to \(000\) force

\[
n_{001}=a-t,\qquad
n_{010}=b-t,\qquad
n_{100}=c-t.
\]

The remaining entries follow successively from

\[
\begin{aligned}
n_{011}&=P_{01}-n_{010}=d+t,\\
n_{101}&=P_{10}-n_{100}=e+t,\\
n_{110}&=Q_{10}-n_{100}=f+t,\\
n_{111}&=P_{11}-n_{110}=h-t.
\end{aligned}
\]

Nonnegativity of the four increasing entries gives \(t\ge L\). Nonnegativity of the four decreasing entries gives \(t\le H\).

Conversely, choose any integer in that interval. All eight constructed entries are nonnegative integers.

Their pair sums reproduce all four entries of \(P\), both \(Q_{i0}\) entries and \(U_{00}\) directly. For each \(i\),

\[
\sum_jn_{ij1}
=\sum_jP_{ij}-Q_{i0}
=Q_{i1}
\]

by (1). Thus the entire \(Q\) histogram agrees.

The constructed \(U\) histogram has the prescribed row totals from \(P\) and column totals from \(Q\). Its \(00\) entry already agrees. A binary matrix with these totals and its \(00\) entry specified is uniquely determined by subtraction, so the remaining three entries agree.

The parameterization is injective because \(n_{000}(t)=t\). Counting the integers in the interval proves (3). ∎

### 3.3 Consistent one-role totals can still be impossible

Take

\[
P=Q=
\begin{pmatrix}1&0\\0&1\end{pmatrix},
\qquad
U=
\begin{pmatrix}0&1\\1&0\end{pmatrix}.
\]

All one-role totals equal \((1,1)\).

Every occupied cell would have to satisfy \(i=j\), \(i=k\) and \(j\ne k\) simultaneously. No such cell exists.

Indeed, the interval calculation gives \(L=1>0=H\).

Thus the preliminary consistency conditions alone do not establish feasibility.

## 4. Exact ambiguity direction

Define

\[
\epsilon_{ijk}=(-1)^{i+j+k}.
\]

The four even cells have coefficient \(+1\), and the four odd cells have coefficient \(-1\).

**Theorem 2.** For any two integer tables \(n,n'\),

\[
\boxed{
M(n)=M(n')
\iff
\exists!\,z\in\mathbb Z,\quad n'=n+z\epsilon.
}
\tag{4}
\]

**Proof.** Let \(\Delta=n'-n\). Equality of the pair histograms gives

\[
\Delta_{0jk}=-\Delta_{1jk},\qquad
\Delta_{i0k}=-\Delta_{i1k},\qquad
\Delta_{ij0}=-\Delta_{ij1}.
\]

Each coordinate flip reverses the sign.

Starting from \(z=\Delta_{000}\), successive coordinate flips therefore give

\[
\Delta_{ijk}=z(-1)^{i+j+k}.
\]

The starting entry determines \(z\) uniquely. Conversely, each pair sum of \(\epsilon\) contains one positive and one negative unit, so \(M(z\epsilon)=0\). ∎

For a particular nonnegative candidate \(n\), define

\[
\alpha=\min_{i+j+k\text{ even}}n_{ijk},
\qquad
\beta=\min_{i+j+k\text{ odd}}n_{ijk}.
\]

Every compatible nonnegative table is exactly of the form

\[
\boxed{
n+z\epsilon,\qquad
-\alpha\le z\le\beta,\quad z\in\mathbb Z.
}
\tag{5}
\]

Indeed, the even cells impose \(z\ge-\alpha\), and the odd cells impose \(z\le\beta\).

Consequently:

- There are exactly \(\alpha+\beta+1\) compatible tables.
- The candidate is uniquely determined by its margins precisely when \(\alpha=\beta=0\).
- Equivalently, unrestricted table uniqueness requires a zero cell of each parity.
- Every compatible table can be reached from the candidate by successive feasible unit parity changes.

An observed zero belonging to only one parity need not establish uniqueness.

## 5. Prohibited cells under actual role qualification

### 5.1 Shared-binding qualification

Fix the independently specified interpretation \(F\).

Let \(R_F(T)\) denote its applicable role roster for concrete relation type \(T\), and let \(G_F\) denote its effective participant registry.

For an actual proposed relationship \(x\), a binding occurrence \(b\), role \(r\) and participant revision \(g\), use the applicable conjunction

\[
\begin{aligned}
K_F(x,b,r,g)\iff{}&
\operatorname{owner}(b)=x\\
&{}\land\operatorname{role}(b)=r\\
&{}\land r\in R_F(\operatorname{type}(x))\\
&{}\land g\in G_F\\
&{}\land\rho_F(b)=g\\
&{}\land\operatorname{Staff}_{F,r}(b,g)\\
&{}\land\operatorname{Ref}_{F,J_r}(b,g).
\end{aligned}
\tag{6}
\]

Here \(\rho_F\) resolves this binding's own participant reference, and \(J_r\) is the exact reference contract of the role.

The predicates include the applicable requirements of C06, C20, C21 and C28.

1. The owner and role resolve to permitted exact revisions.
2. The participant reference resolves to its prescribed effective revision.
3. The actual assignment establishes permitted direct typing, admitted inherited membership or independently qualified interface conformance.
4. All applicable inherited restrictions hold across the complete relevant ancestry.
5. The fixed participant policy and role reference contract agree on the same binding and participant, including target kind, scope, permitted crossing and validity.
6. The complete assignment satisfies its applicable position and identity conditions.

Staffing applies where prescribed. The purchasing example supplies no additional requirement that every purchasing role be a worker role.

Where several conditions concern one worker, the same resolved worker must satisfy their conjunction. No universal sole-type or cross-role distinctness requirement is introduced.

### 5.2 Exact prohibition criterion

For \(v\in D\), let \(\mathcal L_F(v)\) consist of the simultaneous local realizations of the three prescribed participant alternatives on one relationship, satisfying (6) for their respective bindings and all applicable local joint restrictions.

An independently justified prohibited cell satisfies

\[
\mathcal L_F(v)=\varnothing.
\tag{7}
\]

Let \(Z_F\subseteq D\) contain cells for which this impossibility has been established.

Such evidence may arise from an unavailable required revision, absence of every permitted typing route in the complete taxonomy, a violated inherited obligation, failure of the shared staffing and reference test, or a governing restriction on the complete combination.

A failed proposed binding excludes that binding. It excludes its entire cell only if every possible local realization is defeated.

An unverified ancestry branch or unknown registry entry cannot establish a structural zero.

### 5.3 Exact restricted fibre

Write the entries of Theorem 1 as

\[
n_v(t)=c_v+\epsilon_vt,
\]

where, in lexicographic cell order,

\[
(c_v)_{v\in D}=(0,a,b,d,c,e,f,h).
\]

For each prohibited cell,

\[
n_v(t)=0
\iff
t=-\epsilon_vc_v.
\]

Define

\[
\boxed{
T_F=
([L,H]\cap\mathbb Z)
\cap
\bigcap_{v\in Z_F}\{-\epsilon_vc_v\}.
}
\tag{8}
\]

The empty family of prohibitions imposes no additional restriction.

**Theorem 3.** Subject to the preliminary consistency conditions, the tables satisfying the supplied histograms and all established cell prohibitions are exactly

\[
\boxed{\{n(t):t\in T_F\}.}
\tag{9}
\]

**Proof.** Equation (2) gives all nonnegative integer tables with the required histograms. Each prohibited cell imposes exactly its displayed singleton equation because its coefficient is \(+1\) or \(-1\). Their simultaneous intersection is therefore necessary and sufficient. ∎

The resulting classification is exhaustive.

| Condition | Number of tables |
|---|---:|
| Preliminary checks fail or \(L>H\) | 0 |
| No prohibitions and \(L\le H\) | \(H-L+1\) |
| Prohibitions demand different parameters | 0 |
| Common demanded parameter lies outside the interval | 0 |
| Nonempty prohibitions demand one common feasible parameter | 1 |

A single established prohibited cell therefore guarantees **at most one** compatible table.

An independent proof follows from (4). If both tables vanish at the same prohibited cell \(v\), their difference gives \(z\epsilon_v=0\), hence \(z=0\).

Existence still requires consistency.

### 5.4 A role-local failure can prohibit an entire slice

Suppose requestor alternative \(0\) cannot resolve to a required eligible revision anywhere in the specified interpretation.

Then

\[
Z_F\supseteq\{000,001,010,011\}.
\]

Every feasible histogram must satisfy

\[
P_{00}=P_{01}=Q_{00}=Q_{01}=0.
\]

The approved all-ones histograms become impossible under this changed interpretation.

Excluding only \(000\) and selecting the odd population would be incorrect. The same argument applies to an alternative whose complete typing or shared-witness qualification fails throughout the profile.

A combination-specific prohibition requires independently established combination-specific evidence.

### 5.5 Simultaneous realizability

Cellwise possibility need not establish simultaneous possibility.

For example, take \(n_{000}=2\), with all other entries zero. Suppose the requestor has an independently prescribed cross-relationship participation maximum of one. Each relationship can satisfy its local tests in isolation. Their simultaneous realization violates that maximum.

For each table \(n\), let \(\mathcal W_F(n)\) be the collection of complete admissible keyed populations realizing \(n\), including all applicable global restrictions and required occurrence identities.

Define

\[
\boxed{
T_F^\ast=
\{t\in T_F:\mathcal W_F(n(t))\ne\varnothing\}.
}
\tag{10}
\]

The exact realizable table fibre is

\[
\{n(t):t\in T_F^\ast\}.
\]

Every admissible population witnesses membership in this set. Conversely, a witness in \(\mathcal W_F(n(t))\) realizes the specified table and hence the supplied histograms.

This is an exact conditional characterization. It does not decide the truth of externally unqualified predicates.

A constructive sufficient fragment for \(T_F^\ast=T_F\) is available when every unprohibited cell has an eligible local realization, participants are independently reusable, sufficient fresh relationship and binding identities are available, positions are compatible, and no remaining global restriction prevents their simultaneous use.

Under those assumptions, create \(n_v\) distinct relationships for each \(v\), assign three fresh binding identities to each relationship, and attach the prescribed eligible participants in semantic role order. The resulting population realizes exactly \(n\).

Without such an extension property, equation (9) remains exact for the stated table constraints and gives an upper bound on the realizable fibre.

## 6. Necessary and sufficient recovery criteria

### 6.1 Candidate multiplicity table

Let \(m=(P,Q,U)\), and let \(n^\ast\) be a proposed candidate.

**Theorem 4.** The candidate is uniquely recoverable as an admissible multiplicity table precisely when

\[
\boxed{
M(n^\ast)=m,\qquad
\mathcal W_F(n^\ast)\ne\varnothing,\qquad
T_F^\ast=\{n^\ast_{000}\}.
}
\tag{11}
\]

**Proof.** The first two conditions establish that the candidate belongs to the realizable fibre. Injectivity of \(t\mapsto n(t)\) makes the singleton condition equivalent to exclusion of every different admissible table.

Conversely, unique recovery implies candidate feasibility. Every realizable parameter must then produce that candidate, and its \(000\) entry forces equality with \(n^\ast_{000}\). ∎

For table constraints alone, use \(T_F\) and candidate satisfaction of the prohibitions. For unrestricted feasible margins alone, uniqueness reduces to \(L=H\).

An empty fibre certifies no candidate.

### 6.2 Individual multiplicity

For every fixed cell \(v\), an additional exact observation \(n_v=w\) determines

\[
\boxed{t=\epsilon_v(w-c_v).}
\]

Substitution reconstructs the entire multiplicity table if the parameter is feasible. Otherwise, the observation contradicts the supplied constraints.

Conversely, two distinct feasible parameters change every cell multiplicity, because every slope is \(+1\) or \(-1\).

Thus the multiplicity of any specified cell is uniquely recoverable from the governing observations exactly when the complete table is unique.

For a fibre of \(K>0\) tables, any supplementary observation distinguishing every table must have at least \(K\) possible values. Otherwise two tables share a value by the pigeonhole principle. The rank of the feasible parameter attains that bound.

### 6.3 Individual membership

For any nonempty feasible parameter set \(T\), including restricted sets with gaps, put

\[
l=\min T,\qquad u=\max T.
\]

The minimum and maximum multiplicities of a cell are

\[
(m_v^{\min},m_v^{\max})=
\begin{cases}
(c_v+l,c_v+u),&\epsilon_v=1,\\
(c_v-u,c_v-l),&\epsilon_v=-1.
\end{cases}
\]

The affine dependence and attainment of the endpoints prove the following complete classification.

| Condition | Membership |
|---|---|
| \(m_v^{\max}=0\) | Certainly absent |
| \(m_v^{\min}>0\) | Certainly present |
| \(m_v^{\min}=0<m_v^{\max}\) | Ambiguous |

For the unrestricted interval, if \(L<H\), an increasing cell attaining the lower bound is zero at \(L\) and positive at \(H\). Consequently complete support changes somewhere in every non-singleton unrestricted fibre.

For an independently restricted subset, the extrema classification remains valid even when complete support is constant across several surviving tables.

## 7. Exact separating examples

### 7.1 Approved SEM-003 purchasing register

Take

\[
P=Q=U=
\begin{pmatrix}1&1\\1&1\end{pmatrix}.
\]

Then

\[
a=b=c=h=1,\qquad d=e=f=0,
\]

so \(L=0\) and \(H=1\).

There are **exactly two** compatible tables, each with unit multiplicities on its occupied cells.

\[
\begin{aligned}
E&=\{000,011,101,110\},\\
O&=\{001,010,100,111\}.
\end{aligned}
\]

The even population has \(t=1\), and the odd population has \(t=0\).

For every selected labelled pair and every assignment of its two bits, exactly one omitted bit produces even parity and exactly one produces odd parity. Thus every pair occurs once in each corresponding histogram of both populations.

Nevertheless, the populations have opposite membership answers for every triple.

In particular,

\[
n^E_{000}=1,\qquad n^O_{000}=0.
\]

Any decoder of a specified triple's presence receives identical histogram inputs for \(E\) and \(O\). It must return the same answer on both inputs and therefore fails on one population.

This establishes the approved falsifier and identifies its entire fibre.

### 7.2 Nonvacuity under the scoped qualification rules

Choose a concrete relation type owning three exact role declarations, each with bounds \([1,1]\).

Supply two distinct eligible concrete participant revisions for each role. Give them compatible identity evidence, direct permitted types, applicable exact reference contracts and effective registry entries. Choose an empty proper-parent graph, no conflicting inherited obligations and an interpretation satisfying the applicable scope and typing requirements.

For each of the four triples of \(E\), create a distinct relationship identity and three distinct owned binding identities. Assign participants according to that triple and supply every required ordinal.

Each relationship has three declared roles and three bindings. Each role count is exactly one. Each participant alternative appears twice in its role across the four relationships. Choose participation bounds admitting these counts and include all applicable anchors.

The same construction realizes \(O\) as an alternative population in the same interpretation.

Both populations satisfy the scoped common-binding and exact-resolution conditions. Their histograms still coincide.

The ambiguity therefore survives in an inhabited qualified fragment.

### 7.3 Structural prohibitions

For the all-ones histograms, the following conclusions hold under independently justified prohibitions.

| Prohibition | Forced parameter | Surviving table |
|---|---|---|
| \(000\) | \(t=0\) | \(O\) |
| \(001\) | \(t=1\) | \(E\) |
| Both \(000\) and \(001\) | Contradictory | None |

A surviving table still requires simultaneous realization. The approved purchasing example itself supplies none of these extra prohibitions.

### 7.4 Arbitrarily large ambiguity

For any integer \(q\ge1\), let every supplied pair-histogram entry equal \(q\).

Then \(L=0\), \(H=q\), and

\[
n_v(t)=
\begin{cases}
t,&v\text{ even},\\
q-t,&v\text{ odd}.
\end{cases}
\]

There are exactly \(q+1\) compatible tables.

For \(q=3\), parameters \(1\) and \(2\) produce distinct tables in which every triple is present.

Consequently complete triple membership together with all three labelled pair histograms need not determine multiplicity.

### 7.5 Certain membership despite ambiguous multiplicity

Begin with multiplicity one at every cell and increase \(n_{000}\) to two.

Here \(\alpha=\beta=1\), giving the three feasible relative parameters \(z=-1,0,1\). Their \(000\) multiplicities are respectively \(1,2,3\).

The table is ambiguous while \(000\) is certainly present.

### 7.6 Empty and singleton populations

All-zero histograms give \(L=H=0\) and the unique empty table. This establishes no positive worker witness.

A single relationship has one occupied labelled pair in each histogram. Its labelled projections determine its unique triple.

This confirms the clarification in `requirements.md:174`. The approved ambiguity concerns different populations of relationships.

## 8. Relationship keys and binding occurrence identity

### 8.1 Number of keyed assignments

Fix a set \(X\) of distinct relationship keys with

\[
|X|=N=\sum_{v\in D}n_v.
\]

In the unrestricted assignment fragment, a keyed participant population is a function \(p:X\to D\) satisfying

\[
|p^{-1}(v)|=n_v.
\]

**Theorem 5.** The number of such assignments is

\[
\boxed{\frac{N!}{\prod_{v\in D}n_v!}.}
\tag{12}
\]

**Proof.** Order the \(N\) keys and allocate successive blocks of prescribed sizes to the cells in a fixed order.

Every function with these multiplicities arises in this way. Permutations within the blocks preserve precisely the same function, giving \(\prod_v n_v!\) orders per assignment. Division proves the formula. ∎

For unrestricted compatibility and fixed keys, the assignment is unique precisely when at most one cell is occupied.

If two cells are occupied, exchanging a key from each produces a different assignment. If only one is occupied, every key must map there. The empty case has its unique empty assignment.

Key-specific restrictions can reduce the count in (12).

### 8.2 Unique multiplicity table with ambiguous relationship identity

Let \(X=\{x,y\}\).

| Assignment | \(x\) | \(y\) |
|---|---|---|
| \(p\) | \(000\) | \(111\) |
| \(p'\) | \(111\) | \(000\) |

Both populations have \(n_{000}=n_{111}=1\) and all other multiplicities zero.

Every pair histogram is the identity matrix. The table is unique because it contains a zero cell of each parity.

Nevertheless \(p(x)\ne p'(x)\).

Therefore unique table recovery cannot generally recover the relationship-key assignment.

### 8.3 Known relationship assignment with ambiguous binding identity

Take one relationship \(x\) carrying \(000\).

In one permissible population give the requestor binding occurrence key \(b\). In another give it a different permissible key \(b'\), preserving all participant choices and other components.

The relationship-key assignment, multiplicity table and histograms coincide. The binding occurrence populations differ.

Binding identity consequently requires evidence additional to the relationship-to-triple assignment.

### 8.4 Reconstruction from exact keyed components

Retain complete relationship headers with their exact identities and types.

For every binding occurrence retain exactly one row

\[
\boxed{
\bigl(
x,\operatorname{id}(b),
\operatorname{role}(b),
\operatorname{participantRef}(b),
\operatorname{position}(b)
\bigr).
}
\tag{13}
\]

Retain the governing interpretation, declaration revisions, applicable policies and the presence or absence of position information.

Assume unique exact occurrence keys within their declared namespaces and a component-preserving bijection between the original occurrences and retained rows.

The reconstruction proceeds as follows.

1. Recover each exact relationship header.
2. Group binding rows by exact relationship owner.
3. Recover each binding by its occurrence key and retained components.
4. Resolve its role and participant under the retained interpretation.
5. Read the unique binding for each of the three labelled roles in semantic order.

**Proof.** Every original binding contributes one retained row. Distinct binding keys preserve distinct occurrences, including repeated participant choices.

The bijection excludes omissions and additions. Decoding each row restores precisely its owner, key, role, reference and position. Grouping by its original owner restores the incidence relation, and the retained headers preserve the relationship population.

Decoding after encoding therefore returns the original population on the represented components. Conversely, encoding a well-formed decoded population returns the same keyed rows up to nonsemantic storage order. ∎

Internal key uniqueness alone cannot prove an actual feed complete. A feed omitting an entire relationship can still contain only unique keys.

### 8.5 Exact recovery of the complete candidate

Let \(\mathcal C_F\) be the independently specified class of admissible keyed candidates, using equality on every component required by the observation.

Define

\[
\mathcal C_F(m)=
\{C\in\mathcal C_F:M(n(C))=m\}.
\]

For an actual candidate \(C^\ast\), complete recovery from the specified observations holds precisely when

\[
\boxed{\mathcal C_F(m)=\{C^\ast\}.}
\tag{14}
\]

Equivalently, the candidate must be feasible and both of the following conditions must hold.

1. Exactly one admissible multiplicity table produces the observations.
2. Exactly one admissible keyed realization of that table survives under the required equality.

**Proof.** Partition \(\mathcal C_F(m)\) by multiplicity table. A singleton candidate population has exactly one nonempty part with exactly one member. Conversely, one such part gives precisely one candidate. Candidate feasibility identifies that member with \(C^\ast\). ∎

The parity example defeats the first condition. The relationship-key exchange and binding-key substitution independently defeat the second at their respective observation levels.

## 9. Independent integration of the review findings

The independent review `bc8dd25a4465f74e` examined the exact author candidate `bc30c6e7ca69af4c`. I independently rederived the interval, parity direction, prohibition intersection, recovery criteria and keyed counting formula.

I also checked the earlier P0-R01 objections in parent review `bc9de2985543de43` §§2.2–2.5 against correction `bcb797a319451046` §§2.1–2.8.

| Earlier objection | Integrated finding |
|---|---|
| R01.1 — Structural minima omitted | The constructed purchasing populations have three owned roles and three bindings per relationship. General structural minima remain separately required by H2. |
| R01.2 — Positive count without a participant | Every constructed binding carries its own exact participant. Exceptional counting interpretations still require H7. |
| R01.3 — Sound but incomplete ancestry | Equation (6) requires complete applicable inherited restrictions. A positive path alone cannot establish them. |
| R01.4 — Separate staffing and reference witnesses | Equation (6) evaluates both predicates on the actual binding and its own resolved participant. |

The following separating cases establish the necessity of the external evidence.

### Independent roster

Hold the submitted three-role data fixed.

One authoritative interpretation requires precisely those three roles. Another additionally requires an unfilled compulsory role.

The observed triples and pair histograms agree. The second interpretation violates its role minimum.

Independent evidence establishing the exact three-role profile excludes this alternative. The histograms cannot establish that evidence.

### Admitted edges and complete ancestry

Suppose the participant has assignment \(A\), and the role requires \(W\).

In one interpretation, \(A\to W\) is admitted and all inherited obligations hold. In another, the submitted edge is inadmissible and no other permitted conformance route exists.

The submitted data can agree while qualification differs.

Further, suppose both interpretations admit \(A\to W\), but the second also admits \(A\to Z\), where the participant violates an inherited restriction from \(Z\).

The submitted graph containing only \(A\to W\) is sound and acyclic in both cases. Its positive path survives in both. Complete conformance differs.

Restoring the omitted branch exposes the violated restriction. This demonstrates why edge soundness and reachability cannot replace complete relevant ancestry.

### Effective registry

Let the binding prescribe exact revision \(g_1\). A different revision \(g_2\) of the same logical participant satisfies staffing while \(g_1\) fails it.

Substituting \(g_2\) produces a false positive under the exact participant policy in `catalogue.json:14148–14158`.

Likewise, a submitted reference may resolve to an effective record in one authoritative registry and an unavailable revision in another. The same pair histograms are compatible with both submissions.

### Split staffing and reference witnesses

Take two effective participant revisions.

| Participant | Staffing | Reference |
|---|---:|---:|
| \(u\) | True | False |
| \(v\) | False | True |

Both separate existential searches succeed, while

\[
\{u\}\cap\{v\}=\varnothing.
\]

Equation (6) rejects both proposed bindings. A valid witness requires the conjunction on one participant associated with the actual occurrence.

These checks sustain the independent review's mathematical conclusion within the assigned scope.

## 10. Precisely unresolved parent hypotheses

The following hypotheses of parent correction `bcb797a319451046` §2.2 remain unproved for the actual intended cut.

| Hypothesis | Outstanding independent evidence |
|---|---|
| **H1 — Independent selection and exactness** | Complete applicable role declarations, exact owners and revisions, complete effective binding occurrences and independently selected registry, without invented, omitted or substituted records. |
| **H2 — Structural lower bounds** | Actual realised relations satisfy the independent role and binding minima. Exact declaration-owner and binding-owner inverse populations satisfy their multiplicities. Inherited restrictions cannot manufacture owned declarations. |
| **H3 — Complete admitted taxonomy** | Sound and complete relevant proper-parent and interface populations, authentic effective assignments, acyclicity, representation-kind restrictions, inherited features and constraints, identity compatibility or authorised migration, dependence, disjointness, unity, rigidity, concrete instantiation and nested conformance. |
| **H4 — Exact ownership and resolution** | Actual binding owners, exact role declarations and prescribed participant revisions resolve correctly. Governing reference contracts, target kinds, scope crossings, validity, applicability, historical resolution, ownership exclusivity and acyclicity hold. |
| **H5 — Cardinality** | Actual role bounds, grouping and counting modes, effective inherited minima, independently selected inverse anchors including zero-edge anchors, aggregation across applicable unions and checks on every affected half-open segment. |
| **H6 — Ordering and distinctness** | Required positions are present and unique. Applicable participant distinctness uses independently established identity comparisons. |
| **H7 — Participant-bearing compulsory staffing** | Each applicable positive compulsory staffing count entails an actual participant-bearing occurrence under its counting interpretation, including any separately declared exceptional interpretation. |
| **H8 — Joint participant conformance** | Every required participant-bearing occurrence's own resolved participant satisfies the applicable staffing and reference predicates simultaneously through compatible effective assignment evidence. |

All eight qualifications require the same authoritative context, baseline, declaration editions, valid-time segments and knowledge cut.

The supporting lemma additionally leaves external the authentication of an actual submitted keyed feed, its exact correspondence with the original occurrences, the justification of actual prohibitions and simultaneous realizability under any remaining global restrictions.

No inference from the pair histograms supplies those missing populations.

## 11. Integrated disposition

**`Roles.Fibres` is established.** The integrated proof covers exhaustive integer feasibility, exact ambiguity, structural prohibitions, simultaneous realizability boundaries, table and membership recovery, the approved parity obstruction, multiplicity extensions and keyed occurrence reconstruction.

**P0-R01 remains DEPENDENCY.** Its independent roster, admitted ancestry, effective registry and associated H1–H8 qualifications remain outstanding. No general n-ary incidence theorem, common-model qualification, semantic freeze or official acceptance follows.

The existing five project roles, assigned Cloud infrastructure role, original operations, owners, uncertain outcomes, custody, CIX control state and acceptance and formalisation holds remain unchanged. No mutation, delegation, external service access, generator execution or formalisation tooling was used.

The following verdict applies exclusively to `Roles.Fibres`.

VERDICT: PASS