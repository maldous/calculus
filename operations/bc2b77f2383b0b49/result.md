# Independent review — Reduction.Transport

**Operation:** `bc2b77f2383b0b49`  
**Role:** Reviewer  
**Scope:** `1.9` — supporting lemma `Reduction.Transport` only  
**Verified host:** `foo`  
**Policy:** `2.1.0`  
**Verified SHA-256:** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source:** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

## 1. Disposition

**One correctable qualification is missing from the candidate.** The main guarded lifting theorem, unique extensional transport theorem, raw-observation factorisation theorem and finite supplementary-information bound are sound.

However, candidate §3.4 claims that unrestricted payload inverse laws restrict to guarded fibres under guard invariance. Its earlier definition permits declared equivalences on individual fibres. The restriction argument additionally requires those equivalences to agree with the restricted unrestricted equivalences, or requires direct proofs of compatibility and inverse laws for the fibre equivalences.

The counterexample in §4 below falsifies the unrestricted formulation of this sufficient condition. The repair is local and requires no additional Business Calculus interpretation.

The separate real-carrier qualification obligation remains open.

## 2. Evidence and scope verification

The read-only SQLite URI `file:ledger.sqlite?mode=ro` confirmed both receipt relationships through `analysis_attempt.parent`.

| Operation | Role and scope | Verified SHA-256 |
|---|---|---|
| `bc7ec78081182540` | Author, `Reduction.Transport` | `0506c09df5ab1fe5c90f316b6c769f71161ae75a6369520e67239905229686ba` |
| `bc3cd0c85c030942` | Reviewer, parent `1.9` | `02062355c86b4c53f97eb994024fa55542d9740969a13db51a565b02474ae91c` |
| `bcfd4ce1130f6441` | Correction reviewed by the preceding operation, parent `1.9` | `43e4b3ce8d96f3882fa19797d83d6250d7981fc14e4852a2acb6e8a569fa6d6c` |

The assigned reviewer operation has parent `bc7ec78081182540`. The historical review has parent `bcfd4ce1130f6441`. The supplied integrated-evidence list is empty.

The applicable original pins independently matched `sources.json`.

| Source | Verified SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| `actions.csv` | `27cfb8dd019bf2e3896ae0a9397aecb8c02259119b07211c5a84bc0e0d88e56a` |

The principal governing clauses are:

| Clause | Review consequence |
|---|---|
| `proof-map.md:15` | Compare assumptions, axiom dependencies, distinctions and proof reuse. |
| `semantic-foundation.md:7` | Admissible inverses and correspondence must include unsuccessful outcomes. |
| `continuation.md`, Preservation result | Validation precedes compression. Preserve the complete frame and independently required source evidence. |
| `catalogue.json:13486`, C30 | Fix the interpretation profile, lexical environment, finite selections and evaluation frame. |
| `catalogue.json:13491`, C31 | Preserve typed evaluation, dispositions, demand rules and external query interpretation. |
| `catalogue.json:13496,13541`, C32 and C41 | Preserve effective domains, root identity and refinement constraints. |
| `catalogue.json:13506`, C34 | Retain scoped identity, revision and reference-resolution distinctions. |
| `catalogue.json:13591`, C51 | Disclosure requires independent selection and authority. |
| `catalogue.json:26778–26986` | The 35 signatures impose occurrence-specific correspondence requirements. |
| `approved-decisions.md:17–19` | Recovery depends on audience and independently permitted observations. |
| `actions.csv:11,18` | P0-R10 and R508 retain actual text, summary, total, source-binding and disclosure qualification requirements. |

The requested executor configuration was `gpt-6.3-astra low`. Independent attestation of the runtime model and effort was unavailable.

## 3. Guarded lifting rederived

**Candidate references:** §§2–3.3, lines 51–310.

### 3.1 Representation contract

For sets \(X,Y\) equipped with declared equivalence relations, a map \(h:X\to Y\) is compatible when

\[
x\sim_Xx'\Longrightarrow h(x)\sim_Yh(x').
\]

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

Then \(e\) preserves and reflects equivalence.

Preservation is compatibility. For reflection, if \(e(x)\sim_Ye(x')\), compatibility of \(d\) gives

\[
x\sim_X d(e(x))
\sim_X d(e(x'))
\sim_X x'.
\]

The symmetric argument applies to \(d\). The induced maps on equivalence classes are mutually inverse.

### 3.2 Complete guarded carriers

Fix an interpretation profile and admissible frame.

Let \(T\) index the prescribed dispositions. In the C31 value-status application retain

\[
T=\{\mathrm{known},\mathrm{unknown},\mathrm{absent},
\mathrm{notApplicable},\mathrm{withheld},\mathrm{invalid}\}.
\]

For each \(t\in T\), let \(A_t\) contain the retained evidence configurations and let \(X_t,Y_t\) contain the respective payload representatives.

Allow a singleton payload for a payload-free outcome. Require any evidence quotient used as an index to preserve every guard and required observation dependent on that evidence.

Given guards \(G_t,\widehat G_t\), define

\[
X_{t,a}=\{x\in X_t:G_t(x,a)\},
\]

\[
Y_{t,a}=\{y\in Y_t:\widehat G_t(y,a)\}.
\]

Give each fibre its declared equivalence relation. The complete carriers are

\[
V=\coprod_{t\in T}\coprod_{a\in A_t}X_{t,a},
\qquad
W=\coprod_{t\in T}\coprod_{a\in A_t}Y_{t,a}.
\]

Two triples in the same carrier are equivalent exactly when their indices agree and their payloads are equivalent in that fibre.

This construction permits evidence-dependent admissibility.

### 3.3 Theorem — guarded lifting

There exist compatible, index-preserving maps

\[
E:V\to W,\qquad D:W\to V
\]

satisfying both complete-carrier inverse laws if and only if there is a supplied family of compatible maps

\[
e_{t,a}:X_{t,a}\to Y_{t,a},
\qquad
d_{t,a}:Y_{t,a}\to X_{t,a}
\]

such that, for every index and every admissible representative,

\[
d_{t,a}(e_{t,a}(x))\sim_{X_{t,a}}x,
\]

\[
e_{t,a}(d_{t,a}(y))\sim_{Y_{t,a}}y.
\]

**Proof.** Given the family, define

\[
E(t,a,x)=(t,a,e_{t,a}(x)),
\]

\[
D(t,a,y)=(t,a,d_{t,a}(y)).
\]

The fibre codomains establish admissibility. Equivalence of two input triples entails equality of indices and equivalence of their payloads. Fibre compatibility therefore establishes compatibility of the complete maps.

For every original triple,

\[
DE(t,a,x)
=(t,a,d_{t,a}(e_{t,a}(x)))
\sim_V(t,a,x).
\]

The second inverse law follows identically from the replacement fibre law.

Conversely, restrict the complete maps to a fixed index. Index preservation gives the required codomains. Projection to the payload component gives the two fibre maps. Restriction of complete compatibility and the inverse laws establishes their required properties. ∎

If both corresponding fibres are empty, the unique empty functions satisfy the conditions. If exactly one is empty, one of the required maps cannot exist.

An entirely empty application establishes no inhabitation claim.

**Finding:** Candidate Theorem 2 is sound. The construction must use a supplied family of maps, or an independently justified selection argument if only individual existential witnesses are available.

## 4. Correctable defect in the sufficient special case

**Candidate reference:** §3.4, lines 311–343, particularly the inference immediately following equation (6).

The candidate assumes unrestricted compatible payload maps with inverse laws and guard invariance,

\[
x\sim_{X_t}x'
\Longrightarrow
\bigl(G_t(x,a)\iff G_t(x',a)\bigr).
\]

It defines

\[
\widehat G_t(y,a)\iff G_t(d_t(y),a).
\]

These hypotheses establish admissibility in both directions. They do not, by themselves, establish the inverse laws for independently declared fibre equivalences.

### 4.1 Counterexample

Use one disposition and one evidence index.

Let

\[
X=\{p,q\},\qquad Y=\{0\}.
\]

Give \(X\) the universal equivalence and \(Y\) exact equality. Define

\[
e(p)=e(q)=0,\qquad d(0)=p.
\]

Both unrestricted maps are compatible. Both unrestricted inverse laws hold because \(p\sim_Xq\).

Let the original guard be constantly true. It is invariant under unrestricted equivalence. The induced replacement guard is also constantly true.

The guarded carriers therefore have the same underlying sets as the unrestricted carriers.

Now declare **exact equality** on the original guarded fibre, as permitted by the general fibre formulation in §3.1. Keep exact equality on the replacement fibre.

Then

\[
d(e(q))=p\ne q.
\]

The guarded original inverse law fails. Indeed, the original fibre has two equivalence classes and the replacement fibre has one, so no mutually inverse representation of these fibres exists.

All the stated unrestricted inverse and guard-invariance hypotheses hold.

The failure concerns the transition between two equivalence relations. It does not concern the admissibility calculation.

### 4.2 Smallest sufficient repair

Add the following hypothesis to §3.4.

For every applicable \(t,a\), the fibre equivalences are the restrictions of the unrestricted payload equivalences:

\[
\sim_{X_{t,a}}
=
\sim_{X_t}\cap(X_{t,a}\times X_{t,a}),
\]

\[
\sim_{Y_{t,a}}
=
\sim_{Y_t}\cap(Y_{t,a}\times Y_{t,a}).
\]

Alternatively, require direct verification of fibre compatibility and the two fibre inverse laws.

### 4.3 Replacement proof

Assume the restriction hypothesis, unrestricted compatible inverse maps, guard invariance and the permissible induced replacement guard.

For \(x\in X_{t,a}\),

\[
d_t(e_t(x))\sim_{X_t}x.
\]

Guard invariance yields

\[
G_t(d_t(e_t(x)),a).
\]

Consequently \(e_t(x)\in Y_{t,a}\).

For \(y\in Y_{t,a}\), the definition of the replacement guard gives \(d_t(y)\in X_{t,a}\).

Thus both unrestricted functions restrict to maps between the guarded fibres.

If \(x\sim_{X_{t,a}}x'\), the restriction hypothesis gives \(x\sim_{X_t}x'\). Unrestricted compatibility gives \(e_t(x)\sim_{Y_t}e_t(x')\). Both images are admissible, so the replacement restriction hypothesis gives

\[
e_t(x)\sim_{Y_{t,a}}e_t(x').
\]

The decoder argument is symmetric.

Finally, both endpoints of each unrestricted inverse law now lie in the appropriate guarded fibre. The restriction hypotheses convert those laws into the required fibre inverse laws.

Theorem 2 applies. ∎

On the counterexample, retaining exact equality in the guarded original fibre violates the added restriction hypothesis. If exact equality is independently required, the reduction must distinguish \(p\) and \(q\), for example through separate codes. If the unrestricted equivalence is legitimately inherited, the original one-symbol representation satisfies the corrected theorem.

No authority to weaken an independently prescribed equality follows from this repair.

## 5. Original counterexample and its repair

**References:** Candidate §4, historical correction lines 262–365 and historical review lines 139–188.

Let

\[
r_0=((S,[1]),(F,1)),
\qquad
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

These satisfy the structural payload inverse laws.

Let the evidence index record the original arrangement. Suppressing the common disposition, the admissible complete carriers are

\[
V=\{(r_0,0),(r_1,1)\},
\]

\[
W=\{(1,0),(1,1)\}.
\]

The unrestricted componentwise decoder gives

\[
D(1,1)=(r_0,1)\notin V.
\]

Every replacement point is attained. Restricting the storage carrier to the attained image therefore leaves the failure intact.

Preserve the original guards, evidence and encoding. Define

\[
d_0(1)=r_0,\qquad d_1(1)=r_1.
\]

Then

\[
D(1,j)=(r_j,j)
\]

for \(j\in\{0,1\}\). Direct substitution gives

\[
DE=\mathrm{id}_V,\qquad ED=\mathrm{id}_W.
\]

Both compatible maps are admissible, and both inverse laws hold exactly.

**Finding:** The candidate correctly repairs the original counterexample without weakening its guard. The additional issue in §4 of this review concerns a different sufficient condition and leaves this explicit repair intact.

### General reconstruction criterion

For a fixed guarded fibre, suppose \(e:X\to Y\) is compatible and reflects equivalence. Suppose a reconstruction rule supplies an admissible \(x_y\) for each \(y\in Y\) with

\[
e(x_y)\sim_Y y.
\]

Define \(d(y)=x_y\). The replacement inverse law follows immediately. For every \(x\),

\[
e(d(e(x)))\sim_Ye(x).
\]

Reflection gives \(d(e(x))\sim_Xx\).

If \(y\sim_Yy'\), then

\[
e(d(y))\sim_Yy\sim_Yy'\sim_Ye(d(y')).
\]

Reflection establishes decoder compatibility.

This proves the fibre contract without guard invariance.

A supplied finite enumeration gives a mathematical selection rule by choosing the first admissible matching representative. An effective terminating search additionally requires the matching and admissibility tests to be decidable. Arbitrary quotient-level surjectivity alone does not exhibit a representative-valued decoder.

## 6. Unique extensional transport

**Candidate references:** §§5–6, lines 549–945.

### 6.1 Theorem

Fix any admissible frame \(f\) and typed operator occurrence.

Let \(A,B\) be complete admissible input configurations and \(V,W\) complete admissible outcome carriers. Assume compatible maps

\[
e:A\to B,\qquad d:B\to A,
\]

\[
E:V\to W,\qquad D:W\to V
\]

satisfying

\[
de\sim\mathrm{id}_A,\qquad ed\sim\mathrm{id}_B,
\]

\[
DE\sim\mathrm{id}_V,\qquad ED\sim\mathrm{id}_W.
\]

These are pointwise laws on the entire admissible configurations, including joint constraints.

Let

\[
F_f:A\to V
\]

be a complete extensional source denotation.

Define

\[
\widehat F_f=E\circ F_f\circ d.
\]

Then \(\widehat F_f\) is admissible and extensional. For every \(x\in A\) and \(y\in B\),

\[
\widehat F_f(e(x))\sim_WE(F_f(x)),
\]

\[
D(\widehat F_f(y))\sim_VF_f(d(y)).
\]

For every \(x,x'\in A\),

\[
F_f(x)\sim_VF_f(x')
\iff
\widehat F_f(e(x))\sim_W\widehat F_f(e(x')).
\]

Moreover, every extensional \(H:B\to W\) satisfying

\[
\forall x\in A,\quad H(e(x))\sim_WE(F_f(x))
\]

is pointwise equivalent to \(\widehat F_f\).

### 6.2 Proof

The codomains of \(d,F_f,E\) establish admissibility.

Compatibility of \(d\), extensionality of \(F_f\) and compatibility of \(E\) establish extensionality of their composition.

For every \(x\in A\),

\[
\begin{aligned}
\widehat F_f(e(x))
&=E(F_f(d(e(x))))\\
&\sim_WE(F_f(x)).
\end{aligned}
\]

The step uses the original input inverse law and the two applicable compatibility properties.

For every \(y\in B\),

\[
D(\widehat F_f(y))
=D(E(F_f(d(y))))
\sim_VF_f(d(y)).
\]

In particular,

\[
D(\widehat F_f(e(x)))\sim_VF_f(x).
\]

For reflection, forward correspondence makes equivalence of the transported outputs equivalent to

\[
E(F_f(x))\sim_WE(F_f(x')).
\]

The representation reflection argument in §3.1 makes this equivalent to \(F_f(x)\sim_VF_f(x')\).

Finally, for any extensional \(H\) satisfying the commuting condition and any \(y\in B\),

\[
\begin{aligned}
H(y)
&\sim_WH(e(d(y)))\\
&\sim_WE(F_f(d(y)))\\
&=\widehat F_f(y).
\end{aligned}
\]

The first step uses the reverse input law. The second uses correspondence at \(d(y)\).

Thus the operation is unique up to pointwise equivalence. Passing to equivalence classes yields ordinary functional uniqueness. ∎

### 6.3 Independent falsification attempts

| Removed premise | Separating construction | Consequence |
|---|---|---|
| Reverse input law | Encode a singleton original as \(b\) in the discrete carrier \(\{b,c\}\). | Two candidates agreeing at \(b\) may disagree at \(c\). |
| Candidate extensionality | Let \(b\sim c\), encode only \(b\), and return different exact Booleans at \(b,c\). | Correspondence on encoded originals leaves the nonextensional candidate undetermined. |
| Source extensionality | Equivalent originals have inequivalent prescribed outputs. | An extensional candidate cannot satisfy both equations when output equivalence is reflected. |
| Complete outcome representation | Two operations agree on every success but return unknown and withheld respectively at one unsuccessful input. | C31 `status` distinguishes them. |
| Joint admissibility | Two individually admissible components violate a shared evidence constraint. | Componentwise decoding need not produce a valid configuration. |

The uniqueness theorem survives these challenges within its stated hypotheses.

### 6.4 Compatible observations and composition

For a compatible observation \(O:V\to Z\), define

\[
\widehat O=O\circ D.
\]

Decoded correspondence gives

\[
\widehat O(\widehat F_f(e(x)))\sim_ZO(F_f(x)).
\]

Replacing each endpoint by its equivalent observation proves preservation and reflection of observation equality for every pair of source inputs.

This does not establish that \(O\) distinguishes every outcome class.

For a further compatible denotation \(G:V\to U\) with compatible output encoder \(E_U\), assume the intermediate source outcome, encoded outcome and reconstructed outcome satisfy the consumer's domain and demand requirements. Then

\[
\begin{aligned}
\widehat G(\widehat F_f(y))
&=E_UGDE F_fd(y)\\
&\sim E_UGF_fd(y)\\
&=\widehat{G\circ F_f}(y).
\end{aligned}
\]

The intermediate cancellation follows from \(DE\sim\mathrm{id}_V\). Induction on the number of compositions proves the finite-chain result under the same intermediate requirements.

A consumer that is skipped on a particular disposition must preserve that control decision.

### 6.5 Typed evaluation

C30 and C31, `catalogue.json:13486,13491`, require fixed frames, lexical bindings, typed operands, complete outcomes and prescribed evaluation demand.

For every covered well-founded evaluation derivation, assume corresponding admissible environments, compatible complete carrier representations, complete primitive correspondence, corresponding demands, corresponding binder ranges and environment extensions, independently fixed external selections and corresponding refinement evaluation or prescribed rejection.

Then

\[
\operatorname{Eval}_{\widehat f}(p,\widehat\rho)
\sim
E_p(\operatorname{Eval}_f(p,\rho)).
\]

**Proof.** Induct over the evaluation derivation.

- Literals use typed literal correspondence.
- Variables use the corresponding selected lexical binding.
- Ordinary primitives use induction on demanded operands, joint admissibility and the complete primitive equation.
- Conditionals use induction on the condition. A known Boolean selects corresponding branches. A nonknown condition receives the prescribed reduction without evaluating an unselected branch.
- Binders use corresponding ranges and admissible environment extension. Induction applies to demanded predicate instances. The corresponding fold, empty identity or incomplete-range disposition supplies the result.
- External queries use corresponding arguments and independently corresponding selected relations.
- Refinement calls use the subordinate well-founded derivation or the corresponding prescribed rejection.

These exhaust the covered derivation forms under the stated rule correspondence. ∎

Nullary operations use the admissible empty tuple. An empty guarded input carrier supplies no application witness.

The 35-signature inventory is consistent with this conditional argument. Its enumeration does not establish the primitive hypotheses. For example, reversing a Boolean code can preserve equality while reversing numerical order, deduplication changes occurrence count, and flattening changes the carrier being counted. C31 also forbids an equal-branch shortcut for a nonknown condition.

An independently implemented candidate \(K\) requires its own proof of

\[
\forall x\in A,\quad K(e(x))\sim_WE(F_f(x)).
\]

The transported specification does not establish that equation for an arbitrary implementation.

## 7. Raw side observations and supplementary information

**Candidate references:** §§7.1–7.5, lines 946–1329.

### 7.1 Exact factorisation theorem

Let \(X\) contain the actual admissible original representatives at the granularity required for observation. Let

\[
c:X\to Y
\]

be the retained code. Let the independently required observations be \(O_i:X\to Z_i\), indexed by \(i\in I\), and write

\[
O(x)=(O_i(x))_{i\in I},\qquad C=c[X].
\]

Use declared observation classes where required.

There exists a unique function

\[
h:C\to\prod_{i\in I}Z_i
\]

with \(h(c(x))=O(x)\) for every \(x\in X\) exactly when

\[
\forall x,x'\in X,\quad
c(x)=c(x')\Longrightarrow O(x)=O(x').
\]

**Proof.** Necessity follows by applying \(h\) to equal codes.

Conversely, for each \(y\in C\), the set

\[
\{O(x):c(x)=y\}
\]

is nonempty because \(y\) is attained. The assumed implication makes it a singleton. Define \(h(y)\) to be its unique member.

For every \(x\), this gives \(h(c(x))=O(x)\). Any other factor has the same value at every attained code, proving uniqueness. ∎

No representative choice is needed to select a uniquely determined observation.

The proof establishes no value at unattained codes. If an extensional observation on code classes is required, apply the result to \(x\mapsto[c(x)]\).

For raw observations of operator results, direct recovery from encoded inputs uses \(c=e\) and \(O_i=R_i\circ F_f\). Recovery from stored encoded outcomes uses \(c=E\) on the actual relevant outcome carrier. These can have different fibres.

### 7.2 Supplementary-evidence theorem

Let \(a:X\to L\) represent supplementary retained information.

Recovery through the joint code \((c,a)\) is possible exactly when

\[
\forall x,x'\in X,\quad
c(x)=c(x')\land a(x)=a(x')
\Longrightarrow O(x)=O(x').
\]

This follows by applying the preceding theorem to the ordered pair.

Equivalently,

\[
\ker c\cap\ker a\subseteq\ker O.
\]

The supplementary information only needs to distinguish required differences remaining within the same base-code fibre.

To refute the stronger requirement on \(a\) alone, take

\[
X=\{0,1\}^2,\quad
c(u,v)=u,\quad a(u,v)=v,\quad O(u,v)=(u,v).
\]

The joint code recovers the original pair exactly. However,

\[
a(0,0)=a(1,0)=0
\]

while the observations differ.

The candidate correctly resolves the historical objection.

### 7.3 Sharp finite information bound

For each attained code \(y\), define

\[
M_y=\{O(x):c(x)=y\},
\qquad m_y=|M_y|.
\]

For every \(z\in M_y\), define

\[
L_{y,z}=\{a(x):c(x)=y,\ O(x)=z\}.
\]

Each set is nonempty. Distinct observation values give disjoint sets, since an intersection would violate the joint-code criterion.

Consequently, for every finite \(m_y\),

\[
|L|\ge m_y.
\]

When \(C\ne\varnothing\), the maximum

\[
M=\max_{y\in C}m_y
\]

is finite and explicit local enumerations are supplied, exactly \(M\) supplementary symbols are necessary and sufficient.

Necessity follows from the preceding bound. For sufficiency, use the supplied enumerations to choose injections

\[
j_y:M_y\hookrightarrow\{0,\ldots,M-1\}.
\]

Define

\[
a(x)=j_{c(x)}(O(x)).
\]

Within a fixed base-code fibre, equality of supplementary symbols implies equality of observations by injectivity. The factorisation theorem therefore gives recovery. On attained pairs, the explicit recovery function is

\[
h(y,\ell)=j_y^{-1}(\ell).
\]

A fixed-width binary field of width \(k\) has \(2^k\) words. Hence the minimum width is

\[
\boxed{k_{\min}=\lceil\log_2M\rceil}.
\]

This bound assumes the local indexing scheme is available and permitted.

Boundary cases are as follows.

- \(M=1\) requires zero supplementary bits.
- An infinite observation fibre excludes every finite supplementary alphabet.
- Unbounded finite fibre sizes exclude every uniformly bounded fixed-width field.
- An empty original carrier gives the empty factor and no attained maximum.
- An empty observation family gives one joint observation on every inhabited fibre.
- For arbitrary infinite alphabets, the disjoint nonempty symbol sets establish the separation condition. Further cardinal-index constructions require appropriate selection premises.

### 7.4 Raw binding-order challenge

For each Boolean \(b\), consider

\[
r_{b,0}=((S,[b]),(F,b)),
\]

\[
r_{b,1}=((F,b),(S,[b])).
\]

Let \(c(r_{b,j})=b\). Suppose an independently required observation reports the first stored key.

Then

\[
O(r_{b,0})=S,\qquad O(r_{b,1})=F,
\]

with \(S\ne F\).

The flag code cannot recover the observation. Each fibre has exactly two observation values. One supplementary bit is necessary and sufficient, using

\[
a(r_{b,j})=j.
\]

The decoder \(D(b,j)=r_{b,j}\) additionally reconstructs all four representatives exactly.

If retained evidence already determines \(j\), incorporating that evidence into the base code makes the additional width zero.

C32 and C41 do not impose a universal raw binding-order observation. This example establishes a conditional separation.

### 7.5 Recovery, reconstruction and disclosure

The following obligations remain independent.

| Obligation | Required evidence |
|---|---|
| Observation recovery | Constancy of the required joint observation on retained-code fibres |
| Admissible reconstruction | Compatible guarded maps satisfying both actual inverse laws |
| Disclosure | Independently established release authority for the actual audience and observation |

The original counterexample shows that available arrangement evidence does not validate a particular canonical decoder.

Freely admissible, structurally equivalent arrangements give the converse challenge. A canonical structural decoder can be valid while failing to recover the original first stored key.

An identity encoding recovers all original distinctions without establishing any permission to disclose them.

## 8. Nonvacuous typed instance

**References:** `witness.md:7–23`, `continuation.md`, Preservation result, and C32/C41.

In the fixed two-type interpretation, `Reading` permits a distinct Boolean sample list of length one to two. `ValidatedReading` refines the exact samples root to length one and adds a scalar Boolean flag.

The effective sample bound is

\[
[\max(1,1),\min(2,1)]=[1,1].
\]

The refinement introduces no additional root binding. Every complete known candidate therefore has the form

\[
([s],b),\qquad s,b\in\{0,1\}.
\]

The record predicate requires \(s=b\). Exactly two structural classes remain:

\[
x_0=([0],0),\qquad x_1=([1],1).
\]

Both satisfy the declared roots, bounds, distinctness and record predicate. The flag observation separates them.

Define

\[
e(x_b)=b,\qquad d(b)=([b],b).
\]

Both inverse laws follow by substitution, up to the permitted binding order.

The flag distinction requires at least two payload symbols. Two suffice. The structural payload bound is therefore exactly one bit under this profile.

For the samples operation,

\[
F_{\mathrm{samples}}(x_b)=[b].
\]

With the unchanged output representation,

\[
\widehat F_{\mathrm{samples}}(b)
=F_{\mathrm{samples}}(d(b))=[b].
\]

The transported flag is the Boolean identity. Counting the reconstructed samples gives one occurrence for either input.

The malformed candidate \(([0],1)\) and valid candidate \(([1],1)\) share the same flag. Projecting both before validation loses their validity distinction.

Thus the Boolean encoder applies to validated known representatives. A complete evaluator must separately retain prescribed unsuccessful outcomes and required evidence.

This witness establishes an inhabited application of the principal theorem. It establishes no general carrier qualification or applicability of the D31 structural default.

## 9. Reduction comparison

The supporting contribution to `proof-map.md:15` is as follows.

| Subject | Before reduction | After reduction | Retained assumptions and proof reuse |
|---|---|---|---|
| Structural representation | Separate original representatives | Encoded classes | Declared equality, guarded admissibility and compatible inverses |
| Complete outcomes | Separate successful and unsuccessful configurations | Tagged, guarded fibres | Every disposition and required evidence distinction |
| Guarded reconstruction | Unrestricted payload reconstruction | Evidence-dependent fibre maps | Actual guards, fibre equivalences and admissible selection |
| Typed operators | Separate representation-specific denotations | \(EF_fd\) | Source extensionality, complete carriers and fixed frame |
| Operator uniqueness | Separate behavioural comparisons | Uniqueness on representation classes | Reverse input law and candidate extensionality |
| Composition | Repeated intermediate representation arguments | Cancellation of intermediate maps | Compatible consumers, admissibility and demand |
| Expression evaluation | Separate syntax-level representation arguments | Well-founded induction | Primitive equations, binding, selections and prescribed rejection |
| Raw observation | Direct access to representatives | Factorisation through retained code | Independently fixed observation family |
| Supplementary storage | Unquantified auxiliary information | Fibre-local observation indices | Enumeration, permitted indexing and retained base code |
| Validated record | Two constrained Boolean roots | One structural bit | Exact profile, validation and external evidence |

The operator construction derives a replacement mathematical denotation and its commuting equation from the representation laws. The guarded theorem shares an inverse-law proof across complete dispositions. The observation theorem shares one factorisation argument across independently prescribed observations.

The missing qualification in candidate §3.4 concerns equality assumptions retained by the reduction. Its explicit inclusion is necessary for a sound before-and-after dependency comparison.

No global axiom independence or general minimality theorem follows.

## 10. Exact unresolved parent hypotheses

The read-only current view records both `1.8` and `1.9` as active. P0-R10 and R508 retain reconciliation under original operation `bc8ebb1974794845`.

The following parent premises remain unproved.

### 10.1 Real carrier qualification

For each actual reduction, independently establish:

1. The affected sorts, occurrences, interpretation profiles and admissible frames.
2. The original and replacement semantic equalities, including actual fibre equivalences.
3. Every required finer representation distinction, including raw source, historical, diagnostic, provenance and original commitment observations.
4. Actual admissibility predicates for complete successes, failures and jointly constrained inputs.
5. Compatible encoding and admissible reconstruction satisfying both inverse laws under those actual equivalences.
6. Any required representative-selection procedure and its applicable admissibility conditions.
7. Inhabited application witnesses and explicit treatment of unsupported or empty fibres.

The two-record construction discharges these premises only within its stated structural fragment.

### 10.2 Typed operator qualification

For every affected occurrence, supply:

- The complete source denotation and its extensionality.
- Exact signatures, operand domains and occurrence representations.
- Equality, ordering, numeric domains, dimensions, conversions, precision, bounds and rounding.
- Collection completeness, multiplicity, key identity, order and count basis.
- Branch demand, binder correspondence, environment extension and profile exceptions.
- Complete unsuccessful outcomes, diagnostics and applicable rejection rules.
- Well-founded evaluation or the prescribed treatment of unsupported invocations.
- Complete correspondence for every independently implemented optimisation.

The inventory of 35 signatures supplies the locations for these obligations.

### 10.3 External selections

Establish corresponding actual selected populations, contexts, baselines, temporal cuts, scoped identities, revisions, reference resolution, proposition arguments, capability and applicability relations, policy selections, provenance and competent authority.

Structural coding supplies none of these selections automatically.

### 10.4 Raw observations and disclosure

Supply the independently required observation families and actual feasible original carriers. Prove the applicable joint-code factorisation condition and the admissibility of any supplementary retention scheme.

For `1.8`, P0-R10 and R508, independently establish:

- Approved actual outcome text and permitted summary.
- The authorised total or other specified derived information.
- Binding of those observations to actual source inputs.
- Competent grants and applicable restrictions.
- Independently fixed feasible alternatives and permitted-information relations.
- Complete combined observations and audience-specific recovery.

These premises follow from the outstanding source bindings in `actions.csv:11,18`, C51 and `approved-decisions.md:17–19`.

### 10.5 Remaining parent comparison

The parent requires the complete source-bound comparison of assumptions, axiom dependencies, retained distinctions and proof reuse for every proposed reduction, including reductions outside `Reduction.Transport`.

The present review does not qualify those other proposals or transfer the historical parent's disposition.

## 11. Required correction and final assessment

The author should replace §3.4 with the explicitly restricted-equivalence version proved in §4.3 of this review, or establish the applicable fibre laws directly. The correction should also distinguish mathematical finite representative selection from an effective search when termination is claimed.

The original evidence-sensitive reconstruction counterexample is resolved. The main guarded lifting, extensional transport, observational factorisation and supplementary-information results withstand independent challenge. The additional sufficient condition remains overstated under the candidate's general fibre definition.

This is a correctable mathematical issue within `Reduction.Transport`. It requires no new external source decision. Actual Business Calculus carrier qualification remains a separate dependency of parent `1.9`.

All original operations, custody, roles, owners, project holds and CIX control state remain unchanged. No mutation, delegation, external service, generator or formalisation tooling was used. No official acceptance or semantic freeze is conferred.

VERDICT: REVISE