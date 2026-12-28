# R411.Reflection — Corrected supporting lemma

| Acknowledgement | Verified evidence |
|---|---|
| Operation | `bcbd6871c97e0a4d` |
| Role | Correction |
| Host | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | R411.Reflection exclusively |

The policy document digest, all 21 source pins and the four receipt digests below matched. The original author was identified through `analysis_attempt.parent` using the read-only SQLite URI. The local ledger records R411 as active and stage 3.2 as blocked.

The requested execution setting was `gpt-6.3-astra`, low. The actual model setting was not independently verified.

| Receipt | SHA-256 |
|---|---|
| Reviewer `bcc98dae2ca2494d` | `c3a4145e9ee2e8181b2cb36e626c7ad2664c103066b90b46a152eacafb370b8b` |
| Author `bccf92901eb3c941` | `e7b1a2503eca84799b2a4637eeab27e322bbc984600e3379ed4b2f3cd5286dc3` |
| Earlier reviewer `bcf1c3e868937f4f` | `117f2d4405ace9102ea09ecc232e53154b7489d93441ce5f614d387f977f9e34` |
| Original author `bc4b1c9bfa044a45` | `41e60a7c32825d5f2cbb826ad5e6de279bd120a5bdbe6f1f1941f5fcc288ba36` |

**Result.** The supporting lemma holds under the explicit hypotheses proved below. This replacement resolves both outstanding reviewer objections concerning empty joint families and restricted presentation languages. It incorporates the earlier corrections concerning complete feature bindings, outer selection dispositions, reference resolution, assurance and temporal effectiveness.

The parent R411 obligation remains open.

## 1. Governing scope

`actions.csv:15` assigns R411 the completion of observation mappings in both directions for the exact C01–C51 target, covering the original 52 requirements jointly and reusing R317 witnesses.

This supporting lemma establishes the mathematical criteria and constructions needed for those mappings. It does not assert that the missing interpretations, observations or witnesses have been supplied.

The principal governing clauses are as follows.

| Pinned source | Governing requirement |
|---|---|
| `catalogue.json:13406`, C14 | Projection identity, migration compatibility, explicit loss and requalification |
| `catalogue.json:13471`, C27 | Qualified equality and forward/inverse preservation of declared meaning |
| `catalogue.json:13476`, C28 | Recursive interpretation, occurrence populations and embedded references |
| `catalogue.json:13491`, C31 | Typed operator behaviour, strict reduction, introspection and evaluation conditions |
| `catalogue.json:13496`, C32 | Root feature identity, inherited constraints and effective domains |
| `catalogue.json:13521`, C37 | Independently expected assurance instances and qualified warrant bindings |
| `catalogue.json:13541`, C41 | Immutable occurrence representation and exact root bindings |
| `catalogue.json:13586`, C50 | Complete temporal selections and permanent historical suppression |
| `catalogue.json:13591`, C51 | Observer-specific authority and joint observation invariance |
| `approved-decisions.md:13–21` | Audience-specific recovery, evidence limitations and human explanation |
| `requirements.md:13–19` | Protected alternatives and separately authorised derived results |
| `final50/UIF-Status.md:43–45,60–70` | Remaining model, operator, assurance and disclosure qualifications |

All semantic equalities and admissibility predicates below must come from the applicable qualified interpretation. No equality is inferred from implementation defaults.

## 2. Semantic setting

Fix an interpretation \(I\) and an applicable evaluation frame \(f\).

Let:

- \(X\) be the admissible source populations in that interpretation and frame.
- \(Y\) be the target representation domain.
- \(P:X\to Y\) be a total projection on the declared source domain.
- \(Q\) be the independently prescribed family of source observations.
- \(S_q:X\to V_q\) be the meaning of observation \(q\), for every \(q\in Q\).

When a prescribed observation can fail, be unavailable or have a qualified disposition, its result domain must retain that disposition. A failure cannot be removed from the domain merely to make the projection total.

Assume that the declared relations \(\simeq_Y\) and \(\simeq_q\) are equivalence relations on their respective semantic domains.

An unresolved operational equality test does not establish semantic equality or inequality.

For \(J\subseteq Q\), define

\[
E_J=
\{(x,y)\in X^2:
   \forall q\in J,\ S_q(x)\simeq_q S_q(y)\}.
\]

Define the target collision relation

\[
C_P=
\{(x,y)\in X^2:P(x)\simeq_Y P(y)\}.
\]

Both are equivalence relations. For \(E_J\), this follows coordinatewise from the equivalence laws. For \(C_P\), it follows by pulling back the target equivalence along \(P\).

Write

\[
\pi_P(x)=[P(x)]_Y,\qquad
Z=\operatorname{im}(\pi_P).
\]

Thus \(Z\) consists precisely of attained target semantic classes.

Define the semantic observation tuple

\[
s_J(x)=([S_q(x)]_q)_{q\in J}.
\]

Then

\[
s_J(x)=s_J(y)\iff (x,y)\in E_J.
\]

Every statement below applies separately to each qualified interpretation and frame. A claim across frames requires an additional correspondence of the frames and all frame-dependent observations.

## 3. Reflection and inverse on the image

### Theorem 1 — Exact recovery criterion

For every \(J\subseteq Q\), the following are equivalent.

1. Every observation in \(J\) is recoverable from the attained target semantic class.
2. There exists a function

   \[
   D_J:Z\longrightarrow
   \prod_{q\in J}V_q/{\simeq_q}
   \]

   satisfying

   \[
   D_J(\pi_P(x))=s_J(x)
   \quad\text{for every }x\in X.
   \]

3. The projection reflects the prescribed observations,

   \[
   \boxed{C_P\subseteq E_J.}
   \]

When these conditions hold, \(D_J\) is unique on \(Z\).

**Proof.**

Suppose each \(q\in J\) has a recovery function \(D_q\) on \(Z\). Their indexed tuple gives \(D_J\). Conversely, coordinate projection of \(D_J\) gives every \(D_q\).

Suppose \(D_J\) exists. Take arbitrary \(x,y\in X\) satisfying \((x,y)\in C_P\). Then

\[
\pi_P(x)=\pi_P(y).
\]

Consequently,

\[
s_J(x)
=D_J(\pi_P(x))
=D_J(\pi_P(y))
=s_J(y).
\]

Hence \((x,y)\in E_J\).

Conversely, assume \(C_P\subseteq E_J\). For each \(z\in Z\), define

\[
D_J(z)=s_J(x)
\quad\text{for any }x\in X
\text{ satisfying }\pi_P(x)=z.
\]

An origin exists by the definition of \(Z\). If \(x'\) is another origin, then \((x,x')\in C_P\), hence \((x,x')\in E_J\). Therefore \(s_J(x)=s_J(x')\).

The definition is independent of the origin. Substituting \(z=\pi_P(x)\) proves the recovery equation.

Finally, every \(z\in Z\) has an origin. The recovery equation therefore determines the value of any such decoder at every argument. This proves uniqueness. ∎

The construction returns semantic classes. Recovering particular concrete representatives, producing an executable decoder or expressing it in a restricted language requires separate evidence.

### Theorem 2 — Exact two-way semantic equivalence

The assignment

\[
\overline P_J:X/E_J\longrightarrow Z,
\qquad
[x]_J\longmapsto\pi_P(x)
\]

is well-defined exactly when

\[
E_J\subseteq C_P.
\]

When well-defined, it is injective exactly when

\[
C_P\subseteq E_J.
\]

It is surjective by construction. Consequently,

\[
\boxed{
\overline P_J\text{ is bijective}
\iff C_P=E_J.
}
\]

Under this equality, its inverse is

\[
B_J:Z\longrightarrow X/E_J,\qquad
B_J(\pi_P(x))=[x]_J.
\]

**Proof.**

The assignment respects the choice of source representative precisely when

\[
[x]_J=[y]_J
\Longrightarrow
\pi_P(x)=\pi_P(y).
\]

This is \(E_J\subseteq C_P\).

Once well-defined, injectivity means that equality of the images implies equality of the source classes. This is \(C_P\subseteq E_J\).

For every \(z\in Z\), an \(x\in X\) exists with \(\pi_P(x)=z\), proving surjectivity.

Under equality of the relations, reflection makes \(B_J\) independent of its origin. The two inverse equations are

\[
B_J(\overline P_J([x]_J))=[x]_J
\]

and

\[
\overline P_J(B_J(\pi_P(x)))=\pi_P(x).
\]

Every argument on either side has the displayed form, completing the proof. ∎

### 3.1 Target admission

Let \(T\) be an independently admitted target class domain containing \(Z\).

The same forward assignment is a bijection onto \(T\) exactly when

\[
C_P=E_J
\quad\text{and}\quad
T=Z.
\]

Necessity follows from Theorem 2 and surjectivity onto \(T\). Sufficiency follows by replacing \(Z\) with the equal domain \(T\).

If \(m\in T\setminus Z\), a two-sided inverse at \(m\) would yield a source class whose image is \(m\), contradicting \(m\notin Z\).

A malformed, out-of-profile or otherwise unattained target therefore requires an independently qualified rejection, admission or alternative treatment. The image theorem assigns no meaning to it.

### 3.2 Boundary cases

- If \(X=\varnothing\), then \(Z=\varnothing\). The image inverse exists vacuously. This establishes no inhabited business model.
- If \(J=\varnothing\), then \(E_J=X^2\). Recovery is automatic because the empty tuple is unique.
- For \(J=\varnothing\), exact image equivalence requires \(C_P=X^2\). If \(X\) is inhabited, this means precisely one attained target class.
- An injective concrete encoding can preserve more distinctions than \(J\) prescribes. It can satisfy recovery while failing \(E_J\subseteq C_P\).

## 4. Collision, authorised loss and quotients

Let \(Q\) denote the full prescribed observations of the declared source meaning. Let \(K\subseteq Q\) be an independently established retained family.

Then

\[
E_Q\subseteq E_K.
\]

Define the lost distinctions by

\[
L_P=C_P\setminus E_Q.
\]

These are exactly the source pairs whose prescribed full meanings differ but whose projections are semantically indistinguishable.

### Theorem 3 — Exact retained-recovery criterion

The following are equivalent.

1. Every retained observation is recoverable.
2. \(C_P\subseteq E_K\).
3. \(L_P\subseteq E_K\).

**Proof.**

The first equivalence is Theorem 1.

If \(C_P\subseteq E_K\), then its subset \(L_P\) lies in \(E_K\).

Conversely, take any \((x,y)\in C_P\). Either \((x,y)\in E_Q\), in which case \(E_Q\subseteq E_K\) supplies the conclusion, or \((x,y)\notin E_Q\), in which case \((x,y)\in L_P\subseteq E_K\).

Thus \(C_P\subseteq E_K\). ∎

### Theorem 4 — Exact quotient conditions

The canonical factorisation

\[
X/E_Q
\xrightarrow{\ p\ }
Z
\xrightarrow{\ r\ }
X/E_K
\]

with

\[
p([x]_Q)=\pi_P(x),
\qquad
r(\pi_P(x))=[x]_K
\]

exists exactly when

\[
\boxed{E_Q\subseteq C_P\subseteq E_K.}
\]

Under these hypotheses, both functions are surjective and

\[
r\circ p=\rho,
\qquad
\rho([x]_Q)=[x]_K.
\]

The function \(r\) is uniquely determined by this equation. It is bijective exactly when \(C_P=E_K\).

**Proof.**

The inclusion \(E_Q\subseteq E_K\) makes \(\rho\) well-defined.

The function \(p\) is well-defined exactly when equal full source classes have equal projected classes, which is \(E_Q\subseteq C_P\).

The function \(r\) is well-defined exactly when equal projected classes have equal retained classes, which is \(C_P\subseteq E_K\).

Both are surjective because every class in either codomain has an originating \(x\in X\).

Direct substitution gives

\[
r(p([x]_Q))=[x]_K=\rho([x]_Q).
\]

If \(r'\circ p=\rho\), then for every \(z\in Z\), choose an origin \(x\). It follows that

\[
r'(z)=r'(p([x]_Q))=\rho([x]_Q)=r(z).
\]

Thus \(r'=r\).

Finally, \(r\) is injective exactly when equality of retained classes implies equality of projected classes, which is \(E_K\subseteq C_P\). Together with the existing reverse inclusion, this gives \(C_P=E_K\). ∎

In the exact retained quotient,

\[
\boxed{L_P=E_K\setminus E_Q.}
\]

The loss relation itself is generally not an equivalence relation. In particular, it contains no diagonal pairs.

### 4.1 Independent authority for loss

Suppose an independently approved relation \(M\subseteq X^2\) specifies the full-meaning distinctions that may be lost.

The exact restriction against unauthorised collisions is

\[
L_P\subseteq M.
\]

If the authorised boundary is instead supplied as an equivalence \(E\) with \(E_Q\subseteq E\), this is equivalent to

\[
C_P\subseteq E
\]

when \(M=E\), by the same case decomposition as Theorem 3.

An exact quotient by \(E\) additionally requires \(E\subseteq C_P\).

A permitted collapse need not be realised. Conversely, a list of permitted pairs need not define a possible quotient. If \(a\) may be identified with \(b\), and \(b\) with \(c\), while identifying \(a\) with \(c\) is prohibited, no projection may realise both permitted identifications simultaneously. Target equality would force the prohibited third identification by transitivity.

C14 and C27 independently require exact source and target revisions, affected meaning, compatibility or loss decisions, applicable authority and requalification. The mathematical inclusion supplies no such authority.

### 4.2 Distinguishing examples

Take

\[
X=\{0,1\}^2
\]

with ordinary equality, full observations \(Q=(a,b)\) and retained observation \(K=a\).

| Projection | Mathematical result |
|---|---|
| \(P(a,b)=(a,b)\) | \(C_P=E_Q\). Complete equivalence |
| \(P(a,b)=a\) | \(C_P=E_K\). Exact retained quotient |
| \(P(a,b)=0\) | Violates retained recovery |
| \(P(a,b)=(a,a\land b)\) | Retained recovery with additional distinctions |

For the constant projection, \((0,0)\) and \((1,0)\) collide despite different retained values.

For the fourth projection, the first output coordinate recovers \(a\). However, \((1,0)\) and \((1,1)\) agree on \(K\) and have different projections. Therefore

\[
E_Q\subsetneq C_P\subsetneq E_K.
\]

The first strict inclusion follows because \((0,0)\) and \((0,1)\) collide.

This demonstrates that retained recovery is weaker than exact retained equivalence.

For another separation, let the only source observation be \(a\) and project \((a,b)\) unchanged. Recovery holds, but the forward map from source observation classes is ill-defined because two populations agreeing on \(a\) may have different \(b\). Thus reflection alone does not establish a quotient of the prescribed full meaning.

## 5. Joint observations

### Theorem 5 — Joint collision formula

Let \(I_0\) be an arbitrary index set. For each \(i\in I_0\), let

\[
P_i:X\to Y_i
\]

be an observation on the same admissible population and qualified frame.

Suppose the joint observation is

\[
P(x)=(P_i(x))_{i\in I_0},
\]

with semantic equality satisfying, on attained outputs,

\[
P(x)\simeq P(y)
\iff
\forall i\in I_0,\ P_i(x)\simeq_i P_i(y).
\]

Then

\[
\boxed{C_P=\bigcap_{i\in I_0}C_{P_i},}
\]

where the intersection is relative to \(X^2\).

Consequently,

\[
\boxed{
\text{Joint recovery of }J
\iff
\bigcap_{i\in I_0}C_{P_i}\subseteq E_J
}
\]

and

\[
\boxed{
\text{Exact joint equivalence for }J
\iff
\bigcap_{i\in I_0}C_{P_i}=E_J.
}
\]

**Proof.**

For arbitrary \(x,y\in X\),

\[
\begin{aligned}
(x,y)\in C_P
&\iff P(x)\simeq P(y)\\
&\iff \forall i\in I_0,\ P_i(x)\simeq_i P_i(y)\\
&\iff (x,y)\in\bigcap_{i\in I_0}C_{P_i}.
\end{aligned}
\]

The remaining claims follow from Theorems 1 and 2. ∎

The displayed equivalence of joint equality with coordinate equality is exactly the condition needed for this collision identity on attained pairs.

For an actual variable-shaped presentation, all observable distinctions must be included. These can include presence, visible domain, ordering, shape, identities, references, metadata, errors and fingerprints.

If only one direction of the equality condition holds, only the corresponding inclusion of collision relations follows.

### 5.1 Corrected componentwise sufficiency

If some \(i_*\in I_0\) satisfies

\[
C_{P_{i_*}}\subseteq E_J,
\]

then

\[
\bigcap_{i\in I_0}C_{P_i}
\subseteq C_{P_{i_*}}
\subseteq E_J.
\]

Thus one reflecting component suffices.

In particular, if \(I_0\ne\varnothing\) and every component reflects \(J\), joint reflection follows.

Individual reflection is unnecessary. On \(X=\{0,1\}^2\), take

\[
P_1(a,b)=a,\qquad P_2(a,b)=b.
\]

Neither component recovers the complete pair. Their joint observation does, because the intersection of their collision relations is the diagonal.

### 5.2 Empty joint family

For \(I_0=\varnothing\),

\[
\bigcap_{i\in\varnothing}C_{P_i}=X^2.
\]

The joint projection is the unique empty tuple. Consequently,

\[
\boxed{
\text{Joint recovery}
\iff E_J=X^2
\iff\text{exact joint equivalence}.
}
\]

This resolves the first outstanding reviewer objection.

Take the reviewer's counterexample

\[
X=\{0,1\},\qquad S(x)=x,\qquad I_0=\varnothing.
\]

Every component reflects \(S\) vacuously. Nevertheless,

\[
C_P=X^2,\qquad
E_{\{S\}}=\{(0,0),(1,1)\}.
\]

Since \(C_P\not\subseteq E_{\{S\}}\), recovery fails.

The corrected sufficiency statement requires an actual reflecting component, so it makes no false inference here. The empty-family criterion correctly rejects the example.

## 6. Audience-specific recovery and disclosure

Fix the independently determined feasible alternatives \(X\) for one qualified disclosure frame.

Let

- \(A(x)\) collect the independently permitted input observations and explicitly authorised release values.
- \(R(x)\) collect the meaning that this audience must recover.
- \(O(x)\) be the complete visible joint output.

Write \(E_A,E_R,E_O\) for their induced semantic equivalences.

C51 requires invariance across alternatives agreeing on permitted observations. The approved audience rules separately require recovery.

### Theorem 6 — Exact audience compatibility

A specified output satisfies semantic noninterference and required recovery exactly when

\[
\boxed{E_A\subseteq E_O\subseteq E_R.}
\]

Consequently,

\[
E_A\subseteq E_R
\]

is necessary for existence.

If the semantic result domain of \(R\) is itself an admissible output language, with its exact equality, this last condition is also sufficient for semantic existence.

**Proof.**

The first inclusion is the C51 invariance condition. The second follows from Theorem 1 applied to \(O\) and \(R\). Their composition gives necessity.

Conversely, suppose \(E_A\subseteq E_R\). Define

\[
g([A(x)])=[R(x)].
\]

If two permitted classes agree, the inclusion makes the corresponding required classes agree. Thus \(g\) is well-defined.

Taking

\[
O(x)=g([A(x)])
\]

in the admitted semantic result domain gives \(E_O=E_R\). Both inclusions follow. ∎

This sufficiency statement depends on the expressibility and admissibility of that semantic output.

### Theorem 7 — Restricted presentation languages

Let \(\mathcal L\) be an independently specified class of admissible concrete renderers

\[
O:X\to Y.
\]

Let

\[
\pi_A(x)=[A(x)],\qquad
\pi_Y(y)=[y]_Y,
\]

and write \(Z_A=\operatorname{im}(\pi_A)\).

An admissible renderer satisfying semantic noninterference and required recovery exists **if and only if** there exist \(O\in\mathcal L\) and a function

\[
g:Z_A\longrightarrow Y/{\simeq_Y}
\]

such that

\[
\boxed{\pi_Y\circ O=g\circ\pi_A}
\tag{1}
\]

and, for every \(x,y\in X\),

\[
\boxed{
g(\pi_A(x))=g(\pi_A(y))
\Longrightarrow R(x)\simeq_R R(y).
}
\tag{2}
\]

**Proof of necessity.**

Suppose \(O\in\mathcal L\) satisfies both required properties. Define

\[
g(\pi_A(x))=\pi_Y(O(x)).
\]

If \(\pi_A(x)=\pi_A(y)\), semantic noninterference gives

\[
\pi_Y(O(x))=\pi_Y(O(y)).
\]

Hence \(g\) is independent of its origin and satisfies (1).

If the left side of (2) holds, equation (1) gives equal output classes. Required recovery implies equality of the respective required observations. Thus (2) holds.

**Proof of sufficiency.**

Suppose the stated \(O\) and \(g\) exist.

If \(\pi_A(x)=\pi_A(y)\), equation (1) gives

\[
\pi_Y(O(x))=g(\pi_A(x))
=g(\pi_A(y))=\pi_Y(O(y)).
\]

This is semantic noninterference.

If \(\pi_Y(O(x))=\pi_Y(O(y))\), equation (1) gives equality of the corresponding \(g\)-values. By (2), the required observations agree. Theorem 1 supplies their recovery function on the attained output classes.

Membership \(O\in\mathcal L\) establishes concrete admissibility. ∎

The factoring function is unique on \(Z_A\) for a fixed qualifying renderer. The theorem does not imply that a restricted implementation can compute this function directly from permitted inputs. Such an implementation requirement must be discharged independently.

### 6.1 Repair on the reviewer's concrete counterexample

Let

\[
X=\{0,1\}
\]

and take \(A\) and \(R\) constant.

Let \(Y=\{u,v\}\), where

\[
u\ne v,\qquad u\simeq_Y v.
\]

Assume the permitted concrete presentation language contains exactly the renderer

\[
O(0)=u,\qquad O(1)=v.
\]

Then

\[
E_A=E_R=E_O=X^2.
\]

Both semantic requirements hold.

However, \(Z_A\) is a singleton. Every concrete function from it to \(Y\) is constant, so no such function composed with \(\pi_A\) equals the admitted varying renderer.

For the corrected theorem, define

\[
g(*)=[u]_Y=[v]_Y.
\]

Equation (1) holds at both inputs, and (2) holds because \(R\) is constant. The actual renderer belongs to \(\mathcal L\).

This proves the repaired statement on the counterexample and explains why concrete factorisation was too strong.

The example relies on the stipulated equality of the spellings. If their difference is visible under the applicable observation contract, they cannot be identified in the output quotient.

A separate expressibility obstruction occurs if \(A(x)=R(x)=x\) on \(\{0,1\}\), but the admissible language contains only constant renderers. Then \(E_A\subseteq E_R\) holds, while every admissible renderer violates required recovery. The concrete-realisation condition excludes this case.

### 6.2 Complete joint disclosure

Under the joint hypotheses of Theorem 5 and a common independently determined permission relation,

\[
E_A\subseteq\bigcap_i C_{P_i}
\iff
\forall i,\ E_A\subseteq C_{P_i}.
\]

This follows immediately from intersection membership, including for an empty family.

Separate checks under different permission relations do not prove this assertion for the actual combined release.

For example, let \(h,c\in\{0,1\}\) represent protected and complementary counts. Display

\[
T=h+c,\qquad C=c.
\]

The joint output determines

\[
h=T-C.
\]

The alternatives \((h,c)=(1,0)\) and \((0,1)\) agree on the total. They have different complementary counts. A permission authorising only the total therefore cannot justify this joint display.

The example demonstrates a possible inference. It supplies no evidence that an actual UIF presentation made this disclosure.

### 6.3 Protected existence

Suppose feasible alternatives \(x,y\) satisfy

\[
A(x)\simeq_A A(y),
\]

while a protected existence observation differs.

C51 requires semantically equal visible outputs. A decoder recovering protected existence would then assign distinct results to the same output class, contradicting Theorem 1.

Accordingly, unrestricted recovery of internal existence is incompatible with this disclosure condition.

A fixed public query slot may return an invariant withheld response, provided its accompanying visible shape, status and metadata also satisfy the prescribed invariance. Such a response establishes no absence.

An independently authorised count changes the permitted information for that count. It does not automatically authorise identity, provenance, unrelated metadata or other derived results.

These conclusions follow from C51 and `requirements.md:15–19`.

### 6.4 Approved audiences

At the same decision edition and time cut, `approved-decisions.md:13–21` requires the following recoverable content.

| Audience | Required meaning |
|---|---|
| Decision maker | Subject, scope, edition, effective time, outcome, permission to proceed, proof status, coverage limits, material exceptions and next decision |
| Authorised reviewer | The decision summary plus applicable requirements, criteria, assessments, supersession history, evidence references, authority basis, exclusions and residuals, retaining meaningful order, multiplicity, units and effective dates |
| Restricted reader or machine | Only independently authorised facts and exact derived results, with invariant refusal for protected slots |

For an explicitly admitted semantic tuple carrying these components, the corresponding coordinate projections give recovery. Product equality establishes both directions when the tuple contains exactly the prescribed meaning.

The actual human explanation must independently communicate the required distinctions. A tuple proof alone cannot establish this property. In particular, approval cannot upgrade partial evidence, and permission to proceed cannot be inferred solely from an outcome label.

## 7. Tagged values and outer dispositions

### Theorem 8 — Tagged-value inverse

Let \(A,B\) be payload domains with qualified equivalence relations. Suppose

\[
e:A\to B,\qquad d:e(A)\to A
\]

respect their respective equalities and satisfy

\[
d(e(a))\simeq_A a
\quad\text{for every }a\in A.
\]

Define the disjoint typed carrier

\[
V(A)=
\operatorname{known}(A)
\sqcup
\{
\operatorname{absent},
\operatorname{unknown},
\operatorname{notApplicable},
\operatorname{withheld},
\operatorname{invalid}
\}.
\]

Use tagged equality, with payload equality for known values and equality of the named constructors otherwise.

Define

\[
E(\operatorname{known}(a))
=\operatorname{known}(e(a)),
\]

and

\[
D(\operatorname{known}(b))
=\operatorname{known}(d(b))
\quad (b\in e(A)).
\]

Both functions fix every non-known constructor.

Then, for every \(v,v'\in V(A)\),

\[
D(E(v))\simeq v,
\]

\[
E(v)\simeq E(v')
\iff v\simeq v',
\]

and

\[
\operatorname{status}(E(v))
=\operatorname{status}(v).
\]

For every \(w\in E(V(A))\),

\[
E(D(w))\simeq w.
\]

**Proof.**

For \(v=\operatorname{known}(a)\),

\[
D(E(v))
=\operatorname{known}(d(e(a)))
\simeq\operatorname{known}(a).
\]

For each of the five non-known constructors, both functions are identity. These cases exhaust the carrier.

In every case the constructor is unchanged, proving status preservation.

Encoder congruence supplies the forward equality implication from source equality to target equality. Conversely, if \(E(v)\simeq E(v')\), decoder congruence gives

\[
D(E(v))\simeq D(E(v')).
\]

The source inverse equation and transitivity give \(v\simeq v'\).

For an attained \(w=E(v)\),

\[
E(D(w))
=E(D(E(v)))
\simeq E(v)
=w
\]

by encoder congruence. ∎

This proof remains valid when \(A\) is empty. In that case the known branch has no inhabitants.

### 7.1 Necessary distinctions

C31 makes status inspection an explicit operation returning a known `ValueStatus` result. Wherever that inspection is prescribed, collapsing any two attainable distinct tags violates reflection.

| Collapsed cases | Distinguishing observation |
|---|---|
| Unknown and absent | Status inspection |
| Withheld and absent | Internal status inspection, subject to separate disclosure authority |
| Invalid and unknown | Status inspection |
| Known zero and absent | Payload and status |
| Known false and unknown | Boolean result and status |
| Known indeterminate policy decision and unknown ordinary value | Enum payload and status |

The theorem preserves semantic status internally. C51 continues to govern disclosure of those distinctions.

### Theorem 9 — Outer selection and evaluation transport

`final50/UIF-Status.md:64` distinguishes invalid table selection yielding no result from an actual value carrying the invalid tag.

Represent this distinction by the disjoint carrier

\[
W(A)=
\{\operatorname{noResult}\}
\sqcup
\operatorname{result}(V(A)).
\]

Define

\[
\widehat E(\operatorname{noResult})
=\operatorname{noResult},
\]

\[
\widehat E(\operatorname{result}(v))
=\operatorname{result}(E(v)),
\]

with the analogous decoder \(\widehat D\).

Then

\[
\widehat D(\widehat E(w))\simeq w
\]

for every \(w\in W(A)\), and

\[
\widehat E(\widehat D(w'))\simeq w'
\]

for every attained target \(w'\).

**Proof.**

For `noResult`, both translations fix the constructor.

For `result(v)`, the first equation reduces to

\[
\operatorname{result}(D(E(v)))
\simeq\operatorname{result}(v),
\]

by Theorem 8.

The reverse equation follows by the same cases using the attained-image inverse of Theorem 8. Distinct outer constructors remain distinct. ∎

In particular,

\[
\operatorname{noResult}
\not\simeq
\operatorname{result}(\operatorname{invalid}).
\]

A decoder mapping both cases to `result(invalid)` could satisfy every ordinary tagged-value round trip and still fail outer recovery.

Where the qualified interpretation requires additional selection or evaluation dispositions, their distinct constructors and associated payloads require corresponding inverse translations. The displayed two-constructor model proves precisely the stated distinction.

## 8. Operator transport

### 8.1 Strict ordinary operators

Consider an applicable finite sequence of evaluated, value-required operands of a strict ordinary operator.

C31 applies the following priority.

1. An invalid operand yields invalid.
2. Otherwise a withheld operand yields withheld.
3. Otherwise an unknown, absent or not-applicable operand in a value-required position yields unknown.
4. Otherwise the operands are known and the exact typed operator is evaluated.

Theorem 8 preserves each operand's tag. It therefore preserves the existence of an operand in each priority class, as well as the absence of higher-priority cases.

Consequently, the first three reductions commute with the translation.

For the all-known case, an additional equation is required. For the applicable typed signature, corresponding frames \(f,f'\), and translations \(E_i,E_R\), require

\[
F_Y(f',E_1(v_1),\ldots,E_n(v_n))
\simeq
E_R(F_X(f,v_1,\ldots,v_n)).
\tag{3}
\]

The equation includes applicable guards, dimensions, bounds, precision, rounding, zero divisors and failure dispositions. If evaluation has an outer disposition, use Theorem 9 and its corresponding extension for the result carrier.

Tag transport alone cannot prove (3). With identity integer encodings, an implementation evaluating addition as subtraction gives \(1\) instead of \(3\) at operands \(2,1\).

### 8.2 Conditionals

Assume the condition's Boolean interpretation and status correspond.

For a known true condition, both evaluations select the true branch. The required branch inverse or commuting equation gives the result. The known false case is symmetric.

For a non-known condition, C31 requires the specified invalid, withheld or unknown reduction. Tag preservation maintains the applicable case.

Thus conditional transport holds under corresponding branch selection and corresponding evaluation of the demanded branch.

Two separating cases establish why these hypotheses matter.

- A true condition selecting known true must retain that result even if the unselected branch is invalid.
- An unknown condition with two known true branches remains unknown under the C31 core rule. Replacing it with the common branch would change the prescribed status.

### 8.3 Quantification

Assume corresponding complete known ranges, a bijection of their relevant occurrences, corresponding binders and environments, and correspondence of every required well-typed predicate evaluation.

For existential evaluation, a source witness maps to a target witness under the occurrence bijection. A target witness maps back under its inverse.

For universal evaluation, counterexamples transfer in both directions by the same argument.

Where C31 requires a non-known reduction, preserved predicate statuses preserve the priority tests. Completeness, order and multiplicity must correspond wherever the applicable interpretation observes them.

A complete known empty Boolean range has no existential witness and no universal counterexample. An unresolved range does not supply such a completeness argument. Identifying them would erase a prescribed distinction.

### 8.4 Introspection, support and policy

Status inspection commutes by Theorem 8 when the returned `ValueStatus` enum has its exact interpretation.

Logical support requires preservation of the independent positive and negative support coordinates on known support values. Conflict and lack of support cannot be collapsed.

Policy evaluation must preserve the precise query, subject, applicable policy scope, competent authority and completeness conditions. A known indeterminate policy decision remains distinct from an unknown value.

For finite expressions, assume corresponding literals, variables, typed references, frames and binders, congruence of the applicable evaluation rules, and the relevant local commuting equations.

Structural induction then establishes expression transport. Leaves satisfy their assumed equations. At a composite expression, the induction hypotheses provide corresponding demanded subresults. The applicable local rule, including its selection or failure condition, yields the corresponding whole result.

This is a composition theorem. The actual correspondence of all 35 signatures remains a parent premise.

## 9. Corrected structural reconstruction

### Theorem 10 — Finite structural inverse

Consider a qualified finite or well-founded recursive value interpretation satisfying C27, C28, C32 and C41.

Assume:

1. Each primitive translation has a congruent inverse on its image.
2. Every constructor and its required discriminants are preserved.
3. Collection equality and occurrence representation are independently qualified.
4. Each feature is associated with its exact root identity and complete binding.
5. Each nested reference retains its typed occurrence and applicable resolution parameters.
6. All additional observable record components, applicability conditions and outer dispositions have their corresponding inverses or independently established commuting equations.

Then the structural translation constructed below has an inverse on its image up to the declared structural equality.

**Construction and proof.**

Proceed by induction on the finite value construction, treating ordinary typed reference occurrences as leaves for structural reconstruction.

**Primitives.** Apply the assumed primitive inverse. This preserves the applicable identity scope, text profile, integer and decimal domain, unit interpretation and digest octets. For a half-open interval, retain the start, declared precision, endpoint kind and finite endpoint when present. Decoding those components reconstructs the interval.

**Tagged alternatives.** Retain each constructor and translate its components recursively. Constructor disjointness and the induction hypotheses recover the original alternative. Apply Theorems 8 and 9 to the relevant value and outer dispositions.

**Lists.** Preserve the index set and encode each element at its original index. Pointwise decoding recovers each element and its position. Thus the entire ordered list is recovered.

**Bags.** Let \(m\) be the multiplicity function on established element-equivalence classes. Element reflection makes the induced map on these classes injective. Define

\[
m'([E(a)])=m([a])
\]

on the encoded support, with zero elsewhere.

Injectivity ensures that distinct source classes do not overwrite one another. Decoding the supported classes with their multiplicities reconstructs \(m\).

**Sets.** Transport established membership classes. Element reflection prevents distinct members from merging. The inverse recovers exactly the original membership classes.

**Maps.** Translate every known declared key and its associated value. Reflected key equality prevents distinct admitted keys from colliding. The key inverse and value induction hypotheses reconstruct each original association. An unresolved equality test cannot establish key uniqueness.

**Feature bindings.** At each exact root feature key retain the complete binding, including:

- Population disposition and applicable completeness information.
- Immutable root occurrence representation.
- Exact occurrence domain and applicable count information.
- Ordering, membership or multiplicity structure as required.
- Every occurrence and its individually tagged value.
- Required domain, applicability and inherited constraint information.

Decode these components before applying feature access.

By induction, each occurrence's value is recovered. The preserved occurrence structure recovers its position or multiplicity where prescribed. The population disposition and representation recover the applicable access rule.

In particular:

- A complete scalar population of zero occurrences yields absent.
- A complete scalar population of one occurrence yields that occurrence's value status.
- A complete collection population of zero occurrences yields a known empty collection of its declared kind.
- An incomplete population retains its qualified disposition.
- Nested collection elements do not become feature occurrences.

A non-scalar root representation remains non-scalar when an effective inherited constraint narrows its maximum to one.

**Records.** Store each translated complete binding under its exact root feature identity, retaining all other prescribed record components. Recovering the index and each binding reconstructs the record under its declared equality. The root-binding uniqueness condition prevents accidental duplication. Same-name unrelated roots remain distinct.

This completes the induction. Encoder congruence supplies the reverse equation on the attained image, as in Theorem 8. ∎

### 9.1 Structural counterexamples

| Inadequate construction | Distinguishing case |
|---|---|
| Retain a single occurrence for each root feature | \([a,a]\) versus \([a]\) |
| Infer representation from the effective maximum | A root list narrowed to maximum one versus a scalar |
| Collapse complete zero-occurrence populations | Absent scalar versus known empty collection |
| Count nested elements as occurrences | One occurrence containing two elements versus two occurrences |
| Discard list order | \([a,b]\) versus \([b,a]\), with \(a\ne b\) |
| Discard bag multiplicity | One copy versus two copies |
| Use an unresolved comparison to certify unique keys | Two keys whose distinctness remains unknown |
| Match features by name alone | Unrelated root identities sharing a name |

The complete-binding construction repairs the earlier one-occurrence-per-feature argument. For example, the bindings containing \([a,a]\) and \([a]\) have different occurrence populations, and their encoded bindings retain that difference.

### 9.2 Reference reconstruction

For a finite admitted population, construct a complete table indexed by qualified scoped identities and exact revisions. Retain every translated body and every typed reference occurrence with its path and resolution parameters.

Reconstruction has two stages.

1. Restore the complete identity-and-revision table and decode the bodies structurally.
2. Resolve the recovered reference occurrences under the corresponding qualified interpretation.

For every applicable reference occurrence \(r\) and frame \(f\), require

\[
\operatorname{resolve}_Y(E(r),E_f(f))
\simeq
E_{\mathrm{res}}
\bigl(\operatorname{resolve}_X(r,f)\bigr).
\tag{4}
\]

The resolution-result translation must reflect the required target, identity, revision or qualified disposition, including missing, unresolved or conflicting outcomes where applicable.

The first stage recovers each indexed body by Theorem 10. Equation (4) then gives the corresponding resolution at every restored path. The result inverse recovers the source resolution meaning.

Ordinary reference cycles cause no infinite unfolding because references are restored as typed occurrences before resolution. This argument does not establish the validity of ownership, inheritance, inference or assurance cycles.

A reference token may resolve differently under two temporal cuts. Preserving that token without equation (4) cannot establish reference reflection.

### 9.3 Bounded reconstruction evidence

`final50/UIF-Status.md:60–62` reports 367 reference policies, including 12 requiring semantic selection.

The E51 snapshot lacks a local observation instant and contains a finite interval without its end instant. Adding an observation and either an explicitly unbounded end or a later finite end gives two constructed alternatives satisfying the reported local checks.

Under C27, these endpoint meanings are distinct. At a sufficiently late instant, membership in one interval may differ from membership in the other.

Neither reconstruction can therefore be inferred uniquely from the incomplete snapshot. The structural theorem supplies no missing selector interpretation or endpoint evidence.

## 10. Assurance and temporal transport

### Theorem 11 — Coverage transport

Fix corresponding independently established expected assurance-instance populations \(K_A,K_A'\).

Assume:

1. A bijection \(h:K_A\to K_A'\) preserves the complete expected subject bindings.
2. Each expected key has exactly one coverage entry, including missing and excluded instances.
3. For each key, all arguments of the qualified coverage rule correspond.
4. The coverage rules agree under that correspondence, or satisfy an independently established commuting equation.
5. Their prescribed output dispositions have a qualified inverse on the image.

The third condition includes applicable criterion origin, obligation, candidate, context, partition, segment, controls, assessment, authority, independence, exclusions, evidence, method permissions, verifier qualification, theory and artifact bindings, premise feasibility and blocking conditions.

Then coverage is preserved and reflected at every corresponding expected key.

**Proof.**

Take an arbitrary \(k\in K_A\).

The unique expected entry at \(k\) corresponds to the unique entry at \(h(k)\). The hypotheses give corresponding arguments to the applicable coverage rule. Rule correspondence yields the translated disposition at \(h(k)\).

Applying the disposition inverse recovers the source disposition.

Every target key has a source preimage by surjectivity of \(h\), so the result also covers every target entry. Injectivity prevents the merger of distinct expected subjects sharing a normative definition. ∎

A requirement identifier and an assessment body alone cannot establish the hypotheses.

For example, let formal premises be

\[
H=p,\qquad D=\neg p.
\]

For every conclusion \(R\),

\[
H\land D\Longrightarrow R
\]

is logically valid, while no witness satisfies \(H\land D\). The implication consequently cannot supply C37's required feasible premise witness.

This prevents a vacuous formal implication from establishing the qualified warrant disposition.

### Theorem 12 — Temporal suppression transport

Fix corresponding trusted bitemporal views and a qualified determination key. Let \(T,T'\) be the complete eligible historical populations.

Let \(B(t,u)\) mean that \(u\) is a qualifying visible successor which permanently suppresses \(t\) at the specified view.

Assume a bijection

\[
h:T\to T'
\]

preserving the applicable identity, view, eligibility, boundary and authority conditions, with

\[
B(t,u)\iff B'(h(t),h(u))
\]

for all \(t,u\in T\).

Then

\[
\boxed{
\exists u\in T,\ B(t,u)
\iff
\exists u'\in T',\ B'(h(t),u').
}
\]

**Proof.**

If \(u\) witnesses the left side, \(h(u)\) witnesses the right side by the assumed correspondence.

If \(u'\) witnesses the right side, surjectivity supplies \(u=h^{-1}(u')\). The reverse direction of the correspondence gives \(B(t,u)\).

Thus suppression agrees at every corresponding determination. ∎

If the remaining effectiveness predicates also correspond, including visibility, validity, conflict and missing-evidence conditions, then applying the qualified effectiveness rule gives corresponding effective determinations. Derived coverage can subsequently be recomputed under Theorem 11.

For a separating case, let an authorised successor suppress its predecessor at a boundary and subsequently expire. Consider a later visible view where the predecessor would otherwise remain valid.

A projection retaining only currently unexpired determinations may remove the successor and its suppression boundary. It can thereby reinstate the predecessor. C50's permanent suppression rule forbids this resurrection.

The required historical population must therefore retain the evidence needed to reconstruct qualified suppression, including relevant expired successors.

## 11. Nonvacuity and concrete instances

### 11.1 Inhabited validated-record fragment

`continuation.md`, “Preservation result”, supplies a qualified fragment with two records

\[
r_b=([b],b),
\qquad
b\in\{\mathrm{false},\mathrm{true}\}.
\]

Define

\[
E(r_b)=b,\qquad D(b)=r_b.
\]

Then

\[
E(D(b))=b
\]

and

\[
D(E(r_b))=r_b
\]

up to the declared irrelevant binding order.

The two records are distinguished by their flag observations. A constant encoding would identify them and fail Theorem 1.

This supplies an inhabited, nonconstant instance of the image inverse.

The record

\[
([\mathrm{false}],\mathrm{true})
\]

is outside the validated profile. It shares its flag with the admitted true record. Encoding before validation would erase the violation.

The domain qualification is therefore essential.

### 11.2 Nontrivial losses and joint recovery

The four-population construction in Section 4 exhibits all of the following on inhabited domains.

- Complete equivalence.
- An exact nontrivial retained quotient.
- Failure of retained recovery.
- Retained recovery with strictly finer target information.
- Joint recovery without individual complete recovery.

The empty-family counterexample in Section 5 and the restricted-language counterexample in Section 6 establish that the repaired hypotheses cannot be omitted in general.

### 11.3 Limits of existing programme evidence

`final31/UIF-D31.md:13–25` records fixed assessment bodies, constructed bindings and scoped checks involving 52 assessments and detached triples.

That evidence does not establish 52 independently qualified programme warrants on a common approved interpretation.

`final50/UIF-Status.md:68–70` records a constructed audience case with a fixed empty complaint census, scoped wording correspondence and recovery of 52 requirements, 52 criteria and 260 authority-reference occurrences.

It does not establish the general reporting expression, independent complaint population, complete feasible alternatives or actual publication authority.

These examples establish meaningful instances of the supporting mathematics without establishing whole-model nonvacuity.

## 12. Exact remaining parent hypotheses

The following premises remain unproved for R411. They are outside the supporting lemma's conditional conclusions.

| Parent area | Required outstanding evidence |
|---|---|
| Common admissible model | One inhabited, revision-pinned interpretation covering 97 families, 656 fields, 59 structures, 289 value slots, 367 reference policies, the 12 semantic selectors and mapped package imports |
| R317 joint witnesses | Joint C01–C40 satisfaction on that same model, with independent revision-specific bindings for all 52 original requirements, subjects, criteria, mapped controls, feasible premises and qualified warrants |
| C01–C13 | Actual package, bootstrap, typing, ownership, authority, operation, allocation, evidence and recursive acceptance interpretations |
| C14–C16 | Exact projection identities, source and target revisions, historical reconstruction, migration compatibility, authorised loss boundaries and requalification |
| C17–C26 | Independently expected assurance populations, exact subject bindings, lifecycle, controls, inheritance, reference and warrant interpretations |
| C27–C32 | Qualified domain equalities, recursive values, complete occurrence bindings, nested reference resolution and actual forward and inverse translations |
| Operator correspondence | Exact commuting equations for all 35 typed signatures, including independent raw decoding, guards, evaluation frames, arithmetic, recursive domains, trusted policy queries and outer selection dispositions |
| C33–C40 | Selection changes, partition identity, units, traversal, coverage, temporal interpretation, lifecycle and inference correspondence |
| C41–C46 | Immutable root representation, write and replay observations, quantity conversion, journal completeness, responsibility, exclusions and nested assurance paths |
| C47–C50 | Policy and knowledge interpretation, evidence verification, effective registers, independent complete histories and qualified supersession |
| C51 | Independently competent grants, exact authorised reporting expressions, complaint census and count authority, complete feasible alternatives, and joint human and machine invariance |
| Target admission | Attainment of every independently admitted target semantic class or qualified treatment of unattained and malformed representations |
| Presentation | Actual admissible renderers satisfying Theorem 7 and communicating the approved audience-specific meaning at the same edition and temporal cut, preserving proof limitations |

For every prescribed observation, the parent proof must identify:

1. Its exact source meaning and applicable domain.
2. Its interpretation, edition and evaluation frame.
3. Its qualified source equality and failure dispositions.
4. Its target representation, expression or renderer.
5. Its target admission conditions and semantic equality.
6. Its forward preservation proof.
7. Its recovery or inverse proof on the appropriate target domain.
8. Any intentional loss, with exact affected distinctions, independent authority and requalification.
9. Its interaction with the remaining observations on the same common population.

For the full joint target these mappings must discharge the applicable equality of relations from Theorem 2, the loss restrictions of Theorems 3–4, the joint conditions of Theorem 5 and the audience conditions of Theorems 6–7.

The missing evidence agrees with `proof-map.md`, stages 2.1–3.2, and `final50/UIF-Status.md:43–45,60–70`.

No additional external premise is needed to repair the two mathematical errors identified by reviewer `bcc98dae2ca2494d`. The independent model, warrant, interpretation and authorisation evidence remains a genuine dependency of the parent obligation.

## 13. Correction disposition

| Reviewer objection | Resolution |
|---|---|
| Unrestricted componentwise sufficiency for joint reflection | Section 5 requires an actual reflecting component or a nonempty universally reflecting family and proves the exact empty-family criterion |
| Concrete factorisation inferred from semantic noninterference | Section 6 factors through output semantic classes and requires an admissible concrete realisation |
| Single occurrence per feature | Section 9 reconstructs the complete binding at each exact root identity |
| Invalid selection conflated with an invalid value | Section 7 preserves the surrounding result constructor separately |
| Reference tokens mistaken for resolution meaning | Section 9 requires the complete indexed population and the resolver correspondence equation |
| Incomplete assurance hypotheses | Section 10 includes expected instances, exact warrant arguments and feasible premises |
| Incomplete temporal history | Section 10 requires the complete qualified suppression relation and corresponding remaining effectiveness predicates |
| Incorrect outer-disposition cross-reference | Operator transport explicitly invokes Theorems 8 and 9 |

**R411.Reflection is established under its stated hypotheses.** Its recovery criterion is collision containment. Its exact semantic image criterion is equality of the corresponding equivalence relations. Its loss quotient requires both forward compatibility and retained reflection. Its joint observation theorem covers arbitrary index sets, including the empty case. Its restricted-language theorem distinguishes semantic factorisation from concrete admissibility.

This local verdict applies exclusively to the named supporting lemma. R411 remains open, stage 3.2 remains blocked, and no official acceptance, semantic freeze, publication, ownership transfer or operational change follows. Existing custody, uncertain outcomes and holds remain unchanged.

VERDICT: PASS