# Corrected mathematical analysis — typed comparisons

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc866db1b1d6a347` |
| Role | Correction |
| Host | `foo` |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Assigned scope | `operatorSignatures/5`, `/6`, `/7`, `/8` |
| Requested executor | `gpt-6.3-astra low` |
| Runtime model settings | Independently unverified |

**Disposition.** This replacement corrects the comparison-carrier defect, the incidence population obstruction and the direction of the rounding counterexample. It establishes the four parameterised denotations, exhaustive status behaviour, applicable algebraic laws and preservation conditions. Full qualification against one common interpretation remains dependent on the evidence identified in §10.

## 1. Evidence and scope

The read-only ledger confirms the exact four assigned targets for this operation and both preceding operations. Each target remains `active`.

The following artifact hashes were independently checked.

| Artifact | SHA-256 |
|---|---|
| Author `bc1d5ae209e9dd44/result.md` | `49160475230a657a06ea20e8c1fd61418e142d9e5156da750532f20ecdd6da0d` |
| Reviewer `bc6af0beb8c0f841/result.md` | `9c5973edf8e3d5dbc7281196ae12065176f732f17b12a5bf92a34d4d2c4f255a` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame.py` | `12a583e66d0ba011e1df325abc4a717fcdf4a286dccb3a83f00f3968c4767591` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The seven pinned files under `final/inputs` matched their entries in `sources.json`. The governing catalogue has SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

I used the local checkpoint, proof map, decisions, continuation and proof index to delimit the claim. The supplied integrated-evidence list is empty. No previously integrated lemma is imported as a premise of the mathematical proof.

### Governing catalogue clauses

All line references below refer to the pinned RC4.2 `catalogue.json`.

| Clause or lines | Governing content |
|---|---|
| 26795–26800 | Declared equality and nonknown behaviour of `eq` |
| 26801–26806 | `/5` — Boolean complement of equality |
| 26807–26812 | `/6` — declared strict order with compatible units |
| 26813–26818 | `/7` — strict order or equality with compatible units |
| 26819–26824 | `/8` — reversed strict order |
| C03, 13351 | Typed values and valid payloads |
| C18, 13426 | Classical Boolean and LogicalSupport distinction |
| C27, 13471 | Equality, numerical interpretation, conversion and preservation |
| C28, 13476 | Recursive structure and reference validity |
| C29, 13481 | Exact signatures and unsupported-application rejection |
| C30, 13486 | Evaluation frames, refinements, binding and invalidity |
| C31, 13491 | Strict status precedence |
| C35, 13511 | Exact rational conversion, rounding and bounds |
| C43, 13551 | Dimension vectors, canonical basis and quantity kinds |
| C48, 13576 | Recursive dependency restrictions |
| C51, 13591 | Independent disclosure qualification |
| 24930–24960 | Exact domain, status and payload structure |
| 25193 | Expression typing and lexical invariants |
| 25239–25269 | Language profile identity, edition and interpretation |
| 26042–26044 | Evaluation frame invariants |

The independent qualification of `eq` is outside this scope. Its prescribed interpretation is a necessary dependency of `/5` and `/7`.

## 2. Corrected comparison interface

### 2.1 Fixed semantic parameters

Fix an interpretation \(I\), exact language profile \(L\), evaluation frame \(F\), exact operand-domain revision \(D\) and exact Boolean result-domain revision \(B\).

The tuple fixes all relevant package and interpretation editions, lexical declarations and bindings, selected baseline, context, temporal coordinates, visible datasets and applicable precision and unit parameters.

Let \(K_D\) be the set of individually valid known payloads of \(D\) under these parameters. Membership requires structural validity, applicable nested reference validity and successful domain refinement.

Define

\[
S=\{\mathrm{unknown},\mathrm{absent},\mathrm{withheld},
      \mathrm{notApplicable},\mathrm{invalid}\}.
\]

The typed carrier is

\[
V_D=
\{\mathrm{known}_D(x)\mid x\in K_D\}
\sqcup
\{s_D\mid s\in S\}.
\]

Each element carries its exact domain. The five nonknown alternatives carry no payload.

Let

\[
\mathbb B=\{\mathsf{false},\mathsf{true}\}.
\]

The underlying result sort is classical Boolean. Allow \(K_B\subseteq\mathbb B\) to reflect any additional declared result-domain refinement. A successful comparison must produce a member of \(K_B\).

In particular, the Boolean sort alone does not establish that both truth values satisfy an arbitrary refinement.

### 2.2 Structural admission and joint comparison admission

For each assigned operator \(o\), separate three conditions.

1. **Structural admission \(A_o\).** The application is a supported, correctly bound, finite and well-founded expression with exactly two ordered operands of the same exact domain, the required comparison declaration and a suitable exact Boolean result domain.
2. **Joint comparison admission \(J_o\subseteq K_D^2\).** The two known payloads together satisfy all comparison-specific requirements, including applicable unit compatibility, quantity kind, declared conversion, precision and bounds.
3. **Result validity.** The computed Boolean satisfies the result-domain refinement.

A structural failure blocks qualification under C29. An unsupported, unbound, cyclic or otherwise invalid attempted evaluation is invalid under C30 wherever its typed result disposition is defined. A malformed expression lacking even an identifiable result domain cannot be assigned an invented valid result type.

The distinction between the first two conditions repairs the preceding draft's smallest failing inference:

\[
x\in K_D\ \land\ y\in K_D
\quad\not\Longrightarrow\quad
(x,y)\in J_o.
\]

For example, if an exact Quantity domain admits individually valid quantities of different dimensions, their individual validity does not establish a permitted order comparison. C43 requires matching dimensions and canonical basis for conversion. If a narrower domain statically excludes such pairs, its declaration must establish that exclusion.

The same distinction applies to absolute quantities and differences. Equal written magnitudes do not identify these semantic kinds.

### 2.3 Declared relations

Write

\[
E:J_E\longrightarrow\mathbb B
\]

for the determinate declared equality on equality-comparable known pairs, and

\[
R:J_R\longrightarrow\mathbb B
\]

for the determinate declared strict order on admissible ordered pairs.

The exact profile determines these predicates and their domains. No host equality, representation ordering, lexical ordering of identifiers or implicit conversion is introduced.

For the assigned operators take

\[
\begin{array}{c|c|c}
o&J_o&P_o(x,y)\\
\hline
\mathrm{neq}&J_E&\neg E(x,y)\\
\mathrm{lt}&J_R&R(x,y)\\
\mathrm{le}&J_L&R(x,y)\lor E(x,y)\\
\mathrm{gt}&J_R^{\mathrm{op}}&R(y,x)
\end{array}
\]

where

\[
J_R^{\mathrm{op}}=\{(x,y)\mid(y,x)\in J_R\}.
\]

Here \(J_L\) consists of the pairs jointly admitted for the two constituent comparisons under the same applicable interpretation, with the required unit compatibility. In particular,

\[
J_L\subseteq J_R\cap J_E.
\]

When the interpretation supplies a single compatible comparison declaration with no additional weak-comparison restriction, \(J_L=J_R\cap J_E\).

A full interpretation claiming support for `le` on every ordered pair must establish that the requisite equality and compatibility are available on every such pair.

### 2.4 Total typed lifting

For every structurally admitted application, define

\[
r(\mathrm{known})=0,
\]

\[
r(\mathrm{unknown})=r(\mathrm{absent})
=r(\mathrm{notApplicable})=1,
\]

\[
r(\mathrm{withheld})=2,\qquad
r(\mathrm{invalid})=3.
\]

For \(u,v\in V_D\), put

\[
m=\max(r(u),r(v)).
\]

The notation \(r(u)\) uses the status of the tagged value. Define the denotation

\[
T_o:V_D\times V_D\longrightarrow V_B
\]

by

\[
T_o(u,v)=
\begin{cases}
\mathrm{invalid}_B & m=3,\\
\mathrm{withheld}_B & m=2,\\
\mathrm{unknown}_B & m=1,\\
\mathrm{invalid}_B &
m=0,\ (x,y)\notin J_o,\\
\mathrm{invalid}_B &
m=0,\ (x,y)\in J_o,\ P_o(x,y)\notin K_B,\\
\mathrm{known}_B(P_o(x,y)) &
m=0,\ (x,y)\in J_o,\ P_o(x,y)\in K_B.
\end{cases}
\tag{1}
\]

In the last three cases \(u=\mathrm{known}_D(x)\) and \(v=\mathrm{known}_D(y)\). Thus \(x,y\) exist uniquely whenever they are used.

**Totality proof.** The maximum rank is uniquely one of \(0,1,2,3\). A positive rank determines exactly one of the first three branches. At rank zero the known pair either satisfies joint admission or fails it. On admission, the determinate predicate produces exactly one Boolean, which either satisfies the result refinement or fails it. The branches are disjoint and exhaustive. Every result belongs to \(V_B\). ∎

No pair predicate is invoked on a missing payload. Independent structural invalidity is dealt with before this lifting.

For the incompatible-dimension example, both ranks are zero but the pair fails \(J_R\). Equation (1) returns invalid. It cannot manufacture either known Boolean.

An unavailable required declaration remains a qualification dependency. The invalid branch does not establish that a missing declaration is an acceptable implementation of a supported comparison.

## 3. Exhaustive status theorem

For every assigned structurally admitted comparison, the following table follows from (1).

Let K, U, A, W, N and I denote known, unknown, absent, withheld, notApplicable and invalid. Let \(Q_o\) denote the checked known-pair branch of (1).

| Left \ Right | K | U | A | W | N | I |
|---|---|---|---|---|---|---|
| **K** | \(Q_o\) | U | U | W | U | I |
| **U** | U | U | U | W | U | I |
| **A** | U | U | U | W | U | I |
| **W** | W | W | W | W | W | I |
| **N** | U | U | U | W | U | I |
| **I** | I | I | I | I | I | I |

**Proof.** Of the 36 ordered status pairs,

- \(36-25=11\) contain invalid.
- \(25-16=9\) contain withheld and exclude invalid.
- \(16-1=15\) contain an unresolved value-required status and exclude both higher priorities.
- One contains two known operands.

These four classes are disjoint and exhaust all pairs. C31 gives exactly the displayed result for each positive-rank class. The remaining class is governed by joint comparison admission and result validity. ∎

Consequently,

\[
\begin{aligned}
T_o(u,v)\text{ is known}
\iff{}&
u=\mathrm{known}_D(x),\
v=\mathrm{known}_D(y),\\
& (x,y)\in J_o,\
P_o(x,y)\in K_B
\end{aligned}
\tag{2}
\]

for some \(x,y\in K_D\).

No ordinary strict comparison produces absent or notApplicable as its reduced output. Original operand dispositions remain distinguishable at the input boundary.

A known false result is different from unknown, withheld and invalid. Classical Boolean negation is never applied to those dispositions.

## 4. Individual signatures and laws

For the algebraic laws below, fix a comparison carrier \(C\subseteq K_D\) on which every pair being compared satisfies the requisite joint admission and Boolean result checks.

Where a law quantifies over every pair or triple in \(C\), assume the requisite comparison predicates are defined throughout \(C^2\).

Assume, as applicable,

- \(E\) is an equivalence relation on \(C\).
- \(R\) is irreflexive and transitive on \(C\).
- The order respects declared equality:

\[
E(x,x')\land E(y,y')
\Longrightarrow
\bigl(R(x,y)\iff R(x',y')\bigr).
\tag{3}
\]

Condition (3) is required to interpret order on semantic equality classes. It follows from an order already defined on those classes. It requires proof for a representation-level declaration.

These hypotheses do not follow merely from the existence of Boolean comparison functions.

### 4.1 `operatorSignatures/5` — `neq`

**Source.** Lines 26801–26806, with the equality dependency at 26795–26800.

For every jointly equality-comparable known pair,

\[
N(x,y)=\neg E(x,y).
\tag{4}
\]

The result is classical Boolean. Equation (1) supplies all remaining cases.

Define \(C_B\) on unrestricted tagged Boolean comparison outputs to complement known Boolean payloads and fix unknown, withheld and invalid.

Whenever the equality and inequality applications share admission and both relevant Boolean outcomes satisfy their result refinements,

\[
T_{\mathrm{neq}}(u,v)
=C_B(T_{\mathrm{eq}}(u,v)).
\tag{5}
\]

**Proof.** If either operand is nonknown, the rank calculation is identical and \(C_B\) fixes the reduced status. If the known pair fails joint equality admission, both results are invalid. Otherwise the equality result is \(E(x,y)\) and the inequality result is its Boolean complement. ∎

If a result refinement excludes a required complementary value, the unrestricted identity (5) cannot establish successful qualification for that application. The result check in (1) remains necessary.

For every \(x,y,z\in C\),

\[
N(x,x)=\mathsf{false},
\qquad
N(x,y)=N(y,x).
\]

Reflexivity and symmetry of \(E\) prove these claims directly.

If \(E(x,x')\) and \(E(y,y')\), transitivity and symmetry of \(E\) give

\[
E(x,y)\iff E(x',y').
\]

Complementing both sides proves substitution for \(N\).

Inequality is generally nontransitive. Choose unequal \(a,b\). Then \(N(a,b)\) and \(N(b,a)\) hold, while \(N(a,a)\) fails.

The Decimal treatment at lines 24559–24565 also excludes interpreting distinct negative-zero encodings as semantic inequality merely because their representations differ.

**Established claim.** Strict Boolean complement on exactly the admitted equality pairs, with the C31 status lifting and the stated conditional equality laws.

### 4.2 `operatorSignatures/6` — `lt`

**Source.** Lines 26807–26812.

For every jointly admitted ordered pair,

\[
P_{\mathrm{lt}}(x,y)=R(x,y).
\tag{6}
\]

This uses the declared strict order with its applicable unit restrictions.

For \(x,y,z\in C\), irreflexivity gives

\[
\neg R(x,x).
\]

Transitivity gives

\[
R(x,y)\land R(y,z)\Longrightarrow R(x,z).
\]

If \(R(x,y)\) and \(R(y,x)\) both held, transitivity would produce \(R(x,x)\), contradicting irreflexivity. Thus

\[
R(x,y)\Longrightarrow\neg R(y,x).
\]

Assuming (3), \(R(x,y)\land E(x,y)\) would imply \(R(x,x)\) by equality substitution. Therefore

\[
R(x,y)\Longrightarrow N(x,y).
\tag{7}
\]

Strict order alone does not establish total comparability. On a two-element set with identity equality, the empty relation is irreflexive and transitive, yet neither distinct element precedes the other.

This separates the declared strict-order obligation from any stronger trichotomy claim.

The unit argument is supplied in §5.

**Established claim.** The strict denotation and its strict-order consequences on the declared comparison carrier, including explicit rejection of incompatible known pairs.

### 4.3 `operatorSignatures/7` — `le`

**Source.** Lines 26813–26818.

For every jointly admitted pair,

\[
L(x,y)=R(x,y)\lor E(x,y).
\tag{8}
\]

Both constituent comparisons must concern the same semantic values. There is no implicit reconciliation of independently chosen conversions.

At the tagged level, the strict disjunction of the two constituent results equals \(T_{\mathrm{le}}\) when their structural and joint admission checks coincide with the required weak-comparison admission, and the intermediate and final Boolean checks succeed on their respective results.

For nonknown pairs each constituent has the same reduced status. Strict disjunction of that status with itself returns it. On admitted known pairs the equality is (8). On jointly rejected pairs the invalidity branches agree.

If admission or intermediate result refinements differ, that implementation identity requires separate verification. The signature itself remains governed by (8) and (1).

**Reflexivity.** Equality reflexivity supplies \(E(x,x)\), hence \(L(x,x)\).

**Transitivity.** Suppose \(L(x,y)\) and \(L(y,z)\). Their disjunction witnesses have four possible combinations.

| First witness | Second witness | Conclusion |
|---|---|---|
| \(R(x,y)\) | \(R(y,z)\) | \(R(x,z)\) by transitivity |
| \(R(x,y)\) | \(E(y,z)\) | \(R(x,z)\) by (3) |
| \(E(x,y)\) | \(R(y,z)\) | \(R(x,z)\) by (3) |
| \(E(x,y)\) | \(E(y,z)\) | \(E(x,z)\) by transitivity |

Every case implies \(L(x,z)\).

**Antisymmetry modulo equality.** Suppose \(L(x,y)\) and \(L(y,x)\). Opposite strict witnesses contradict asymmetry. A strict witness together with equality contradicts (7). The remaining witnesses establish equality. Conversely, equality and its symmetry provide both weak comparisons. Hence

\[
L(x,y)\land L(y,x)\iff E(x,y).
\tag{9}
\]

In addition,

\[
R(x,y)\iff L(x,y)\land N(x,y).
\tag{10}
\]

The forward implication follows from (7) and (8). For the reverse implication, \(N(x,y)\) excludes the equality disjunct of \(L(x,y)\).

By equality substitution, (8) is well-defined on \(C/E\), and the preceding proofs establish a partial order there.

**Counterexample to dropping coherence.** Take equality classes \(\{a,b\}\) and \(\{c\}\), and let \(R=\{(b,c)\}\). The relation is irreflexive and transitive. Nevertheless,

\[
L(a,b),\quad L(b,c),\quad \neg L(a,c).
\]

Condition (3) forces \(R(a,c)\) from \(E(a,b)\) and \(R(b,c)\). The specific failed inference is thereby repaired.

**Established claim.** Strictly lifted disjunction with the partial-order laws under common admission, equality equivalence and order coherence.

### 4.4 `operatorSignatures/8` — `gt`

**Source.** Lines 26819–26824.

For every known pair,

\[
(x,y)\in J_{\mathrm{gt}}
\iff (y,x)\in J_R,
\]

and on admission,

\[
G(x,y)=R(y,x).
\tag{11}
\]

The reversal includes all operand-associated units and conversion parameters.

For corresponding structurally admitted applications with the same result validity checks,

\[
T_{\mathrm{gt}}(u,v)=T_{\mathrm{lt}}(v,u).
\tag{12}
\]

**Proof.** The maximum status rank is symmetric. Thus reversing the operands leaves every nonknown reduction unchanged. For two known operands, joint admission agrees by definition of \(J_{\mathrm{gt}}\). The same predicate is then evaluated with the same associated parameters and Boolean result check. ∎

For every \(x,y,z\in C\),

\[
\neg G(x,x)
\]

follows from irreflexivity of \(R\).

If \(G(x,y)\) and \(G(y,z)\), then \(R(y,x)\) and \(R(z,y)\). Transitivity gives \(R(z,x)\), hence \(G(x,z)\).

The converse operation applied twice recovers \(R\), including its joint admission domain.

The stronger identity

\[
G(x,y)=\neg L(x,y)
\]

requires total comparability modulo equality. In the two-element empty-order example, distinct \(x,y\) give both \(G(x,y)\) and \(L(x,y)\) false.

Under total comparability, exactly one of \(R(x,y)\), \(E(x,y)\), \(R(y,x)\) holds. The identity then follows by Boolean complementation.

**Established claim.** Exact reversal of the strict comparison, including admission, status and result validity, with the corresponding converse-order laws.

## 5. Units, precision and conversion

C27, C35 and C43 require explicitly declared numerical semantics.

For an admissible unit with positive rational scale \(a\) and offset \(b\), the canonical magnitude is

\[
q(x)=ax+b
\]

for an absolute quantity and

\[
q(x)=ax
\]

for a difference.

For two magnitudes in the same unit and semantic kind,

\[
q(y)-q(x)=a(y-x).
\]

Because \(a>0\),

\[
x=y\iff q(x)=q(y)
\]

and

\[
x<y\iff q(x)<q(y).
\]

Thus exact canonicalisation preserves and reflects mathematical equality and strict order for this carrier. Complement, disjunction and reversal consequently preserve the other three known comparison predicates.

For distinct units \(i,j\), use their own declared canonicalisation maps \(q_i,q_j\). A common canonical comparison requires matching canonical dimension vector, basis, applicable quantity kind and the authorised conversion interpretation.

The expressions

\[
q_i(x)<q_j(y),\qquad q_i(x)=q_j(y)
\]

are justified only when the declared comparison actually uses these compatible canonical quantities.

For example, an affine absolute quantity with scale one and offset ten at numeral zero has canonical magnitude ten. A difference at numeral zero has canonical magnitude zero. Even when numerals coincide, treating their semantic kinds as interchangeable is unsupported.

### Corrected rounding counterexample

Let \(h\) round both exact decimal values \(1.1\) and \(1.2\) to \(1\).

Then

\[
1.1<1.2,\qquad
\neg(h(1.1)<h(1.2)).
\]

This disproves **strict-order preservation**:

\[
x<y\Longrightarrow h(x)<h(y).
\]

It also disproves equality reflection:

\[
h(x)=h(y)\Longrightarrow x=y.
\]

For a nondecreasing rounding function on a linearly ordered numerical carrier, strict-order reflection does hold. If \(h(x)<h(y)\) and \(x\ge y\), monotonicity would imply \(h(x)\ge h(y)\), a contradiction.

The counterexample changes the four comparisons as follows.

| Source operands | Operator | Source result | Rounded result |
|---|---|---|---|
| \(1.1,1.2\) | `neq` | True | False |
| \(1.1,1.2\) | `lt` | True | False |
| \(1.2,1.1\) | `le` | False | True |
| \(1.2,1.1\) | `gt` | True | False |

A faithful exact transport must retain sufficient exact information, restrict the represented carrier to a proved order embedding, or otherwise prove the required comparison equivalences. An independently authorised lossy observation does not establish exact full-family preservation.

## 6. Preservation and reflection theorem

### 6.1 Hypotheses

Consider source and target interpretations with corresponding profiles, frames, structural application admissions and exact domain designations.

Let

\[
h:K_D\longrightarrow K_{D'}
\]

map valid known source payloads to valid known target payloads. Define its tagged extension by

\[
H(\mathrm{known}_D(x))
=\mathrm{known}_{D'}(h(x)),
\]

\[
H(s_D)=s_{D'}\qquad(s\in S).
\]

Let \(H_B\) transport the Boolean result domain while fixing truth values and each disposition.

For every represented known pair and each required operator assume

\[
(x,y)\in J_o
\iff
(h(x),h(y))\in J'_o.
\tag{13}
\]

On the corresponding admitted pairs require the relevant predicate equivalences

\[
E'(h(x),h(y))\iff E(x,y),
\tag{14}
\]

\[
R'(h(x),h(y))\iff R(x,y).
\tag{15}
\]

Finally, require that every computed Boolean passes the source result refinement exactly when the corresponding Boolean passes the target refinement.

These conditions include preservation of the relevant unit parameters, conversions, quantity kinds, bounds and precision.

### 6.2 Theorem

For every assigned operator satisfying those hypotheses and all \(u,v\in V_D\),

\[
\boxed{
T'_o(H(u),H(v))
=
H_B(T_o(u,v)).
}
\tag{16}
\]

**Proof.**

If at least one operand is nonknown, transport preserves both ranks. Therefore the maxima and the selected nonknown results agree.

Suppose both operands are known. By (13), either both comparison attempts fail joint admission or both succeed. In the former case both results are invalid.

In the latter case:

- `/5` follows by complementing (14).
- `/6` follows directly from (15).
- `/7` follows by taking the disjunction of (14) and (15).
- `/8` follows by applying (15) to the reversed pair.

The Boolean values agree. The assumed result-refinement correspondence therefore gives either two matching invalid dispositions or two matching known Boolean results.

These cases exhaust (1). ∎

Since \(H_B\) distinguishes both Boolean values and every disposition, equation (16) preserves and reflects each tagged comparison result on represented inputs.

### 6.3 Necessary conditions and limits

On successfully admitted known pairs, exact preservation of `neq` implies

\[
\neg E'(h(x),h(y))
\iff
\neg E(x,y).
\]

Classical double negation recovers (14). Exact preservation of `lt` directly recovers (15).

Combined with (2), exact preservation of successful known results recovers the successful comparison domain on represented pairs.

A qualification distinction is necessary here. If different failure causes all produce invalid, equality of observable tags alone need not distinguish failed joint admission from a failed result refinement. Separate reflection of those internal checks requires additional evidence, or a proof that the relevant result refinements always succeed.

Consequently, (13)–(15) with result correspondence are sufficient for (16). The relational equivalences are necessary on successfully compared pairs. Unrestricted recovery of every internal failure cause from the output alone is unjustified.

No surjectivity of \(h\) has been assumed. Equation (16) does not establish coverage of target inputs outside its image.

### 6.4 Explicit inverse-based construction

Suppose a representation supplies a decoder \(d\) on the represented target carrier with

\[
E(d(h(x)),x)
\]

for every source payload.

Suppose additionally that admission respects equality substitution in both arguments and that the target admission checks correspond to the decoded source checks.

Define comparison predicates on the represented target carrier by

\[
E'(a,b)=E(d(a),d(b)),
\]

\[
R'(a,b)=R(d(a),d(b)).
\]

Equality substitution proves (14). Condition (3) proves (15). The stipulated admission correspondence proves (13), and corresponding result checks give (16).

This is an explicit mathematical construction of transported comparisons. An independently supplied target implementation must still be shown to realise the construction.

### 6.5 Composition

Let \(h\) and \(k\) be successive transports satisfying the same hypotheses.

For any known pair,

\[
\begin{aligned}
(x,y)\in J_o
&\iff (h(x),h(y))\in J'_o\\
&\iff (k(h(x)),k(h(y)))\in J''_o.
\end{aligned}
\]

The same chaining proves equality and order equivalence. Tag preservation, result checks and frame correspondence compose. Therefore \(k\circ h\) satisfies (16).

For finite acyclic expression trees, preservation follows by structural induction provided every other consumed node has its own required preservation theorem. At a comparison node the two induction hypotheses give the transported operands, and (16) gives the transported result.

This establishes compositional preservation of the four assigned nodes.

## 7. Nonvacuity and separating cases

### 7.1 Concrete mathematical fragment

Choose a local illustrative Integer comparison carrier

\[
C=\{0,1\}
\]

with mathematical equality and strict order, joint admission \(C^2\), and a Boolean result carrier admitting both truth values.

Use distinct exact Integer and Boolean domain designations. The numerical bounds admit both integers. No conversion is needed.

The known cases are completely enumerated below.

| Operands | `neq` | `lt` | `le` | `gt` |
|---|---|---|---|---|
| \(0,0\) | F | F | T | F |
| \(0,1\) | T | T | T | F |
| \(1,0\) | T | F | F | T |
| \(1,1\) | F | F | T | F |

Each operator attains both known truth values. Equality and both strict orientations occur.

The identity map is a concrete preservation witness. A second example uses the representation \(h(0)=2,\ h(1)=4\) on the ordered target carrier \(\{2,4\}\), with mathematical equality and strict order. The four corresponding pairs have identical equality and order truth values. Joint admission and result checks agree everywhere, so (16) applies.

### 7.2 All disposition combinations

Extend the illustrative typed input carrier by the five payload-free alternatives.

Choose known zero for each known position and the respective tag for each nonknown position. This provides representatives of all 36 ordered status combinations.

For every assigned operator,

\[
T_o(\mathrm{absent},\mathrm{known}(0))
=\mathrm{unknown},
\]

\[
T_o(\mathrm{notApplicable},\mathrm{withheld})
=\mathrm{withheld},
\]

\[
T_o(\mathrm{invalid},\mathrm{withheld})
=\mathrm{invalid}.
\]

These illustrate each positive-rank result. The numerical table supplies known true and known false. Joint incompatibility supplies a separate known-input invalidity case whenever the actual comparison domain admits such individual values.

This proves nonvacuity at the typed mathematical boundary. Reachability of every tag through a particular selected expression remains a separate question.

### 7.3 Degenerate carriers

If \(K_D=\varnothing\), no known comparison is witnessed.

If the jointly admitted comparison carrier has exactly one equality class and satisfies (3), every successful `neq`, `lt` and `gt` result is false, while every successful `le` result is true.

If two distinct equality classes are incomparable under the strict order, both strict orientations can be false while `neq` is true.

These cases demonstrate why nonemptiness, separation and declared total comparability are distinct conditions.

## 8. Cross-family compatibility and necessary projection extension

### 8.1 Corrected incidence baseline

The relevant evidence is `frame.md:18–31`, the corrective review `bc008c98cadd0647/result.md:176–264`, and `frame_v2.py:4–27`.

The original positive seed includes one Import occurrence. The original instruction to use no imports was inconsistent with that population.

Retain the corrected assignment

\[
\operatorname{owner}(a_0)=P_1,\qquad
\operatorname{target}(a_0)=P_0.
\]

Give \(P_1\) rank one and the other four packages rank zero. The sole import edge decreases rank, excluding an import cycle. Term dependencies and type parents remain empty in the projection.

The comparison construction requires no change to that import edge.

The relevant projected counts are

| Projection | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

The labels \(P_0,P_1\), subject indices and schema indices are provisional identifiers. Their ordering supplies no comparison relation on business values.

### 8.2 Exact enrichment interface

Let \(P\) be a proposed full semantic population, and let \(\pi(P)\) forget the information omitted by the fixed-incidence projection.

A common interpretation for the assigned operators requires, simultaneously,

1. Exact, structurally valid operand and Boolean result-domain revisions.
2. Their mandatory pure predicates and well-founded refinement dependencies.
3. Exact language profile, edition and contract interpretation.
4. Typed finite expression nodes with valid lexical parameter and evaluation-frame bindings.
5. The declared equality and order predicates, their joint admission conditions and applicable unit interpretation.
6. Result-domain validity for the required Boolean outputs.
7. Actual resolution of every consumed nested reference under the selected baseline, temporal coordinates and scope.
8. Independently justified selection, eligibility and applicable package responsibilities.
9. The representation and observation correspondence for any claimed transport.

The projection may forget these semantic fields, but every retained schema binding, reference, owner, revision and membership condition must remain valid.

### 8.3 Proof that the Integer witness requires extension

Both displayed incidence populations begin with unit seeds apart from the explicitly enlarged families. `ValueDomain` is absent from the enlargements. The one-edition-per-subject construction therefore contains exactly one `ValueDomain` revision.

The catalogue requires

- Exactly one sort per `ValueDomain`, lines 6598–6610.
- Distinct Boolean and Integer sort alternatives, lines 12200–12211.
- Exactly one declared domain for each typed value, lines 24935–24942.
- Exact expression result domains, lines 25079–25086.

Let \(D_I\) designate the Integer operand domain and \(D_B\) the Boolean result domain of the witness in §7.

Then

\[
\operatorname{sort}(D_I)=\mathrm{integer},
\qquad
\operatorname{sort}(D_B)=\mathrm{boolean}.
\]

Suppose \(D_I=D_B\). Functionality of the sort field would imply

\[
\mathrm{integer}=\mathrm{boolean},
\]

contradicting the distinct controlled alternatives.

Hence

\[
D_I\ne D_B.
\tag{17}
\]

**Neither unchanged projected population can realise the Integer witness.**

Embedding values and expression nodes does not overcome (17). Their domain references still require actual domain revisions.

The signature entries alone need no additional ordinary subjects. The particular separating interpretation does.

### 8.4 Smallest fixed-incidence repair

Retain the existing `ValueDomain` anchor for one required domain and introduce one fresh ordinary `ValueDomain` subject for the other.

Give the additional subject

- A fresh exact identity and edition.
- The existing kind-matched `ValueDomain` schema.
- Its own matching envelope and detached revision descriptor.
- The required namespace and scope associations.

Primitive Integer and Boolean sorts require none of the optional element-domain, key-domain, record-type or enumeration references recorded at lines 16296–16342.

The new ordinary subject contributes its envelope and descriptor, hence three anchors. Its envelope contributes four mandatory fixed edges and its descriptor contributes one mandatory namespace edge.

Thus the immediate fixed-incidence increment is

\[
\Delta(M,O,A,E)=(0,1,3,5),
\]

where \(M,O,A,E\) count selected members, ordinary subjects, anchors and fixed edges.

The resulting projected counts are

| Projection | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base with second domain | 293 | 676 | 2,028 | 5,063 |
| Enlarged with second domain | 293 | 855 | 2,565 | 6,355 |

This is the smallest ordinary-domain extension overcoming (17) under the retained one-edition construction.

The mandatory domain predicate at lines 1468–1480 is an embedded expression. Its presence does not itself add a fixed-policy edge of the projection. Its semantic dependencies remain obligatory.

### 8.5 Joint selection

The original 293 members consist of Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term subjects.

Neither required `ValueDomain` subject belongs to that original selected set.

If both exact domain revisions must be operative selected members, extend the independent membership list by both. Introduce two corresponding `BaselineMember` subjects and their metadata.

Each added membership contributes

- One ordinary membership subject.
- Its envelope and revision descriptor.
- Three mandatory membership edges.
- Five metadata edges.

The combined increment relative to the original projection is therefore

\[
\begin{aligned}
\Delta M&=2,\\
\Delta O&=1+2=3,\\
\Delta A&=3+2\cdot3=9,\\
\Delta E&=5+2\cdot8=21.
\end{aligned}
\]

This produces

| Projection | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base with both domains selected | 295 | 678 | 2,034 | 5,079 |
| Enlarged with both domains selected | 295 | 857 | 2,571 | 6,371 |

More generally, selecting \(k\in\{0,1,2\}\) of these two domain subjects gives the immediate increment

\[
(k,\ 1+k,\ 3+3k,\ 5+8k).
\]

This parameterisation distinguishes fixed-incidence arithmetic from the independent decision about operative selection. It does not license leaving a required selected declaration outside the selection.

Further semantic closure can require additional subjects and edges. The displayed numbers make no claim of minimality for full qualification.

### 8.6 Admissible types

The projected schema root predicate recognises a payload's record kind. The full admissibility predicate must additionally establish at least

\[
\begin{aligned}
\mathrm{Admissible}(p)\Longrightarrow{}&
\mathrm{CorrectKind}(p)\\
&\land\mathrm{StructuralValidity}(p)\\
&\land\mathrm{ReferenceValidity}(p)\\
&\land\mathrm{RefinementValidity}(p).
\end{aligned}
\]

For applications, add the structural and comparison-specific requirements of §2.

This strengthening retains the required kind test as a necessary condition. It excludes projected inhabitants lacking a valid semantic interpretation.

For instance, two populations can agree on every recorded fixed-incidence fact while one supplies only an equality-comparable interpretation for a domain and the other supplies a coherent strict order as well. Equality qualification in the first population cannot imply ordered-comparison admission there.

Consequently the projected schema test cannot determine the comparison declarations.

### 8.7 Global constraints

The extension must preserve the following conditions on the same population.

**Identity and ownership.** Fresh subjects receive distinct identity keys, matching metadata and correct root bindings. Existing owner-family assignments and corrected package acyclicity remain valid. Actual package responsibility under C16 requires separate validation.

**Selection and commitment.** C02 and C34 require an independent complete membership list. Whenever selected content or membership changes, the selection commitment must be reconstructed in its permitted dependency order. Allocate identities, complete the required selected payloads, determine their fingerprints, form the normalised selection commitment, and complete the detached baseline and membership records. No selected payload may introduce an unresolved dependency on that completed selection digest.

**Recording.** The projected assignment can extend its finite sequence with distinct later positions and an enlarged watermark. This preserves its elementary visibility calculation. The original full watermark cannot establish coverage of new revisions. Actual completeness, temporal applicability and eligible-revision evidence under C44 remain independent requirements.

**Reference and refinement closure.** Exact and nested references must resolve under their applicable policies. Finite expression syntax alone cannot establish well-founded domain predicate evaluation. In particular, the mandatory Boolean result-domain predicate cannot be justified by an unexamined circular invocation of itself.

The projected extension therefore repairs the demonstrated cardinality obstruction. It supplies no proof that all these global constraints are jointly satisfiable with the required comparison declarations.

## 9. Recursive use and disclosure boundaries

### 9.1 Knowledge dependencies

The algebraic laws concern fixed operands. They do not imply knowledge monotonicity of expressions computed from growing derivation populations.

For example, let an initially empty growing set acquire one element. Its cardinality changes from zero to one.

Then

\[
0<1
\]

is initially true, whereas the subsequent comparison \(1<1\) is false. Likewise, comparing the cardinality with zero by `neq` changes false to true.

Thus an unconditional stability claim for these comparisons over growing evidence fails.

Under C48, recursive use requires a proof of the actual dependency's knowledge monotonicity or conservative nonMonotone classification with strict stratum decrease. Absence dependencies additionally require completeness.

### 9.2 Disclosure

C51 makes release independent of internal semantic truth.

Consider an observer unable to distinguish a restricted Integer \(x=0\) from \(x=1\). With public zero,

\[
N(x,0)
\]

distinguishes those states exactly. Corresponding examples include

\[
R(0,x),\qquad L(x,0),\qquad G(x,0).
\]

Each distinguishes the hidden bit.

Therefore the comparison denotations alone cannot establish observer-equivalence preservation.

Where two states do supply corresponding permitted operands, identical dispositions, equivalent payloads, corresponding comparison admission and result validity, equality substitution and (3) give the same known comparison value. The status theorem gives identical nonknown results. This proves the relevant semantic congruence on that restricted premise.

Where observer-equivalent states conceal differences in consumed inputs, that premise is unavailable. Release then requires an independent proof concerning the observation interface or explicitly authorised release of the whole derived result.

The internal invalid and withheld branches confer no permission to expose errors, hidden existence, provenance or other protected facets.

## 10. Remaining dependencies

The correction resolves the three identified mathematical defects. The following additional inputs are required for full common-interpretation qualification.

| Missing evidence | Exact requirement | IDs |
|---|---|---|
| Common domain interpretation | Actual exact domain revisions, governed refinements and well-founded predicate evaluation, including successful Boolean result checks | 5–8 |
| Equality declaration | Determinate declared equality and its admitted known pairs, including applicable composite and nested values | 5, 7 |
| Strict-order declaration | Actual ordered comparison carriers and strict-order interpretation with their admission conditions | 6–8 |
| Equality/order coherence | Proof of (3), or an order directly defined on the declared equality quotient, with common admission for weak comparison | 7 and mixed laws |
| Unit interpretation | Applicable vectors, bases, quantity kinds, conversions, precision, rounding and bounds satisfying the claimed numerical correspondence | 6–8 and applicable equality cases |
| Language and frame | Operative profile edition and contract, supported signatures, exact bindings, complete required datasets and temporal interpretation | 5–8 |
| Joint semantic population | A single extension resolving required declarations, membership, eligibility, package responsibilities, references, commitments and recording constraints | 5–8 |
| Representation correspondence | Actual transports satisfying the applicable admission, predicate and result-refinement equivalences of §6 | 5–8 |

For recursive applications, C48 evidence is additionally required. For released comparison observations, C51 evidence is additionally required. Neither condition is silently assumed by the internal denotation theorem.

### Final per-ID assessment

| ID | Corrected result | Remaining qualification boundary |
|---|---|---|
| `operatorSignatures/5` | Strict complement, complete status behaviour and equality-derived laws | Actual equality interpretation and common typed admission |
| `operatorSignatures/6` | Declared strict-order lifting, pair rejection, strict laws and exact positive-affine correspondence | Actual ordered carriers and conversion interpretation |
| `operatorSignatures/7` | Strict disjunction, coherent quotient partial order and explicit failure without coherence | Actual joint equality/order admission and coherence |
| `operatorSignatures/8` | Converse denotation with reversed admission, parameter correspondence and status symmetry | Qualified underlying order and corresponding reversed application |

The Integer fragment proves local mathematical nonvacuity. The corrected projection extension proves the stated immediate incidence arithmetic. Their separate existence does not establish simultaneous full qualification.

This operation performed read-only local analysis. No mutation, delegation, external service, generator or formalisation execution occurred. Original operation custody, current owners, uncertain outcomes, acceptance holds, formalisation hold and observed CIX control state remain unchanged. No official acceptance is conferred.

VERDICT: DEPENDENCY