# Reduction.Transport — corrected supporting lemma

| Acknowledgement | Verified detail |
|---|---|
| Operation | `bccfdd774c0bdb4a` |
| Role | Correction |
| Scope | `1.9` — `Reduction.Transport` exclusively |
| Hostname | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |

## 1. Result and evidence boundary

**The corrected supporting lemma holds.** Guarded lifting requires inverse laws for the actual equivalences of the guarded fibres. The sufficient construction using unrestricted payload maps additionally requires inherited fibre equivalences, or direct verification of the corresponding fibre laws.

Under these conditions, complete extensional typed operations have unique extensional transports up to declared equivalence. Independently required raw observations have an exact recovery criterion and a sharp finite supplementary-information bound.

The original evidence-sensitive counterexample and the subsequent equivalence counterexample are both resolved below.

**Real-carrier qualification and parent obligation `1.9` remain open.** No unconditional application to the complete Business Calculus follows from this result.

### 1.1 Receipt verification

I inspected the existing ledger through the read-only URI `file:ledger.sqlite?mode=ro`. The `analysis_attempt.parent` relationships and independently recomputed artifact hashes agree with the following chain.

| Operation | Role and scope | Verified SHA-256 |
|---|---|---|
| `bc2b77f2383b0b49` | Reviewer, `Reduction.Transport` | `517ac8db71dc45414d5081efe75efb2e5f72d49bf27f2718579890593a1ef5a4` |
| `bc7ec78081182540` | Author, `Reduction.Transport` | `0506c09df5ab1fe5c90f316b6c769f71161ae75a6369520e67239905229686ba` |
| `bc3cd0c85c030942` | Reviewer, parent `1.9` | `02062355c86b4c53f97eb994024fa55542d9740969a13db51a565b02474ae91c` |
| `bcfd4ce1130f6441` | Correction reviewed under parent `1.9` | `43e4b3ce8d96f3882fa19797d83d6250d7981fc14e4852a2acb6e8a569fa6d6c` |

The present operation has parent `bc2b77f2383b0b49`, whose parent is `bc7ec78081182540`. The historical parent review has parent `bcfd4ce1130f6441`.

The historical review's dependency disposition remains intact. No locally integrated evidence was supplied for incorporation.

The requested executor configuration was `gpt-6.3-astra low`. Independent runtime-model and effort attestation was unavailable.

### 1.2 Governing evidence

The applicable original source hashes match `sources.json`.

| Source | Verified SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| `actions.csv` | `27cfb8dd019bf2e3896ae0a9397aecb8c02259119b07211c5a84bc0e0d88e56a` |

The following clauses govern this correction.

| Source clause | Mathematical consequence |
|---|---|
| `proof-map.md:15` | Compare assumptions, axiom dependencies, retained distinctions and proof reuse before and after reduction. |
| `semantic-foundation.md:7` | Require admissible inverse laws and operation correspondence, including invalidity, refusal and missing information. |
| `continuation.md`, Preservation result | Validate before compression, preserve the frame and retain independently required original evidence. |
| `witness.md:7–23` | Fix the scope of the two-type structural witness. |
| `catalogue.json:13486`, C30 | Fix the interpretation, lexical environment, selections and evaluation frame. Require well-founded refinement evaluation or prescribed rejection. |
| `catalogue.json:13491`, C31 | Preserve exact signatures, observable dispositions, demand rules and external-query meanings. |
| `catalogue.json:13496,13541`, C32 and C41 | Preserve effective domains, immutable root identity, occurrence representation and applicable constraints. |
| `catalogue.json:13506`, C34 | Preserve scoped identity, revision and reference-resolution distinctions. |
| `catalogue.json:13591`, C51 | Independently establish disclosure authority and the complete observation boundary. |
| `catalogue.json:26778–26986` | Identify the 35 typed signatures requiring occurrence-specific application evidence. |
| `approved-decisions.md:17–19` | Retain audience-specific recovery and disclosure requirements. |
| `actions.csv:11,18` | Retain P0-R10 and R508 qualification of actual text, summary, total, source binding and independently fixed authority. |

The constructions below are mathematical consequences of explicitly stated hypotheses. They introduce no additional Business Calculus semantics.

## 2. Representation contract

### Definition 1 — Admissible representation

Let \(X\) and \(Y\) be sets of admissible representatives with declared equivalence relations \(\sim_X\) and \(\sim_Y\).

A function \(h:X\to Y\) is **compatible** when

\[
\forall x,x'\in X,\qquad
x\sim_Xx'\Longrightarrow h(x)\sim_Yh(x').
\]

For an operation between such carriers, compatibility is its extensionality condition.

An admissible representation consists of compatible functions

\[
e:X\to Y,\qquad d:Y\to X
\]

such that

\[
\forall x\in X,\qquad d(e(x))\sim_Xx,
\tag{1}
\]

\[
\forall y\in Y,\qquad e(d(y))\sim_Yy.
\tag{2}
\]

The codomains impose admissibility. In particular, \(d\) must return an admissible original representative for every valid replacement representative.

If only the attained replacement image is admissible, take that image as \(Y\). A larger valid replacement carrier requires the reverse law throughout that carrier.

### Lemma 1 — Preservation and reflection

Every admissible representation satisfies

\[
\forall x,x'\in X,\qquad
x\sim_Xx'
\iff
e(x)\sim_Ye(x').
\tag{3}
\]

The analogous equivalence holds for \(d\). The induced functions on equivalence classes are mutually inverse.

**Proof.**

Compatibility of \(e\) proves preservation.

Suppose \(e(x)\sim_Ye(x')\). Compatibility of \(d\) gives

\[
d(e(x))\sim_Xd(e(x')).
\]

By (1), symmetry and transitivity,

\[
x\sim_Xd(e(x))
\sim_Xd(e(x'))
\sim_Xx'.
\]

This proves reflection.

Interchanging \(e,d\) and \(X,Y\) proves the assertion for \(d\).

Compatibility makes the induced functions

\[
[x]\longmapsto[e(x)],
\qquad
[y]\longmapsto[d(y)]
\]

well-defined. Equations (1) and (2) make their composites the identity functions on the respective quotient sets. ∎

This lemma concerns the declared equivalences. A finer independently required observation needs its own preservation argument.

## 3. Guarded lifting to complete outcomes

### 3.1 Complete carriers

Fix an interpretation profile and an admissible frame.

Let \(T\) index the prescribed dispositions. For the C31 value-status application retain

\[
T=
\{
\mathrm{known},
\mathrm{unknown},
\mathrm{absent},
\mathrm{notApplicable},
\mathrm{withheld},
\mathrm{invalid}
\}.
\]

For each \(t\in T\), let \(A_t\) contain the retained evidence configurations. These may include the applicable diagnostics, provenance, identities or other information required by the original contract.

Let \(X_t,Y_t\) be payload representative sets. A disposition without a payload may use a singleton dummy payload. That convention preserves the disposition and all separately required evidence.

For each \(a\in A_t\), let

\[
G_t(x,a),\qquad \widehat G_t(y,a)
\]

be the original and replacement admissibility predicates. Define

\[
X_{t,a}=\{x\in X_t:G_t(x,a)\},
\]

\[
Y_{t,a}=\{y\in Y_t:\widehat G_t(y,a)\}.
\]

Equip each fibre with its **actual declared equivalence**

\[
\sim_{X_{t,a}},\qquad \sim_{Y_{t,a}}.
\]

At this stage these relations may differ from the restrictions of any unrestricted payload equivalence.

Define the complete carriers

\[
V=\coprod_{t\in T}\coprod_{a\in A_t}X_{t,a},
\]

\[
W=\coprod_{t\in T}\coprod_{a\in A_t}Y_{t,a}.
\]

Thus an original representative is a triple \((t,a,x)\) with \(x\in X_{t,a}\). Define

\[
(t,a,x)\sim_V(t',a',x')
\]

exactly when

\[
t=t',\qquad a=a',\qquad x\sim_{X_{t,a}}x'.
\]

Define \(\sim_W\) analogously.

If evidence itself is represented by equivalence classes, its use as an index requires an independent proof that the chosen classes preserve every applicable guard and required observation. Otherwise retain the evidence at its required granularity.

These definitions allow admissibility to depend jointly on payload and evidence.

### Theorem 2 — Guarded lifting

The following conditions are equivalent.

1. There exist compatible index-preserving functions

   \[
   E:V\to W,\qquad D:W\to V
   \]

   satisfying

   \[
   \forall v\in V,\quad D(E(v))\sim_Vv,
   \]

   \[
   \forall w\in W,\quad E(D(w))\sim_Ww.
   \]

2. There exists a family of compatible functions, supplied simultaneously for all \(t\in T\) and \(a\in A_t\),

   \[
   e_{t,a}:X_{t,a}\to Y_{t,a},
   \qquad
   d_{t,a}:Y_{t,a}\to X_{t,a},
   \]

   satisfying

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

**Proof of sufficiency.**

Given the family in condition 2, define

\[
E(t,a,x)=(t,a,e_{t,a}(x)),
\]

\[
D(t,a,y)=(t,a,d_{t,a}(y)).
\]

The stated fibre codomains establish both directions of admissibility. Both maps preserve their indices.

If \((t,a,x)\sim_V(t',a',x')\), then the indices agree and

\[
x\sim_{X_{t,a}}x'.
\]

Compatibility of \(e_{t,a}\) gives

\[
e_{t,a}(x)\sim_{Y_{t,a}}e_{t,a}(x').
\]

Consequently the encoded triples are equivalent in \(W\). The same argument using \(d_{t,a}\) proves compatibility of \(D\).

For every original triple, (4) gives

\[
\begin{aligned}
D(E(t,a,x))
&=(t,a,d_{t,a}(e_{t,a}(x)))\\
&\sim_V(t,a,x).
\end{aligned}
\]

For every replacement triple, (5) gives

\[
\begin{aligned}
E(D(t,a,y))
&=(t,a,e_{t,a}(d_{t,a}(y)))\\
&\sim_W(t,a,y).
\end{aligned}
\]

Thus condition 1 holds.

**Proof of necessity.**

Suppose condition 1 holds.

Fix \(t,a\). Because \(E\) preserves indices, for every \(x\in X_{t,a}\) there is a unique payload component \(e_{t,a}(x)\) such that

\[
E(t,a,x)=(t,a,e_{t,a}(x)).
\]

Membership in \(W\) gives \(e_{t,a}(x)\in Y_{t,a}\).

Likewise \(D\) determines a function \(d_{t,a}:Y_{t,a}\to X_{t,a}\).

Restricting compatibility of \(E\) and \(D\) to triples having these fixed indices proves compatibility for the actual fibre equivalences.

Restricting the complete inverse laws to the same triples and projecting their payload components proves (4) and (5).

The original functions supply this family simultaneously. No representative-selection assumption is needed in this direction. ∎

### 3.2 Empty fibres and selection

If both corresponding fibres are empty, the two empty functions satisfy the fibre laws.

If exactly one fibre is empty, one of the required functions has a nonempty domain and empty codomain. Such a function cannot exist.

If every fibre is empty, the theorem remains true as a statement about empty carriers. It supplies no witness of application inhabitation.

For an arbitrary infinite index set, a statement that each fibre separately admits some representation does not by itself exhibit a simultaneous family of representative-valued functions. The sufficiency proof requires that family or a justified selection premise.

### 3.3 Corrected sufficient condition for evidence-independent decoding

This replaces the defective inference in `bc7ec78081182540`, §3.4, lines 311–343.

For every applicable \(t\), suppose the unrestricted payload carriers have equivalences \(\sim_{X_t},\sim_{Y_t}\) and compatible functions

\[
e_t:X_t\to Y_t,\qquad d_t:Y_t\to X_t
\]

satisfying both unrestricted inverse laws.

For every \(a\in A_t\), assume source guard invariance

\[
\forall x,x'\in X_t,\qquad
x\sim_{X_t}x'
\Longrightarrow
\bigl(G_t(x,a)\iff G_t(x',a)\bigr).
\tag{6}
\]

Where the replacement guard may legitimately be defined by the source guard, put

\[
\widehat G_t(y,a)\iff G_t(d_t(y),a).
\tag{7}
\]

**Additionally require both fibre equivalences to be inherited restrictions**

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

Then the restrictions of \(e_t,d_t\) to the guarded fibres satisfy Theorem 2.

**Proof.**

Fix \(t,a\).

For any \(x\in X_{t,a}\), the unrestricted inverse law gives

\[
d_t(e_t(x))\sim_{X_t}x.
\]

Since \(G_t(x,a)\), guard invariance gives

\[
G_t(d_t(e_t(x)),a).
\]

By (7),

\[
e_t(x)\in Y_{t,a}.
\]

Conversely, for \(y\in Y_{t,a}\), equation (7) gives

\[
G_t(d_t(y),a),
\]

so \(d_t(y)\in X_{t,a}\).

Both restricted functions therefore have the required codomains.

Now suppose \(x\sim_{X_{t,a}}x'\). Equation (8) gives \(x\sim_{X_t}x'\). Unrestricted compatibility gives

\[
e_t(x)\sim_{Y_t}e_t(x').
\]

Both encoded representatives are admissible by the preceding argument. Equation (9) therefore gives

\[
e_t(x)\sim_{Y_{t,a}}e_t(x').
\]

The symmetric argument establishes compatibility of the restricted decoder.

Finally, \(x\) and \(d_t(e_t(x))\) both belong to \(X_{t,a}\). Their unrestricted equivalence and (8) establish the original fibre inverse law.

Likewise \(y\) and \(e_t(d_t(y))\) both belong to \(Y_{t,a}\). Their unrestricted equivalence and (9) establish the replacement fibre inverse law.

The restrictions now satisfy every hypothesis of Theorem 2. ∎

If the replacement guard is independently prescribed, it is necessary to prove

\[
G_t(x,a)\Longrightarrow\widehat G_t(e_t(x),a),
\]

\[
\widehat G_t(y,a)\Longrightarrow G_t(d_t(y),a)
\]

against that prescribed guard. Equations (8)–(9) then allow the same compatibility and inverse-law argument.

If the prescribed fibre equivalences are not inherited restrictions, the general theorem still applies whenever the actual fibre compatibility and inverse laws are proved directly. Equations (8)–(9) are sufficient for this particular derivation.

### 3.4 Counterexample establishing the need for the correction

Take one disposition and one evidence index. Let

\[
X=\{p,q\},\qquad Y=\{0\}.
\]

Give \(X\) the universal equivalence and \(Y\) exact equality. Define

\[
e(p)=e(q)=0,\qquad d(0)=p.
\]

Both functions are compatible.

Both unrestricted inverse laws hold, since

\[
d(e(p))=p\sim_Xp,
\]

\[
d(e(q))=p\sim_Xq,
\]

\[
e(d(0))=0.
\]

Let the source guard be constantly true. It satisfies (6), and the induced replacement guard is also constantly true.

The guarded fibres therefore have the same underlying sets as the unrestricted carriers.

Now declare exact equality on both guarded fibres.

Then

\[
d(e(q))=p\ne q.
\]

The original guarded inverse law fails.

Indeed, the original guarded fibre has two equivalence classes and the replacement fibre has one. Lemma 1 excludes any admissible representation between them.

This counterexample satisfies unrestricted compatibility, unrestricted inverse laws and guard invariance. It falsifies the previous sufficient condition.

**Demonstration of the repair.**

There are two distinct cases.

- If the original guarded equivalence legitimately inherits the universal payload equivalence, equations (8)–(9) hold. The one-symbol representation satisfies the corrected sufficient condition.
- If exact guarded equality is independently required, equation (8) fails. Retain the prescribed equality and use two replacement codes, for example

  \[
  e'(p)=0,\qquad e'(q)=1,
  \]

  \[
  d'(0)=p,\qquad d'(1)=q.
  \]

  With both guards true and exact equality on both guarded carriers, direct substitution proves both exact inverse laws.

The repair supplies no authority to weaken a prescribed equality.

## 4. Original evidence-sensitive counterexample and repair

### 4.1 Failure of unrestricted componentwise lifting

The original counterexample is recorded in `bcfd4ce1130f6441`, §§2.5–2.6, lines 262–326, and independently rederived in `bc3cd0c85c030942`, lines 139–188.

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

Define the payload representation

\[
e(r_0)=e(r_1)=1,\qquad d(1)=r_0.
\]

For both \(j\in\{0,1\}\),

\[
d(e(r_j))=r_0\sim r_j,
\]

and

\[
e(d(1))=1.
\]

Thus the unrestricted payload inverse laws hold.

Now let the evidence index \(j\in\{0,1\}\) record the original arrangement. Suppress the common disposition and take

\[
G(r,j)\iff r=r_j
\]

using exact representative identity in this guard.

The admissible original carrier is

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

Unrestricted componentwise decoding gives

\[
D(1,j)=(r_0,j).
\]

At \(j=1\),

\[
D(1,1)=(r_0,1)\notin V.
\]

Consequently \(D\) is not even a function into the claimed admissible original carrier.

Every point of \(W\) is attained. Restricting replacement storage to the attained image leaves the failure intact.

The source guard is sensitive to a distinction erased by unrestricted structural equivalence. Specifically,

\[
r_0\sim r_1,\qquad
G(r_1,1),\qquad
\neg G(r_0,1).
\]

Thus (6) also fails.

### 4.2 Concrete repair on the original carrier

Preserve the original guard, evidence, encoding and both complete carriers.

Define the evidence-dependent fibre decoders

\[
d_0(1)=r_0,\qquad d_1(1)=r_1.
\]

Equivalently,

\[
D(1,j)=(r_j,j).
\]

For each \(j\),

\[
G(r_j,j)
\]

holds, so every decoded pair is admissible.

Each fibre is a singleton. Compatibility holds for its unique equivalence relation.

For every original pair,

\[
D(E(r_j,j))
=D(1,j)
=(r_j,j).
\]

For every replacement pair,

\[
E(D(1,j))
=E(r_j,j)
=(1,j).
\]

Both inverse laws hold exactly.

This is an inhabited application of Theorem 2 that retains the very distinction responsible for the original failure.

### 4.3 General reconstruction without guard invariance

Fix one pair of guarded fibres \(X,Y\) with their actual equivalences.

Suppose

\[
e:X\to Y
\]

is compatible and reflects equivalence. Suppose a supplied reconstruction rule assigns to every \(y\in Y\) an admissible \(x_y\in X\) such that

\[
e(x_y)\sim_Yy.
\tag{10}
\]

Define

\[
d(y)=x_y.
\]

Then \(e,d\) form an admissible representation.

**Proof.**

Equation (10) immediately gives the replacement inverse law.

For any \(x\in X\), apply (10) at \(e(x)\). This gives

\[
e(d(e(x)))\sim_Ye(x).
\]

Reflection gives

\[
d(e(x))\sim_Xx.
\]

Suppose \(y\sim_Yy'\). By (10), symmetry and transitivity,

\[
e(d(y))\sim_Yy
\sim_Yy'
\sim_Ye(d(y')).
\]

Reflection gives

\[
d(y)\sim_Xd(y').
\]

Thus \(d\) is compatible and both inverse laws hold. ∎

Applying this argument fibre by fibre supplies Theorem 2 whenever the reconstruction rules are supplied simultaneously.

For a finite explicitly enumerated candidate carrier, the least enumeration index of an admissible matching representative defines a mathematical selection whenever the matching set is nonempty.

An effective terminating search additionally requires a finite available enumeration and decidable admissibility and matching tests, including the relevant equivalence test. The mathematical existence of the least matching index alone does not establish those computational premises.

For arbitrary carriers, surjectivity on equivalence classes does not itself exhibit a representative-valued reconstruction rule.

## 5. Unique extensional transport of typed operators

### 5.1 Complete operator contract

Fix an admissible source frame \(f\), its corresponding replacement frame, and an individual typed operator occurrence.

Let

- \(A\) be the complete admissible original input configurations,
- \(B\) be the complete admissible replacement input configurations,
- \(V\) be the complete original outcomes,
- \(W\) be the complete replacement outcomes.

Each carrier has its declared equivalence.

The input configurations include any applicable joint constraints. They need not be unrestricted Cartesian products of independently admissible operands.

Assume admissible representations

\[
e:A\to B,\qquad d:B\to A,
\]

\[
E:V\to W,\qquad D:W\to V
\]

satisfying, pointwise,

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

All four functions are compatible. Theorem 2 is one way to establish these hypotheses.

Let

\[
F_f:A\to V
\]

be the complete source denotation, satisfying

\[
x\sim_Ax'
\Longrightarrow F_f(x)\sim_VF_f(x').
\tag{13}
\]

The outcome includes every prescribed unsuccessful disposition and every required distinction incorporated in the outcome equivalence.

An input outside the invocation contract cannot silently be admitted as a valid payload. Where malformed or unsupported invocations have a prescribed rejection, their evaluation must be covered by the corresponding complete invocation and rejection contract.

### Theorem 3 — Unique extensional transport

Under (11)–(13), define

\[
\boxed{\widehat F_f=E\circ F_f\circ d.}
\tag{14}
\]

Then the following conclusions hold.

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
   \widehat F_f(e(x))\sim_W\widehat F_f(e(x')).
   \tag{17}
   \]

5. For every extensional \(H:B\to W\) satisfying

   \[
   \forall x\in A,\qquad
   H(e(x))\sim_WE(F_f(x)),
   \tag{18}
   \]

   one has

   \[
   \forall y\in B,\qquad
   H(y)\sim_W\widehat F_f(y).
   \tag{19}
   \]

Thus the transported operation is unique up to pointwise outcome equivalence. Its induced function on equivalence classes is uniquely determined.

**Proof.**

For any \(y\in B\), admissibility of \(d\) gives \(d(y)\in A\). Consequently

\[
F_f(d(y))\in V,
\qquad
E(F_f(d(y)))\in W.
\]

This proves admissibility of (14).

If \(y\sim_By'\), compatibility of \(d\) gives

\[
d(y)\sim_Ad(y').
\]

Equation (13) gives

\[
F_f(d(y))\sim_VF_f(d(y')).
\]

Compatibility of \(E\) gives

\[
\widehat F_f(y)\sim_W\widehat F_f(y').
\]

For forward correspondence, fix \(x\in A\). By (11),

\[
d(e(x))\sim_Ax.
\]

Applying (13) and compatibility of \(E\),

\[
\begin{aligned}
\widehat F_f(e(x))
&=E(F_f(d(e(x))))\\
&\sim_WE(F_f(x)).
\end{aligned}
\]

This proves (15).

For decoded correspondence, apply (12) to the admissible outcome \(F_f(d(y))\). Then

\[
\begin{aligned}
D(\widehat F_f(y))
&=D(E(F_f(d(y))))\\
&\sim_VF_f(d(y)).
\end{aligned}
\]

This proves (16). In particular, (11), (13) and (16) give

\[
D(\widehat F_f(e(x)))\sim_VF_f(x).
\tag{20}
\]

For (17), equation (15) and the equivalence relation laws show that equivalence of the two transported outputs is equivalent to

\[
E(F_f(x))\sim_WE(F_f(x')).
\]

Lemma 1 applied to \(E,D\) makes this equivalent to

\[
F_f(x)\sim_VF_f(x').
\]

Finally, fix any \(H\) satisfying the hypotheses of conclusion 5 and any \(y\in B\).

By the reverse input law,

\[
y\sim_Be(d(y)).
\]

Extensionality of \(H\) and equation (18) at \(d(y)\) give

\[
\begin{aligned}
H(y)
&\sim_WH(e(d(y)))\\
&\sim_WE(F_f(d(y)))\\
&=\widehat F_f(y).
\end{aligned}
\]

This proves (19).

Passing to equivalence classes makes pointwise equivalence ordinary equality of the induced functions, establishing quotient-level uniqueness. ∎

### 5.2 Limits of the uniqueness result

The following cases explain the substantive hypotheses.

| Missing hypothesis | Counterexample |
|---|---|
| Reverse input law | Encode a singleton source as \(b\) in the discrete replacement carrier \(\{b,c\}\). Two Boolean-valued functions may agree at \(b\) and disagree at \(c\). |
| Candidate extensionality | Let \(b\sim_Bc\), encode only \(b\), and let a candidate return different exact Booleans at \(b,c\). It can satisfy correspondence at the encoded original while failing elsewhere. |
| Source extensionality | Let \(x\sim_Ax'\) have inequivalent prescribed outcomes. Compatible encoding and reflected outcome equality make correspondence with an extensional candidate impossible. |
| Complete outcomes | Two operations agree on every successful input but return `unknown` and `withheld` respectively at one unsuccessful input. C31 `status` distinguishes them. |
| Joint admissibility | The original arrangement counterexample gives a valid payload and valid evidence whose unrestricted combination violates the source guard. |

In particular, uniqueness among extensional functions does not imply exact equality of arbitrary representatives when outcome equivalence is coarser than equality.

### 5.3 Compatible semantic observations

Let \(Z\) have its declared equivalence and let

\[
O:V\to Z
\]

be compatible. Define

\[
\widehat O=O\circ D.
\]

For every \(x\in A\), equation (20) and compatibility give

\[
\widehat O(\widehat F_f(e(x)))
\sim_ZO(F_f(x)).
\tag{21}
\]

For every \(x,x'\in A\), replacing the two endpoints by their equivalent values in (21) yields

\[
\begin{aligned}
&O(F_f(x))\sim_ZO(F_f(x'))\\
&\quad\iff
\widehat O(\widehat F_f(e(x)))
\sim_Z
\widehat O(\widehat F_f(e(x'))).
\end{aligned}
\]

This preserves and reflects equality of the particular observation. It does not establish that \(O\) distinguishes every outcome class.

A raw observation that distinguishes equivalent representatives need not satisfy the compatibility hypothesis. Section 7 treats that case independently.

### 5.4 Composition

Let

\[
G:V\to U
\]

be a further compatible complete denotation with compatible outcome encoder \(E_U\).

Assume the intermediate outcome and its reconstruction are admissible for the consumer wherever the consumer is demanded. Assume that any skipped consumer and its governing disposition are preserved.

With the common intermediate representation \(E,D\), define

\[
\widehat G=E_U\circ G\circ D.
\]

For every admissible replacement input \(y\) on a demanded path,

\[
\begin{aligned}
\widehat G(\widehat F_f(y))
&= E_U(G(D(E(F_f(d(y))))))\\
&\sim E_U(G(F_f(d(y))))\\
&=\widehat{G\circ F_f}(y).
\end{aligned}
\]

The middle step uses the intermediate original inverse law and compatibility of \(G,E_U\).

For a finite chain, the one-operation case is immediate. Given the result for a chain of length \(n\), apply this calculation to its composite and the next demanded consumer. The induction hypothesis and compatibility yield the result for length \(n+1\).

At a skipped consumer, corresponding control decisions supply the prescribed outcome without evaluating that consumer.

The composition result therefore depends on admissibility and demand at every intermediate boundary.

## 6. Typed evaluation and observable failure

### 6.1 Successful graphs are insufficient

Let the input set be \(\{u,v\}\), with a fixed known result \(w\).

Consider two complete operations

\[
F(u)=G(u)=\mathrm{known}(w),
\]

\[
F(v)=\mathrm{unknown},
\qquad
G(v)=\mathrm{withheld}.
\]

Their successful partial graphs are identical.

C31 nevertheless specifies a `status` operation that returns the disposition even for a nonknown operand. Hence

\[
\operatorname{status}(F(v))
\ne
\operatorname{status}(G(v)).
\]

A proof about the successful partial graphs cannot establish complete operation correspondence.

The guarded outcome carrier retains these distinct indices, so the operation equation in Theorem 3 requires correspondence at \(v\) as well as at \(u\).

The same argument applies to independently required diagnostics or refusal distinctions when their prescribed observation distinguishes them.

### 6.2 Application to the typed signature inventory

Theorem 3 quantifies over individual occurrences and covers nullary, unary and multiple-operand denotations under the same representation contract.

The complete inventory in `catalogue.json:26778–26986` imposes the following application requirements.

| Operator family | Count | Required occurrence-specific correspondence |
|---|---:|---|
| `literal`, `variable`, `feature` | 3 | Typed literals, lexical declaration identity, root identity, occurrence domain, dereference and selection |
| `eq`, `neq`, `lt`, `le`, `gt`, `ge` | 6 | Comparable domains, declared equality, applicable order and compatible units |
| `member`, `count` | 2 | Complete collections, element or key equality, occurrences, multiplicity, nesting and count basis |
| `add`, `sub`, `mul`, `div` | 4 | Numeric interpretation, dimensions, conversion, exact intermediates, bounds, precision, rounding and errors |
| `if`, `exists`, `forall` | 3 | Demand, branch choice, complete ranges, lexical binding, predicate evaluation and empty identities |
| `lookup`, `supports`, `status`, `hasCapability`, `isApplicable`, `policyDecision` | 6 | Exact dispositions, selected relations, reference resolution, support evidence, authority and policy combination |
| `boolNot`, `boolAnd`, `boolOr` | 3 | Boolean interpretation, empty identities and explicit profile exceptions |
| `supportNot`, `supportAnd`, `supportOr`, `supportExists`, `supportForall`, `qualifies`, `liftKnown` | 7 | Full support carrier, known-payload equations, completeness and outer value statuses |
| `makeProposition` | 1 | Exact predicate, ordered typed arguments, qualifying bindings and canonical key construction |
| **Total** | **35** | |

These are substantive requirements.

- The coding \(e(b)=1-b\) preserves Boolean equality but reverses the usual numerical order on the codes. Direct numerical comparison of these codes does not implement the original order.
- The list \([a,a]\) has two occurrences and one distinct value. Deduplication changes occurrence counting.
- The nested collection \([[a,b]]\) has one outer occurrence. Flattening changes the counted carrier.
- A nonknown condition with two identical true branches cannot be resolved to true by that fact under C31.
- A known zero divisor remains a prescribed error even when all operand statuses are known.
- Equal structural arguments in frames with different selected capability relations can have different correct query outcomes.
- The four known support states remain distinct from the outer value dispositions. A known support pair \((0,0)\) cannot be substituted for an unresolved evaluation.
- Permuting distinct typed proposition arguments can change the canonical proposition key.

The generic theorem supplies a specification for each qualified occurrence. Enumeration of the signatures does not discharge those qualifications.

### 6.3 Conditional expression correspondence

Fix a covered well-founded evaluation derivation and corresponding environments \(\rho,\widehat\rho\).

Assume at every invoked occurrence that:

1. Complete original and replacement input and outcome representations satisfy (11)–(12).
2. Types, declaration identities, lexical positions and parameter assignments correspond.
3. Demanded primitive operations are extensional and satisfy complete-outcome correspondence.
4. Demand, conditional selection and applicable profile-specific exceptions correspond.
5. Binder ranges correspond with their required completeness, order, multiplicity and identity.
6. Extending corresponding environments with corresponding bound values preserves admissibility and correspondence.
7. External queries use corresponding independently fixed selections and evidence.
8. Refinement calls follow a well-founded evaluation relation, or their prescribed rejection is preserved.
9. The jointly assembled arguments at each invoked operation are admissible and correspond under that occurrence's input representation.

Then for every covered expression \(p\),

\[
\operatorname{Eval}_{\widehat f}(p,\widehat\rho)
\sim
E_p\bigl(\operatorname{Eval}_f(p,\rho)\bigr),
\tag{22}
\]

where \(E_p\) is the complete outcome encoder at the occurrence.

**Proof.**

Proceed by induction over the well-founded evaluation derivation.

**Literal.** Typed literal correspondence gives the encoded complete literal result, including its disposition.

**Variable.** The selected lexical declaration and its environment assignment correspond. The variable result therefore satisfies (22).

**Ordinary primitive.** Apply the induction hypothesis to every demanded operand. The joint-configuration hypothesis makes the assembled replacement arguments admissible and equivalent to the encoding of the original configuration. Extensionality of the replacement primitive and its complete correspondence equation give (22).

This covers ordinary calculations and introspection under their respective signature rules.

**Conditional.** Apply induction to the condition. A corresponding known Boolean selects the same branch in both evaluations. Apply induction to that demanded branch.

A nonknown condition receives the corresponding prescribed reduction. No inference from agreement of the unselected branches is required. The selected control rule preserves (22).

**Binder.** Apply induction to the range evaluation. For a corresponding complete range, match the prescribed assignments and extend the environments using hypothesis 6. Each demanded predicate derivation is subordinate, so induction supplies corresponding predicate outcomes.

The corresponding fold rule now gives corresponding complete results. A complete empty range uses its prescribed identity. In particular, Boolean existential and universal quantification give false and true respectively, while the support folds use their own declared identities.

An incomplete or unresolved range receives its prescribed nonknown treatment. No completion by an empty range is inferred.

**External query.** The demanded arguments correspond by induction. The independently corresponding selected relations and the primitive query equation establish correspondence of the complete query result.

**Refinement.** Structural type checks and the applicable refinement invocation correspond. For a subordinate well-founded evaluation, apply induction. For a prescribed rejection, use the corresponding rejection hypothesis. A finite expression tree alone does not establish well-founded refinement invocation.

These cases establish (22) for the covered evaluation forms. ∎

The induction reuses primitive equations and source evaluation rules. It cannot independently prove a primitive equation assumed among its hypotheses.

### 6.4 Constants and independent implementations

An admissible nullary configuration consists of the empty tuple when no further constraint excludes it. Its complete result is transported by Theorem 3.

An empty guarded input carrier makes universal correspondence vacuous and supplies no application witness.

For any independently supplied candidate

\[
K:B\to W,
\]

the independent correctness obligation remains

\[
\forall x\in A,\qquad
K(e(x))\sim_WE(F_f(x)).
\tag{23}
\]

If \(K\) is extensional and (23) is proved, Theorem 3 establishes its equivalence to the transported specification throughout \(B\).

Constructing the specification does not establish (23) for an arbitrary implementation.

## 7. Raw side observations and supplementary information

### 7.1 Exact observational factorisation

Let \(X\) now be the actual admissible original representatives at the granularity necessary for the observation problem. In particular, preserve raw distinctions that may be erased by structural equality.

Let

\[
c:X\to Y
\]

be the information retained at the point of recovery.

Let

\[
(O_i:X\to Z_i)_{i\in I}
\]

be an independently specified family of required observations. Use exact observed results or their declared equivalence classes, as appropriate.

Define the joint observation and attained code set by

\[
O(x)=(O_i(x))_{i\in I},
\qquad C=c[X].
\]

### Theorem 4 — Unique observational factorisation

There exists a function

\[
h:C\to\prod_{i\in I}Z_i
\]

such that

\[
\forall x\in X,\qquad h(c(x))=O(x)
\tag{24}
\]

if and only if

\[
\forall x,x'\in X,\qquad
c(x)=c(x')
\Longrightarrow O(x)=O(x').
\tag{25}
\]

When it exists, \(h\) is unique on \(C\).

**Proof.**

Suppose \(h\) satisfies (24).

If \(c(x)=c(x')\), then

\[
O(x)=h(c(x))=h(c(x'))=O(x').
\]

This proves necessity.

Conversely, suppose (25) holds.

For every attained \(y\in C\), define

\[
M_y=\{O(x):x\in X,\ c(x)=y\}.
\]

Since \(y\) is attained, \(M_y\) is nonempty. By (25), every two members of \(M_y\) agree. Thus \(M_y\) has exactly one member.

Define \(h(y)\) to be this unique member.

For every \(x\in X\), the observation \(O(x)\) belongs to \(M_{c(x)}\). Therefore

\[
h(c(x))=O(x).
\]

If \(h'\) is another such factor, take any \(y\in C\). There exists \(x\in X\) with \(c(x)=y\). Hence

\[
h'(y)=O(x)=h(y).
\]

This proves uniqueness. ∎

The construction selects a uniquely determined observation. It requires no choice of an original representative.

Writing

\[
\ker c=\{(x,x'):c(x)=c(x')\},
\]

condition (25) is precisely

\[
\boxed{\ker c\subseteq\ker O.}
\tag{26}
\]

For recovery extensional in a declared code equivalence, apply this theorem to

\[
x\longmapsto[c(x)].
\]

For a raw observation, one must retain the original representative domain unless that observation has independently been proved to descend to a coarser domain.

The factor is determined on attained codes. Unattained valid codes require an additional specification if recovery is required there.

### 7.2 Raw observations of operator results

For independently required raw outcome observations \(R_i\), recovery from the **encoded input** uses Theorem 4 with

\[
X=A,\qquad c=e,\qquad O_i=R_i\circ F_f.
\]

The exact condition is

\[
\forall x,x'\in A,\qquad
e(x)=e(x')
\Longrightarrow
\forall i,\quad
R_i(F_f(x))=R_i(F_f(x')).
\tag{27}
\]

Use encoded input classes instead when extensional recovery is required.

Recovery from a **stored encoded outcome** uses the actual relevant outcome representative carrier and the retained encoding at that storage boundary.

For instance, if the retained map is \(E\) and every admissible outcome is relevant, the condition is

\[
\forall v,v'\in V,\qquad
E(v)=E(v')
\Longrightarrow
\forall i,\quad R_i(v)=R_i(v').
\tag{28}
\]

If the requirement covers only outcomes attained by a particular operation, restrict the original domain explicitly to that attained set.

Where storage contains the actual transported result rather than the direct original encoding, use the actual retained map \(x\mapsto\widehat F_f(e(x))\). Semantic equivalence between two replacement outputs alone does not guarantee equality of their raw representations.

These recovery questions can have different fibres. Their proofs must use the actual information retained.

### Theorem 5 — Exact supplementary-evidence criterion

Let

\[
a:X\to L
\]

be supplementary retained information and let

\[
c^+(x)=(c(x),a(x)).
\]

Then every required joint observation is recoverable from \(c^+\) if and only if

\[
\boxed{
\begin{aligned}
\forall x,x'\in X,\quad&
c(x)=c(x')\land a(x)=a(x')\\
&\Longrightarrow O(x)=O(x').
\end{aligned}}
\tag{29}
\]

The recovery function is unique on \(c^+[X]\).

**Proof.**

Apply Theorem 4 to \(c^+\). Equality of ordered pairs is precisely equality of their two components. ∎

Equivalently,

\[
\ker c\cap\ker a\subseteq\ker O.
\tag{30}
\]

The supplementary evidence need only distinguish required differences remaining within a common retained-code fibre.

### 7.3 Counterexample to the stronger supplementary requirement

Let

\[
X=\{0,1\}^2,
\]

\[
c(u,v)=u,\qquad
a(u,v)=v,\qquad
O(u,v)=(u,v).
\]

The joint retained code equals the original ordered pair, so exact recovery exists.

However,

\[
a(0,0)=a(1,0)=0
\]

while

\[
O(0,0)\ne O(1,0).
\]

Thus the stronger condition

\[
a(x)=a(x')\Longrightarrow O(x)=O(x')
\]

is unnecessary.

The base code already separates this pair. Equation (29) captures precisely the remaining requirement.

### Theorem 6 — Sharp finite supplementary-information bound

For every attained code \(y\in C\), define

\[
M_y=\{O(x):x\in X,\ c(x)=y\},
\qquad
m_y=|M_y|.
\]

Suppose recovery through \((c,a)\) is possible.

Then, within every fibre, different joint observation values must use disjoint nonempty sets of supplementary symbols.

In particular, for every finite \(m_y\),

\[
|L|\ge m_y.
\tag{31}
\]

If \(C\ne\varnothing\), a finite maximum

\[
M=\max_{y\in C}m_y
\]

exists, and a family of explicit local observation-class enumerations is supplied, then \(M\) supplementary symbols are necessary and sufficient for observational recovery, subject to admissibility of the chosen supplementary encoding.

The minimum fixed-width binary storage is

\[
\boxed{k_{\min}=\lceil\log_2M\rceil.}
\tag{32}
\]

**Proof of necessity.**

Fix an attained \(y\in C\).

For every \(z\in M_y\), define

\[
L_{y,z}
=
\{a(x):c(x)=y,\ O(x)=z\}.
\]

Each set is nonempty by membership of \(z\) in \(M_y\).

Suppose distinct values \(z,z'\in M_y\) have a common supplementary symbol \(\ell\). Then some \(x,x'\in X\) satisfy

\[
c(x)=c(x')=y,
\]

\[
a(x)=a(x')=\ell,
\]

\[
O(x)=z\ne z'=O(x').
\]

This contradicts (29).

Consequently all \(L_{y,z}\) are pairwise disjoint and nonempty.

For finite \(m_y\), an alphabet containing \(m_y\) pairwise disjoint nonempty subsets must have at least \(m_y\) members. This proves (31).

Taking an attained fibre with \(m_y=M\) gives

\[
|L|\ge M.
\]

A fixed-width binary field of \(k\) bits has \(2^k\) words. Therefore recovery requires

\[
2^k\ge M,
\]

which gives

\[
k\ge\lceil\log_2M\rceil.
\]

**Proof of sufficiency.**

Use the supplied local enumerations to define, for each attained \(y\), an injection

\[
j_y:M_y\hookrightarrow\{0,\ldots,M-1\}.
\]

Define

\[
a(x)=j_{c(x)}(O(x)).
\]

Suppose \(c(x)=c(x')=y\) and \(a(x)=a(x')\). Then

\[
j_y(O(x))=j_y(O(x')).
\]

Injectivity gives

\[
O(x)=O(x').
\]

Theorem 5 therefore supplies recovery.

Explicitly, on attained pairs define

\[
h(y,\ell)=j_y^{-1}(\ell).
\]

This inverse is well-defined on the attained local indices. Different fibres can reuse symbols because their base codes remain available.

An alphabet of \(M\) symbols can be encoded in exactly \(\lceil\log_2M\rceil\) fixed-width bits. This meets the lower bound. ∎

#### Boundary cases

- If every attained fibre has one joint observation value, \(M=1\) and zero supplementary bits suffice.
- If any fibre has infinitely many distinct observation values, no finite supplementary alphabet suffices. Otherwise that finite alphabet would contain arbitrarily many pairwise disjoint nonempty subsets.
- If the finite \(m_y\) are unbounded, no uniform finite-width field suffices.
- If \(X=\varnothing\), the empty recovery function is unique on the empty image. There is no attained-fibre maximum to which (32) applies.
- If the observation family is empty, the observation is the unique empty tuple. Every inhabited fibre then has one observation value.
- For arbitrary infinite alphabets, the disjoint nonempty subsets proved above give the separation requirement directly. Cardinal indexing constructions require their corresponding indexing or selection premises.

The upper bound is a mathematical storage result for observational recovery. Additional restrictions on allowed retention, computation, reconstruction or disclosure may prevent its implementation.

### 7.4 Sharp raw binding-order example

For \(b,j\in\{0,1\}\), define the four raw representatives

\[
r_{b,0}=((S,[b]),(F,b)),
\]

\[
r_{b,1}=((F,b),(S,[b])).
\]

Suppose both arrangements are admissible for each \(b\).

Take

\[
c(r_{b,j})=b
\]

and suppose a separately required observation returns the first stored key,

\[
O(r_{b,0})=S,\qquad O(r_{b,1})=F,
\qquad S\ne F.
\]

For each \(b\),

\[
c(r_{b,0})=c(r_{b,1}),
\]

while

\[
O(r_{b,0})\ne O(r_{b,1}).
\]

Theorem 4 excludes recovery from the flag alone.

Each flag fibre has exactly two required observation values. Hence

\[
M=2,\qquad k_{\min}=1.
\]

One supplementary arrangement bit

\[
a(r_{b,j})=j
\]

attains the bound. Return \(S\) when \(j=0\) and \(F\) when \(j=1\).

If full raw reconstruction on these four representatives is required, define

\[
D(b,j)=r_{b,j}.
\]

This is an exact inverse to the paired encoding on that carrier.

If already retained evidence determines \(j\), incorporate that evidence in the base code. Each resulting fibre has one first-key observation value, and zero further bits suffice.

This is a conditional separating example. C32 and C41 do not independently prescribe raw binding order as a universally required observable.

### 7.5 Recovery, reconstruction and disclosure

Three obligations remain logically separate.

| Obligation | Exact requirement |
|---|---|
| Observation recovery | Constancy of required observations on joint retained-code fibres |
| Admissible reconstruction | Compatible guarded functions satisfying both inverse laws for the actual equivalences |
| Authorised disclosure | Independently established release conditions for the audience, frame and complete observation |

The separation is substantive.

In Section 4, arrangement evidence determines the arrangement, yet the proposed canonical decoder violates the guard.

Conversely, when both raw arrangements are freely admissible and structurally equivalent, a canonical decoder can satisfy the structural representation laws while the raw first-key observation fails to factor through the flag.

Finally, identity encoding recovers every original distinction. It establishes no competent grant to disclose any protected value.

For an independently fixed feasible carrier with permitted information \(P\), actual joint output \(J\), and required recoverable information \(R\), Theorem 4 gives the respective semantic conditions

\[
\ker P\subseteq\ker J,
\qquad
\ker J\subseteq\ker R.
\]

Together they imply

\[
\ker P\subseteq\ker R.
\]

These inclusions do not select the feasible carrier, establish any grant, certify actual rendering or identify the audience's required facts. C51 and `approved-decisions.md:17–19` retain those premises.

## 8. Nonvacuous typed witness

### 8.1 Exact local interpretation

Use the two-type interpretation in `witness.md:7–23`.

The abstract `Reading` value type has the concrete child `ValidatedReading`. The fixed interpretation has exact Booleans, the specified context and baseline, and no additional hidden constraints, derivations or defaults.

The samples root is an ordered list of distinct Booleans with inherited bounds \([1,2]\). The applicable refinement narrows the same root to \([1,1]\). The flag root is a scalar Boolean with bounds \([1,1]\).

By C32 and C41, the effective sample bounds are

\[
[\max(1,1),\min(2,1)]=[1,1].
\]

The list representation remains a list. The refinement creates no additional binding.

Every known complete structurally well-formed candidate therefore has the shape

\[
([s],b),\qquad s,b\in\{0,1\}.
\]

The specified record predicate requires \(s=b\).

Consequently the admissible structural payloads are exactly

\[
([0],0),\qquad ([1],1)
\]

up to binding order.

Both satisfy the root requirements, applicable bounds, singleton distinctness and record predicate. They are distinct because their flag observations differ.

### 8.2 Structural representation and transported operations

Define

\[
e([b],b)=b,
\qquad
d(b)=([b],b).
\]

For every admissible original,

\[
d(e([b],b))=([b],b)
\]

up to structural binding order.

For every Boolean \(b\),

\[
e(d(b))=b.
\]

Both maps are compatible for the stated structural equality and exact Boolean equality.

Thus Lemma 1 and Theorem 3 apply to any complete extensional operation satisfying the remaining local contract.

For known feature observations, the transported functions are explicitly

\[
\widehat{\operatorname{flag}}(b)=b,
\]

\[
\widehat{\operatorname{samples}}(b)=[b].
\]

For sample occurrence counting,

\[
\widehat{\operatorname{countSamples}}(b)=1.
\]

For known Boolean membership in the singleton sample list,

\[
\widehat{\operatorname{member}}(u,b)
\iff u=b.
\]

Each equation follows by substituting \(d(b)\) into the corresponding source operation on this profile.

For two encoded records, structural equality is equivalent to equality of the flags. Indeed,

\[
([b],b)\sim([b'],b')
\iff b=b'.
\]

A constant code cannot recover both flag observations, by Theorem 4. Two codes suffice by the explicit construction.

Therefore one fixed-width bit is necessary and sufficient for the known complete structural payload in this interpretation, with domain, profile, frame and all independently required evidence retained.

No arithmetic or ordering on `ValidatedReading` is introduced by its Boolean storage code.

### 8.3 Validation precedes compression

Consider

\[
x=([0],1),
\qquad
x'=([1],1).
\]

The first violates the record predicate. The second satisfies it.

Flag projection gives the same value for both.

Consequently any proposed validation procedure that retains only the projected flag before checking the record predicate cannot distinguish this pair. Theorem 4 applied to the validity observation proves impossibility of recovery from that projection.

The safe construction validates against the complete original contract first. It then encodes a validated known payload or preserves the prescribed unsuccessful outcome with its required evidence.

Likewise, a complete empty collection and an absent scalar have different source treatments under C32 and C41. Neither is an admissible known payload of this witness. They cannot be coerced into its Boolean code.

The witness establishes nonvacuity of a specific reduction. It supplies no interpretation of an unrelated structural default and no general inhabitation result.

## 9. Reduction comparison and axiom accounting

The following comparison addresses the portion of `proof-map.md:15` belonging to this supporting lemma.

| Subject | Before reduction | After reduction | Retained assumptions and distinctions | Reusable argument |
|---|---|---|---|---|
| Structural representatives | Separate carrier descriptions | Corresponding encoded classes | Actual equivalences, admissibility and both inverse laws | Lemma 1 |
| Complete outcomes | Separate successful and unsuccessful representations | Guarded tagged carrier | All dispositions, required evidence and diagnostics | Theorem 2 |
| Evidence-independent reconstruction | Unrestricted payload functions | Restricted fibre functions | Guard preservation in both directions and inherited equivalences, or direct fibre laws | Section 3.3 |
| Evidence-sensitive reconstruction | Canonical payload decoder | Fibre-dependent decoder | Actual guards, evidence and admissible representative selection | Section 4 |
| Typed operation | Separate replacement denotation | Decode, evaluate and encode | Complete source denotation, fixed frame, extensionality and joint admissibility | Theorem 3 |
| Operation uniqueness | Separate comparison of replacement behaviours | One operation on valid code classes | Reverse input law and candidate extensionality | Theorem 3 |
| Sequential composition | Repeated intermediate representation arguments | Cancellation of intermediate representation maps | Consumer admissibility, demand and control decisions | Section 5.4 |
| Expression evaluation | Repeated syntax-specific representation proofs | Induction over evaluation derivations | Primitive equations, lexical bindings, ranges, selections and well-foundedness or rejection | Section 6.3 |
| Raw side observations | Original representative retained for each query | Factor through actual retained information | Independent observations and their actual equalities | Theorem 4 |
| Supplementary evidence | Unquantified additional information | Fibre-local observation indexing | Joint-code separation, admissible indexing and storage | Theorems 5–6 |
| Validated record | Two constrained Boolean roots | One structural payload bit | Exact profile, prior validation, list and scalar domains, required evidence | Section 8 |

### 9.1 Derived conclusions

The representation laws derive preservation and reflection of semantic equality.

The guarded lifting theorem derives the complete inverse laws from the actual fibre laws. The corrected sufficient condition derives those fibre laws from unrestricted laws only with the additional restriction hypotheses.

The transport construction removes the need for a second independently postulated mathematical denotation when the replacement operation is defined by (14). Its commuting equation and extensional uniqueness follow from the stated representation and extensionality assumptions.

The factorisation theorem shares one recovery proof across independently prescribed observations. The supplementary-information theorem derives the sharp finite bound from the joint observation classes.

### 9.2 Retained assumptions

The reduction does not eliminate the original interpretation, equality, guard, typing, selection, authority or observation requirements.

In particular:

- Guard invariance alone does not transfer inverse laws to independently declared fibre equivalences.
- Payload inverse laws alone do not establish admissibility of complete evidence-bearing outcomes.
- An injective storage representation alone does not establish the correctness of operations directly implemented on storage codes.
- Semantic reconstruction alone does not recover arbitrary raw distinctions.
- Observational recovery alone does not establish permission to retain or disclose the information.

No general axiom-independence result or global minimality claim follows. The storage minimality results concern precisely the stated carriers, observations and fixed-width assumptions.

## 10. Exact unresolved parent hypotheses

The current read-only ledger view retains `1.8`, `1.9`, `P0-R10` and `R508` as active. Its next action for `1.9` retains reconciliation of original operation `bc0373d9d5582546`.

The following premises remain outside the proved supporting lemma.

### 10.1 Real-carrier qualification

For each actual reduction, independently supply and establish:

1. The affected sorts and occurrences, their interpretation profiles, and admissible frames.
2. The original and replacement representative carriers, their semantic equalities and their actual guarded fibre equivalences.
3. Every independently required finer distinction, including applicable raw bytes, original spelling, ordering, history, diagnostics, provenance and original commitments.
4. The original and replacement admissibility predicates for complete outcomes and jointly constrained input configurations.
5. Compatible encoding and admissible reconstruction satisfying both inverse laws for those actual equivalences.
6. Where unrestricted payload maps are reused, the required guard implications and the inherited-equivalence hypotheses, or direct proofs of the actual fibre laws.
7. Any necessary simultaneous reconstruction family or justified representative-selection procedure, including decidability and termination evidence wherever effective reconstruction is claimed.
8. Nonempty application witnesses and explicit treatment of unsupported or unmatched fibres.

The structural witness in Section 8 establishes these results only within its specified fragment.

### 10.2 Typed operator qualification

For every affected occurrence in the 35-signature inventory, independently establish:

- The complete source denotation and its extensionality on the actual admissible inputs.
- Exact operand and result domains, declaration identities, occurrence representations and joint constraints.
- Applicable equality, order, comparability and unit rules.
- Numeric interpretation, conversions, dimensions, precision, bounds, rounding and prescribed errors.
- Collection completeness, key equality, order, multiplicity, nesting and the declared count basis.
- Demand, branch selection, lexical environment extension, binder correspondence and applicable profile exceptions.
- Complete failures, refusal, missing-information dispositions and required diagnostics.
- Well-founded invocation or its prescribed rejection.
- The complete commuting equation for every independently implemented optimisation whose correctness is claimed.

The expression induction is conditional on these premises.

### 10.3 External selections and evidence

Independently establish the corresponding actual populations, contexts, baselines, temporal cuts, scoped identities, revisions, reference policies and resolution evidence.

Also establish the applicable proposition identities, argument order, qualifier bindings, support relations, capability and applicability relations, selected policies, completeness evidence, grant chains and competent authority.

Structural payload coding does not supply these facts.

### 10.4 Raw observations and disclosure

For each actual recovery point, supply the independently required family of observations, the feasible representative carrier, the information actually retained and the applicable observation equality.

Prove the joint-code condition (29) against those inputs. Establish admissibility of any supplementary retention scheme and the prescribed treatment of unattained valid codes.

Preserve original commitments where required. A canonical reconstruction does not generally recover a commitment to a distinct original representation.

For the outstanding `1.8`, P0-R10 and R508 dependency, independently establish:

1. The approved actual outcome text and permitted summary.
2. The authorised total or other exact derived result.
3. Binding of those observations to the actual source inputs.
4. Competent grants, applicable restrictions and complete selections.
5. Independently fixed feasible alternatives and the permitted-information relation.
6. Complete combined observations, including applicable metadata, refusals and fingerprints.
7. Audience-specific recovery of the required decision facts, limits, assessments, history, references and authority evidence.

These obligations follow from `actions.csv:11,18`, C51 and `approved-decisions.md:17–19`. No such independent source qualification is inferred from the mathematical factorisation theorem.

### 10.5 Remaining parent comparison

Parent `1.9` still requires the complete source-bound comparison of assumptions, retained distinctions, axiom dependencies and proof reuse across every proposed reduction.

This includes proposals outside the present lemma, such as the other atomic representations, recursive and collection constructions, support-algebra reductions, strict status calculations, policy combination and arithmetic sharing.

The present correction neither qualifies those proposals nor transfers the historical parent review's disposition.

## 11. Disposition

The former sufficient-condition defect is resolved by explicitly requiring the inherited fibre equivalences in (8)–(9), with a direct-fibre-law alternative where the actual equivalences differ.

The original arrangement counterexample is repaired without weakening its guard. Complete typed transport, extensional uniqueness, semantic observation correspondence, raw observational factorisation and the sharp supplementary-information bound have been established under their stated hypotheses.

The finite selection argument distinguishes mathematical existence from effective terminating search.

**The local mathematical verdict applies exclusively to `Reduction.Transport`.** Parent `1.9` remains dependent on the real-carrier and source qualifications enumerated above.

All original operations, ownership, custody, five project roles, the separate Cloud infrastructure role, CIX control state and existing holds remain unchanged. No mutation, delegation, external service, generator or formalisation tooling was used. No semantic freeze, independent acceptance or official acceptance is conferred.

VERDICT: PASS