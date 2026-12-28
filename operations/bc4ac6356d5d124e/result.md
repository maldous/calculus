# Typed comparison denotations, laws and preservation

**Operation** `bc4ac6356d5d124e`  
**Role** Correction, complete replacement  
**Verified host** `foo`  
**Policy** UIF 2.1.0  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

**Disposition — DEPENDENCY.** The mathematical correction below resolves the preservation-necessity objection in `bcb891bf95761b43`, including its nonvacuous counterexample. It retains the earlier repairs concerning joint admission, rounding and incidence cardinality. Full qualification against a single common interpretation still requires the governed declarations and simultaneous realization identified in §10.

## 1. Evidence, scope and custody

The local ledger was inspected through `file:ledger.sqlite?mode=ro`. Its `attempt_scope` records associate this operation and each of the four preceding comparison operations with precisely the following obligations.

| ID | Operator | Required interpretation |
|---|---|---|
| `operatorSignatures/5` | `neq` | Boolean complement of declared equality, without negating nonknown into true |
| `operatorSignatures/6` | `lt` | Declared strict order with compatible units |
| `operatorSignatures/7` | `le` | Strict order or equality, with compatible units |
| `operatorSignatures/8` | `gt` | Reversed strict order |

The separate corrective incidence review has scope `R317`. Its conclusions are used only to examine compatibility.

### 1.1 Verified artifacts

| Evidence | SHA-256 |
|---|---|
| `bcb891bf95761b43/result.md` | `6a1072933b708d5947db201b0370e68e91249e841210160aa23d7f35047f9696` |
| `bc866db1b1d6a347/result.md` | `70129e8b03485d7f43bd97e2b0b1d34ca5c5234830c6bf0a3b00d62c85205ecb` |
| `bc6af0beb8c0f841/result.md` | `9c5973edf8e3d5dbc7281196ae12065176f732f17b12a5bf92a34d4d2c4f255a` |
| `bc1d5ae209e9dd44/result.md` | `49160475230a657a06ea20e8c1fd61418e142d9e5156da750532f20ecdd6da0d` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame.py` | `12a583e66d0ba011e1df325abc4a717fcdf4a286dccb3a83f00f3968c4767591` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The seven pinned `final/inputs` digests match `sources.json`. The governing RC4.2 catalogue digest is `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The integrated-evidence list supplied for this operation is empty. The proof index records outstanding dependencies for the adjacent equality signature. No integrated equality theorem or common-population qualification is assumed.

### 1.2 Governing clauses

References below are to the pinned `catalogue.json`.

| Clause or lines | Governing requirement |
|---|---|
| 867–879 | Same-domain comparison, compatible units and no implicit coercion |
| 1468–1480 | Mandatory typed pure `ValueDomain.predicate` |
| 6598–6610, 12200–12211 | Functional domain sort and distinct Boolean and Integer alternatives |
| C03, 13351 | Typed payload validity and nonknown dispositions |
| C18, 13426 | Classical Boolean distinguished from LogicalSupport |
| C27, 13471 | Declared equality, mathematical numerical interpretation and representation correspondence |
| C28, 13476 | Recursive structure, nested references and prohibition on deriving distinctness from unknown equality |
| C29, 13481 | Normative signatures, typing, unsupported applications and absence of implicit coercion |
| C30, 13486 | Exact interpretation, finite frame, lexical binding and well-founded refinements |
| C31, 13491 | Strict ordinary operator status precedence |
| C35, 13511 | Exact rational intermediate calculation, positive scale, bounds and rounding |
| C43, 13551 | Canonical dimension, basis and quantity-kind compatibility |
| C48, 13576 | Recursive dependency classification |
| C51, 13591 | Independent disclosure qualification |
| 24559–24565 | Decimal mathematical equality, including negative zero |
| 24930–24960 | Exact tagged `Value` structure |
| 25079–25086, 25193 | Exact expression result domain, operator metadata and finite acyclic syntax |
| 25239–25269, 26042–26044 | Pinned language interpretation and evaluation frame |
| 26795–26824 | Equality dependency and the four assigned signatures |

The pinned requirements SEM-002, SEM-005 and SEM-008 independently reinforce typed admission, the distinction between unknown and false, and explicit inference and completeness boundaries.

## 2. Common typed comparison interface

### 2.1 Interpretation and carriers

Fix an interpretation \(I\), an exact language profile \(L\), a finite evaluation frame \(F\), an exact operand-domain revision \(D\), and an exact Boolean result-domain revision \(B\).

All subsequent quantified statements concern these fixed parameters unless an explicit transport changes them.

The interpretation must determine the following.

1. The structural sort and components of each domain.
2. The interpretation of each required pure refinement predicate.
3. The exact lexical bindings, operator metadata and applicable contextual parameters.
4. The exact interpretation of consumed nested references, including their scope and historical applicability.
5. The equality and order declarations, including applicable quantity conversions.
6. The validity of the computed Boolean in the exact result domain.

C30 requires a well-founded refinement dependency. Finite expression syntax alone cannot establish this property.

Let \(K_D\) be the set of valid known semantic payloads of \(D\) in this interpretation and frame. Membership requires both structural validity and successful applicable domain refinement.

Let

\[
\mathcal N=
\{\mathrm{unknown},\mathrm{absent},
\mathrm{withheld},\mathrm{notApplicable},\mathrm{invalid}\}.
\]

Define the tagged carrier

\[
V_D=
\{\mathrm{known}_D(x):x\in K_D\}
\;\sqcup\;
\{s_D:s\in\mathcal N\}.
\]

The union is disjoint. Each known value has exactly one valid payload. Each nonknown alternative has none.

The analogous Boolean carrier is

\[
V_B=
\{\mathrm{known}_B(b):b\in K_B\}
\;\sqcup\;
\{s_B:s\in\mathcal N\},
\]

where

\[
K_B\subseteq\{\mathsf F,\mathsf T\}.
\]

This distinction permits a precise result-validity check. A claim that every required comparison returns a known Boolean must separately establish that its computed truth value belongs to \(K_B\).

The construction does not assume that every abstract subset of the Boolean carrier is realized by a qualified catalogue declaration.

### 2.2 Structural application admission

For each assigned operator \(o\), write

\[
A_o(I,L,F,D,B)
\]

for the conjunction of the applicable structural requirements.

These include the exact operator code, arity two, ordered operand positions, corresponding same-domain operand declarations, a Boolean result domain, permitted metadata, exact lexical arguments, compatible language interpretation and a supported domain-specific comparison.

A malformed or unsupported application fails qualification under C29. Unsupported, invalid, unbound or cyclic evaluation is invalid under C30.

Where a Boolean result domain is established, an invalid evaluation has the corresponding invalid disposition. If the expression does not even establish a result domain, there is no well-typed application to which the following \(V_B\)-valued function can be assigned.

The remaining construction assumes \(A_o\).

### 2.3 Joint known-pair admission

Individual validity of \(x,y\in K_D\) does not establish that the pair can be compared.

Introduce the relations

\[
J_E,\ J_R,\ J_L\subseteq K_D\times K_D.
\]

Their intended meanings are respectively:

- A determinate declared equality comparison is available.
- A determinate declared strict comparison is available, with the required compatibility checks.
- Both determinate components required by weak comparison are available, together with its applicable signature checks.

Write

\[
E:J_E\longrightarrow\{\mathsf F,\mathsf T\},
\qquad
R:J_R\longrightarrow\{\mathsf F,\mathsf T\}.
\]

The notation \(E(x,y)\) and \(R(x,y)\) also denotes their true cases when used propositionally.

The admission relations must satisfy

\[
J_L\subseteq J_E\cap J_R.
\tag{1}
\]

Where the exact `le` declaration introduces no further check, its admission is the intersection. Any additional restriction requires support in the actual governing interpretation. Arbitrary exclusion of otherwise required pairs cannot establish signature coverage.

Define

\[
J_R^{\mathrm{op}}=\{(x,y):(y,x)\in J_R\}.
\]

The signature interface is then

| Operator | Joint admission \(J_o\) | Raw Boolean predicate \(P_o(x,y)\) |
|---|---|---|
| `neq` | \(J_E\) | \(\neg E(x,y)\) |
| `lt` | \(J_R\) | \(R(x,y)\) |
| `le` | \(J_L\) | \(R(x,y)\lor E(x,y)\) |
| `gt` | \(J_R^{\mathrm{op}}\) | \(R(y,x)\) |

For `gt`, all operand-indexed comparison parameters must be reversed consistently with the operands.

The distinction between structural support, joint admission and result validity is essential. For example, two individually valid quantities may have incompatible canonical dimensions. C43 then prevents the supposed common conversion from qualifying. If domain construction already excludes such pairs, that fact must be proved from its declarations.

An absence of the required semantic interpretation is an outstanding qualification dependency. Assigning invalid to every comparison would not resolve it.

## 3. Exhaustive status denotation

### 3.1 Definition

For the six dispositions define the rank

\[
\begin{aligned}
r(\mathrm{known})&=0,\\
r(\mathrm{unknown})=r(\mathrm{absent})
=r(\mathrm{notApplicable})&=1,\\
r(\mathrm{withheld})&=2,\\
r(\mathrm{invalid})&=3.
\end{aligned}
\]

For \(u,v\in V_D\), let

\[
m(u,v)=\max\{r(u),r(v)\},
\]

where the rank of a tagged value means the rank of its disposition.

For known payloads define

\[
Q_o(x,y)=
\begin{cases}
\mathrm{invalid}_B,
 &(x,y)\notin J_o,\\[2mm]
\mathrm{invalid}_B,
 &(x,y)\in J_o,\ P_o(x,y)\notin K_B,\\[2mm]
\mathrm{known}_B(P_o(x,y)),
 &(x,y)\in J_o,\ P_o(x,y)\in K_B.
\end{cases}
\tag{2}
\]

The predicate is evaluated only in the admitted branches.

For every structurally admitted application put

\[
T_o(u,v)=
\begin{cases}
\mathrm{invalid}_B &m(u,v)=3,\\
\mathrm{withheld}_B &m(u,v)=2,\\
\mathrm{unknown}_B &m(u,v)=1,\\
Q_o(x,y)&
u=\mathrm{known}_D(x),\
v=\mathrm{known}_D(y).
\end{cases}
\tag{3}
\]

This is the strict ordinary lifting required by C31, with exact signature and result checks in the known-known branch.

### 3.2 Exhaustive table

The same table applies independently to each assigned operator.

| Left / right | Known | Unknown | Absent | Withheld | Not applicable | Invalid |
|---|---|---|---|---|---|---|
| Known | \(Q_o\) | Unknown | Unknown | Withheld | Unknown | Invalid |
| Unknown | Unknown | Unknown | Unknown | Withheld | Unknown | Invalid |
| Absent | Unknown | Unknown | Unknown | Withheld | Unknown | Invalid |
| Withheld | Withheld | Withheld | Withheld | Withheld | Withheld | Invalid |
| Not applicable | Unknown | Unknown | Unknown | Withheld | Unknown | Invalid |
| Invalid | Invalid | Invalid | Invalid | Invalid | Invalid | Invalid |

**Proof of exhaustiveness.**

Of the \(36\) ordered disposition pairs:

- \(36-25=11\) contain invalid.
- \(25-16=9\) contain withheld and no invalid.
- \(16-1=15\) have maximum rank one.
- One has both operands known.

The counts sum to \(36\).

At positive rank, C31 determines exactly one output disposition. At rank zero, both payloads exist uniquely. Joint admission either fails or succeeds. On success the determinate Boolean either belongs to \(K_B\) or fails the result check. These alternatives are disjoint and exhaustive.

Consequently (3) is a total function

\[
T_o:V_D\times V_D\longrightarrow V_B
\]

under the fixed supported interpretation and determinate checks. ∎

### 3.3 Consequences

For every assigned operator:

1. A known result requires two known inputs.
2. Invalid dominates withheld.
3. Withheld dominates unknown, absent and notApplicable.
4. Absent and notApplicable reduce to unknown in value-required comparison positions.
5. Known false remains a known Boolean.
6. No nonknown payload is inspected, synthesized or interpreted as false.
7. No comparison rule here produces an established absent or notApplicable result.

The rank reduction retains the distinction between the original input tags even though several tags have the same comparison consequence.

## 4. Individual signatures and laws

The following algebraic laws concern raw predicates on the specified admitted pairs. Their corresponding known tagged results require successful result checks.

Where a proof uses multiple pairs, every indicated comparison must be admitted. A convenient sufficient hypothesis is a common carrier \(C\subseteq K_D\) on which the relevant admission relations contain \(C^2\).

### 4.1 `operatorSignatures/5` — `neq`

**Source.** Catalogue 26801–26806, using the declared equality interface at 26795–26800 and C27–C31.

For every \((x,y)\in J_E\),

\[
N(x,y)=\neg E(x,y).
\tag{4}
\]

Since \(E\) is determinate and Boolean on \(J_E\), precisely one of \(E(x,y)\) and \(N(x,y)\) holds.

The complement is applied only to a determinate equality truth value. Equation (3) handles every nonknown input before this step. In particular,

\[
T_{\mathrm{neq}}(\mathrm{unknown}_D,\mathrm{known}_D(x))
=\mathrm{unknown}_B.
\]

There is no inference from unestablished equality to inequality.

Suppose \(E\) is an equivalence relation on \(C\).

**Irreflexivity.** For every \(x\in C\), reflexivity gives \(E(x,x)\), hence \(\neg N(x,x)\).

**Symmetry.** Equality symmetry gives

\[
N(x,y)\iff N(y,x).
\]

**Substitution.** Suppose \(E(x,x')\) and \(E(y,y')\). If \(E(x,y)\), symmetry and transitivity yield

\[
E(x',x),\quad E(x,y),\quad E(y,y')
\Longrightarrow E(x',y').
\]

The converse follows by exchanging the primed and unprimed representatives. Complementing gives

\[
N(x,y)\iff N(x',y').
\tag{5}
\]

**Failure of transitivity.** If \(a,b\in C\) are distinguishable, then \(N(a,b)\) and \(N(b,a)\) hold, whereas \(N(a,a)\) fails.

**Representation boundary.** Catalogue 24559–24565 declares Decimal equality mathematical. Thus negative zero and zero have false inequality despite their possible encoding differences.

For composite domains, C27 and C28 require the actual declared structural comparison, including the prescribed treatment of set order, list order, multiplicities, map keys, exact feature identities and nested references. Without determinate equality, C28 forbids a distinctness conclusion.

**Tagged complement law.** Suppose the corresponding equality application uses the same joint admission, both comparisons validate their respective computed results, and the Boolean negation application is supported with corresponding result validation. Then on successful known pairs the tagged `neq` result equals the tagged negation of equality by (4).

On positive-rank pairs both computations have the same reduced nonknown disposition by strict lifting. A general identity involving intermediate refinement failures requires correspondence of those intermediate checks. The raw complement identity alone cannot prove it.

### 4.2 `operatorSignatures/6` — `lt`

**Source.** Catalogue 26807–26812, together with C27, C29, C31, C35 and C43.

For every \((x,y)\in J_R\),

\[
P_{\mathrm{lt}}(x,y)=R(x,y).
\tag{6}
\]

The comparison uses the declared strict relation. Neither lexical representation nor an ambient implementation order supplies this relation.

Assume \(R\) is irreflexive and transitive on \(C\).

**Irreflexivity.**

\[
\forall x\in C,\quad\neg R(x,x).
\]

This is the declared strict-order hypothesis.

**Transitivity.**

\[
R(x,y)\land R(y,z)\Longrightarrow R(x,z).
\]

This is the second strict-order hypothesis.

**Asymmetry.** If \(R(x,y)\) and \(R(y,x)\) both held, transitivity would give \(R(x,x)\), contradicting irreflexivity. Hence

\[
R(x,y)\Longrightarrow\neg R(y,x).
\tag{7}
\]

For mixed equality and order laws impose the further coherence condition

\[
E(x,x')\land E(y,y')
\Longrightarrow
\bigl(R(x,y)\iff R(x',y')\bigr).
\tag{8}
\]

When \(E\) is reflexive and (8) holds, \(R(x,y)\land E(x,y)\) implies \(R(x,x)\) by substitution in the second position. This is impossible. Consequently

\[
R(x,y)\Longrightarrow N(x,y).
\tag{9}
\]

Condition (8) also makes \(R\) independent of the choice of equality-class representative. It therefore induces a strict order on \(C/E\).

**No unconditional trichotomy.** Let \(C=\{a,b\}\) with ordinary equality and \(R=\varnothing\). This relation is irreflexive and transitive. For distinct \(a,b\), neither orientation is true and equality is false. Thus strict-order laws alone cannot establish total comparability.

A declared linear order would supply the additional totality hypothesis.

### 4.3 `operatorSignatures/7` — `le`

**Source.** Catalogue 26813–26818 with the exact equality and strict-order interfaces.

For every \((x,y)\in J_L\),

\[
L_{\le}(x,y)=R(x,y)\lor E(x,y).
\tag{10}
\]

Both predicates must have their intended determinate meanings on the admitted pair.

Suppose \(E\) is an equivalence relation on \(C\), \(R\) is a strict order on \(C\), and (8) holds.

**Reflexivity.** Equality reflexivity supplies \(E(x,x)\), so \(L_{\le}(x,x)\) holds.

**Substitution.** Equality substitution and (8) give the two corresponding equivalences for the disjuncts. Taking their disjunction proves

\[
E(x,x')\land E(y,y')
\Longrightarrow
\bigl(L_{\le}(x,y)\iff L_{\le}(x',y')\bigr).
\]

**Transitivity.** Suppose \(L_{\le}(x,y)\) and \(L_{\le}(y,z)\). Expand the two disjunctions.

| First witness | Second witness | Conclusion |
|---|---|---|
| \(R(x,y)\) | \(R(y,z)\) | \(R(x,z)\) by transitivity |
| \(R(x,y)\) | \(E(y,z)\) | \(R(x,z)\) by (8) |
| \(E(x,y)\) | \(R(y,z)\) | \(R(x,z)\) by (8) |
| \(E(x,y)\) | \(E(y,z)\) | \(E(x,z)\) by transitivity |

Each conclusion implies \(L_{\le}(x,z)\). The four cases exhaust the possible witnesses.

**Antisymmetry modulo declared equality.** Suppose both \(L_{\le}(x,y)\) and \(L_{\le}(y,x)\). Two strict witnesses contradict (7). A strict witness and an equality witness contradict (9) and equality symmetry. The remaining possibility establishes \(E(x,y)\).

Conversely, \(E(x,y)\) implies both weak comparisons by symmetry and (10). Thus

\[
L_{\le}(x,y)\land L_{\le}(y,x)
\iff E(x,y).
\tag{11}
\]

Substitution makes the induced relation on \(C/E\) well-defined. Reflexivity, transitivity and (11) prove that it is a partial order.

A related recovery identity is

\[
R(x,y)\iff L_{\le}(x,y)\land N(x,y).
\tag{12}
\]

The forward direction uses (9) and (10). For the reverse direction, \(N(x,y)\) eliminates the equality disjunct in (10).

**Why coherence is necessary.** Take \(C=\{a,b,c\}\), with equality classes \(\{a,b\}\) and \(\{c\}\), and let

\[
R=\{(b,c)\}.
\]

The relation is irreflexive and transitive. Nevertheless,

\[
L_{\le}(a,b),\qquad L_{\le}(b,c),\qquad
\neg L_{\le}(a,c).
\]

The failed step is substitution of \(a\) for \(b\) in \(R(b,c)\). Condition (8) supplies exactly this inference. The corresponding quotient-order claim therefore depends on actual equality/order coherence.

**Tagged disjunction law.** If the component `lt` and equality applications have corresponding admissions, all requisite raw and intermediate result checks succeed on known pairs, and strict Boolean disjunction has the corresponding result check, then (10) gives equality of the known tagged results.

For any positive-rank input pair, both component comparisons reduce to the same disposition \(s\). Strict disjunction reduces \((s,s)\) to \(s\), where \(s\) is unknown, withheld or invalid. This agrees with (3).

The argument does not justify an unchecked Boolean shortcut when one component is unsupported or fails refinement.

### 4.4 `operatorSignatures/8` — `gt`

**Source.** Catalogue 26819–26824.

The reversed admission and predicate are

\[
J_{\mathrm{gt}}=J_R^{\mathrm{op}},
\qquad
G(x,y)=R(y,x).
\tag{13}
\]

For corresponding applications with reversed operand-associated metadata and identical Boolean result checks,

\[
T_{\mathrm{gt}}(u,v)=T_{\mathrm{lt}}(v,u)
\quad\text{for all }u,v\in V_D.
\tag{14}
\]

**Proof.** The maximum status rank is symmetric. This proves (14) for every positive-rank case. At rank zero, the two joint admissions coincide by (13). Upon admission, they compute exactly the same Boolean and apply the same validity check. Rejection and success therefore agree. ∎

On a common strict-order carrier:

- \(G(x,x)\) fails because \(R(x,x)\) fails.
- \(G(x,y)\) implies \(\neg G(y,x)\) by asymmetry of \(R\).
- If \(G(x,y)\) and \(G(y,z)\), then \(R(y,x)\) and \(R(z,y)\). Transitivity yields \(R(z,x)\), hence \(G(x,z)\).
- Condition (8) gives equality substitution for \(G\) by exchanging the two arguments.

Under equality compatibility,

\[
G(x,y)\Longrightarrow\neg L_{\le}(x,y).
\]

Indeed, \(R(y,x)\) rules out \(R(x,y)\) by asymmetry and rules out \(E(x,y)\) by (9) and symmetry.

The converse requires total comparability modulo equality. The empty strict relation on two distinguishable elements gives \(\neg L_{\le}(a,b)\) while \(G(a,b)\) is false.

## 5. Units, precision, bounds and rounding

### 5.1 Exact conversion

C35 and C43 require compatible canonical dimension vectors and bases, positive rational scale, exact rational intermediates and the correct treatment of absolute quantities and differences.

For a fixed unit with scale \(a>0\) and offset \(b\), define

\[
q_{\mathrm{abs}}(x)=ax+b,
\qquad
q_{\mathrm{diff}}(x)=ax.
\]

For either applicable map,

\[
q(y)-q(x)=a(y-x).
\]

Since \(a>0\),

\[
x=y\iff q(x)=q(y),
\qquad
x<y\iff q(x)<q(y).
\tag{15}
\]

Taking complements, disjunctions and reversed arguments proves corresponding preservation and reflection for all four raw numerical comparison predicates.

These conclusions concern mathematical magnitudes under the applicable interpretation.

For different units \(u,v\), compare their respective applicable canonical images

\[
q_u(x),\qquad q_v(y)
\]

only when the declaration authorizes that common interpretation. This requires matching canonical dimension and basis, compatible quantity kinds and all applicable precision and bounds checks.

Equal raw numerical magnitudes in different units do not establish equality of quantities.

An absolute point and a difference cannot be identified merely because their canonical numerical magnitudes coincide. The operation must respect their declared kinds.

### 5.2 Failure of unrestricted rounding preservation

Let \(h\) round to the nearest integer and take

\[
x=1.1,\qquad y=1.2.
\]

Then \(h(x)=h(y)=1\).

| Predicate | Source | Rounded target |
|---|---|---|
| `neq(x,y)` | True | False |
| `lt(x,y)` | True | False |
| `le(y,x)` | False | True |
| `gt(y,x)` | True | False |

Thus rounding can destroy preservation of true inequality and strict order, and can destroy reflection of equality and weak order.

For a nondecreasing map between linearly ordered carriers, strict-order reflection does hold. If \(h(x)<h(y)\) and \(x\ge y\), monotonicity gives \(h(x)\ge h(y)\), a contradiction.

Likewise, nondecreasing maps preserve true weak inequalities. They need not preserve the exact Boolean result of every weak comparison, as the reversed pair demonstrates.

The distinction corrects the earlier direction-of-implication error. Exact comparison correspondence needs an equality-reflecting order embedding on the relevant represented values or an independently established equivalent comparison theorem.

If rounding or a bound causes a domain error, the check in (2) or the relevant preceding typed evaluation must account for that failure. It cannot silently substitute a rounded equality for an exact one.

## 6. Preservation, reflection and exact necessity

### 6.1 Representation interface

Consider a second interpretation \(I',L',F',D',B'\), with corresponding carriers, admissions, predicates and evaluation functions.

Fix a payload transport

\[
h:K_D\longrightarrow K_{D'}.
\]

It must actually map valid payloads to valid payloads. Its extension \(H:V_D\to V_{D'}\) is

\[
H(\mathrm{known}_D(x))=\mathrm{known}_{D'}(h(x)),
\qquad H(s_D)=s_{D'}.
\tag{16}
\]

In particular all five original nonknown tags are retained.

Let \(A\subseteq K_D^2\) be the represented known-pair scope. For complete source-carrier coverage choose \(A=K_D^2\).

For a fixed operator define its reachable known truth values on \(A\) by

\[
U_o=\{P_o(x,y):(x,y)\in A\cap J_o,\
P_o(x,y)\in K_B\}.
\]

Define the result transport on

\[
W_o=
\{\mathrm{known}_B(b):b\in U_o\}
\sqcup\{s_B:s\in\mathcal N\}.
\]

Require \(U_o\subseteq K_{B'}\). Then

\[
H_B(\mathrm{known}_B(b))=\mathrm{known}_{B'}(b),
\qquad H_B(s_B)=s_{B'}.
\tag{17}
\]

This is a well-defined total function on \(W_o\). It preserves and reflects the known tag and retains the Boolean truth value.

For simultaneous use across the four operators, take the union of their reachable truth-value sets and impose the same inclusion.

A total truth-preserving transport on the entire carrier \(V_B\) would require the stronger condition

\[
K_B\subseteq K_{B'}.
\tag{18}
\]

No such unrestricted inclusion is inferred merely from agreement of comparison checks on reachable results.

### 6.2 Sufficient preservation theorem

Assume corresponding structural support and interpretation parameters, with the required exact type, context, time, scope, identity, role and authority correspondence under C27.

For all \((x,y)\in A\), assume

\[
(x,y)\in J_o
\iff
(h(x),h(y))\in J'_o.
\tag{19}
\]

Assume the following relational correspondences wherever the operator consumes them:

\[
E'(h(x),h(y))\iff E(x,y),
\tag{20}
\]

\[
R'(h(x),h(y))\iff R(x,y).
\tag{21}
\]

For `gt`, (21) must hold on the relevant reversed pairs. For `le`, both equivalences are needed on its admitted pairs.

Require corresponding result validity for the computed truth value \(b\),

\[
b\in K_B\iff b\in K_{B'}.
\tag{22}
\]

The parameters controlling result validity are understood to correspond as part of the interpretation.

**Theorem.** For every represented known pair and every operand pair containing at least one nonknown value,

\[
T'_o(H(u),H(v))=H_B(T_o(u,v)).
\tag{23}
\]

**Proof.**

If \(m(u,v)>0\), (16) preserves each input rank. The two maximum ranks therefore agree. Formula (3) produces matching nonknown dispositions, and (17) transports one to the other.

Suppose both operands are known, with \((x,y)\in A\). If joint admission fails, (19) makes it fail in both interpretations. Each result is invalid.

If it succeeds, the raw predicates agree:

- For `neq`, complement (20).
- For `lt`, apply (21).
- For `le`, take the disjunction of (20) and (21).
- For `gt`, apply (21) to the reversed pair.

Let \(b\) be their common truth value. By (22) both result checks succeed or both fail. Failure gives invalid in both interpretations. Success gives corresponding known values by (17).

These cases exhaust the represented inputs and prove (23). ∎

The theorem simultaneously preserves and reflects known success, truth, falsity and the applicable nonknown disposition on its stated scope.

It asserts no coverage of unrepresented target inputs.

### 6.3 Corrected necessity theorem

This section replaces the defective inference in `bc866db1b1d6a347`, §6.3.

Define the successful known-pair domains

\[
S_o=\{(x,y)\in J_o:P_o(x,y)\in K_B\},
\]

\[
S'_o=\{(a,b)\in J'_o:P'_o(a,b)\in K_{B'}\}.
\]

Write \(h^2(x,y)=(h(x),h(y))\).

#### Theorem A — preservation restricted to successful source results

Assume only that for every \((x,y)\in A\cap S_o\),

\[
T'_o(\mathrm{known}_{D'}(h(x)),
     \mathrm{known}_{D'}(h(y)))
=
H_B\!\left(T_o(\mathrm{known}_D(x),
               \mathrm{known}_D(y))\right).
\tag{24}
\]

Then

\[
A\cap S_o\subseteq A\cap(h^2)^{-1}(S'_o).
\tag{25}
\]

**Proof.** Choose \((x,y)\in A\cap S_o\). Its source result is known. Equation (17) maps that result to a known target value. By (24), the target comparison produces that known value. Its input pair therefore belongs to \(S'_o\). ∎

This proves a forward inclusion. It supplies no result for a failed source comparison.

#### Theorem B — exact successful-domain correspondence

Assume (23) for **every represented known input pair**, including every failed source comparison.

Then

\[
A\cap S_o=A\cap(h^2)^{-1}(S'_o).
\tag{26}
\]

**Proof.** Fix an arbitrary \((x,y)\in A\). Let \(\widehat x=\mathrm{known}_D(x)\) and \(\widehat y=\mathrm{known}_D(y)\). Then

\[
\begin{aligned}
(x,y)\in S_o
&\iff T_o(\widehat x,\widehat y)\text{ is known}\\
&\iff H_B(T_o(\widehat x,\widehat y))\text{ is known}\\
&\iff T'_o(H(\widehat x),H(\widehat y))\text{ is known}\\
&\iff h^2(x,y)\in S'_o.
\end{aligned}
\]

The first and last equivalences follow from (2). The second follows from the preservation and reflection of the known tag in (17). The third uses (23) on the arbitrary chosen pair, without a prior success assumption.

Hence (26) holds. ∎

#### Theorem C — exact observable characterization

For the interface (2)–(3), exact correspondence on every represented known pair is equivalent to the conjunction of (26) and

\[
\forall(x,y)\in A\cap S_o,\quad
P'_o(h(x),h(y))=P_o(x,y).
\tag{27}
\]

Here the result transport is (17).

**Proof.** Necessity of (26) follows from Theorem B. On a successful pair, equality of known tagged values implies equality of Boolean payloads, proving (27).

Conversely, choose any \((x,y)\in A\). If it belongs to \(S_o\), (26) gives target success and (27) gives the same Boolean. Formula (17) therefore gives (23). If it does not belong to \(S_o\), (26) gives target failure. By (2), both known-input comparison results are invalid. Again (23) holds.

These alternatives exhaust \(A\). ∎

This characterization is exact for the observable known-input comparison denotation. Different internal causes of invalidity remain indistinguishable through that output alone.

### 6.4 Demonstration on the review counterexample

Use the common carrier

\[
K_D=K_{D'}=\{0,1\}
\]

with ordinary mathematical equality, ordinary strict order, full joint admission and identity \(h\).

At the abstract result-refinement interface take

\[
K_B=\{\mathsf T\},
\qquad
K_{B'}=\{\mathsf F,\mathsf T\}.
\]

Every successful source comparison computes true. The target computes the identical raw Boolean. Thus (24) holds for each of the four operators.

The successful source domains are

\[
\begin{aligned}
S_{\mathrm{neq}}&=\{(0,1),(1,0)\},\\
S_{\mathrm{lt}}&=\{(0,1)\},\\
S_{\mathrm{le}}&=\{(0,0),(0,1),(1,1)\},\\
S_{\mathrm{gt}}&=\{(1,0)\}.
\end{aligned}
\]

Each is nonempty. All four target success domains equal \(\{0,1\}^2\).

Consequently every inclusion in (25) is strict.

| Operator | Represented pair | Source | Target |
|---|---|---|---|
| `neq` | \((0,0)\) | Invalid | Known false |
| `lt` | \((0,0)\) | Invalid | Known false |
| `le` | \((1,0)\) | Invalid | Known false |
| `gt` | \((0,0)\) | Invalid | Known false |

Theorem A gives exactly the true forward inclusions.

Theorem B cannot be applied because (23) fails on each displayed pair. In each case the transported source result remains invalid, whereas the target result is known false.

Theorem C detects precisely the failed successful-domain equality. The raw predicate agrees everywhere, yet condition (26) fails.

The sufficient theorem also detects the defect independently. Condition (22) fails for the computed Boolean \(\mathsf F\).

Thus the corrected argument survives the review counterexample without excluding the example by an additional unstated hypothesis.

This counterexample concerns the abstract inference over result refinements. Its purpose does not require a separately qualified catalogue population realizing the singleton Boolean refinement.

### 6.5 Recovery of predicates and internal checks

On jointly successful represented `neq` pairs, (27) gives

\[
\neg E'(h(x),h(y))\iff\neg E(x,y).
\]

Classical double negation recovers (20).

On jointly successful represented `lt` pairs, (27) gives (21) directly. Successful `gt` comparisons recover (21) on reversed pairs.

For `le`, the corresponding conclusion is equality of the disjunction

\[
R'(h(x),h(y))\lor E'(h(x),h(y))
\iff R(x,y)\lor E(x,y).
\]

A disjunction alone cannot recover its two components. For example, a true weak comparison may be witnessed by equality or by strict order. Independent equality information together with (12) can recover the strict component under the coherence hypotheses.

Even exact observable correspondence does not generally recover joint admission. Consider a pair producing invalid because joint admission fails in one interpretation and because result validation fails in the other. The outputs agree.

A sufficient extra condition for recovering admission is

\[
\forall(x,y)\in A\cap J_o,\quad P_o(x,y)\in K_B,
\]

with the corresponding condition on represented target admissions. Then success and joint admission coincide on the respective scopes, and (26) recovers (19).

Without such evidence, internal admission and refinement correctness remain separate proof obligations.

### 6.6 Decoder construction

A useful sufficient construction is available on a declared comparison carrier \(C\) with equality \(E\).

Suppose there is a decoder

\[
d:h(C)\to C
\]

such that

\[
\forall x\in C,\quad E(d(h(x)),x).
\tag{28}
\]

Require that joint admission is invariant under equality substitution, that \(R\) satisfies (8), and that the target comparison on represented values has the decoded interpretation

\[
\begin{aligned}
J'_o(a,b)&\iff J_o(d(a),d(b)),\\
E'(a,b)&\iff E(d(a),d(b)),\\
R'(a,b)&\iff R(d(a),d(b)),
\end{aligned}
\tag{29}
\]

on the appropriate admitted pairs.

For \(a=h(x)\), \(b=h(y)\), equation (28) and invariance of admission give (19). Equality substitution gives (20). Condition (8) gives (21). With corresponding result checks, §6.2 yields (23).

This construction allows different representations of the same declared semantic value. It requires actual evidence that the decoder, declared equality, domain checking and frame correspondence implement (28)–(29).

For full projection equivalence under C27, also require the appropriate inverse correspondence on the target scope. A decoder property on the image alone supplies no target-wide surjectivity claim.

### 6.7 Composition

Suppose a first transport satisfies (23) and a second transport satisfies the analogous equation on the image used by the first.

Then

\[
\begin{aligned}
T''_o(H'(H(u)),H'(H(v)))
&=H'_B(T'_o(H(u),H(v)))\\
&=H'_B(H_B(T_o(u,v))).
\end{aligned}
\]

The reachable result domains must compose. Hence exact comparison correspondence is closed under such composition.

For finite acyclic expression trees, structural induction extends the result when each consumed leaf has its own typed transport, each internal node has a corresponding preservation theorem, and the exact lexical, frame and evaluation dependencies correspond. At a comparison node the induction hypotheses supply the two transported operands, and (23) supplies the node result.

This argument establishes no preservation theorem for an unsupported surrounding operator or an unproved recursive evaluation dependency.

## 7. Nonvacuity and separating cases

### 7.1 Explicit comparison carrier

Take the mathematical carrier

\[
C=\{0,1\}
\]

with ordinary equality, \(R=\{(0,1)\}\), full joint admission, and \(K_B=\{\mathsf F,\mathsf T\}\).

The relation \(R\) is irreflexive. Its transitivity holds because there is no composable pair of strict edges. Equality compatibility follows from equality of representatives.

Every assigned predicate is determined by the following table.

| Operands | `neq` | `lt` | `le` | `gt` |
|---|---|---|---|---|
| \(0,0\) | F | F | T | F |
| \(0,1\) | T | T | T | F |
| \(1,0\) | T | F | F | T |
| \(1,1\) | F | F | T | F |

Every operator attains both truth values.

Adjoin the five distinct payload-free alternatives of \(V_D\). Each of the six input dispositions now has a representative, so all \(36\) ordered disposition combinations in §3 have actual mathematical instances.

### 7.2 Nonidentity representation

Take the target mathematical carrier

\[
C'=\{2,4\}
\]

with ordinary equality, ordinary strict order, the same full admission and Boolean result carrier.

Define

\[
h(0)=2,\qquad h(1)=4.
\]

This map is injective, and the sole strict pair \((0,1)\) maps to the sole strict pair \((2,4)\). Its inverse on \(C'\) recovers the source payloads exactly.

Equations (19)–(22) consequently hold throughout \(C^2\). Section 6.2 proves the correspondence for all four comparisons, including every nonknown input case.

This is a mathematical encoding witness. It does not assert that changing an ordinary business magnitude from zero to two is authorized.

### 7.3 Boundary cases

| Case | Consequence |
|---|---|
| Empty known carrier | No successful known comparison witness |
| Singleton equality quotient | True strict inequality and true `neq` cannot be witnessed under coherence |
| Distinct incomparable elements | `neq` can be true while both strict orientations are false |
| Incompatible units | Joint order admission fails unless a declared compatible interpretation exists |
| Unknown equality | No distinctness conclusion |
| Result refinement excluding a computed truth value | Known-input comparison fails its result check |
| Nonknown operand | C31 controls the result before any payload comparison |
| Noninjective rounding | Exact comparison correspondence can fail |
| Equal representations with different unqualified context | Representation identity alone supplies no semantic equivalence |

The two-element construction establishes nonvacuity at the typed comparison boundary. It does not establish simultaneous catalogue qualification of its domain declarations and evaluation environment.

## 8. Cross-family compatibility and projection extension

### 8.1 Corrected administrative projection

The construction in `drafts/incidence/frame.md` seeds all ordinary families positively, including `Import`. Its original import-free wording therefore conflicts with its own population.

The corrective review `bc008c98cadd0647`, §§5–7, identifies this contradiction. Inspection of `frame_v2.py`, lines 4–20, gives the corrected import assignment

\[
\operatorname{owner}(a_0)=P_1,\qquad
\operatorname{target}(a_0)=P_0.
\]

Give \(P_1\) rank one and the other four packages rank zero. The sole import edge strictly decreases rank. A directed import cycle would produce a strictly decreasing cycle of integers, which is impossible.

The positive import seed is retained. Its two fixed references remain present. Term dependencies and type parents remain empty in this projection.

The displayed corrected populations have the following projected counts.

| Population | Members \(M\) | Ordinary subjects \(O\) | Anchors \(A\) | Fixed edges \(E_f\) |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

These are administrative incidence counts. The package numbers, lexicographic indices, provisional identifiers and ranks confer no business-value equality or ordering.

The correction was examined by inspection. No checker or generator was executed.

### 8.2 Exact enrichment interface

Let \(P\) be a proposed full population. Let \(\pi(P)\) retain the frame's administrative information:

- Ordinary subject and edition identities.
- Envelope and detached revision occurrences.
- Kind-matched schema pins.
- Fixed references and ownership relations.
- Independent baseline membership and package pins.
- Recording positions and projected visibility data.

The comparison enrichment must supply, over that same \(P\):

1. Exact operand and Boolean result domains with the correct declared sorts.
2. Structurally valid values and well-founded mandatory domain predicates.
3. Exact `LanguageProfile` identity, edition and interpretation contract.
4. Finite typed expressions with the exact result domains, ordered operands and lexical bindings.
5. A corresponding evaluation frame with the required context, selected baseline, valid time and recording view.
6. The declared relations \(J_E,J_R,J_L,E,R\) and the required reversal, including applicable unit and precision parameters.
7. The result-domain checks used in (2).
8. Recursive resolution of every consumed nested reference.
9. Independent selection, eligibility, package responsibility and authority evidence for the operative declarations.
10. The actual representation maps and correspondence evidence for any preservation claim.

Forgetting this semantic information defines the administrative projection.

Evaluation of a comparison is pure and allocates no ordinary subject merely by producing its Boolean result. Thus a semantic enrichment of an already sufficient population can preserve its administrative projection.

The required existence of such an enrichment must still be proved. In particular, the Integer witness of §7 cannot occupy the original displayed domain population unchanged.

### 8.3 Necessary domain extension for the Integer witness

The positive unit seed and stated enlargements leave exactly one `ValueDomain` subject in each original frame population. The construction uses one edition per subject.

Catalogue 6598–6610 binds each domain to exactly one sort. Lines 12200–12211 distinguish Boolean from Integer. Lines 24935–24942 and 25079–25086 require exact value and expression result domains.

Suppose the Integer operand domain and Boolean result domain of the witness were the same revision \(D\). Then

\[
\operatorname{sort}(D)=\mathrm{integer}
\]

and

\[
\operatorname{sort}(D)=\mathrm{boolean}.
\]

Functionality would imply equality of the two distinct controlled alternatives. This is impossible.

Therefore the Integer witness requires at least two exact domain revisions. Under the frame's one-edition-per-subject convention, it requires at least two `ValueDomain` subjects.

Consequently:

- The comparison register itself does not force arbitrary new administrative subjects.
- The particular Integer-to-Boolean realization requires an extension of both displayed frame populations.
- A different admissible realization would need its own cardinality argument. No general impossibility for every conceivable one-domain comparison is inferred.

### 8.4 Immediate fixed-incidence extension

Retain the existing domain subject for one primitive sort and add one fresh domain subject for the other. Reuse the existing kind-matched schema and assign a fresh scoped identity with a matching envelope and detached revision descriptor.

Catalogue 16296–16342 supplies optional element-domain, key-domain, record-type and enumeration references. The primitive Integer and Boolean sorts require none of those four edges.

The new subject adds one ordinary payload, one envelope and one detached descriptor. Its envelope contributes four mandatory fixed references and its descriptor contributes one.

Thus the immediate increment is

\[
\Delta(M,O,A,E_f)=(0,1,3,5).
\tag{30}
\]

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base plus second domain | 293 | 676 | 2,028 | 5,063 |
| Enlarged plus second domain | 293 | 855 | 2,565 | 6,355 |

The mandatory `ValueDomain.predicate` is an embedded expression. Its existence does not itself add a fixed-policy `ValueDomain` reference edge to this count. Its embedded result-domain and other semantic dependencies still require full resolution.

Equation (30) removes the demonstrated sort-cardinality obstruction. It is an immediate incidence calculation, without a claim that all remaining enrichment dependencies can be satisfied at these counts.

### 8.5 Joint selection

The original member list consists of the indexed subjects of Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term. Neither of the two domain subjects belongs to those seven families.

Let \(k\in\{0,1,2\}\) be the number of the two domain subjects additionally selected, where the operative selection rules determine which values of \(k\) are admissible.

For each additional selected domain subject the frame construction requires a fresh `BaselineMember` subject. It contributes the following.

- One ordinary membership payload.
- One envelope and one descriptor.
- Three membership references to the baseline, partition and selected revision descriptor.
- Five mandatory metadata references.

Combining these increments with (30) gives

\[
\Delta(M,O,A,E_f)=
(k,\ 1+k,\ 3+3k,\ 5+8k).
\tag{31}
\]

If both domain revisions must be operative members, \(k=2\), so

\[
\Delta(M,O,A,E_f)=(2,3,9,21).
\]

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base plus both selected domains | 295 | 678 | 2,034 | 5,079 |
| Enlarged plus both selected domains | 295 | 857 | 2,571 | 6,371 |

The exact membership test in `frame.py:33–36` fixes the original seven-family population. `frame_v2.py` invokes that original verification before its import-specific checks.

Therefore adding selected domains changes the projection's membership condition. The unchanged verification procedure cannot certify this extended selection.

Neither \(k=0\) nor \(k=1\) is asserted to suffice for the actual operative interpretation. They are arithmetic cases only. If further dependencies require further selected subjects, those subjects and their metadata and references must be counted separately.

### 8.6 Admissible types

The original frame root test admits payloads by kind. That is insufficient for the comparison enrichment.

A corresponding strengthened admission relation must require, simultaneously,

\[
\begin{aligned}
\mathrm{Admit}(p)\iff{}&
\mathrm{KindMatch}(p)\\
&\land\mathrm{StructuralValidity}(p)\\
&\land\mathrm{ApplicableReferenceResolution}(p)\\
&\land\mathrm{WellFoundedRefinement}(p)\\
&\land\mathrm{ApplicableSemanticChecks}(p).
\end{aligned}
\]

For operator applications these semantic checks include the exact signature, pair admission and applicable result-domain conditions already specified.

The strengthened relation can reject payloads accepted by the projected kind test. Existing schema pins may be retained when the strengthened declarations and payloads actually satisfy them. Otherwise the proposed population requires corresponding revisions and a new incidence account.

In particular, a Boolean domain predicate cannot justify its own evaluation by presupposing the successful validation of the same Boolean result. C30 requires an independently well-founded interpretation of the refinement dependencies.

### 8.7 Global constraints

An enriched population must preserve or independently re-establish the following.

**Identity and metadata.** Fresh subjects require distinct scoped keys and exact binding of envelope, schema, revision descriptor, namespace, scope and payload identity. Fingerprint equality alone cannot establish semantic identity.

**Ownership and packages.** Retain the permitted owner structure and the decreasing import assignment. Any new package relationships or normative package responsibilities, including C16 requirements, require independent checking.

**Selection closure.** Construct the complete selected list independently of the candidate result. Resolve the relevant fixed, nested and dynamic dependencies over that same selection and temporal segment. Visibility alone cannot establish membership.

**Commitment ordering.** Under C02 and C34, changed selected payloads or membership require reconstruction of the normalized commitment from the complete list of exact selected revisions, payload fingerprints, package pins and fixed interpretation parameters. Detached membership records and the baseline must not introduce recursive commitment dependencies.

**Recording.** Under C44, new immutable revisions require distinct recording positions in the applicable journal. The full watermark must cover the required recordings. Eligibility and completeness require independent evidence even when every projected entry has the same timestamp.

**Historical and semantic closure.** Retain exact historical resolution, context, applicable scope, lifecycle status and authority. The common population must realize the actual comparison interpretation at the same view used by its evidence.

Accordingly, the incidence construction supplies an administrative extension interface and conditional immediate counts. It supplies no proof that the required semantic, temporal, selection, assurance and authority predicates hold together.

## 9. Recursive use and disclosure boundaries

### 9.1 Knowledge monotonicity

The comparison denotations are deterministic for their fixed typed inputs. This provides no general monotonicity theorem for expressions evaluated over growing derivation populations.

For example, consider

\[
\mathrm{lt}(\mathrm{count}(X),1).
\]

For a complete population of cardinality zero the result is true. After an additional member is established the count becomes one and the result is false.

The truth established from the earlier population is therefore not preserved by this growth.

Likewise, increasing a count from zero to one changes:

- `neq(count(X),0)` from false to true.
- `le(count(X),0)` from true to false.
- `gt(count(X),0)` from false to true.

The examples show why comparison algebra alone cannot establish the requisite knowledge-order behavior of a composite recursive expression.

Under C48, every actual consumed recursive dependency needs its own monotonicity proof or conservative `nonMonotone` classification with strict stratum decrease. An absence dependency additionally requires completeness.

No unrestricted recursive comparison qualification follows from the present local theorem.

### 9.2 Observational preservation

Suppose an observer is permitted to see the same information in two internal states differing only in the hidden Integer \(x\), with values zero and one.

Then the following comparisons distinguish those internal states.

| Expression | \(x=0\) | \(x=1\) |
|---|---|---|
| `neq(x,0)` | False | True |
| `lt(0,x)` | False | True |
| `le(x,0)` | True | False |
| `gt(x,0)` | False | True |

Each expression is internally well-defined on the mathematical witness. Releasing its result reveals information absent from the assumed observation interface.

Consequently (23), which concerns corresponding representations, cannot substitute for C51 observer-equivalence preservation.

Release requires the independently established disclosure frame, competent grant, complete applicable policy and either preservation of authorized observations or explicit authorization of the exact derived result. Result statuses, errors, provenance and metadata remain subject to that boundary.

## 10. Remaining dependencies and disposition

### 10.1 Resolution of preceding objections

| Objection | Replacement result |
|---|---|
| Individual payload validity was treated as sufficient comparison admission | §2.3 distinguishes joint admission from individual validity |
| Rounding preservation and reflection directions were conflated | §5.2 proves the directional claims and supplies separating comparisons |
| The Integer witness was compatible with unchanged domain counts only conditionally | §8.3 proves the two-domain lower bound and §§8.4–8.5 calculate the immediate extension |
| Preservation on successful source results was said to recover the success domain | §6.3 Theorem A proves only inclusion, while Theorems B and C establish the exact stronger result |
| Result transport was potentially asserted outside its justified carrier | §6.1 restricts it to reachable outputs and states the extra premise for total carrier transport |
| The corrective counterexample could invalidate the repaired theorem | §6.4 checks every assigned operator against the counterexample and identifies the failed premise |

The previously identified preservation inference is therefore locally repaired.

### 10.2 Exact remaining inputs

The following are needed for full common-interpretation qualification.

| Dependency | Required evidence | Affected IDs |
|---|---|---|
| Governed equality | Actual determinate equality declarations and joint admission, including required composite, nested and unknown-equality cases | 5, 7 |
| Governed strict order | Actual ordered-domain declarations, admitted pairs, strict-order laws and reversed operand parameters | 6–8 |
| Equality/order coherence | Substitution under declared equality on the applicable common carrier, or an equivalent qualified quotient construction | 7 and mixed comparison laws |
| Domain interpretation | Exact operand and Boolean result revisions, their structural components, mandatory predicates and well-founded evaluation dependencies | 5–8 |
| Language and frame | Exact profile identity, edition, contract digest, typed expressions, lexical bindings, context, selected baseline and temporal view | 5–8 |
| Units and precision | Applicable dimension vectors, bases, kinds, positive scales, offsets, exact calculations, rounding and bounds, with pair-specific admission | 6–8 and applicable equality cases |
| Result coverage | Proof that the exact result-domain checks admit every required Boolean outcome | 5–8 |
| Representation correspondence | Actual transports satisfying the stated scope, success-domain and truth-value correspondence or the stronger sufficient hypotheses | 5–8 |
| Simultaneous population | One admissible population realizing these declarations, selection, reference closure, issuance and eligibility constraints at the same interpretation and view | 5–8 |

For actual recursive or disclosure uses, the corresponding C48 and C51 obligations additionally apply at those use sites.

### 10.3 Per-obligation conclusion

| ID | Established by this correction | Remaining qualification boundary |
|---|---|---|
| `operatorSignatures/5` | Strict complement, all dispositions, substitution and exact observable preservation theorem | Actual equality, domain validity and common realization |
| `operatorSignatures/6` | Declared strict-order denotation, all dispositions, conditional order laws and exact numerical correspondence | Actual ordered carrier, unit interpretation and common realization |
| `operatorSignatures/7` | Strict disjunction, all dispositions, quotient partial-order proof and coherence counterexample | Actual common admission and coherent equality/order declarations |
| `operatorSignatures/8` | Reversed admission, reversed predicate, complete tagged reversal and strict-order consequences | Actual reversed parameter correspondence and qualified underlying order |

The mathematical constructions are nonvacuous. The full common interpretation and its simultaneous admissible population remain unestablished. The conditional preservation theorem and projected incidence counts cannot discharge those dependencies.

This response preserves original operation custody, ownership, uncertain outcomes, the five project roles, the assigned Cloud infrastructure role, the observed CIX control state and all applicable holds. No mutation, delegation, external service access, generator execution or formalisation work was performed. No official acceptance is conferred.

VERDICT: DEPENDENCY