# Independent mathematical review — Roles.Fibres

**Operation** `bc8dd25a4465f74e`  
**Role** Reviewer  
**Scope** P0-R01 exclusively, supporting lemma `Roles.Fibres`  
**Host** `foo` — verified  
**Policy** 2.1.0 — verified  
**Reviewed source** `e3f3763c81de177ef64b4da24f7849fef21b7960`  
**SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

The requested executor configuration was `gpt-6.3-astra low`. Actual model and effort were not independently observable.

**Review finding.** The candidate establishes the exact binary three-role ambiguity and reconstruction theorem within its stated scope. I found no mathematical defect requiring correction. The independent qualification of P0-R01 remains outstanding.

## 1. Evidence and custody

The read-only ledger at `file:ledger.sqlite?mode=ro` identifies the candidate and establishes the requested receipt chain through `analysis_attempt.parent`.

| Evidence | Independently verified SHA-256 |
|---|---|
| Author `bc30c6e7ca69af4c` | `14d810a86a933ba25be7024d8fa6442ed80ec00303f27579d04461dc01ec9ea6` |
| Parent review `bc9de2985543de43` | `cf75c674290b6ef2b6b70de30d5ec18ec5a86ecedfbb0728b03912e88b0fd161` |
| Parent correction `bcb797a319451046` | `5f75829ce4bece44b94d98dd57b1a5a05ecc97be393a81c6625317ef90934ff7` |
| SEM family `README.md` | `e19c0f0914f4721a7a898b3b0ff3d72197b7a450115500e009520c542bb827b5` |
| Approved scope | `076793e850a771d78323367be21783fe2580b7772d0fcf50ade9b9bdc54c0463` |
| Approved examples | `09b7a8a2ac3d1c7f4a523ff4755bfac42ef11059f45b112bfb4cc5dcb070ee5b` |

The applicable pins for `actions.csv`, `parents.csv`, `catalogue.csv`, `catalogue.json`, `requirements.md`, `approved-decisions.md`, `discoveries.csv` and `UIF-Status.md` also matched.

The author recorded an earlier policy source revision at candidate line 9. The policy version and digest agree with the current verified installation. This review acknowledges the requested current source separately and preserves the original receipt.

No integrated mathematical evidence was supplied or assumed.

### Governing source clauses

| Source | Review interpretation |
|---|---|
| `actions.csv:2` | P0-R01 requires joint staffing and reference qualification. No additional universal one-type rule is authorised. |
| `parents.csv:4` | SEM-003 preserves relation identity, role identity, participant type and order jointly. |
| `requirements.md:33,122,174` | The separating case concerns distinct populations with identical labelled pair projections. |
| `examples.json:5` | The purchasing example uses requestor, approver and supplier, with two eligible participants per role. |
| SEM `README.md:5,11` | The existing result establishes the parity obstruction and scoped keyed membership. Repeated-tuple multiplicity remains a separate question. |
| `approved-scope.md:34,36,39` | Direct typing, inherited qualification and role-position results have limited interpretations. General inheritance and full projection remain open. |
| `catalogue.csv:6–7,21–22,29` | C05, C06, C20, C21 and C28 govern counting, correlation, resolution, ancestry and nested instantiation. |
| `catalogue.json:1558–1660,2323–2381,8203–8216,14148–14158` | Exact declaration ownership, binding components, reference contracts and participant resolution. |
| `UIF-Status.md:103` | Actual independent roster, subtype and registry qualification remains outstanding. |

The local checkpoint, proof map, decisions and continuation record preserve the separate mathematical programme and existing acceptance and formalisation holds.

## 2. Independent derivation of the integer fibre

**Candidate reviewed:** §§3–4, lines 98–303.

Fix three labelled binary role domains and a common interpretation. For every finite multiplicity table \(n\in\mathbb N^{2\times2\times2}\), define

\[
P_{ij}=\sum_k n_{ijk},\qquad
Q_{ik}=\sum_j n_{ijk},\qquad
U_{jk}=\sum_i n_{ijk}.
\]

Each histogram counts relationship occurrences. The labels and multiplicities are essential.

### 2.1 Necessary preliminary conditions

Each supplied entry must be a nonnegative integer. For every applicable index,

\[
\sum_jP_{ij}=\sum_kQ_{ik},
\qquad
\sum_iP_{ij}=\sum_kU_{jk},
\qquad
\sum_iQ_{ik}=\sum_jU_{jk}.
\]

Each equality counts precisely the occurrences carrying one fixed participant alternative in one fixed role.

Failure makes the fibre empty.

### 2.2 Exhaustive parameterization

Independently eliminate the eight unknowns by fixing \(t=n_{000}\).

The three margins incident to \(000\) determine its three neighbours. The remaining four cells follow by subtraction from already specified pair totals.

| Cell | Forced value |
|---|---:|
| \(000\) | \(t\) |
| \(001\) | \(P_{00}-t\) |
| \(010\) | \(Q_{00}-t\) |
| \(011\) | \(P_{01}-Q_{00}+t\) |
| \(100\) | \(U_{00}-t\) |
| \(101\) | \(P_{10}-U_{00}+t\) |
| \(110\) | \(Q_{10}-U_{00}+t\) |
| \(111\) | \(P_{11}-Q_{10}+U_{00}-t\) |

Consequently define

\[
\begin{aligned}
L&=\max\{0,Q_{00}-P_{01},
             U_{00}-P_{10},U_{00}-Q_{10}\},\\
H&=\min\{P_{00},Q_{00},U_{00},
             P_{11}-Q_{10}+U_{00}\}.
\end{aligned}
\]

Nonnegativity is equivalent to \(L\le t\le H\).

For sufficiency, substitution establishes every \(P\) entry, both \(Q_{i0}\) entries and \(U_{00}\). The common one-role margins then determine both remaining \(Q\) entries. They also determine the row and column sums of \(U\). A binary matrix with those sums and its \(00\) entry fixed is unique.

Thus every integer in the interval produces the required three histograms, and every qualifying table arises this way.

Different parameters have different \(000\) entries. Therefore

\[
\boxed{
\mathcal F(P,Q,U)=
\{n(t):t\in\mathbb Z,\ L\le t\le H\}
}
\]

and

\[
\boxed{
|\mathcal F(P,Q,U)|=\max(0,H-L+1).
}
\]

These formulas agree with candidate equations (2)–(4).

### 2.3 Independent kernel argument

Let \(n,n'\) be arbitrary integer tables and put \(\Delta=n'-n\).

Equality of all three margins implies

\[
\Delta_{0jk}=-\Delta_{1jk},\quad
\Delta_{i0k}=-\Delta_{i1k},\quad
\Delta_{ij0}=-\Delta_{ij1}.
\]

Every coordinate flip reverses the sign. Beginning at \(000\), this forces

\[
\Delta_{ijk}=z(-1)^{i+j+k},
\qquad z=\Delta_{000}.
\]

Conversely, each labelled pair sum of this difference is zero.

Writing \(\epsilon_{ijk}=(-1)^{i+j+k}\), the complete integer kernel is consequently

\[
\ker M=\mathbb Z\epsilon.
\]

For any particular nonnegative candidate \(n\), let

\[
\alpha=\min_{\text{even }v}n_v,
\qquad
\beta=\min_{\text{odd }v}n_v.
\]

All compatible nonnegative tables are exactly

\[
\boxed{
n+z\epsilon,\qquad -\alpha\le z\le\beta,\quad z\in\mathbb Z.
}
\]

This independently confirms the candidate's relative fibre formula, its cardinality \(\alpha+\beta+1\), and the unrestricted uniqueness criterion

\[
\boxed{\alpha=\beta=0.}
\]

In particular, an observed zero in just one parity need not establish uniqueness.

### 2.4 Falsification attempt against preliminary consistency

Take

\[
P=Q=
\begin{pmatrix}1&0\\0&1\end{pmatrix},
\qquad
U=
\begin{pmatrix}0&1\\1&0\end{pmatrix}.
\]

All one-role totals agree. Every occupied cell would have to satisfy \(i=j=k\) and \(j\ne k\) simultaneously.

The interval calculation gives \(L=1>0=H\).

The candidate correctly rejects this case. Its preliminary consistency conditions are never used as sufficient feasibility conditions.

**Finding:** The integer characterization is exhaustive, including incompatible, empty and singleton fibres.

## 3. Prohibited cells and actual binding qualification

**Candidate reviewed:** §5, lines 305–484.

The important semantic issue is whether a prohibition is justified by the governing interpretation.

Fix the common frame \(F\), including the baseline, context, declaration editions, affected segment and knowledge cut.

For a proposed relationship occurrence \(x\), each of its three labelled choices must be realised through an actual binding \(b_r\) with the correct owner and exact role declaration. Its own participant reference must resolve to the prescribed effective revision \(g_r\).

The relevant conjunction includes

\[
\begin{aligned}
&\operatorname{owner}(b_r)=x,\\
&\operatorname{role}(b_r)=r\in R_F(\operatorname{type}(x)),\\
&\rho_F(b_r)=g_r\in G_F,\\
&\operatorname{Staff}_{F,r}(b_r,g_r)
\land\operatorname{Ref}_{F,J_r}(b_r,g_r).
\end{aligned}
\]

Staffing applies wherever prescribed. The purchasing example does not independently impose a staffing requirement on every role.

The type evidence must establish the permitted direct, inherited or qualified interface route, together with all applicable inherited obligations. The governing reference contract and fixed field policy must both hold.

This agrees with C06, C20, C21 and C28, and with parent correction §§2.1–2.4.

### 3.1 Exact quantifier for prohibition

Let \(\mathcal L_F(v)\) be the population of simultaneous local realisations of all three choices of cell \(v\) satisfying the applicable local tests.

A justified prohibition requires established evidence that

\[
\mathcal L_F(v)=\varnothing.
\]

The failure of a particular proposed binding establishes this only if every possible realisation of that cell is excluded.

Likewise, missing evidence of eligibility does not establish impossibility.

The candidate preserves these distinctions at lines 345–363.

### 3.2 Exact intersection with prohibited cells

Let \(Z_F\) be any independently justified set of prohibited cells.

Write the parameterized entries as

\[
n_v(t)=c_v+\epsilon_vt.
\]

Since \(\epsilon_v\in\{-1,1\}\),

\[
n_v(t)=0
\iff
t=-\epsilon_vc_v.
\]

It follows immediately that the complete table fibre under the supplied prohibitions is indexed by

\[
\boxed{
T_F=
([L,H]\cap\mathbb Z)
\cap
\bigcap_{v\in Z_F}\{-\epsilon_vc_v\}.
}
\]

An empty prohibition set leaves the original interval intact.

| Situation | Compatible tables |
|---|---:|
| Preliminary checks fail or \(L>H\) | 0 |
| No prohibitions and feasible interval | \(H-L+1\) |
| Prohibitions require inconsistent parameters | 0 |
| Common required parameter is infeasible | 0 |
| Nonempty prohibitions with one common feasible parameter | 1 |

An additional direct proof of injectivity follows from the kernel argument. If two compatible tables vanish at a common prohibited cell \(v\), their difference satisfies

\[
0=z\epsilon_v.
\]

Therefore \(z=0\).

The candidate correctly distinguishes this injectivity result from an existence result.

### 3.3 Falsification attempt using an ineligible participant

Suppose requestor alternative \(0\) cannot resolve to an eligible participant revision throughout the chosen interpretation.

Every triple containing that choice is prohibited. Consequently

\[
Z_F\supseteq\{000,001,010,011\}.
\]

This forces

\[
P_{00}=P_{01}=Q_{00}=Q_{01}=0.
\]

The approved all-ones margins are therefore infeasible under this changed interpretation.

A reviewer must reject any argument that merely removes \(000\) and selects the odd table on the strength of this participant failure. Candidate lines 431–451 explicitly avoid that error.

The same reasoning applies to a universally defeated subtype route or a failed common staffing/reference requirement for an entire role alternative.

### 3.4 Simultaneous realisability

Local eligibility of all occupied cells can coexist with a global impossibility.

For example, suppose the only occupied cell is \(000\), with multiplicity two, while the selected requestor has an independently established participation maximum of one across those relationships.

Each occurrence can qualify when considered separately. Both cannot coexist.

This demonstrates why cell prohibitions alone need not characterize a fully admissible population.

For each table \(n\), let \(\mathcal W_F(n)\) contain all complete admissible keyed realisations of that table. The exact parameter set is then

\[
\boxed{
T_F^\ast=
\{t\in T_F:\mathcal W_F(n(t))\ne\varnothing\}.
}
\]

Candidate equation (11) is correct. It explicitly retains global restrictions and gives a constructive sufficient fragment using reusable eligible participants, available fresh keys, compatible positions and unrestricted simultaneous realisation.

The general witness filter is a conditional characterization. It supplies no independent decision procedure for unqualified external populations. The candidate makes no such claim.

**Finding:** The prohibition theorem respects the actual shared-binding tests and correctly limits the structural-zero reduction.

## 4. Reconstruction and ambiguity

**Candidate reviewed:** §§6–7, lines 486–696.

### 4.1 Exact recovery of the candidate table

Given observed margins \(m\), a proposed table \(n^\ast\) is recoverable precisely when

\[
M(n^\ast)=m,\qquad
\mathcal W_F(n^\ast)\ne\varnothing,\qquad
T_F^\ast=\{n^\ast_{000}\}.
\]

The first two conditions establish feasibility. Injectivity of the parameterization proves that the final condition excludes all alternatives.

An empty fibre never establishes recovery.

When only histogram and prohibition constraints apply, the same reasoning uses \(T_F\). With unrestricted margins alone, feasible recovery is equivalent to \(L=H\).

### 4.2 Exact recovery of an individual multiplicity

Every cell has slope \(+1\) or \(-1\). Accordingly, any supplied exact cell multiplicity \(w\) fixes

\[
t=\epsilon_v(w-c_v).
\]

Substitution determines the complete table whenever this parameter is feasible.

Conversely, distinct feasible parameters change every multiplicity. Thus the exact multiplicity of any chosen cell is determined by the margins and governing restrictions exactly when the table is unique.

The candidate's information bound also follows. Distinguishing \(K\) feasible tables requires at least \(K\) distinguishable supplementary observation values, and the parameter rank attains that bound.

### 4.3 Membership is a weaker observation

For any nonempty feasible parameter set \(T\), including a set with gaps, put

\[
l=\min T,\qquad u=\max T.
\]

The minimum and maximum multiplicities are

\[
(m_v^{\min},m_v^{\max})=
\begin{cases}
(c_v+l,c_v+u),&\epsilon_v=1,\\
(c_v-u,c_v-l),&\epsilon_v=-1.
\end{cases}
\]

The complete classification follows from nonnegativity and attainment of both extrema.

| Test | Membership conclusion |
|---|---|
| \(m_v^{\max}=0\) | Certainly absent |
| \(m_v^{\min}>0\) | Certainly present |
| \(m_v^{\min}=0<m_v^{\max}\) | Ambiguous |

For an unrestricted interval with \(L<H\), an increasing cell attains zero at \(L\) and becomes positive at \(H\). Hence complete support cannot be invariant throughout such a fibre.

For a restricted subset, this last implication can fail. The candidate properly retains the general extrema test.

### 4.4 Approved purchasing counterexample

With every histogram entry equal to one,

\[
L=0,\qquad H=1.
\]

The two and only two tables have unit multiplicities on

\[
E=\{000,011,101,110\}
\]

and

\[
O=\{001,010,100,111\},
\]

respectively.

For every fixed labelled pair, exactly one choice of the omitted bit has even parity and exactly one has odd parity. Every pair histogram is consequently identical between the populations.

Every triple-membership answer differs.

No decoder of these histograms can correctly decide even one predetermined triple's presence over both populations.

This establishes the approved falsifier in `examples.json:5`, SEM `README.md:11` and `requirements.md:174`.

The example is nonvacuous under the stated scoped interpretation. Three distinct exact roles, one occurrence per role per relationship, two directly eligible alternatives per role, compatible reference contracts, an empty proper-parent graph and adequate participation bounds suffice. Four distinct relationship identities and twelve distinct binding identities realise either population.

No additional universal assignment restriction is required.

### 4.5 Further separating cases

| Case | Independent result |
|---|---|
| All margins zero | Unique empty table. No positive staffing witness follows. |
| One relationship | Its labelled pair observations determine its triple. |
| All pair entries \(q\ge1\) | Exactly \(q+1\) tables, with even multiplicity \(t\) and odd multiplicity \(q-t\). |
| \(q=3\), parameters \(1,2\) | Both tables have full support, identical margins and different multiplicities. |
| All multiplicities one except \(n_{000}=2\) | Three compatible tables. The multiplicity of \(000\) ranges from one to three, so its membership remains certain. |
| All-ones margins, \(000\) prohibited | Only \(O\) survives, subject to simultaneous realisation. |
| All-ones margins, \(001\) prohibited | Only \(E\) survives, subject to simultaneous realisation. |
| All-ones margins, both \(000\) and \(001\) prohibited | No table survives. |

The individual-cell prohibitions in the last three cases are explicitly conditional. No such joint prohibition is inferred from the approved purchasing description.

**Finding:** The candidate establishes exact recovery criteria and correctly separates universal impossibility, observation-specific membership and multiplicity.

## 5. Relationship keys and binding occurrence identity

**Candidate reviewed:** §8, lines 698–838.

### 5.1 Exact number of unrestricted keyed assignments

Fix a finite set \(X\) of distinct relationship keys with

\[
|X|=N=\sum_vn_v.
\]

A keyed participant assignment is a function \(p:X\to D\), where \(D=\{0,1\}^3\), and the preimage of each cell \(v\) has cardinality \(n_v\).

Ordering the \(N\) keys and distributing them into successive blocks of the prescribed sizes gives every such function. The permutations within each block preserve the assignment, and these are exactly the redundant permutations.

Therefore the number of unrestricted assignments is

\[
\boxed{\frac{N!}{\prod_v n_v!}.}
\]

This equals one precisely when the support contains at most one cell, including the empty case.

Additional key-specific eligibility conditions can decrease this number. The candidate restricts its counting theorem accordingly.

### 5.2 Unique table with ambiguous relationship identity

Take distinct keys \(x,y\).

| Assignment | \(x\) | \(y\) |
|---|---|---|
| \(p\) | \(000\) | \(111\) |
| \(p'\) | \(111\) | \(000\) |

All three margins equal the identity matrix.

The table has a zero of each parity, so it is unique. The two keyed assignments differ.

Consequently no decoder of the table alone can determine which relationship carries \(000\).

### 5.3 Known relationship assignment with ambiguous binding identity

Take one relationship \(x\) with triple \(000\).

In one permissible population assign its requestor binding occurrence key \(b\). In another assign a different permissible key \(b'\), preserving every participant choice.

The keyed relationship-to-triple assignment, table and margins agree. The binding occurrence populations differ.

This counterexample establishes the additional information required beyond a keyed participant assignment.

### 5.4 Exact keyed reconstruction

Retain the relationship headers and, for every binding occurrence, its exact row

\[
\bigl(
x,\operatorname{id}(b),
\operatorname{role}(b),
\operatorname{participantRef}(b),
\operatorname{position}(b)
\bigr),
\]

together with the governing interpretation and applicable declaration revisions.

Assume unique exact occurrence keys in their namespaces and a component-preserving bijection between original occurrences and submitted rows.

Grouping by exact owner reconstructs precisely the original incidence population. The occurrence key distinguishes different bindings even when their other components agree. Exact role and participant references restore the typed role choices, and retained ordinals restore applicable semantic positions.

For each original occurrence, decoding its encoded row returns the original retained components. Conversely, encoding a well-formed decoded row population returns those same rows up to nonsemantic storage order.

This proves reconstruction on the represented observation, consistent with the parent correction §2.5 and C06.

The correspondence premise remains essential. A submitted feed can have internally unique keys while omitting an original relationship entirely.

### 5.5 Necessary and sufficient complete recovery

Partition the admissible keyed candidates consistent with the observed margins by their multiplicity tables.

The complete candidate is uniquely recoverable exactly when this partition has one nonempty part containing exactly one candidate under the required equality.

Equivalently,

1. Exactly one admissible multiplicity table survives.
2. Exactly one admissible keyed realisation of that table survives.

The approved parity example defeats the first condition. The key exchange and binding-key examples independently defeat the second at their respective levels of observation.

**Finding:** The candidate gives the correct reconstruction theorem without conflating support, multiplicity, relationship identity and binding occurrence identity.

## 6. Reassessment of parent objections

The relevant previous objections appear in parent review `bc9de2985543de43`, §§2.2–2.5. I checked them against correction `bcb797a319451046`, §§2.1–2.8, and the present candidate.

| Previous objection | Independent review |
|---|---|
| R01.1 — Missing structural minima | The inhabited example has three declared roles and three owned bindings per relationship. Separate general structural obligations remain in H2. |
| R01.2 — Positive count without a participant | Each ordinary example binding carries its own exact participant. Exceptional counting interpretations remain subject to H7. |
| R01.3 — Sound but incomplete ancestry | Candidate lines 856–873 preserve the requirement for complete relevant ancestry and inherited restrictions. |
| R01.4 — Separate staffing and reference witnesses | Candidate equation (7) uses the same actual binding and resolved participant. Lines 885–913 exhibit the split-witness failure. |

### Independent ancestry challenge

Fix the submitted graph containing \(A\to W\). Consider two authoritative interpretations.

The first has precisely the satisfied relevant ancestry. The second additionally contains \(A\to Z\), where a restriction inherited from \(Z\) is violated.

The submitted graph is sound and acyclic in both interpretations. The positive route to \(W\) exists in both. The actual conformance result differs.

The candidate therefore correctly requires independent completeness of applicable ancestry and inherited obligations.

### Independent registry challenge

Let the binding prescribe exact revision \(g_1\), and let a different revision \(g_2\) of the same logical participant satisfy a requirement that \(g_1\) fails.

Substitution of \(g_2\) would produce a false positive under `catalogue.json:14148–14158`.

The candidate correctly rejects this substitution.

### Independent shared-witness challenge

Let two participants have outcomes

| Participant | Staffing | Reference |
|---|---:|---:|
| \(u\) | True | False |
| \(v\) | False | True |

Both separate existential searches succeed. Their joint satisfying population is empty.

The candidate correctly rejects both proposed bindings.

These challenges establish the limits of what the observed histograms and submitted declarations can determine. They do not supply the missing authoritative populations.

## 7. Precisely unresolved P0-R01 hypotheses

The following hypotheses remain unproved for the actual intended cut. Their numbering follows parent correction §2.2.

| Hypothesis | Outstanding qualification |
|---|---|
| **H1 — Independent selection and exactness** | Authoritative complete applicable role roster, exact declaring owners and revisions, complete effective binding population and independently selected participant registry, without omitted, invented or substituted records. |
| **H2 — Structural bounds** | Actual realised relations satisfy the independent role and binding minima. Exact declaration-owner and binding-owner inverse populations satisfy their multiplicities. |
| **H3 — Admitted taxonomy** | Sound and complete relevant proper-parent and interface populations, actual assignment evidence, acyclicity, representation restrictions, all inherited obligations, identity compatibility or authorised migration, disjointness, unity, rigidity, concrete instantiation and nested conformance. |
| **H4 — Resolution** | Exact owner, role and prescribed participant revision resolution, applicable reference contracts, target kinds, scope crossings, validity, historical resolution, ownership exclusivity and acyclicity. |
| **H5 — Cardinality** | Actual role bounds, counting units, grouping, inherited minima, complete independent participation anchors including zero-edge anchors, union aggregation and all affected half-open segments. |
| **H6 — Position and identity** | Required positions and their uniqueness, applicable participant distinctness and independently established identity comparisons. |
| **H7 — Participant-bearing compulsory staffing** | The actual compulsory count entails an actual participant-bearing occurrence under the governing counting interpretation, including any separately declared exceptional interpretation. |
| **H8 — Joint participant conformance** | Each required occurrence's own resolved participant simultaneously satisfies the applicable staffing and reference predicates through compatible effective assignment evidence. |

All eight qualifications require the same applicable context, baseline, declaration editions, valid-time segment and knowledge cut.

The supporting lemma also leaves external the authenticity of any submitted keyed feed, the completeness of its original occurrence correspondence, and the simultaneous realisability of tables under additional global restrictions.

No multiplicity reconstruction procedure can independently establish these inputs.

## 8. Disposition

**Roles.Fibres passes independent mathematical review.**

The candidate establishes all assigned components:

- Exhaustive nonnegative integer table characterization.
- Exact ambiguity direction, feasibility and uniqueness.
- Intersection with justified prohibited cells.
- Separation of local eligibility from global realisability.
- Exact multiplicity and membership recovery criteria.
- The approved parity counterexample and nonvacuous realisations.
- Distinct relationship-key and binding-occurrence reconstruction requirements.
- Explicit limits on independent roster, ancestry and registry qualification.

**P0-R01 remains DEPENDENCY.** The pass applies exclusively to `Roles.Fibres`. It supplies no general n-ary incidence theorem, common-model qualification, semantic freeze or official acceptance.

All original operations, ownership, custody, uncertain outcomes, five project roles, assigned Cloud infrastructure role, CIX control state and existing holds remain unchanged. No mutations, delegation, external service access, generators or formalisation tooling were used.

VERDICT: PASS