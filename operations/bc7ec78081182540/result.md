# Reduction.Transport — guarded lifting and unique extensional transport

**Scope:** `1.9` — supporting lemma `Reduction.Transport` only  
**Operation:** `bc7ec78081182540`  
**Role:** Author  
**Verified hostname:** `foo`  
**Policy:** `2.1.0`  
**Verified policy SHA-256:** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source:** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

## 1. Result and evidence boundary

The corrected guarded lifting theorem, unique extensional transport theorem and raw-observation recovery criterion hold under the hypotheses stated below. The original guarded reconstruction counterexample is repaired on its original admissible carrier.

The result is conditional mathematics. Qualification of the actual Business Calculus carriers, operators, observations and disclosure authorities remains a separate obligation.

### 1.1 Evidence checked

The read-only ledger query through `file:ledger.sqlite?mode=ro` established the review-to-candidate relationship through `analysis_attempt.parent`.

| Evidence | Verified SHA-256 |
|---|---|
| Review `bc3cd0c85c030942` | `02062355c86b4c53f97eb994024fa55542d9740969a13db51a565b02474ae91c` |
| Reviewed correction `bcfd4ce1130f6441` | `43e4b3ce8d96f3882fa19797d83d6250d7981fc14e4852a2acb6e8a569fa6d6c` |

Both receipts concern `1.9`. All 21 original entries in `sources.json` matched their recorded hashes. The supplied locally integrated evidence list is empty.

The historical review concluded `DEPENDENCY` for the parent obligation. Its mathematical findings concerning the corrected transport argument are independently established below.

The requested executor configuration is `gpt-6.3-astra low`. Independent runtime-model attestation was unavailable.

### 1.2 Governing clauses

| Source | Applicable requirement |
|---|---|
| `proof-map.md:15` | Compare axiom dependencies, assumptions, retained distinctions and proof reuse before and after reduction. |
| `semantic-foundation.md:7` | Establish admissible inverse laws and operation correspondence, including unsuccessful outcomes and required distinctions. |
| `continuation.md`, Preservation result | Validate before encoding, retain the complete frame and preserve independently required representation evidence. |
| `catalogue.json:13486`, C30 | Exact interpretation profile, lexical parameters, evaluation frame and finite selections. |
| `catalogue.json:13491`, C31 | Typed evaluation, observable statuses, demand rules, arithmetic restrictions and external queries. |
| `catalogue.json:13496,13541`, C32 and C41 | Effective domains, inherited roots, occurrence bounds and refinement identity. |
| `catalogue.json:13506`, C34 | Scoped identities, revisions and independently selected reference information. |
| `catalogue.json:13591`, C51 | Independent disclosure authority, observer-specific distinctions and complete combined observations. |
| `approved-decisions.md:17–19` | Audience-specific recovery and independently authorised release. |
| `actions.csv:11,18` | Outstanding P0-R10 and R508 evidence for actual disclosure bindings. |

The mathematical construction introduces representation maps and equivalence relations as quantified parameters. Their actual Business Calculus interpretations must be supplied independently.

---

## 2. Representation contract

Fix an interpretation profile and an admissible evaluation frame \(f\). All subsequent constructions are relative to that choice.

Let \(X,Y\) be sets of admissible representatives, equipped with declared equivalence relations \(\sim_X,\sim_Y\).

A map \(h:X\to Y\) is **compatible** if

\[
\forall x,x'\in X,\qquad
x\sim_Xx'\Longrightarrow h(x)\sim_Yh(x').
\]

Suppose compatible maps

\[
e:X\to Y,\qquad d:Y\to X
\]

satisfy

\[
\forall x\in X,\quad d(e(x))\sim_Xx,
\tag{1}
\]

\[
\forall y\in Y,\quad e(d(y))\sim_Yy.
\tag{2}
\]

The domains in these assertions are material. When only a valid subcarrier of a larger storage space satisfies the laws, every theorem below concerning \(Y\) is restricted to that subcarrier.

### Lemma 1 — Preservation and reflection of equivalence

Under (1)–(2) and compatibility,

\[
x\sim_Xx'
\iff
e(x)\sim_Ye(x'),
\]

and

\[
y\sim_Yy'
\iff
d(y)\sim_Xd(y').
\]

Consequently the induced functions on equivalence classes are mutually inverse bijections.

**Proof.**

Compatibility gives both forward implications.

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

This proves reflection by \(e\). Interchanging \(X,Y\) and using (2) proves reflection by \(d\).

Compatibility makes the induced class maps well-defined. Equations (1) and (2) become exact equalities of equivalence classes. ∎

The lemma concerns the declared equivalence. A raw observation distinguishing equivalent representatives requires an additional argument.

---

## 3. Guarded lifting to complete outcomes

### 3.1 Complete admissible carriers

Let \(T\) be the relevant disposition set. For the C31 value-status application, retain the six distinct tags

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

For each \(t\in T\), let \(A_t\) be the set of retained evidence configurations for that disposition. This evidence may include diagnostics, domain information, provenance or other required information.

The evidence configuration includes exactly the distinctions selected by the applicable representation contract. If evidence has its own declared equivalence, one may use its established equivalence classes as indices, provided all guards and observations used below are well-defined on those indices.

Let \(X_t,Y_t\) be original and replacement payload carriers. Their elements may include auxiliary data required for an unsuccessful outcome. A payload-free outcome may use a singleton payload carrier.

Let

\[
G_t:X_t\times A_t\to\{\mathrm{false},\mathrm{true}\},
\]

\[
\widehat G_t:Y_t\times A_t\to
\{\mathrm{false},\mathrm{true}\}
\]

be the respective admissibility predicates.

For every \(t\) and \(a\in A_t\), define the guarded fibres

\[
X_{t,a}=\{x\in X_t:G_t(x,a)\},
\]

\[
Y_{t,a}=\{y\in Y_t:\widehat G_t(y,a)\}.
\]

Define complete outcome carriers

\[
V=\coprod_{t\in T}\coprod_{a\in A_t}X_{t,a},
\qquad
W=\coprod_{t\in T}\coprod_{a\in A_t}Y_{t,a}.
\]

Thus an element of \(V\) is a triple \((t,a,x)\) satisfying its guard. The corresponding representation in \(W\) has the same tag and retained evidence.

Equip each fibre with its declared payload equivalence. Define

\[
(t,a,x)\sim_V(t',a',x')
\]

exactly when

\[
t=t',\qquad a=a',\qquad x\sim_{X_{t,a}}x'.
\]

Define \(\sim_W\) analogously.

These are equivalence relations by reflexivity, symmetry and transitivity within each fibre.

No independence of evidence and payload is assumed.

### Theorem 2 — Guarded lifting

Suppose that for **every** \(t\in T\) and \(a\in A_t\) there are compatible maps

\[
e_{t,a}:X_{t,a}\to Y_{t,a},
\qquad
d_{t,a}:Y_{t,a}\to X_{t,a}
\]

such that

\[
\forall x\in X_{t,a},\quad
d_{t,a}(e_{t,a}(x))\sim_{X_{t,a}}x,
\tag{3}
\]

\[
\forall y\in Y_{t,a},\quad
e_{t,a}(d_{t,a}(y))\sim_{Y_{t,a}}y.
\tag{4}
\]

Define

\[
E(t,a,x)=(t,a,e_{t,a}(x)),
\]

\[
D(t,a,y)=(t,a,d_{t,a}(y)).
\]

Then the following assertions hold.

1. \(E:V\to W\) and \(D:W\to V\) are total on their stated admissible carriers.
2. Both maps are compatible.
3. Both complete-carrier inverse laws hold.
4. Encoding and decoding preserve and reflect complete-outcome equivalence.
5. Each disposition and each retained evidence index is preserved exactly.

**Proof.**

Take \((t,a,x)\in V\). By definition \(x\in X_{t,a}\). The codomain of \(e_{t,a}\) gives

\[
e_{t,a}(x)\in Y_{t,a}.
\]

Consequently \(\widehat G_t(e_{t,a}(x),a)\) holds and \(E(t,a,x)\in W\).

The same argument using the codomain of \(d_{t,a}\) proves that \(D\) maps every element of \(W\) into \(V\).

Suppose

\[
(t,a,x)\sim_V(t',a',x').
\]

Then \(t=t'\), \(a=a'\), and the two payloads belong to the same fibre and are equivalent there. Compatibility of \(e_{t,a}\) gives equivalence of the encoded payloads. The unchanged indices therefore give equivalence in \(W\).

The proof for \(D\) is identical using decoder compatibility.

For the first inverse law,

\[
\begin{aligned}
D(E(t,a,x))
&=(t,a,d_{t,a}(e_{t,a}(x)))\\
&\sim_V(t,a,x)
\end{aligned}
\]

by (3).

For the second,

\[
\begin{aligned}
E(D(t,a,y))
&=(t,a,e_{t,a}(d_{t,a}(y)))\\
&\sim_W(t,a,y)
\end{aligned}
\]

by (4).

Lemma 1 now proves preservation and reflection. Exact preservation of disposition and evidence follows directly from the two definitions. ∎

### 3.2 Necessity for index-preserving lifting

Conversely, suppose compatible maps \(E,D\) preserve the indices \((t,a)\) exactly and satisfy both complete-carrier inverse laws.

Restrict \(E\) and \(D\) to each index and project to the payload component. These restrictions give maps \(e_{t,a},d_{t,a}\) with the required guarded codomains. Compatibility and both fibre inverse laws follow by restriction.

Hence the fibre conditions are necessary and sufficient for such an index-preserving representation.

### 3.3 Empty fibres and nonvacuity

If both fibres are empty, the unique empty maps satisfy the laws.

If exactly one fibre is empty, one required total map cannot exist. In particular, the existence of a representation on a different inhabited fibre does not repair this mismatch.

A universal claim over entirely empty carriers supplies no application witness. Sections 4 and 8 provide inhabited constructions.

### 3.4 Sufficient condition for evidence-independent decoding

Suppose compatible payload maps \(e_t,d_t\) satisfy unrestricted inverse laws. Suppose also that, for every \(a\in A_t\),

\[
x\sim_{X_t}x'
\Longrightarrow
\bigl(G_t(x,a)\iff G_t(x',a)\bigr).
\tag{5}
\]

Where the encoded guard may legitimately be defined from the source guard, put

\[
\widehat G_t(y,a)\iff G_t(d_t(y),a).
\tag{6}
\]

If \(G_t(x,a)\), the original inverse law gives \(d_t(e_t(x))\sim_{X_t}x\). Equation (5) therefore gives

\[
G_t(d_t(e_t(x)),a).
\]

By (6), the encoded outcome is admissible.

Conversely, \(\widehat G_t(y,a)\) directly implies \(G_t(d_t(y),a)\).

Therefore both maps restrict to the guarded fibres and retain their inverse laws. Theorem 2 applies.

An independently prescribed replacement guard requires a separate proof that these restrictions are valid. Defining a different guard cannot establish correspondence with that prescribed guard.

---

## 4. Original counterexample and concrete repair

### 4.1 Failure of unrestricted componentwise lifting

Consider two raw arrangements of the same structural record,

\[
r_0=((S,[1]),(F,1)),
\]

\[
r_1=((F,1),(S,[1])).
\]

Here \(S\) denotes the samples root and \(F\) denotes the flag root.

Under structural equality ignoring binding order,

\[
r_0\sim_Xr_1.
\]

Let

\[
X=\{r_0,r_1\},\qquad Y=\{1\},
\]

and define the unrestricted payload maps

\[
e(r_0)=e(r_1)=1,
\qquad
d(1)=r_0.
\]

They are compatible. Moreover,

\[
d(e(r_0))=r_0,
\qquad
d(e(r_1))=r_0\sim_Xr_1,
\]

and

\[
e(d(1))=1.
\]

Thus the unrestricted payload inverse laws hold.

Now retain evidence \(j\in\{0,1\}\) recording the actual arrangement. Fix the known disposition and suppress it in the notation.

The admissible complete carriers are

\[
V=\{(r_0,0),(r_1,1)\},
\]

\[
W=\{(1,0),(1,1)\}.
\]

The payload guard is

\[
G(r_i,j)\iff i=j.
\]

Encoding while retaining the evidence gives

\[
E(r_i,i)=(1,i).
\]

Both elements of \(W\) are attained. Indeed,

\[
W=E[V].
\]

Nevertheless the proposed componentwise decoder

\[
D_{\mathrm{can}}(1,j)=(r_0,j)
\]

satisfies

\[
D_{\mathrm{can}}(1,1)=(r_0,1)\notin V.
\]

It is therefore not a function from \(W\) into the required admissible carrier \(V\).

This refutes both assertions that caused the earlier failure.

- Unrestricted payload inverse laws automatically lift through retained evidence.
- Restricting the encoded carrier to the attained image automatically repairs reconstruction.

The precise failing step is the inference

\[
d(e(x))\sim_Xx
\quad\Longrightarrow\quad
G(d(e(x)),a)
\]

from \(G(x,a)\) without guard invariance or another admissibility argument.

In this example, \(r_0\sim_Xr_1\), while

\[
G(r_1,1)=\mathrm{true},
\qquad
G(r_0,1)=\mathrm{false}.
\]

### 4.2 Repair on the original carrier

Define the evidence-dependent decoder by

\[
d_0(1)=r_0,\qquad d_1(1)=r_1.
\]

Equivalently,

\[
D(1,j)=(r_j,j).
\]

For every \(j\in\{0,1\}\),

\[
G(r_j,j)
\]

holds, so decoding is admissible.

Both inverse laws now hold exactly,

\[
D(E(r_j,j))=(r_j,j),
\]

\[
E(D(1,j))=(1,j).
\]

Each guarded fibre is a singleton. Compatibility is immediate.

The repair retains the original evidence, changes neither admissibility predicate and introduces no additional codes. It uses evidence already present in \(W\).

### 4.3 General reconstruction without guard invariance

Fix a particular fibre and suppress its indices.

Assume \(e:X\to Y\) is compatible and reflects equivalence. Suppose a representative-valued reconstruction rule supplies, for every \(y\in Y\), an admissible \(x_y\in X\) satisfying

\[
e(x_y)\sim_Yy.
\tag{7}
\]

Define

\[
d(y)=x_y.
\]

Equation (7) gives the encoded inverse law directly.

For every \(x\in X\),

\[
e(d(e(x)))\sim_Ye(x).
\]

Reflection by \(e\) gives

\[
d(e(x))\sim_Xx.
\]

If \(y\sim_Yy'\), then

\[
e(d(y))\sim_Yy
\sim_Yy'
\sim_Ye(d(y')).
\]

Reflection gives \(d(y)\sim_Xd(y')\), proving decoder compatibility.

This supplies the fibre hypothesis of Theorem 2.

For a finite explicitly enumerated fibre, select the first admissible representative whose encoding is equivalent to the requested code. Existence follows from surjectivity up to equivalence, and finiteness makes the selection terminate. The enumeration is a mathematical selection device with no implied business ordering.

For arbitrary carriers, surjectivity on equivalence classes establishes the inverse at the class level. A representative-valued decoder additionally requires a supplied reconstruction rule or a justified selection principle.

---

## 5. Unique extensional transport of typed operators

### 5.1 Complete operator contract

Fix a typed operator occurrence and admissible frame \(f\).

Let \(A,B\) be the original and replacement admissible input configurations. They may include multiple typed operands, bindings, occurrence positions and relational constraints.

Let \(V,W\) be the original and replacement complete outcome carriers.

Assume compatible maps

\[
e:A\to B,\qquad d:B\to A,
\]

\[
E:V\to W,\qquad D:W\to V
\]

satisfying

\[
de\sim\mathrm{id}_A,\qquad ed\sim\mathrm{id}_B,
\tag{8}
\]

\[
DE\sim\mathrm{id}_V,\qquad ED\sim\mathrm{id}_W,
\tag{9}
\]

where equality up to equivalence is pointwise.

For guarded configurations, these conditions concern the **entire admissible tuple**. Componentwise inverse laws suffice only after proving that both directions preserve the joint constraints.

Let

\[
F_f:A\to V
\]

be the complete source denotation. Every prescribed successful and unsuccessful outcome is included.

Assume extensionality,

\[
\forall x,x'\in A,\quad
x\sim_Ax'
\Longrightarrow F_f(x)\sim_VF_f(x').
\tag{10}
\]

### Theorem 3 — Unique extensional transport

Define

\[
\boxed{\widehat F_f=E\circ F_f\circ d.}
\tag{11}
\]

Then:

1. \(\widehat F_f:B\to W\) is well-defined and extensional.
2. For every \(x\in A\),

   \[
   \widehat F_f(e(x))\sim_WE(F_f(x)).
   \tag{12}
   \]

3. For every \(y\in B\),

   \[
   D(\widehat F_f(y))\sim_VF_f(d(y)).
   \tag{13}
   \]

4. For every \(x,x'\in A\),

   \[
   F_f(x)\sim_VF_f(x')
   \iff
   \widehat F_f(e(x))\sim_W\widehat F_f(e(x')).
   \tag{14}
   \]

5. For any extensional \(H:B\to W\) satisfying

   \[
   \forall x\in A,\quad H(e(x))\sim_WE(F_f(x)),
   \tag{15}
   \]

   one has

   \[
   \forall y\in B,\quad H(y)\sim_W\widehat F_f(y).
   \tag{16}
   \]

Thus the transported denotation is unique up to pointwise declared equivalence. Its induced operation on equivalence classes is unique as an ordinary function.

**Proof.**

*Well-definedness.* For every \(y\in B\), admissibility of \(d\) gives \(d(y)\in A\). Hence \(F_f(d(y))\in V\), and admissibility of \(E\) gives \(E(F_f(d(y)))\in W\).

*Extensionality.* If \(y\sim_By'\), compatibility of \(d\), extensionality of \(F_f\) and compatibility of \(E\) yield successively

\[
d(y)\sim_Ad(y'),
\]

\[
F_f(d(y))\sim_VF_f(d(y')),
\]

\[
E(F_f(d(y)))\sim_WE(F_f(d(y'))).
\]

The last assertion is precisely extensionality of \(\widehat F_f\).

*Forward correspondence.* Let \(x\in A\). By (8),

\[
d(e(x))\sim_Ax.
\]

Therefore

\[
\begin{aligned}
\widehat F_f(e(x))
&=E(F_f(d(e(x))))\\
&\sim_WE(F_f(x)),
\end{aligned}
\]

using (10) and compatibility of \(E\). This proves (12).

*Decoded correspondence.* For arbitrary \(y\in B\),

\[
\begin{aligned}
D(\widehat F_f(y))
&=D(E(F_f(d(y))))\\
&\sim_VF_f(d(y))
\end{aligned}
\]

by (9). In particular, taking \(y=e(x)\) and using (8) and (10) gives

\[
D(\widehat F_f(e(x)))\sim_VF_f(x).
\tag{17}
\]

*Reflection.* By (12) and symmetry and transitivity of \(\sim_W\),

\[
\widehat F_f(e(x))\sim_W\widehat F_f(e(x'))
\]

holds exactly when

\[
E(F_f(x))\sim_WE(F_f(x')).
\]

Lemma 1 applied to \(E,D\) makes the latter equivalent to

\[
F_f(x)\sim_VF_f(x').
\]

This establishes (14).

*Uniqueness.* Let \(H\) satisfy the stated hypotheses and take any \(y\in B\). The reverse input law gives

\[
y\sim_Be(d(y)).
\]

Extensionality of \(H\) and (15) at \(d(y)\) give

\[
\begin{aligned}
H(y)
&\sim_WH(e(d(y)))\\
&\sim_WE(F_f(d(y)))\\
&=\widehat F_f(y).
\end{aligned}
\]

This proves (16). Passage to equivalence classes converts pointwise equivalence to equality. ∎

### 5.2 Why the uniqueness hypotheses matter

**Missing reverse input law.** Let \(A=\{a\}\), \(B=\{b,c\}\), with exact equality, and let \(e(a)=b\). Suppose the required output on \(b\) is \(0\). Two replacement operators can both return \(0\) on \(b\) while returning different values on \(c\). Correspondence on encoded originals cannot determine their behaviour at \(c\).

**Missing candidate extensionality.** Let \(B=\{b,c\}\) with \(b\sim_Bc\), and use a singleton original carrier encoded as \(b\). A nonextensional candidate can return \(0\) at \(b\) and \(1\) at \(c\), with exact Boolean output equality. Its behaviour on encoded originals satisfies the required equation, but it violates uniqueness on the entire replacement carrier.

**Missing source extensionality.** If equivalent originals produce inequivalent required outcomes, a compatible encoding identifies their input classes. No extensional replacement operation can give both required outcome classes while preserving and reflecting the output equivalence. This follows immediately from (12) and Lemma 1.

Accordingly, the uniqueness statement cannot be strengthened to unrestricted equality of raw implementations.

### 5.3 Observations compatible with semantic equality

Let \(O:V\to Z\) be compatible with the declared equivalences on \(V,Z\). Define

\[
\widehat O=O\circ D.
\]

For every \(x\in A\), equation (17) yields

\[
\widehat O(\widehat F_f(e(x)))
\sim_Z O(F_f(x)).
\]

In addition, for all \(x,x'\in A\),

\[
O(F_f(x))\sim_ZO(F_f(x'))
\]

if and only if

\[
\widehat O(\widehat F_f(e(x)))
\sim_Z
\widehat O(\widehat F_f(e(x'))).
\]

Both directions follow by replacing each endpoint with its equivalent recovered observation.

This preserves and reflects the specified observation. It makes no assertion that a particular observation separates all outcome classes.

### 5.4 Composition

Let \(G:V\to U\) be another compatible complete denotation with replacement carrier \(U'\), encoder \(E_U\) and decoder \(D_U\).

Assume every intermediate outcome evaluated by the composition is admissible for \(G\), with its applicable source demand rule.

Then for \(y\in B\),

\[
\begin{aligned}
\widehat G(\widehat F_f(y))
&=E_U G D E F_f d(y)\\
&\sim_{U'}E_U G F_f d(y)\\
&=\widehat{G\circ F_f}(y).
\end{aligned}
\]

The middle step follows from \(DE\sim\mathrm{id}_V\), compatibility of \(G\) and compatibility of \(E_U\).

Induction on composition length proves the corresponding assertion for every finite well-typed chain.

Where a consumer accepts only a guarded subset, the source intermediate outcome and its replacement must belong to the corresponding admissible subsets. A computation that skips the consumer on a particular disposition must preserve that control decision.

Conditionals and binders require their own source evaluation rules.

---

## 6. Observable failure and typed evaluation

### 6.1 Successful graphs do not determine complete operations

Let

\[
A=\{a,b\}
\]

and define complete operations \(F,G\) by

\[
F(a)=\mathrm{unknown},
\qquad
G(a)=\mathrm{withheld},
\]

\[
F(b)=G(b)=\mathrm{known}(0).
\]

Both have the same successful domain \(\{b\}\) and the same successful graph.

Nevertheless C31's `status` observation distinguishes them at \(a\).

Thus transporting only a successful partial function loses a required distinction.

For a successful domain \(S\subseteq A\), the pair of restrictions

\[
F|_S,\qquad F|_{A\setminus S}
\]

determines the complete operation because \(S\) and its complement partition \(A\). The converse follows by restriction.

The unsuccessful restriction must include every prescribed tag, diagnostic and required evidence distinction. A single canonical failure is sufficient only where the applicable source semantics independently identifies all unsuccessful cases.

### 6.2 Typed application of the transport theorem

Theorem 3 quantifies over every typed occurrence with its own admissible configuration and complete outcome representation. It therefore applies uniformly to nullary, unary and multiple-operand denotations.

The inventory at `catalogue.json:26778–26986` contains the following 35 signatures. Each row states the additional correspondence required to instantiate the theorem for that family.

| Operator family | Count | Required correspondence |
|---|---:|---|
| `literal`, `variable`, `feature` | 3 | Exact typed literals, lexical identities, effective roots, dereference and frame selection |
| `eq`, `neq`, `lt`, `le`, `gt`, `ge` | 6 | Declared equality, comparability and applicable order |
| `member`, `count` | 2 | Complete collections, occurrence classes, multiplicity and count basis |
| `add`, `sub`, `mul`, `div` | 4 | Numeric interpretation, dimensions, conversion, bounds, precision, rounding and failures |
| `if`, `exists`, `forall` | 3 | Demand, branch selection, complete ranges and binding correspondence |
| `lookup`, `supports`, `status`, `hasCapability`, `isApplicable`, `policyDecision` | 6 | Exact dispositions and independently selected external relations, references and authority |
| `boolNot`, `boolAnd`, `boolOr` | 3 | Boolean interpretation and applicable strictness exceptions |
| `supportNot`, `supportAnd`, `supportOr`, `supportExists`, `supportForall`, `qualifies`, `liftKnown` | 7 | Full support carrier, known-payload equations, completeness and outer dispositions |
| `makeProposition` | 1 | Canonical predicate, ordered typed arguments and qualifying information |
| **Total** | **35** | |

This inventory identifies the applications. The theorem does not derive their independent semantic premises.

In particular:

- A bijective Boolean code reversing \(0\) and \(1\) preserves equality while reversing the usual numerical order. An independently implemented comparison on those codes requires an order-correspondence proof.
- The list \([a,a]\) has two occurrences and one distinct value. Deduplication changes occurrence count.
- The nested list \([[a,b]]\) has one outer occurrence. Flattening changes the counted carrier.
- At a nonknown condition, identical known branches do not license returning the common branch value under C31.
- A known zero divisor remains a signature error even when every operand has known status.
- Equal structural payloads can have different capability or reference-query results in different selected frames.

These examples identify distinctions which the input representation and denotation hypotheses must retain.

### 6.3 Conditional expression correspondence

For a well-founded source evaluation derivation, assume at every invoked occurrence:

1. Original and replacement input and outcome carriers satisfy Theorem 2 or directly satisfy (8)–(9).
2. Types, declaration identities, lexical positions and parameter assignments correspond.
3. Every demanded primitive satisfies complete-outcome correspondence.
4. Demand and branch-selection rules correspond, including applicable profile exceptions.
5. Binder ranges correspond with their required completeness, order, multiplicity and identity.
6. Extending corresponding environments with corresponding bound values preserves admissibility and correspondence.
7. External queries use corresponding independently fixed selections and evidence.
8. Refinement invocations follow a well-founded evaluation relation, or their prescribed rejection is preserved.

For corresponding admissible environments \(\rho,\widehat\rho\), the result is

\[
\operatorname{Eval}_{\widehat f}(p,\widehat\rho)
\sim
E_p\bigl(\operatorname{Eval}_f(p,\rho)\bigr).
\tag{18}
\]

**Proof.** Induct over the well-founded evaluation derivation.

- **Literal.** The typed literal correspondence gives (18).
- **Variable.** Correspondence of the selected lexical binding gives (18).
- **Ordinary primitive.** Apply the induction hypothesis to each demanded operand. Joint admissibility gives a valid corresponding argument configuration. Primitive correspondence gives the complete result.
- **Conditional.** Apply induction to the condition. Corresponding known Booleans select the same branch, to which induction applies. A nonknown condition receives its prescribed complete reduction without evaluating an unselected branch.
- **Binder.** Corresponding complete ranges provide corresponding assignments. The environment-extension hypothesis permits induction for each demanded predicate instance. The prescribed fold or nonknown reduction gives corresponding outcomes. A complete empty range uses its specified identity. An incomplete range remains subject to its source disposition.
- **External query.** Corresponding arguments and corresponding independent selections satisfy the assumed query correspondence.
- **Refinement.** A subordinate well-founded evaluation uses induction. A prescribed rejection uses the corresponding rejection hypothesis.

These cases prove (18) for every covered derivation. ∎

The induction reuses primitive correspondence. It cannot establish a primitive equation which has only been assumed.

### 6.4 Constants and independently implemented candidates

An admissible nullary input configuration has a singleton empty tuple when no additional guard excludes it. Theorem 3 then transports the constant's complete result.

An empty guarded input carrier makes the universal correspondence equation vacuous and supplies no witness.

For an independently supplied implementation

\[
K:B\to W,
\]

the correctness obligation remains

\[
\forall x\in A,\quad K(e(x))\sim_WE(F_f(x)).
\tag{19}
\]

If \(K\) is extensional and (19) is proved, Theorem 3 establishes its equivalence to the transported specification throughout \(B\). Constructing the specification alone does not prove (19).

---

## 7. Raw side observations and supplementary information

### 7.1 Exact recovery criterion

Let \(X\) now denote the actual admissible original representatives, including any raw distinctions relevant to this section.

Let

\[
c:X\to Y
\]

be a retained code, and let \((O_i:X\to Z_i)_{i\in I}\) be an independently specified family of required side observations.

Use exact equality of observed results, or their declared equivalence classes where observation equality is specified that way.

Write

\[
O(x)=(O_i(x))_{i\in I},
\qquad
C=c[X].
\]

The code may identify originals which the structural semantic equivalence identifies, even when a raw observation distinguishes them.

### Theorem 4 — Unique observational factorisation

There exists a function

\[
h:C\to\prod_{i\in I}Z_i
\]

satisfying

\[
\forall x\in X,\qquad h(c(x))=O(x)
\tag{20}
\]

if and only if

\[
\forall x,x'\in X,\quad
c(x)=c(x')
\Longrightarrow
\forall i\in I,\ O_i(x)=O_i(x').
\tag{21}
\]

When it exists, \(h\) is unique on \(C\).

**Proof.**

Suppose \(h\) exists. If \(c(x)=c(x')\), then

\[
O(x)=h(c(x))=h(c(x'))=O(x').
\]

Equality of tuples gives (21).

Conversely, suppose (21) holds. For each attained \(y\in C\), the fibre

\[
X_y=\{x\in X:c(x)=y\}
\]

is inhabited. The set

\[
\{O(x):x\in X_y\}
\]

contains exactly one element by (21). Define \(h(y)\) as that unique element.

This definition needs no representative choice because the observation value is uniquely determined.

For every \(x\in X\), the original \(x\) lies in its own code fibre, so \(h(c(x))=O(x)\).

If \(h'\) is another such factor, every attained \(y\) has an original \(x\) satisfying \(c(x)=y\). Hence

\[
h'(y)=O(x)=h(y).
\]

This proves uniqueness. ∎

In kernel notation the condition is

\[
\ker c\subseteq \ker O.
\]

The theorem does not determine observation values for unattained codes. If a larger valid code carrier requires defined behaviour there, that behaviour requires an additional specification.

For a replacement code with declared equivalence, apply the theorem to the map \(x\mapsto[c(x)]\). The resulting factor is precisely an extensional observation on the attained code classes.

### 7.2 Raw observations of operator results

Apply Theorem 4 to the complete source computation by taking

\[
X=A,\qquad c=e,\qquad
O_i(x)=R_i(F_f(x)),
\]

where \(R_i\) is a required raw outcome observation.

Then raw recovery directly from the encoded input is possible exactly when

\[
e(x)=e(x')
\Longrightarrow
R_i(F_f(x))=R_i(F_f(x'))
\]

for every required \(i\), using code classes if extensional recovery is demanded.

Alternatively, when recovery is required from the stored encoded outcome, take \(X\) to be the relevant admissible outcome representatives and \(c=E\). If only outcomes attained by this operation are relevant, explicitly restrict \(X\) to that attained set.

The two questions have potentially different fibres. They must be checked against the actual point at which the information is retained.

### Theorem 5 — Exact supplementary-evidence criterion

Let

\[
a:X\to L
\]

be supplementary retained information. Define the joint code

\[
c^+(x)=(c(x),a(x)).
\]

All required observations are recoverable from the joint code exactly when

\[
\boxed{
\begin{aligned}
\forall x,x'\in X,\quad&
c(x)=c(x')\ \land\ a(x)=a(x')\\
&\Longrightarrow O(x)=O(x').
\end{aligned}}
\tag{22}
\]

The recovery factor is unique on \(c^+[X]\).

**Proof.** Apply Theorem 4 to \(c^+\). Equality of ordered pairs is exactly equality of both components. ∎

Equivalently,

\[
\ker c\cap\ker a\subseteq\ker O.
\]

The supplementary evidence need only separate required distinctions **within a retained-code fibre**.

### 7.3 Counterexample to the stronger supplementary requirement

Take

\[
X=\{0,1\}^2,
\]

with

\[
c(u,v)=u,\qquad a(u,v)=v,
\qquad O(u,v)=(u,v).
\]

The joint code equals the original ordered pair, so recovery is exact.

However,

\[
a(0,0)=a(1,0)=0,
\]

while

\[
O(0,0)\ne O(1,0).
\]

Therefore the stronger requirement

\[
a(x)=a(x')\Longrightarrow O(x)=O(x')
\]

is unnecessary. The retained first coordinate already distinguishes this pair.

### Theorem 6 — Supplementary information lower bound

For every attained code \(y\in C\), define

\[
M_y=\{O(x):x\in X,\ c(x)=y\},
\]

and let

\[
m_y=|M_y|.
\]

If recovery through \((c,a)\) is possible, then the supplementary alphabet must distinguish at least \(m_y\) symbols within every fibre.

In particular, for finite \(M_y\),

\[
|L|\ge m_y.
\tag{23}
\]

If \(C\ne\varnothing\), the observation classes admit explicit local enumerations, and

\[
M=\max_{y\in C}m_y<\infty,
\]

then \(M\) supplementary symbols are necessary and sufficient.

For fixed-width binary supplementary storage, the minimum width is

\[
\boxed{k_{\min}=\left\lceil\log_2 M\right\rceil.}
\tag{24}
\]

**Proof of necessity.**

Fix an attained \(y\). For each observation value \(z\in M_y\), consider the nonempty set of supplementary symbols

\[
L_{y,z}
=
\{a(x):c(x)=y,\ O(x)=z\}.
\]

If \(z\ne z'\) and these sets intersect, there are originals with the same base code and supplementary symbol but different required observations. This contradicts (22).

Consequently the sets \(L_{y,z}\) are pairwise disjoint and nonempty.

For finite \(m_y\), any alphabet containing these sets has at least \(m_y\) elements. Thus (23) holds, and taking the maximum gives \(|L|\ge M\).

A binary field of width \(k\) has \(2^k\) available words. Hence

\[
2^k\ge M,
\]

which implies the claimed lower bound on \(k\).

**Proof of sufficiency.**

For each \(y\), use the supplied enumeration to define an injection

\[
j_y:M_y\hookrightarrow\{0,\ldots,M-1\}.
\]

Set

\[
a(x)=j_{c(x)}(O(x)).
\]

Suppose \(c(x)=c(x')=y\) and \(a(x)=a(x')\). Then

\[
j_y(O(x))=j_y(O(x')).
\]

Injectivity gives \(O(x)=O(x')\). Theorem 5 supplies recovery.

Explicitly, the decoder returns

\[
h(y,\ell)=j_y^{-1}(\ell)
\]

on attained pairs. Each local indexing scheme may reuse the same symbols because the base code \(y\) is retained.

Exactly \(\lceil\log_2M\rceil\) bits suffice to represent the common alphabet. ∎

#### Boundary cases

- If every attained fibre has one observation value, \(M=1\), so zero supplementary bits suffice.
- If a fibre has infinitely many distinct observation values, no finite supplementary alphabet suffices.
- If finite fibre sizes are unbounded, no uniformly bounded finite-width supplementary field suffices.
- If \(X=\varnothing\), the unique empty recovery function satisfies the specification. There is no attained fibre and no nonempty maximum to which (24) applies.
- If the observation family is empty, its joint observation is the unique empty tuple. Every inhabited fibre then has one observation class.
- For arbitrary infinite alphabets, the disjoint nonempty sets above establish the separation requirement directly. Cardinal-index constructions require the corresponding indexing or selection premises.

The upper bound describes mathematical storage sufficiency for the specified observations. It assumes the supplementary indexing is admissible and available. It does not establish that a permitted, computable or independently implemented scheme achieves it.

### 7.4 Raw binding-order lower bound

For each Boolean \(b\), consider the two admissible raw arrangements

\[
r_{b,0}=((S,[b]),(F,b)),
\]

\[
r_{b,1}=((F,b),(S,[b])).
\]

Let the structural code be

\[
c(r_{b,j})=b.
\]

Suppose a separately required raw observation is the first stored key,

\[
O(r_{b,0})=S,
\qquad
O(r_{b,1})=F,
\]

with \(S\ne F\).

For each \(b\),

\[
c(r_{b,0})=c(r_{b,1}),
\]

yet their observations differ. Theorem 4 excludes recovery from the flag alone.

There are precisely two joint observation values in each fibre. Therefore

\[
M=2,\qquad k_{\min}=1.
\]

The explicit supplementary bit is

\[
a(r_{b,j})=j.
\]

Recover the observation by returning \(S\) at \(j=0\) and \(F\) at \(j=1\). If full reconstruction of these four raw representatives is required, use

\[
D(b,j)=r_{b,j}.
\]

This decoder satisfies exact inverse laws on the four-element carrier.

If a previously retained evidence field already determines \(j\), incorporate that field into the base code. Every resulting fibre then has one required first-key observation, so no further supplementary bit is needed.

This is a conditional separating example. C32 and C41 do not independently establish a universal requirement to expose raw binding order.

### 7.5 Recovery, reconstruction and disclosure

Three separate claims have now been established or delimited.

| Claim | Exact proof obligation |
|---|---|
| Observation recovery | Joint-code fibre constancy under (22) |
| Admissible reconstruction | Compatible guarded maps with both inverse laws |
| Authorised disclosure | Independently supplied release conditions for the actual audience and observation |

The distinctions are genuine.

In Section 4, arrangement evidence recovers the arrangement, while the proposed canonical decoder still violates the guard. Recovery does not validate that decoder.

Conversely, if both raw arrangements are freely admissible and structurally equivalent, the canonical decoder is a valid structural inverse. The raw first-key observation still fails to factor through the flag.

Finally, an identity encoding recovers every original distinction. Its existence supplies no competent authority to release any protected value.

---

## 8. Nonvacuous typed witness

The concrete witness uses `witness.md:7–23` and the preservation result in `continuation.md`. Its applicability is restricted to the stated two-type interpretation.

### 8.1 Original carrier

The abstract parent `Reading` permits a distinct Boolean sample list of length one to two.

The concrete child `ValidatedReading` refines that exact samples root to length one. Its flag root is a scalar Boolean.

All relevant predicates apply in the fixed witness frame. The effective sample interval is

\[
[\max(1,1),\min(2,1)]=[1,1].
\]

Refinement introduces no duplicate root binding.

Thus every known complete candidate has the form

\[
([s],b),\qquad s,b\in\{0,1\}.
\]

The record predicate requires \(s=b\). Exactly two structural classes remain,

\[
x_0=([0],0),\qquad x_1=([1],1).
\]

Both have the required two roots, known Boolean occurrences, a singleton distinct list and the prescribed record predicate. They are distinguished by the flag observation.

This establishes nonvacuity.

### 8.2 Structural reduction

Define

\[
e(x_b)=b,
\qquad
d(b)=([b],b).
\]

Then

\[
d(e(x_b))=x_b
\]

up to permitted binding order, and

\[
e(d(b))=b.
\]

The two distinct flag observations prohibit a one-symbol payload alphabet. Two symbols suffice, proving the one-bit structural payload bound under this profile.

For a concrete typed operator, let

\[
F_{\mathrm{samples}}(x_b)=[b].
\]

Keep the output list representation unchanged. The transported operation is

\[
\widehat F_{\mathrm{samples}}(b)
=F_{\mathrm{samples}}(d(b))
=[b].
\]

Therefore

\[
\widehat F_{\mathrm{samples}}(e(x_b))
=F_{\mathrm{samples}}(x_b)
\]

for both original values.

Likewise the transported flag operation is the Boolean identity. Counting the reconstructed sample list gives exactly one occurrence for both inputs.

These are explicit inhabited applications of Theorem 3.

### 8.3 Validation must precede compression

The malformed record

\[
([0],1)
\]

and the valid record

\[
([1],1)
\]

share the same flag.

The first violates the record predicate. The second satisfies it. Encoding both as an unqualified Boolean \(1\) destroys an observable validity distinction.

Consequently the structural encoder is defined on the validated known carrier. A complete evaluator handling malformed candidates must first preserve the prescribed validation outcome through a separate complete disposition and evidence representation.

A known empty list and an absent scalar also cannot be silently mapped to this profile's successful Boolean codes.

The witness establishes neither a numeric interpretation of these records nor the applicability of the unrelated D31 structural default.

---

## 9. Reduction comparison for this supporting lemma

The following comparison discharges the part of the `proof-map.md:15` exit test applicable to `Reduction.Transport`.

| Subject | Before reduction | After reduction | Retained assumptions and distinctions | Reusable proof |
|---|---|---|---|---|
| Structural carrier | Separate representatives | Encoded equivalence classes | Declared equality, admissibility and both inverse laws | Lemma 1 |
| Complete outcome | Separate successful and unsuccessful representations | Guarded tagged representation | Every disposition, required evidence and diagnostics | Theorem 2 |
| Evidence-sensitive payload | Unrestricted canonical reconstruction | Fibre-specific reconstruction | Both guards and admissible representative selection | Sections 3–4 |
| Typed operator | Representation-specific denotation | Decode, evaluate, encode | Fixed frame, extensionality, joint admissibility and complete outcomes | Theorem 3 |
| Operator identity | Separate comparison of candidate behaviours | Unique extensional operation on valid code classes | Reverse input law and candidate extensionality | Theorem 3 |
| Sequential composition | Repeated intermediate representation reasoning | Cancellation of intermediate representation maps | Consumer admissibility and demand rules | Section 5.4 |
| Expression evaluation | Repeated reasoning through syntax | Induction over evaluation derivations | Primitive equations, bindings, selection and termination or rejection | Section 6.3 |
| Raw observations | Original representatives retained for every query | Factor through joint retained code | Independently required observations and actual evidence | Theorems 4–5 |
| Supplementary storage | Unquantified auxiliary evidence | Local observation-class index | Attained fibres, enumeration and admissible storage | Theorem 6 |
| Validated record | Two constrained Boolean roots | One structural payload bit | Exact witness interpretation, prior validation and required evidence | Section 8 |

### Axiom accounting

The transport construction removes the need to specify a second independent mathematical denotation when defining the replacement operation by (11). Its commuting equation and extensional uniqueness are derived from the representation laws and source extensionality.

The guarded lifting theorem shares one inverse-law argument across all covered dispositions and evidence fibres.

The raw observation theorem shares one factorisation proof across independently selected observations.

These reductions retain the substantive assumptions governing equality, guards, admissibility, typing, source interpretation, authority and observation selection. The supplementary-information theorem also retains any constraints on the storage or release of that information.

No claim of global axiom independence, global minimality or removal of the source interpretation requirements follows.

---

## 10. Exact remaining parent hypotheses

**Parent `1.9` remains open.** The current read-only ledger view records `1.9` and its observation prerequisite `1.8` as active. The current R508 and P0-R10 rows retain their reconciliation operation `bc8ebb1974794845`.

The following premises are required for unconditional application and have not been established by this supporting lemma.

### 10.1 Real carrier qualification

For every actual proposed representation reduction, independently supply:

1. The exact affected original and replacement sorts, occurrences, profiles and admissible frames.
2. The declared semantic equalities and all required finer raw distinctions.
3. The original and replacement guards for every complete input configuration and outcome, including joint constraints, unsuccessful dispositions and evidence dependencies.
4. Actual encoding and admissible reconstruction maps satisfying compatibility and both inverse laws on those carriers.
5. An admissible selection procedure wherever a representative-valued decoder requires one.
6. Inhabited application witnesses and explicit identification of unsupported or empty fibres.

The finite `ValidatedReading` witness discharges these conditions only for its stated structural fragment.

### 10.2 Operator qualification

For every affected typed operator occurrence, independently establish:

- Complete source denotation on the relevant configurations.
- Source extensionality for the selected equivalence.
- Exact signature, domain and occurrence correspondence.
- Comparison orders, numeric interpretations, conversions, precision, bounds, dimensions and rounding where applicable.
- Collection completeness, order, multiplicity, key identity and count basis.
- Binder correspondence, environment extension, branch demand and applicable evaluation exceptions.
- Complete unsuccessful outcomes, required diagnostics and prescribed rejection behaviour.
- Well-founded evaluation or the applicable source-defined rejection of unsupported invocations.

For any independently implemented optimisation, its actual candidate denotation must additionally satisfy (19).

### 10.3 External selections and evidence

Independently establish correspondence of the actual selected populations, scoped identities, revisions, reference resolution, canonical proposition arguments, capability and applicability relations, policy selections, provenance and competent authority.

The representation theorem cannot determine a correct external query from an encoded payload that omits its independently selected frame information.

### 10.4 Raw side observations

For each affected occurrence, identify the independently required raw observations, including any applicable spelling, ordering, original bytes, historical revisions, provenance, diagnostic information and original commitments.

Establish (21) or (22) against those actual observation families and feasible original carriers.

Where additional evidence is required, supply its permissible representation and retention authority. The mathematical information lower bound provides neither.

### 10.5 Observation dependency

For `1.8`, R508 and P0-R10, independently establish:

- The approved actual outcome text and permitted summary.
- The authorised total or other exact derived information.
- Binding of those observations to actual source inputs.
- Competent grants and applicable restrictions.
- Independently fixed feasible alternatives and permitted-information relations.
- Complete combined observations and audience-specific recovery.

These requirements follow from the outstanding source bindings at `actions.csv:11,18`, C51 and the approved audience distinctions.

Recoverability under Theorem 4 does not close this dependency.

### 10.6 Remaining parent comparison

The parent exit additionally requires the complete before-and-after dependency comparison for every proposed reduction, including proposals outside this supporting lemma, and the source-bound discharge of their individual assumptions.

The present result supplies reusable transport and observation arguments for that comparison. It does not certify those other proposals.

---

## 11. Disposition

The supporting lemma `Reduction.Transport` is established with:

- Bidirectionally admissible guarded lifting.
- Explicit repair of the original evidence-sensitive reconstruction counterexample.
- Unique extensional transport on complete typed carriers.
- Preservation and reflection of complete outcomes and compatible observations.
- Qualified composition and evaluation induction.
- Exact raw-observation and supplementary-evidence factorisation.
- Necessary and sufficient finite supplementary information bounds under explicit enumeration hypotheses.
- An inhabited typed witness and separating cases.

The verdict below applies exclusively to this named mathematical lemma. The parent `1.9` retains its unresolved real-carrier, operator, observation and source-qualification dependencies.

All evidence and original operations remain in their existing custody. No files, ledger entries, roles, ownership, CIX controls or project holds were changed. No external service, delegation, generator or formalisation tooling was used. No semantic freeze or official acceptance is conferred.

VERDICT: PASS