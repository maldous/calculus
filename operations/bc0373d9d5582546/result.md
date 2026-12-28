# Stage 1.9 — Reduction

## 1. Acknowledgement and disposition

| Item | Verified or recorded value |
|---|---|
| Operation | `bc0373d9d5582546` |
| Role | Author |
| Scope | Exclusively `1.9` |
| Hostname | `foo` |
| Execution account | `user` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Requested executor setting | `gpt-6.3-astra low` |
| Historical source pins | 21 of 21 matched |
| Exact-stage predecessor receipts | 6 of 6 matched |
| Official acceptance | Unchanged |

The installed policy document matches its manifest and the requested digest. The requested executor setting is recorded in the operation evidence. Independent runtime attestation of the model and effort was unavailable.

**Stage disposition: dependency.** The mathematical comparison and the replacement proof for the outstanding guarded-equivalence objection are supplied below. Unconditional application to the actual Business Calculus still requires independently established interpretation, carrier and disclosure premises.

## 2. Reconstructed exit criterion

`proof-map.md:15` requires:

> Compare axiom dependencies, assumptions, retained distinctions and proof reuse before and after every proposed reduction.

`semantic-foundation.md:7` strengthens the representation test. For a fixed interpretation, independently selected sources and prescribed observations, a valid replacement must provide:

1. An encoding defined on every admissible original.
2. A decoder returning an admissible original.
3. Both inverse laws up to the applicable declared equalities, with the replacement carrier restricted appropriately.
4. Correspondence of every affected operation, including unsuccessful outcomes.
5. Preservation of independently required distinctions.

The approval boundaries in `decisions.md:5–7` retain the 86 foundational distinctions, the separate 42 optional distinctions, audience-specific recovery and the approved exposure calculation. A reduction cannot silently delete any of these requirements.

The proposals requiring comparison arise from `semantic-foundation.md`, `finite-foundation.md`, `wave1-review.md:19–27`, `continuation.md`, `witness.md`, `decisions.md` and the recorded reduction attempts. Their mathematical content falls into five groups.

- Representation of atoms, constructors, collections and recursive values.
- Representation of guarded outcomes and transport of operations.
- Derivation of logical operations, status precedence and policy combination.
- Reuse of exact arithmetic.
- Factorisation of observation safety and required recovery.

The stage does not independently require completion of the later common-model or qualification stages. It does require an honest account of every premise on which the proposed reductions depend.

## 3. Receipt reconciliation

The ledger was queried using `file:ledger.sqlite?mode=ro`. The exact `ids='1.9'` join gives the following chain, in chronological dependency order.

| Operation | Role | Parent | Result |
|---|---|---|---|
| [bce5069f3625cd4c](operations/bce5069f3625cd4c/result.md) | Author | — | DEPENDENCY |
| [bcbe46bb3c275543](operations/bcbe46bb3c275543/result.md) | Reviewer | `bce5069f3625cd4c` | REVISE |
| [bc2f5d94f3b7d243](operations/bc2f5d94f3b7d243/result.md) | Correction | `bcbe46bb3c275543` | DEPENDENCY |
| [bc052fdf59832840](operations/bc052fdf59832840/result.md) | Reviewer | `bc2f5d94f3b7d243` | REVISE |
| [bcfd4ce1130f6441](operations/bcfd4ce1130f6441/result.md) | Correction | `bc052fdf59832840` | DEPENDENCY |
| [bc3cd0c85c030942](operations/bc3cd0c85c030942/result.md) | Reviewer | `bcfd4ce1130f6441` | DEPENDENCY |
| `bc0373d9d5582546` | Author | — | Current operation |

All six historical artifact hashes match the ledger.

| Operation | Recomputed SHA-256 |
|---|---|
| `bce5069f3625cd4c` | `44e8348087e366fa1338227d02e693b7145cadd0a214b7f298496e56fa01c9de` |
| `bcbe46bb3c275543` | `2bee13e58b2502b7c5eee0737b4230b5af356bf3141ccf06be18ef3c8061fdf2` |
| `bc2f5d94f3b7d243` | `e7428bb0c01d99f74c41d15909a8e421ba1a90ae0c8e57d63a67e716eacfaa9e` |
| `bc052fdf59832840` | `80caa1c8622087cf643ee436cf9e5fd07c7555eae95413c4e4a89b8744ca98c6` |
| `bcfd4ce1130f6441` | `43e4b3ce8d96f3882fa19797d83d6250d7981fc14e4852a2acb6e8a569fa6d6c` |
| `bc3cd0c85c030942` | `02062355c86b4c53f97eb994024fa55542d9740969a13db51a565b02474ae91c` |

The dependency table gives `1.9 → 1.8`. The current view records `1.8`, `P0-R10` and `R508` as active.

### Related objection

`mathematical-handover.md:150` identifies a related `Reduction.Transport` review. This is a separate ledger identifier. It contributes a relevant mathematical objection without becoming an accepted dependency or additional assignment.

| Related operation | Verified SHA-256 |
|---|---|
| [bc7ec78081182540](operations/bc7ec78081182540/result.md) | `0506c09df5ab1fe5c90f316b6c769f71161ae75a6369520e67239905229686ba` |
| [bc2b77f2383b0b49](operations/bc2b77f2383b0b49/result.md) | `517ac8db71dc45414d5081efe75efb2e5f72d49bf27f2718579890593a1ef5a4` |

The related correction `bccfdd774c0bdb4a` is recorded as ready without a completed receipt. No result is attributed to it.

The supplied integrated-evidence list is empty. Consequently, every theorem used below is derived explicitly, with its application premises retained.

## 4. General representation theorem

### 4.1 Admissible carriers and equality

Fix an interpretation profile and all externally determined parameters.

An admissible carrier consists of a set \(X\) and its declared equivalence relation \(\sim_X\). The set includes exactly the admissible representatives at the chosen boundary.

For carriers \(X,Y\), a map \(e:X\to Y\) is compatible when

\[
\forall x,x'\in X,\qquad
x\sim_Xx'\Longrightarrow e(x)\sim_Ye(x').
\]

A faithful reversible representation consists of compatible maps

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

The valid replacement carrier may be the attained image, provided the decoder is admissible there and the inverse laws actually hold.

**Proposition 1.** Such a representation preserves and reflects equality.

**Proof.** Compatibility supplies preservation. Suppose \(e(x)\sim_Ye(x')\). Decoder compatibility gives

\[
d(e(x))\sim_Xd(e(x')).
\]

Using (1), symmetry and transitivity gives \(x\sim_Xx'\). Thus reflection holds. Equation (2) supplies surjectivity on equivalence classes. The induced maps between the quotient carriers are mutually inverse. ∎

In particular, any representation merging two independently distinguishable classes fails.

An injection of underlying storage objects alone does not establish the theorem. Both equality compatibility and the admissibility of reconstruction remain necessary.

### 4.2 Complete outcomes

Use the six ValueStatus dispositions required by C31 and the semantic draft.

\[
T=\{\mathrm{known},\mathrm{unknown},\mathrm{absent},
\mathrm{withheld},\mathrm{notApplicable},\mathrm{invalid}\}.
\]

For every disposition \(t\) and retained evidence value \(a\), let

\[
X_{t,a}=\{x\in X_t:G_t(x,a)\},
\]

\[
Y_{t,a}=\{y\in Y_t:\widehat G_t(y,a)\}.
\]

The payload may be a singleton for a status without an ordinary value. Required diagnostic, provenance and refusal information must be represented in the payload, evidence or other explicitly retained component.

The complete carriers are

\[
V=\coprod_{t,a}X_{t,a},
\qquad
W=\coprod_{t,a}Y_{t,a}.
\]

Here equality of complete outcomes requires matching tags and retained evidence, followed by the declared equality of the corresponding fibre. If the actual evidence contract uses a different equality, that contract must itself be modelled and verified.

### 4.3 Guarded lifting theorem

**Theorem 2.** Suppose that for every applicable \(t,a\), there are maps

\[
e_{t,a}:X_{t,a}\longrightarrow Y_{t,a},
\qquad
d_{t,a}:Y_{t,a}\longrightarrow X_{t,a}
\]

compatible with the **actual fibre equivalences**, satisfying both fibre inverse laws.

Then

\[
E(t,a,x)=(t,a,e_{t,a}(x)),
\]

\[
D(t,a,y)=(t,a,d_{t,a}(y))
\]

form a faithful reversible representation of complete outcomes.

**Proof.** The domains and codomains give forward and backward admissibility respectively. For every admissible original,

\[
DE(t,a,x)
=(t,a,d_{t,a}(e_{t,a}(x)))
\sim_V(t,a,x).
\]

For every admissible replacement,

\[
ED(t,a,y)
=(t,a,e_{t,a}(d_{t,a}(y)))
\sim_W(t,a,y).
\]

Equivalent complete outcomes have identical indices. Fibre compatibility therefore gives complete compatibility in both directions. Proposition 1 applies. ∎

If one corresponding fibre is empty and the other is inhabited, the required maps cannot both exist. If both are empty, their unique empty maps satisfy the local equations. This last fact proves no global inhabitation.

### 4.4 Replacement proof for the restricted-equivalence objection

The related review `bc2b77f2383b0b49`, §4, exposes an additional insufficient inference. Guard invariance and unrestricted inverse laws do not entail inverse laws for independently chosen, potentially finer fibre equalities.

The following is a sufficient replacement.

**Theorem 3.** For each disposition \(t\), suppose:

1. \(e_t:X_t\to Y_t\) and \(d_t:Y_t\to X_t\) are compatible unrestricted reversible representations.
2. For every \(a\), the guard is invariant under unrestricted original equivalence:

   \[
   x\sim_{X_t}x'
   \Longrightarrow
   \bigl(G_t(x,a)\iff G_t(x',a)\bigr).
   \]

3. The replacement guard is permitted to be defined by

   \[
   \widehat G_t(y,a)\iff G_t(d_t(y),a).
   \]

4. The two fibre equivalences are exactly the restrictions of their unrestricted equivalences:

   \[
   {\sim_{X_{t,a}}}
   =
   {\sim_{X_t}}\cap(X_{t,a}\times X_{t,a}),
   \]

   \[
   {\sim_{Y_{t,a}}}
   =
   {\sim_{Y_t}}\cap(Y_{t,a}\times Y_{t,a}).
   \]

Then the unrestricted maps restrict to the representations required by Theorem 2.

**Proof.** Fix arbitrary \(t,a\).

For \(x\in X_{t,a}\), the unrestricted inverse law gives

\[
d_t(e_t(x))\sim_{X_t}x.
\]

Since \(G_t(x,a)\) holds, guard invariance gives \(G_t(d_t(e_t(x)),a)\). By the definition of the replacement guard, \(e_t(x)\in Y_{t,a}\).

For \(y\in Y_{t,a}\), that guard directly gives \(d_t(y)\in X_{t,a}\).

Thus both maps restrict to the appropriate fibres.

Suppose \(x\sim_{X_{t,a}}x'\). By restriction, \(x\sim_{X_t}x'\). Unrestricted compatibility gives

\[
e_t(x)\sim_{Y_t}e_t(x').
\]

Both images are admissible. The replacement restriction hypothesis therefore gives their fibre equivalence. The symmetric proof establishes decoder compatibility.

Finally, both endpoints of each unrestricted inverse equation now belong to the appropriate fibre. The restriction hypotheses convert those equations into the fibre inverse laws. Theorem 2 applies. ∎

The restriction condition is sufficient. It is unnecessary where the actual fibre maps and their actual inverse laws can be verified directly.

An independently prescribed replacement guard cannot be replaced by the induced guard merely to secure the theorem. Its equivalence to the proposed guard, or the necessary direct mapping properties, must be established.

### 4.5 Demonstration on the finer-equality counterexample

Take

\[
X=\{p,q\},\qquad Y=\{0\}.
\]

Give \(X\) universal equivalence and \(Y\) exact equality. Define

\[
e(p)=e(q)=0,\qquad d(0)=p.
\]

Both unrestricted inverse laws hold. Take both guards to be constantly true.

Now impose exact equality on the original guarded fibre. Then

\[
d(e(q))=p\ne q.
\]

There are two original fibre classes and one replacement class. Proposition 1 proves that no faithful representation with this one-symbol replacement can exist.

Theorem 3 correctly excludes this example because the actual original fibre equality is finer than the unrestricted equality.

If exact fibre equality must be preserved, a valid repair is

\[
Y'=\{0,1\},
\]

\[
e'(p)=0,\quad e'(q)=1,
\qquad
d'(0)=p,\quad d'(1)=q.
\]

All guards remain true. Exact substitution establishes both inverse laws. The required distinction survives.

This repairs the mathematical implication without weakening the original observation contract.

### 4.6 Demonstration on evidence-sensitive reconstruction

The preceding stage review identified a different failure. Define

\[
r_0=((S,[1]),(F,1)),
\qquad
r_1=((F,1),(S,[1])).
\]

These arrangements are structurally equivalent when binding order is immaterial. Suppose retained evidence identifies the arrangement.

\[
V=\{(r_0,0),(r_1,1)\},
\qquad
W=\{(1,0),(1,1)\}.
\]

Encoding by flag while keeping evidence produces both members of \(W\).

A canonical decoder returning \(r_0\) for payload \(1\) produces

\[
D(1,1)=(r_0,1)\notin V.
\]

The failing replacement is attained. Restricting to the encoding image does not repair it.

Define instead

\[
e(r_j,j)=(1,j),
\qquad
D(1,j)=(r_j,j)
\quad(j\in\{0,1\}).
\]

The maps preserve admissibility and satisfy

\[
DE(r_j,j)=(r_j,j),
\qquad
ED(1,j)=(1,j).
\]

This is a direct application of Theorem 2. The evidence-sensitive guard remains intact.

### 4.7 Representative selection

A bijection between equivalence classes establishes abstract recoverability of classes. An actual representative-valued decoder requires an admissible selection.

For an explicitly enumerated finite original fibre \(x_1,\ldots,x_n\), suppose every valid \(y\) has at least one admissible representative satisfying \(e(x_i)\sim_Yy\). Select the least such index.

Existence follows from the nonempty finite index set. If encoding reflects original equivalence, any representative so selected from the class of \(e(x)\) is equivalent to \(x\). The reverse inverse follows from the selection predicate.

For an effective terminating search, the enumeration must be available and the required tests decidable. A finite mathematical carrier alone does not establish an executable search or its supplied enumeration.

For arbitrary infinite carriers, a representative selection principle or explicit decoder remains an additional premise.

## 5. Complete operator transport

### 5.1 Extensional transport

Fix an admissible frame \(f\). Let \(A,B\) be complete original and replacement input carriers, including jointly constrained arguments where necessary. Let \(V,W\) be complete outcome carriers.

Suppose reversible compatible representations

\[
e:A\to B,\quad d:B\to A,
\qquad
E:V\to W,\quad D:W\to V
\]

satisfy the actual admissibility and equality laws.

For every extensional denotation

\[
F_f:A\to V,
\]

define

\[
\widehat F_f=E\circ F_f\circ d.
\]

**Theorem 4.** For every \(x\in A\),

\[
\widehat F_f(e(x))\sim_WE(F_f(x)).
\tag{3}
\]

Furthermore,

\[
D(\widehat F_f(e(x)))\sim_VF_f(x).
\tag{4}
\]

**Proof.** The input inverse law gives \(d(e(x))\sim_Ax\). Extensionality gives

\[
F_f(d(e(x)))\sim_VF_f(x).
\]

Applying compatible encoding proves (3). Applying compatible decoding and the output inverse law proves (4). ∎

The argument uses complete outcomes. It does not require the successful part of the operation to be total.

### 5.2 Reflection, uniqueness and composition

**Reflection.** If

\[
\widehat F_f(e(x))\sim_W\widehat F_f(e(x')),
\]

applying \(D\) and (4) gives

\[
F_f(x)\sim_VF_f(x').
\]

Thus the transported operation cannot collapse a distinction represented in the declared complete output equality.

**Uniqueness.** Suppose \(H:B\to W\) is extensional and satisfies (3) in place of \(\widehat F_f\). For arbitrary valid \(y\),

\[
H(y)\sim_WH(e(d(y)))
\sim_WE(F_f(d(y)))
=\widehat F_f(y).
\]

The reverse input inverse law supplies the first step. Without coverage of valid codes, uniqueness follows only on the attained classes.

**Composition.** Suppose \(G:V\to U\) is an extensional consumer with a compatible representation \(E_U,D_U\), and all intermediate outcomes are appropriate inputs to that consumer. Then

\[
\begin{aligned}
\widehat G(\widehat F(y))
&=E_UGD_VE_VFd_A(y)\\
&\sim E_UGFd_A(y).
\end{aligned}
\]

The intermediate inverse law and consumer extensionality justify cancellation. Where failure short-circuits composition, the prescribed short-circuit disposition must be included in the relevant denotation.

These results establish a transported specification. An independently implemented optimisation must prove its own equation (3).

### 5.3 Failure of success-only transport

Consider two denotations agreeing on every successful input and returning the same successful values. At one unsuccessful input let the first return `unknown` and the second `withheld`.

Their successful partial graphs coincide.

C31, `catalogue.json:13491`, requires `status` to return the applicable ValueStatus. That observation distinguishes the two outcomes.

Consequently, equality of partial success graphs is insufficient. The guarded complete-outcome representation from §4 restores the required distinction.

## 6. Exact observation and supplementary-information criterion

Fix a carrier \(X\) at the independently required observation granularity. Let \(c:X\to Y\) be a proposed code. For each required observation \(i\), let

\[
O_i:X\to Z_i
\]

take values modulo its specified observational equality.

### 6.1 Image factorisation

**Theorem 5.** Recovery of every \(O_i\) from \(c\) on its attained image is equivalent to

\[
\forall x,x'\in X,\quad
c(x)=c(x')
\Longrightarrow
\forall i,\ O_i(x)=O_i(x').
\tag{5}
\]

**Proof.** If \(O_i=h_i\circ c\), equal codes give equal observations by substitution.

Conversely, for every attained \(y\), define \(h_i(y)\) to be the unique common value of \(O_i\) among originals with code \(y\). The fibre is inhabited by attainment. Condition (5) makes the value independent of its witness. Then \(h_i(c(x))=O_i(x)\) for every original. Every possible factor must take that value on \(y\), proving uniqueness on the image. ∎

For declared equivalences, apply the same argument to the corresponding quotient carriers, after checking compatibility.

There is no required extension to unused codes unless the replacement contract demands one.

### 6.2 Supplementary evidence

For retained information \(a:X\to A\), the exact condition is

\[
c(x)=c(x')\land a(x)=a(x')
\Longrightarrow
\forall i,\ O_i(x)=O_i(x').
\tag{6}
\]

This follows from Theorem 5 applied to the joint map \((c,a)\).

The stronger requirement that \(a\) alone recover all observations is false. On \(X=\{0,1\}^2\), store the first coordinate in \(c\) and the second in \(a\). The pair recovers both coordinates exactly. The supplementary coordinate cannot distinguish \((0,0)\) from \((1,0)\), which is harmless because the primary code distinguishes them.

### 6.3 Finite lower bound

For each attained \(y\), let \(m_y\) count the distinct joint required observations among originals with code \(y\).

Condition (6) requires at least \(m_y\) different supplementary symbols within that fibre. Otherwise two different observation classes share the same supplementary symbol, contradicting (6).

When the original population is finite and nonempty and each such class is explicitly enumerable, assign local indices within each fibre. A common alphabet of size

\[
M=\max_y m_y
\]

then suffices, because primary code and local index determine the joint observation class.

Thus \(M\) is the minimum supplementary alphabet size under these assumptions. For an empty original population there is no attained fibre and this maximum is undefined. No storage lower bound for an inhabited application follows from that empty case.

The bound concerns recoverable observations. It does not supply an admissible representative decoder or grant permission to retain or disclose information.

### 6.4 Raw counterexamples

| Proposed loss | Separating originals | Required repair |
|---|---|---|
| Binding order | The two orders of the same flag and sample bindings | Retain arrangement where independently observed |
| Numeric spelling | `1.0` and `1.00` | Preserve original spelling where required |
| Revision identity | Equal payloads from distinct revisions | Retain the exact revision and its scope |
| Original commitment | Different source representations with different required recorded commitments | Preserve the original commitment or prove exact recovery |
| Population completeness | Complete empty collection and unavailable population | Preserve completeness and resulting disposition |
| Record validity | \(([0],1)\) and \(([1],1)\) | Validate before projecting the flag |

For example, if the first stored root is independently observable and both arrangements are admissible, the flag observation cannot recover that first root. Each flag fibre has two required arrangement classes. One arrangement bit is necessary and sufficient unless retained evidence already identifies the arrangement.

C34, `catalogue.json:13506`, and C51, `catalogue.json:13591`, establish relevant identity, source and disclosure constraints. They do not establish that every raw storage ordering is universally observable. The actual observation boundary determines which counterexamples apply.

## 7. Atomic and structural reductions

### 7.1 Atomic encodings

`finite-foundation.md:30–45` identifies nine atomic interfaces. The following are conditional representation constructions for their interpreted carriers.

| Atom | Encoding and inverse | Retained premises |
|---|---|---|
| Boolean | Encode false and true as tagged 0 and 1. Decode by cases. | Boolean domain and exact equality |
| Integer | For \(l\le n\le u\), encode \(n-l\). Decode \(k+l\) for \(0\le k\le u-l\). | Mathematical bounds, valid range and arithmetic errors |
| Decimal | Use reduced \((m,s)\), denoting \(m/10^s\), with \(s\ge0\). Decode that exact value. | Precision, domain, permitted values, rounding and required spelling |
| Instant | Encode \(e+qt\) by signed integer \(t\), with \(q>0\). Decode by \(e+qt\). | Epoch, quantum, time scale and grid membership |
| Text | Encode the ordered Unicode scalar sequence. Decode scalar by scalar. | Pinned Unicode interpretation, equality and raw sequence where needed |
| URI | Encode the exact declared spelling as text, retaining its typed interpretation. | Purpose, interpretation and applicable comparison rules |
| RecordKind | Use an index into the fixed family register and invert by that register. | Register edition and canonical family identity |
| Identifier | Use an injective table over the fixed scoped population, with inverse lookup. | Naming boundary, aliasing, revision and references |
| OctetSequence | Concatenate eight-bit octet encodings and decode aligned blocks. | Length, order, leading zeroes and octet interpretation |

The Boolean inverse laws follow by the two cases. For integers,

\[
(n-l)+l=n,\qquad (k+l)-l=k.
\]

For instants,

\[
\frac{(e+qt)-e}{q}=t
\]

because \(q>0\), and the reverse equation holds on the declared grid. Arbitrary off-grid instants cannot be introduced through this code.

Text and octet inverses follow by induction on sequence length. The empty sequence maps to the empty sequence. Appending one element appends its uniquely decodable block. For octets, fixed block alignment supplies uniqueness.

The table constructions satisfy both inverse equations by injectivity and restriction to the register image. For a 97-element register with all kinds distinguishable, any fixed binary payload requires at least seven bits because \(2^6<97\le 2^7\). This does not supply register identity across editions.

#### Decimal uniqueness

For nonzero \(m\), repeatedly divide \(m\) by ten while it is divisible by ten and \(s>0\), decreasing \(s\) at every step. Each replacement preserves the rational value. Termination follows from the decreasing nonnegative scale. Give zero the canonical pair \((0,0)\).

Suppose two reduced nonzero pairs \((m,s)\) and \((n,t)\) denote the same value and \(s>t\). Then

\[
m=n10^{s-t}.
\]

Hence \(m\) is divisible by ten with positive scale, contradicting reducedness. The symmetric argument excludes \(t>s\). Therefore \(s=t\), and equality of values implies \(m=n\).

This representation serves exact numerical equality. If the declared decimal equality distinguishes scale, the original scale or a finer code must survive.

C35, `catalogue.json:13511`, retains the external metainterpretation. These constructions do not derive mathematical integers, rationals, epoch or Unicode interpretation from the business values they interpret.

### 7.2 Products, variants and joint constraints

For a finite independent product of represented carriers, encode and decode componentwise. Projecting the composite decoder-encoder onto coordinate \(i\) gives \(d_i e_i(x_i)\sim x_i\). Product equality therefore proves the inverse law. The reverse direction is identical.

The empty product has one empty tuple. Both maps are the identity on it.

For a disjoint variant, preserve the constructor tag and apply the corresponding branch maps. Each input has one tag, so the inverse proof follows by cases. Distinct tags cannot be merged when constructor identity is observable.

An invariant-restricted product requires a further argument. The unrestricted product maps must preserve the joint admissibility conditions in both directions and meet the actual guarded equalities. Theorems 2 and 3 provide the available sufficient conditions.

An independently coupled invariant cannot be discharged from component inverses alone.

### 7.3 Recursive values

Use the positive finite constructor interpretation described in `semantic-foundation.md:15`.

Start with no recursive values. At the next depth admit well-sorted constructors using recursive children from earlier depths, subject to their actual guards.

Every admitted value is finite by induction on depth. Conversely, every finite admissible constructor tree occurs by induction on height, since its immediate recursive children have strictly smaller height.

A constructor-closed set contains each depth by induction. It therefore contains the union, establishing leastness for these positive finite constructors.

Assume corresponding constructors preserve tags and slots, and their maps meet joint guard and equality requirements whenever the child representations do. Induction on height establishes both inverse laws for the entire finite tree.

A mandatory recursive child with no base constructor yields no finite inhabitant. The proof does not turn such a cycle into a nonempty sort. An exact reference may terminate structural descent while still requiring target existence and independent resolution.

### 7.4 Collections

Suppose element representations induce a bijection \(b\) on the declared equality classes.

For a list, apply \(b\) at each position. The inverse applies \(b^{-1}\) at the same positions. Induction on list length proves recovery, preserving repetition and order.

For a set \(S\), use the image \(b[S]\). Injectivity proves

\[
b^{-1}[b[S]]=S.
\]

Surjectivity on relevant element classes supplies the reverse equation.

For a finite bag with multiplicity function \(\mu\), define

\[
\widehat\mu(b(x))=\mu(x).
\]

Bijectivity makes the definition well-defined and supplies its inverse. Both the total occurrence count and the support cardinality are preserved.

For a map, encode each established key and value. Reflection of key equality prevents two distinct valid keys from merging. Inverse lookup reconstructs the original associations. This requires the known-key and established-equality conditions of C32.

The empty list, set, bag and map are preserved within their own types.

Deduplication fails for an occurrence count on \([a,a]\), which has two occurrences and one distinct value. Flattening fails on \([[a,b]]\), which has one outer occurrence. An incomplete population cannot be treated as an empty collection. These facts retain the C32 count and occurrence distinctions.

## 8. Exact one-bit reduction for ValidatedReading

The local interpretation in `witness.md:7–23` supplies an explicit nonempty fragment.

Assume precisely its fixed frame, abstract parent and concrete child, exact Boolean equality, applicable declaration predicates, fixed root identities and absence of additional constraints.

C32 and C41, `catalogue.json:13496,13541`, require intersection of inherited bounds while retaining the root representation.

The sample bounds intersect at

\[
[\max(1,1),\min(2,1)]=[1,1].
\]

The sample remains a list. The flag remains scalar. The refinement shares the original sample root and creates no duplicate binding.

Every known complete structural candidate is consequently of the form

\[
([s],b),\qquad s,b\in\{0,1\}.
\]

The record predicate requires \(s=b\). Hence the only admitted structural classes are

\[
([0],0),\qquad ([1],1).
\]

Conversely, both satisfy the list and scalar bounds, singleton distinctness, effective root constraints and record predicate.

Define

\[
e([b],b)=b,
\qquad
d(b)=([b],b).
\]

Substitution gives both inverse equations on the stated carriers, up to the permitted binding-order equality.

The `feature(flag)` observation distinguishes the two classes. Proposition 1 therefore requires at least two payload codes. One bit is sufficient and necessary for this fixed-width validated structural payload.

The malformed \(([0],1)\) shares a flag with the valid \(([1],1)\). Projection before validation loses the violation.

The proof preserves the profile, validity, original domains, applicable evidence and dispositions externally. If empirical evidence constrains representative arrangement, use the guarded reconstruction of §4.6.

This construction establishes no interpretation for the historical D31 default token. `continuation.md` explicitly retains that separate unresolved applicability question.

## 9. Correspondence of the 35 signatures

The signature inventory is `catalogue.json:26778–26986`. C30–C32 govern evaluation and occurrence behaviour. C34, C35, C38, C41, C47 and C51 impose additional relevant restrictions.

The transport theorem supplies a denotation for each signature once its complete admissible inputs, outputs and extensional frame are established. The following cases identify what can be shared and what must still be supplied.

| Signatures | Count | Correspondence argument and retained conditions |
|---|---:|---|
| `literal`, `variable`, `feature` | 3 | Preserve payload/status, lexical declaration and exact effective root. Decode the validated flag and sample as in §8. Preserve reference resolution and incomplete occurrences. |
| `eq`, `neq`, `lt`, `le`, `gt`, `ge` | 6 | Use Proposition 1 for applicable equality. Derive known inequality by complement, non-strict comparison by strict comparison or equality, and reverse comparison by argument exchange. Retain the declared strict order, comparable domains and units. |
| `member`, `count` | 2 | Apply the collection bijections in §7.4 to the prescribed element, key or identity classes. Preserve completeness, basis and nesting. |
| `add`, `sub`, `mul`, `div` | 4 | Decode to the exact typed numerical interpretation, perform the prescribed calculation and re-encode after the declared result checks. Preserve dimensions, derived-unit rules, bounds, rounding and zero-divisor failure. |
| `if`, `exists`, `forall` | 3 | Preserve selected demand, finite range, binder identity, complete predicate outcomes and Boolean fold. |
| `lookup`, `supports`, `status`, `hasCapability`, `isApplicable`, `policyDecision` | 6 | Preserve the exact selected frame and independent relations. Tag preservation proves `status` correspondence. The remaining operations require source-selection correspondence. |
| `boolNot`, `boolAnd`, `boolOr` | 3 | Apply the ordinary Boolean equations to established values. Preserve the explicit evaluation-profile exceptions. |
| `supportNot`, `supportAnd`, `supportOr`, `supportExists`, `supportForall`, `qualifies`, `liftKnown` | 7 | Apply §10 to known support payloads, with complete ranges and the prescribed outer status treatment. |
| `makeProposition` | 1 | Preserve canonical predicate identity, ordered typed arguments and qualified known bindings. Construction creates no warrant. |
| **Total** | **35** | |

### 9.1 Comparison and order

For admitted comparable known inputs, equality reflection supplies `eq` correspondence. Complement on known Boolean outputs supplies `neq`.

If \(L\) is the independently declared strict order, define its transported form by

\[
\widehat L(y,z)=L(d(y),d(z)).
\]

Compatibility and the inverse laws give

\[
\widehat L(e(x),e(x'))=L(x,x').
\]

The prescribed `le`, `gt` and `ge` equations then follow by Boolean substitution and reversal.

An arbitrary equality-preserving coding cannot justify direct storage order. On \(\{0,1\}\), the bijection \(e(b)=1-b\) reverses the ordinary order. The transported order above repairs the calculation. It supplies no order to a carrier for which none was declared.

### 9.2 Binders, demand and expression induction

Assume corresponding well-formed expressions in corresponding admissible frames. Suppose:

1. Literal and variable bindings correspond under the selected representations.
2. Every demanded primitive application commutes on its complete admissible argument carrier.
3. Demand and selected branches correspond.
4. Finite binder ranges correspond in the prescribed occurrence representation.
5. Binding extension preserves the corresponding environments.
6. Evaluation is well-founded, or prescribed rejection is preserved for unsupported and cyclic inputs.

Proceed by induction on the well-founded evaluation derivation.

For a literal or variable, the first premise supplies the result.

For a strict application, apply the induction hypothesis to each demanded operand. Joint admissibility and primitive correspondence establish the complete resulting outcome.

For `if`, the condition correspondence preserves its Boolean value or nonknown disposition. A known condition selects the same branch on both sides, and induction applies to that branch. A nonknown condition produces the prescribed C31 reduction without evaluating either branch as a replacement for the condition.

For a binder, correspond each admissible occurrence and extend the environments. Induction gives corresponding predicate outcomes. Induction on the finite fold then preserves the result. For a complete empty range, Boolean `exists` is false and `forall` is true. An incomplete range cannot invoke these identities.

For prescribed rejection, the last premise preserves rejection.

This proves expression correspondence under the stated hypotheses. It does not prove the primitive correspondence premise from syntax alone.

### 9.3 External primitive boundaries

The following distinctions prevent a solely structural reduction.

- Equal payloads at two visible revisions can produce different exact `lookup` results.
- A complete query returning known support \(00\) and an unresolved query require different `supports` results.
- Two frames can agree on a subject's value and differ on an established capability relation.
- Unknown applicability cannot establish acceptance.
- A policy-level permit without a competent grant cannot establish authority.
- Swapping two distinct typed proposition argument positions can change the canonical key.

The corresponding frame, completeness, authority and identity parameters must be retained. Reusing Theorem 4 does not eliminate these external premises.

## 10. Support algebra and logical reductions

The source definitions are `semantic-foundation.md:23–31` and the support signatures in `catalogue.json:26778–26986`.

Let

\[
S=\{0,1\}^2.
\]

Write \(x=(p,n)\), where \(p\) records positive support and \(n\) negative support. Define

\[
N(p,n)=(n,p),
\]

\[
A((p,n),(q,m))=(p\land q,n\lor m).
\]

### 10.1 Elimination of the independent disjunction equation

For all \(x=(p,n)\), \(y=(q,m)\),

\[
\begin{aligned}
N(A(Nx,Ny))
&=N(A((n,p),(m,q)))\\
&=N(n\land m,p\lor q)\\
&=(p\lor q,n\land m).
\end{aligned}
\]

The final pair is the prescribed support disjunction \(O(x,y)\).

Hence the known-payload disjunction equation follows from the retained swap and conjunction equations and ordinary Boolean operations.

For any finite family \(x_i=(p_i,n_i)\), induction on family length gives

\[
A_i x_i=
\left(\bigwedge_i p_i,\bigvee_i n_i\right).
\]

Consequently,

\[
N(A_iNx_i)
=
\left(\bigvee_i p_i,\bigwedge_i n_i\right).
\]

For the empty family, the conjunction identity is \((1,0)\), whose swap is \((0,1)\), the required disjunction identity.

This proves the completed support-fold equations. It does not permit folding an incomplete evaluation as though it were complete.

### 10.2 Boolean embedding

Define

\[
B(b)=(b,1-b).
\]

Then

\[
N(B(b))=(1-b,b)=B(\neg b).
\]

Also,

\[
\begin{aligned}
A(B(b),B(c))
&=(b\land c,\neg b\lor\neg c)\\
&=B(b\land c).
\end{aligned}
\]

Disjunction preservation follows from §10.1 or direct substitution. The first coordinate is an inverse on the image.

The image consists exactly of \(10\) and \(01\). Neither \(00\) nor \(11\) is represented. The embedding preserves established classical Boolean calculations and leaves the two sorts distinct.

### 10.3 Four-state lower bound

Define

\[
Q(p,n)=p\land\neg n,
\qquad U=(0,0).
\]

Assume all four support states and the three contexts below are available. Direct evaluation gives:

| \(x\) | \(Q(x)\) | \(Q(Nx)\) | \(Q(O(x,U))\) |
|---|---:|---:|---:|
| \(00\) | 0 | 0 | 0 |
| \(10\) | 1 | 0 | 1 |
| \(01\) | 0 | 1 | 0 |
| \(11\) | 0 | 0 | 1 |

All four tuples differ. Theorem 5 therefore requires four distinguishable codes. The two support bits provide four, meeting the lower bound.

This is a conditional lower bound for those available contexts. It gives no observer a release entitlement.

Moreover,

\[
(1,0)\le(1,1)
\]

in the information order, but

\[
Q(1,0)=1,\qquad Q(1,1)=0.
\]

Qualification is therefore nonmonotone. Deriving disjunction does not license treating qualification as a monotone inference premise.

### 10.4 Axiom effect

The independent known-support disjunction equation can be removed from a presentation retaining the stated definitions of negation, conjunction and Boolean coordinate operations.

Conversely, any model of the original equations satisfies the reduced presentation by forgetting the independent disjunction clause. Any model of the reduced presentation has a unique expansion assigning disjunction by the derived term.

Uniqueness follows because the displayed equation specifies the result for every argument pair. Structural induction replacing each occurrence of disjunction by that term preserves all known-payload terms.

This establishes a definitional elimination at the stated algebraic boundary. The declared signature, outer statuses, quantifier requirements and evaluation control retain their independent force.

## 11. Two distinct finite maximum arguments

### 11.1 Strict evaluation precedence

C31, `catalogue.json:13491`, gives the ordinary strict value-required precedence.

Define

\[
s(\mathrm{known})=0,
\]

\[
s(\mathrm{unknown})
=s(\mathrm{absent})
=s(\mathrm{notApplicable})=1,
\]

\[
s(\mathrm{withheld})=2,\qquad
s(\mathrm{invalid})=3.
\]

For a finite family of demanded ordinary strict operands, let

\[
m=\max\bigl(\{0\}\cup\{s(t_i)\}\bigr).
\]

If any operand is invalid, \(m=3\). Otherwise, a withheld operand produces \(m=2\). In their absence, a value-required unknown, absent or notApplicable operand produces \(m=1\). Otherwise all demanded operands are known and \(m=0\).

The first three cases reproduce the required propagation. The last allows the signature calculation to proceed. It does not prove successful evaluation. A known zero divisor still produces invalidity.

Maximum on this finite total order is associative, commutative and idempotent. For any finite families \(I,J\),

\[
m(I\cup J)=\max(m(I),m(J)).
\]

Both sides are the least upper bound of the combined severities, establishing the split law, including empty families.

The severity quotient cannot replace the six statuses globally. `status` distinguishes `unknown`, `absent` and `notApplicable` despite their identical strict severity.

The calculation also cannot override selected-branch evaluation or explicitly permitted Boolean-profile rules. An unknown condition with two true branches still produces the C31 nonknown result. A Boolean profile explicitly allowing decisive known false may establish conjunction where ordinary strict propagation would remain unresolved.

### 11.2 Core cross-policy combination

C47, `catalogue.json:13571`, fixes

\[
\mathrm{notApplicable}
<
\mathrm{permit}
<
\mathrm{indeterminate}
<
\mathrm{deny}.
\]

For any finite complete independently selected family of policy-level results, take its maximum with identity `notApplicable`.

If a deny occurs, the maximum is deny. Otherwise an indeterminate result dominates any permit. Otherwise a permit dominates notApplicable. The remaining family, including the empty one, returns notApplicable.

These alternatives exhaust the prescribed core rule.

The finite maximum proof and split law from §11.1 can be reused with this distinct order.

The input selection and within-policy C38 evaluation remain independent. A submitted permit-only family can omit an applicable deny and change the result. A competent grant also remains required even where the combined decision is permit.

Thus maximum provides a shared calculation and proof. It supplies neither a trusted policy population nor authority.

## 12. Shared exact arithmetic

C35, `catalogue.json:13511`, supplies the mathematical metainterpretation and the exact conversion law.

Assume units \(i,j,k\) have compatible dimensions and a common canonical basis. Let

\[
c_i(x)=a_ix+b_i,\qquad a_i>0,
\]

with corresponding definitions for \(j,k\).

The inverse is

\[
c_i^{-1}(z)=\frac{z-b_i}{a_i}.
\]

Both inverse equations follow by substitution since \(a_i\ne0\).

The exact conversion is

\[
T_{ij}(x)
=c_j^{-1}(c_i(x))
=\frac{a_ix+b_i-b_j}{a_j}.
\]

For every admissible exact input before intervening rounding, bounds or rejection,

\[
\begin{aligned}
T_{jk}(T_{ij}(x))
&=c_k^{-1}c_jc_j^{-1}c_i(x)\\
&=c_k^{-1}c_i(x)\\
&=T_{ik}(x).
\end{aligned}
\]

For differences,

\[
c_i(x)-c_i(y)
=a_i(x-y).
\]

Thus offsets cancel for differences. This calculation does not remove the distinction between absolute affine quantities and differences.

Instant ticks, finite decimal values and these converted quantities can therefore share exact rational calculations under the supplied metainterpretation.

Their domain-specific admissibility remains separate. In particular, dimensions, precision, epoch, nonnegative durations, multiplicative-unit restrictions and permitted result domains survive.

Rounding cannot generally be moved across composition. At nearest-integer precision,

\[
\operatorname{round}(0.4)+\operatorname{round}(0.4)=0,
\]

whereas

\[
\operatorname{round}(0.4+0.4)=1.
\]

Consequently, rational arithmetic permits proof reuse before prescribed rounding. It cannot justify eliminating an independently specified intermediate rounding or bounds check.

## 13. Shared disclosure and recovery factorisation

The controlling sources are C51, `catalogue.json:13591`, `approved-decisions.md:17–21`, `actions.csv:11,18` and the unresolved disclosure item in `continuation.md`.

### 13.1 Independently fixed observations

For a fixed observer, action, scopes and frame, let \(X\) be the independently determined feasible alternatives.

Let

\[
P:X\to P_0
\]

represent all independently permitted input observations and explicitly authorised release values.

Let

\[
O:X\to O_0
\]

represent the complete actual joint observation, including applicable text, shape, status, cardinality, identities, references, errors, provenance, derived results and fingerprints.

Let

\[
R:X\to R_0
\]

represent the content that the audience is independently required to recover.

All three maps use their declared observation equalities.

### 13.2 Safety and recovery

Define the kernel relation

\[
\ker F=\{(x,x'):F(x)=F(x')\}.
\]

**Safety** requires

\[
\ker P\subseteq\ker O.
\tag{7}
\]

By Theorem 5, this is equivalent to the existence of an image factor

\[
O=h\circ P.
\]

**Required recovery** requires

\[
\ker O\subseteq\ker R.
\tag{8}
\]

Applying Theorem 5 in the other direction makes this equivalent to

\[
R=g\circ O.
\]

The same mathematical theorem serves both obligations. Their inputs and the directions of inclusion remain distinct.

Combining (7) and (8) gives the necessary compatibility condition

\[
\ker P\subseteq\ker R.
\tag{9}
\]

If (9) fails, two alternatives have identical permitted information and different required content. Safety forces identical outputs, while recovery forces different outputs. Therefore no output can meet both requirements for that audience and those alternatives.

### 13.3 Sufficient rendering construction

Suppose (9) holds and an independently admissible rendering

\[
j:R(X)\to O_0
\]

is injective under the declared equalities. Suppose its complete observable representation is exactly the proposed rendered content or has separately verified invariant supplementary components.

Set

\[
O=j\circ R.
\]

Equal permitted observations imply equal required content by (9), hence equal outputs. Safety follows.

Injectivity gives a well-defined inverse on \(j(R(X))\). Thus

\[
R=j^{-1}\circ O
\]

on the actual image, proving recovery.

The existence of an authorised, appropriate rendering is a substantive additional premise. In particular, an abstract injective code does not by itself supply the required human explanation.

### 13.4 Nonempty example and separating cases

Let the feasible population contain neither of two identities, either one, or both. Assume solely for this mathematical example that exact count is independently permitted and required.

Set

\[
P(X)=|X|,\qquad
O(X)=|X|,\qquad
R(X)=|X|.
\]

The population alternatives are nonempty as a family. Both kernel inclusions are equalities. This is a nonvacuous instance of the factorisation result.

Now require identity recovery while retaining only count permission. The alternatives \(\{a\}\) and \(\{b\}\) have identical count and different required identities. Condition (9) fails.

For a combined-view challenge, let \(r,s\in\{0,1\}\) and let the two outputs be

\[
O_1(r,s)=r,
\qquad
O_2(r,s)=r\oplus s.
\]

For either fixed \(s\), each marginal range is \(\{0,1\}\). Nevertheless,

\[
s=O_1(r,s)\oplus O_2(r,s).
\]

Equal marginal ranges do not establish joint safety.

Conversely, if each component is genuinely pointwise invariant under the same permitted equivalence relation on the same feasible alternatives, then the tuple is invariant. For any permitted-equivalent pair, each component equality holds, so tuple equality follows coordinatewise.

The actual problem is therefore checking the correct common alternatives and the full observation tuple.

### 13.5 Audience requirements retained

The pinned approved decisions require the following distinctions.

- The decision maker must recover subject, scope, edition, effective time, outcome, permission to proceed, proof status, coverage limits, material exceptions and next decision.
- The authorised reviewer must additionally recover applicable requirements, criteria, assessments, supersession history, evidence references, authority basis, exclusions and residuals, preserving meaningful order, multiplicity, units and effective dates.
- Restricted readers and machines receive only independently authorised information, with invariant protected responses across indistinguishable alternatives, including combined views and metadata.

Unknown, confirmed absent, observed zero and withheld remain distinct internal meanings. Their disclosure is separately controlled.

`P0-R10` and `R508` demand the actual text, summary and total bindings. The abstract factorisation theorem and the finite example do not supply them.

## 14. Consolidated before-and-after comparison

The following table gives the stage comparison. The final column identifies reusable proofs and the actual effect on premises.

| Proposed reduction | Before | After | Retained assumptions and distinctions | Proof reuse and axiom effect |
|---|---|---|---|---|
| Nine atomic representations | Separate concrete carriers | Tagged numbers, sequences and tables | Nine interpretations, bounds, editions, equality and evidence | Explicit inverses. No elimination of interpretation axioms |
| Products and variants | Separate constructor representations | Component and tag maps | Constructor identity, slots, alternatives and joint guards | Projection and case analysis |
| Recursive values | Separate nested constructions | Finite constructor closure | Positive finite recursion, actual bases, semantic guards and reference resolution | Height induction. No general inhabitation inference |
| Collections | Separate list, set, bag and map proofs | Class bijections and occurrence maps | Order, repetition, multiplicity, known keys, nesting and count basis | Shared bijection argument |
| ValidatedReading | Two constrained roots | One validated payload bit | Exact profile, validation, roots, representation and required evidence | Diagonal inverse and lower bound |
| Complete outcomes | Distinct successful and unsuccessful behaviours | Guarded tagged union | Six dispositions, diagnostics, refusals and provenance | Fibre inverse theorem |
| Evidence-sensitive reconstruction | Original payload with dependent evidence | Fibre-specific decoder | Bidirectional admissibility and actual fibre equality | Guarded lifting. Additional restriction premise where applicable |
| Raw observations | Full original representatives | Joint primary and supplementary code | Required raw content, source commitments and permitted retention | Image factorisation and finite lower bound |
| Operator denotations | Representation-specific denotations | Decode, evaluate and re-encode | Extensionality, full frames, demand and complete outcomes | Cancellation, reflection, uniqueness and composition |
| Equality and order | Separate comparison calculations | Equality reflection, complement and reversal | Declared comparable domains, strict order, units and failures | Substitution. Order remains independent |
| Expressions and binders | Separate evaluation derivations | Corresponding environments and finite folds | Binding identities, completeness, evaluation control and primitive equations | Evaluation induction |
| Support disjunction | Independent known-payload equation | Negated conjunction of negated inputs | Four-state carrier, signature and outer dispositions | Definitional elimination of the independent equation |
| Boolean embedding | Separate established Boolean calculations | Support calculation on Boolean image | Separate Boolean sort, conflict, neither and missing values | Injective homomorphism |
| Support quantification | Separate completed fold calculations | Shared conjunction and derived disjunction folds | Complete finite ranges and known support predicates | Finite induction |
| Strict status precedence | Repeated propagation cases | Maximum of four severities | Six inspectable tags, actual demand and signature errors | Finite maximum proof |
| Cross-policy composition | Separate core denyOverrides cases | Maximum of policy-level decisions | Independent complete selection, C38, applicability and grants | Same finite maximum proof with different order |
| Numerical calculations | Separate decimal, tick and quantity calculations | Exact rational intermediates | C35 metainterpretation, units, epoch, rounding, bounds and errors | Algebraic substitution. External axioms remain |
| Disclosure safety | Audience-specific indistinguishability proofs | Factor actual observation through permitted information | Authority, alternatives, joint views and exact releases | Image factorisation |
| Required recovery | Separate audience recovery proofs | Factor required content through actual output | Audience content, faithful admissible rendering and human explanation | Image factorisation in the other direction |

### Axiom accounting

The demonstrated elimination of an independent defining equation concerns known-support disjunction.

The finite maximum presentations provide equivalent definitions for their specified case calculations. Their agreement with C31 and C47 depends on retaining those independently chosen precedence rules.

The representation theorems allow replacement of repeated carrier-specific calculations by common constructions. They do not prove that the corresponding business interpretations are derivable from numerical coding.

The factorisation theorem replaces duplicated mathematical reasoning. It does not remove any independently selected permission, recovery or feasibility premise.

No global claim of axiom independence, absolute minimality, compression of all business data, or correctness of an independently implemented optimisation follows.

## 15. Resolution of recorded objections

| Objection | Resolution | Remaining boundary |
|---|---|---|
| Success-only graphs lose distinguishable failures | §§4.2–4.3 and 5.3 retain complete outcomes | Actual guards and diagnostic obligations |
| Supplementary evidence was required to distinguish excessive pairs | §6.2 proves the exact joint-code condition | Independently prescribed observations |
| Generic transport omitted signature-specific qualifications | §9 covers all 35 signatures and proves conditional expression composition | Actual primitive and frame correspondence |
| Component inverses fail under evidence-sensitive guards | §§4.3 and 4.6 provide fibre-specific reconstruction | Actual evidence relationships |
| Restricting to the attained image was treated as sufficient | §4.6 exhibits the attained failing code and supplies an explicit decoder | Admissibility must still be verified |
| Guard invariance fails to establish independently finer fibre equalities | §§4.4–4.5 prove the corrected sufficient condition and repair the two-element counterexample | Actual fibre equalities cannot be weakened |
| Finite representative existence was conflated with effective search | §4.7 separates existence, enumeration and decidability | Effective procedures require their additional inputs |
| Recoverability was conflated with admissible reconstruction and disclosure | §§4, 6 and 13 prove the respective obligations separately | Actual selection, retention and release authority |

These repairs settle the identified mathematical implications under their explicit hypotheses. They do not supply missing source interpretations.

## 16. Exact remaining dependencies

### D1 — Predecessor observation binding

**Ledger dependency:** `1.9 → 1.8`.

`actions.csv:11,18` requires the shared `P0-R10` and `R508` obligation to establish:

- The independently approved outcome text.
- The permitted summary and authorised total.
- Their exact binding to the actual inputs and derived expressions.
- Competent grants, complete applicable policy decisions and applicable restrictions.
- Independently fixed domains of feasible alternatives and permitted information.
- The complete combined observation interface for each audience.
- The required audience-specific recovery and human explanation.

The ledger records all three items as active. No abstract encoding proof can select these authoritative inputs.

### D2 — Actual representation boundary

For every representation proposed for actual adoption, establish its original and replacement carriers, exact equality relations, required raw observations, historical and diagnostic distinctions, provenance obligations and source commitments.

The choice of equality must be verified at the guarded boundary. An unrestricted structural equality may be too coarse.

### D3 — Actual guarded reconstruction

For each affected disposition and evidence combination, supply the coupled original and replacement admissibility predicates and prove:

\[
e_{t,a}(X_{t,a})\subseteq Y_{t,a},
\qquad
d_{t,a}(Y_{t,a})\subseteq X_{t,a},
\]

together with compatibility and both inverse laws for the applicable fibre equalities.

Where representative-valued decoding is required, establish the selection construction. Where an effective finite search is claimed, supply the enumeration and decidable predicates.

### D4 — Typed operator interpretation

For each actual application of the 35 signatures, establish the applicable source and result domains, occurrence representation, equality and strict order, count basis, numerical interpretation, dimensions, bounds, rounding, binder ranges, completeness and evaluation profile.

The generic transport theorem discharges the common proof after those hypotheses are met.

### D5 — External primitive selections

Establish correspondence of independently selected contexts, partitions, baselines, valid-time and knowledge cuts, relevant watermarks, scoped identities, exact revisions, canonical proposition keys, trusted capability and applicability relations, policy populations, provenance and competent authority.

No inference from equal structural payloads alone establishes these facts.

### D6 — Independently supplied optimisations, where claimed

For any separately implemented or independently defined optimisation \(H\), establish its complete denotation and prove

\[
\forall f,x,\qquad
H_f(e(x))\sim_WE(F_f(x))
\]

on every applicable admissible frame and input, including failure and refusal behaviour.

This dependency applies to a claim of implementation correctness. It does not prevent using the proven mathematical transport specification.

## 17. Final assessment

The stage comparison is reconstructed and supplied for every identified reduction family. The guarded-equivalence defect has a concrete replacement proof, including a repair that preserves the finer equality on its original counterexample. The earlier failure, raw-observation and evidence-sensitive reconstruction objections are also resolved at the mathematical level.

The validated-record example demonstrates a nonempty reversible reduction. The four-state support result establishes a genuine lower bound under explicit observation contexts. The support-disjunction equation admits definitional elimination. The maximum and factorisation arguments provide reusable proofs without removing their independent source premises.

**Unconditional stage closure remains dependent on D1–D5 and on D6 wherever independent optimisation correctness is claimed.** In particular, the outstanding `1.8`, `P0-R10` and `R508` source bindings cannot be recovered from the mathematical reduction itself.

All original operations, uncertain outcomes, owners, custody arrangements, five project roles, Cloud infrastructure role, CIX control state, semantic freeze restrictions, Lean hold and both official acceptance holds remain unchanged. No mutation, delegation, external service, generator or formalisation tooling was used. This synthesis confers no official acceptance.

VERDICT: DEPENDENCY