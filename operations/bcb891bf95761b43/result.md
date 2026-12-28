# Independent review — typed comparisons

**Operation** `bcb891bf95761b43`  
**Role** Reviewer  
**Verified host** `foo`  
**Policy** UIF 2.0.1  
**Verified SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

**Disposition — REVISE.** The correction resolves the three principal objections from the previous review. Its sufficient preservation theorem is sound under the stated correspondence hypotheses. However, §6.3 still makes an unjustified inference from preservation of successful results to recovery of the successful comparison domain. The distinction matters for all four assigned operators.

Full common-interpretation qualification also remains dependent on the actual declarations and their simultaneous admissibility.

## 1. Evidence and scope

I verified the startup instructions, policy manifest and policy content, environment profiles, UIF repository instructions, local checkpoint, proof map, decisions, continuation and proof index. I inspected the ledger through `file:ledger.sqlite?mode=ro`.

The ledger associates this operation and all three preceding comparison operations with exactly `operatorSignatures/5` through `operatorSignatures/8`. The corrective incidence review has the separate scope `R317 / Incidence.Frame`.

The following artifact hashes match.

| Artifact | SHA-256 |
|---|---|
| Author `bc1d5ae209e9dd44` | `49160475230a657a06ea20e8c1fd61418e142d9e5156da750532f20ecdd6da0d` |
| Previous review `bc6af0beb8c0f841` | `9c5973edf8e3d5dbc7281196ae12065176f732f17b12a5bf92a34d4d2c4f255a` |
| Correction `bc866db1b1d6a347` | `70129e8b03485d7f43bd97e2b0b1d34ca5c5234830c6bf0a3b00d62c85205ecb` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame.py` | `12a583e66d0ba011e1df325abc4a717fcdf4a286dccb3a83f00f3968c4767591` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The seven pinned `final/inputs` files match `sources.json`. The governing catalogue digest is `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The supplied integrated-evidence list is empty. I use no independently integrated lemma as an unstated premise. In particular, the proof index does not establish the common equality interpretation needed here.

## 2. Governing source clauses

All catalogue references below are to the pinned RC4.2 `catalogue.json`.

| Source | Requirement relevant to this review |
|---|---|
| 867–879 | Same-domain comparisons, compatible units and no implicit coercion |
| 1468–1480 | Mandatory pure `ValueDomain` predicate |
| 6598–6610, 12200–12211 | Functional domain sort and distinct Boolean and Integer alternatives |
| C03, 13351 | Valid typed payloads and nonknown dispositions |
| C18, 13426 | Classical Boolean distinct from LogicalSupport |
| C27, 13471 | Declared equality, exact numerical interpretation and qualified representation correspondence |
| C28, 13476 | Recursive structure, nested references and unknown equality restrictions |
| C29, 13481 | Exact signatures, domain compatibility and unsupported applications |
| C30, 13486 | Frame binding, well-founded refinements and invalid evaluation |
| C31, 13491 | Strict ordinary operator status precedence |
| C35, 13511 | Rational conversion, positive scale, rounding and bounds |
| C43, 13551 | Canonical dimensions, basis and quantity kinds |
| C48, 13576 | Recursive dependency classification |
| C51, 13591 | Independent disclosure requirements |
| 24930–24960 | Exact domain, status and payload structure |
| 25079–25086, 25193 | Exact expression result domain and typing |
| 25239–25269, 26042–26044 | Pinned language interpretation and evaluation frame |
| 26795–26824 | Equality dependency and the four assigned signatures |

The pinned requirements reinforce the distinction between unknown and false, typed admission and explicit completeness in SEM-002, SEM-005 and SEM-008.

## 3. Independent derivation of the comparison interface

Fix a common interpretation \(I\), language profile \(L\), evaluation frame \(F\), exact operand-domain revision \(D\) and Boolean result-domain revision \(B\).

Let \(K_D\) contain the individually valid known payloads of \(D\), including required structural checks, nested reference interpretation and domain refinements. Let

\[
S=\{\mathrm{unknown},\mathrm{absent},
\mathrm{withheld},\mathrm{notApplicable},\mathrm{invalid}\}.
\]

The tagged carrier is

\[
V_D=\{\mathrm{known}_D(x):x\in K_D\}
\sqcup\{s_D:s\in S\}.
\]

The exact result domain similarly has valid known payloads

\[
K_B\subseteq\{\mathsf{false},\mathsf{true}\}.
\]

The correction correctly distinguishes structural application admission, joint known-pair admission and result validity.

For each structurally supported comparison, let \(J_o\subseteq K_D^2\) be its declared joint admission relation. Define the applicable predicates by

\[
\begin{array}{c|c|c}
o&J_o&P_o(x,y)\\ \hline
\mathrm{neq}&J_E&\neg E(x,y)\\
\mathrm{lt}&J_R&R(x,y)\\
\mathrm{le}&J_L&R(x,y)\lor E(x,y)\\
\mathrm{gt}&J_R^{\mathrm{op}}&R(y,x)
\end{array}
\]

where \(E\) and \(R\) are the declared determinate equality and strict order on their respective admitted pairs, and

\[
J_L\subseteq J_R\cap J_E,\qquad
J_R^{\mathrm{op}}=\{(x,y):(y,x)\in J_R\}.
\]

Any additional restriction of \(J_L\) requires source-compatible justification. A declaration cannot arbitrarily exclude otherwise required ordered pairs and then claim complete signature coverage.

### Previous objection concerning individual validity

The author originally allowed the existence of two individually valid known payloads to suffice for the displayed known-pair branch.

The correction at lines 103–170 and 172–228 repairs this inference.

For example, consider independently valid quantities whose canonical dimension vectors differ. C43 excludes their conversion through a common canonical basis. Individual validity supplies neither joint compatibility nor a declared comparison.

Under the corrected interface such a pair fails \(J_R\), so the known-input comparison cannot manufacture a Boolean.

This repair also accommodates statically homogeneous domains. If a domain excludes incompatible pairs by construction, that exclusion must follow from its declaration.

**Finding — resolved.**

## 4. Exhaustive status review

Assign ranks

\[
\begin{aligned}
r(\mathrm{known})&=0,\\
r(\mathrm{unknown})=r(\mathrm{absent})
=r(\mathrm{notApplicable})&=1,\\
r(\mathrm{withheld})&=2,\\
r(\mathrm{invalid})&=3.
\end{aligned}
\]

For structurally admitted applications, let \(m\) be the maximum operand rank.

C31 determines the output for \(m>0\). When \(m=0\), both payloads exist, and the operator must check joint admission and the resulting Boolean's validity.

Writing \(Q_o\) for this checked known-pair branch gives the following complete table.

| Left / right | Known | Unknown | Absent | Withheld | Not applicable | Invalid |
|---|---|---|---|---|---|---|
| Known | \(Q_o\) | Unknown | Unknown | Withheld | Unknown | Invalid |
| Unknown | Unknown | Unknown | Unknown | Withheld | Unknown | Invalid |
| Absent | Unknown | Unknown | Unknown | Withheld | Unknown | Invalid |
| Withheld | Withheld | Withheld | Withheld | Withheld | Withheld | Invalid |
| Not applicable | Unknown | Unknown | Unknown | Withheld | Unknown | Invalid |
| Invalid | Invalid | Invalid | Invalid | Invalid | Invalid | Invalid |

There are exactly

\[
11+9+15+1=36
\]

ordered status combinations. These consist of 11 containing invalid, nine containing withheld without invalid, 15 remaining nonknown combinations and one known-known combination.

For the latter,

\[
Q_o(x,y)=
\begin{cases}
\mathrm{invalid}_B &(x,y)\notin J_o,\\
\mathrm{invalid}_B &(x,y)\in J_o,\ P_o(x,y)\notin K_B,\\
\mathrm{known}_B(P_o(x,y))&
(x,y)\in J_o,\ P_o(x,y)\in K_B.
\end{cases}
\]

The cases are disjoint and exhaustive given determinate predicates on admitted pairs. No nonknown value supplies a payload.

This agrees with correction §3. Structural failures remain subject to C29–C30 independently. Missing semantic declarations cannot be discharged merely by assigning invalid to every attempted comparison.

**Finding — the strict lifting and its coverage of all 36 input-status combinations are sound under the declared interface.**

## 5. Individual signature review

### 5.1 `operatorSignatures/5` — `neq`

**Source:** catalogue 26801–26806, with equality at 26795–26800.

For every jointly equality-comparable known pair,

\[
N(x,y)=\neg E(x,y).
\]

Because the complement applies only after a determinate known equality is established, no unknown, absent, withheld, notApplicable or invalid operand is negated into known true.

For a carrier on which \(E\) is an equivalence relation, reflexivity and symmetry yield

\[
N(x,x)=\mathsf{false},
\qquad
N(x,y)=N(y,x).
\]

Suppose \(E(x,x')\) and \(E(y,y')\). Symmetry and transitivity give

\[
E(x,y)\iff E(x',y').
\]

Complementing proves substitution for inequality.

Inequality is generally nontransitive. For distinguishable \(a,b\), both \(N(a,b)\) and \(N(b,a)\) hold while \(N(a,a)\) fails.

The Decimal declaration at 24559–24565 supplies a representation-level negative control. Negative zero equals zero mathematically, so different encodings cannot independently establish `neq`.

The correction appropriately restricts its tagged complement law to corresponding admissions and successful result refinements.

**Remaining dependency.** The actual equality interpretation must cover the required equality-comparable payloads, including composite and nested cases. C28 expressly prevents unknown equality from establishing distinctness.

### 5.2 `operatorSignatures/6` — `lt`

**Source:** catalogue 26807–26812.

The known denotation is

\[
P_{\mathrm{lt}}(x,y)=R(x,y).
\]

On a carrier with joint admission throughout and an irreflexive transitive declared relation,

\[
\neg R(x,x)
\]

and

\[
R(x,y)\land R(y,z)\Longrightarrow R(x,z).
\]

If \(R(x,y)\) and \(R(y,x)\) both held, transitivity would imply \(R(x,x)\). Hence asymmetry follows.

If the relation additionally respects declared equality in both arguments,

\[
E(x,x')\land E(y,y')
\Longrightarrow
\bigl(R(x,y)\iff R(x',y')\bigr),
\tag{A}
\]

then \(R(x,y)\land E(x,y)\) would imply \(R(x,x)\). Thus strict comparison implies inequality.

Strict order alone supplies no trichotomy. On two distinct elements, the empty relation is irreflexive and transitive but compares neither orientation successfully as true.

The correction handles this distinction correctly.

**Remaining dependency.** The common interpretation must identify the actual ordered carriers, declared order and admission conditions, including applicable unit semantics.

### 5.3 `operatorSignatures/7` — `le`

**Source:** catalogue 26813–26818.

For each jointly admitted pair,

\[
L(x,y)=R(x,y)\lor E(x,y).
\]

Reflexivity follows from equality reflexivity.

To establish transitivity, suppose \(L(x,y)\) and \(L(y,z)\). There are four witness combinations.

| First witness | Second witness | Deduction |
|---|---|---|
| \(R(x,y)\) | \(R(y,z)\) | \(R(x,z)\) by transitivity |
| \(R(x,y)\) | \(E(y,z)\) | \(R(x,z)\) by (A) |
| \(E(x,y)\) | \(R(y,z)\) | \(R(x,z)\) by (A) |
| \(E(x,y)\) | \(E(y,z)\) | \(E(x,z)\) by transitivity |

Every case establishes \(L(x,z)\), provided the required comparisons are admitted.

For antisymmetry modulo equality, opposite strict witnesses contradict asymmetry. A strict witness together with equality contradicts equality compatibility. The remaining possibility is equality. Conversely, equality and symmetry yield both weak comparisons. Therefore

\[
L(x,y)\land L(y,x)\iff E(x,y).
\]

Consequently \(L\) defines a partial order on the equality quotient whenever the stated carrier and coherence hypotheses hold.

The correction's counterexample to omitting coherence is decisive. Let \(\{a,b\}\) and \(\{c\}\) be equality classes and take

\[
R=\{(b,c)\}.
\]

This relation is irreflexive and transitive, yet

\[
L(a,b),\quad L(b,c),\quad \neg L(a,c).
\]

Condition (A) repairs exactly the failed inference by forcing \(R(a,c)\).

The conditional tagged disjunction identity also needs corresponding intermediate result checks, as the correction acknowledges.

**Remaining dependency.** A qualified equality relation, a qualified strict order, their compatibility and sufficient common admission must be established on the same interpretation.

### 5.4 `operatorSignatures/8` — `gt`

**Source:** catalogue 26819–26824.

Reversal gives

\[
G(x,y)=R(y,x)
\]

on the reversed admission domain.

For corresponding applications with reversed operand-associated parameters and matching result validity,

\[
T_{\mathrm{gt}}(u,v)=T_{\mathrm{lt}}(v,u).
\]

For nonknown inputs, the maximum rank is symmetric. For known inputs, reversed admission and the same reversed predicate give identical checked outcomes.

Irreflexivity follows immediately. If \(G(x,y)\) and \(G(y,z)\), then \(R(y,x)\) and \(R(z,y)\). Transitivity yields \(R(z,x)\), hence \(G(x,z)\).

The stronger complement law

\[
G(x,y)=\neg L(x,y)
\]

requires total comparability modulo equality. The two-element empty-order example falsifies it without that additional premise.

**Remaining dependency.** The underlying strict-order interpretation and the full reversed-application correspondence must be supplied.

## 6. Units, conversion and rounding

C35 and C43 prescribe positive rational scale, compatible canonical dimensions and basis, and separate treatment of absolute quantities and differences.

For a fixed unit and kind, write

\[
q(x)=ax+b
\]

for an absolute quantity and

\[
q(x)=ax
\]

for a difference, with \(a>0\).

Then

\[
q(y)-q(x)=a(y-x).
\]

The sign of the difference is preserved and reflected. Thus mathematical equality and strict order correspond in both directions. Complement, disjunction and reversal give the corresponding results for the four assigned predicates.

Different units require their own declared conversions into a common applicable canonical interpretation. Equal numerical magnitudes alone cannot overcome incompatible dimensions, bases or quantity kinds.

### Previous rounding objection

Take \(h(1.1)=h(1.2)=1\). We have

\[
1.1<1.2,\qquad \neg(h(1.1)<h(1.2)).
\]

This disproves strict-order preservation and equality reflection.

For a nondecreasing map on a linearly ordered carrier, strict-order reflection does hold. If \(h(x)<h(y)\) and \(x\ge y\), monotonicity implies \(h(x)\ge h(y)\), a contradiction.

The correction at lines 557–591 now states the directions correctly, including separating examples for each assigned operator.

**Finding — resolved.**

## 7. Preservation and reflection

### 7.1 Sufficient theorem

The correction's equation (16) is valid under its stated correspondence hypotheses.

Let \(h:K_D\to K_{D'}\) preserve the represented typed payloads, and extend it to \(H\) by retaining every nonknown tag. Let \(H_B\) retain result truth values and dispositions wherever the result transport is defined.

Require corresponding structural admissions, language and frame parameters. For each relevant represented pair require

\[
(x,y)\in J_o
\iff
(h(x),h(y))\in J'_o.
\tag{B}
\]

On the requisite admitted pairs require

\[
E'(h(x),h(y))\iff E(x,y),
\tag{C}
\]

\[
R'(h(x),h(y))\iff R(x,y).
\tag{D}
\]

Require corresponding result validity checks.

Then

\[
T'_o(H(u),H(v))=H_B(T_o(u,v)).
\tag{E}
\]

**Proof.** At positive maximum rank, transport preserves both ranks and hence the result disposition. At rank zero, (B) makes joint rejection simultaneous. On admission, complement preserves (C), strict comparison uses (D), weak comparison takes their disjunction, and converse comparison applies (D) to the reversed pair. Finally, result-validity correspondence makes the computed Boolean either valid in both interpretations or rejected in both. These cases exhaust the denotation. ∎

Composition of transports satisfying these hypotheses follows by chaining their equivalences. Structural induction extends the result to finite acyclic terms when every other consumed node has its own preservation result.

### 7.2 Remaining defect in the necessity argument

Correction §6.3, lines 675–693, claims that exact preservation of successful known results recovers the successful comparison domain on represented pairs.

That conclusion requires a stronger quantifier.

Define

\[
S_o=\{(x,y)\in J_o:P_o(x,y)\in K_B\}
\]

and define \(S'_o\) analogously.

Preservation restricted to successful source results states

\[
\forall (x,y)\in S_o,\quad
T'_o(Hx,Hy)=H_B(T_o(x,y)),
\tag{F}
\]

where known tags are implicit.

From (F) one obtains only

\[
S_o\subseteq(h\times h)^{-1}(S'_o).
\]

The reverse inclusion is unproved.

#### Counterexample

Use the correction's own illustrative carrier

\[
K_D=K_{D'}=\{0,1\}
\]

with mathematical equality, ordinary strict order, full joint admission and identity payload transport.

At the abstract refinement interface permitted by correction §2.1, take

\[
K_B=\{\mathsf{true}\},
\qquad
K_{B'}=\{\mathsf{false},\mathsf{true}\}.
\]

Every successful source comparison returns true. The identical target predicate therefore preserves every successful source result.

Nevertheless, each assigned operator admits a represented pair that fails its source result check and succeeds in the target.

| Operator | Pair | Source | Target |
|---|---|---|---|
| `neq` | \((0,0)\) | Invalid | Known false |
| `lt` | \((0,0)\) | Invalid | Known false |
| `le` | \((1,0)\) | Invalid | Known false |
| `gt` | \((0,0)\) | Invalid | Known false |

All four source success domains are nonempty. Thus the counterexample does not rely on vacuous preservation.

It also leaves the underlying equality, order and joint admissions unchanged. The failure arises entirely from the distinction between forward preservation on successes and reflection of success.

This is a counterexample to the abstract inference in §6.3. It need not itself be a fully qualified catalogue population. The proposed theorem already quantifies over the abstract refinement interface.

### 7.3 Smallest replacement proof

Replace the disputed inference with the following two statements.

**Forward preservation.** If (F) holds, then

\[
S_o\subseteq(h\times h)^{-1}(S'_o).
\]

**Proof.** Every successful source result is known. By (F), its target result is the same transported known Boolean. Hence its image belongs to \(S'_o\). ∎

**Exact successful-domain correspondence.** If equation (E) holds for **every represented known input pair**, including failed comparisons, then

\[
S_o=(h\times h)^{-1}(S'_o).
\tag{G}
\]

**Proof.** For an arbitrary represented known pair,

\[
\begin{aligned}
(x,y)\in S_o
&\iff T_o(x,y)\text{ is known}\\
&\iff H_B(T_o(x,y))\text{ is known}\\
&\iff T'_o(Hx,Hy)\text{ is known}\\
&\iff (h(x),h(y))\in S'_o.
\end{aligned}
\]

The second equivalence uses preservation and reflection of the known tag. The third uses (E) on the chosen pair without assuming source success. ∎

The stronger premise rejects every failed-to-successful transition in the counterexample.

On jointly successful pairs, recovery of (C) from `neq` by double negation and recovery of (D) from `lt` remain valid. Even (G) cannot distinguish two different causes of invalidity. Separate evidence is still required to recover internal joint admission and refinement checks.

The correction already recognizes this last limitation. Its statement about the successful comparison domain must be narrowed accordingly.

### 7.4 Decoder construction

The proposed inverse construction is sound on the relevant comparison carriers when

\[
E(d(h(x)),x)
\]

holds, admission respects equality substitution, the target checks correspond to decoded source checks, and condition (A) holds for the actual compared representatives.

Then

\[
E'(a,b)=E(d(a),d(b)),\qquad
R'(a,b)=R(d(a),d(b))
\]

satisfy the predicate equivalences by substitution.

For clarity, the correction should scope the Boolean transport either to the reachable output carrier or require

\[
K_B\subseteq K_{B'}
\]

if it intends a total truth-preserving function \(H_B:V_B\to V_{B'}\). Agreement of checks on computed results alone need not establish the latter for unrelated Boolean payloads.

## 8. Nonvacuity

The correction supplies an effective local mathematical witness.

Take \(C=\{0,1\}\), mathematical equality, ordinary strict order, full joint admission and a Boolean result domain admitting both truth values.

| Operands | `neq` | `lt` | `le` | `gt` |
|---|---|---|---|---|
| \(0,0\) | F | F | T | F |
| \(0,1\) | T | T | T | F |
| \(1,0\) | T | F | F | T |
| \(1,1\) | F | F | T | F |

Each assigned operator attains both Boolean outcomes. Extending the input carrier by the five payload-free alternatives supplies representatives for every ordered status combination.

The transport \(0\mapsto2,\ 1\mapsto4\) into the mathematical carrier \(\{2,4\}\) preserves and reflects equality and strict order on every represented pair. The tagged correspondence follows from §7.1.

An empty known carrier does not witness a successful comparison. A singleton equality quotient cannot witness true inequality or strict ordering. The two-element example avoids both degeneracies.

**Finding — genuine nonvacuity at the mathematical comparison boundary.** It does not establish that these values, refinements and expressions coexist in a qualified common population.

## 9. Cross-family compatibility

### 9.1 Corrected incidence projection

I examined `frame.md`, corrective review `bc008c98cadd0647`, particularly lines 176–264 and 296–327, and `frame_v2.py` by inspection.

The retained positive Import occurrence has

\[
\operatorname{owner}(a_0)=P_1,\qquad
\operatorname{target}(a_0)=P_0.
\]

Assigning rank one to \(P_1\) and zero to the other packages proves strict decrease along the sole import edge. The original import-free wording cannot coexist with the positive Import seed.

The corrected administrative projection is

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

The package indices and other projected labels remain provisional. None supplies an ordering of business values.

### 9.2 Exact semantic interface

A realization of the comparison fragment requires a common population \(P\) supplying all of the following.

1. Exact operand and Boolean domain revisions with valid structural components and governed predicates.
2. A well-founded interpretation of all consumed refinements.
3. A pinned language profile, edition and interpretation contract.
4. Typed finite expression nodes, exact bindings and compatible evaluation frames.
5. Declared equality, strict order and joint admission relations with applicable conversion parameters.
6. Successful Boolean result validation for the required outcomes.
7. Nested reference resolution, temporal applicability and valid scope.
8. Independently established selection, package responsibility, eligibility and recording evidence.
9. Correspondence of the actual representation maps for any preservation claim.

Let \(\pi\) forget these additional semantic fields while retaining the administrative incidence information.

The comparison register itself allocates no ordinary records. Nevertheless, the particular Integer witness cannot satisfy \(\pi(P)\) equal to either original displayed population without extending the domain population.

### 9.3 Necessary domain extension

The positive unit seed and stated enlargements leave exactly one `ValueDomain` subject under the frame's one-edition-per-subject construction.

The catalogue requires one sort per domain, distinguishes Boolean and Integer, and requires exact value and expression domains at lines 6598–6610, 12200–12211, 24935–24942 and 25079–25086.

Suppose the Integer operand domain and Boolean result domain were the same exact revision. Functionality of the sort field would imply

\[
\mathrm{integer}=\mathrm{boolean},
\]

contradicting their distinct controlled alternatives.

Thus at least two exact domain revisions are necessary for this witness.

The previous author's conditional unchanged-count argument failed to identify this obstruction. The corrected §8.3 now proves it.

### 9.4 Fixed-incidence arithmetic

Retain the existing `ValueDomain` subject for one domain and add a fresh subject for the other. Reuse the kind-matched schema.

The primitive sorts require none of the optional element-domain, key-domain, record-type or enumeration reference edges at catalogue 16296–16342.

The new ordinary subject has its envelope and detached descriptor. Their mandatory fixed references add four envelope edges and one descriptor edge.

Therefore

\[
\Delta(M,O,A,E)=(0,1,3,5).
\]

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base with second domain | 293 | 676 | 2,028 | 5,063 |
| Enlarged with second domain | 293 | 855 | 2,565 | 6,355 |

This overcomes the demonstrated sort-cardinality obstruction. It does not discharge semantic predicate or selection dependencies.

### 9.5 Joint selection

Neither required domain belongs to the original seven selected families.

If both domain revisions must be operative selected members, add two `BaselineMember` subjects. Each contributes three anchors, three membership edges and five metadata edges.

The combined increment is

\[
\Delta(M,O,A,E)=(2,3,9,21).
\]

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base with both domains selected | 295 | 678 | 2,034 | 5,079 |
| Enlarged with both domains selected | 295 | 857 | 2,571 | 6,371 |

More generally, the immediate increment for \(k\) selected domain subjects is

\[
(k,\ 1+k,\ 3+3k,\ 5+8k),
\qquad k\in\{0,1,2\}.
\]

The arithmetic checks out. The admissible value of \(k\) depends on the actual operative selection requirements.

The existing `frame.py` verifier fixes membership to the seven original families. Consequently, the selected-domain extension changes that particular projection's membership predicate. The unchanged verifier does not certify the extended selection.

### 9.6 Admissible types and global constraints

Kind matching remains necessary. Full admission additionally requires structural validity, applicable nested reference resolution, domain refinement and comparison-specific admission.

The extension must preserve unique scoped identities, matching envelope and descriptor bindings, ownership restrictions and the corrected package acyclicity.

Under C02 and C34, any changed selection requires a newly constructed commitment over the complete independent member list and exact selected payloads. Detached membership and baseline records cannot create self-dependencies.

Under C44, additional immutable revisions require corresponding sequence positions, an appropriate watermark and independent eligibility evidence. Visibility does not establish membership or completeness.

The mandatory `ValueDomain.predicate` is an embedded expression. Its presence does not by itself create a fixed-policy edge of this projection. Its result-domain and evaluation dependencies remain substantive. In particular, a Boolean domain predicate cannot be justified by circularly assuming successful validation of its own Boolean result.

**Finding — the previous projection obstruction and immediate count calculations are repaired.** The joint full semantic population remains unproved.

## 10. Recursive and observational limits

C48 requires actual knowledge-monotonicity evidence or conservative nonMonotone classification with strict stratum decrease.

The growing-cardinality example in the correction demonstrates why fixed-input comparison laws cannot establish stability under growing evidence. Increasing a count from zero to one changes `lt(count,1)` from true to false.

C51 independently prevents internal comparison truth from establishing release permission.

For an observer who cannot distinguish an integer \(x=0\) from \(x=1\), the expressions

\[
\mathrm{neq}(x,0),\quad
\mathrm{lt}(0,x),\quad
\mathrm{le}(x,0),\quad
\mathrm{gt}(x,0)
\]

each distinguish the two hidden states.

The algebraic preservation theorem therefore cannot substitute for observer-equivalence preservation or independently authorized release.

These boundaries are correctly identified in the correction.

## 11. Remaining dependencies and disposition

| Obligation | Independently supported | Outstanding requirement |
|---|---|---|
| `operatorSignatures/5` | Strict complement, exhaustive status reduction and conditional equality laws | Actual equality interpretation, admissible payloads and corrected preservation necessity |
| `operatorSignatures/6` | Strict-order laws, joint compatibility checks and exact affine correspondence | Actual ordered carriers, conversions and corrected preservation necessity |
| `operatorSignatures/7` | Disjunction and quotient partial-order laws under coherence | Common admission, equality/order coherence and corrected preservation necessity |
| `operatorSignatures/8` | Reversal of admission, predicate and status reduction | Actual reversed parameter correspondence and corrected preservation necessity |

The next correction must retain the complete assigned claim while replacing the inference identified in §7.2 with the appropriately quantified theorem in §7.3. It should also state the domain of the Boolean result transport explicitly.

The remaining external inputs are the actual governed domain and comparison declarations, well-founded predicate interpretation, pinned language and frame, applicable conversion and precision rules, representation correspondence and a single admissible population satisfying the required selection and global constraints.

The current mathematical error is locally correctable. A dependency-only disposition would leave it unresolved.

This review preserves original operations, current owners, uncertain outcomes, all acceptance and formalisation holds, and the observed CIX control state. No mutation, delegation, generator execution, external service access or formalisation work occurred. No official acceptance is conferred.

VERDICT: REVISE