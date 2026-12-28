# Typed comparison denotations, laws and preservation

**Operation** `bc7606b370875a4e`  
**Role** Correction  
**Verified host** `foo`  
**UIF policy** `2.1.0`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

**Disposition — DEPENDENCY.** This replacement corrects the unsuccessful-comparison classification, the observable preservation characterization and the decoder substitution argument. It establishes the four mathematical interpretations under explicit hypotheses. Their qualification against the actual common interpretation remains dependent on evidence identified in §10.

## 1. Scope and evidence

The read-only ledger, accessed through `file:ledger.sqlite?mode=ro`, confirms exactly the following scope for this operation and all six preceding comparison receipts.

| ID | Operator | Qualification obligation |
|---|---|---|
| `operatorSignatures/5` | `neq` | Boolean complement of declared equality |
| `operatorSignatures/6` | `lt` | Declared strict order with compatible units |
| `operatorSignatures/7` | `le` | Strict order or equality with compatible units |
| `operatorSignatures/8` | `gt` | Reversed strict order |

The six supplied receipt digests match their respective local artifacts.

| Operation | Verified SHA-256 |
|---|---|
| `bcbed47b02e6fb40` | `ae4f2dfae0d89f0bf482315a0afc93d6ff3066d691ba27a1ce87eb8a4a9bed1d` |
| `bc4ac6356d5d124e` | `ed0d9891ecec259a4f574cf459ee41f0610fb8d597357fb4b644564961f44250` |
| `bcb891bf95761b43` | `6a1072933b708d5947db201b0370e68e91249e841210160aa23d7f35047f9696` |
| `bc866db1b1d6a347` | `70129e8b03485d7f43bd97e2b0b1d34ca5c5234830c6bf0a3b00d62c85205ecb` |
| `bc6af0beb8c0f841` | `9c5973edf8e3d5dbc7281196ae12065176f732f17b12a5bf92a34d4d2c4f255a` |
| `bc1d5ae209e9dd44` | `49160475230a657a06ea20e8c1fd61418e142d9e5156da750532f20ecdd6da0d` |

The source-pin check returned no mismatches. The governing RC4.2 `catalogue.json` has SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The cross-family evidence has the following independently checked hashes.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `operations/bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame.py` | `12a583e66d0ba011e1df325abc4a717fcdf4a286dccb3a83f00f3968c4767591` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The corrective incidence review has ledger scope `R317`. Its conclusions are used only at the stated projection boundary.

The supplied integrated-evidence list is empty. `proof-index.md` records an outstanding dependency for the adjacent signature group containing `eq`. Consequently, this proof introduces no assumption that equality has already been qualified.

### 1.1 Governing clauses

All numbered catalogue lines below refer to the pinned `catalogue.json`.

| Lines or clause | Governing requirement |
|---|---|
| 867–879 | Comparable same-domain operands, compatible units, no implicit coercion |
| 1468–1480 | Mandatory typed pure domain predicate |
| 6598–6610 | Exactly one underlying sort per domain revision |
| 12200–12211 | Boolean and Integer are distinct sorts |
| C03, 13351 | Tagged values and valid known payloads |
| C27, 13471 | Declared equality, exact numerical meaning, qualified preservation and inverse correspondence |
| C28, 13476 | Finite recursive structures, nested resolution, no distinctness from unknown equality |
| C29, 13481 | Normative signatures, domain compatibility, strict core Boolean operations |
| C30, 13486 | Exact evaluation frame, refinement dependency discipline, invalid and unresolved evaluation |
| C31, 13491 | Strict ordinary operator disposition precedence |
| C35, 13511 | Exact rational conversion, positive scales, rounding and bounds |
| C43, 13551 | Dimension vector, canonical basis, affine point and difference distinction |
| 24559–24565 | Decimal mathematical equality, including negative zero |
| 24930–24989 | Tagged values and recursively typed sequence items |
| 26795–26824 | Equality dependency and the four assigned signatures |

The pinned `requirements.md` rows SEM-002, SEM-005 and SEM-008 independently reinforce typed rejection, separation of dispositions and explicitly bounded interpretation.

The stage boundaries in `proof-map.md` distinguish operator denotation, common-model realization, observational preservation and independent qualification. The following proofs maintain those distinctions.

## 2. Common typed interface

Fix an interpretation \(I\), exact language profile \(L\), and finite evaluation frame \(F\). The frame fixes the selected baseline, context, valid time, transaction visibility cutoff, lexical bindings and applicable complete datasets.

Fix exact operand-domain revision \(D\) and exact Boolean result-domain revision \(B\).

Let \(K_D\) denote precisely those payloads established to satisfy the structural interpretation of \(D\), its applicable references and its well-founded refinement predicate. Define \(K_B\) correspondingly, with

\[
K_B\subseteq\{\mathsf F,\mathsf T\}.
\]

Neither domain is assumed inhabited until a witness is supplied. Neither Boolean is assumed admitted merely because the domain has Boolean sort.

Let

\[
\mathcal N=
\{\mathsf{unknown},\mathsf{absent},\mathsf{withheld},
\mathsf{notApplicable},\mathsf{invalid}\}.
\]

The typed value carrier is the disjoint union

\[
V_D=
\{\mathsf{known}_D(x)\mid x\in K_D\}
\sqcup
\{s_D\mid s\in\mathcal N\}.
\]

Define \(V_B\) analogously.

The disjoint union makes the domain revision and disposition observable. Only the known alternative carries a usable payload.

Write \(\widehat x=\mathsf{known}_D(x)\).

### 2.1 Structural support

For each assigned operator \(o\), an application must have the exact declared operator, arity two, suitable same-domain operand expressions, Boolean result declaration, resolved lexical environment and applicable interpretation parameters.

Unsupported operator/domain combinations block qualification under C29. Unsupported, invalid, unbound or cyclic evaluation is invalid under C30. A malformed proposed payload does not enter \(K_D\) by virtue of its asserted tag.

The strict lifting below concerns structurally supported applications. Structural failure cannot be hidden by supplying an unknown operand.

### 2.2 Individual validity and joint comparison

Individual validity gives

\[
x,y\in K_D.
\]

It does not establish that the pair admits the required comparison. For example, a domain permitting individually valid quantities of several dimensions does not thereby license comparing every two raw magnitudes.

Distinguish the following objects.

- \(J_E\subseteq K_D^2\) is the scope on which the declared equality comparison is applicable.
- \(J_R\subseteq K_D^2\) is the scope on which the declared strict-order comparison is applicable.
- \(D_E\subseteq J_E\) and \(D_R\subseteq J_R\) are the respective determinate Boolean comparison scopes.
- \(E:D_E\to\{\mathsf F,\mathsf T\}\) and \(R:D_R\to\{\mathsf F,\mathsf T\}\) are the respective determined predicates.

These sets are fixed by the actual interpretation. They cannot be chosen retrospectively to exclude difficult required cases.

In particular,

\[
J_E\setminus D_E
\]

may contain an applicable equality whose recursive determination remains unresolved. Absence from \(D_E\) alone establishes neither invalidity nor falsehood.

The same distinction applies wherever determination of an ordered comparison depends on additional evaluation.

### 2.3 Determinate comparison equations

Where their required comparisons are applicable and determinate, define the raw predicates as follows.

| ID | Necessary determinate comparisons | Predicate \(P_o(x,y)\) |
|---|---|---|
| `/5` | \((x,y)\in D_E\) | \(\neg E(x,y)\) |
| `/6` | \((x,y)\in D_R\) | \(R(x,y)\) |
| `/7` | \((x,y)\in D_R\cap D_E\), with common admissible parameters | \(R(x,y)\lor E(x,y)\) |
| `/8` | \((y,x)\in D_R\), with operand parameters reversed | \(R(y,x)\) |

For `/7`, the displayed equation concerns determined component comparisons. The treatment of unresolved components belongs to §3. No independently executed Boolean expression is presumed equivalent without its own applicable checks.

For `/8`, reversal includes operand-associated units, reference interpretations and all other directional parameters.

## 3. Exhaustive disposition semantics

### 3.1 Outer dispositions

Define a rank function on value dispositions by

\[
\begin{aligned}
r(\mathsf{known})&=0,\\
r(\mathsf{unknown})=
r(\mathsf{absent})=
r(\mathsf{notApplicable})&=1,\\
r(\mathsf{withheld})&=2,\\
r(\mathsf{invalid})&=3.
\end{aligned}
\]

For any supported application and \(u,v\in V_D\), put

\[
m=\max(r(u),r(v)).
\]

C31 determines the positive-rank cases uniquely.

\[
T_o(u,v)=
\begin{cases}
\mathsf{invalid}_B&m=3,\\
\mathsf{withheld}_B&m=2,\\
\mathsf{unknown}_B&m=1,\\
Q_o(x,y)&m=0,\ u=\widehat x,\ v=\widehat y.
\end{cases}
\tag{1}
\]

Here \(Q_o\) is the governed known-pair interpretation constructed in §3.2.

The complete table is common to all four signatures.

| Left / right | Known | Unknown | Absent | Withheld | Not applicable | Invalid |
|---|---|---|---|---|---|---|
| **Known** | \(Q_o\) | Unknown | Unknown | Withheld | Unknown | Invalid |
| **Unknown** | Unknown | Unknown | Unknown | Withheld | Unknown | Invalid |
| **Absent** | Unknown | Unknown | Unknown | Withheld | Unknown | Invalid |
| **Withheld** | Withheld | Withheld | Withheld | Withheld | Withheld | Invalid |
| **Not applicable** | Unknown | Unknown | Unknown | Withheld | Unknown | Invalid |
| **Invalid** | Invalid | Invalid | Invalid | Invalid | Invalid | Invalid |

**Proof of exhaustiveness.** There are \(6^2=36\) ordered disposition pairs. Of them,

\[
\begin{aligned}
36-25&=11 &&\text{contain invalid},\\
25-16&=9 &&\text{contain withheld and no invalid},\\
16-1&=15 &&\text{have maximum rank one},\\
1&=1 &&\text{has two known inputs}.
\end{aligned}
\]

The conditions are disjoint and sum to 36. The first 35 dispositions follow directly from C31. Rank zero supplies exactly two usable payloads. ∎

The rank calculation is symmetric and associative because maximum is symmetric and associative. It describes disposition reduction only. It does not assert commutativity or associativity of the four underlying predicates.

### 3.2 Corrected known-pair interpretation

The preceding candidate's implication

\[
(x,y)\notin D_o\Longrightarrow Q_o(x,y)=\mathsf{invalid}_B
\]

is unjustified in general. Failure of determination has several possible causes.

The replacement is a partition by **established evaluation outcomes**.

For each operator and every pair in \(K_D^2\), require the common interpretation to establish the applicable alternative among the following disjoint classes.

| Class | Required justification |
|---|---|
| \(S_o^b\), \(b\in K_B\) | The exact comparison determines \(b\), and all applicable result checks establish validity |
| \(I_o\) | Invalid evaluation is established under the applicable rules |
| \(W_o\) | Protected evaluation is established, with no dominating invalid result |
| \(U_o\) | Unresolved evaluation is established, with neither invalidity nor withholding dominating |

For the four strict comparison signatures, no separate rule establishes an absent or not-applicable comparison result. Such required nonknown inputs reduce to unknown under C30–C31. A proposal to return either additional disposition directly would require independent governing authority.

The required coverage equation is

\[
K_D^2=
\bigsqcup_{b\in K_B}S_o^b
\sqcup I_o\sqcup W_o\sqcup U_o.
\tag{2}
\]

A successful class must satisfy the appropriate signature equation of §2.3. In particular, neither complement nor disjunction can manufacture a known result from an unresolved required input in the strict core.

Define

\[
Q_o(x,y)=
\begin{cases}
\mathsf{known}_B(b)&(x,y)\in S_o^b,\\
\mathsf{invalid}_B&(x,y)\in I_o,\\
\mathsf{withheld}_B&(x,y)\in W_o,\\
\mathsf{unknown}_B&(x,y)\in U_o.
\end{cases}
\tag{3}
\]

The classification must be derived from the actual declarations, evaluation dependencies and applicable disposition rules. Equation (2) is a coverage obligation. Defining the names of these sets does not discharge that obligation.

Examples of reasons entering the classification include the following.

- An established unsupported application, invalid dependency, unbound evaluation or circular invocation establishes invalidity under C30.
- A known payload pair requiring an incompatible conversion cannot gain a successful ordered result through implicit coercion.
- A computed Boolean proven to violate its mandatory result refinement cannot be returned as a valid known result.
- A required protected subevaluation remains protected in the absence of dominating invalidity.
- An unresolved required comparison, absent an applicable established-result rule, remains unresolved.

A failure to supply evidence for any of these outcomes leaves an interpretation dependency. It is not itself a disposition assigned to the business value.

**Theorem 1 — Typed totality under outcome coverage.** For every fixed supported interpretation satisfying (2) and its justification requirements, equations (1) and (3) define a unique total function

\[
T_o:V_D\times V_D\longrightarrow V_B
\]

for each assigned operator.

**Proof.** A positive maximum rank has exactly one prescribed nonknown result in \(V_B\). At zero maximum rank the input payloads exist uniquely. Equation (2) places their pair in exactly one class. Every success class has exactly one admitted Boolean result. Every remaining class has one payload-free disposition. Thus exactly one branch applies and its result is a member of \(V_B\). ∎

This theorem separates totality of the construction from proof that a particular common interpretation supplies the required classes.

### 3.3 Nested unresolved equality counterexample

Consider a list domain whose exact refinement admits a known singleton list containing an unknown element and a known singleton list containing a known element of the same element domain.

Write their payloads as

\[
x=[\mathsf{unknown}_{D_e}],\qquad
y=[\mathsf{known}_{D_e}(a)].
\]

The structure at catalogue 24963–24989 permits typed `Value` items. Admission of these particular lists remains a hypothesis concerning their exact refinement.

Suppose recursive list equality requires the aligned element equality and there is no independent decisive difference, invalidity or protected dependency.

Both outer values are known. Element equality is unresolved. C28 forbids deriving distinctness from this unknown equality. The required unresolved comparison has the C30–C31 unknown disposition.

Consequently, under precisely these hypotheses,

\[
(x,y)\in U_{\mathrm{neq}},
\qquad
Q_{\mathrm{neq}}(x,y)=\mathsf{unknown}_B.
\]

The earlier invalid-only classification would have returned invalid because \((x,y)\notin D_E\). The corrected classification returns unknown.

The same argument does not assert that every governed list domain admits these lists. A refinement may reject them. An independently established invalid dependency may instead require invalidity. A protected required comparison may require withholding.

Thus the repair handles the separating case without introducing an unconditional recursive equality convention.

### 3.4 Strict Boolean composition

Let the strict unary Boolean complement on an admissible known Boolean return its classical complement when the result checks succeed. On required nonknown inputs it applies the corresponding strict reduction.

Let strict Boolean disjunction apply classical disjunction to two known admissible Booleans and C31 reduction otherwise.

For the corresponding operator-composition identities below, require all of the following.

1. The primitive and decomposed evaluations use the same governed comparison parameters.
2. Intermediate Boolean results have the required admissible types.
3. Intermediate and final checks correspond.
4. The evaluations agree on the governed unsuccessful dispositions.
5. The core strict profile applies, or any profile-specific established-result rule has separately proved correspondence.

Under those premises,

\[
T_{\mathrm{neq}}(u,v)
=
\mathsf{boolNot}(T_{\mathrm{eq}}(u,v)),
\tag{4}
\]

and

\[
T_{\mathrm{le}}(u,v)
=
\mathsf{boolOr}(T_{\mathrm{lt}}(u,v),T_{\mathrm{eq}}(u,v)).
\tag{5}
\]

**Proof.** For positive maximum rank, both comparisons reduce to the same member of \(\{\mathsf{invalid},\mathsf{withheld},\mathsf{unknown}\}\). Unary strict reduction fixes that member, and binary strict reduction of two copies also fixes it.

For determined known pairs, the classical Boolean equations give (4) and (5) by the signatures and corresponding checks. For unsuccessful known pairs, the assumed governed component evaluation and disposition correspondence supplies the result, including any dominating invalidity or withholding. These cases exhaust (2). ∎

An intermediate check can matter. A result domain admitting only true may reject a false intermediate even when its classical complement would be true. The raw predicate equation alone therefore does not prove the tagged execution identity.

## 4. Individual signatures and laws

For the algebraic results, fix \(C\subseteq K_D\) on which the comparisons used in each conclusion are jointly applicable and determinate.

When a statement concerns known tagged outputs, also require success of their applicable Boolean result checks. Where these conditions are not supplied, the corresponding statement concerns only the mathematical predicates.

For laws quantified over triples or the quotient \(C/E\), assume the relevant relations are defined throughout \(C^2\). A partial admission that excludes a required conclusion pair cannot establish such a law on the whole carrier.

### 4.1 `operatorSignatures/5` — `neq`

Catalogue 26801–26806 gives

\[
N(x,y)=\neg E(x,y).
\tag{6}
\]

For every determinate equality comparison,

\[
E(x,y)\lor N(x,y)=\mathsf T,
\qquad
E(x,y)\land N(x,y)=\mathsf F.
\]

These follow by the two possible Boolean values of \(E(x,y)\).

Assume additionally that \(E\) is an equivalence relation on \(C\).

**Irreflexivity.** Reflexivity of \(E\) implies

\[
N(x,x)=\mathsf F.
\]

**Symmetry.** Symmetry of \(E\) implies

\[
N(x,y)\iff N(y,x).
\]

**Substitution.** Suppose \(E(x,x')\) and \(E(y,y')\). If \(E(x,y)\), symmetry and transitivity give

\[
E(x',x),\ E(x,y),\ E(y,y')
\Longrightarrow E(x',y').
\]

The reverse implication follows by exchanging primed and unprimed arguments. Complementing the equivalence gives

\[
N(x,y)\iff N(x',y').
\]

**Failure of transitivity.** If \(a,b\) belong to distinct equality classes, then \(N(a,b)\) and \(N(b,a)\) hold while \(N(a,a)\) fails.

**Exact numerical equality.** Catalogue 24559–24565 establishes mathematical Decimal equality, including the equality of negative zero and zero. Whenever both representations are admitted,

\[
N(-0,0)=\mathsf F.
\]

A byte or spelling inequality cannot replace this comparison.

**Disposition law.** In particular,

\[
T_{\mathrm{neq}}(\mathsf{unknown}_D,\widehat x)
=\mathsf{unknown}_B.
\]

Neither an outer unknown nor an unresolved required recursive equality permits inferring true inequality.

### 4.2 `operatorSignatures/6` — `lt`

Catalogue 26807–26812 gives

\[
P_{\mathrm{lt}}(x,y)=R(x,y).
\tag{7}
\]

Require that the actual declared strict order is irreflexive and transitive on the comparison carrier.

Thus

\[
\neg R(x,x)
\]

and

\[
R(x,y)\land R(y,z)\Longrightarrow R(x,z).
\]

**Asymmetry.** Suppose \(R(x,y)\) and \(R(y,x)\). Transitivity yields \(R(x,x)\), contradicting irreflexivity. Therefore

\[
R(x,y)\Longrightarrow\neg R(y,x).
\]

For interaction with equality, explicitly require equality coherence

\[
E(x,x')\land E(y,y')
\Longrightarrow
\bigl(R(x,y)\iff R(x',y')\bigr).
\tag{8}
\]

Assume \(E\) is an equivalence relation.

If \(R(x,y)\) and \(E(x,y)\), substituting \(y\) for \(x\) and keeping the second argument fixed gives \(R(y,y)\), a contradiction. Hence

\[
R(x,y)\Longrightarrow N(x,y).
\tag{9}
\]

Coherence also proves that

\[
[x]_E<[y]_E
\quad\Longleftrightarrow\quad R(x,y)
\]

is independent of the representatives. Its irreflexivity and transitivity follow directly from those of \(R\).

**Limit.** Strict order does not imply total comparability. The empty relation on a two-element carrier with ordinary equality is irreflexive and transitive. Its distinct elements remain incomparable.

No order on identifiers, Boolean values, package labels, record encodings or arbitrary text is inferred from their representations.

### 4.3 `operatorSignatures/7` — `le`

Catalogue 26813–26818 gives

\[
L(x,y)=R(x,y)\lor E(x,y).
\tag{10}
\]

Assume that \(E\) is an equivalence relation, \(R\) is a strict order and (8) holds, all on the same jointly admitted carrier.

**Reflexivity.** \(E(x,x)\) implies \(L(x,x)\).

**Transitivity.** Suppose \(L(x,y)\) and \(L(y,z)\). There are four witness combinations.

| First witness | Second witness | Consequence | Reason |
|---|---|---|---|
| \(R(x,y)\) | \(R(y,z)\) | \(R(x,z)\) | Strict transitivity |
| \(R(x,y)\) | \(E(y,z)\) | \(R(x,z)\) | Substitution in the second argument |
| \(E(x,y)\) | \(R(y,z)\) | \(R(x,z)\) | Substitution in the first argument |
| \(E(x,y)\) | \(E(y,z)\) | \(E(x,z)\) | Equality transitivity |

Every consequence implies \(L(x,z)\).

**Mutual weak comparison.** If \(L(x,y)\) and \(L(y,x)\), two strict witnesses contradict asymmetry. A strict witness and an equality witness contradict (9), using equality symmetry where needed. The remaining possibility establishes equality.

Conversely, equality yields both weak comparisons by symmetry. Thus

\[
L(x,y)\land L(y,x)\iff E(x,y).
\tag{11}
\]

Consequently \(L\) induces a partial order on \(C/E\). On raw representations its mutual-comparison law establishes equality in the declared sense.

**Recovery of the strict order.** From (9) and (10),

\[
R(x,y)\iff L(x,y)\land N(x,y).
\tag{12}
\]

For the forward direction, strict comparison implies weak comparison and inequality. Conversely, the equality disjunct of \(L\) is eliminated by \(N\).

**Necessity of coherence for the stated general proof.** Take

\[
C=\{a,b,c\},
\qquad C/E=\{\{a,b\},\{c\}\},
\qquad R=\{(b,c)\}.
\]

The relation \(R\) is irreflexive and transitive. However,

\[
L(a,b),\qquad L(b,c),\qquad \neg L(a,c).
\]

Weak transitivity fails. Requiring (8) forces \(R(a,c)\) whenever \(R(b,c)\), excluding this counterexample. Strict-order laws and equality equivalence alone do not suffice.

### 4.4 `operatorSignatures/8` — `gt`

Catalogue 26819–26824 gives

\[
G(x,y)=R(y,x).
\tag{13}
\]

For exact tagged reversal, require corresponding reversed joint admissions, determination, result checks and unsuccessful disposition classes.

Specifically, for \(b\in K_B\),

\[
\begin{aligned}
(x,y)\in S_{\mathrm{gt}}^b
&\iff(y,x)\in S_{\mathrm{lt}}^b,\\
(x,y)\in X_{\mathrm{gt}}
&\iff(y,x)\in X_{\mathrm{lt}}
\quad(X\in\{I,W,U\}),
\end{aligned}
\tag{14}
\]

with the reversed operand parameters.

Then for every typed pair,

\[
T_{\mathrm{gt}}(u,v)=T_{\mathrm{lt}}(v,u).
\tag{15}
\]

For positive rank this follows from symmetry of maximum. For zero rank it follows from (13)–(14) and the disjoint partition.

**Order laws.**

- \(G(x,x)\) fails by irreflexivity of \(R\).
- \(G(x,y)\land G(y,x)\) contradicts asymmetry of \(R\).
- If \(G(x,y)\) and \(G(y,z)\), then \(R(z,y)\) and \(R(y,x)\), giving \(R(z,x)\) and therefore \(G(x,z)\).
- Under (8), substitution for \(G\) follows by applying (8) to the reversed arguments.

Also,

\[
G(x,y)\Longrightarrow\neg L(x,y).
\tag{16}
\]

Indeed, \(R(y,x)\) excludes \(R(x,y)\) by asymmetry and excludes \(E(x,y)\) by (9) and symmetry of equality.

The converse requires comparability of distinct equality classes. In the empty strict order on two distinct elements, \(L(x,y)\) and \(G(x,y)\) are both false. Thus \(G=\neg L\) is not a general law.

## 5. Quantities, conversion, precision and bounds

The numerical argument applies only where the declared interpretation uses the corresponding numerical order and equality.

Fix a compatible canonical dimension vector, canonical basis and quantity kind. For a unit with positive rational scale \(a\) and rational offset \(b\), C35 and C43 require the applicable exact maps

\[
q_{\mathrm{abs}}(x)=ax+b,
\qquad
q_{\mathrm{diff}}(x)=ax.
\]

For either fixed map and admissible \(x,y\),

\[
q(y)-q(x)=a(y-x).
\]

Since \(a>0\),

\[
\begin{aligned}
x=y&\iff q(x)=q(y),\\
x<y&\iff q(x)<q(y).
\end{aligned}
\tag{17}
\]

The first equivalence follows because multiplication by a nonzero rational preserves and reflects zero. The second follows because multiplication by a positive rational preserves and reflects sign.

Boolean complement, disjunction and argument reversal transfer (17) to `neq`, `le` and `gt`.

### 5.1 Different units

For different compatible units \(u,v\), use the respective canonical images

\[
q_u(x),\qquad q_v(y).
\]

The comparison concerns these interpreted magnitudes under the declared rules. There is no general inference from \(x<y\) in the original numerical coordinates.

For example, in a common length basis, \(1\) metre and \(100\) centimetres have equal canonical magnitude. Raw numerical comparison of \(1\) and \(100\) cannot establish inequality of the represented lengths.

This example requires a domain and profile that actually admit those unit representations.

### 5.2 Incompatible operands

Matching raw magnitudes do not establish matching quantities. A length and a duration require distinct dimensional treatment. An absolute affine point and a difference remain distinct even when their numerical magnitudes coincide.

An application requiring an incompatible conversion cannot establish the successful comparison classes in (2). Where the attempted operation establishes unsupported or invalid evaluation, C30 assigns invalidity.

Individual payload validity cannot override these joint requirements.

### 5.3 Rounding and bounds

C35 and C43 require exact rational calculation before the declared rounding and bounds operations. Equation (17) alone proves no lossless result for a rounded representation.

Take nearest-integer rounding \(h\) on exact decimals

\[
x=1.1,\qquad y=1.2.
\]

Then \(h(x)=h(y)=1\).

| Comparison | Exact | Rounded |
|---|---|---|
| \(N(x,y)\) | T | F |
| \(R(x,y)\) | T | F |
| \(L(y,x)\) | F | T |
| \(G(y,x)\) | T | F |

This simultaneously separates strict, weak and inequality preservation.

For a nondecreasing map between linearly ordered carriers,

\[
x\le y\Longrightarrow h(x)\le h(y).
\]

Also,

\[
h(x)<h(y)\Longrightarrow x<y.
\]

For the latter, assuming \(y\le x\) would imply \(h(y)\le h(x)\), a contradiction.

Such a map need not preserve strict order or reflect weak order, as the displayed example proves.

A preservation claim must therefore establish the actual required comparison correspondence after applicable rounding and bounds, restrict its scope to a comparison-faithful domain, or identify a separately authorized loss. Bounds and refinement failures also require disposition correspondence.

## 6. Preservation and reflection

### 6.1 Represented scope and transport

Fix two interpretations \(I,I'\) with corresponding domain revisions \(D,D'\) and \(B,B'\).

Let

\[
h:K_D\longrightarrow K_{D'}
\]

be a proposed operand representation, defined on the represented carrier. If a representation is defined only on a subset, restrict \(K_D\) in this section to that subset and retain the original admitted-pair conditions.

Let

\[
A\subseteq K_D^2
\]

be the exact represented known-pair scope and put

\[
h^2(x,y)=(h(x),h(y)).
\]

Extend \(h\) to tagged values by

\[
H(\widehat x)=\mathsf{known}_{D'}(h(x)),
\qquad H(s_D)=s_{D'}.
\]

For corresponding results, define

\[
H_B(\mathsf{known}_B(b))=\mathsf{known}_{B'}(b),
\qquad H_B(s_B)=s_{B'}.
\]

The Boolean transport requires every reachable represented source Boolean to belong to \(K_{B'}\). A transport defined on the entire result carrier would additionally require \(K_B\subseteq K_{B'}\).

The required representation equation is

\[
T'_o(H(u),H(v))=H_B(T_o(u,v)).
\tag{18}
\]

Its scope includes every represented known pair in \(A\) and the declared supported mixed or nonknown inputs.

### 6.2 Sufficient correspondence theorem

Assume corresponding structural applications, lexical and frame parameters, applicable domain checks and reference interpretation.

On the represented known pairs, require the following.

1. Joint applicability and comparison determination correspond for each consumed comparison.
2. Corresponding determined equality predicates agree wherever consumed.
3. Corresponding determined strict orders agree wherever consumed, including reversed pairs for `gt`.
4. Applicable Boolean result checks correspond.
5. Established unsuccessful evaluation dispositions correspond, including recursive, protected and invalid cases.
6. Every represented known target result used by the transport is a valid result of its exact domain.

**Theorem 2.** Under these hypotheses, (18) holds for all four assigned operators.

**Proof.**

For a positive-rank input pair, \(H\) preserves each disposition. Consequently it preserves the maximum rank. Equation (1) supplies corresponding results, and \(H_B\) preserves them.

Now consider a represented known pair.

- For `neq`, correspondence of equality gives
  \[
  \neg E'(h(x),h(y))=\neg E(x,y).
  \]
- For `lt`, strict-order correspondence gives
  \[
  R'(h(x),h(y))=R(x,y).
  \]
- For `le`, both component correspondences give
  \[
  R'(h(x),h(y))\lor E'(h(x),h(y))
  =R(x,y)\lor E(x,y).
  \]
- For `gt`, reversed strict-order correspondence gives
  \[
  R'(h(y),h(x))=R(y,x).
  \]

On successful pairs the corresponding result checks yield the same admitted truth value. On unsuccessful pairs the fifth hypothesis supplies the same transported disposition. The partition (2) exhausts the known-pair cases. ∎

This theorem does not infer any hidden implementation state from an observed Boolean.

### 6.3 Exact necessity on successful comparisons

Write

\[
S_o=\bigcup_{b\in K_B}S_o^b,
\qquad
S'_o=\bigcup_{b\in K_{B'}}S_o^{\prime b}.
\]

If (18) is assumed only for pairs in \(A\cap S_o\), then

\[
A\cap S_o\subseteq A\cap(h^2)^{-1}(S'_o).
\tag{19}
\]

**Proof.** On each pair in \(A\cap S_o\), the source has a known result. Its transported value is known by definition of \(H_B\). Equation (18) makes the target result known, proving the inclusion. ∎

Equality of success domains does not follow from (19).

For a nonvacuous counterexample, take \(C=\{0,1\}\) with mathematical equality and ordinary strict order. Give the source Boolean domain only true as an admitted payload and the target both truth values. Use identity representation. Suppose a computed excluded false value establishes invalidity.

Each operator has successful true cases, and their results agree across the representations. Each also has a false case.

| Operator | Pair | Source | Target |
|---|---|---|---|
| `neq` | \((0,0)\) | Invalid | Known false |
| `lt` | \((0,0)\) | Invalid | Known false |
| `le` | \((1,0)\) | Invalid | Known false |
| `gt` | \((0,0)\) | Invalid | Known false |

The successful source comparisons are preserved. The successful comparison domains differ.

This is an abstract result-refinement counterexample. It establishes the limits of the inference independently of whether these exact refinements are realized in the common population.

### 6.4 Exact observable characterization for all outcomes

For each \(s\in\{\mathsf{invalid},\mathsf{withheld},\mathsf{unknown}\}\), let \(F_o^s\) denote the corresponding unsuccessful class in (2).

**Theorem 3.** For all represented known pairs, equation (18) holds if and only if the following three conditions hold simultaneously.

1. Success domains correspond exactly:
   \[
   A\cap S_o=A\cap(h^2)^{-1}(S'_o).
   \tag{20}
   \]
2. On \(A\cap S_o\), successful truth values agree.
3. For every unsuccessful disposition \(s\),
   \[
   A\cap F_o^s=A\cap(h^2)^{-1}(F_o^{\prime s}).
   \tag{21}
   \]

**Proof of necessity.** Fix any \((x,y)\in A\). By (18),

\[
Q'_o(h(x),h(y))=H_B(Q_o(x,y)).
\]

The transport preserves and reflects the known tag, proving (20). It preserves known truth values, proving condition 2. It preserves and reflects each distinct nonknown tag, proving (21).

**Proof of sufficiency.** Fix any represented pair. If it is successful in the source, conditions 1 and 2 give the corresponding successful target result. Otherwise, the disjoint partition places it in exactly one unsuccessful class. Condition 3 identifies the target class. In either case the target result equals the transported source result. ∎

Equivalently, the result partition is preserved exactly, class by class, including separate known-false and known-true classes.

**Counterexample to omitting condition 3.** Take a represented pair giving unknown in the source and invalid in the target, with both comparisons unsuccessful. Suppose all successful pairs elsewhere agree.

The success domains agree, as do successful truth values. Nevertheless,

\[
\mathsf{invalid}_{B'}
\ne H_B(\mathsf{unknown}_B).
\]

Equation (18) fails. This is exactly the outcome distinction missed by the earlier invalid-only characterization.

An invalid-only unsuccessful classification makes condition 3 redundant only after that restriction has independently been established for both interpretations.

### 6.5 What observable correspondence recovers

Where both represented comparisons succeed, `neq` preservation recovers equality correspondence because complement is injective on Booleans.

Likewise `lt` preservation directly recovers strict-order correspondence, and `gt` recovers it on reversed pairs.

`le` preservation alone does not recover both component predicates from a single direction. The decompositions

\[
(\mathsf T,\mathsf F),\qquad(\mathsf F,\mathsf T)
\]

both give true disjunction.

Under the hypotheses of §4.3 and preservation of weak comparison in both directions, equation (11) recovers equality. Equation (12) then recovers strict order. This requires both reversed pairs in the represented scope and all relevant successful evaluations.

Even exact observable preservation need not recover internal admission or the reason for failure. A source application invalid because of incompatible operands and a target application invalid because of a failed result check have equal output dispositions. Their internal reasons differ.

Consequently observational correspondence cannot independently establish qualified preservation of type, provenance, reference identity or authority.

### 6.6 Corrected decoder construction

Let \(C\) be a complete represented comparison carrier with declared equality \(E\).

Require explicitly that

1. \(E\) is an equivalence relation on \(C\).
2. \(R\), where used, satisfies equality coherence (8).
3. Applicability, determination, unsuccessful disposition classes and relevant validation outcomes are invariant under replacement by \(E\)-equivalent representatives.
4. There exists a decoder
   \[
   d:h(C)\to C
   \]
   satisfying
   \[
   E(d(h(x)),x)
   \quad\text{for every }x\in C.
   \tag{22}
   \]
5. The represented target interpretation agrees with the decoded source interpretation on applicability, determination, consumed predicates and unsuccessful dispositions, with corresponding frame and result checks.

In particular, wherever the predicates are determined,

\[
\begin{aligned}
E'(a,b)&\iff E(d(a),d(b)),\\
R'(a,b)&\iff R(d(a),d(b)).
\end{aligned}
\tag{23}
\]

The first hypothesis supplies the equality substitution premise missing from the previous decoder argument.

**Theorem 4.** These hypotheses imply the correspondence required by Theorem 2 on \(C\).

**Proof.** Fix \(x,y\in C\) and write

\[
x^*=d(h(x)),\qquad y^*=d(h(y)).
\]

By (22),

\[
E(x^*,x),\qquad E(y^*,y).
\]

If \(E(x,y)\), symmetry and transitivity give

\[
E(x^*,x),\ E(x,y),\ E(y,y^*)
\Longrightarrow E(x^*,y^*).
\]

Conversely, if \(E(x^*,y^*)\), then

\[
E(x,x^*),\ E(x^*,y^*),\ E(y^*,y)
\Longrightarrow E(x,y).
\]

Therefore

\[
E(x^*,y^*)\iff E(x,y).
\tag{24}
\]

Equation (23) now yields

\[
E'(h(x),h(y))\iff E(x,y).
\]

Applying (8) gives

\[
R(x^*,y^*)\iff R(x,y),
\]

and hence the required target strict-order correspondence. The same reasoning with exchanged arguments proves the reversed correspondence.

By hypotheses 3 and 5, comparison applicability, determination and unsuccessful dispositions likewise correspond, including the cases where no predicate truth value is available. The result-check correspondence completes the hypotheses of Theorem 2. ∎

A direct two-argument substitution hypothesis for equality on all consumed comparison pairs could replace the equivalence argument where only that substitution is required. The present formulation states its sufficient algebraic assumptions explicitly.

### 6.7 Repair against the decoder counterexample

Consider the reviewer's carrier

\[
C=\{a,b,c\},
\]

with \(E\) reflexive and symmetric, \(E(a,b)\) and \(E(b,c)\), but \(\neg E(a,c)\). Let \(R=\varnothing\), \(h\) be identity and \(d\) constantly return \(b\).

The round-trip condition (22) holds. Yet

\[
E(d(h(a)),d(h(c)))=E(b,b)=\mathsf T,
\]

whereas

\[
E(a,c)=\mathsf F.
\]

Thus decoded `neq` changes true to false and decoded `le` changes false to true.

The corrected theorem excludes this example because \(E\) fails transitivity.

To demonstrate the repaired inference concretely, take instead the equivalence classes

\[
\{a,b\},\quad \{c\}
\]

and decoder

\[
d(a)=b,\qquad d(b)=b,\qquad d(c)=c.
\]

Retain identity encoding and the empty strict order. Every decoded representative is equivalent to the original. Equation (24) now gives

\[
E(d(a),d(c))=E(b,c)=\mathsf F=E(a,c).
\]

Both `neq(a,c)` and `le(a,c)` retain their respective original truth values. The same argument applies to every pair by the equivalence proof.

No assumption of injectivity on raw representation spellings is needed. Indeed, if \(h(x)=h(y)\), then (22), symmetry and transitivity imply \(E(x,y)\). Thus the representation cannot collapse two distinct declared equality classes under these hypotheses.

### 6.8 Inverse preservation boundary

For comparison results, a Boolean transport preserving every reachable truth value and disposition has an inverse on its image by retaining the same truth value or tag and restoring the source result-domain revision.

On represented operands, (22) gives inverse recovery up to declared equality. If target equality is the decoded equality in (23), then for \(a=h(x)\),

\[
E'(h(d(a)),a)
\]

follows from (22) applied to \(x\) and \(d(a)\), together with substitution and (23). Hence the construction recovers represented comparison meaning in both directions.

The claim is limited to the represented image unless a larger target scope is independently proved covered.

C27 additionally requires preservation of the applicable type, identity, context, valid time, polarity, status, role binding and authority. Those fields must be retained or reconstructed through independently justified correspondences. A comparison decoder alone cannot recover omitted source bytes, historical fingerprints, provenance or access grants.

## 7. Nonvacuity and separating cases

### 7.1 Finite mathematical witness

Let

\[
C=\{0,1\},
\]

with mathematical equality,

\[
R=\{(0,1)\},
\]

full pair applicability and determination, and both Boolean outputs admissible.

Set the unsuccessful known-pair classes empty and assign each pair to its computed successful truth-value class.

| Pair | `neq` | `lt` | `le` | `gt` |
|---|---|---|---|---|
| \((0,0)\) | F | F | T | F |
| \((0,1)\) | T | T | T | F |
| \((1,0)\) | T | F | F | T |
| \((1,1)\) | F | F | T | F |

Each operator realizes both Boolean results.

Equality is an equivalence relation. The only strict edge is irreflexive, and no two strict edges compose, so transitivity holds. Equality coherence follows from ordinary equality.

Adjoining the five payload-free tags to each operand domain realizes every outer disposition combination from §3.1.

The witness therefore establishes nonempty mathematical comparison carriers and all 36 outer disposition cases for each operator.

### 7.2 Nonidentity representation witness

Take the target comparison carrier

\[
C'=\{2,4\}
\]

with mathematical equality and inherited numerical strict order.

Define

\[
h(0)=2,\qquad h(1)=4,
\]

and

\[
d(2)=0,\qquad d(4)=1.
\]

Then \(d(h(x))=x\) on \(C\), and \(h(d(a))=a\) on \(C'\). The only strict source edge maps to the only strict target edge. Equality is preserved and reflected.

Use the same Boolean truth values and preserve every nonknown tag. Theorem 2 applies to every pair in the displayed mathematical carrier.

This demonstrates actual nonidentity transport of the comparison structure. It does not establish that changing a business integer from \(0\) to \(2\) preserves its external meaning.

### 7.3 Unsuccessful outcomes

The following cases exercise distinct proof obligations.

| Case | Consequence under the stated premises |
|---|---|
| Required recursive singleton equality unresolved | Unknown |
| Required recursive comparison protected, with no invalid dependency | Withheld |
| Unsupported or cyclic evaluation | Invalid |
| Proven invalid result refinement | Invalid |
| Two known values requiring incompatible conversion | No successful comparison from raw magnitude |
| Known false equality | True inequality when its own result is admitted |
| Decimal negative zero compared with zero | False inequality |
| Distinct incomparable elements | Both strict directions false, weak comparison false |
| Rounding merges distinguishable exact values | Exact comparison preservation fails |
| Unknown and invalid source/target outcomes on the same represented pair | Observable correspondence fails |

The first two rows require actual governed recursive evaluation with those dependencies. They illustrate the corrected partition without asserting that the pinned population realizes every example.

## 8. Cross-family compatibility and incidence extension

### 8.1 Corrected projection

`drafts/incidence/frame.md` supplies a finite administrative projection with one edition per subject, 95 ordinary kinds, exact schema pins, detached descriptors and an independently specified membership list.

Its positive seed for `Import` contradicts the original import-free description. The corrective review `bc008c98cadd0647`, §5, identifies the contradiction and the original modular self-import.

The correction in `frame_v2.py`, lines 4–20, retains a single import and assigns

\[
\operatorname{owner}(a_0)=P_1,\qquad
\operatorname{target}(a_0)=P_0.
\]

Assign \(P_1\) rank one and all other packages rank zero. The sole import strictly decreases rank, so no directed import cycle exists. Both endpoints are selected.

The corrected projected counts are

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

These counts concern the corrected fixed incidence construction. Package indices, provisional identifiers, membership ordering and administrative ranks do not supply declared business comparison semantics.

### 8.2 Exact extension interface

For a proposed full interpretation population \(P\), let \(\pi(P)\) retain the following projected data.

- Ordinary subject identities and editions.
- Corresponding envelope and detached descriptor occurrences.
- Kind-matched exact schema pins and root-type references.
- Fixed incidence and ownership relations.
- Package pins and corrected import endpoints.
- Independent membership identities and editions.
- Recording sequence and projected visibility information.

A comparison realization over \(P\) must supply, in addition,

\[
\mathcal C(P)=
(D,B,I,L,F,K_D,K_B,J_E,J_R,D_E,D_R,E,R,\mathcal Q,\mathcal H),
\]

where \(\mathcal Q\) supplies the justified outcome partitions and \(\mathcal H\) supplies the applicable representation transports and correspondence evidence.

The same population must establish the following compatibility conditions.

1. Domain revisions in \(\mathcal C(P)\) resolve to exact admitted records in \(P\).
2. The structural and refinement interpretations establishing \(K_D,K_B\) are those of these exact records.
3. Required lexical, profile, reference and unit parameters resolve in the same applicable context and historical view.
4. The comparisons cover every required application in the represented scope.
5. The outcome classes agree with the declared evaluation dependencies.
6. The selected records and their dependencies satisfy the actual independent selection and eligibility requirements.
7. The comparison interpretation has no implicit side effects on membership, recording positions, ownership or authority.

Evaluating a pure comparison allocates no administrative subject. A full population already supplying these data may retain its original projection.

The particular Integer-to-Boolean witness of §7 requires an extension of the displayed projections.

### 8.3 Necessary domain extension for the displayed witness

Both projected populations contain one `ValueDomain` subject under the one-edition convention.

Catalogue 6598–6610 requires exactly one `ValueDomain.sort`. Catalogue 12200–12211 distinguishes Boolean from Integer.

Suppose the integer operand revision and Boolean result revision were one identical revision. Its functional sort would have to equal both distinct sorts, a contradiction.

Consequently the witness requires at least two domain revisions. Under the retained one-edition convention it requires at least two domain subjects.

Using the existing provisional domain for one of these roles and adding one primitive domain gives one additional ordinary subject, one envelope occurrence and one detached descriptor.

The mandatory metadata contribute five fixed edges. The optional component-domain references at catalogue 16296–16342 are unnecessary for primitive Integer and Boolean sorts.

Thus the immediate projected increment is

\[
\Delta(M,O,A,E_f)=(0,1,3,5).
\]

Here \(M\) counts members, \(O\) ordinary subjects, \(A\) anchors and \(E_f\) fixed edges.

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base extended | 293 | 676 | 2,028 | 5,063 |
| Enlarged extended | 293 | 855 | 2,565 | 6,355 |

These counts concern the immediate domain extension only. They assume the original provisional domain can take one of the two roles without violating its other dependencies.

The mandatory embedded predicate is still required. The arithmetic does not establish that its expression, profile or evaluation dependencies can be realized at these counts.

The nonidentity representation example can use separate interpretations of the two mathematical carriers. If its source and target require additional distinct simultaneous domain revisions in one population, those revisions and applicable memberships must be counted separately.

### 8.4 Joint selection

`frame.py`, lines 3–14 and 33–36, defines the original membership by the seven families Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term. `frame_v2.py` retains that verification.

A domain subject does not become selected merely by being added or visible.

Suppose \(k\) additional domain subjects require explicit selection. Each additional membership gives one `BaselineMember` ordinary subject, its envelope and its descriptor. Its three mandatory membership references and five metadata references contribute eight fixed edges.

Under the retained projected conventions,

\[
\Delta(M,O,A,E_f)
=
(k,1+k,3+3k,5+8k).
\tag{25}
\]

If both operand and result domains require explicit selection, \(k=2\).

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base with both selected | 295 | 678 | 2,034 | 5,079 |
| Enlarged with both selected | 295 | 857 | 2,571 | 6,371 |

The original seven-family equality test must then be extended. It cannot certify the enlarged selection unchanged.

More generally, if \(d\) additional primitive domain subjects and \(k\) additional memberships are needed, with no additional fixed component-domain references, the corresponding immediate increment is

\[
(k,d+k,3d+3k,5d+8k).
\]

Composite domains, language profiles, unit declarations and further selected dependencies may introduce additional subjects and edges. Their counts must be derived from their actual joint realization.

### 8.5 Admissible types and refinement dependencies

The projected root predicate tests record kind. Full comparison admission requires more.

For each exact domain revision, require structural sort conformity, applicable component-domain constraints, nested exact reference resolution and a successful well-founded domain refinement.

For quantities, require the exact governing dimensions, canonical basis, kind, conversion and precision rules.

For recursively typed collections, require finite values, the declared element or key domains and the applicable recursive interpretation.

For Boolean results, structural Boolean sort alone does not establish admission of both truth values. The actual predicate must establish every required reachable successful result.

In particular, a proposed Boolean predicate that establishes its own result validity solely by invoking the same unresolved refinement creates a circular dependency. C30 excludes that justification even if the syntax tree is finite.

A full extension must exhibit a well-founded dependency order or another explicitly governed noncircular interpretation. None follows from the incidence graph.

### 8.6 Global constraints

Extending the projection requires re-establishing on the same population:

- Exact subject, edition, envelope and descriptor correspondence.
- Fixed reference multiplicities and applicable nested and dynamic resolution.
- Ownership uniqueness, ownership acyclicity and corrected import acyclicity.
- Actual C16 package responsibilities.
- Independent membership, package coverage, eligibility and closure.
- Applicable exact context, historical interpretation and authority conditions.
- C02 and C34 commitment dependencies without recursive digest definitions.
- C44 recording positions, temporal applicability and transaction visibility.
- Compatibility of the exact evaluation frame with the selected population.

Additional members change the normalized selection tuple. Any consequent commitment or metadata adjustment must respect the original dependency order and actual immutable-edition rules. An existing recorded baseline cannot be silently rewritten to obtain the displayed arithmetic.

If the extended construction uses fresh recording positions, its full watermark and visibility proof must be adjusted to the enlarged ordinary population. For example, a fresh one-journal construction with consecutive positions \(1,\ldots,678\) has full watermark \(678\), subject to its actual eligibility and valid-time conditions.

No inference about earlier partial baselines follows from the full-cut calculation.

The extension counts prove only immediate projected arithmetic under the stated conventions. They do not prove simultaneous satisfaction of the global constraints or full `R317` qualification.

## 9. Recursive use and observational limits

### 9.1 Use in larger expressions

Suppose a finite expression contains assigned comparison nodes. Require a correspondence of its complete evaluation environment, corresponding child results and compatible interpretations of every enclosing operator.

At a comparison node, Theorem 2 transports the two child results through the exact comparison. At another node, its separately proved preservation theorem must transport its demanded children and evaluation conditions.

Induction on the finite expression, with a well-founded refinement dependency argument where needed, then establishes preservation for the composed expression.

The induction cannot discharge an unsupported enclosing operator, a changed lexical binding or a different temporal view. It also cannot replace a comparison result with an assertion of business truth, evidential warrant or permission.

### 9.2 Evidence growth

No unconditional stability under changes of evidence follows.

For example,

\[
T_{\mathrm{neq}}(\mathsf{unknown}_D,\widehat 0)
=\mathsf{unknown}_B.
\]

Resolving the first operand to \(0\) can produce known false. Resolving it to \(1\) can produce known true.

Thus a changed input or changed frame can change the comparison outcome. Preservation requires corresponding represented inputs and interpretation parameters.

### 9.3 Disclosure

Withheld remains distinct from unknown in the comparison denotation. Neither permits inferring a hidden Boolean.

The comparison laws establish no authority to reveal an operand, an internal comparison trace, a withheld reason or a prior historical representation.

Any disclosure theorem requires the independently authorized audience, observation function and applicable simultaneous-view constraints. The local continuation witness for `ValidatedReading` supplies no order on that record and cannot authorize a numerical comparison through its one-bit representation.

## 10. Remaining dependencies and disposition

### 10.1 Corrections established here

| Prior objection | Replacement result |
|---|---|
| Individual operand validity treated as joint comparability | Separate applicability, determination and success scopes in §2 |
| Unknown equality conflated with invalid evaluation | Governed outcome partition in §3.2 and recursive separating case in §3.3 |
| Unchecked Boolean decomposition | Explicit intermediate and final interpretation hypotheses in §3.4 |
| Weak-order transitivity asserted without equality coherence | Substitution hypothesis and counterexample in §4.3 |
| Incorrect direction of rounding preservation | Exact calculation and directional counterexample in §5.3 |
| Successful-source preservation used to infer equality of success domains | Forward inclusion and counterexample in §6.3 |
| Observable characterization omitted unsuccessful dispositions | Necessary and sufficient class correspondence in §6.4 |
| Decoder used unstated equality substitution | Explicit equivalence hypothesis and two-direction proof in §6.6 |
| Decoder counterexample | Exclusion and concrete corrected decoder in §6.7 |
| Single projected domain used for two distinct sorts | Required domain extension and conditional selection counts in §§8.3–8.4 |
| Original import-free description contradicted its positive seed | Corrected decreasing import in §8.1 |

These corrections establish mathematical implications and counterexamples within their specified scopes.

### 10.2 Exact unresolved inputs

| Required evidence | Affected IDs |
|---|---|
| Exact governed equality interpretation, its applicable determinate scope, recursive equality evaluation and unsuccessful outcomes | `/5`, `/7` |
| Actual strict-order declarations, ordered-domain applicability, determination and consistent reversal of operand-associated parameters | `/6`, `/7`, `/8` |
| Equality equivalence and strict-order substitution on the actual carriers used by the mixed, quotient and decoder laws | `/5`–`/8` where those laws are claimed |
| Exact admitted operand and Boolean domain revisions, mandatory predicates and well-founded refinement dependencies | `/5`–`/8` |
| Complete, justified outcome partition (2) for every required known pair, including nested unresolved and protected dependencies | `/5`–`/8` |
| Exact language profile, lexical environment, evaluation frame, reference resolution and historical interpretation | `/5`–`/8` |
| Applicable dimension, basis, quantity-kind, conversion, precision, rounding and bounds declarations | `/6`–`/8` and applicable equality cases |
| Corresponding validity of every required Boolean output and any intermediate Boolean evaluations used for decomposition | `/5`–`/8` |
| Actual forward and inverse representation evidence, including full unsuccessful disposition correspondence and retained contextual meaning | `/5`–`/8` |
| One simultaneous admissible population satisfying the extended type, selection, package, temporal, reference, authority and commitment requirements | `/5`–`/8` |

In particular, the catalogue supplies the outer strict reduction and the determined predicate equations. It does not by those clauses alone provide the concrete recursive comparison derivations, declared application populations and actual representation maps needed to instantiate every hypothesis above.

The four assigned signatures therefore have a corrected conditional mathematical construction, complete outer disposition analysis, explicit laws, nonvacuous mathematical examples and an exact preservation criterion. Full qualification against the common interpretation remains open.

All original operations, custody, owners, uncertain outcomes, five project roles, assigned Cloud infrastructure role, CIX control state and existing holds remain unchanged. The requested model and effort were supplied as task metadata and were not independently verified. No mutation, delegation, external service access, generator execution or formalisation work was performed. No official acceptance is conferred.

VERDICT: DEPENDENCY