# Reduction.Transport — Integrated supporting lemma

**Operation:** `bc62f7b319af634f`  
**Role:** Integrator  
**Scope:** `1.9` — Reduction, exclusively `Reduction.Transport`  
**Verified host:** `foo`  
**Verified policy:** `2.1.0`  
**Policy SHA-256:** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source:** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

**Integration finding.** The corrected guarded lifting theorem, unique extensional transport theorem and raw observation factorisation theorems hold under their stated hypotheses. The finite supplementary-information bound is sharp subject to the stated encoding and selection conditions.

The supporting lemma passes. **Parent obligation `1.9` remains open**, including real-carrier qualification and the outstanding disclosure dependencies.

## 1. Evidence and integration boundary

### 1.1 Receipt verification

I inspected `analysis_attempt` using `file:ledger.sqlite?mode=ro` and independently recomputed the following artifact digests.

| Operation | Role and scope | Verified SHA-256 |
|---|---|---|
| `bc62d7781b729f41` | Reviewer, `Reduction.Transport` | `da8cbf08e24b6b664f20326aaacd2bad732ab2f82b3c7794938eec06b8e5dbe9` |
| `bccfdd774c0bdb4a` | Correction, `Reduction.Transport` | `6f86d8b0fcc47589439555a338075d389f735334bf190b30a839dea23949d912` |
| `bc2b77f2383b0b49` | Reviewer, `Reduction.Transport` | `517ac8db71dc45414d5081efe75efb2e5f72d49bf27f2718579890593a1ef5a4` |
| `bc7ec78081182540` | Author, `Reduction.Transport` | `0506c09df5ab1fe5c90f316b6c769f71161ae75a6369520e67239905229686ba` |
| `bc3cd0c85c030942` | Reviewer, parent `1.9` | `02062355c86b4c53f97eb994024fa55542d9740969a13db51a565b02474ae91c` |
| `bcfd4ce1130f6441` | Correction reviewed under parent `1.9` | `43e4b3ce8d96f3882fa19797d83d6250d7981fc14e4852a2acb6e8a569fa6d6c` |

The verified supporting-lemma ancestry is

```
bc62f7b319af634f
└── bc62d7781b729f41
    └── bccfdd774c0bdb4a
        └── bc2b77f2383b0b49
            └── bc7ec78081182540
```

The separate historical parent review `bc3cd0c85c030942` points through `analysis_attempt.parent` to `bcfd4ce1130f6441`.

The earlier supporting-lemma reviewer identified a genuine defect in the unrestricted-to-guarded inverse argument. The correction addresses that defect. The subsequent supporting-lemma review passes the corrected result. The historical parent review retains its dependency disposition.

No additional locally integrated evidence was supplied.

### 1.2 Source authority

The applicable pinned source digests match `sources.json`.

| Source | Verified SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| `actions.csv` | `27cfb8dd019bf2e3896ae0a9397aecb8c02259119b07211c5a84bc0e0d88e56a` |

The governing clauses are as follows.

| Source | Applicable requirement |
|---|---|
| `proof-map.md:15` | Compare axiom dependencies, assumptions, retained distinctions and proof reuse before and after every proposed reduction. |
| `semantic-foundation.md:7` | Establish admissible inverse laws and operation correspondence, including unsuccessful outcomes. |
| `continuation.md`, Preservation result | Validate before compression, retain the frame and preserve independently required original evidence. |
| `witness.md:7–23` | Restrict the concrete record construction to its specified two-type interpretation. |
| `catalogue.json:13486`, C30 | Fix the interpretation, lexical bindings, complete selections and evaluation frame. Require well-founded refinement evaluation or prescribed rejection. |
| `catalogue.json:13491`, C31 | Retain exact signatures, demand rules, observable dispositions and external-query meanings. |
| `catalogue.json:13496,13541`, C32 and C41 | Retain effective constraints, immutable feature-root identity and occurrence representation. |
| `catalogue.json:13506`, C34 | Preserve scoped subject identity, revision and reference-resolution distinctions. |
| `catalogue.json:13591`, C51 | Establish disclosure authority and the complete observation boundary independently. |
| `catalogue.json:26778–26986` | Supply occurrence-specific correspondence for the 35 typed signatures. |
| `approved-decisions.md:17–19` | Preserve audience-specific recovery and disclosure obligations. |
| `actions.csv:11,18` | Retain P0-R10 and R508 qualification of actual observations, binding, grants and feasible alternatives. |

The results below are mathematical consequences of specified representation hypotheses. They introduce no additional Business Calculus semantics.

## 2. Admissible representations

Fix an interpretation profile and the applicable admissible frames.

A carrier \(X\) consists of admissible representatives equipped with its declared equivalence \(\sim_X\).

A map \(f:X\to Y\) is **compatible**, or extensional, when

\[
\forall x,x'\in X,\qquad
x\sim_Xx'\Longrightarrow f(x)\sim_Yf(x').
\]

An admissible representation of \(X\) by \(Y\) consists of compatible functions

\[
e:X\to Y,\qquad d:Y\to X
\]

such that

\[
\forall x\in X,\quad d(e(x))\sim_Xx,
\tag{1}
\]

\[
\forall y\in Y,\quad e(d(y))\sim_Yy.
\tag{2}
\]

Membership in the stated codomains is part of the contract. The decoder must produce admissible representatives.

### Lemma 1 — Preservation and reflection

Every admissible representation satisfies

\[
e(x)\sim_Ye(x')
\iff
x\sim_Xx',
\tag{3}
\]

and

\[
d(y)\sim_Xd(y')
\iff
y\sim_Yy'.
\tag{4}
\]

**Proof.** Compatibility gives the forward mapping of equivalent inputs to equivalent outputs.

Conversely, if \(e(x)\sim_Ye(x')\), compatibility of \(d\) and (1) give

\[
x\sim_Xd(e(x))
\sim_Xd(e(x'))
\sim_Xx'.
\]

The decoder statement follows symmetrically using compatibility of \(e\) and (2). ∎

Consequently, the induced maps between quotient carriers are mutually inverse bijections.

This conclusion concerns the declared equivalences. It does not identify representatives that an independently required finer observation distinguishes.

## 3. Guarded lifting to complete outcomes

### 3.1 Guarded carriers

Let \(T\) be the prescribed disposition set. In the C31 value-status application retain all six dispositions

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

For each \(t\in T\), let \(A_t\) be the set of retained evidence configurations. It may contain the applicable diagnostics, provenance, identity, historical evidence or other independently required information.

Let \(X_t,Y_t\) be the original and replacement payload representative sets. A disposition without a payload may use a singleton dummy payload while retaining its tag and evidence.

For every \(a\in A_t\), define the actual admissibility predicates

\[
G_t(x,a),\qquad \widehat G_t(y,a),
\]

and the corresponding fibres

\[
X_{t,a}=\{x\in X_t:G_t(x,a)\},
\]

\[
Y_{t,a}=\{y\in Y_t:\widehat G_t(y,a)\}.
\]

Equip these fibres with their actual declared equivalences

\[
\sim_{X_{t,a}},\qquad \sim_{Y_{t,a}}.
\]

At this point they need not be inherited from unrestricted payload equivalences.

Define the complete carriers

\[
V=\coprod_{t\in T}\coprod_{a\in A_t}X_{t,a},
\qquad
W=\coprod_{t\in T}\coprod_{a\in A_t}Y_{t,a}.
\]

Thus an element of \(V\) is an admissible triple \((t,a,x)\). Its equivalence is

\[
(t,a,x)\sim_V(t',a',x')
\]

exactly when

\[
t=t',\qquad a=a',\qquad x\sim_{X_{t,a}}x'.
\]

Define \(\sim_W\) analogously.

If evidence is itself represented by equivalence classes, using those classes as indices requires independent proof that they retain every applicable guard and required observation.

### Theorem 2 — Exact guarded lifting

There exists an admissible representation

\[
E:V\to W,\qquad D:W\to V
\]

which preserves the disposition and evidence indices exactly if and only if a simultaneous family of admissible representations

\[
e_{t,a}:X_{t,a}\to Y_{t,a},
\qquad
d_{t,a}:Y_{t,a}\to X_{t,a}
\]

is available for all applicable \(t,a\).

Explicitly, the family must satisfy compatibility for the actual fibre equivalences and

\[
\forall x\in X_{t,a},\qquad
d_{t,a}(e_{t,a}(x))\sim_{X_{t,a}}x,
\tag{5}
\]

\[
\forall y\in Y_{t,a},\qquad
e_{t,a}(d_{t,a}(y))\sim_{Y_{t,a}}y.
\tag{6}
\]

**Proof of sufficiency.** Define

\[
E(t,a,x)=(t,a,e_{t,a}(x)),
\]

\[
D(t,a,y)=(t,a,d_{t,a}(y)).
\]

The fibre codomains establish admissibility.

If two complete original outcomes are equivalent, they have equal indices and equivalent payloads in the same fibre. Compatibility of that fibre's encoder establishes compatibility of \(E\). The argument for \(D\) is identical.

For every original outcome,

\[
\begin{aligned}
D(E(t,a,x))
&=(t,a,d_{t,a}(e_{t,a}(x)))\\
&\sim_V(t,a,x)
\end{aligned}
\]

by (5). Likewise,

\[
\begin{aligned}
E(D(t,a,y))
&=(t,a,e_{t,a}(d_{t,a}(y)))\\
&\sim_W(t,a,y)
\end{aligned}
\]

by (6). This proves the complete representation contract.

**Proof of necessity.** Suppose \(E,D\) form an admissible representation preserving both indices.

For fixed \(t,a\), the payload component of \(E(t,a,x)\) defines a map \(e_{t,a}\) into \(Y_{t,a}\). The payload component of \(D(t,a,y)\) defines \(d_{t,a}\) into \(X_{t,a}\).

Compatibility of the complete maps restricted to this fibre gives compatibility of the component maps. Restricting the two complete inverse laws gives (5) and (6).

These restrictions are defined simultaneously by \(E,D\). ∎

### 3.2 Empty fibres and representative selection

If both corresponding fibres are empty, their unique empty maps satisfy the representation contract.

If exactly one is empty, a map from the inhabited fibre into the empty fibre cannot exist. An index-preserving representation is therefore impossible.

If both are inhabited, the required maps must still satisfy the actual equivalences and guards.

A proof that every fibre separately admits some reconstruction need not exhibit a simultaneous choice of representative-valued functions. A supplied family, an explicit selection rule or an appropriately justified selection principle is required.

### 3.3 Corrected sufficient condition for evidence-independent decoding

Suppose compatible unrestricted maps

\[
e_t:X_t\to Y_t,\qquad d_t:Y_t\to X_t
\]

satisfy the unrestricted payload inverse laws.

Assume source guard invariance

\[
x\sim_{X_t}x'
\Longrightarrow
\bigl(G_t(x,a)\iff G_t(x',a)\bigr).
\tag{7}
\]

Where the replacement guard may legitimately be defined from the source guard, take

\[
\widehat G_t(y,a)\iff G_t(d_t(y),a).
\tag{8}
\]

**Additionally require inherited fibre equivalences**

\[
\sim_{X_{t,a}}
=
\sim_{X_t}\cap(X_{t,a}\times X_{t,a}),
\tag{9}
\]

\[
\sim_{Y_{t,a}}
=
\sim_{Y_t}\cap(Y_{t,a}\times Y_{t,a}).
\tag{10}
\]

Then the unrestricted maps restrict to the guarded representations required by Theorem 2.

**Proof.** Let \(x\in X_{t,a}\).

The unrestricted source inverse law gives

\[
d_t(e_t(x))\sim_{X_t}x.
\]

By (7),

\[
G_t(d_t(e_t(x)),a).
\]

Equation (8) gives \(\widehat G_t(e_t(x),a)\). Hence \(e_t(x)\in Y_{t,a}\).

Conversely, \(y\in Y_{t,a}\) implies \(G_t(d_t(y),a)\) by (8), so \(d_t(y)\in X_{t,a}\).

Both maps therefore restrict to the guarded fibres.

If \(x\sim_{X_{t,a}}x'\), equation (9) gives \(x\sim_{X_t}x'\). Unrestricted compatibility gives

\[
e_t(x)\sim_{Y_t}e_t(x').
\]

Both images are admissible. Equation (10) converts this into equivalence in \(Y_{t,a}\). Decoder compatibility follows symmetrically.

Finally, both endpoints of each unrestricted inverse law lie in the appropriate guarded fibre. Equations (9) and (10) convert those laws into (5) and (6).

Theorem 2 now applies. ∎

For an independently prescribed replacement guard, forward and backward admissibility must instead be established against that guard. The induced definition (8) cannot change a prescribed contract.

For independently declared fibre equivalences, direct proofs of fibre compatibility and both inverse laws may replace (9) and (10).

### 3.4 Counterexample establishing the need for the correction

The first supporting-lemma review, `bc2b77f2383b0b49`, §4, identifies the following failure in the original author's §3.4.

Use one disposition and one evidence index. Let

\[
X=\{p,q\},\qquad Y=\{0\}.
\]

Give unrestricted \(X\) the universal equivalence and \(Y\) exact equality.

Define

\[
e(p)=e(q)=0,\qquad d(0)=p.
\]

Both maps are compatible and both unrestricted inverse laws hold since \(p\sim_Xq\).

Make both guards constantly true. Guard invariance and the induced guard equation hold.

Now give the guarded original fibre exact equality, retaining exact equality on the replacement fibre.

Then

\[
d(e(q))=p\ne q.
\]

The guarded source inverse law fails.

Indeed, the original guarded fibre has two equivalence classes while the replacement fibre has one. Lemma 1 excludes any representation between them.

The failure occurs even though all representatives are admissible. Guard preservation alone cannot transfer an inverse law between different equivalences.

The corrected theorem excludes this case through (9). If exact equality is independently required, a valid repair uses distinct codes

\[
e'(p)=0,\qquad e'(q)=1
\]

with the corresponding exact decoder.

If the universal equivalence legitimately remains the guarded equivalence, the original one-symbol code satisfies the corrected sufficient condition.

Neither construction authorises weakening an independently prescribed equality.

## 4. Original evidence-sensitive counterexample

### 4.1 Failure of unrestricted componentwise lifting

The historical parent candidate `bcfd4ce1130f6441`, §§2.5–2.6, lines 262–326, records the original counterexample. The parent reviewer `bc3cd0c85c030942`, §4, independently rederives it.

Let \(S,F\) be distinct binding keys. Define the two raw representatives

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

For both representatives,

\[
d(e(r_j))=r_0\sim r_j,
\qquad
e(d(1))=1.
\]

Thus the unrestricted structural representation is valid.

Now let evidence \(j\in\{0,1\}\) record the original arrangement. Suppress the common disposition and impose the exact guard

\[
G(r,j)\iff r=r_j.
\]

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

Unrestricted componentwise decoding gives

\[
D(1,j)=(r_0,j).
\]

In particular,

\[
\boxed{D(1,1)=(r_0,1)\notin V.}
\]

The proposed decoder fails backward admissibility. It is not a function into the stated original carrier.

Every element of \(W\) is attained. Restricting the replacement domain to the attained image leaves this failure intact.

The precise failed hypothesis is

\[
r_0\sim r_1,\qquad
G(r_1,1),\qquad
\neg G(r_0,1).
\]

The guard is sensitive to a distinction erased by unrestricted structural equality.

### 4.2 Concrete repair

Preserve the original guards, evidence, representative carriers and encoding.

Define evidence-dependent fibre decoders

\[
d_0(1)=r_0,\qquad d_1(1)=r_1.
\]

Equivalently,

\[
D(1,j)=(r_j,j).
\]

For each \(j\), the decoded representative satisfies \(G(r_j,j)\).

Each corresponding fibre is a singleton, so compatibility holds automatically.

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

This is an inhabited guarded representation preserving the original arrangement. It establishes the repair without assuming that every Business Calculus guard has this form.

### 4.3 General reconstruction without guard invariance

Let \(X,Y\) be a pair of actual guarded fibres.

Suppose

\[
e:X\to Y
\]

is compatible and reflects equivalence. Suppose a supplied reconstruction rule assigns to each \(y\in Y\) an admissible \(x_y\in X\) satisfying

\[
e(x_y)\sim_Yy.
\tag{11}
\]

Define \(d(y)=x_y\).

Then \(e,d\) form an admissible representation.

**Proof.** Equation (11) supplies the replacement inverse law.

At \(y=e(x)\), it gives

\[
e(d(e(x)))\sim_Ye(x).
\]

Reflection gives

\[
d(e(x))\sim_Xx.
\]

If \(y\sim_Yy'\), then

\[
e(d(y))\sim_Yy
\sim_Yy'
\sim_Ye(d(y')).
\]

Reflection gives \(d(y)\sim_Xd(y')\), establishing decoder compatibility. ∎

Applying this construction simultaneously to all fibres proves Theorem 2 without unrestricted guard invariance.

For a finite explicitly enumerated candidate carrier, the least enumeration index of an admissible matching representative supplies a mathematical selection whenever such a representative exists.

An effective terminating search additionally requires an available finite enumeration and decidable admissibility and matching tests. Existence of the least matching index by itself supplies no such computational guarantee.

For arbitrary carriers, surjectivity on equivalence classes alone does not exhibit a representative-valued reconstruction family.

## 5. Unique extensional transport of typed operators

### 5.1 Complete operator contract

Fix an admissible source frame \(f\), its corresponding replacement frame and an individual typed operator occurrence.

Let

- \(A\) be the complete admissible original input configurations.
- \(B\) be the complete admissible replacement input configurations.
- \(V\) be the complete original outcomes.
- \(W\) be the complete replacement outcomes.

Input configurations include all applicable joint constraints. They need not be unrestricted Cartesian products of independently admissible operands.

Assume admissible representations

\[
e:A\to B,\qquad d:B\to A,
\]

\[
E:V\to W,\qquad D:W\to V.
\]

Thus all four functions are compatible and satisfy

\[
de\sim\operatorname{id}_A,
\qquad
ed\sim\operatorname{id}_B,
\tag{12}
\]

\[
DE\sim\operatorname{id}_V,
\qquad
ED\sim\operatorname{id}_W.
\tag{13}
\]

Let the complete source denotation be

\[
F_f:A\to V
\]

with

\[
x\sim_Ax'
\Longrightarrow
F_f(x)\sim_VF_f(x').
\tag{14}
\]

The outcome contract includes every prescribed unsuccessful disposition and every required distinction incorporated in its equivalence.

Malformed or unsupported invocations for which rejection is prescribed must be covered by the complete invocation and rejection contract. They cannot silently enter the valid payload carrier.

### Theorem 3 — Unique extensional transport

Under (12)–(14), define

\[
\boxed{\widehat F_f=E\circ F_f\circ d.}
\tag{15}
\]

Then the following conclusions hold.

1. \(\widehat F_f:B\to W\) is admissible and extensional.

2. For every \(x\in A\),

   \[
   \widehat F_f(e(x))\sim_WE(F_f(x)).
   \tag{16}
   \]

3. For every \(y\in B\),

   \[
   D(\widehat F_f(y))\sim_VF_f(d(y)).
   \tag{17}
   \]

4. For all \(x,x'\in A\),

   \[
   F_f(x)\sim_VF_f(x')
   \iff
   \widehat F_f(e(x))
   \sim_W
   \widehat F_f(e(x')).
   \tag{18}
   \]

5. For every extensional \(H:B\to W\) satisfying

   \[
   \forall x\in A,\qquad
   H(e(x))\sim_WE(F_f(x)),
   \tag{19}
   \]

   one has

   \[
   \forall y\in B,\qquad
   H(y)\sim_W\widehat F_f(y).
   \tag{20}
   \]

Thus the transported operation is unique up to pointwise outcome equivalence. Its induced operation on equivalence classes is uniquely determined.

**Proof.**

**Admissibility and extensionality.** For \(y\in B\), the decoder produces \(d(y)\in A\). Hence \(F_f(d(y))\in V\), so \(E(F_f(d(y)))\in W\).

If \(y\sim_By'\), compatibility of \(d\), extensionality of \(F_f\) and compatibility of \(E\) give

\[
E(F_f(d(y)))\sim_WE(F_f(d(y'))).
\]

**Forward correspondence.** For \(x\in A\),

\[
\begin{aligned}
\widehat F_f(e(x))
&=E(F_f(d(e(x))))\\
&\sim_WE(F_f(x)),
\end{aligned}
\]

using the original input inverse law, (14) and compatibility of \(E\).

**Backward correspondence.** For \(y\in B\),

\[
\begin{aligned}
D(\widehat F_f(y))
&=D(E(F_f(d(y))))\\
&\sim_VF_f(d(y))
\end{aligned}
\]

by the original outcome inverse law.

**Preservation and reflection.** Equation (16) identifies the two transported endpoints up to equivalence with \(E(F_f(x))\) and \(E(F_f(x'))\).

Lemma 1 gives

\[
E(F_f(x))\sim_WE(F_f(x'))
\iff
F_f(x)\sim_VF_f(x').
\]

Substitution proves (18).

**Uniqueness.** Let \(H\) satisfy the stated hypotheses. For every \(y\in B\),

\[
y\sim_Be(d(y))
\]

by (12). Consequently,

\[
\begin{aligned}
H(y)
&\sim_WH(e(d(y)))\\
&\sim_WE(F_f(d(y)))\\
&=\widehat F_f(y).
\end{aligned}
\]

The first step uses extensionality of \(H\). The second uses (19) at \(d(y)\).

This proves uniqueness on the entire admissible replacement carrier. ∎

### 5.2 Necessity of the hypotheses

| Omitted hypothesis | Separating example |
|---|---|
| Reverse input inverse law | Encode one source input as \(b\) in the discrete carrier \(\{b,c\}\). Two Boolean-valued candidates can agree at \(b\) and disagree at \(c\). |
| Candidate extensionality | Let \(b\sim_Bc\) and encode only \(b\). A candidate distinguishing \(b,c\) can satisfy correspondence at the encoded source and fail elsewhere. |
| Source extensionality | Equivalent source inputs with inequivalent source outcomes cannot correspond to an extensional replacement through compatible encoding and reflected outcome equality. |
| Complete outcomes | Operations with identical successful graphs can disagree between `unknown` and `withheld`. |
| Joint admissibility | The arrangement counterexample has individually valid payload and evidence whose unrestricted combination violates the original guard. |

The uniqueness conclusion does not assert exact equality of raw output representatives when their declared equivalence is coarser than equality.

### 5.3 Compatible semantic observations

Let \(Z\) have a declared equivalence and let

\[
O:V\to Z
\]

be compatible. Define

\[
\widehat O=O\circ D.
\]

For every \(x\in A\),

\[
\begin{aligned}
\widehat O(\widehat F_f(e(x)))
&=O(D(\widehat F_f(e(x))))\\
&\sim_ZO(F_f(d(e(x))))\\
&\sim_ZO(F_f(x)).
\end{aligned}
\tag{21}
\]

The first equivalence uses (17). The second uses (12), (14) and compatibility of \(O\).

Applying (21) at two inputs yields

\[
\begin{aligned}
&O(F_f(x))\sim_ZO(F_f(x'))\\
&\iff
\widehat O(\widehat F_f(e(x)))
\sim_Z
\widehat O(\widehat F_f(e(x'))).
\end{aligned}
\]

This proves preservation and reflection of the particular observation.

It does not require \(O\) to distinguish every outcome class. Raw observations which distinguish equivalent representatives require the separate theorem in §7.

### 5.4 Composition

Suppose a second complete extensional operation

\[
G:V\to U
\]

has corresponding output representation

\[
P:U\to U',\qquad Q:U'\to U.
\]

Assume the intermediate configurations are admissible for this composition and use the same representation \(E,D\).

Define

\[
\widehat G=P\circ G\circ D.
\]

For all \(y\in B\),

\[
\begin{aligned}
(\widehat G\circ\widehat F_f)(y)
&=P(G(D(E(F_f(d(y))))))\\
&\sim_{U'}P(G(F_f(d(y))))\\
&=\widehat{G\circ F_f}(y).
\end{aligned}
\]

The equivalence follows from \(DE\sim\operatorname{id}_V\), extensionality of \(G\) and compatibility of \(P\).

Thus transport respects admissible composition up to declared equivalence.

Where a subsequent operation demands only selected arguments, propagates unsuccessful outcomes specially or changes the evaluation frame, its complete composition contract must first supply those semantics.

## 6. Typed evaluation and observable failure

### 6.1 Successful partial graphs are insufficient

Let \(A=\{u,v\}\) and fix a known result \(w\).

Define two complete operations by

\[
F(u)=G(u)=\mathrm{known}(w),
\]

\[
F(v)=\mathrm{unknown},
\qquad
G(v)=\mathrm{withheld}.
\]

Their successful partial graphs coincide.

C31 supplies `status`, which returns the disposition even for a nonknown operand. Therefore

\[
\operatorname{status}(F(v))
\ne
\operatorname{status}(G(v)).
\]

An argument covering only successful inputs cannot establish complete operator correspondence.

In particular, a common propagation calculation for several dispositions cannot replace the original distinguishable status tags.

### 6.2 Application to the typed signatures

Theorem 3 applies to each individual nullary, unary or multiple-operand occurrence satisfying its representation contract.

The 35 signatures in `catalogue.json:26778–26986` impose the following application requirements.

| Operator family | Count | Required occurrence-specific correspondence |
|---|---:|---|
| `literal`, `variable`, `feature` | 3 | Typed literal, lexical declaration, root identity, occurrence representation, dereference and selection |
| `eq`, `neq`, `lt`, `le`, `gt`, `ge` | 6 | Applicable domains, declared equality, comparability, order and units |
| `member`, `count` | 2 | Complete collections, element or key equality, occurrence identity, multiplicity, nesting and counting basis |
| `add`, `sub`, `mul`, `div` | 4 | Numeric interpretation, dimensions, conversions, precision, bounds, rounding and errors |
| `if`, `exists`, `forall` | 3 | Demand, branch selection, complete ranges, binder assignments and empty identities |
| `lookup`, `supports`, `status`, `hasCapability`, `isApplicable`, `policyDecision` | 6 | Exact dispositions, selected relations, reference resolution, evidence and authority |
| `boolNot`, `boolAnd`, `boolOr` | 3 | Boolean interpretation, empty identities and authorised profile exceptions |
| `supportNot`, `supportAnd`, `supportOr`, `supportExists`, `supportForall`, `qualifies`, `liftKnown` | 7 | Full support carrier, known-payload equations, completeness and outer dispositions |
| `makeProposition` | 1 | Exact predicate, ordered typed arguments, qualifying bindings and canonical identity |
| **Total** | **35** | |

The requirements are substantive.

- The Boolean coding \(e(b)=1-b\) preserves equality while reversing the usual numerical order on its codes.
- Deduplicating \([a,a]\) changes an occurrence count from two to one.
- Flattening \([[a,b]]\) changes the outer occurrence count from one to two.
- Under C31, two identical true branches do not resolve a nonknown condition.
- Known operands do not prevent division by zero from being invalid.
- The same structural arguments can have different capability answers under different selected relations.
- A known support pair \((0,0)\) remains distinct from unresolved support evaluation.
- Permuting distinct proposition arguments can change the canonical proposition identity.

These examples prevent an inference from payload invertibility alone to correctness of direct operations on codes.

### 6.3 Conditional expression correspondence

**Theorem.** Fix a source expression and a corresponding typed replacement expression. Assume the following conditions for every applicable occurrence.

1. The source and replacement profiles, frames, declarations and expression structures correspond.
2. Every complete input and output representation satisfies the applicable guarded representation contract.
3. Literal denotations and lexical environments correspond under those representations.
4. Every demanded primitive has a complete extensional denotation satisfying (16).
5. The demand rules, branch choices, status propagation and prescribed rejections correspond.
6. Binder ranges have the required completeness and corresponding assignments, with compatible environment extension.
7. External queries use independently corresponding selected relations and evidence.
8. Refinement invocations admit well-founded evaluation or the corresponding prescribed rejection.

Then for every admissible corresponding environment pair \(\rho,\widehat\rho\),

\[
\widehat{\operatorname{Eval}}_{\widehat f}
(\widehat p,\widehat\rho)
\sim
E_p(\operatorname{Eval}_f(p,\rho)),
\tag{22}
\]

where \(E_p\) is the representation of the complete result at the expression occurrence.

**Proof.** Use induction on the well-founded evaluation derivation, including subordinate refinement derivations where applicable.

**Literal.** The literal correspondence hypothesis supplies the encoded complete literal result, including its disposition.

**Variable.** The corresponding lexical declaration selects corresponding assignments in the two environments. Their representation law proves (22).

**Ordinary primitive.** Apply the induction hypothesis to every demanded operand. The joint-configuration hypothesis makes the assembled replacement input admissible and equivalent to the encoding of the source configuration. Extensionality of the replacement primitive and (16) establish (22).

**Unsuccessful evaluation.** Apply the prescribed complete disposition and diagnostic correspondence. The result remains related even where no successful payload exists.

**Conditional.** Apply induction to the condition. A corresponding known Boolean selects the same branch in both evaluations. Apply induction only to the demanded branch.

For a nonknown condition, use the corresponding prescribed unsuccessful result. No equal-branch shortcut is inferred.

**Binder.** Apply induction to the range. A corresponding complete range supplies the prescribed assignment correspondence. Extend each environment using hypothesis 6.

Each demanded predicate evaluation is subordinate, so induction supplies corresponding predicate results. Apply the corresponding fold or quantifier rule, including the prescribed empty-range identity, demand rules and unsuccessful cases.

Incomplete or nonknown ranges receive their prescribed corresponding treatment.

**External query.** By induction the demanded arguments correspond. Hypothesis 7 and the occurrence's complete query equation establish correspondence of the result.

**Refinement.** The structural checks correspond. For an admissible subordinate invocation, use the well-founded induction hypothesis. For prescribed rejection, use its correspondence hypothesis.

A finite expression tree alone does not prove well-founded refinement invocation.

These cases establish (22). ∎

### 6.4 Constants and independent implementations

For a nullary operator, the empty tuple supplies the input configuration when the applicable guards admit it.

An empty admissible input carrier makes universal correspondence vacuous and supplies no nonempty application witness.

For an independently implemented replacement

\[
K:B\to W,
\]

the correctness obligation remains

\[
\forall x\in A,\qquad
K(e(x))\sim_WE(F_f(x)).
\tag{23}
\]

If \(K\) is extensional and (23) holds, Theorem 3 establishes its equivalence to the transported specification throughout \(B\).

Constructing the specification alone cannot establish (23) for an independently supplied optimisation.

## 7. Raw side observations and supplementary information

### 7.1 Exact observational factorisation

Let \(X\) be the independently prescribed carrier of relevant representatives.

Let

\[
c:X\to C_0
\]

be the actual information retained at a particular recovery boundary. Write

\[
C=c(X)
\]

for the attained image.

Let \((O_i:X\to Z_i)_{i\in I}\) be the family of required observations. Combine them into

\[
O:X\to Z=\prod_{i\in I}Z_i,
\qquad
O(x)=(O_i(x))_{i\in I}.
\]

Use exact equality for raw observations. Where a prescribed observation equality is coarser, the same result applies to its equivalence classes. If recovery must be extensional in replacement codes, take \(c\) to return the corresponding code classes.

### Theorem 4 — Unique observational factorisation

The following are equivalent.

1. There exists a recovery map

   \[
   h:C\to Z
   \]

   such that

   \[
   O=h\circ c.
   \tag{24}
   \]

2. For all \(x,x'\in X\),

   \[
   c(x)=c(x')
   \Longrightarrow
   O(x)=O(x').
   \tag{25}
   \]

3. The kernel inclusion

   \[
   \ker c\subseteq\ker O
   \tag{26}
   \]

   holds.

When recovery exists, \(h\) is unique on the attained image.

**Proof.**

If (24) holds and \(c(x)=c(x')\), then

\[
O(x)=h(c(x))=h(c(x'))=O(x').
\]

Thus (25) holds.

Conditions (25) and (26) are equivalent by the definition of the kernel of a function.

Conversely, suppose (25). For each \(y\in C\), the set

\[
\{O(x):x\in X,\ c(x)=y\}
\]

is nonempty by attainment and has at most one element by (25). Define \(h(y)\) to be its unique element.

This gives \(h(c(x))=O(x)\) for every \(x\in X\).

If \(h'\) also satisfies (24), choose any \(x\) with \(c(x)=y\). Then

\[
h'(y)=O(x)=h(y).
\]

Hence \(h'=h\) on \(C\). ∎

The construction uses the unique observation value in each fibre. It does not require choosing an original representative simultaneously from every fibre.

Unattained replacement codes acquire no uniquely determined recovery value from this theorem. If their interpretation is required, it must be supplied by the applicable contract.

### 7.2 Raw observations of operator results

For a raw observation \(R_i\) of a complete operator result, distinguish the following recovery boundaries.

**Recovery from encoded inputs.** Take

\[
X=A,\qquad c=e,\qquad O_i=R_i\circ F_f.
\]

The exact criterion is

\[
e(x)=e(x')
\Longrightarrow
\forall i,\quad
R_i(F_f(x))=R_i(F_f(x')).
\tag{27}
\]

**Recovery from directly encoded stored outcomes.** If all admissible original outcomes are relevant and the retained map is \(E\), the criterion is

\[
E(v)=E(v')
\Longrightarrow
\forall i,\quad R_i(v)=R_i(v').
\tag{28}
\]

Where only attained outcomes are relevant, restrict the original carrier explicitly to that attained subset.

**Recovery from the actual transported output.** If the stored object is the transported result, use

\[
c(x)=\widehat F_f(e(x)).
\]

The criterion is Theorem 4 for this actual map and the required original observations.

These three maps can have different fibres. Semantic equivalence of two replacement outcomes alone does not establish equality of their raw representations.

### Theorem 5 — Exact supplementary-evidence criterion

Let \(a:X\to L\) be supplementary retained information.

The joint code

\[
x\longmapsto(c(x),a(x))
\]

recovers every required observation exactly if and only if

\[
\forall x,x'\in X,\qquad
\bigl(c(x)=c(x')\land a(x)=a(x')\bigr)
\Longrightarrow
O(x)=O(x').
\tag{29}
\]

Equivalently,

\[
\ker c\cap\ker a\subseteq\ker O.
\tag{30}
\]

**Proof.** The kernel of the paired map is exactly \(\ker c\cap\ker a\). Apply Theorem 4 to that map. ∎

Supplementary information must separate distinct required observation values within each retained-code fibre.

There is no general requirement that the supplementary information alone recover all observations.

### 7.3 Counterexample to the stronger supplementary requirement

Take

\[
X=\{0,1\}^2,
\]

\[
c(u,v)=u,\qquad a(u,v)=v,\qquad O(u,v)=(u,v).
\]

The paired code is the original ordered pair. Recovery is exact.

Nevertheless,

\[
a(0,0)=a(1,0)=0,
\]

while

\[
O(0,0)\ne O(1,0).
\]

Thus

\[
a(x)=a(x')\Longrightarrow O(x)=O(x')
\]

is unnecessarily strong. The base code already distinguishes the displayed pair.

Equation (29) captures exactly the distinctions that remain to be supplied.

### Theorem 6 — Sharp finite supplementary-information bound

For every attained code \(y\in C\), define

\[
M_y=\{O(x):x\in X,\ c(x)=y\},
\qquad
m_y=|M_y|.
\]

If recovery through \((c,a)\) is possible, distinct required joint observation values in any one fibre must use disjoint nonempty sets of supplementary symbols.

In particular, for every finite \(m_y\),

\[
|L|\ge m_y.
\tag{31}
\]

Suppose \(C\ne\varnothing\), the finite maximum

\[
M=\max_{y\in C}m_y
\]

exists, and simultaneous explicit enumerations of the local observation values are supplied.

Then \(M\) supplementary symbols are necessary and sufficient for exact observational recovery, subject to admissibility of the resulting retention scheme.

The minimum uniform fixed-width binary storage is

\[
\boxed{k_{\min}=\lceil\log_2M\rceil.}
\tag{32}
\]

**Proof of necessity.**

Fix \(y\in C\). For each \(z\in M_y\), define

\[
L_{y,z}
=
\{a(x):x\in X,\ c(x)=y,\ O(x)=z\}.
\]

Each \(L_{y,z}\) is nonempty.

Suppose two distinct observation values \(z,z'\in M_y\) have a common supplementary symbol \(\ell\).

There exist representatives \(x,x'\) satisfying

\[
c(x)=c(x')=y,
\]

\[
a(x)=a(x')=\ell,
\]

and

\[
O(x)=z,\qquad O(x')=z'.
\]

Equation (29) forces \(z=z'\), a contradiction.

Thus the sets \(L_{y,z}\) are pairwise disjoint and nonempty.

For finite \(m_y\), at least \(m_y\) distinct supplementary symbols are required. Taking a fibre attaining \(M\) gives

\[
|L|\ge M.
\]

A fixed-width \(k\)-bit field supplies at most \(2^k\) symbols. Hence

\[
2^k\ge M,
\]

which gives

\[
k\ge\lceil\log_2 M\rceil.
\]

**Proof of sufficiency.**

For each \(y\in C\), use the supplied enumeration to obtain an injection

\[
\iota_y:M_y\hookrightarrow\{0,\ldots,M-1\}.
\]

Define

\[
a(x)=\iota_{c(x)}(O(x)).
\]

If \(c(x)=c(x')=y\) and \(a(x)=a(x')\), then

\[
\iota_y(O(x))=\iota_y(O(x')).
\]

Injectivity gives \(O(x)=O(x')\).

Theorem 5 therefore establishes recovery.

Explicitly, on the attained joint image, define

\[
h(y,\ell)=\iota_y^{-1}(\ell).
\]

The same supplementary symbols may be reused in different base-code fibres because the base code selects the corresponding inverse.

Finally, \(\lceil\log_2 M\rceil\) bits can encode \(M\) symbols, attaining the lower bound. ∎

#### Boundary cases

- If every attained fibre has one observation value, \(M=1\) and zero supplementary bits suffice.
- If an attained fibre has infinitely many distinct observation values, no finite supplementary alphabet suffices.
- If all \(m_y\) are finite but unbounded, no uniform finite-width field suffices.
- If \(X=\varnothing\), the empty recovery map on the empty image is unique. There is no attained-fibre maximum to which (32) applies.
- If the observation family is empty, the unique empty tuple gives one observation value in every inhabited fibre.
- For infinite supplementary alphabets, the disjoint nonempty sets established above supply the separation requirement. Stronger cardinal-indexing constructions require the corresponding selection or indexing premises.

The upper bound pertains to mathematical observation storage. Restrictions on retention, admissibility, computation, reconstruction or disclosure can prevent a particular implementation.

### 7.4 Sharp raw binding-order example

For \(b,j\in\{0,1\}\), define

\[
r_{b,0}=((S,[b]),(F,b)),
\]

\[
r_{b,1}=((F,b),(S,[b])).
\]

Let the structural base code be

\[
c(r_{b,j})=b.
\]

Suppose a separately required raw observation returns the first stored key,

\[
O(r_{b,0})=S,\qquad O(r_{b,1})=F,
\qquad S\ne F.
\]

For each \(b\),

\[
c(r_{b,0})=c(r_{b,1})
\]

but

\[
O(r_{b,0})\ne O(r_{b,1}).
\]

Theorem 4 excludes recovery from the flag alone.

For both base-code fibres,

\[
m_b=2.
\]

Hence

\[
M=2,\qquad k_{\min}=1.
\]

The arrangement bit

\[
a(r_{b,j})=j
\]

attains the bound. Recover \(S\) for \(j=0\) and \(F\) for \(j=1\).

If full raw reconstruction of these four representatives is required, define

\[
D(b,j)=r_{b,j}.
\]

This is an exact inverse of the paired encoding.

If other already retained evidence determines \(j\), incorporate that evidence into the base code. Each resulting fibre has only one first-key observation value, and zero further bits suffice.

This is a conditional separating example. C32 and C41 do not prescribe raw binding order as a universal observation.

### 7.5 Recovery, admissible reconstruction and disclosure

Three obligations remain logically distinct.

**Observation recovery.** Theorem 4 establishes whether the retained code determines the prescribed observations.

**Admissible reconstruction.** Theorem 2 requires compatible representative-valued maps satisfying the actual guards and inverse laws.

**Disclosure.** C51 requires independently authorised permitted information and observations.

The original arrangement counterexample retains enough evidence to determine the arrangement, yet its canonical decoder violates the guard. Thus recoverability alone does not validate a proposed decoder.

Conversely, where both arrangements are freely admissible and structurally equivalent, a canonical decoder may satisfy the structural inverse laws while the raw first-key observation fails to factor through the flag.

Finally, identity encoding recovers every original distinction and independently establishes no permission to disclose protected information.

For an independently fixed feasible carrier, let \(P\) denote permitted information, \(J\) the actual joint output and \(R\) required recoverable content.

Theorem 4 gives the respective semantic conditions

\[
\ker P\subseteq\ker J
\]

for safety and

\[
\ker J\subseteq\ker R
\]

for recovery.

Together they imply

\[
\ker P\subseteq\ker R.
\]

These inclusions neither select the feasible alternatives nor establish competent grants, actual rendering or the audience's required content.

## 8. Nonvacuous typed witness

### 8.1 Fixed local interpretation

Use the two-type mathematical interpretation from `witness.md:7–23`.

The Boolean carrier is exactly \(\{0,1\}\), with exact equality.

`Reading` is an abstract structural value type. Its sole child `ValidatedReading` is concrete. The local profile fixes the declarations, edition, context, baseline and applicable cuts.

The parent samples feature permits an ordered list of one or two distinct Booleans.

The child refinement narrows the same immutable samples root to exactly one occurrence. It preserves the list occurrence domain.

The child flag feature requires exactly one scalar Boolean.

All applicable constraints hold jointly. The record predicate requires the sole sample and flag to agree.

There is no additional binding for the refinement declaration.

### 8.2 Exact structural carrier

The effective bounds require every admissible known complete record to have shape

\[
([s],f),
\qquad s,f\in\{0,1\}.
\]

The record predicate requires \(s=f\).

Therefore, up to binding order, the admissible record carrier is precisely

\[
X=\{([0],0),([1],1)\}.
\]

Both records are inhabited witnesses. Each has complete roots, an ordered distinct singleton list, a scalar Boolean and a satisfied equality predicate.

Define

\[
e([b],b)=b,
\qquad
d(b)=([b],b).
\]

For each admissible original record \(r\),

\[
d(e(r))\sim_Xr
\]

under structural equality ignoring binding order. For each Boolean \(b\),

\[
e(d(b))=b.
\]

Both maps are compatible.

The flag observation distinguishes the two structural classes. A constant representation therefore fails Lemma 1.

Exactly one fixed-width payload bit is necessary and sufficient in this profile. Domain information, interpretation, evidence, authority and frame remain external.

### 8.3 Explicit transported observations

For \(r_b=([b],b)\), the transported flag operation returns \(b\).

The transported samples operation returns the original list

\[
[b].
\]

For Boolean \(a\), membership in that list satisfies

\[
a\in[b]\iff a=b.
\]

The occurrence count is exactly one.

For two admissible records,

\[
r_b\sim_Xr_{b'}
\iff
b=b'.
\]

Thus the direct flag, reconstructed list, membership, occurrence count and structural equality calculations coincide with the transported specifications on this fragment.

An otherwise unchanged typed outcome can retain its disposition and evidence through Theorem 2 wherever the actual guarded fibre hypotheses are established.

### 8.4 Validation precedes compression

Consider the malformed record

\[
([0],1)
\]

and the valid record

\[
([1],1).
\]

Both have flag \(1\), but only the second satisfies the record predicate.

Encoding both by their flags before validation loses the violation.

Likewise, a known empty samples list, a missing binding, an incomplete population, an absent scalar, an incorrect domain or an unsupported profile cannot be silently interpreted as one of the validated Boolean codes.

Where such cases have prescribed rejections, their complete rejection outcomes require separate correspondence.

This witness establishes nonvacuity and sharp structural compression within its declared fragment. It supplies no general qualification of other carriers or expression interpretations.

## 9. Reduction comparison and axiom accounting

The following comparison addresses the part of `proof-map.md:15` assigned to this supporting lemma.

| Reduction | Before | After | Retained assumptions and distinctions | Reusable proof |
|---|---|---|---|---|
| Structural representation | Original typed representatives | Equivalent admissible codes | Interpretation, actual equality and both domains | Inverse cancellation |
| Complete guarded outcomes | Separate payload, status and evidence cases | Indexed admissible fibres | Exact disposition, evidence, joint guards and fibre equivalence | Guarded lifting |
| Evidence-independent decoding | Unrestricted payload decoder | Restricted decoder where justified | Guard invariance, prescribed replacement admission and inherited equivalences or direct fibre proofs | Restriction argument |
| Evidence-sensitive decoding | Canonical representative | Evidence-dependent reconstruction | Required evidence, admissible matching and simultaneous selection | Fibre reconstruction |
| Typed operations | Representation-specific complete denotations | Decode, evaluate and encode | Extensionality, joint input validity, frames and complete outcomes | Unique extensional transport |
| Expression evaluation | Separate representation-specific derivations | Corresponding evaluation derivations | Demand, binders, selections, rejection and well-foundedness | Evaluation induction |
| Compatible observations | Separate calculations on equivalent outcomes | Observation after decoding | Applicable observation equality and compatibility | Inverse cancellation |
| Raw observations | Full original representatives | Actual retained information plus necessary evidence | Independently required distinctions and recovery boundary | Image factorisation |
| Supplementary storage | Retain all otherwise lost information | Fibre-specific observation labels | Joint observation classes, lawful retention and supplied indexing | Disjoint-symbol lower bound |
| Validated record | Two jointly constrained Boolean roots | One structural payload bit | Exact profile, validation, roots, occurrence domains and external evidence | Explicit diagonal inverse |

### 9.1 Derived mathematical conclusions

The following conclusions require no additional Business Calculus semantic axiom once their hypotheses are supplied.

- Preservation and reflection of declared equivalence.
- Exact indexed guarded lifting.
- The corrected restriction argument.
- Reconstruction from a compatible reflecting encoding with a supplied admissible matching rule.
- Existence and uniqueness up to equivalence of the transported complete operation.
- Preservation of admissible composition.
- Conditional evaluation correspondence.
- Unique observation recovery on the attained image.
- The joint supplementary-information criterion.
- The finite sharp storage bound under the stated enumeration and retention assumptions.

The reductions share mathematical proof structures. They do not establish global minimality or independence of the remaining semantic axioms.

### 9.2 Independent check of the previous objections

| Previous objection | Integration finding |
|---|---|
| Unrestricted canonical decoding may violate evidence-sensitive admissibility | Confirmed by §4.1. Evidence-dependent reconstruction repairs the original carrier exactly. |
| Restricting storage to the attained image might repair the decoder | Refuted by the same example, whose replacement carrier is already entirely attained. |
| Guard preservation might transfer unrestricted inverse laws to arbitrary fibre equivalences | Refuted by §3.4. The corrected restriction hypothesis or direct fibre proofs are necessary for that inference. |
| Mathematical finite selection might imply effective terminating reconstruction | Excluded by distinguishing available enumeration and decidable matching from mathematical selection. |
| Correspondence on encoded inputs might determine arbitrary replacement implementations | Excluded by requiring candidate extensionality and the reverse input inverse law. |
| Successful partial graphs might suffice | Refuted by the `unknown` and `withheld` witness. |
| Semantic equivalence might recover all raw observations | Refuted by the first-key arrangement witness. |
| Supplementary evidence might need to distinguish every observation globally | Refuted by the paired Boolean example. Separation is required within base-code fibres. |
| The storage bound might imply permission to retain or disclose evidence | Excluded by the separate admissibility and C51 obligations. |

The corrected candidate resolves the mathematical objection raised by the first supporting-lemma review. The exact candidate's subsequent review is consistent with the integrated derivation.

## 10. Exact unresolved parent hypotheses

The read-only ledger view retains `1.8`, `1.9`, `P0-R10` and `R508` as active.

The current recorded next action for `1.9` is to reconcile prerequisites and audit against the programme. Earlier operation-specific next-action references in the receipts remain historical evidence.

### 10.1 Real-carrier qualification

For every actual proposed representation, the parent must independently establish all of the following.

1. The affected sorts, occurrences, interpretation profiles and admissible frames.
2. The original and replacement representative carriers and their actual semantic equivalences.
3. The actual guarded fibre equivalences, including any finer distinctions imposed by evidence or validation.
4. Every independently required raw, historical, ordering, diagnostic, provenance, spelling and original commitment observation.
5. Original and replacement admissibility predicates for complete outcomes and jointly constrained input configurations.
6. Compatible encoders and admissible decoders satisfying both inverse laws against those actual equivalences.
7. The actual forward and backward guard implications.
8. Where unrestricted maps are reused, inherited fibre equivalences or direct verification of the fibre compatibility and inverse laws.
9. Any necessary simultaneous reconstruction family or justified representative-selection principle.
10. Available enumeration, decidable tests and termination evidence whenever effective reconstruction is claimed.
11. Nonempty application witnesses and explicit treatment of unmatched, unsupported and empty fibres.

The structural witness of §8 establishes these matters only within its specified fragment.

### 10.2 Typed operator qualification

For each affected occurrence in the 35-signature inventory, independently establish:

- The complete source denotation and its extensionality on the actual admissible input carrier.
- Exact operand and result domains, declaration identities, occurrence representations and joint constraints.
- Applicable equality, ordering, comparability and unit rules.
- Numeric interpretation, dimensions, conversions, precision, bounds, rounding and prescribed errors.
- Collection completeness, key equality, occurrence order, multiplicity, nesting and count basis.
- Demand rules, branch selection, lexical environment extension, binder correspondence and applicable profile exceptions.
- Successful and unsuccessful outcomes, including refusal, missing information and required diagnostics.
- Well-founded refinement invocation or the prescribed corresponding rejection.
- Complete correspondence for each independently implemented optimisation whose correctness is claimed.

The expression theorem remains conditional on these premises.

### 10.3 External selections and authority

Independently establish the corresponding actual populations, contexts, baselines, temporal cuts, scoped identities, revisions, reference policies and resolution evidence.

Also establish the applicable proposition identities, ordered arguments, qualifier bindings, support relations, capability and applicability relations, selected policies, completeness evidence, grant chains and competent authority.

Structural payload coding supplies none of these external selections.

### 10.4 Raw observations and disclosure

For each actual recovery boundary, independently supply:

1. The feasible representative carrier.
2. The required family of observations and prescribed observation equality.
3. The information actually retained at that boundary.
4. Proof of the joint recovery criterion (29).
5. Admissibility of any supplementary retention scheme.
6. The prescribed treatment of unattained valid codes.
7. Original commitments where those are required.

A canonical reconstruction does not generally recover a commitment to a different original representation.

For the outstanding `1.8`, P0-R10 and R508 dependency, `actions.csv:11,18`, C51 and `approved-decisions.md:17–19` require independent establishment of:

- The approved actual outcome text and permitted summary.
- The authorised total or other exact derived result.
- Binding of those observations to the actual source inputs.
- Competent grants, restrictions, applicable policy decisions and complete selections.
- Independently fixed feasible alternatives and the permitted-information relation.
- Complete combined observations, including applicable metadata, shape, refusals, errors, provenance and fingerprints.
- Decision-maker recovery of material facts, coverage limits, exceptions and the next decision.
- Authorised-reviewer recovery of the underlying assessments, history, evidence references, authority basis, exclusions and residuals.
- Restricted-reader and machine protection across indistinguishable inputs and combined views.

The observation factorisation theorem supplies a reusable mathematical criterion. It does not establish these source qualifications or confer disclosure authority.

### 10.5 Remaining comparison under parent `1.9`

The parent retains the complete source-bound comparison of assumptions, axiom dependencies, retained distinctions and proof reuse across every proposed reduction.

This includes proposals outside `Reduction.Transport`, including the other atomic representations, recursive and collection constructions, support-algebra reductions, strict status calculations, policy combination and arithmetic sharing.

Their independent interpretation and qualification obligations remain intact.

## 11. Final disposition

**`Reduction.Transport` is integrated as a conditional supporting lemma.**

The guarded lifting theorem covers the actual fibre equivalences. The evidence-independent sufficient construction carries the corrected restriction hypotheses. The original evidence-sensitive counterexample is repaired on its original admissible carriers. The unique extensional transport theorem covers complete typed outcomes. The raw observation results establish the exact recovery criterion and sharp finite supplementary-information bound.

No further external mathematical input is required for this named conditional lemma.

**Parent `1.9` remains dependent** on the real-carrier, typed occurrence, external-selection, disclosure and broader reduction qualifications enumerated in §10. The historical parent review retains its dependency disposition.

The requested executor configuration was `gpt-6.3-astra low`. Independent runtime-model and effort attestation was unavailable.

All work was local and read-only. No mutation, delegation, external service, generator or formalisation tooling was used. Original operations, custody, owners, the five project roles, the separate Cloud infrastructure role, project holds and CIX control state remain unchanged. No semantic freeze, commissioning decision or official acceptance is conferred.

VERDICT: PASS