# §1.3 — Independent review of `Atoms.Height`

## Acknowledgement

| Item | Verified evidence |
|---|---|
| Operation | `bcceeb2dee972a45` |
| Role | Reviewer |
| Hostname | `foo` |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Parent obligation | §1.3 Primitives |
| Reviewed lemma | `Atoms.Height` |

The local ledger confirms the operation, reviewer role and requested `gpt-6.3-astra low` configuration. The runtime model configuration was not independently observable.

**Conclusion.** The author establishes the finite-height characterization and the exact conditional admission criteria for recursive structural witnesses. Independent examination found no counterexample within the stated hypotheses.

This conclusion covers `Atoms.Height` exclusively. The parent §1.3 exit remains open.

## 1. Evidence and scope

The governing exit criterion is `proof-map.md`, line 9.

> Justify each atom or provide mutually inverse coding with operation preservation. Validate recursive base cases.

The assigned lemma addresses the recursive base-case component and its general mathematical foundation.

The read-only `analysis_attempt` records establish the following receipt relationships. All three artifact digests were independently verified.

| Operation | Role | SHA-256 |
|---|---|---|
| `bc3daac16b8f944a` | Author of `Atoms.Height` | `cf012b67ea5caf452930dedcb606957b17bad569e1df0f5f28b34edf0076af0b` |
| `bc9115b668e9be48` | Previous §1.3 reviewer | `6c5fcdff845e78823716130f9c81398dfb3d86cf31107f8dcdb4ed23f45d134f` |
| `bc80fa72d6ecfa4a` | Previous §1.3 correction, identified through the review's `parent` | `52fa006a1e4053af697ea21179894a3faea2ec8e2a3a4cb1a23af92e91c98460` |

The present operation's `parent` is `bc3daac16b8f944a`. Its ledger assignment is `Atoms.Height`, whereas the preceding review and correction concern the broader §1.3 obligation.

No locally integrated supporting result was supplied. The present assessment therefore rederives the mathematical claims independently.

The applicable pinned RC4.2-proposed `catalogue.json`, denoted \(C\) below, has verified SHA-256

`3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The non-Lean source pins checked against `sources.json` matched. The pinned `approved-decisions.md`, line 9, expressly distinguishes preservation of foundational classifications from successful composition.

`STATUS.md`, `decisions.md` and `continuation.md` preserve the outstanding semantic review and acceptance boundaries.

## 2. Independent derivation of finite-height characterization

**Author evidence:** Lines 55–244, Theorem 1 and Corollary 1.

**Controlling sources:** C01, line 13341, C21, line 13441, C27, line 13471, and C28, line 13476.

### 2.1 Precise hypotheses

Fix a common interpretation \(P\), the required evaluation contexts and exact declarations.

Let \(S\) be the set of structural witness obligations. Each obligation retains all context relevant to its validity, including its required disposition, domain, effective restrictions and external dependencies.

For each \(s\in S\), let \(A_s\) be the family of permitted constructor arrangements.

Each \(a\in A_s\) determines finitely many contained child obligations

\[
t_1(a),\ldots,t_{k(a)}(a),
\qquad k(a)\in\mathbb N.
\]

Write

\[
G_s(a;v_1,\ldots,v_k)
\]

for the complete applicable guard on the selected arrangement and actual children.

The requisite assumptions are:

1. Every valid structural witness decomposes into an allowed arrangement with valid contained children and a satisfied guard.
2. Every such arrangement with valid children and satisfied guard assembles into a valid structural witness.
3. The interpretation and relevant contexts remain consistent across assembly and decomposition.
4. Evaluation, resolution and evidential conditions have their independently required justification.
5. Containment is finite. Reference resolution does not substitute the target into the containment tree.

These assumptions permit arbitrary relations among selected children. They impose no independence assumption on the general theorem.

### 2.2 Bounded-height equivalence

Define structural height by

\[
\operatorname{ht}(a(v_1,\ldots,v_k))
=
1+\max\bigl(\{0\}\cup
\{\operatorname{ht}(v_i):1\le i\le k\}\bigr).
\]

Define simultaneously

\[
W_s^0=\varnothing
\]

and

\[
W_s^{h+1}
=
\bigcup_{a\in A_s}
\left\{
a(v_1,\ldots,v_k):
\begin{array}{l}
v_i\in W_{t_i(a)}^h\text{ for every }i,\\
G_s(a;v_1,\ldots,v_k)
\end{array}
\right\}.
\]

For every \(s\in S\) and \(h\in\mathbb N\),

\[
\boxed{
W_s^h=
\{v:v\text{ is a valid finite witness of }s
\text{ with }\operatorname{ht}(v)\le h\}.
}
\]

**Independent proof.**

Proceed by simultaneous induction over \(h\).

At \(h=0\), every completed witness has positive height. Both sides are empty.

Assume the equality holds for all obligations at height \(h\).

For the forward inclusion, a member of \(W_s^{h+1}\) has a permitted arrangement, finitely many children in the corresponding height-\(h\) families, and a satisfied guard.

The induction hypothesis supplies valid finite children of height at most \(h\). Assembly produces a valid finite parent. Its height is at most \(h+1\).

For the reverse inclusion, decompose any valid finite witness of height at most \(h+1\). Each contained child has height at most \(h\). The induction hypothesis places every child in the required bounded-height family. Decomposition supplies the root guard. The recurrence therefore reconstructs the witness.

Both inclusions hold, including the nullary case. This completes the induction.

Every finite structural witness has a natural-number height. Consequently,

\[
\boxed{
s\text{ admits a finite structural witness}
\iff
\exists h\in\mathbb N\quad W_s^h\ne\varnothing.
}
\]

The proof remains valid for mutually recursive obligations, dependent child selections and unbounded possible finite population sizes.

### 2.3 Least closure

The characterization immediately establishes

\[
W_s^h\subseteq W_s^{h+1}.
\]

Put

\[
W_s=\bigcup_{h\in\mathbb N}W_s^h.
\]

Consider a permitted finite arrangement whose children belong to their respective \(W_{t_i}\) and whose guard holds.

For each child choose a witnessing stage \(h_i\). Let

\[
H=\max(\{0\}\cup\{h_i:1\le i\le k\}).
\]

Increasingness places all children in their corresponding stage \(H\). The recurrence constructs the parent at stage \(H+1\).

Thus \(W\) is closed.

For any other family \(X\) closed under these arrangements and guards, simultaneous induction gives \(W_s^h\subseteq X_s\) for all \(s,h\). Taking unions gives \(W_s\subseteq X_s\).

Therefore \(W\) is the least closed family.

The restriction to finite arity and fixed guards is essential. The proof establishes no unrestricted semantics for circular evaluation predicates.

**Disposition: Theorem 1 and Corollary 1 verified.**

## 3. Exact terminating arrangements

**Author evidence:** Lines 246–274, Theorem 2.

For every obligation \(s\),

\[
\boxed{
W_s^1=
\{a():a\in A_s,\ k(a)=0,\ G_s(a;())\}.
}
\]

Indeed, a positive-arity arrangement requires a child in an empty height-zero family. A nullary arrangement requires only its permission and established guard.

For a recursive group \(B\subseteq S\), the corresponding relative base case permits finite subsidiary components outside \(B\).

A root arrangement terminates recursion through \(B\) precisely when it has a permitted assembly with actual finite components whose selected derivations contain no further \(B\)-obligation and whose complete guards hold.

Necessity follows by decomposing the terminating construction. Sufficiency follows by attaching the selected finite components and taking their maximum height.

This distinction handles a literal expression containing a finite `Value`. The literal can terminate expression recursion while its complete structural height exceeds one.

### Attempted falsification

Consider

\[
A ::= a(B),\qquad B ::= b(A).
\]

Neither sort has a nullary arrangement. Every prospective construction re-enters the recursive group. Induction gives

\[
W_A^h=W_B^h=\varnothing
\]

for every finite \(h\).

A reference to an externally resolved target behaves differently. Its finite reference representation can terminate containment, subject to its independent resolution obligations.

Both cases agree with the author's criterion.

**Disposition: Verified.**

## 4. Effective conjunction and zero-minimum incompatibility

**Author evidence:** Lines 276–469, Lemma 3 and Theorem 4.

**Controlling sources:** C21, line 13441, C28, line 13476, C32, line 13496, C41, line 13541, and `FeatureValue`, lines 25035–25037.

### 4.1 Effective numerical conditions

Fix an intended concrete type \(T\), an exact root feature \(r\), and its nonempty finite family \(I_r\) of independently established applicable declarations.

For each \(i\in I_r\), let

\[
l_i\in\mathbb N,\qquad
u_i\in\mathbb N\cup\{\infty\}.
\]

Define

\[
L_r=\max_{i\in I_r}l_i,\qquad
U_r=\min_{i\in I_r}u_i.
\]

For every finite occurrence count \(m\),

\[
\boxed{
\bigwedge_{i\in I_r}(l_i\le m\le u_i)
\iff
L_r\le m\le U_r.
}
\]

If all individual bounds hold, their greatest lower requirement and least upper allowance hold.

Conversely, \(l_i\le L_r\) and \(U_r\le u_i\) for every applicable declaration. The effective bounds imply all individual bounds.

This includes an unbounded upper endpoint.

A wholly inapplicable feature requires its prescribed treatment. Unresolved applicability cannot be removed from consideration to manufacture an effective family.

### 4.2 Declaration compatibility

Let \(K_r\) denote the remaining applicable declaration conditions, including:

- permitted inheritance and exact root identity;
- valid refinement ancestry;
- independently established applicability;
- compatible applicable predicates;
- resolved effective domains and occurrence result domain;
- preserved scalar, list, set or bag representation;
- compatible ordering and distinctness requirements;
- all other applicable declaration restrictions.

Let \(D_r\) contain actual finite known occurrence witnesses satisfying every applicable occurrence-level restriction.

Population and record predicates remain at their appropriate levels.

C41 fixes the original root representation. A collection narrowed to maximum one remains a collection. Refinement does not create an additional root binding.

### 4.3 Rechecking the previous objection

The previous §1.3 review identified an unsound admission argument based solely on zero effective minimum.

Consider an applicable Boolean scalar root and refinement, each with bounds \([0,1]\), imposing respectively

\[
P(x)\iff x=\mathsf{false},
\qquad
Q(x)\iff x=\mathsf{true}.
\]

Then

\[
L_r=0,\qquad U_r=1,
\]

while

\[
\{x:P(x)\land Q(x)\}=\varnothing.
\]

The empty population satisfies the numerical bounds.

However, C41 explicitly rejects conflicting applicable predicates. Therefore \(K_r\) fails. No population choice cures that declaration conflict.

The author's replacement criterion rejects the counterexample for the correct reason.

There is a further important distinction. Failure to establish compatibility leaves admission unresolved. A demonstrated conflict establishes rejection.

**Disposition: Previous objection R1 resolved within the named lemma.**

### 4.4 Exact independent-population theorem

Assume \(K_r\) and the following additional restrictions.

1. The population must be complete.
2. Every selected occurrence must be a known admissible witness.
3. Occurrence choices are independent.
4. Repetition is permitted except where distinctness is required.
5. The resolved bounds, representation, ordering and distinctness rules exhaust the remaining arrangement restrictions.
6. The complete empty arrangement is permitted whenever \(L_r=0\).

Then feasibility is equivalent to \(L_r\le U_r\) together with the applicable condition below.

| Case | Additional necessary and sufficient condition |
|---|---|
| \(L_r=0\) | No positive occurrence witness is required |
| \(L_r>0\), repetition permitted | \(D_r\ne\varnothing\) |
| \(L_r>0\), distinctness required | \(D_r\) contains \(L_r\) witnesses with established pairwise inequality |

**Necessity.** Any admissible population has finite size \(m\) satisfying \(L_r\le m\le U_r\).

A positive minimum supplies an actual witness. Where distinctness is required, selecting \(L_r\) of the occurrences supplies the required pairwise inequalities.

**Sufficiency.**

- For zero minimum, choose the permitted complete empty arrangement.
- For positive minimum with repetition, select one witness and repeat it \(L_r\) times.
- For positive minimum with distinctness, select the stipulated \(L_r\) representatives in an admissible order.

Each population has size \(L_r\). Its occurrences are actual finite witnesses. The hypotheses establish the remaining conditions, yielding finite assembly.

### 4.5 Additional falsification tests

| Challenge | Result |
|---|---|
| Three distinct known Booleans required | Impossible because only two distinguishable Boolean values exist |
| Zero minimum with a further nonempty-population predicate | Independent theorem inapplicable because its empty-arrangement premise fails |
| Unknown equality between selected occurrences | Required distinctness remains unestablished |
| Narrowing a list to maximum one | The list representation remains fixed |
| Unknown applicability of an inherited declaration | C32 blocks acceptance |
| Empty numerical intersection | No finite count meets all bounds |

The restricted theorem handles all six challenges correctly.

### 4.6 Population disposition and occurrence count

The author's distinctions agree with C28, C32 and the `FeatureValue` invariants.

| Structural condition | Admission consequence |
|---|---|
| Complete scalar population of size zero | Absent scalar |
| Complete scalar population of size one | Status of the sole occurrence |
| Complete empty collection population | Known empty collection |
| Incomplete population | Cannot establish applicable cardinality bounds |
| Structurally present unknown-valued occurrence | May establish participation without establishing a known payload |
| One known occurrence containing an empty collection | Outer population size one |

For the final distinction, compare

\[
[]
\quad\text{and}\quad
[\,\mathsf{known}([])\,].
\]

Flattening produces an empty sequence in each case. Their occurrence counts are respectively zero and one. A minimum of one separates them.

The author correctly preserves this distinction.

**Disposition: Effective conjunction and population criteria verified under their explicit hypotheses.**

## 5. Joint feasibility and cross-feature constraints

**Author evidence:** Lines 470–548, Theorem 5 and Corollary 2.

Fix finitely many obligations \(s_1,\ldots,s_m\) in the required common interpretation. Let \(J\) express every remaining joint condition.

Then simultaneous finite feasibility is equivalent to

\[
\boxed{
\exists h\in\mathbb N\
\exists(v_1,\ldots,v_m)\in
\prod_{i=1}^{m}W_{s_i}^h
\quad
J(v_1,\ldots,v_m).
}
\]

**Proof.**

Given simultaneous finite witnesses, take the maximum of their finitely many heights. The bounded-height theorem places every witness in its corresponding family at that common stage. The same tuple satisfies \(J\).

Conversely, a tuple satisfying the displayed condition consists of valid finite witnesses by the bounded-height theorem. Its joint condition establishes the remaining restrictions.

For \(m=0\), the product contains the empty tuple. Feasibility reduces to \(J(())\). This supplies no inhabitant for a separately required concrete type.

### Record specialization

Fix a permitted record-binding arrangement with finite root set \(R_T\).

Let \(\mathcal P_r\) contain actual finite root populations meeting their local applicable restrictions. Let \(J_T\) contain the remaining record conditions.

Subject to the established declaration conditions, feasibility is exactly

\[
\exists(p_r)_{r\in R_T}\in
\prod_{r\in R_T}\mathcal P_r
\quad
J_T((p_r)_{r\in R_T}).
\]

Decomposition proves necessity.

For sufficiency, attach one binding per selected root, retaining its exact identity, representation and disposition. The selected populations contain finite witnesses. The joint guard validates the resulting record.

Where several binding arrangements are permitted, take an existential choice over the arrangements as well.

### Independent counterexample

Let two mandatory scalar features independently admit only known false.

Each local population family is nonempty. Impose the additional record condition

\[
x\ne y.
\]

The only available assignment is

\[
(\mathsf{false},\mathsf{false}),
\]

which fails the joint condition.

Hence

\[
\bigwedge_r(\mathcal P_r\ne\varnothing)
\]

does not entail joint feasibility.

The author's theorem correctly rejects this inference.

**Disposition: Verified.**

## 6. Recursive constructor cases

**Author evidence:** Lines 550–698.

I checked the construction mechanisms against the pinned structure register.

| Constructor | Source | Independent assessment |
|---|---|---|
| `Value` | 24930–24960 | A known value requires exactly one valid payload of its exact domain. A permitted nonknown disposition terminates payload recursion without satisfying known-payload obligations. |
| `ValueSequence` | 24964–24986 | Exact list, set or bag kind and finite compatible children are required. Empty admission depends on the applicable domain predicates. |
| `MapEntry`, `ValueMap` | 24880–24903, 24990–25003 | Positive populations require actual compatible finite pairs and known pairwise distinguishable keys. |
| `RecordPayload`, `FeatureValue` | 24906–24927, 25006–25037 | Concrete value type, exact effective roots, permitted binding arrangement and joint finite populations are required. |
| `PropositionKey` | 2399–2425, 26108–26139 | Exact predicate revision, signature arity, ordered known arguments and complete canonical applicable qualifiers are required. |
| `Expression` | 25067–25193 | Exact variant, language, domain, lexical context and operator-specific obligations govern finite syntax. |
| `QualifierPattern` | 26082–26106 | Exact feature, finite terms, applicable bounds and declared-frame evaluation govern canonical qualification. |

### 6.1 Values and collections

For an exact Boolean domain \(B\) admitting false, construct

\[
v_0=(B,\mathsf{known},\mathsf{false}).
\]

The Boolean payload is finite. Its domain condition holds by hypothesis. The `Value` contains no recursive `Value` child.

For a permitted nonknown disposition \(\sigma\),

\[
(B,\sigma,\text{no payload})
\]

terminates payload containment. Its disposition prevents using it as a known Boolean witness.

For a collection domain admitting emptiness, the matching kind and empty item population give a finite collection construction.

For a positive size \(m\), select actual finite compatible children. Repetition may be used when permitted. Required distinctness demands established inequalities among the selected representatives.

The author's construction also respects the exact enumeration-code requirement and avoids inferring additional direct payload alternatives from atomic registration.

### 6.2 Maps

A positive map construction requires finite pairs

\[
(k_1,v_1),\ldots,(k_m,v_m)
\]

with exact known keys, admissible values, established pairwise key inequality and all joint map conditions.

Extracting entries proves necessity. Constructing the entries and collecting them into a finite map proves sufficiency.

Independent availability of keys and values is insufficient when pair compatibility fails. Unknown key equality cannot certify uniqueness.

An empty map is available precisely where the governing domain and map predicates permit it.

### 6.3 Records and feature bindings

An empty binding arrangement terminates record containment only when the concrete type, applicable declarations and joint predicates admit that arrangement.

A complete binding containing zero occurrences remains distinguishable from omission of the binding. Omission needs separate permission.

For recursive positive occurrences, the actual contained witnesses occur at earlier height stages. A recursive type declaration alone supplies none.

### 6.4 Proposition construction

If an exact admitted zero-arity predicate \(p\) requires no qualifier bindings and permits the empty qualifier arrangement, then

\[
(p,[],[])
\]

is a terminating structural key.

A positive example uses a supplied unary Boolean predicate \(p_1\) admitting \(v_0\), with empty qualifiers permitted:

\[
(p_1,[v_0],[]).
\]

Each construction satisfies its stated arity and known-argument premises.

The author correctly leaves existence of the requisite predicate revision conditional. The arity field and structural multiplicity alone do not establish it.

Neither construction establishes assertion or truth.

### 6.5 Expressions and qualifiers

The literal construction uses a compatible exact language, the known Boolean value \(v_0\), its exact result domain and the permitted literal fields.

A variable terminates expression containment when its lexical binding resolves at the required domain.

Applications and quantifiers attach finitely many compatible smaller expressions with the exact metadata and binding structure. `makeProposition` retains its exact predicate and applicable qualifier requirements.

C30, line 13486, independently requires finite or well-founded refinement evaluation.

A finite expression that invokes its own unresolved domain predicate is therefore a counterexample to any inference from finite syntax alone to valid evaluation.

The author explicitly excludes that inference.

**Disposition: Recursive construction mechanisms verified within the stated source conditions.**

## 7. External leaves and independent evidence

**Author evidence:** Lines 700–731, Lemma 6.

**Controlling sources:** C02, line 13346, C28, line 13476, C30, line 13486, C35, line 13511, and C36, line 13516.

A finite reference representation contributes its contained components to structural height. Its resolved target is reached through the reference contract.

Suppose the reference representation is finite and every applicable target-resolution, scope, temporal, lifecycle, integrity and evidence requirement holds.

Assemble the finite representation. Its external conditions validate the reference. No target substitution is required in computing containment height.

Conversely, a structurally finite representation with unresolved mandatory target conditions cannot establish full reference admission.

### Independent cycle tests

**Descriptive reference cycle.** Two separately identified records contain references to one another. If the governing reference contracts permit the cycle and both targets resolve appropriately, their containment structures remain finite.

**Justification cycle.** Evidence \(A\) relies on \(B\), while \(B\) relies on \(A\), without an independently established basis. C36 excludes the cycle even if both reference representations are finite.

These tests confirm the separation required by Lemma 6.

The following premises remain external to structural height.

| Dependency | Required independent evidence |
|---|---|
| Bootstrap | Initial identity, scope, primitive interpretation, trust and applicable selection pins |
| MetaInterpretation | Exact mathematical parameters, positive temporal quantum, epoch, time scale, Unicode and digest interpretation |
| Declarations | Exact applicable type, feature, domain and predicate revisions |
| References | Resolution, scope, historical retention, validity and lifecycle conditions |
| Evaluation | Exact lexical bindings, language, frame, completeness and well-founded dependencies |
| Justification | Complete actual derivation graph, finite, closed and acyclic, with independently established leaves |

The author neither assumes external resolution from the existence of a finite representation nor derives an external premise from the conclusion it supports.

**Disposition: Verified.**

## 8. Mandatory recursion and finite escape

**Author evidence:** Lines 733–803, Theorem 7.

Let \(B\subseteq S\) be nonempty. Suppose every valid constructor arrangement for every member of \(B\) requires a proper contained child witnessing some member of \(B\).

Then

\[
\forall s\in B,\qquad W_s=\varnothing.
\]

**Independent proof.**

Suppose a finite witness exists for some member of \(B\).

The set of heights of all such witnesses is a nonempty subset of the natural numbers. Choose a witness of minimum height.

Its required proper contained child is a valid witness of another member of \(B\) with strictly smaller height. This contradicts minimality.

The same proof applies when mandatory descent passes through intervening constructors to a proper descendant.

### 8.1 Mandatory recursive record

Consider a proposed concrete value type \(T\) with a mandatory scalar feature of bounds \([1,1]\) requiring a known record of the same type.

Assume no permissible alternative avoids that contained record.

Every finite \(T\)-record would contain a strictly smaller \(T\)-record. The descent theorem excludes all finite witnesses.

C01 permits recursive declarations. C21 separately requires feasible witnesses for intended concrete types. This proposed type fails the latter requirement.

Allowing zero occurrences would supply a potential escape only if the amended declaration were authorized and all remaining guards admitted the empty arrangement.

### 8.2 Mutual recursion with actual witnesses

Consider the explicitly permitted abstract constructor system

\[
A ::= a_0\mid a(B),
\qquad
B ::= b(A),
\]

with its guards satisfied.

Define

\[
A_0=a_0,\qquad
B_n=b(A_n),\qquad
A_{n+1}=a(B_n).
\]

Then

\[
\operatorname{ht}(A_n)=2n+1,
\qquad
\operatorname{ht}(B_n)=2n+2.
\]

The base constructor has height one. Each application adds one to its child's height. Induction gives both formulas.

In particular,

\[
a_0,\qquad b(a_0),\qquad a(b(a_0))
\]

are actual witnesses of heights one, two and three.

Removing \(a_0\) restores mandatory descent throughout \(\{A,B\}\), eliminating all finite witnesses.

This independently verifies both the obstruction and the constructive escape.

**Disposition: Verified.**

## 9. Restricted finite marking theorem

**Author evidence:** Lines 805–844, Theorem 8.

The finite marking theorem requires stronger assumptions than the general characterization.

The author explicitly assumes finitely many sorts and constructor descriptions, established enabling conditions, feasible intervals, permitted empty choices at zero minima, independent mandatory choices, permitted repetition where needed and absence of additional rejecting guards.

Under these assumptions, begin with no marked sorts and retain marks thereafter. At each round, mark any sort with an enabled alternative whose positive-minimum child sorts were marked in the preceding round.

The following equivalence holds after round \(h\):

\[
s\text{ is marked}
\iff
s\text{ has a valid witness of height at most }h.
\]

**Proof.**

At round zero, both sides are empty.

For the forward induction step, construct a newly marked sort by selecting its enabling alternative. At each positive-minimum position, use the earlier witness and repeat it to the required count. Select permitted empty populations at zero minima.

The hypotheses discharge every remaining guard. The constructed parent has height at most \(h+1\).

For the reverse step, decompose a valid witness of height at most \(h+1\). Every positive-minimum child position contains a witness of height at most \(h\). The induction hypothesis marks those child sorts by round \(h\). The parent consequently becomes marked by round \(h+1\).

Each strictly changing round adds a previously unmarked sort. With \(n\) sorts there are at most \(n\) strictly changing rounds.

### Boundary test

Consider a Boolean child sort and a parent requiring three distinct Boolean occurrences.

A simple availability mark on the Boolean sort would incorrectly suggest that the parent can be built. The required distinct witnesses do not exist.

This example violates the repetition and independence premises. The author expressly excludes it.

The general theorem carries no corresponding bound of \(n\) rounds for arbitrary guarded obligations.

**Disposition: Verified under the stated restrictions.**

## 10. Independent verification of nonvacuity

**Author evidence:** Lines 846–936.

**Local mathematical source:** `witness.md`, sections “Claim” and “Proof”.

The local interpretation fixes the Boolean carrier

\[
B=\{\mathsf{false},\mathsf{true}\},
\]

exact equality, a single declared context, an abstract parent `Reading` and a concrete value subtype `ValidatedReading`.

There is one proper inheritance edge and structural identity.

The applicable declarations are:

| Declaration | Bounds | Representation |
|---|---|---|
| Parent samples root | \([1,2]\) | Ordered distinct Boolean list |
| Child singleSample refinement | \([1,1]\) | Same samples root and list representation |
| Child flag root | \([1,1]\) | Scalar Boolean |

The effective samples bounds are

\[
L_{\mathrm{samples}}=\max(1,1)=1,
\qquad
U_{\mathrm{samples}}=\min(2,1)=1.
\]

The refinement contributes no additional binding. The flag also requires exactly one occurrence.

The joint condition requires equality between the sole sample and the flag.

For each \(b\in B\), construct

\[
v_b=(B,\mathsf{known},b).
\]

Form the complete populations

\[
p_{\mathrm{samples}}(b)
=
(\mathrm{samples},\mathsf{known},[v_b])
\]

and

\[
p_{\mathrm{flag}}(b)
=
(\mathrm{flag},\mathsf{known},[v_b]).
\]

Attach the two bindings to the exact concrete value type.

Each occurrence is a finite known Boolean. Both counts equal one. The singleton samples population satisfies ordering and distinctness. The samples result remains a list and the flag remains scalar.

The record predicate reduces to \(b=b\).

Thus both payloads

\[
([\mathsf{false}],\mathsf{false})
\]

and

\[
([\mathsf{true}],\mathsf{true})
\]

are admitted.

Conversely, every admitted payload must have one known Boolean at each root. Writing these as \(s\) and \(f\), the joint predicate forces \(s=f\).

The complete examination is therefore:

| Samples | Flag | Admission |
|---|---|---|
| `[false]` | `false` | Admitted |
| `[false]` | `true` | Rejected |
| `[true]` | `false` | Rejected |
| `[true]` | `true` | Admitted |

The two admitted payloads are distinguishable by their flag. There are exactly two inhabitants up to the stipulated binding-order equivalence.

This establishes genuine nonvacuity in the specified mathematical interpretation, including effective refinement and a cross-feature condition.

It supplies no complete RC4.2 package, candidate-specific predicate AST, external authority or D31 applicability interpretation.

**Disposition: Verified.**

## 11. Remaining parent hypotheses

The previous §1.3 reviewer returned `DEPENDENCY` on the broader obligation. That disposition is consistent with the present lemma passing.

The following hypotheses remain unproved by `Atoms.Height`.

| Dependency | Outstanding parent evidence |
|---|---|
| **D1. Vocabulary and interpretation** | Resolve §1.2 domain meanings, equality, comparison, admissible contexts and status rules. The local ledger records §1.2 as active. |
| **D2. Exact concrete obligations** | Identify intended concrete types, exact inherited and refining declarations, effective root identities, domains, applicability conditions, representations, required dispositions and relevant contexts. |
| **D3. Declaration compatibility** | Establish C21, C32 and C41 compatibility for those actual declarations, including ancestry, disjointness, applicable predicate conjunction, representation preservation and feasible effective bounds. |
| **D4. Actual joint finite inhabitants** | Exhibit finite witnesses or prove their existence for every required concrete obligation, satisfying positive minima, known-payload requirements, established distinctness, dependent pair restrictions and cross-feature predicates in the same required interpretation. |
| **D5. External leaves** | Supply exact bootstrap assignments, mathematical and temporal interpretations, referenced revisions, target resolution, retention, lifecycle, trust, authority and independently required evidence. |
| **D6. Evaluation-dependent conditions** | Establish applicable language editions, lexical environments, evaluation frames, completeness and well-founded predicate evaluation. Resolve actual applicability wherever a structural default token is insufficient. |
| **D7. Atomic interfaces and preservation** | Establish the required atomic justifications or mutually inverse coding with operation preservation for the selected interpretations. Retain observable spelling, provenance, commitments and other distinguishable evidence, or establish congruence for each affected observation. |

The earlier arithmetic objection belongs to D7. The preceding correction addresses it by requiring complete result-domain membership, including integrality when required. This lemma supplies no independent arithmetic preservation theorem.

The 59 representative finite construction shapes do not establish these remaining premises.

The later common 97-family population is separately governed by §2.1. Its absence is not an additional requirement for passing `Atoms.Height`.

## 12. Final disposition

| Assigned claim | Reviewer finding |
|---|---|
| Simultaneous finite-height characterization | Verified |
| Increasing stages and least guarded closure | Verified |
| Absolute and relative terminating arrangements | Verified |
| Effective bounds and predicate conjunction | Verified |
| Zero-minimum incompatibility | Verified |
| Restricted independent-population criterion | Verified |
| General joint finite feasibility | Verified |
| Cross-feature counterexample | Verified |
| Recursive constructor admission mechanisms | Verified |
| External reference and justification boundaries | Verified |
| Mandatory recursion obstruction | Verified |
| Constructive mutual recursion escape | Verified |
| Restricted finite marking theorem | Verified |
| Actual nonvacuous local finite witnesses | Verified |
| Concrete catalogue instantiation | Outstanding |
| Complete §1.3 exit | Withheld |
| Official acceptance | Withheld |

**Reviewer decision.** `Atoms.Height` satisfies its assigned mathematical scope. Its characterization is necessary and sufficient under the explicitly stated structural and semantic hypotheses. The author supplies actual finite witnesses and correctly separates unresolved candidate-specific premises.

No correction is required for this named lemma.

All original operations, custody, current ownership, uncertain outcomes, independent review requirements, acceptance holds and existing control state remain unchanged. This review performed no mutation, delegation, external-service action, generator execution or formalisation work.

The verdict below applies exclusively to `Atoms.Height` under operation `bcceeb2dee972a45`.

VERDICT: PASS