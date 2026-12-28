# Independent review — Reduction.Transport

| Acknowledgement | Verified detail |
|---|---|
| Operation | `bc62d7781b729f41` |
| Role | Reviewer |
| Scope | `1.9` — supporting lemma `Reduction.Transport` exclusively |
| Host | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |

## 1. Review finding

**The corrected supporting lemma passes independent mathematical review.**

The correction resolves the previous counterexample concerning independently declared fibre equivalences. It also preserves the original evidence-sensitive counterexample and supplies an admissible reconstruction on precisely that carrier.

The guarded lifting theorem, unique extensional transport theorem, raw-observation factorisation criterion and sharp finite supplementary-information bound hold under their stated hypotheses.

**Parent obligation `1.9` remains open.** The mathematical results establish a reusable conditional reduction theorem. They do not discharge the real-carrier qualification or independently establish the required disclosure premises.

## 2. Evidence and candidate identity

I verified the receipt relationships using the existing ledger through `file:ledger.sqlite?mode=ro` and recomputed the artifact digests.

| Operation | Role and scope | Verified SHA-256 |
|---|---|---|
| `bccfdd774c0bdb4a` | Correction under review, `Reduction.Transport` | `6f86d8b0fcc47589439555a338075d389f735334bf190b30a839dea23949d912` |
| `bc2b77f2383b0b49` | Previous reviewer, `Reduction.Transport` | `517ac8db71dc45414d5081efe75efb2e5f72d49bf27f2718579890593a1ef5a4` |
| `bc7ec78081182540` | Author, `Reduction.Transport` | `0506c09df5ab1fe5c90f316b6c769f71161ae75a6369520e67239905229686ba` |
| `bc3cd0c85c030942` | Historical reviewer, parent `1.9` | `02062355c86b4c53f97eb994024fa55542d9740969a13db51a565b02474ae91c` |
| `bcfd4ce1130f6441` | Historical correction reviewed under `1.9` | `43e4b3ce8d96f3882fa19797d83d6250d7981fc14e4852a2acb6e8a569fa6d6c` |

The current review has parent `bccfdd774c0bdb4a`. Its preceding review and author are linked through `analysis_attempt.parent`. The historical parent review links directly to `bcfd4ce1130f6441`.

The historical dependency disposition remains intact. The supplied locally integrated evidence list is empty.

The following applicable original pins independently matched `sources.json`.

| Source | Verified SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| `actions.csv` | `27cfb8dd019bf2e3896ae0a9397aecb8c02259119b07211c5a84bc0e0d88e56a` |

### Governing clauses

| Source | Applicable requirement |
|---|---|
| `proof-map.md:15` | Compare axiom dependencies, assumptions, retained distinctions and proof reuse before and after reduction. |
| `semantic-foundation.md:7` | Require admissible inverse laws, operation correspondence and preservation of invalidity, refusal and missing information. |
| `continuation.md`, Preservation result | Validate before compression and preserve the complete frame and independently required original evidence. |
| `witness.md:7–23` | Establish the exact boundaries of the two-type structural witness. |
| `catalogue.json:13486`, C30 | Preserve the fixed interpretation, lexical environment, finite evaluation frame, selections and well-founded refinement evaluation. |
| `catalogue.json:13491`, C31 | Preserve exact signatures, dispositions, demand rules, introspection and external-query meanings. |
| `catalogue.json:13496,13541`, C32 and C41 | Preserve effective domains, immutable root identity and occurrence representation. |
| `catalogue.json:13506`, C34 | Preserve scoped identity, revision and reference selection. |
| `catalogue.json:13591`, C51 | Establish disclosure against independently fixed authority and complete permitted observations. |
| `catalogue.json:26778–26986` | Identify the 35 typed signatures subject to occurrence-specific qualification. |
| `approved-decisions.md:17–19` | Preserve audience-specific recovery and disclosure requirements. |
| `actions.csv:11,18` | Retain P0-R10 and R508 source binding, actual text, summary, authorised total and independent feasibility requirements. |

The requested executor configuration was `gpt-6.3-astra low`. Independent runtime-model and effort attestation was unavailable.

## 3. Representation and guarded lifting

**Candidate references:** §§2–3, lines 69–530.

### 3.1 Representation contract

Let \(X,Y\) be sets of admissible representatives with declared equivalence relations \(\sim_X,\sim_Y\).

A function \(h:X\to Y\) is compatible when

\[
\forall x,x'\in X,\qquad
x\sim_Xx'\Longrightarrow h(x)\sim_Yh(x').
\]

An admissible representation consists of compatible maps

\[
e:X\to Y,\qquad d:Y\to X
\]

satisfying

\[
\forall x\in X,\qquad d(e(x))\sim_Xx,
\tag{1}
\]

\[
\forall y\in Y,\qquad e(d(y))\sim_Yy.
\tag{2}
\]

The codomains require admissibility. If only the attained replacement image is valid, choose that image as \(Y\). Any additional valid replacement representatives must satisfy the reverse law as well.

### Lemma 1 — Preservation and reflection

Under (1)–(2),

\[
x\sim_Xx'
\iff
e(x)\sim_Ye(x').
\tag{3}
\]

The analogous statement holds for \(d\). The induced quotient maps are mutually inverse.

**Proof.** Compatibility proves the forward implication. For the reverse implication, suppose \(e(x)\sim_Ye(x')\). Compatibility of \(d\) and (1) give

\[
x\sim_Xd(e(x))
\sim_Xd(e(x'))
\sim_Xx'.
\]

Interchanging the carriers and maps establishes the corresponding result for \(d\).

Compatibility makes both induced quotient maps well-defined. The inverse laws make their composites identities. ∎

This argument establishes reflection only for the declared equivalences. A finer raw observation requires a separate argument.

### 3.2 Complete guarded carriers

Fix an interpretation profile and admissible frame.

Let \(T\) index the prescribed outcome dispositions. For the C31 value-status application retain

\[
T=\{
\mathrm{known},
\mathrm{unknown},
\mathrm{absent},
\mathrm{notApplicable},
\mathrm{withheld},
\mathrm{invalid}
\}.
\]

For every \(t\in T\), let \(A_t\) be the retained evidence configurations and \(X_t,Y_t\) the respective payload carriers.

A disposition without a payload may use a singleton dummy payload. Its disposition and required evidence remain distinguishable.

For every \(a\in A_t\), define the actual admissible fibres

\[
X_{t,a}=\{x\in X_t:G_t(x,a)\},
\]

\[
Y_{t,a}=\{y\in Y_t:\widehat G_t(y,a)\}.
\]

Equip each with its actual declared equivalence

\[
\sim_{X_{t,a}},\qquad\sim_{Y_{t,a}}.
\]

The complete carriers are

\[
V=\coprod_{t\in T}\coprod_{a\in A_t} X_{t,a},
\qquad
W=\coprod_{t\in T}\coprod_{a\in A_t} Y_{t,a}.
\]

Define

\[
(t,a,x)\sim_V(t',a',x')
\]

exactly when

\[
t=t',\qquad a=a',\qquad x\sim_{X_{t,a}}x'.
\]

Define \(\sim_W\) analogously.

This construction permits evidence-dependent admissibility. If evidence indices themselves are quotient classes, their suitability requires independent verification of every affected guard and observation.

### Theorem 2 — Guarded lifting

The following conditions are equivalent.

1. There exist compatible index-preserving maps

   \[
   E:V\to W,\qquad D:W\to V
   \]

   satisfying

   \[
   DE\sim_V\operatorname{id}_V,
   \qquad
   ED\sim_W\operatorname{id}_W.
   \]

2. There exists a simultaneously supplied family of compatible maps

   \[
   e_{t,a}:X_{t,a}\to Y_{t,a},
   \qquad
   d_{t,a}:Y_{t,a}\to X_{t,a}
   \]

   satisfying, for every applicable index,

   \[
   \forall x\in X_{t,a},\qquad
   d_{t,a}(e_{t,a}(x))\sim_{X_{t,a}}x,
   \tag{4}
   \]

   \[
   \forall y\in Y_{t,a},\qquad
   e_{t,a}(d_{t,a}(y))\sim_{Y_{t,a}}y.
   \tag{5}
   \]

**Proof of sufficiency.** Given the family, define

\[
E(t,a,x)=(t,a,e_{t,a}(x)),
\]

\[
D(t,a,y)=(t,a,d_{t,a}(y)).
\]

The fibre codomains give admissibility in both directions. Index preservation is immediate.

Equivalent triples have identical indices and equivalent payloads in the corresponding fibre. Compatibility of the fibre maps therefore proves compatibility of \(E,D\).

For every admissible original triple,

\[
\begin{aligned}
DE(t,a,x)
&=(t,a,d_{t,a}(e_{t,a}(x)))\\
&\sim_V(t,a,x)
\end{aligned}
\]

by (4). Equation (5) establishes the reverse composite identically.

**Proof of necessity.** Given the complete maps, fix \(t,a\). Index preservation determines unique payload maps through

\[
E(t,a,x)=(t,a,e_{t,a}(x)),
\]

\[
D(t,a,y)=(t,a,d_{t,a}(y)).
\]

Membership in the complete codomains gives the required fibre codomains. Restricting compatibility to triples with these indices gives fibre compatibility. Projecting the two complete inverse laws gives (4)–(5).

The original complete maps supply these restrictions simultaneously. ∎

### 3.3 Empty fibres and selection

The theorem correctly treats the boundary cases.

- Two empty corresponding fibres admit the unique empty maps.
- Exactly one empty fibre makes one required map impossible.
- Entirely empty carriers establish no application witness.
- Separate existential witnesses for arbitrary infinitely many fibres do not themselves exhibit a simultaneous representative-valued family without an appropriate selection argument.

The candidate states these qualifications explicitly at lines 342–350.

## 4. Independent review of the corrected sufficient condition

**Candidate references:** §3.3, lines 352–463, and §3.4, lines 465–530.

The previous author receipt, `bc7ec78081182540:311–343`, inferred guarded inverse laws from unrestricted inverse laws and guard invariance. The preceding reviewer correctly identified the missing equivalence hypothesis.

### 4.1 Correct sufficient condition

For each \(t\), suppose unrestricted compatible representations

\[
e_t:X_t\to Y_t,\qquad d_t:Y_t\to X_t
\]

satisfy both unrestricted inverse laws.

For every applicable \(a\), assume source guard invariance

\[
x\sim_{X_t}x'
\Longrightarrow
\bigl(G_t(x,a)\iff G_t(x',a)\bigr).
\tag{6}
\]

Where the replacement guard may legitimately be defined from the source guard, put

\[
\widehat G_t(y,a)\iff G_t(d_t(y),a).
\tag{7}
\]

Assume also

\[
\sim_{X_{t,a}}
=
\sim_{X_t}\cap(X_{t,a}\times X_{t,a}),
\tag{8}
\]

\[
\sim_{Y_{t,a}}
=
\sim_{Y_t}\cap(Y_{t,a}\times Y_{t,a}).
\tag{9}
\]

Then the unrestricted maps restrict to an admissible representation of the guarded fibres.

**Proof.** Fix \(t,a\).

For \(x\in X_{t,a}\), unrestricted inversion gives

\[
d_t(e_t(x))\sim_{X_t}x.
\]

Equation (6) and \(G_t(x,a)\) imply

\[
G_t(d_t(e_t(x)),a).
\]

By (7), \(e_t(x)\in Y_{t,a}\).

For \(y\in Y_{t,a}\), equation (7) implies \(d_t(y)\in X_{t,a}\).

Thus both maps have the required restricted codomains.

If \(x\sim_{X_{t,a}}x'\), equation (8) gives unrestricted equivalence. Compatibility gives

\[
e_t(x)\sim_{Y_t}e_t(x').
\]

Both images are admissible, so (9) gives their equivalence in the replacement fibre. The decoder proof is symmetric.

Finally, both endpoints of each unrestricted inverse law now belong to the appropriate fibre. Equations (8)–(9) transfer those inverse laws to the actual fibre equivalences.

Theorem 2 applies. ∎

For independently prescribed replacement guards, the required implications are instead

\[
G_t(x,a)\Longrightarrow\widehat G_t(e_t(x),a),
\]

\[
\widehat G_t(y,a)\Longrightarrow G_t(d_t(y),a).
\]

Once these are established, the same restriction argument applies under (8)–(9). Where fibre equivalences differ, direct verification of the fibre compatibility and inverse laws remains available.

### 4.2 Falsification of the previous formulation

Take one disposition and one evidence index. Let

\[
X=\{p,q\},\qquad Y=\{0\}.
\]

Give \(X\) universal equivalence and \(Y\) exact equality. Define

\[
e(p)=e(q)=0,\qquad d(0)=p.
\]

Both unrestricted maps are compatible. Both unrestricted inverse laws hold because \(p\sim_Xq\).

Let both guards be constantly true. The source guard is invariant and satisfies the induced replacement-guard condition.

Now prescribe exact equality on the guarded fibres.

Then

\[
d(e(q))=p\ne q.
\]

The guarded inverse law fails. Indeed, the guarded source has two classes and the guarded replacement has one. Lemma 1 excludes any representation between them.

The corrected condition detects this failure through (8).

If exact guarded equality is required, define instead

\[
e'(p)=0,\qquad e'(q)=1,
\]

\[
d'(0)=p,\qquad d'(1)=q.
\]

These functions satisfy both exact inverse laws on the two-element guarded replacement carrier.

If the universal equivalence is legitimately inherited, the original one-symbol construction also satisfies the corrected theorem.

**Finding:** The correction resolves the precise earlier defect without weakening any independently prescribed equality.

## 5. Original evidence-sensitive counterexample

**Source receipts:** `bcfd4ce1130f6441:262–326`, `bc3cd0c85c030942:139–188`.

**Candidate reference:** §4, lines 532–735.

### 5.1 Failure of unrestricted componentwise lifting

Let \(S,F\) be distinct binding keys and define

\[
r_0=((S,[1]),(F,1)),
\]

\[
r_1=((F,1),(S,[1])).
\]

Under structural equality ignoring binding order,

\[
r_0\sim r_1.
\]

Define

\[
e(r_0)=e(r_1)=1,\qquad d(1)=r_0.
\]

For both \(j\in\{0,1\}\),

\[
d(e(r_j))=r_0\sim r_j,
\]

and \(e(d(1))=1\). Thus the unrestricted payload representation is valid.

Let the evidence \(j\) record the original arrangement. The guard is

\[
G(r,j)\iff r=r_j
\]

using exact representative identity.

The complete original carrier is

\[
V=\{(r_0,0),(r_1,1)\}.
\]

The encoding

\[
E(r_j,j)=(1,j)
\]

has attained image

\[
W=\{(1,0),(1,1)\}.
\]

Componentwise decoding gives

\[
D(1,j)=(r_0,j).
\]

At \(j=1\),

\[
D(1,1)=(r_0,1)\notin V.
\]

Consequently the proposed decoder fails its codomain requirement. Both replacement pairs are attained, so restricting storage to the attained image leaves the failure intact.

The source guard also fails invariance because

\[
r_0\sim r_1,\qquad
G(r_1,1),\qquad
\neg G(r_0,1).
\]

### 5.2 Repair on the original carrier

Retain both carriers, the original guard, the evidence and the encoding.

Define

\[
d_0(1)=r_0,\qquad d_1(1)=r_1,
\]

or equivalently,

\[
D(1,j)=(r_j,j).
\]

Every decoded pair now satisfies its original guard. Each fibre is a singleton, so compatibility holds.

For both possible \(j\),

\[
DE(r_j,j)=D(1,j)=(r_j,j),
\]

\[
ED(1,j)=E(r_j,j)=(1,j).
\]

Both inverse laws hold exactly.

This is a nonempty instance of the general guarded theorem. The evidence-dependent decoder preserves the distinction that defeated the canonical decoder.

### 5.3 General reconstruction criterion

Fix guarded fibres \(X,Y\) with their actual equivalences.

Suppose \(e:X\to Y\) is compatible and reflects equivalence. Suppose a supplied reconstruction rule assigns to each \(y\in Y\) an admissible \(x_y\in X\) satisfying

\[
e(x_y)\sim_Yy.
\tag{10}
\]

Define \(d(y)=x_y\).

Equation (10) establishes the replacement inverse law.

For any \(x\in X\),

\[
e(d(e(x)))\sim_Ye(x).
\]

Reflection gives \(d(e(x))\sim_Xx\).

For \(y\sim_Yy'\),

\[
e(d(y))\sim_Yy
\sim_Yy'
\sim_Ye(d(y')).
\]

Reflection gives \(d(y)\sim_Xd(y')\), establishing decoder compatibility. ∎

A finite explicitly enumerated carrier permits mathematical selection by the least matching enumeration index whenever a match exists. Effective terminating search additionally requires available finite enumeration and decidable admissibility and matching tests.

For arbitrary carriers, quotient-level surjectivity alone does not exhibit a representative-valued reconstruction procedure.

The correction addresses the previous review's selection qualification at lines 729–735.

## 6. Unique extensional transport of typed operators

**Candidate references:** §§5–6, lines 737–1194.

### 6.1 Complete operator contract

Fix an admissible source frame \(f\), its corresponding replacement frame and a typed operator occurrence.

Let

- \(A,B\) be the complete admissible original and replacement input configurations.
- \(V,W\) be the complete admissible original and replacement outcomes.

All four carriers have their declared equivalences. Input configurations include any applicable joint constraints.

Assume compatible representations

\[
e:A\to B,\qquad d:B\to A,
\]

\[
E:V\to W,\qquad D:W\to V
\]

with pointwise inverse laws

\[
de\sim\operatorname{id}_A,\qquad
ed\sim\operatorname{id}_B,
\tag{11}
\]

\[
DE\sim\operatorname{id}_V,\qquad
ED\sim\operatorname{id}_W.
\tag{12}
\]

Let the complete source denotation

\[
F_f:A\to V
\]

satisfy

\[
x\sim_Ax'
\Longrightarrow F_f(x)\sim_VF_f(x').
\tag{13}
\]

The complete contract includes unsuccessful dispositions and independently required evidence. Where malformed invocations have prescribed rejection behaviour, the corresponding invocation and rejection contract must cover them.

### Theorem 3 — Unique extensional transport

Define

\[
\boxed{\widehat F_f=E\circ F_f\circ d.}
\tag{14}
\]

Then:

1. \(\widehat F_f:B\to W\) is admissible and extensional.
2. For every \(x\in A\),

   \[
   \widehat F_f(e(x))\sim_WE(F_f(x)).
   \tag{15}
   \]

3. For every \(y\in B\),

   \[
   D(\widehat F_f(y))\sim_VF_f(d(y)).
   \tag{16}
   \]

4. For every \(x,x'\in A\),

   \[
   F_f(x)\sim_VF_f(x')
   \iff
   \widehat F_f(e(x))
   \sim_W
   \widehat F_f(e(x')).
   \tag{17}
   \]

5. Every extensional \(H:B\to W\) satisfying

   \[
   \forall x\in A,\qquad H(e(x))\sim_WE(F_f(x))
   \tag{18}
   \]

   satisfies

   \[
   \forall y\in B,\qquad H(y)\sim_W\widehat F_f(y).
   \tag{19}
   \]

Thus the transported operation is unique up to pointwise outcome equivalence, and its quotient function is unique.

**Proof.**

For any \(y\in B\), admissibility successively gives

\[
d(y)\in A,\qquad F_f(d(y))\in V,\qquad
E(F_f(d(y)))\in W.
\]

This proves admissibility.

If \(y\sim_By'\), compatibility of \(d\), extensionality of \(F_f\) and compatibility of \(E\) successively give

\[
d(y)\sim_Ad(y'),
\]

\[
F_f(d(y))\sim_VF_f(d(y')),
\]

\[
\widehat F_f(y)\sim_W\widehat F_f(y').
\]

For original inputs, (11), (13) and compatibility of \(E\) imply

\[
\begin{aligned}
\widehat F_f(e(x))
&=E(F_f(d(e(x))))\\
&\sim_WE(F_f(x)).
\end{aligned}
\]

This proves (15).

For replacement inputs, apply (12) to \(F_f(d(y))\):

\[
\begin{aligned}
D(\widehat F_f(y))
&=D(E(F_f(d(y))))\\
&\sim_VF_f(d(y)).
\end{aligned}
\]

This proves (16). In particular,

\[
D(\widehat F_f(e(x)))\sim_VF_f(x).
\tag{20}
\]

For (17), equation (15) reduces equivalence of the two transported outputs to equivalence of \(E(F_f(x))\) and \(E(F_f(x'))\). Lemma 1 establishes the claimed equivalence.

Finally, for any \(H\) satisfying the stated conditions and every \(y\in B\), the reverse input law gives

\[
y\sim_Be(d(y)).
\]

Extensionality of \(H\) and (18) give

\[
\begin{aligned}
H(y)
&\sim_WH(e(d(y)))\\
&\sim_WE(F_f(d(y)))\\
&=\widehat F_f(y).
\end{aligned}
\]

This proves (19). Passing to equivalence classes turns pointwise equivalence into equality of the induced functions. ∎

### 6.2 Independent falsification attempts

| Removed premise | Separating construction | Consequence |
|---|---|---|
| Reverse input law | Encode a singleton source as \(b\) in a discrete carrier \(\{b,c\}\). | Two extensional Boolean-valued candidates may agree at \(b\) and disagree at \(c\). |
| Candidate extensionality | Let \(b\sim_Bc\), encode only \(b\), and return different exact Booleans at \(b,c\). | Agreement at encoded originals fails to determine behaviour throughout the replacement carrier. |
| Source extensionality | Equivalent original inputs receive inequivalent prescribed outputs. | An extensional replacement cannot satisfy both commuting equations when outcome encoding reflects equivalence. |
| Complete outcomes | Two operations agree on every success and return `unknown` and `withheld` at the same unsuccessful input. | C31 `status` distinguishes their results. |
| Joint admissibility | The arrangement-sensitive payload and evidence are independently valid but jointly inconsistent after canonical decoding. | Componentwise decoding can leave the original admissible carrier. |
| Exact representative equality | Two equivalent outcome representatives differ in raw arrangement. | Quotient-level uniqueness cannot establish equality of arbitrary raw representatives. |

The theorem withstands these challenges with its stated premises.

### 6.3 Compatible semantic observations

Let \(O:V\to Z\) be compatible for the declared equivalences. Define

\[
\widehat O=O\circ D.
\]

By (20),

\[
\widehat O(\widehat F_f(e(x)))
\sim_ZO(F_f(x)).
\tag{21}
\]

Applying this equation to two original inputs and using symmetry and transitivity proves

\[
\begin{aligned}
&O(F_f(x))\sim_ZO(F_f(x'))\\
&\iff
\widehat O(\widehat F_f(e(x)))
\sim_Z
\widehat O(\widehat F_f(e(x'))).
\end{aligned}
\]

This preserves and reflects equality of the specified observation. It does not require that the observation distinguish all outcome classes.

### 6.4 Composition

Let \(G:V\to U\) be a further compatible complete denotation with compatible outcome encoder \(E_U\).

Require admissibility of the intermediate outcome and its reconstruction wherever the consumer is demanded. Require corresponding control decisions and dispositions wherever it is skipped.

Using the common intermediate representation, define

\[
\widehat G=E_U\circ G\circ D.
\]

On every demanded path,

\[
\begin{aligned}
\widehat G(\widehat F_f(y))
&=E_U(G(D(E(F_f(d(y))))))\\
&\sim E_U(G(F_f(d(y))))\\
&=\widehat{G\circ F_f}(y).
\end{aligned}
\]

The intermediate inverse law gives the middle equivalence through compatibility of \(G,E_U\).

Induction on the number of demanded consumers proves the finite-chain result. At a skipped consumer the corresponding control rule supplies the prescribed outcome without evaluating that consumer.

### 6.5 Observable failure

Let the invocation carrier contain \(u,v\), and let \(w\) be a fixed known payload. Define

\[
F(u)=G(u)=\mathrm{known}(w),
\]

\[
F(v)=\mathrm{unknown},
\qquad
G(v)=\mathrm{withheld}.
\]

The successful partial graphs coincide.

C31, `catalogue.json:13491`, specifies that `status` returns a known disposition even for a nonknown operand. Consequently,

\[
\operatorname{status}(F(v))
\ne
\operatorname{status}(G(v)).
\]

Complete tagged outcomes retain precisely this distinction. The commuting equation must hold at \(v\) as well as at \(u\).

The same argument applies to distinguishable required refusal reasons, diagnostics or evidence.

## 7. Typed evaluation

### 7.1 Signature coverage

I checked the candidate's grouping against `catalogue.json:26778–26986`.

| Family | Count | Retained occurrence-specific premises |
|---|---:|---|
| `literal`, `variable`, `feature` | 3 | Typed literal, lexical declaration, root identity, occurrence domain, dereference and selection |
| `eq`, `neq`, `lt`, `le`, `gt`, `ge` | 6 | Comparable domains, declared equality, order and compatible units |
| `member`, `count` | 2 | Complete collection, element or key equality, occurrence basis, multiplicity and nesting |
| `add`, `sub`, `mul`, `div` | 4 | Numeric domains, dimensions, conversion, exact intermediates, bounds, precision, rounding and errors |
| `if`, `exists`, `forall` | 3 | Demand, branch selection, complete finite ranges, lexical binding and empty identities |
| `lookup`, `supports`, `status`, `hasCapability`, `isApplicable`, `policyDecision` | 6 | Dispositions, external selection, references, support evidence, authority and policy decisions |
| `boolNot`, `boolAnd`, `boolOr` | 3 | Classical Boolean meaning, empty identities and explicit profile exceptions |
| `supportNot`, `supportAnd`, `supportOr`, `supportExists`, `supportForall`, `qualifies`, `liftKnown` | 7 | Complete support carrier, known-payload equations, completeness and outer value statuses |
| `makeProposition` | 1 | Exact predicate, ordered typed arguments and qualifier bindings |
| **Total** | **35** | |

The generic theorem applies to each qualified occurrence. The inventory establishes the range of application obligations.

### 7.2 Conditional expression theorem

Fix a well-founded covered evaluation derivation and corresponding admissible environments \(\rho,\widehat\rho\).

Assume at every invoked occurrence:

1. Compatible complete input and outcome representations satisfying both inverse laws.
2. Corresponding types, declaration identities, lexical positions and parameter assignments.
3. Extensional primitive denotations with complete correspondence.
4. Corresponding demand, branch selection and profile-specific exceptions.
5. Corresponding binder ranges with their prescribed completeness, order, multiplicity and identity.
6. Environment extension preserving admissibility and correspondence.
7. Independently corresponding selections and evidence for external queries.
8. Well-founded refinement invocation or corresponding prescribed rejection.
9. Admissible jointly assembled arguments corresponding under the occurrence's input representation.

Then for every covered expression \(p\),

\[
\operatorname{Eval}_{\widehat f}(p,\widehat\rho)
\sim
E_p(\operatorname{Eval}_f(p,\rho)),
\tag{22}
\]

where \(E_p\) is its complete outcome encoder.

**Proof.** Proceed by induction over the well-founded evaluation derivation.

**Literal and variable.** Typed literal correspondence supplies the literal result. Correspondence of lexical declarations and assignments supplies the variable result, including its disposition.

**Ordinary primitive.** Apply induction to each demanded operand. Joint admissibility and correspondence give a replacement configuration equivalent to the encoded original configuration. Replacement extensionality and the complete primitive equation establish (22).

**Conditional.** Induction gives corresponding condition outcomes. A known Boolean selects the corresponding branch, to which induction applies. A nonknown condition receives the prescribed C31 reduction. No agreement between unselected branches supplies a known condition.

**Binder.** Induction establishes corresponding range outcomes. For a complete range, pair the prescribed assignments and extend corresponding environments. Every demanded predicate derivation is subordinate, so induction supplies corresponding outcomes. The corresponding fold then gives (22).

Complete empty Boolean quantifier ranges yield false for existential and true for universal quantification. Complete empty support folds yield \((0,1)\) for support existential and \((1,0)\) for support universal. Incomplete ranges retain their prescribed nonknown treatment.

**External query.** Induction establishes correspondence of demanded arguments. The independently corresponding selected relations and primitive equation give the complete query result.

**Refinement.** Corresponding structural checks precede the refinement invocation. Apply induction to a subordinate well-founded invocation. For a prescribed rejection, use its assumed correspondence. Finiteness of the expression syntax alone cannot establish well-founded invocation.

These cases establish the result on the covered derivations. ∎

The induction reuses primitive correspondence. It cannot establish an assumed primitive correspondence independently.

### 7.3 Adversarial checks

- An equality-preserving reversal of ordered codes need not preserve the original order under direct code comparison.
- Deduplicating \([a,a]\) changes occurrence counting.
- Flattening \([[a,b]]\) changes the outer occurrence count.
- Two identical true branches do not resolve a nonknown condition under C31.
- A known zero divisor remains invalid.
- A known support pair \((0,0)\) differs from unresolved support evaluation.
- Equal structural arguments can receive different correct capability answers in different selected frames.
- Permuting distinct proposition arguments can change the canonical proposition key.

These cases confirm the necessity of the candidate's occurrence-specific qualifications.

A nullary occurrence uses the empty tuple when admissible. An empty invocation carrier supplies no nonvacuous application witness.

Any independently supplied optimisation \(K:B\to W\) still requires

\[
\forall x\in A,\qquad
K(e(x))\sim_WE(F_f(x)).
\tag{23}
\]

If \(K\) is extensional, Theorem 3 then establishes equivalence throughout \(B\).

## 8. Raw observations and supplementary information

**Candidate reference:** §7, lines 1195–1659.

### Theorem 4 — Unique observational factorisation

Let \(X\) be the original admissible representative carrier at the granularity required by the observation problem.

Let

\[
c:X\to Y
\]

be the information actually retained at the recovery point.

Let \((O_i:X\to Z_i)_{i\in I}\) be the independently specified observation family, using exact observed values or their declared equivalence classes as appropriate.

Define

\[
O(x)=(O_i(x))_{i\in I},
\qquad C=c[X].
\]

There exists a function

\[
h:C\to\prod_{i\in I} Z_i
\]

such that

\[
\forall x\in X,\qquad h(c(x))=O(x)
\tag{24}
\]

if and only if

\[
\forall x,x'\in X,\qquad
c(x)=c(x')\Longrightarrow O(x)=O(x').
\tag{25}
\]

Whenever it exists, \(h\) is unique on \(C\).

**Proof.** If (24) holds and \(c(x)=c(x')\), then

\[
O(x)=h(c(x))=h(c(x'))=O(x').
\]

Conversely, suppose (25). For each attained \(y\in C\), let

\[
M_y=\{O(x):x\in X,\ c(x)=y\}.
\]

This set is nonempty by attainment. Equation (25) implies that every two members agree. Hence it has exactly one member.

Define \(h(y)\) to be that member.

For each \(x\), the value \(O(x)\) belongs to \(M_{c(x)}\), so (24) holds.

For any other factor \(h'\), fix \(y\in C\) and take an \(x\) with \(c(x)=y\). Then

\[
h'(y)=O(x)=h(y).
\]

This proves uniqueness without requiring a representative-valued selection function. ∎

Equivalently,

\[
\boxed{\ker c\subseteq\ker O.}
\tag{26}
\]

For recovery extensional in replacement-code equivalence, use \(x\mapsto[c(x)]\) as the retained map. Unattained valid codes require separate recovery specifications if included in the contract.

### 8.1 Operator-result observations

For independently required raw outcome observations \(R_i\), recovery from the encoded input uses

\[
X=A,\qquad c=e,\qquad O_i=R_i\circ F_f.
\]

Its exact condition is

\[
e(x)=e(x')
\Longrightarrow
\forall i,\quad
R_i(F_f(x))=R_i(F_f(x')).
\tag{27}
\]

Recovery from a stored direct encoding of an original outcome instead uses the applicable outcome carrier and the actual retained outcome encoding. If every admissible outcome is relevant, this requires

\[
E(v)=E(v')
\Longrightarrow
\forall i,\quad R_i(v)=R_i(v').
\tag{28}
\]

For operation-specific recovery, the original outcome domain may be restricted explicitly to attained outcomes.

Where storage contains the transported result, the retained map is

\[
x\longmapsto\widehat F_f(e(x)).
\]

These maps can have different fibres. Semantic equivalence of two replacement outcomes cannot substitute for exact equality of their raw stored representations.

### Theorem 5 — Exact supplementary-evidence criterion

Let \(a:X\to L\) be supplementary retained information and define

\[
c^+(x)=(c(x),a(x)).
\]

The joint observations are recoverable from \(c^+\) exactly when

\[
\boxed{
\begin{aligned}
c(x)=c(x')\land a(x)=a(x')
\Longrightarrow O(x)=O(x')
\end{aligned}}
\tag{29}
\]

for every \(x,x'\in X\).

Equivalently,

\[
\ker c\cap\ker a\subseteq\ker O.
\tag{30}
\]

The recovery function is unique on the attained joint image.

**Proof.** Apply Theorem 4 to \(c^+\). Equality of ordered pairs is equivalent to equality of both components. ∎

### 8.2 Counterexample to the stronger supplementary requirement

Let

\[
X=\{0,1\}^2,
\]

\[
c(u,v)=u,\qquad a(u,v)=v,\qquad O(u,v)=(u,v).
\]

The joint retained code is exactly the original pair, so recovery exists.

However,

\[
a(0,0)=a(1,0)=0
\]

while

\[
O(0,0)\ne O(1,0).
\]

Thus the supplementary component alone need not distinguish every observed difference. It must distinguish the remaining differences inside a common base-code fibre.

The correction retains the exact criterion identified by the historical review.

### Theorem 6 — Sharp finite supplementary-information bound

For each attained \(y\in C\), define

\[
M_y=\{O(x):c(x)=y\},
\qquad m_y=|M_y|.
\]

If recovery through \((c,a)\) is possible, different joint observations within a single base-code fibre must use disjoint nonempty sets of supplementary symbols.

In particular, for finite \(m_y\),

\[
|L|\ge m_y.
\tag{31}
\]

Suppose \(C\ne\varnothing\), the finite maximum

\[
M=\max_{y\in C}m_y
\]

exists, and a simultaneous family of explicit local observation-class enumerations is available. Subject to admissibility of the supplementary encoding, exactly \(M\) supplementary symbols are necessary and sufficient.

The minimum fixed-width binary field has width

\[
\boxed{k_{\min}=\lceil\log_2M\rceil.}
\tag{32}
\]

**Proof of necessity.** Fix an attained \(y\). For each \(z\in M_y\), define

\[
L_{y,z}=\{a(x):c(x)=y,\ O(x)=z\}.
\]

Each set is nonempty.

If \(z\ne z'\) and the corresponding sets intersect, some \(x,x'\) satisfy

\[
c(x)=c(x')=y,\qquad a(x)=a(x'),
\]

while \(O(x)\ne O(x')\). This contradicts (29).

The sets \(L_{y,z}\) are therefore pairwise disjoint and nonempty. For finite \(m_y\), their common alphabet must contain at least \(m_y\) members.

Choose a fibre attaining \(M\). A \(k\)-bit field has \(2^k\) possible words. Therefore

\[
2^k\ge M,
\]

giving the claimed lower bound.

**Proof of sufficiency.** Use the supplied local enumerations to construct injections

\[
j_y:M_y\hookrightarrow\{0,\ldots,M-1\}.
\]

Define

\[
a(x)=j_{c(x)}(O(x)).
\]

If two originals have the same base code \(y\) and supplementary symbol, injectivity of \(j_y\) gives equality of their observations. Equation (29) therefore holds.

Explicit recovery on attained pairs is

\[
h(y,\ell)=j_y^{-1}(\ell).
\]

Different fibres may reuse the same symbols because the base code remains available.

An alphabet with \(M\) symbols fits into \(\lceil\log_2M\rceil\) fixed-width bits, attaining the lower bound. ∎

### 8.3 Boundary cases

| Case | Consequence |
|---|---|
| Every attained fibre has one observation value | Zero supplementary bits suffice. |
| An attained fibre has infinitely many observation values | No finite supplementary alphabet suffices. |
| Finite fibre sizes are unbounded | No uniform finite-width field suffices. |
| Empty original carrier | The empty recovery function is unique on the empty image. No attained maximum is available. |
| Empty observation family | The unique empty tuple gives one observation value in every inhabited fibre. |
| Arbitrary infinite alphabets | The disjoint-symbol-set requirement remains necessary. Further cardinal indexing constructions require their applicable selection premises. |

The upper bound is a mathematical observation-storage result. Permitted retention, effective implementation and admissible representative reconstruction require their own evidence.

### 8.4 Sharp binding-order example

For \(b,j\in\{0,1\}\), define

\[
r_{b,0}=((S,[b]),(F,b)),
\]

\[
r_{b,1}=((F,b),(S,[b])).
\]

Suppose both arrangements are admissible for each \(b\).

Retain

\[
c(r_{b,j})=b
\]

and independently require the first stored key as a raw observation:

\[
O(r_{b,0})=S,\qquad O(r_{b,1})=F,
\qquad S\ne F.
\]

For either flag, the two arrangements have equal codes and different observations. Theorem 4 excludes recovery from the flag.

Each flag fibre has exactly two observation values. Consequently,

\[
M=2,\qquad k_{\min}=1.
\]

The supplementary bit

\[
a(r_{b,j})=j
\]

attains the bound.

For full reconstruction on these four representatives, define

\[
D(b,j)=r_{b,j}.
\]

This gives exact inversion of the paired encoding.

If retained evidence already determines \(j\), incorporate that evidence into the base code. Each resulting fibre then has one first-key observation value, requiring zero further bits.

C32 and C41 do not independently require universal observation of raw binding order. This is a conditional separating example.

## 9. Recovery, reconstruction and disclosure

The following obligations remain logically distinct.

| Obligation | Required evidence |
|---|---|
| Observation recovery | Constancy of required observations on actual retained-code fibres |
| Admissible reconstruction | Compatible guarded representative-valued functions satisfying both inverse laws |
| Authorised disclosure | Independently established release conditions for the audience, frame and complete observation |

The original arrangement counterexample demonstrates that retained evidence can determine the required raw arrangement while a proposed canonical decoder still violates admissibility.

Conversely, where both arrangements are freely admissible and structurally equivalent, canonical decoding may satisfy structural inverse laws while failing first-key recovery.

Identity encoding preserves every original distinction. It supplies no competent grant to disclose protected information.

For an independently fixed feasible carrier, let \(P\) denote permitted information, \(J\) actual joint output and \(R\) required recoverable information. Theorem 4 gives the respective conditions

\[
\ker P\subseteq\ker J,
\qquad
\ker J\subseteq\ker R.
\]

Together these imply

\[
\ker P\subseteq\ker R.
\]

These are conditional semantic criteria. C51 and `approved-decisions.md:17–19` independently determine the applicable authority and observation requirements.

## 10. Nonvacuous typed witness

**Candidate reference:** §8, lines 1661–1783.

The fixed interpretation in `witness.md:7–23` supplies a nonempty instance.

`Reading` is abstract and `ValidatedReading` its concrete child. Both have structural value identity. The frame, editions, Boolean carrier and applicable predicates are fixed.

The samples root is an ordered list of distinct Booleans with inherited bounds \([1,2]\). Its applicable refinement narrows the bounds to \([1,1]\). The flag root is a scalar Boolean with bounds \([1,1]\).

C32 and C41 give the effective sample bounds

\[
[\max(1,1),\min(2,1)]=[1,1].
\]

The representation remains a list. The refinement adds no root binding.

Every known complete structurally admissible candidate therefore has shape

\[
([s],b),\qquad s,b\in\{0,1\}.
\]

The record predicate requires \(s=b\). The admissible structural payloads are consequently exactly

\[
([0],0),\qquad ([1],1)
\]

up to binding order.

Both satisfy every applicable bound, root requirement, distinctness requirement and record predicate. Their observable flags differ.

Define

\[
e([b],b)=b,\qquad d(b)=([b],b).
\]

For every admissible original,

\[
d(e([b],b))\sim([b],b),
\]

and for every Boolean,

\[
e(d(b))=b.
\]

Both maps are compatible. The transported known operations include

\[
\widehat{\operatorname{flag}}(b)=b,
\]

\[
\widehat{\operatorname{samples}}(b)=[b],
\]

\[
\widehat{\operatorname{countSamples}}(b)=1,
\]

\[
\widehat{\operatorname{member}}(u,b)\iff u=b.
\]

Structural equality is precisely equality of the two flag codes.

A constant code would identify the two distinguishable flag observations. Theorem 4 excludes it. The explicit two-code representation proves that one fixed-width bit is sufficient and necessary for this structural payload under the fixed profile.

### Validation challenge

Take

\[
x=([0],1),\qquad x'=([1],1).
\]

The first violates the record predicate. The second satisfies it. Both have the same projected flag.

A procedure compressing to the flag before validating cannot recover the validity distinction. The safe construction validates against the complete original contract before encoding a known payload, preserving prescribed unsuccessful outcomes separately.

Likewise, a complete empty collection and an absent scalar receive different treatments under C32 and C41. Neither is an admissible known payload of this witness.

This establishes nonvacuity of the local representation. It supplies no interpretation of an unrelated D31 structural default and no general inhabitation theorem.

## 11. Reduction comparison and proof reuse

The following comparison addresses the assigned portion of `proof-map.md:15`.

| Subject | Before reduction | After reduction | Assumptions and distinctions retained | Reusable proof |
|---|---|---|---|---|
| Semantic representation | Separate carrier descriptions | Corresponding quotient classes | Actual equivalences, admissibility and inverse laws | Lemma 1 |
| Complete outcomes | Separate successful and unsuccessful cases | Guarded tagged representation | Dispositions, evidence, diagnostics and admissibility | Theorem 2 |
| Evidence-independent decoding | Unrestricted payload maps | Restricted fibre maps | Both guard implications and inherited equivalences, or direct fibre proofs | §4.1 |
| Evidence-sensitive decoding | Canonical reconstruction | Fibre-specific reconstruction | Actual evidence and admissible representative selection | §5 |
| Typed operation | Independently specified replacement denotation | Decode, evaluate and encode | Complete source meaning, frame and extensionality | Theorem 3 |
| Operator uniqueness | Separate replacement comparisons | One quotient operation | Reverse input law and candidate extensionality | Theorem 3 |
| Composition | Repeated intermediate representation arguments | Cancellation of intermediate maps | Consumer admissibility and demand | §6.4 |
| Expression evaluation | Repeated representation arguments across syntax | Well-founded induction | Primitive correspondence, binding, selections and rejection | §7.2 |
| Raw observations | Retain complete original representatives | Factor through actual retained information | Independent observation family and equality | Theorem 4 |
| Supplementary information | Unquantified additional evidence | Fibre-local observation indices | Joint-code separation, indexing and permitted storage | Theorems 5–6 |
| Validated record | Two constrained Boolean roots | One structural payload bit | Prior validation, domain, root representations and applicable evidence | §10 |

### Axiom dependency assessment

The representation laws derive preservation and reflection of semantic equality.

The guarded theorem derives complete inverse laws from the actual fibre laws. The corrected sufficient condition derives fibre laws from unrestricted laws only under the additional guard and equivalence hypotheses.

The mathematical definition \(E F_f d\) removes the need to postulate a second independent denotation for the transported specification. Its commuting equation and extensional uniqueness follow from the representation and extensionality premises.

The observation theorem shares a factorisation argument across independently prescribed recovery problems. The supplementary-information theorem derives the sharp finite bound from the joint observation classes.

The following substantive assumptions remain necessary:

- Declared equivalences and admissibility predicates.
- Source interpretation and complete operator meaning.
- Joint input and outcome constraints.
- Frame, lexical binding and external selections.
- Independently required raw evidence and commitments.
- Authority, retention and disclosure conditions.
- Selection and effective reconstruction premises wherever applicable.

No global axiom-independence or unrestricted minimality conclusion follows.

## 12. Exact unresolved parent hypotheses

The current read-only ledger view retains `1.8`, `1.9`, `P0-R10` and `R508` as active. The current recorded next action for `1.9` names original operation `bc2bdb81b9738949`. The candidate's earlier reference to `bc0373d9d5582546` is a historical snapshot. This difference does not alter the mathematical result or transfer custody.

### 12.1 Real-carrier qualification

For every actual proposed representation, independently establish:

1. The affected sorts, occurrences, interpretation profiles and admissible frames.
2. Original and replacement representative sets, semantic equalities and actual guarded fibre equivalences.
3. Every required finer distinction, including relevant raw bytes, spelling, ordering, history, diagnostics, provenance and original commitments.
4. Actual original and replacement admissibility predicates for complete outcomes and jointly constrained input configurations.
5. Compatible encoders and admissible reconstructors satisfying both inverse laws.
6. Both guard implications and inherited equivalences wherever unrestricted payload maps are restricted, or direct proofs of the actual fibre laws.
7. A simultaneous reconstruction family or justified representative-selection rule, with decidability and termination evidence wherever effective reconstruction is claimed.
8. Nonempty application witnesses and explicit treatment of unsupported or unmatched fibres.

The structural witness establishes only its stated restricted interpretation.

### 12.2 Typed operator qualification

For every affected occurrence among the 35 signatures, establish:

- Complete source denotation and extensionality on the real admissible inputs.
- Exact operand and result domains, declaration identities, occurrence representations and joint constraints.
- Applicable equality, comparability, order and unit rules.
- Numeric interpretation, dimensions, conversions, precision, bounds, rounding and errors.
- Collection completeness, key equality, order, multiplicity, nesting and count basis.
- Demand, branch selection, lexical environment extension, binder correspondence and profile exceptions.
- Complete unsuccessful outcomes, refusal, missing information and required diagnostics.
- Well-founded invocation or prescribed rejection.
- Complete commuting equations for every independently implemented optimisation whose correctness is claimed.

The generic expression induction remains conditional on these premises.

### 12.3 External selections and evidence

Establish correspondence of the actual selected populations, contexts, baselines, temporal cuts, scoped identities, revisions, reference policies and resolution evidence.

Establish the applicable proposition identities, argument order, qualifier bindings, support relations, capability and applicability relations, selected policies, completeness evidence, grant chains and competent authority.

Structural payload coding does not establish these external facts.

### 12.4 Raw observations and disclosure

For each real recovery boundary, supply the independently required observation family, actual feasible representative carrier, retained information and observation equality.

Prove the joint-code condition (29) on that carrier. Establish admissibility of any supplementary retention scheme and prescribed behaviour for unattained valid codes.

Preserve original commitments wherever required. Canonical reconstruction cannot generally recover a commitment to a distinct original representative.

The outstanding `1.8`, P0-R10 and R508 dependency requires:

1. Independently approved actual outcome text and permitted summary.
2. The authorised total or other exact derived result.
3. Binding of those observations to actual source inputs.
4. Competent grants, restrictions and complete selections.
5. Independently fixed feasible alternatives and the permitted-information relation.
6. Complete combined observations, including applicable metadata, refusals and fingerprints.
7. Audience-specific recovery of required decision facts, limits, assessments, history, references, exclusions, residuals and authority evidence.

These requirements follow from `actions.csv:11,18`, C51 and `approved-decisions.md:17–19`.

### 12.5 Remaining parent comparison

Parent `1.9` retains the complete source-bound comparison across every proposed reduction. Other atomic representations, recursive and collection constructions, support-algebra reductions, strict status calculations, policy combination and arithmetic sharing retain their own qualification boundaries.

The historical parent review supplied a reduction comparison while retaining external dependencies. This supporting-lemma review does not promote those conditional results into unconditional closure.

## 13. Final disposition

The corrected candidate resolves the previous review's precise defect by requiring inherited fibre equivalences or direct verification of the actual fibre laws.

The original arrangement-sensitive counterexample is repaired without changing its carrier, guard or evidence. The complete typed transport theorem, quotient-level uniqueness, compatible observation correspondence, raw observational factorisation and sharp finite supplementary-information bound survive independent challenge.

**The pass applies exclusively to `Reduction.Transport`.** No additional external input is required for this conditional mathematical lemma. The real-carrier and source qualifications in §12 remain dependencies of parent `1.9`.

All original operations, ownership, custody, five project roles, separate Cloud infrastructure role, CIX control state and existing holds remain unchanged. No mutation, delegation, external service, generator or formalisation tooling was used. No semantic freeze or official acceptance is conferred.

VERDICT: PASS