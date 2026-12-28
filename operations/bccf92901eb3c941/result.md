# R411.Reflection — Integrated supporting lemma

| Acknowledgement | Verified value |
|---|---|
| Operation | `bccf92901eb3c941` |
| Role | Author |
| Host | `foo` |
| Requested execution profile | `gpt-6.3-astra`, low |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Review operation | `bcf1c3e868937f4f` |
| Review SHA-256 | `117f2d4405ace9102ea09ecc232e53154b7489d93441ce5f614d387f977f9e34` |
| Original author operation | `bc4b1c9bfa044a45` |
| Original author SHA-256 | `41e60a7c32825d5f2cbb826ad5e6de279bd120a5bdbe6f1f1941f5fcc288ba36` |

The policy document, both receipt hashes and all 21 source pins matched. The original author receipt was identified through `analysis_attempt.parent` using the read-only SQLite URI. The ledger records R411 as active under this operation and stage 3.2 as blocked pending predecessor evidence. The requested model and effort are recorded separately from host verification and have not been independently verified.

**Local conclusion.** R411.Reflection holds under the precise hypotheses below. This establishes the image inverse, exact collision and loss criteria, joint observation criteria, tagged-value transport and their corrected structural extensions. The complete RC4.2 instantiation remains open.

## 1. Scope and governing evidence

`actions.csv:15` requires preservation and reflection of the remaining observations for the exact C01–C51 target, covering the original 52 requirements jointly and reusing R317 witnesses.

This supporting lemma establishes mathematical criteria and constructions applicable to that obligation. It does not assume that the candidate already supplies their hypotheses.

| Source | Governing content |
|---|---|
| `catalogue.json:13406`, C14 | Projection identity, migration compatibility, explicit loss and requalification |
| `catalogue.json:13471`, C27 | Declared semantic equality, qualified forward and inverse mappings, authorised loss |
| `catalogue.json:13476`, C28 | Finite recursive interpretation, typed nested references, population and occurrence distinctions |
| `catalogue.json:13491`, C31 | Value statuses, operator evaluation, conditional and quantifier behaviour |
| `catalogue.json:13496,13541`, C32 and C41 | Root feature identity, immutable occurrence representation and inherited constraints |
| `catalogue.json:13521`, C37 | Independent expected assurance population, exact warrant bindings and nonvacuity |
| `catalogue.json:13586`, C50 | Complete bitemporal selection, effective determinations and permanent suppression |
| `catalogue.json:13591`, C51 | Independent disclosure authority and complete joint observation invariance |
| `approved-decisions.md:13–21` | Audience-specific recovery, human explanation and evidence limitations |
| `requirements.md:13–19` | P0-DISC-001, protected alternatives and authorised derived results |
| `final31/UIF-D31.md:13–25` | Scope and assumptions of the 52-body witness |
| `final50/UIF-Status.md:43–45,60–70` | Remaining interpretation, structural, status and disclosure dependencies |
| `proof-map.md`, stages 2.1–3.2 | Common model, joint warrants, operator interpretation and projection obligations |

The review's structural, outer-status, assurance, temporal and disclosure qualifications are incorporated below.

## 2. Semantic parameters and equality

Fix an interpretation \(I\) and frame \(f\). All following assertions quantify over every such interpretation and frame satisfying their stated hypotheses.

Let:

- \(X\) be the admissible source population at \(I,f\).
- \(Y\) be the declared target representation domain.
- \(P:X\to Y\) be a total projection on that source domain.
- \(Q\) be an independently prescribed family of observations.
- \(S_q:X\to V_q\) be the semantic result of observation \(q\), for every \(q\in Q\).
- \(\simeq_q\) and \(\simeq_Y\) be the declared semantic equivalence relations on \(V_q\) and \(Y\).

The frame includes every parameter affecting meaning, including applicable revisions, evaluation environment, temporal selection, authority and observer qualifications.

Partial evaluations must retain their prescribed dispositions. They may be represented by total observations into appropriately distinguished result domains, as in Section 6. They cannot silently disappear from the comparison.

For \(J\subseteq Q\), define

\[
x\equiv_J y
\iff
\forall q\in J,\ S_q(x)\simeq_q S_q(y).
\]

Define the projection collision relation

\[
C_P=\{(x,y)\in X^2:P(x)\simeq_Y P(y)\}.
\]

Both \(C_P\) and \(\equiv_J\) are equivalence relations, by the corresponding properties of the declared equalities.

Write

\[
\widehat P(x)=[P(x)]_Y,\qquad
Z=\{\widehat P(x):x\in X\}.
\]

Thus \(Z\) consists of attained target semantic classes. Write \(\widehat S_q(x)=[S_q(x)]_q\).

These definitions do not assert that any equality currently unresolved by RC4.2 has been established. In particular, an unknown equality test cannot establish distinctness or justify identifying two semantic values.

## 3. Reflection and the inverse on the image

### Theorem 1 — Exact recoverability criterion

For every \(J\subseteq Q\), the following statements are equivalent.

1. For every \(q\in J\), there exists a recovery function

   \[
   D_q:Z\to V_q/{\simeq_q}
   \]

   satisfying

   \[
   \forall x\in X,\qquad
   D_q(\widehat P(x))=\widehat S_q(x).
   \tag{1}
   \]

2. Every projected collision preserves all prescribed observations in \(J\),

   \[
   C_P\subseteq\equiv_J.
   \tag{2}
   \]

3. There exists a single recovery function

   \[
   D_J:Z\to\prod_{q\in J}(V_q/{\simeq_q})
   \]

   satisfying

   \[
   D_J(\widehat P(x))
   =
   \bigl(\widehat S_q(x)\bigr)_{q\in J}
   \quad\text{for every }x\in X.
   \tag{3}
   \]

The recovery functions are unique on their attained domain.

**Proof.**

Assume statement 1. Take arbitrary \(x,y\in X\) with \(\widehat P(x)=\widehat P(y)\). For each \(q\in J\),

\[
\widehat S_q(x)
=D_q(\widehat P(x))
=D_q(\widehat P(y))
=\widehat S_q(y).
\]

Hence \(x\equiv_J y\), proving statement 2.

Assume statement 2. For each \(z\in Z\), define

\[
D_J(z)=\bigl(\widehat S_q(x)\bigr)_{q\in J}
\quad\text{where }\widehat P(x)=z.
\]

Image membership supplies such an \(x\). If \(y\) is another origin, then \((x,y)\in C_P\). Statement 2 gives equality of every coordinate, so the tuple is uniquely determined. The definition therefore gives a function without any arbitrary choice of semantic result.

Substituting \(z=\widehat P(x)\) proves statement 3.

Finally, projecting the \(q\)-coordinate of \(D_J\) proves statement 1.

For uniqueness, every \(z\in Z\) has an origin \(x\). Equation (1) or (3) fixes the recovered result at that \(z\). ∎

This construction establishes recovery of semantic classes. A decoder returning a particular concrete spelling or representative requires an additional representation convention where semantic equality permits multiple representatives.

### Theorem 2 — Two-way semantic equivalence

The induced mapping

\[
\overline P_J:X/{\equiv_J}\longrightarrow Z,
\qquad
[x]_J\longmapsto\widehat P(x)
\]

is a well-defined bijection precisely when

\[
C_P=\equiv_J.
\tag{4}
\]

**Proof.**

Well-definedness is equivalent to

\[
x\equiv_J y\Longrightarrow \widehat P(x)=\widehat P(y).
\tag{5}
\]

Injectivity is equivalent, once the map is well-defined, to

\[
\widehat P(x)=\widehat P(y)\Longrightarrow x\equiv_J y.
\tag{6}
\]

Surjectivity follows from the definition of \(Z\). Together (5) and (6) are exactly (4).

Under (4), define

\[
B_J(z)=[x]_J
\quad\text{for any }x\text{ with }\widehat P(x)=z.
\]

Equation (6) establishes independence of the origin. Direct substitution gives

\[
B_J(\overline P_J([x]_J))=[x]_J
\]

and

\[
\overline P_J(B_J(z))=z.
\]

Conversely, a well-defined bijection satisfies both (5) and (6). ∎

Theorem 1 requires reflection. Theorem 2 additionally requires that the projection introduce no distinctions beyond the specified source equivalence.

Exact recovery of an independently defined internal semantic state follows only when the prescribed observations separate those internal semantic states.

### 3.1 Target admission and malformed inputs

Let \(T\subseteq Y/{\simeq_Y}\) be the independently admitted target classes, and suppose \(Z\subseteq T\).

Under (4), the induced map is a bijection onto \(T\) if and only if

\[
\forall t\in T,\ \exists x\in X,\quad\widehat P(x)=t.
\tag{7}
\]

Necessity is surjectivity. Sufficiency follows from \(T=Z\) and Theorem 2.

If \(T\) contains an extra class \(m\notin Z\), no inverse satisfying the target round trip can exist at \(m\). Indeed, such an inverse would give a source class whose projection equals \(m\), contradicting \(m\notin Z\).

A qualified target can instead prescribe rejection or another independently specified disposition for inputs outside the image. The image theorem supplies no such behaviour.

### 3.2 Edge cases and nonvacuity

- If \(X=\varnothing\), the image is empty and the inverse equations hold vacuously. They establish no inhabited business model.
- If \(J=\varnothing\), all source populations agree on \(J\). Recovery holds for every projection. Two-way equivalence then requires a single attained target class whenever \(X\ne\varnothing\).
- If \(X\) has one observation class, reflection alone cannot exclude disclosure of additional distinctions.
- No finiteness assumption on \(X\) or \(Q\) is required for these semantic image constructions.

## 4. Exact collisions, losses and quotients

Fix an independently authorised retained family \(K\subseteq Q\). Then

\[
\equiv_Q\ \subseteq\ \equiv_K.
\tag{8}
\]

Define the lost distinctions of \(P\) relative to the complete prescribed meaning by

\[
L_P=C_P\setminus\equiv_Q.
\tag{9}
\]

A pair belongs to \(L_P\) precisely when the target identifies two populations that differ on at least one complete prescribed observation.

### Theorem 3 — Exact retained-observation loss criterion

The following are equivalent.

1. All observations in \(K\) are recoverable on the image.
2. \(C_P\subseteq\equiv_K\).
3. \(L_P\subseteq\equiv_K\).
4. For every \(x,y\in X\) and \(q\in K\),

   \[
   S_q(x)\not\simeq_q S_q(y)
   \Longrightarrow
   P(x)\not\simeq_Y P(y).
   \]

**Proof.**

Statements 1 and 2 are equivalent by Theorem 1.

Statement 2 implies statement 3 by restriction.

For the converse, take \((x,y)\in C_P\). Either \(x\equiv_Q y\), in which case (8) yields \(x\equiv_K y\), or \((x,y)\in L_P\), in which case statement 3 yields the same conclusion.

Statement 4 is the pointwise contrapositive of statement 2. ∎

Consequently, the criterion tests every actual collision, including collisions that may have been overlooked in a proposed list of losses.

### Theorem 4 — Exact quotient conditions

Suppose \(P\) preserves complete source equivalence,

\[
\equiv_Q\subseteq C_P.
\tag{10}
\]

Then the following hold.

1. \(P\) induces a surjection

   \[
   p:X/{\equiv_Q}\twoheadrightarrow Z.
   \]

2. All retained observations are recoverable precisely when

   \[
   \equiv_Q\subseteq C_P\subseteq\equiv_K.
   \tag{11}
   \]

3. Under (11), there is a unique surjection

   \[
   r:Z\twoheadrightarrow X/{\equiv_K}
   \]

   with

   \[
   r(p([x]_Q))=[x]_K.
   \tag{12}
   \]

4. The target represents exactly the retained quotient precisely when

   \[
   C_P=\equiv_K.
   \tag{13}
   \]

5. Under (13), the exact lost distinction set is

   \[
   L_P=\equiv_K\setminus\equiv_Q.
   \tag{14}
   \]

**Proof.**

Equation (10) makes \(p([x]_Q)=\widehat P(x)\) well-defined. Its surjectivity follows by image membership.

Theorem 3 gives statement 2.

Under (11), define \(r(\widehat P(x))=[x]_K\). The upper inclusion makes this independent of the chosen origin. Every retained observation class has a representative \(x\), proving surjectivity. Equation (12) determines \(r\) at every attained class, proving uniqueness.

This \(r\) is injective exactly when

\[
x\equiv_K y\Longrightarrow\widehat P(x)=\widehat P(y).
\]

Together with (11), this is (13). Alternatively, Theorem 2 applied to \(K\) gives the same result.

Substitution of (13) into (9) establishes (14). ∎

The lost distinction set itself need not be an equivalence relation. For example, any nonempty such set lacks diagonal pairs. The quotient is taken by the collision equivalence or the authorised retained equivalence, as appropriate.

### 4.1 Authorised loss boundaries

Suppose an independently specified relation \(M\subseteq X^2\) lists pairs whose complete-meaning distinctions may be lost.

The exact mathematical restriction against unauthorised collisions is

\[
L_P\subseteq M.
\tag{15}
\]

If the authorised loss boundary is given by an equivalence \(E\) satisfying

\[
\equiv_Q\subseteq E,
\]

then \(L_P\subseteq E\) is equivalent to \(C_P\subseteq E\), by the same decomposition used in Theorem 3.

An exact quotient by \(E\) requires both inclusions \(C_P=E\). Permission to collapse a distinction does not require the projection to collapse it.

An arbitrary permission relation need not itself define a quotient. In particular, if a proposed transformation identifies \(a\) with \(b\) and \(b\) with \(c\), target transitivity forces identification of \(a\) with \(c\). A permission covering only the first two distinct pairs cannot justify that transformation when the third pair is prohibited.

C14 and C27 independently require the declared source and target scope, revisions, affected meaning, compatibility or loss decision, authorisation and applicable requalification. None of these is derived from the existence of a quotient.

### 4.2 Distinguishing finite examples

Take

\[
X=\{0,1\}^2,\qquad Q=\{q_1,q_2\},
\qquad S_{q_i}(x)=x_i,
\]

with exact Boolean equality. Retain \(K=\{q_1\}\).

| Projection | Mathematical consequence |
|---|---|
| \(P(x)=x\) | Complete reflection and preservation. No semantic loss. |
| \(P(x)=x_1\) | Exactly the retained quotient. Changes in \(x_2\) alone are lost. |
| \(P(x)=0\) | Fails retained recovery because \((0,0)\) and \((1,0)\) collide. |
| \(P(x)=(x_1,x_1\land x_2)\) | Retains \(x_1\), but distinguishes \((1,0)\) and \((1,1)\). It is strictly finer than the retained quotient. |

Each result follows by direct comparison of the indicated coordinates. The last example establishes that recovery of every retained observation is insufficient for exact retained equivalence.

## 5. Joint observations and disclosure

### Theorem 5 — Joint collision formula

Let \(I_0\) be an index set. For each \(i\in I_0\), let \(P_i:X\to Y_i\) have declared equivalence \(\simeq_i\).

Suppose the complete target observation is the tuple

\[
P(x)=(P_i(x))_{i\in I_0}
\]

with componentwise semantic equality. Then

\[
C_P=\bigcap_{i\in I_0}C_{P_i}.
\tag{16}
\]

Consequently:

\[
\text{Joint recovery of }J
\iff
\bigcap_i C_{P_i}\subseteq\equiv_J,
\tag{17}
\]

and

\[
\text{Exact joint equivalence for }J
\iff
\bigcap_i C_{P_i}=\equiv_J.
\tag{18}
\]

**Proof.**

For arbitrary \(x,y\in X\), their tuples are equal precisely when every corresponding coordinate is equal. Expanding the definition of each collision relation gives (16). Apply Theorems 1 and 2 to obtain (17) and (18). ∎

The hypothesis concerns the complete observable tuple. A varying set of visible entries, order, presence, shape, errors, references or metadata must itself be represented among the observations, with its declared equality. A fixed-index proof omitting visible variation cannot establish equality of the actual output.

For example, take the Boolean population of Section 4.2 and let \(P_1(x)=x_1\), \(P_2(x)=x_2\). Neither projection recovers the complete population. Their joint projection does. Thus individual complete reflection is sufficient, but unnecessary, for joint complete reflection.

### Theorem 6 — Audience compatibility and exact existence

Fix a qualified observer frame and its independently established feasible alternatives \(X\).

Let:

- \(A(x)\) contain all independently permitted input observations and explicitly authorised release values.
- \(R(x)\) contain the required recoverable audience meaning.
- \(O(x)\) contain the complete visible human and machine output.

Use the corresponding qualified equality relations and write \(E_A,E_R,E_O\) for their induced equivalences on \(X\).

For a given output, semantic noninterference and required recovery hold together precisely when

\[
E_A\subseteq E_O\subseteq E_R.
\tag{19}
\]

A necessary condition for such an output to exist is

\[
E_A\subseteq E_R.
\tag{20}
\]

If the required semantic result itself is an admissible output, condition (20) is also sufficient.

**Proof.**

C51 semantic noninterference requires that agreement on permitted observations imply agreement on all visible outputs. This is the first inclusion of (19).

Theorem 1 applied to the required audience meaning gives the second inclusion.

Transitivity of inclusion proves (20).

Conversely, assume (20). On attained permitted classes define

\[
g([A(x)])=[R(x)].
\]

Condition (20) makes \(g\) well-defined. Take \(O(x)=g([A(x)])\). Its equality relation is \(E_R\), so (19) follows. Recovery is the identity on the required semantic classes. ∎

For a fixed restricted output language, sufficiency additionally requires an admissible representation. An exact equivalent condition is the existence of an allowed function \(g\) on attained permitted classes such that

\[
g([A(x)])=g([A(y)])
\Longrightarrow
R(x)\simeq_R R(y).
\]

Necessity follows because a noninterfering output factors through permitted classes. Sufficiency follows by composing that function with \(A\) and applying Theorem 1.

The permitted and required families need not be identical. The audience may have permission to learn more than a particular interface must communicate.

### 5.1 Complete joint noninterference

Under the product hypotheses of Theorem 5, for a **single common** permitted equivalence \(E_A\),

\[
E_A\subseteq\bigcap_i C_{P_i}
\iff
\forall i,\ E_A\subseteq C_{P_i}.
\tag{21}
\]

This follows directly from intersection membership.

The common relation is essential. Separate component checks against different permissions do not establish (21).

For a distinguishing example, let \(h,c\in\{0,1\}\) describe protected and complementary subgroup counts. The displays are

\[
T=h+c,\qquad C=c.
\]

The complete output determines \(h=T-C\).

Take the populations \((h,c)=(1,0)\) and \((0,1)\). Their totals agree, but their complementary counts differ. A release authorising only the total cannot justify the joint display. Conversely, independently qualifying the complete derived disclosure must account for the necessarily entailed protected count.

This is a mathematical disclosure example. It establishes no actual disclosure by the current candidate.

### 5.2 Protected existence

Suppose two feasible populations \(x,y\) agree on every independently permitted observation at a fixed frame, while a protected existence observation differs.

C51 requires \(O(x)\simeq_O O(y)\). A decoder recovering protected existence would assign two distinct results to the same target class, contradicting Theorem 1.

Therefore unrestricted internal reflection is impossible under these hypotheses.

A fixed public slot returning an invariant withheld response, with invariant surrounding metadata, satisfies noninterference on these alternatives. It cannot establish absence. If an exact count is separately authorised, that count may distinguish additional alternatives while identities and other unauthorised details remain protected.

This is the distinction required by `requirements.md:15–19` and `approved-decisions.md:19–21`.

### 5.3 Audience-specific recovery

At the same decision edition and time cut, the approved decision-maker result contains subject, scope, edition, effective time, outcome, permission to proceed, proof status, coverage limits, material exceptions and next decision.

The authorised reviewer additionally requires applicable requirements, criteria, assessments, supersession history, evidence references, authority basis, exclusions and residuals, with meaningful order, multiplicity, units and effective dates preserved.

An abstract labelled tuple with these exact semantic components has coordinate recovery by construction. Removing proof status fails whenever two admissible decisions agree on the remaining fields but differ in proof status. The same argument applies to any omitted independently varying required component.

The approved human explanation remains an additional presentation obligation. A mathematical tuple alone does not establish comprehensibility or successful recovery from the actual wording.

## 6. Tagged-value and outer-disposition transport

### Theorem 7 — Tagged-value transport

Let \(A,B\) be qualified payload domains with semantic equivalences \(\simeq_A,\simeq_B\).

Assume equality-respecting maps

\[
e:A\to B,\qquad d:e(A)\to A
\]

such that

\[
\forall a\in A,\qquad d(e(a))\simeq_A a.
\tag{22}
\]

For either domain \(U\), form the disjoint status carrier

\[
V(U)=
\{\operatorname{known}(u):u\in U\}
\sqcup
\{\operatorname{absent},
\operatorname{unknown},
\operatorname{notApplicable},
\operatorname{withheld},
\operatorname{invalid}\}.
\]

Known values compare by the declared payload equality. Distinct tags are inequivalent. Equal non-known tags agree at this carrier level.

Define \(E:V(A)\to V(B)\) by

\[
E(\operatorname{known}(a))=\operatorname{known}(e(a)),
\qquad E(s)=s
\]

for every non-known tag \(s\). Define \(D\) analogously on the image using \(d\).

Then:

\[
\forall v\in V(A),\quad D(E(v))\simeq_{V(A)}v,
\tag{23}
\]

\[
\forall w\in E(V(A)),\quad E(D(w))\simeq_{V(B)}w,
\tag{24}
\]

\[
\operatorname{status}(E(v))=\operatorname{status}(v),
\tag{25}
\]

and

\[
E(v)\simeq_{V(B)}E(v')
\iff
v\simeq_{V(A)}v'.
\tag{26}
\]

**Proof.**

For a known value, (23) follows from (22). For every remaining constructor both translations are identity. This also proves (25).

For (24), write \(w=E(v)\). By (23) and congruence of \(E\),

\[
E(D(w))=E(D(E(v)))\simeq E(v)=w.
\]

For (26), the forward implication follows by applying the congruent decoder and then (23). The reverse follows by congruence of \(E\).

Disjointness excludes collisions between distinct tags. These cases exhaust the carrier. ∎

This theorem remains valid for an empty payload domain, in which case there are no known payload cases. It does not establish that every tag is attainable in every business context.

Provenance, authority, applicability and other context observations are separate coordinates whenever prescribed. Equality of two non-known tags does not establish equality of that surrounding evidence.

### 6.1 Necessity of the status distinctions

C31 defines status inspection to return a known `ValueStatus` enum even for a non-known operand. Whenever two distinct tags are attainable and status inspection is a required observation, collapsing those tags violates Theorem 1.

| Proposed identification | Distinguishing observation |
|---|---|
| Unknown and absent | Unresolved information versus established absence |
| Absent and not applicable | Absence versus applicability determination |
| Withheld and absent | Refusal versus confirmation of absence |
| Invalid and unknown | Invalidity versus unresolved information |
| Known zero and absent | Known payload and status |
| Known false and unknown | Boolean payload and status |
| Known indeterminate policy decision and unknown value | Known enum versus non-known value |

These are internal semantic distinctions. Disclosure of their differences remains subject to C51.

### Theorem 8 — Outer selection and evaluation transport

An invalid table selection producing no result must remain distinct from a successfully obtained value carrying the `invalid` tag (`final50/UIF-Status.md:64`).

For the particular two-way distinction, use the disjoint representation

\[
W(A)=
\{\operatorname{noResult}\}
\sqcup
\{\operatorname{result}(v):v\in V(A)\}.
\]

This is notation for the observed distinction, without assigning a new business status to failure.

Define

\[
E^+(\operatorname{noResult})=\operatorname{noResult},
\]

\[
E^+(\operatorname{result}(v))
=\operatorname{result}(E(v)),
\]

and define \(D^+\) correspondingly.

Then both inverse equations hold on their respective domains, and

\[
\operatorname{noResult}
\not\simeq
\operatorname{result}(\operatorname{invalid}).
\tag{27}
\]

**Proof.**

The no-result case is fixed in both directions. In the result case, the inverse equations reduce to (23) and (24). The constructors are disjoint, proving (27). ∎

If further outer dispositions are prescribed, each must be retained with its own qualified equality and translation. The same proof applies to the disjoint union of those cases when their component translations have the corresponding inverses.

A translation sending both cases of (27) to `invalid` can pass all ordinary six-status round trips while failing outer recovery. The six-tag theorem alone therefore cannot discharge selection or evaluation correspondence.

## 7. Operator transport

Fix an applicable typed signature, its required frame and its exact input guards.

### 7.1 Strict ordinary evaluation

For a finite sequence of value-required operands, C31 applies the following priority.

1. An invalid operand produces invalid.
2. Otherwise a withheld operand produces withheld.
3. Otherwise unknown, absent or not applicable produces unknown.
4. Otherwise the operands are known and the exact signature governs evaluation.

By (25), translation preserves each operand's tag. It therefore preserves the truth of each priority test, including the absence of a higher-priority condition. The same reduction branch is selected.

For the all-known branch, an additional premise is necessary:

\[
F_Y(E_1(v_1),\ldots,E_n(v_n);f')
\simeq
E_R^+\!\left(F_X(v_1,\ldots,v_n;f)\right),
\tag{28}
\]

using the appropriate result translation and corresponding frames.

This premise includes known-input failures, exact domains, arithmetic intermediates, bounds, units, precision, rounding and invalid division by zero wherever applicable.

For example, the identity translation of known integer payloads preserves every status tag. An implementation evaluating addition as subtraction nevertheless fails at operands \(2,1\). Thus tag preservation alone cannot imply (28).

Invalid signature selection and any other outer failure must satisfy Section 6.1–6.2 independently.

### 7.2 Conditional evaluation

For a known Boolean condition, require preservation of its Boolean payload and the selected branch's evaluation. The same branch is then chosen, and induction on that demanded evaluation gives the transported result.

For a non-known condition, C31 applies the specified non-known reduction. Tag preservation establishes the same reduction.

Two separating cases are essential:

\[
\operatorname{if}(\operatorname{known}(\mathrm{true}),
\operatorname{known}(\mathrm{true}),
\operatorname{invalid})
=
\operatorname{known}(\mathrm{true})
\]

for a well-typed expression with the indicated unselected branch, whereas

\[
\operatorname{if}(\operatorname{unknown},
\operatorname{known}(\mathrm{true}),
\operatorname{known}(\mathrm{true}))
=
\operatorname{unknown}.
\]

Evaluating both branches strictly fails the first case. Replacing equal branches by their common value fails the second.

### 7.3 Quantification

Assume a complete known source range and corresponding target range, a bijection of the relevant occurrences respecting declared ordering and multiplicity where observable, corresponding binder environments, and preservation of each required well-typed predicate evaluation.

For existential evaluation, a source witness maps to a target witness. A target witness maps back by the inverse occurrence correspondence.

For universal evaluation, a counterexample transfers in either direction by the same argument. Equivalently, the predicates hold at every corresponding occurrence on one side precisely when they do on the other.

When non-known reduction is prescribed, preservation of the corresponding predicate statuses preserves each priority test. Range completeness and outer failures must also correspond.

A complete known empty Boolean range has no existential witness and no universal counterexample. An unresolved range supplies neither a completeness proof nor the same evaluation basis. Identifying the two loses a prescribed distinction.

### 7.4 Introspection, support and policy

Status inspection commutes when `ValueStatus` itself has its exact enum interpretation, by (25).

Logical support requires preservation of its qualified known support payloads, including the independent positive and negative coordinates. Conflict and lack of support cannot be identified merely because neither is a known Boolean conclusion.

Policy evaluation must retain the exact policy scope, query, subject, authority and completeness conditions. A known `PolicyDecision` of indeterminate remains distinct from an unknown ordinary value.

For recursive expressions, structural induction over finite expressions combines the applicable local commuting equations, provided that demanded subexpressions, binders and evaluation frames correspond. This proves transport under those equations. It does not independently establish the actual equations for all 35 signatures.

## 8. Corrected structural reconstruction

### Theorem 9 — Finite structural inverse

Fix an admitted finite value decomposition and a qualified structural interpretation satisfying the following hypotheses.

1. Every primitive translation respects and reflects its declared semantic equality and has an inverse on its image.
2. Constructors and alternatives retain their discriminants and exact declared domains.
3. Each root feature key retains its complete binding, including population disposition, immutable representation, occurrence domain, the prescribed occurrence structure and each occurrence's tagged value.
4. Ordered indices, multiplicities, established element equality, known unique map keys and nested type conditions are respected.
5. Every typed reference retains its path and qualified resolution parameters, with the resolution correspondence specified below.
6. Every context, authority, temporal and other separately observable parameter is preserved by its corresponding translation.
7. Both sides respect the same applicable structural validity and admission conditions.

Then the componentwise encoding has a semantic inverse on its image.

**Construction and proof.**

Proceed by induction on finite value construction.

**Primitives.** Apply the primitive inverse. This includes the declared identity scope, text profile, numeric domain, precision and unit interpretation where applicable. An interval preserves its start, declared precision, endpoint kind and finite endpoint when present.

**Tagged alternatives.** Retain the constructor and translate its components recursively. The induction hypotheses recover the components. Section 6 applies to value statuses and surrounding result dispositions.

**Lists.** Preserve the index set and translate each occurrence at its original index. Decoding pointwise recovers every index and value. Ordered equality follows.

**Bags.** Let \(m\) be the multiplicity function on the established element-equivalence classes. Injectivity on those classes permits the definition

\[
m'([E(a)])=m([a]).
\]

Classes outside the encoded support have zero multiplicity. Decoding retrieves each original multiplicity. Thus the original bag is recovered.

**Sets.** Transport the established membership classes. Injectivity on those classes prevents two distinct members from merging. The inverse recovers the same membership relation.

**Maps.** Translate every known declared key and its associated value. Reflection of key equality ensures that unequal keys stay unequal. The inverse recovers each association. An unknown key equality cannot certify uniqueness.

**Feature bindings.** Associate each exact root feature key with its translated complete binding. Preserve the relevant root representation even when inherited effective bounds narrow it. Decode the disposition, representation, domain and entire occurrence structure before applying feature access.

The induction hypotheses recover each individual occurrence. Preservation of indices, multiplicities or membership, as appropriate, recovers the binding's population information. Root identity recovers the correct association.

Consequently:

- A complete scalar population of zero occurrences yields absent.
- A complete scalar population of one occurrence yields that occurrence's value status.
- A complete collection population of zero occurrences yields a known empty collection of its declared kind.
- An incomplete population retains its qualified disposition.
- Nested collection lengths never substitute for feature occurrence counts.

The corresponding encoded and decoded accesses therefore agree under the same qualified access rules.

**Records.** Recover the complete binding for every applicable exact root feature identity. Uniqueness of the root binding prevents accidental duplication. The prescribed record equivalence follows from recovery of all its declared components.

**References.** Use the separate graph reconstruction below.

Every finite constructor is recovered from its recovered components. The reverse equation on the encoded image follows by congruence, as in Theorem 7. ∎

This proof does not establish that a particular combination of inherited constraints is feasible. Empty intersections, unresolved applicability and unproved distinctness remain admission issues.

### 8.1 Reference graphs and selectors

For a finite admitted population, preserve a table indexed by complete scoped record identities and revisions. Preserve every reference occurrence with its typed path, declared mode and all required selection parameters.

First reconstruct the complete identity-indexed table and its record bodies. Then resolve the recorded reference occurrences.

For every applicable occurrence \(r\), require

\[
\operatorname{resolve}_Y(E(r),E(f))
\simeq
E_{\mathrm{resolution}}
\bigl(\operatorname{resolve}_X(r,f)\bigr).
\tag{29}
\]

The resolution translation includes the exact target and revision or the prescribed unresolved, missing, conflicting or other disposition.

The first pass recovers each table entry by Theorem 9. Equation (29) then recovers the correct association and disposition for each path. The corresponding inverse follows on the image when resolution results themselves have the required inverse translation.

Ordinary reference cycles cause no infinite expansion because reconstruction stores references and resolves against a restored table. This does not qualify cycles in inheritance, ownership, inference or assurance dependencies.

Identical reference tokens can resolve differently under different temporal selections. Token equality alone cannot establish (29).

### 8.2 Structural separating cases

| Proposed simplification | Distinguishing case |
|---|---|
| Retain one value per root key | Complete list occurrences \([a,a]\) and \([a]\) |
| Infer representation from current maximum | A root list narrowed to maximum one remains a list |
| Identify zero occurrences across representations | Scalar absent versus known empty collection |
| Use nested length as occurrence count | One occurrence containing a list of two elements versus two occurrences |
| Forget order | Lists \([a,b]\) and \([b,a]\), with \(a\ne b\) |
| Forget multiplicity | Bags containing one and two copies of \(a\) |
| Preserve only local identifier | Equal local tokens in different scopes |
| Preserve only reference token | Different applicable revision selections |
| Omit endpoint kind | Explicit unbounded end versus a later finite end |

The bounded E51 evidence provides a concrete restriction on reuse. Its observed snapshot lacks a local observation instant and has a finite interval without an end instant. `final50/UIF-Status.md:62` records two constructed local alternatives after adding the observation and choosing either an explicit unbounded end or a later finite end.

Neither alternative is established as the inverse of the incomplete original. C27 requires explicit endpoint meaning. Choosing either repair silently would introduce information that the supplied representation does not determine.

## 9. Assurance and temporal observations

### Theorem 10 — Coverage transport

Fix an independently trusted expected assurance-instance population \(K_A\) and its target counterpart \(K_A'\).

Assume:

1. A bijection \(h:K_A\to K_A'\) preserving exact subject identity, applicable requirement or control, candidate revision, context, partition and effective segment.
2. Exactly one coverage entry per expected key on each side, including missing and excluded instances.
3. Correspondence of all applicable claim, criterion, assessment and evidence occurrences, with exact origin and subject bindings.
4. Correspondence of every argument affecting the qualified disposition rule, including authority, applicability, effectiveness, independence, scope, conflicts, exclusions and blocking conditions.
5. Correspondence of allowed method, exact theory, premises, conclusion, artifact digests, verifier qualification and verification result.
6. Where a formal warrant is asserted, a qualified feasible premise witness and the required no-counterexample result under the same scope, preserved in the correspondence.
7. The same qualified coverage rule, or independently established commuting rules, on corresponding arguments.

Then the complete coverage assignment is preserved and reflected under \(h\).

**Proof.**

Take arbitrary \(k\in K_A\). The first two premises identify one corresponding entry at \(h(k)\). The remaining premises preserve the arguments determining its eligibility, warrant, blocking conditions and disposition.

Applying the corresponding qualified rule yields the matching disposition. Universal introduction gives preservation for every \(k\).

Given any target key \(k'\), surjectivity supplies \(k=h^{-1}(k')\). The same equality gives reflection for that key. Injectivity prevents distinct subjects from collapsing.

Thus the complete assignment corresponds in both directions. ∎

A derived decision also corresponds if its full decision rule and all additional trust and authority inputs correspond. Recovering decision approval alone cannot reconstruct missing evidence or upgrade its proof status.

**Nonvacuity counterexample.** Take \(H=p\) and \(D=\neg p\). Then

\[
H\land D\Longrightarrow R
\]

holds for every \(R\), since \(H\land D\) is impossible. There is no feasible premise witness. The implication cannot by itself supply the formal warrant required by C37.

Likewise, two assessments with identical requirement identifiers and displayed outcomes may differ in verifier qualification or artifact binding. Their eligibility can differ. Preserving the displayed assessment alone therefore cannot establish coverage transport.

### Theorem 11 — Temporal suppression transport

Fix an exact trusted bitemporal view and determination key. Let \(T,T'\) be the independently established complete eligible populations required to evaluate that view, including relevant historical supersession information.

Let \(B(t,u)\) mean that \(u\) qualifies to suppress \(t\) at that view, using the prescribed visibility, authority, same-key, ordering and boundary conditions.

Assume a bijection \(h:T\to T'\) preserving these inputs and satisfying

\[
B(t,u)\iff B'(h(t),h(u)).
\tag{30}
\]

Then for every \(t\in T\),

\[
\exists u\in T,\ B(t,u)
\iff
\exists u'\in T',\ B'(h(t),u').
\tag{31}
\]

**Proof.**

A source witness \(u\) transfers to \(h(u)\) by (30). Conversely, every target witness \(u'\) has a preimage \(h^{-1}(u')\), which satisfies the source relation by (30). ∎

If all remaining visibility, validity, missing-evidence and conflict predicates also correspond, their combination with (31) gives correspondence of effective determinations. Recomputed derived coverage then transports under Theorem 10.

The relevant historical population cannot be reduced to currently unexpired determinations. A predecessor permanently suppressed at a qualified visible replacement boundary remains suppressed after its successor expires. Deleting the expired successor can incorrectly resurrect the predecessor.

C50 requires independent completeness for the exact view. Preservation of a candidate-selected subset cannot establish that premise.

## 10. Nonvacuity of the supporting lemma

The finite examples already demonstrate nontrivial collision, quotient and joint-recovery behaviour.

The local `continuation.md` preservation result supplies a further explicitly inhabited fragment. For Boolean \(b\), define

\[
r_b=([b],b).
\]

On the validated domain

\[
X_0=\{r_{\mathrm{false}},r_{\mathrm{true}}\},
\]

take

\[
E(r_b)=b,\qquad D(b)=r_b.
\]

For both Boolean values,

\[
D(E(r_b))=r_b,\qquad E(D(b))=b,
\]

up to the declared irrelevant binding order.

The flag observation distinguishes the two records. Therefore a constant representation cannot recover the flag. The Boolean representation is sufficient and distinguishes exactly two semantic classes.

Validation is essential. The out-of-profile record

\[
([\mathrm{false}],\mathrm{true})
\]

shares its flag with \(r_{\mathrm{true}}\), while failing the required relationship between the list and scalar. Encoding it before validation would erase the violation.

This establishes a concrete nonempty domain for the inverse theorem. It does not establish the complete RC4.2 model.

Similarly, `final31/UIF-D31.md:13–25` records a scoped witness retaining 52 assessment bodies and two-role checks. Its constructed bindings and detached triples do not constitute 52 independently issued and qualified programme warrants.

`final50/UIF-Status.md:68–70` establishes a constructed disclosure case with a fixed empty complaint census, scoped wording correspondence and reviewer recovery of 52 requirements, 52 criteria and 260 authority-reference occurrences. It leaves general reporting-rule authorisation and feasible-alternative correspondence unresolved.

## 11. Exact remaining parent hypotheses

The following premises remain unproved for **R411 itself**.

| Parent obligation | Required discharge |
|---|---|
| Common interpretation | A nonempty revision-pinned admissible model jointly interpreting the 97 record families, 656 fields, 59 structures, 289 value slots and 367 reference policies, including the 12 semantic selectors and mapped imports |
| R317 reuse | Joint C01–C40 satisfaction and independent revision-specific bindings of the original 52 requirements to their exact subjects, approved propositions, mandatory criteria, mapped controls, feasible premises and qualified warrants on that same model |
| C01–C13 | Actual package, bootstrap, type, ownership, role, authority, operation, allocation, evidence and recursive acceptance interpretations with observation correspondence |
| C14–C16 | Exact projection keys, revisions, migration and historical reconstruction, including compatibility decisions and every material authorised loss |
| C17–C26 | Independent expected assurance populations, exact subject and criterion bindings, lifecycle controls, reference policies, inherited constraints, assessment and warrant correspondence |
| C27–C32 | Qualified primitive and composite equalities, complete feature bindings, nested resolutions, admissibility and the actual source and target translations |
| Operator interpretation | Typed correspondence for all 35 signatures, including frame dependence, input guards, recursive domains, outer selection dispositions, strict and non-strict evaluation and trusted policy-query scope |
| C33–C40 | Selection changes, partition identity, units, recursive traversal, assurance coverage, temporal selection, lifecycle and inference correspondence |
| C41–C46 | Immutable root occurrence representation, write and replay observations, quantity conversions, journal completeness, responsibility, exclusions and nested assurance paths |
| C47–C50 | Qualified policy and knowledge interpretations, evidence verification, independent effective registers, complete bitemporal histories and supersession boundaries |
| C51 | Independently competent grants, exact policy decisions, actual reporting expressions and wording, complaint census and count authority, complete feasible alternatives and combined human and machine output invariance |
| Actual inverse domains | Independently fixed target admission, attainment of every admitted target class or qualified treatment of non-image representations, including malformed inputs |
| Presentation | Evidence that actual human explanations and machine representations recover the approved audience-specific content at the same edition and time cut without upgrading evidence status |

For every prescribed parent observation, the missing concrete binding must identify its source interpretation, applicable frame, declared equality, target field or expression, target equality, admissible domain and recovery procedure.

It must then discharge the applicable preservation and reflection inclusions. Intentional losses require their own independent scope and authority. The supplied generic constructions cannot establish those candidate-specific facts.

The common-model nonvacuity requirement also remains open. The evidence does not establish a single population satisfying the complete approved interpretation with all 52 qualified warrants and the required observation interfaces simultaneously.

## 12. Disposition

**R411.Reflection is established as a conditional mathematical supporting lemma.** Its exact recovery criterion is collision containment. Its exact image equivalence criterion is equality of collision and prescribed observation relations. Joint recovery uses the intersection of component collision relations. Exact retained quotients require both preservation and reflection of the retained meaning.

The corrected construction preserves complete feature bindings, qualified reference resolution, tagged values and surrounding evaluation dispositions independently. Assurance and temporal transport require the complete independently established rule inputs identified above.

Unrestricted recovery of protected internal distinctions is refuted whenever feasible alternatives agree on permitted observations while differing on those distinctions. The source-consistent repair uses audience-specific recovery together with independent joint noninterference.

**The parent R411 remains dependent on Section 11.** This local pass applies exclusively to R411.Reflection. It confers no official acceptance, semantic freeze, parent closure, ownership transfer or change to existing custody, uncertainty or operational holds. No mutation, delegation, external service, generator or formalisation tooling was used.

VERDICT: PASS