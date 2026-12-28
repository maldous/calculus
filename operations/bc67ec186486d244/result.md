# Independent review — typed comparison operators

| Acknowledgement | Verified evidence |
|---|---|
| Operation | `bc67ec186486d244` |
| Role | Reviewer |
| Host | `foo` |
| Recorded model and effort | `gpt-6.3-astra`, low |
| UIF policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Candidate | `bc7606b370875a4e` |
| Candidate SHA-256 | `0a4402051ec02dabea27cf4130fd25ee1a48423ba0d9123193f789befdc5ab7a` |

**Disposition — DEPENDENCY.** The candidate repairs the preceding mathematical objections. Its conditional denotations, algebraic laws, preservation arguments and immediate incidence arithmetic survive independent examination. Full qualification of the four signatures remains dependent on the governed common interpretation and its simultaneous realization.

## 1. Evidence and scope

The read-only ledger, accessed through `file:ledger.sqlite?mode=ro`, confirms the current reviewer operation, its parent and exactly these four targets.

| ID | Operator | Required qualification |
|---|---|---|
| `operatorSignatures/5` | `neq` | Boolean complement of declared equality |
| `operatorSignatures/6` | `lt` | Declared strict order with compatible units |
| `operatorSignatures/7` | `le` | Declared strict order or equality |
| `operatorSignatures/8` | `gt` | Reversed declared strict order |

All seven supplied comparison receipt hashes match their local artifacts. Their ledger scopes agree with the four assigned targets.

| Receipt | Role | Hash check |
|---|---|---|
| `bc7606b370875a4e` | Correction | Match |
| `bcbed47b02e6fb40` | Reviewer | Match |
| `bc4ac6356d5d124e` | Correction | Match |
| `bcb891bf95761b43` | Reviewer | Match |
| `bc866db1b1d6a347` | Correction | Match |
| `bc6af0beb8c0f841` | Reviewer | Match |
| `bc1d5ae209e9dd44` | Author | Match |

The applicable original source pins independently checked are:

| Source | SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |

The cross-family artifacts also match the candidate's recorded hashes.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `operations/bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame.py` | `12a583e66d0ba011e1df325abc4a717fcdf4a286dccb3a83f00f3968c4767591` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The corrective incidence review has ledger scope `R317`. Its relevance here is confined to compatibility with the administrative projection.

The supplied integrated-evidence list is empty. `proof-index.md` records outstanding dependencies for the adjacent group containing `eq`. No independent qualification of that operator is imported into this review.

## 2. Governing interpretation

The following clauses govern the review. Line numbers refer to the pinned `catalogue.json`.

| Source | Consequence |
|---|---|
| 867–879 | Same-domain comparison, compatible units and prohibition of implicit coercion |
| 1468–1480 | Each value domain has a mandatory typed pure predicate |
| 6598–6610 | Each value domain has exactly one underlying sort |
| 12200–12211 | Boolean and Integer are distinct sorts |
| C03, 13351 | Known values require typed payloads |
| C27, 13471 | Declared equality, exact numerical semantics and qualified meaning preservation |
| C28, 13476 | Recursive structural interpretation and prohibition on inferring distinctness from unknown equality |
| C29, 13481 | Normative signatures, exact language interpretation and strict core Boolean operations |
| C30, 13486 | Explicit finite evaluation environment, well-founded refinement and evaluation failure rules |
| C31, 13491 | Strict ordinary operator status precedence |
| C35, 13511 | Exact rational conversion, positive scales, rounding and bounds |
| C43, 13551 | Dimensional compatibility, canonical basis and affine quantity distinctions |
| 24559–24565 | Mathematical Decimal equality including negative zero |
| 24930–24989 | Tagged values and recursively typed sequence items |
| 25067–25089 | Exact expression result-domain reference |
| 25160–25175 | Pinned expression language and lexical declarations |
| 25239–25269 | LanguageProfile identity, edition and contract digest |
| 26795–26824 | Equality and the four assigned signatures |

`requirements.md` lines 32, 35 and 38 supply the corresponding SEM-002, SEM-005 and SEM-008 constraints. They reinforce typed rejection, distinct knowledge dispositions and explicitly bounded interpretation.

The governing distinction is between an equation for a determined mathematical comparison and a total denotation over typed values. The former alone cannot establish the latter.

## 3. Independent reconstruction of the typed denotation

Fix an interpretation \(I\), exact language profile \(L\), finite evaluation frame \(F\), operand-domain revision \(D\) and Boolean result-domain revision \(B\).

Let \(K_D\) and \(K_B\) consist of payloads satisfying their respective structural, reference and refinement obligations. In particular,

\[
K_B\subseteq\{\mathsf F,\mathsf T\}.
\]

Boolean sort alone does not establish that both truth values satisfy the actual domain predicate.

For each domain \(A\), define

\[
V_A=
\{\mathsf{known}_A(x):x\in K_A\}
\sqcup
\{s_A:s\in\mathcal N\},
\]

where

\[
\mathcal N=
\{\mathsf{unknown},\mathsf{absent},
\mathsf{withheld},\mathsf{notApplicable},
\mathsf{invalid}\}.
\]

This agrees with the exact domain, status and payload alternatives at catalogue lines 24930–24962.

Every application additionally requires its correct arity, supported operand domains, exact result declaration, language and evaluation environment. C29–C30 prevent an unsupported application from acquiring validity through a nonknown operand.

### 3.1 Joint comparison

Let \(J_E,J_R\subseteq K_D^2\) be the actual applicable equality and strict-order scopes. Let

\[
D_E\subseteq J_E,\qquad D_R\subseteq J_R
\]

be the scopes where the corresponding predicates have determined Boolean values.

Write

\[
E:D_E\to\{\mathsf F,\mathsf T\},
\qquad
R:D_R\to\{\mathsf F,\mathsf T\}.
\]

For a jointly determined and otherwise successful application, the signatures prescribe:

| Operator | Required determinations | Predicate |
|---|---|---|
| `neq` | \((x,y)\in D_E\) | \(\neg E(x,y)\) |
| `lt` | \((x,y)\in D_R\) | \(R(x,y)\) |
| `le` | \((x,y)\in D_E\cap D_R\) under corresponding parameters | \(R(x,y)\lor E(x,y)\) |
| `gt` | \((y,x)\in D_R\) under reversed parameters | \(R(y,x)\) |

The distinction between individual admissibility, joint applicability and determination is necessary. Two valid payloads can require an incompatible conversion. An applicable recursive equality can remain unresolved.

Candidate lines 120–162 correctly distinguish these cases.

### 3.2 All outer statuses

Assign rank zero to known, rank one to unknown, absent and notApplicable, rank two to withheld and rank three to invalid.

For an otherwise supported application, C31 determines the following complete table.

| Left / right | Known | Unknown | Absent | Withheld | Not applicable | Invalid |
|---|---|---|---|---|---|---|
| **Known** | \(Q_o\) | Unknown | Unknown | Withheld | Unknown | Invalid |
| **Unknown** | Unknown | Unknown | Unknown | Withheld | Unknown | Invalid |
| **Absent** | Unknown | Unknown | Unknown | Withheld | Unknown | Invalid |
| **Withheld** | Withheld | Withheld | Withheld | Withheld | Withheld | Invalid |
| **Not applicable** | Unknown | Unknown | Unknown | Withheld | Unknown | Invalid |
| **Invalid** | Invalid | Invalid | Invalid | Invalid | Invalid | Invalid |

The numbers of ordered input-status combinations in the four classes are

\[
36-25=11,\qquad
25-16=9,\qquad
16-1=15,\qquad
1.
\]

They sum to 36. Every positive-rank pair has exactly one prescribed result.

The maximum-rank operation is symmetric and associative. Those properties apply to status reduction. They establish no corresponding general property of the underlying comparison predicates.

Candidate lines 164–226 are correct.

### 3.3 The known-known cell

The preceding review `bcbed47b02e6fb40`, §4, correctly rejected the inference that failure to determine equality establishes invalidity.

The current candidate replaces that inference with a required disjoint partition

\[
K_D^2=
\left(\bigsqcup_{b\in K_B}S_o^b\right)
\sqcup I_o\sqcup W_o\sqcup U_o.
\]

Here:

- \(S_o^b\) requires the prescribed comparison result \(b\) and successful applicable checks.
- \(I_o\) requires established invalidity.
- \(W_o\) requires an established protected result without dominating invalidity.
- \(U_o\) requires established unresolved evaluation without either dominating condition.

Define \(Q_o\) by returning the respective known Boolean, invalid, withheld or unknown result.

**Proof of conditional totality.** A positive-rank pair has the unique result proved above. A rank-zero pair supplies two valid payloads. The partition places that pair in exactly one outcome class. Each class supplies exactly one member of \(V_B\). Therefore the construction defines a unique total function

\[
T_o:V_D^2\longrightarrow V_B
\]

provided the required partition and its justifications have been established.

This proof is valid. Its premise is substantial. Naming the outcome classes does not determine their membership for a particular interpretation.

Candidate lines 238–297 expressly retain that premise.

### 3.4 Reproduction of the recursive counterexample

Consider a domain admitting the known list payloads

\[
x=[\mathsf{unknown}_{D_e}],
\qquad
y=[\mathsf{known}_{D_e}(a)].
\]

Catalogue lines 24963–24989 permit sequences of typed `Value` items. Admission by the particular outer-domain predicate remains necessary.

Suppose declared equality requires the aligned element comparison, there is no independent decisive difference, and no invalid or protected dependency dominates.

The aligned comparison remains unresolved. C28 excludes a distinctness inference. C30–C31 then give

\[
Q_{\mathrm{neq}}(x,y)=\mathsf{unknown}_B.
\]

The previous invalid-only construction would have returned invalid. The replacement places this pair in \(U_{\mathrm{neq}}\).

If the outer refinement rejects either list, the example no longer supplies two admitted known payloads. If the required comparison is protected or invalid, its established disposition must instead be respected.

The correction handles the counterexample without imposing a universal recursive equality convention.

**Finding.** The first outstanding objection from `bcbed47b02e6fb40` is resolved at the level of the conditional mathematical theorem.

## 4. Individual signature review

### 4.1 `operatorSignatures/5` — `neq`

**Source:** catalogue lines 26801–26806, C27–C31.

For determined equality, the signature requires

\[
N(x,y)=\neg E(x,y).
\]

Consequently,

\[
E(x,y)\lor N(x,y)=\mathsf T,
\qquad
E(x,y)\land N(x,y)=\mathsf F.
\]

These identities follow by exhausting the two Boolean values.

Suppose \(E\) is an equivalence relation throughout a comparison carrier \(C\).

- Reflexivity gives \(\neg N(x,x)\).
- Symmetry gives \(N(x,y)\iff N(y,x)\).
- If \(E(x,x')\) and \(E(y,y')\), symmetry and transitivity give \(E(x,y)\iff E(x',y')\). Complementing proves substitution for \(N\).

Transitivity of inequality fails whenever two distinct equality classes exist. For representatives \(a,b\) of different classes,

\[
N(a,b),\quad N(b,a),\quad \neg N(a,a).
\]

The Decimal case provides an independent representation check. Catalogue lines 24559–24565 require mathematical equality of negative zero and zero, so wherever the comparison succeeds,

\[
N(-0,0)=\mathsf F.
\]

Raw spelling inequality gives the wrong result.

For the tagged denotation,

\[
T_{\mathrm{neq}}(\mathsf{unknown}_D,\widehat x)
=\mathsf{unknown}_B.
\]

A protected comparison likewise cannot be converted into known true through complement.

The full tagged equation

\[
T_{\mathrm{neq}}(u,v)
=\mathsf{boolNot}(T_{\mathrm{eq}}(u,v))
\]

requires correspondence of intermediate types, checks and unsuccessful outcomes. A result refinement admitting only true demonstrates why the raw complement equation alone is insufficient to establish executable decomposition.

**Finding.** Candidate §§3.4 and 4.1 are correct under their express hypotheses. Actual governed equality and recursive outcome coverage remain outstanding.

### 4.2 `operatorSignatures/6` — `lt`

**Source:** catalogue lines 26807–26812, C27, C29, C35 and C43.

The determined predicate is

\[
P_{\mathrm{lt}}(x,y)=R(x,y).
\]

For an irreflexive, transitive declared strict order, asymmetry follows immediately. Were \(R(x,y)\) and \(R(y,x)\) both true, transitivity would yield \(R(x,x)\).

For interaction with declared equality, require

\[
E(x,x')\land E(y,y')
\Longrightarrow
\bigl(R(x,y)\iff R(x',y')\bigr).
\tag{1}
\]

Assuming equality equivalence, \(R(x,y)\land E(x,y)\) would imply \(R(y,y)\) by substitution. Therefore

\[
R(x,y)\Longrightarrow N(x,y).
\]

Equation (1) also establishes independence of representatives for the induced order on \(C/E\).

A strict order need not be total. The empty relation on two distinct elements is irreflexive and transitive, yet neither element precedes the other.

An unsupported strict order on record encodings, opaque identifiers or the Boolean code of `ValidatedReading` cannot be obtained from the existence of those representations. This agrees with the explicit boundary in `continuation.md`.

**Finding.** Candidate §4.2 is correct. Actual strict-order declarations, joint applicability and unit interpretation remain necessary.

### 4.3 `operatorSignatures/7` — `le`

**Source:** catalogue lines 26813–26818, C27–C31.

The determined predicate is

\[
L(x,y)=R(x,y)\lor E(x,y).
\]

Assume \(E\) is an equivalence relation, \(R\) is a strict order and equation (1) holds throughout the required carrier.

Reflexivity follows from \(E(x,x)\).

For transitivity, the two antecedent weak comparisons supply four possible witness combinations.

| First | Second | Derived conclusion |
|---|---|---|
| \(R(x,y)\) | \(R(y,z)\) | \(R(x,z)\) by transitivity |
| \(R(x,y)\) | \(E(y,z)\) | \(R(x,z)\) by substitution |
| \(E(x,y)\) | \(R(y,z)\) | \(R(x,z)\) by substitution |
| \(E(x,y)\) | \(E(y,z)\) | \(E(x,z)\) by transitivity |

Every conclusion implies \(L(x,z)\).

Mutual weak comparison excludes two opposite strict witnesses by asymmetry. A strict witness and an equality witness are incompatible by (1) and irreflexivity. Hence

\[
L(x,y)\land L(y,x)\iff E(x,y).
\tag{2}
\]

The induced relation is a partial order on the equality quotient. Moreover,

\[
R(x,y)\iff L(x,y)\land N(x,y).
\tag{3}
\]

The reverse implication follows by eliminating the equality disjunct.

**Falsification attempt.** Take

\[
C=\{a,b,c\},\quad
C/E=\{\{a,b\},\{c\}\},\quad
R=\{(b,c)\}.
\]

The strict relation is irreflexive and transitive. Nevertheless,

\[
L(a,b),\quad L(b,c),\quad\neg L(a,c).
\]

Thus weak transitivity does not follow from the separate strict-order and equivalence assumptions. The candidate explicitly imposes the missing coherence condition.

For tagged composition, the strict core requires evaluation of governed required comparisons. A known true component cannot generally conceal an unresolved required component. Any alternative established-result profile needs its own qualification under C29.

**Finding.** Candidate §4.3 survives the counterexample. Actual equality/order coherence and corresponding Boolean evaluation remain dependencies.

### 4.4 `operatorSignatures/8` — `gt`

**Source:** catalogue lines 26819–26824, C29–C31.

The required predicate is

\[
G(x,y)=R(y,x).
\]

Reversal includes operand-associated units and all directional comparison parameters.

For a strict order, \(G\) is irreflexive and asymmetric. If \(G(x,y)\) and \(G(y,z)\), then

\[
R(z,y)\land R(y,x)\Longrightarrow R(z,x),
\]

which gives \(G(x,z)\).

Under equality coherence,

\[
G(x,y)\Longrightarrow\neg L(x,y).
\]

Indeed, \(R(y,x)\) excludes \(R(x,y)\) by asymmetry and excludes \(E(x,y)\) by equality substitution.

The converse fails for two distinct incomparable elements in the empty strict order. Both \(G(x,y)\) and \(L(x,y)\) are false.

For exact tagged reversal,

\[
T_{\mathrm{gt}}(u,v)=T_{\mathrm{lt}}(v,u),
\]

positive-rank cases follow from symmetry of maximum. Known-known cases require the reversed success and unsuccessful outcome classes to correspond. Candidate lines 570–594 explicitly impose these conditions.

**Finding.** Candidate §4.4 is correct under corresponding reversal of the entire application. The actual declared comparison and its reversed outcome coverage remain dependencies.

## 5. Conversion, rounding and bounds

C35 and C43 require exact rational calculation using compatible dimensions and canonical basis, with the applicable quantity-kind distinction.

For one fixed compatible unit, write

\[
q(x)=ax+b
\]

for an absolute affine quantity and \(q(x)=ax\) for a difference, with \(a>0\).

In either case,

\[
q(y)-q(x)=a(y-x).
\]

Multiplication by a positive rational preserves and reflects both zero and sign. Therefore

\[
x=y\iff q(x)=q(y),
\qquad
x<y\iff q(x)<q(y).
\]

Complement, disjunction and reversal transfer these equivalences to the other three predicates.

For different units, the comparison must instead use the respective canonical images. In a compatible length interpretation, one metre and one hundred centimetres have equal canonical magnitude despite their distinct numerical coordinates.

### Rounding counterexample

Let \(h\) round to the nearest integer and take

\[
x=1.1,\qquad y=1.2.
\]

Then \(h(x)=h(y)=1\).

| Comparison | Exact | Rounded |
|---|---|---|
| `neq(x,y)` | True | False |
| `lt(x,y)` | True | False |
| `le(y,x)` | False | True |
| `gt(y,x)` | True | False |

For a nondecreasing map between linear orders,

\[
x\le y\Longrightarrow h(x)\le h(y)
\]

and

\[
h(x)<h(y)\Longrightarrow x<y.
\]

The latter follows because \(y\le x\) would imply \(h(y)\le h(x)\).

The example demonstrates failure of strict preservation and weak reflection. It does not contradict weak preservation or strict reflection.

**Finding.** The earlier directional objection is resolved. Candidate §5 correctly limits exact preservation to the relevant unrounded or independently comparison-faithful scope. Result rejection through actual bounds or precision requirements still needs explicit status correspondence.

## 6. Preservation and reflection

### 6.1 Independent derivation

Fix corresponding interpretations, operand domains \(D,D'\), result domains \(B,B'\) and an exact represented known-pair scope \(A\).

Let

\[
h:K_D\longrightarrow K_{D'}
\]

be defined on the represented source carrier. Extend it to \(H\) by transporting known payloads and retaining every nonknown tag.

Define \(H_B\) by retaining truth values and dispositions while changing the result-domain revision, on the represented reachable result scope.

For each assigned operator, the required equation is

\[
T'_o(H(u),H(v))=H_B(T_o(u,v)).
\tag{4}
\]

The result transport is defined only where every transported known Boolean is admitted by the target. The candidate explicitly states this restriction at line 747.

For positive-rank inputs, equation (4) follows from preservation of operand statuses.

For known pairs, correspondence of consumed equality and strict comparison predicates gives respectively

\[
\begin{aligned}
\neg E'(h(x),h(y))&=\neg E(x,y),\\
R'(h(x),h(y))&=R(x,y),\\
R'(h(x),h(y))\lor E'(h(x),h(y))
&=R(x,y)\lor E(x,y),\\
R'(h(y),h(x))&=R(y,x).
\end{aligned}
\]

Correspondence of applicable checks gives equal successful truth values. Correspondence of governed unsuccessful dispositions handles the remaining classes.

This establishes the sufficient transport theorem under the candidate's explicit input, frame and correspondence hypotheses.

### 6.2 Preservation restricted to successes

Let \(S_o,S'_o\) denote successful known-pair scopes.

If equation (4) is required only for source successes, it implies

\[
A\cap S_o\subseteq A\cap(h^2)^{-1}(S'_o).
\]

The target result on a transported source success must be known. Nothing follows about source failures from that restricted premise.

To test the converse, take mathematical integers \(0,1\), ordinary equality and strict order, identity operand transport, a source result domain admitting only true and a target admitting both Booleans. Suppose a rejected false result is invalid.

Every operator has successful true cases that are preserved. The following cases separately disprove equality of the success scopes.

| Operator | Pair | Source | Target |
|---|---|---|---|
| `neq` | \((0,0)\) | Invalid | Known false |
| `lt` | \((0,0)\) | Invalid | Known false |
| `le` | \((1,0)\) | Invalid | Known false |
| `gt` | \((0,0)\) | Invalid | Known false |

This is a mathematical counterexample to the inference, conditional on the indicated result refinements.

**Finding.** Candidate §6.3 correctly handles the objection raised in `bcb891bf95761b43`.

### 6.3 Exact characterization over all represented outcomes

For every reachable output alternative \(t\), define

\[
C_o^t=\{(x,y)\in A:Q_o(x,y)=t\}.
\]

Define the corresponding target classes using the transported output \(H_B(t)\).

Equation (4) on all represented known pairs is equivalent to

\[
C_o^t
=
A\cap(h^2)^{-1}
\left(
\{(a,b):Q'_o(a,b)=H_B(t)\}
\right)
\tag{5}
\]

for every output alternative, together with defined transport of the reachable results.

**Necessity.** Equation (4) identifies corresponding outputs. The prescribed Boolean transport preserves and distinguishes their truth values and tags.

**Sufficiency.** Each represented source pair belongs to exactly one source outcome class. Equation (5) places its image in the corresponding target class. This is equation (4).

The candidate's Theorem 3 groups the two successful truth-value classes through success-domain equality and successful truth-value agreement. It separately retains invalid, withheld and unknown correspondence. This is equivalent to (5).

A pair yielding unknown in the source and invalid in the target refutes any characterization using only the successful classes.

The observable theorem does not recover hidden failure causes. For example, two invalid results can arise from an incompatible comparison and a failed Boolean refinement respectively.

**Finding.** Candidate §6.4 resolves the unsuccessful-class omission.

### 6.4 Recoverable predicate information

On corresponding successful pairs:

- `neq` preservation recovers equality because Boolean complement is injective.
- `lt` preservation recovers the strict predicate directly.
- `gt` preservation recovers it on reversed pairs.
- A single successful `le` direction does not identify which disjunct produced true.

Under the hypotheses of equations (2) and (3), preservation of both weak directions recovers equality and then strict order. This requires corresponding successful evaluations in both directions.

Candidate §6.5 states these limitations correctly.

## 7. Decoder correction

The second outstanding objection in `bcbed47b02e6fb40`, §8, concerned the invalid use of equality substitution from a round trip alone.

The replacement at candidate lines 900–984 explicitly assumes:

1. Equality is an equivalence relation on the represented comparison carrier \(C\).
2. The strict order is coherent with that equality wherever used.
3. Applicability, determination, relevant validation outcomes and unsuccessful dispositions are invariant under equivalent replacement.
4. A decoder \(d:h(C)\to C\) satisfies
   \[
   E(d(h(x)),x)
   \]
   for every \(x\in C\).
5. Target interpretation corresponds to the decoded source interpretation, including the applicable checks.

Put

\[
x^*=d(h(x)),\qquad y^*=d(h(y)).
\]

If \(E(x,y)\), then

\[
E(x^*,x),\quad E(x,y),\quad E(y,y^*)
\]

give \(E(x^*,y^*)\).

Conversely, \(E(x^*,y^*)\) combined with \(E(x,x^*)\) and \(E(y^*,y)\) gives \(E(x,y)\).

Thus

\[
E(x^*,y^*)\iff E(x,y).
\]

Equality coherence similarly gives

\[
R(x^*,y^*)\iff R(x,y).
\]

The decoded target interpretation therefore corresponds to the original source predicates. The remaining invariance and outcome assumptions supply the other hypotheses of equation (4).

### Reproduction of the previous failure

Take \(C=\{a,b,c\}\), reflexive symmetric equality relating \(a\) to \(b\) and \(b\) to \(c\), but excluding \(E(a,c)\). Let the strict order be empty, the encoding be identity and the decoder constantly return \(b\).

The round trip holds, yet

\[
E(d(h(a)),d(h(c)))=E(b,b)=\mathsf T
\]

while

\[
E(a,c)=\mathsf F.
\]

Decoded `neq` changes true to false and decoded `le` changes false to true.

The replacement excludes this example precisely because transitivity fails.

For a positive check, instead use equality classes \(\{a,b\}\) and \(\{c\}\), with

\[
d(a)=d(b)=b,\qquad d(c)=c.
\]

Every decoded representative is equivalent to its original. In particular,

\[
E(d(a),d(c))=E(b,c)=\mathsf F=E(a,c).
\]

The general equivalence argument proves correspondence for every pair.

**Finding.** The decoder objection is resolved.

The inverse claim remains confined to the represented image and declared equality. C27 still requires the applicable independent preservation of type, identity, context, valid time, polarity, status, role binding and authority.

## 8. Nonvacuity

Take the mathematical Integer fragment

\[
C=\{0,1\},\qquad R=\{(0,1)\}
\]

with ordinary equality, full pair determination and both Boolean outputs admitted.

Independent evaluation gives:

| Pair | `neq` | `lt` | `le` | `gt` |
|---|---|---|---|---|
| \((0,0)\) | F | F | T | F |
| \((0,1)\) | T | T | T | F |
| \((1,0)\) | T | F | F | T |
| \((1,1)\) | F | F | T | F |

All four operators realize both truth values. Equality is an equivalence relation. The single strict edge is irreflexive and has no composable successor, establishing transitivity. Coherence follows from mathematical equality.

Adjoining the five payload-free alternatives realizes all 36 outer disposition combinations.

For a nonidentity representation take

\[
C'=\{2,4\},\qquad h(0)=2,\quad h(1)=4,
\]

with inverse \(d(2)=0,d(4)=1\). The unique strict edge and both equality classes correspond exactly.

This establishes a nonempty mathematical comparison structure and a nonidentity comparison-preserving representation. It does not establish preservation of the independent business meaning of changing an integer from zero to two.

The unresolved, protected and invalid known-pair examples remain conditional on their indicated interpretation premises. The candidate correctly distinguishes these examples from an actual jointly admitted population.

## 9. Cross-family compatibility

### 9.1 Corrected administrative projection

`drafts/incidence/frame.md` gives a seven-family selection with 95 ordinary kinds, exact schema pins, detached descriptors and one edition per subject.

Its original import-free statement is inconsistent with the positive Import seed.

Review `bc008c98cadd0647`, §5.2, identifies the original modular assignment

\[
\operatorname{owner}(a_0)=P_0,\qquad
\operatorname{target}(a_0)=P_0.
\]

`frame_v2.py` lines 4–20 replace this with

\[
\operatorname{owner}(a_0)=P_1,\qquad
\operatorname{target}(a_0)=P_0.
\]

Assigning \(P_1\) rank one and the other packages rank zero makes the sole import strictly decreasing. No directed import cycle exists. The two endpoints are selected.

The corrected projected counts are:

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

The package indices, recording positions and provisional identifiers carry no declared business order.

### 9.2 Required interface

Let \(\pi(P)\) retain the projected subject and edition identities, envelope and descriptor correspondence, schema pins, fixed references, ownership, package pins, corrected import endpoints, membership, recording positions and projected visibility.

An extension for the four comparison operators must additionally supply a common interpretation

\[
\mathcal C(P)=
(D,B,I,L,F,K_D,K_B,J_E,J_R,D_E,D_R,E,R,
\mathcal Q,\mathcal H)
\]

for every required application, where \(\mathcal Q\) provides justified outcome partitions and \(\mathcal H\) provides applicable representation correspondence.

The extension must establish simultaneously:

1. Exact operand and result-domain revisions resolve in \(P\).
2. Their structural and refinement predicates determine the stated carriers.
3. The applicable language, context, lexical environment, temporal view and unit declarations correspond.
4. Every required application lies within the proved comparison and outcome coverage.
5. Required nested references and interpretation dependencies resolve under the same population.
6. Selection and eligibility are established independently of mere visibility.
7. The comparison denotation is pure and changes no administrative state.

A population already supplying these premises can retain its projection during comparison evaluation.

The displayed Integer-to-Boolean example cannot be installed in either displayed one-domain projection without extension.

### 9.3 Necessary domain extension

Catalogue lines 6598–6610 require exactly one `ValueDomain.sort`. The Integer and Boolean alternatives are distinct.

Suppose the Integer operand revision and Boolean result revision were identical. The functional sort of that revision would have to equal both Integer and Boolean, a contradiction.

Thus the example requires at least two exact domain revisions. Under the retained one-edition convention it requires at least two subjects.

If the existing provisional domain can serve one of these roles, adding one primitive domain contributes:

- One ordinary subject.
- One envelope and one detached descriptor.
- Five mandatory fixed metadata references.

The optional component-domain references are unnecessary for these primitive sorts.

Writing the increment in the order members, ordinary subjects, anchors and fixed edges gives

\[
\Delta=(0,1,3,5).
\]

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base extended | 293 | 676 | 2,028 | 5,063 |
| Enlarged extended | 293 | 855 | 2,565 | 6,355 |

This arithmetic is correct under the candidate's express incidence assumptions.

The mandatory embedded domain predicate at catalogue lines 1468–1480 remains necessary. Its expression has an exact result-domain reference under lines 25067–25089. Those nested dependencies are outside the fixed-edge increment.

`Expression.language` is a value component containing a pinned `LanguageProfile`. Its presence alone does not establish an additional ordinary subject. Any further population increment must follow from actual required records and references.

### 9.4 Joint selection

`frame.py` lines 3–14 and 33–36 restrict the original membership to Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term. The corrected checker retains that verification.

Neither a visible domain nor a newly added domain automatically becomes selected.

Each additional explicit membership contributes a `BaselineMember` subject, its two metadata occurrences, three mandatory membership references and five metadata references.

For \(d\) additional primitive domains and \(k\) additional memberships, the immediate projected increment is therefore

\[
\Delta=(k,d+k,3d+3k,5d+8k).
\]

For one additional domain and selection of both domain subjects,

\[
\Delta=(2,3,9,21).
\]

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base with both selected | 295 | 678 | 2,034 | 5,079 |
| Enlarged with both selected | 295 | 857 | 2,571 | 6,371 |

The original seven-family membership equality must be extended for that selection. Its existing verification cannot certify the new membership unchanged.

### 9.5 Admissibility and global constraints

The projected kind predicate establishes no full value-domain admission.

In particular, the Boolean-domain predicate requires a well-founded interpretation. Merely constructing a finite Boolean expression whose result depends on the identical unresolved refinement does not establish validity. C30 explicitly excludes that circular justification.

The proposed extension still requires simultaneous verification of:

- Actual schema admission and nested reference resolution.
- Domain refinements and reachable Boolean results.
- Fixed multiplicities, ownership uniqueness and acyclicity.
- Corrected import resolution and C16 package responsibilities.
- Independent membership, eligibility, closure and package coverage.
- Historical context, authority and applicable temporal interpretation.
- C02 and C34 commitment dependencies.
- C44 recording and visibility.
- Consistency of the comparison evaluation frame with that same population.

A changed membership changes the normalized selection input. Corresponding commitment and metadata changes must respect immutable editions and nonrecursive evaluation order.

For a fresh single-journal construction containing 678 ordinary subjects at consecutive recording positions, the corresponding full watermark is 678. This calculation presupposes the required eligibility and temporal conditions.

**Finding.** Candidate §8 correctly distinguishes projection-preserving pure evaluation from the necessary extension for its displayed witness. The counts are conditional immediate increments. They establish neither full selection closure nor a jointly qualified population.

## 10. Earlier objection reconciliation

| Objection | Independent disposition |
|---|---|
| Individual payload validity confused with joint comparison admission | Resolved by separate applicability and determination scopes |
| Missing domain subject for distinct Integer and Boolean sorts | Resolved by the conditional domain extension |
| Incorrect direction of rounding preservation | Resolved by the exact directional counterexample |
| Success-only preservation used to infer equality of success scopes | Resolved by forward inclusion and a nonvacuous counterexample |
| Unresolved known-pair equality classified as invalid | Resolved by governed outcome classes and the singleton-list example |
| Unsuccessful dispositions omitted from observable correspondence | Resolved by separate class correspondence |
| Decoder round trip used without equality substitution | Resolved by explicit equivalence and two-way substitution proof |
| Weak-order transitivity without equality coherence | Correctly excluded by the three-element counterexample |
| Import-free administrative description contradicted the positive seed | Correctly reconciled with the decreasing import in `frame_v2.py` |

I found no further counterexample to the replacement theorems within their stated hypotheses.

## 11. Exact outstanding dependencies

The following evidence is required to progress from the reviewed conditional construction to qualification against the common interpretation.

| Missing input | Affected signatures |
|---|---|
| Actual governed equality declarations, recursive equality rules and determinate comparison scope | `/5`, `/7` |
| Declared strict orders, ordered-domain admission and parameter reversal | `/6`, `/7`, `/8` |
| Equality equivalence and strict-order coherence on the actual carriers wherever the derived laws require them | `/5`–`/8` as applicable |
| Exact operand and Boolean result-domain revisions with noncircular structural and refinement interpretation | `/5`–`/8` |
| Source-justified exhaustive outcome partitions for required known pairs, including unresolved and protected nested evaluation | `/5`–`/8` |
| Exact language edition, lexical bindings, evaluation frame, historical view and reference resolution | `/5`–`/8` |
| Applicable dimensions, canonical bases, quantity kinds, conversion, precision, rounding and bounds | `/6`–`/8` and relevant equality cases |
| Reachable Boolean output validity and required intermediate checks for any claimed decomposition | `/5`–`/8` |
| Actual forward and inverse representation correspondence with preserved unsuccessful dispositions and contextual meaning | `/5`–`/8` |
| A simultaneous admissible population realizing these declarations, selection, references, authority, commitments and temporal constraints | `/5`–`/8` |

The catalogue establishes the signature equations and outer disposition precedence. It does not independently instantiate these remaining interpretation premises.

The candidate identifies those limitations rather than claiming full qualification from its mathematical or projected witnesses. The remaining barrier is therefore a dependency on the common interpretation.

## 12. Final disposition

| ID | Reviewed mathematical result | Qualification |
|---|---|---|
| `operatorSignatures/5` | Strict complement, equality-derived laws and conditional preservation | Dependency |
| `operatorSignatures/6` | Declared strict-order lifting and compatible numerical transport | Dependency |
| `operatorSignatures/7` | Strict disjunction and coherent quotient partial-order laws | Dependency |
| `operatorSignatures/8` | Reversed strict comparison with corresponding admissions and dispositions | Dependency |

The local review establishes the stated conditional implications. Official acceptance remains open.

All original operations, current owners, custody, uncertain outcomes, five project roles, assigned Cloud infrastructure role, observed CIX control state and existing acceptance and formalisation holds remain unchanged. No mutation, delegation, external service access, generator execution or formalisation work was performed.

VERDICT: DEPENDENCY