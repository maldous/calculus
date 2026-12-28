# Stage 1.9 — Reduction

## Independent review acknowledgement

| Item | Verified or recorded value |
|---|---|
| Operation | `bc2bdb81b9738949` |
| Role | Reviewer |
| Scope | `1.9` exclusively |
| Host | `foo` |
| Execution account | `user` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Requested executor setting | `gpt-6.3-astra low` |
| Historical source pins | 21 of 21 matched |
| Exact-stage completed receipts | 7 of 7 matched |

The installed policy document matches its manifest and the requested digest. Independent runtime attestation of model and effort was unavailable.

**Disposition — DEPENDENCY.** The candidate establishes the proposed mathematical reductions within their stated hypotheses. The previously identified guarded-equivalence defect has a valid repair. The actual source-bound representation and disclosure premises remain outstanding.

## 1. Reconstructed exit criterion

`proof-map.md:15` requires:

> Compare axiom dependencies, assumptions, retained distinctions and proof reuse before and after every proposed reduction.

`semantic-foundation.md:7` supplies the corresponding mathematical test. For each fixed interpretation and independently prescribed observation boundary, a representation reduction requires admissible encoding, admissible reconstruction, inverse laws under declared equality and correspondence of affected operations, including unsuccessful outcomes.

`wave1-review.md:19–27` identifies five principal comparison families.

1. Atomic and structural representations.
2. Exact numerical calculations.
3. Support disjunction.
4. Strict status precedence.
5. Observation factorisation.

`decisions.md:5–13`, `continuation.md` and `witness.md` additionally require preservation of the approved business distinctions, comparison of the validated-record encoding and examination of the proposed policy combination.

The recorded stage dependency is `1.9 → 1.8`. The read-only ledger currently records `1.8`, `1.9`, `P0-R10` and `R508` as active.

The exit comparison can therefore be evaluated locally while the application of its conditional results remains unresolved. A fragment witness cannot establish unrestricted catalogue-wide correspondence.

## 2. Receipt reconciliation

I joined the matching `analysis_attempt` records using their exact stage identifier, operation identity and parent identity through the read-only SQLite URI.

| Operation | Role | Parent | Artifact disposition |
|---|---|---|---|
| `bce5069f3625cd4c` | Author | — | DEPENDENCY |
| `bcbe46bb3c275543` | Reviewer | `bce5069f3625cd4c` | REVISE |
| `bc2f5d94f3b7d243` | Correction | `bcbe46bb3c275543` | DEPENDENCY |
| `bc052fdf59832840` | Reviewer | `bc2f5d94f3b7d243` | REVISE |
| `bcfd4ce1130f6441` | Correction | `bc052fdf59832840` | DEPENDENCY |
| `bc3cd0c85c030942` | Reviewer | `bcfd4ce1130f6441` | DEPENDENCY |
| `bc0373d9d5582546` | Synthesis author | — | DEPENDENCY |
| `bc2bdb81b9738949` | Synthesis reviewer | `bc0373d9d5582546` | Current operation |

All seven completed artifact hashes matched their ledger receipts.

| Operation | Recomputed SHA-256 |
|---|---|
| `bce5069f3625cd4c` | `44e8348087e366fa1338227d02e693b7145cadd0a214b7f298496e56fa01c9de` |
| `bcbe46bb3c275543` | `2bee13e58b2502b7c5eee0737b4230b5af356bf3141ccf06be18ef3c8061fdf2` |
| `bc2f5d94f3b7d243` | `e7428bb0c01d99f74c41d15909a8e421ba1a90ae0c8e57d63a67e716eacfaa9e` |
| `bc052fdf59832840` | `80caa1c8622087cf643ee436cf9e5fd07c7555eae95413c4e4a89b8744ca98c6` |
| `bcfd4ce1130f6441` | `43e4b3ce8d96f3882fa19797d83d6250d7981fc14e4852a2acb6e8a569fa6d6c` |
| `bc3cd0c85c030942` | `02062355c86b4c53f97eb994024fa55542d9740969a13db51a565b02474ae91c` |
| `bc0373d9d5582546` | `99834d5bd754bba420947ae670bf5563f3e970a186ec49c98d27dc216b7dc8de` |

The related `Reduction.Transport` artifacts `bc7ec78081182540` and `bc2b77f2383b0b49` also match the hashes reported in candidate lines 81–84. Their scope is separate. The related correction `bccfdd774c0bdb4a` is currently recorded as running, with no completed result relied upon here.

No integrated evidence was supplied. The following conclusions therefore depend on direct mathematical reconstruction.

## 3. Independent reconstruction of representation correctness

### 3.1 Equality and admissibility

Fix the interpretation, external sources and observation boundary. Let \(X,Y\) be admissible carriers with declared equivalences \(\sim_X,\sim_Y\).

Suppose compatible maps

\[
e:X\to Y,\qquad d:Y\to X
\]

satisfy

\[
\forall x\in X,\quad d(e(x))\sim_Xx,
\]

\[
\forall y\in Y,\quad e(d(y))\sim_Yy.
\]

Compatibility gives preservation of equality. For reflection, assume \(e(x)\sim_Ye(x')\). Decoder compatibility gives

\[
d(e(x))\sim_Xd(e(x')).
\]

The first inverse law and transitivity imply \(x\sim_Xx'\).

The second inverse law establishes coverage of every admissible replacement class. Consequently, the induced maps on equivalence classes are mutually inverse.

This confirms candidate lines 92–137.

**Falsification test.** An injective storage representation whose decoder returns an inadmissible original fails this theorem even if every stored code was produced by a valid encoder. Admissibility is an independent requirement.

### 3.2 Complete outcomes and guarded reconstruction

C31, `catalogue.json:13491`, distinguishes ordinary known and nonknown evaluations. In particular, explicit status inspection remains available.

For disposition \(t\) and retained evidence \(a\), define

\[
X_{t,a}=\{x:G_t(x,a)\},
\qquad
Y_{t,a}=\{y:\widehat G_t(y,a)\}.
\]

Preserve the six dispositions

\[
\{\mathrm{known},\mathrm{unknown},\mathrm{absent},
\mathrm{withheld},\mathrm{notApplicable},\mathrm{invalid}\}.
\]

Suppose each corresponding pair of fibres admits compatible mutually inverse maps under its actual equivalences.

On the disjoint unions define

\[
E(t,a,x)=(t,a,e_{t,a}(x)),
\]

\[
D(t,a,y)=(t,a,d_{t,a}(y)).
\]

Both maps are admissible by their fibre codomains. For every admissible original,

\[
DE(t,a,x)
=(t,a,d_{t,a}(e_{t,a}(x)))
\sim(t,a,x).
\]

The reverse equation follows identically. Equality compatibility follows because equal complete outcomes have corresponding indices and equivalent payloads.

This proves the candidate's guarded lifting theorem, lines 170–212, under its explicit equality convention.

If both corresponding fibres are empty, the empty maps suffice locally. If exactly one is empty, mutual reconstruction is impossible.

### 3.3 Independent challenge to the restricted-equivalence repair

Candidate lines 214–279 introduce an essential additional premise. The actual fibre equivalences must coincide with the restrictions of the unrestricted equivalences when using the proposed restriction argument.

Suppose the unrestricted representation is reversible and compatible, the original guard respects unrestricted equality, and

\[
\widehat G_t(y,a)\iff G_t(d_t(y),a).
\]

For every \(x\in X_{t,a}\),

\[
d_t(e_t(x))\sim_{X_t}x.
\]

Guard invariance implies \(G_t(d_t(e_t(x)),a)\). Hence \(e_t(x)\in Y_{t,a}\).

Conversely, membership of \(y\) in \(Y_{t,a}\) directly implies \(d_t(y)\in X_{t,a}\).

Both maps therefore restrict to the relevant fibres. Compatibility and both unrestricted inverse equations descend to those fibres precisely because the equality relations are their restrictions.

The restriction argument is valid.

#### Original counterexample

Let

\[
X=\{p,q\},\qquad Y=\{0\},
\]

with universal equality on \(X\), exact equality on \(Y\), and

\[
e(p)=e(q)=0,\qquad d(0)=p.
\]

Both unrestricted inverse equations hold. Both guards may be constantly true.

Now require exact equality on the original guarded fibre. Then

\[
d(e(q))=p\ne q.
\]

The unrestricted inverse law cannot establish the guarded inverse law. Two distinguishable original classes cannot be stored in one replacement class.

#### Repair

Retain exact guarded equality and set

\[
Y'=\{0,1\},
\]

\[
e'(p)=0,\quad e'(q)=1,\quad
d'(0)=p,\quad d'(1)=q.
\]

Direct substitution proves both inverse laws. The guard remains unchanged.

Candidate lines 281–321 correctly repair the original counterexample without weakening the required equality.

### 3.4 Evidence-sensitive reconstruction

The earlier independent review `bc052fdf59832840`, §3.2, identifies a separate obstruction.

Let \(r_0,r_1\) represent the same structural record in different binding orders. Let evidence \(j\) identify the actual arrangement. The admissible relations are

\[
V=\{(r_0,0),(r_1,1)\},
\]

\[
W=\{(1,0),(1,1)\}.
\]

A canonical decoder choosing \(r_0\) for every payload fails because

\[
D(1,1)=(r_0,1)\notin V.
\]

The failing input belongs to the encoding image. Image restriction alone cannot repair it.

The evidence-sensitive decoder

\[
D(1,j)=(r_j,j)
\]

and encoder

\[
E(r_j,j)=(1,j)
\]

satisfy both inverse equations exactly, for both \(j=0\) and \(j=1\).

Candidate lines 323–368 resolve this objection.

### 3.5 Representative selection

For an explicitly enumerated finite original fibre \(x_1,\ldots,x_n\), assume every valid code \(y\) has an admissible representative with \(e(x_i)\sim_Yy\).

Choose the least qualifying index. The index exists by finiteness and coverage. Reflection establishes \(d(e(x))\sim_Xx\), and the selection condition establishes \(e(d(y))\sim_Yy\).

For equivalent \(y,y'\), the selected representatives have equivalent encodings by transitivity, so reflection makes the decoder compatible.

This supplies the compatibility implication implicit in candidate lines 370–380. Effective search additionally requires an available enumeration and decidable selection tests. Infinite fibres require an explicit decoder or sufficient selection assumptions.

## 4. Operator transport

### 4.1 Complete correspondence

Fix any admissible frame \(f\). Let \(A,B\) be the complete original and encoded input carriers and \(V,W\) the complete outcome carriers. Assume the compatible inverse representations established above.

For any extensional denotation

\[
F_f:A\to V,
\]

define

\[
\widehat F_f=E\circ F_f\circ d.
\]

For every \(x\in A\),

\[
\begin{aligned}
\widehat F_f(e(x))
&=E(F_f(d(e(x))))\\
&\sim_W E(F_f(x)).
\end{aligned}
\]

The second line uses input reconstruction, extensionality and output compatibility. Applying \(D\) gives

\[
D(\widehat F_f(e(x)))\sim_VF_f(x).
\]

The result covers failures, refusals and nonknown outcomes because \(V\) contains the complete observable result.

It also establishes reflection. If two transported results are equivalent, applying \(D\) and the decoded correspondence establishes equivalence of their original results.

For any other extensional \(H:B\to W\) satisfying the same correspondence,

\[
H(y)\sim_WH(e(d(y)))
\sim_WE(F_f(d(y)))
=\widehat F_f(y).
\]

Thus the transport is unique up to declared equality on valid replacement codes.

For an extensional consumer \(G\), where all intermediate outcomes are admissible inputs,

\[
\widehat G\circ\widehat F
=E_G\circ G\circ D\circ E\circ F\circ d
\sim E_G\circ G\circ F\circ d.
\]

The intermediate inverse law proves composition. Prescribed short-circuit behaviour must be represented in the denotations.

This confirms candidate lines 384–472.

### 4.2 Failure challenge

Two operations may have identical successful graphs and differ only in returning `invalid` versus `withheld` on another input.

Their successful graphs are indistinguishable. C31 status inspection distinguishes their complete outcomes.

Consequently, success-only correspondence is insufficient. The candidate's complete-outcome construction resolves the first review's objection.

### 4.3 Signature coverage

I compared the proposed transport classifications against `catalogue.json:26778–26986` and C31, C32, C35, C41, C47 and C51.

| Signature family | Count | Required correspondence retained |
|---|---:|---|
| Literal, variable, feature | 3 | Exact bindings, effective roots, representation and statuses |
| Equality, inequality and order comparisons | 6 | Declared equality, strict order, units and comparable domains |
| Membership and count | 2 | Element or key equality, count basis, completeness and nesting |
| Arithmetic | 4 | Dimensions, exact intermediates, bounds, rounding and failure |
| Conditional and Boolean quantifiers | 3 | Demand, bindings, complete predicates and empty identities |
| External queries and explicit status | 6 | Exact frame, reference resolution, authority and independent relations |
| Boolean connectives | 3 | Known Boolean equations and explicit evaluation profile |
| Support operations, qualification and lifting | 7 | Known support payloads, complete folds and outer statuses |
| Proposition construction | 1 | Canonical predicate and ordered qualified arguments |
| **Total** | **35** | |

The inventory is complete. The proof remains conditional on primitive correspondence and environment compatibility.

For well-founded evaluation, induction establishes the expression result. Literal and variable cases use corresponding bindings. Strict applications use the induction hypotheses on demanded operands followed by joint admissibility and primitive correspondence. A conditional evaluates the corresponding selected branch or returns the prescribed nonknown condition result. Binders use corresponding occurrences and compatible environment extension, followed by induction over the finite fold.

Complete empty Boolean quantifiers return false for existence and true for universality. Incomplete ranges cannot use these identities. Unsupported or cyclic inputs require their prescribed rejection behaviour.

Three separating cases confirm the necessity of the retained premises.

- The bijection \(b\mapsto1-b\) preserves equality and reverses numerical order.
- Equal payloads at distinct visible revisions can produce different exact references.
- A complete support query returning \(00\) differs from an unresolved query returning a nonknown status.

The candidate correctly limits its operator claim to transported specifications. It supplies no unconditional certification of an independently implemented optimisation.

## 5. Raw observations and supplementary information

For admissible originals \(X\), let \(c:X\to C\) be a primary code and \(O:X\to Z\) the tuple of required observations, using the prescribed equalities.

A function \(h:c(X)\to Z\) satisfying \(O=h\circ c\) exists exactly when

\[
\forall x,x'\in X,\quad
c(x)=c(x')\Longrightarrow O(x)=O(x').
\]

Necessity follows by substitution. For sufficiency, every attained code has at least one original, and all its originals have the same observation. Assign that common observation to the code. This definition is well-defined and unique on the attained image.

For supplementary evidence \(a:X\to A\), the exact criterion is

\[
c(x)=c(x')\land a(x)=a(x')
\Longrightarrow O(x)=O(x').
\]

The supplementary component need only separate conflicting observations within primary-code collisions.

For example, on \(\{0,1\}^2\), the first component and second component jointly recover the entire pair. Neither component alone does so.

For finite nonempty \(X\), let \(m_y\) count distinct observation classes within primary fibre \(c^{-1}(y)\). Every admissible supplementary alphabet requires at least

\[
M=\max_{y\in c(X)}m_y
\]

symbols by the pigeonhole principle. Explicitly numbering observation classes locally within each fibre attains this bound. An empty original population supplies no inhabited-case lower bound.

The proof establishes recoverability of observations. It leaves representative admissibility, permission to retain source material and permission to release observations as separate obligations.

Candidate lines 484–560 correctly resolve the supplementary-information objection.

## 6. Structural and numerical reductions

### 6.1 Atomic representations

`finite-foundation.md:30–45` supplies nine candidate atomic interfaces. C35, `catalogue.json:13511`, retains the external mathematical interpretation.

| Atom | Independently checked construction | Indispensable interpretation |
|---|---|---|
| Boolean | Tagged binary cases | Exact Boolean identity |
| Integer | \(n\mapsto n-l\), inverse \(k\mapsto k+l\) | Bounds and arithmetic errors |
| Decimal | Reduced coefficient and nonnegative scale | Precision, rounding and observable scale |
| Instant | \(e+qt\mapsto t\), with \(q>0\) | Epoch, grid and time scale |
| Text | Ordered Unicode scalar sequence | Pinned equality and raw content |
| URI | Exact spelling with retained interpretation | Purpose and comparison rules |
| RecordKind | Index into the pinned register | Register edition and family identity |
| Identifier | Injective scoped table with inverse lookup | Identity, aliasing, revisions and references |
| OctetSequence | Eight-bit blocks with aligned decoding | Length, ordering and leading zeroes |

The integer and instant inverse equations follow by substitution. Text and octet reconstruction follow by induction on the sequence length. Register and identifier inverses follow from injectivity on the specified image.

For decimals, repeatedly remove a factor of ten from a nonzero coefficient while its scale is positive. The scale decreases, giving termination. Zero receives \((0,0)\).

If two reduced nonzero pairs \((m,s),(n,t)\) denote the same value with \(s>t\), then

\[
m=n10^{s-t}.
\]

This contradicts reducedness. Symmetry excludes \(t>s\), and equal scales force equal coefficients.

The decimal representation therefore preserves exact numerical equality. A profile distinguishing `1.0` from `1.00` requires additional information.

For 97 distinguishable record kinds, six fixed binary bits are insufficient and seven suffice within a fixed register.

These constructions establish representation reuse. The independent business interpretations and C35 metainterpretation remain necessary.

### 6.2 Products, variants, recursion and collections

Componentwise encoding of a finite product satisfies both inverse equations coordinatewise. The empty product has one empty tuple. A disjoint variant retains its tag and uses the selected branch inverse.

Jointly constrained products require the guarded admissibility proof from §3.

For positive finite recursive constructors, start with no recursive values and admit constructors whose recursive children occur at earlier depths. Every admitted tree is finite by depth induction. Every admissible finite tree occurs by height induction. Every constructor-closed carrier contains each depth and consequently their union. This proves leastness under the proposed positive constructor interpretation.

A mandatory recursive child without a base constructor supplies no finite inhabitant. Structural termination at a reference leaves independent target-resolution obligations.

For collections, a bijection on element equality classes induces:

- A positionwise bijection on lists.
- Direct and inverse images on sets.
- A multiplicity-preserving bijection on bags.
- A key-and-value bijection on maps with established known keys.

Empty collections are preserved within their respective types. Deduplicating \([a,a]\) loses an occurrence. Flattening \([[a,b]]\) changes the outer cardinality.

C32 and C41, `catalogue.json:13496,13541`, independently preserve occurrence representation, count basis and effective root identity.

### 6.3 ValidatedReading

Under the exact assumptions of `witness.md:7–23`, the sample bounds intersect at

\[
[\max(1,1),\min(2,1)]=[1,1].
\]

The original samples root remains a list. The flag remains scalar. The refinement introduces no additional root binding.

Every known complete candidate therefore has shape

\[
([s],b),\qquad s,b\in\{0,1\}.
\]

The record predicate requires \(s=b\). Both remaining assignments satisfy all applicable bounds and predicates. Thus the admissible structural classes are exactly

\[
([0],0),\qquad([1],1).
\]

Define

\[
e([b],b)=b,\qquad d(b)=([b],b).
\]

Both inverse equations follow directly, up to permitted binding order.

The flag observation distinguishes the two classes. Consequently, one fixed-width payload bit is necessary and sufficient for this validated structural fragment.

The malformed \(([0],1)\) and valid \(([1],1)\) have identical flags. Encoding before validation loses a required distinction.

This establishes a nonempty reversible example. The unresolved historical D31 default-token interpretation remains outside its hypotheses.

### 6.4 Exact arithmetic

For compatible units with a common canonical basis, write

\[
c_i(x)=a_ix+b_i,\qquad a_i>0.
\]

Then

\[
c_i^{-1}(z)=\frac{z-b_i}{a_i}
\]

and

\[
T_{ij}(x)=\frac{a_ix+b_i-b_j}{a_j}.
\]

Before intervening rounding or rejection,

\[
T_{jk}(T_{ij}(x))
=c_k^{-1}c_jc_j^{-1}c_i(x)
=T_{ik}(x).
\]

For differences,

\[
c_i(x)-c_i(y)=a_i(x-y).
\]

The offset cancels for differences. Absolute affine quantities retain their separate treatment.

Nearest-integer rounding supplies a counterexample to unrestricted reassociation:

\[
\operatorname{round}(0.4)+\operatorname{round}(0.4)=0,
\]

\[
\operatorname{round}(0.4+0.4)=1.
\]

The candidate correctly confines shared rational arithmetic to the relevant exact intermediate calculations. Dimensions, multiplicative-unit restrictions, time interpretation, declared rounding, bounds and domain failures remain independent.

## 7. Logical reductions

### 7.1 Support disjunction

The governing support signatures appear in `catalogue.json:26940–26957`.

For known support values \(x=(p,n)\), \(y=(q,m)\), define

\[
N(p,n)=(n,p),
\]

\[
A(x,y)=(p\land q,n\lor m).
\]

Then

\[
\begin{aligned}
N(A(Nx,Ny))
&=N(n\land m,p\lor q)\\
&=(p\lor q,n\land m).
\end{aligned}
\]

This is the prescribed support disjunction.

For a complete finite family, induction gives

\[
N\left(A_i Nx_i\right)
=
\left(\bigvee_i p_i,\bigwedge_i n_i\right).
\]

For the empty family, swapping conjunction's identity \((1,0)\) gives disjunction's identity \((0,1)\).

The known-payload disjunction operation can therefore be introduced as a defined symbol. Any reduced model expands uniquely by this term, and forgetting the defined symbol recovers the reduced model. Structural induction establishes preservation of known-payload terms after substitution.

This is a genuine definitional reduction. It does not eliminate the declared operator signature, completeness requirements or C31 treatment of nonknown inputs.

### 7.2 Boolean embedding

Let

\[
B(b)=(b,1-b).
\]

Then

\[
N(B(b))=B(\neg b)
\]

and

\[
A(B(b),B(c))=B(b\land c).
\]

The preceding disjunction identity gives preservation of Boolean disjunction. Projection to the first coordinate is an inverse on the image.

The image consists exactly of \(10\) and \(01\). Neither \(00\) nor \(11\) lies in that image. The embedding preserves the distinction between Boolean and support values.

### 7.3 Four-state lower bound

Let \(Q(p,n)=p\land\neg n\) and \(U=(0,0)\).

The three available observation contexts yield:

| Support | \(Q(x)\) | \(Q(Nx)\) | \(Q(O(x,U))\) |
|---|---:|---:|---:|
| \(00\) | 0 | 0 | 0 |
| \(10\) | 1 | 0 | 1 |
| \(01\) | 0 | 1 | 0 |
| \(11\) | 0 | 0 | 1 |

The four observation tuples are distinct. Any representation preserving these contexts requires at least four distinguishable codes. Two bits attain that bound.

The result requires availability of the four states and the specified contexts. It confers no disclosure entitlement.

Qualification also fails monotonicity in the information order because

\[
(1,0)\le(1,1),
\]

while

\[
Q(1,0)=1,\qquad Q(1,1)=0.
\]

The candidate correctly preserves that restriction.

## 8. Two maximum calculations

### 8.1 Strict status precedence

C31, `catalogue.json:13491`, determines the ordinary strict precedence.

Define severity by

\[
s(\mathrm{known})=0,
\]

\[
s(\mathrm{unknown})=
s(\mathrm{absent})=
s(\mathrm{notApplicable})=1,
\]

\[
s(\mathrm{withheld})=2,\qquad
s(\mathrm{invalid})=3.
\]

For the finite demanded operand family \(I\), define

\[
m(I)=\max(\{0\}\cup\{s(t_i):i\in I\}).
\]

Its four cases reproduce invalid dominance, withheld dominance in the absence of invalidity, unresolved value-required operands and permission to proceed to signature evaluation.

The final case does not guarantee a successful calculation. A known zero divisor still produces invalidity.

For finite families \(I,J\),

\[
m(I\cup J)=\max(m(I),m(J)),
\]

because each side is the least upper bound of the same severities. This includes empty families.

Explicit status inspection distinguishes the three statuses assigned severity one. Thus severity cannot replace the six original statuses. Selected-branch evaluation and explicitly permitted Boolean exceptions retain their own rules.

### 8.2 Cross-policy combination

C47, `catalogue.json:13571`, requires the complete trusted policy population and separate within-policy C38 evaluation.

Use the order

\[
\mathrm{notApplicable}
<
\mathrm{permit}
<
\mathrm{indeterminate}
<
\mathrm{deny}.
\]

The maximum of the complete policy-level results gives deny if present, otherwise indeterminate if present, otherwise permit if present, and otherwise notApplicable.

The empty family gives notApplicable. The same least-upper-bound argument establishes the split law.

A submitted family containing only permit can omit a trusted applicable deny. Therefore correctness of maximum does not establish correctness of policy selection.

The distinction between competent grants and policy outcomes remains mandatory.

## 9. Disclosure and recovery

C51, `catalogue.json:13591`, and `approved-decisions.md:17–21` require independently authorised disclosure and audience-specific recovery.

For a fixed observer and frame, let \(X\) be the independently established feasible alternatives. Let

\[
P:X\to P_0
\]

contain the complete permitted observations and explicitly authorised release values,

\[
O:X\to O_0
\]

contain the complete actual joint observation, and

\[
R:X\to R_0
\]

contain the independently required recoverable content.

Using the factorisation theorem from §5, safety is equivalent to

\[
\ker P\subseteq\ker O,
\]

and required recovery is equivalent to

\[
\ker O\subseteq\ker R.
\]

Together these imply

\[
\ker P\subseteq\ker R.
\]

If two permitted-equivalent alternatives require different recovered content, safety forces equal outputs while recovery forbids them. No compliant renderer exists on that boundary.

Conversely, suppose the compatibility condition holds and an independently admissible injective rendering \(j\) of the required content exists. Set

\[
O=j\circ R.
\]

Equal permitted observations then imply equal outputs, establishing safety. Inverting \(j\) on its image establishes recovery.

This construction requires separately authorised and adequate rendering, including the human explanation requirement.

### Separating cases

For the four subsets of \(\{a,b\}\), suppose exact count alone is permitted and required. Taking

\[
P(X)=O(X)=R(X)=|X|
\]

satisfies both inclusions on a nonempty family.

If identity recovery becomes mandatory while permission remains count-only, \(\{a\}\) and \(\{b\}\) violate compatibility.

For combined views, consider

\[
O_1(r,s)=r,\qquad O_2(r,s)=r\oplus s.
\]

Their marginal ranges can remain identical while their joint output recovers \(s\). Equality of marginal ranges is insufficient.

Conversely, genuine pointwise invariance of every component under the same permitted equivalence on the same alternatives establishes tuple invariance by coordinatewise equality.

The candidate correctly retains the complete joint observation boundary.

### Outstanding source binding

`actions.csv:11` requires the approved outcome text and authorised total to be bound to their sources.

`actions.csv:18` requires the authorised outcome text and summary to be checked against actual inputs, together with independently fixed domains, feasibility, grants and permitted information.

These inputs remain unavailable as established premises. The finite count example cannot discharge the actual shared `P0-R10` and `R508` obligation.

## 10. Consolidated exit comparison

| Proposed reduction | Before | After | Retained distinctions and assumptions | Proof reuse and axiom effect |
|---|---|---|---|---|
| Atomic carriers | Nine separate representations | Tagged data, sequences and tables | Interpretations, bounds, equality, identities and provenance | Explicit inverse constructions, external interpretation retained |
| Products and variants | Individual constructor proofs | Component and tag maps | Slots, constructor identity and joint admissibility | Product projection and case analysis |
| Recursive values | Separate nested constructions | Positive finite constructor closure | Actual bases, guards and reference resolution | Height induction |
| Collections | Separate collection arguments | Induced class bijections | Order, multiplicity, key equality, count basis and nesting | Shared bijection proof |
| ValidatedReading | Two constrained roots | One validated structural bit | Profile, validity, list/scalar representation and evidence | Exact inverse and lower bound |
| Complete outcomes | Separate success and failure behaviours | Guarded tagged sum | All dispositions, diagnostics and refusal information | Fibre lifting |
| Evidence-sensitive payloads | Original representative and evidence | Evidence-specific decoder | Coupled guards and actual fibre equality | Restricted inverse theorem |
| Raw observations | Original representatives | Primary and supplementary information | Required raw content and commitments | Image factorisation and alphabet bound |
| Operators | Representation-specific denotations | Decode, evaluate, encode | Complete frames, statuses, demand and extensionality | Inverse cancellation, reflection and composition |
| Comparisons | Separate comparison calculations | Equality reflection, complement and reversal | Strict order, units and comparable domains | Substitution |
| Expressions | Individual evaluation derivations | Corresponding environments and folds | Binding, demand, completeness and rejection | Evaluation induction |
| Support disjunction | Independent defining equation | Negated conjunction of negated inputs | Four states and outer statuses | Definitional elimination |
| Boolean embedding | Classical calculations | Support calculation on Boolean image | Distinct sorts, conflict and neither | Injective homomorphism |
| Support quantifiers | Independent completed folds | Shared conjunction and derived disjunction | Known predicates and complete finite ranges | Fold induction |
| Strict precedence | Repeated propagation cases | Maximum of four severity classes | Six statuses and signature-specific outcomes | Finite maximum proof |
| Cross-policy combination | Core denyOverrides cases | Maximum in the policy order | Trusted selection, C38 and competent grants | Same maximum proof with separate ordering |
| Numerical calculations | Separate arithmetic calculations | Exact rational intermediates | C35, units, epoch, precision, rounding and errors | Algebraic substitution |
| Disclosure safety | Separate audience invariance arguments | Factor actual output through permitted information | Grants, alternatives, exact releases and joint observations | Image factorisation |
| Required recovery | Separate audience reconstruction arguments | Factor required content through actual output | Audience obligations and admissible rendering | Reverse factorisation |

The comparison is present for every identified reduction family.

The independent known-support disjunction equation admits elimination through definition. The other constructions primarily share representations or proofs while retaining source-selected semantic premises. No global minimality or independence theorem follows.

## 11. Objection disposition

| Prior objection | Independent finding |
|---|---|
| Success-only correspondence loses failures | Resolved by complete outcome correspondence |
| Supplementary evidence was required to separate excessive pairs | Resolved by the joint-code criterion |
| Generic transport omitted operation-specific limitations | Resolved for the conditional specification, with actual instantiation outstanding |
| Component inverses disregard coupled guards | Resolved by fibre-specific admissible maps |
| Restriction to attained codes was treated as sufficient | Resolved by the attained failing-code counterexample and evidence-sensitive decoder |
| Guard invariance fails for independently finer equality | Resolved by the restriction premise or direct fibre inverse proof |
| Representative existence implies effective search | Resolved by separating existence, enumeration and decidability |
| Observation recovery establishes admissibility or release authority | Resolved by maintaining separate mathematical and authority obligations |

I found no remaining counterexample to the corrected abstract implications under their explicit hypotheses.

## 12. Exact remaining dependencies

### D1 — Predecessor observation binding

The recorded predecessor `1.8` remains active.

The shared `P0-R10` and `R508` obligation requires independently established:

- Approved outcome text, permitted summary and authorised total.
- Exact binding to the evaluated inputs and expressions.
- Competent grants, complete applicable policy decisions and scope restrictions.
- Feasible alternatives and permitted-information equivalence.
- Complete joint observations for each audience.
- Required recovery content and adequate human explanation.

### D2 — Source-defined representation boundaries

For every actual proposed representation, supply the admissible carriers, declared equivalences and prescribed observations, including required raw, historical, diagnostic and provenance distinctions.

The equality applicable within each guarded fibre must be established independently.

### D3 — Actual guarded reconstruction

Establish the actual original and replacement admissibility predicates and prove, for every applicable disposition and evidence combination,

\[
e_{t,a}(X_{t,a})\subseteq Y_{t,a},
\]

\[
d_{t,a}(Y_{t,a})\subseteq X_{t,a}.
\]

Supply compatibility and both inverse laws under the actual guarded equalities.

Where representative-valued decoding is mandatory, provide the admissible selection construction. Effective search additionally requires enumeration and decidable tests.

### D4 — Typed operator interpretation

For the actual applications of the 35 signatures, establish the applicable domains, occurrence representations, comparison orders, count bases, numerical interpretations, dimensions, precision, bounds, rounding, binders, completeness and evaluation profiles.

The transported specification applies after these premises are established.

### D5 — Independent external selections

Establish corresponding trusted contexts, partitions, baselines, temporal cuts, watermarks, reference targets, scoped identities, canonical proposition keys, capability relations, applicability interpretations, policy populations and authority evidence.

Structural payload equality cannot derive these selections.

### D6 — Separately supplied optimisations

Where independent implementation correctness is claimed, provide the actual denotation \(H_f\) and prove

\[
\forall f,x,\qquad
H_f(e(x))\sim_WE(F_f(x))
\]

for every admissible frame and input, including all required failures and refusals.

This dependency applies only to such an independent correctness claim.

The full common-population construction and later qualification work retain their separately mapped scope.

## 13. Final assessment

The exact synthesis candidate `bc0373d9d5582546` withstands independent review of its conditional mathematical claims. Its guarded-equivalence repair preserves the finer original equality, its evidence-sensitive decoder repairs the attained-code failure, and its comparison separates definitional elimination from representation and proof reuse.

The validated-record example supplies a nonempty reversible fragment. The support argument supplies a conditional four-state lower bound. The maximum and factorisation arguments are valid under their independent source premises.

**Unconditional stage closure remains dependent on D1–D5, with D6 applicable wherever independent optimisation correctness is claimed.** In particular, the active predecessor and missing actual disclosure bindings prevent full coverage.

All original operations, uncertain outcomes, current owners, custody arrangements, five project roles, Cloud infrastructure role, CIX control state, semantic freeze restrictions, Lean hold and both official acceptance holds remain unchanged. No mutation, delegation, external service, generator or formalisation tooling was used. This review confers no official acceptance.

VERDICT: DEPENDENCY