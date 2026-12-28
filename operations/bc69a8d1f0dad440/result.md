# R411.Reflection — Integrated mathematical proof

**Local disposition — PASS for R411.Reflection exclusively.** The corrected candidate establishes the image inverse, collision criterion, loss quotient, joint observation and tagged-value transport results under the hypotheses stated below. The structural and outer-status objections are resolved.

**Parent R411 remains open.** The complete bidirectional observation mappings for the exact C01–C51 target and the common 52-requirement witness remain unproved.

## 1. Acknowledgement and evidence

| Item | Verified evidence |
|---|---|
| Operation | `bc69a8d1f0dad440` |
| Role | Integrator |
| Hostname | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested model and effort | `gpt-6.3-astra`, low |
| Actual model and effort | Not independently verified |
| Mathematical scope | R411.Reflection |
| Parent finding | R411 |

The startup policy digest matches the Markdown policy identified by its version manifest. The selected environment is Foo-local, with the UIF project role and existing Cloud infrastructure role retained.

All 21 original source pins in `sources.json` matched their SHA-256 digests. The ledger was consulted through `file:ledger.sqlite?mode=ro`. Its `analysis_attempt.parent` relation identifies `bc4b1c9bfa044a45` as the author underlying review `bcf1c3e868937f4f`.

The following receipt hashes were independently recomputed and matched.

| Operation | Scope | SHA-256 |
|---|---|---|
| `bc4b1c9bfa044a45` | Parent author | `41e60a7c32825d5f2cbb826ad5e6de279bd120a5bdbe6f1f1941f5fcc288ba36` |
| `bcf1c3e868937f4f` | Parent review | `117f2d4405ace9102ea09ecc232e53154b7489d93441ce5f614d387f977f9e34` |
| `bc611f5cfc92274b` | Integrated R411.Outer | `45abb0cdcfc1bc7505a28730ad36c742e5a1d2dae77efb046be34531087bec8f` |
| `bccf92901eb3c941` | Reflection author | `e7b1a2503eca84799b2a4637eeab27e322bbc984600e3379ed4b2f3cd5286dc3` |
| `bcc98dae2ca2494d` | First review | `c3a4145e9ee2e8181b2cb36e626c7ad2664c103066b90b46a152eacafb370b8b` |
| `bcbd6871c97e0a4d` | First correction | `1802da3add5104560d98889b52836cebf372bf0d6ebc89a30a573575f4079e57` |
| `bc6ab5f29e855044` | Second review | `ca3dbf2cefc641365766c1b62d297d3cc84137f955bf4c2f26ec1d4e6b84da29` |
| `bcbed4a827d90440` | Exact corrected candidate | `338e6d4e07a2ba972a4398a508acc47a7c0185b1a2595a7362dbe45344af01f7` |
| `bc24118091805b4f` | Independent candidate review | `2f7c3582f67090ddcf1126f980df77b9d0eda8c8f78f0775ff72dd5051883984` |

The ledger records R411 as active and stage 3.2 as blocked. R411.Outer is integrated at its own narrower scope.

### Governing clauses

`actions.csv:15` requires complete observation mappings in both directions for the exact C01–C51 target, covering the original 52 requirements jointly and reusing R317 witnesses.

The following clauses govern this supporting result.

| Pinned source | Applicable requirement |
|---|---|
| `catalogue.json:13406`, C14 | Projection identity, exact revisions, affected meaning, compatibility or authorised loss and requalification |
| `catalogue.json:13471`, C27 | Qualified equality, domain parameters and forward and inverse preservation of declared meaning |
| `catalogue.json:13476`, C28 | Finite recursive interpretation, occurrence populations, tagged values and nested references |
| `catalogue.json:13486`, C30 | Explicit evaluation frames, binding, invalid denotations and operator dependencies |
| `catalogue.json:13491`, C31 | Typed operations, status inspection, strict reduction, demand and arithmetic |
| `catalogue.json:13496`, C32 | Effective inherited constraints, feature identity and occurrence domains |
| `catalogue.json:13521`, C37 | Independently expected assurance populations and qualified warrants |
| `catalogue.json:13541`, C41 | Immutable root feature representation and complete bindings |
| `catalogue.json:13586`, C50 | Trusted complete selections, effective determinations and permanent qualified suppression |
| `catalogue.json:13591`, C51 | Independent release authority and observer-equivalence preservation |
| `approved-decisions.md:13–21` | Audience-specific recovery, human explanation and evidence limitations |
| `requirements.md:13–19` | P0-DISC-001, including combined visible outputs and protected alternatives |

The mathematical constructions below establish consequences of explicitly supplied interpretations. They grant no missing interpretation, authority or business qualification.

## 2. Semantic setting

Fix an independently specified interpretation \(I\), qualified frame \(f\), and admissible source population \(X\).

The frame fixes every parameter on which the relevant observations depend, including applicable edition, context, authority, valid time and transaction visibility. Comparisons across frames require those parameters to be represented explicitly or related by a separately established frame correspondence.

Let

\[
P:X\longrightarrow Y
\]

be a total representation on the declared source domain. Where a source operation is partial, use an explicit outer disposition as in Section 7.

For every independently prescribed observation \(q\in Q\), let

\[
S_q:X\longrightarrow V_q.
\]

Assume established equivalence relations \(\simeq_Y\) and \(\simeq_q\) on the respective carriers.

For every \(J\subseteq Q\), define

\[
xE_Jy
\iff
\forall q\in J,\quad S_q(x)\simeq_q S_q(y).
\]

Define the collision relation

\[
xC_Py
\iff
P(x)\simeq_Y P(y).
\]

These are equivalence relations by inverse image and intersection of equivalence relations.

Write

\[
\pi(x)=[P(x)]_Y,\qquad Z=\pi(X),
\]

\[
s_J(x)=\bigl([S_q(x)]_q\bigr)_{q\in J}.
\]

Here \(Z\) is the attained semantic image. A comparison whose equality remains unresolved cannot be used to establish either equality or distinctness in these quotient constructions.

## 3. Recovery and the image inverse

### Theorem 1 — Necessary and sufficient recovery condition

For every \(J\subseteq Q\), the following statements are equivalent.

1. There exists a function

   \[
   D_J:Z\longrightarrow\prod_{q\in J}V_q/{\simeq_q}
   \]

   satisfying

   \[
   \forall x\in X,\qquad D_J(\pi(x))=s_J(x).
   \]

2. The collision relation satisfies

   \[
   \boxed{C_P\subseteq E_J.}
   \]

**Proof.**

Suppose \(D_J\) exists. For any \(x,y\in X\) with \(xC_Py\), we have \(\pi(x)=\pi(y)\). Hence

\[
s_J(x)=D_J(\pi(x))
      =D_J(\pi(y))
      =s_J(y).
\]

Therefore \(xE_Jy\).

Conversely, suppose \(C_P\subseteq E_J\). For each \(z\in Z\), consider

\[
T_z=\{s_J(x)\mid x\in X,\ \pi(x)=z\}.
\]

Image membership makes \(T_z\) nonempty. Any two origins of \(z\) collide under \(P\), so collision containment makes their observation tuples equal. Thus \(T_z\) contains exactly one element.

Define \(D_J(z)\) to be that element. Substitution gives

\[
D_J(\pi(x))=s_J(x)
\]

for every \(x\in X\).

Every \(z\in Z\) has an origin, so this equation determines \(D_J\) uniquely on \(Z\). ∎

This proof requires neither a finite observation family nor a choice of concrete representatives for semantic classes.

### Theorem 2 — Exact bidirectional equivalence

The prescribed assignment

\[
F_J:X/E_J\longrightarrow Z,\qquad
F_J([x]_{E_J})=\pi(x)
\]

is a well-defined bijection exactly when

\[
\boxed{C_P=E_J.}
\]

**Proof.**

Well-definedness requires and suffices that equal source classes have equal target classes. This is precisely

\[
E_J\subseteq C_P.
\]

Whenever well-defined, \(F_J\) is surjective by the definition of \(Z\).

Injectivity requires and suffices that

\[
\pi(x)=\pi(y)\Longrightarrow [x]_{E_J}=[y]_{E_J},
\]

which is precisely \(C_P\subseteq E_J\).

The conjunction gives equality of the relations.

Under this equality, define

\[
G_J(\pi(x))=[x]_{E_J}.
\]

Collision containment makes \(G_J\) well-defined. Direct substitution gives both inverse equations,

\[
G_J(F_J([x]_{E_J}))=[x]_{E_J},
\]

\[
F_J(G_J(\pi(x)))=\pi(x).
\]

∎

Accordingly, preservation of source equivalence and reflection of source distinctions are logically separate requirements.

### Target admission

Let \(T\) be an independently admitted target-class population containing \(Z\). The same prescribed forward assignment is a bijection onto \(T\) exactly when

\[
C_P=E_J
\quad\text{and}\quad
T=Z.
\]

The additional equality is necessary by surjectivity and sufficient by Theorem 2.

Adding a distinguishable malformed representation outside \(Z\) leaves the image inverse unchanged. The theorem supplies no decoder, rejection rule or qualification for that additional representation.

### Boundary cases

- If \(X=\varnothing\), both the source quotient and attained image are empty. The inverse equations hold vacuously.
- If \(J=\varnothing\), then \(E_J=X^2\). Every representation recovers the empty tuple. Exact equivalence additionally requires \(C_P=X^2\).
- A constant representation of two distinguishable Boolean values violates reflection.
- Representing \((a,b)\) when the sole prescribed source observation is \(a\) permits recovery of \(a\), but distinguishes \((0,0)\) and \((0,1)\) despite their source equivalence. Forward preservation fails.

These cases establish the need for both inclusions and an independent admission boundary.

## 4. Collisions, loss and retained quotients

Fix an independently justified retained observation family \(K\subseteq Q\).

Then

\[
E_Q\subseteq E_K.
\]

Define the exact lost distinctions relative to full meaning by

\[
L_P=C_P\setminus E_Q.
\]

Thus \((x,y)\in L_P\) means that the representation identifies two sources differing in at least one full observation.

### Theorem 3 — Exact retained recovery

The following statements are equivalent.

1. Every observation in \(K\) is recoverable on the attained image.
2. \(C_P\subseteq E_K\).
3. \(L_P\subseteq E_K\).

**Proof.**

Theorem 1 establishes the equivalence of the first two statements. The second implies the third by inclusion.

Conversely, suppose \(L_P\subseteq E_K\). Take an arbitrary pair in \(C_P\).

If it belongs to \(E_Q\), it belongs to \(E_K\) because \(K\subseteq Q\).

Otherwise it belongs to \(L_P\), hence to \(E_K\) by assumption.

Every collision therefore belongs to \(E_K\). ∎

### Theorem 4 — Exact quotient factorisation

There exist canonical surjections

\[
X/E_Q
\xrightarrow{\ p\ }
Z
\xrightarrow{\ r\ }
X/E_K
\]

given by

\[
p([x]_{E_Q})=\pi(x),
\qquad
r(\pi(x))=[x]_{E_K},
\]

if and only if

\[
\boxed{E_Q\subseteq C_P\subseteq E_K.}
\]

**Proof.**

The first assignment is well-defined exactly when \(E_Q\subseteq C_P\). The second is well-defined exactly when \(C_P\subseteq E_K\).

Every element of either codomain has an originating source, proving surjectivity.

Their composite is

\[
(r\circ p)([x]_{E_Q})=[x]_{E_K},
\]

the canonical quotient induced by \(E_Q\subseteq E_K\).

Conversely, existence of the two prescribed functions forces their respective well-definedness conditions. Surjectivity of \(p\) also ensures uniqueness of \(r\) with the prescribed composite. ∎

Under this factorisation,

\[
p\text{ injective}\iff C_P=E_Q,
\]

\[
r\text{ injective}\iff C_P=E_K.
\]

In particular, exact retained equivalence is characterised by

\[
\boxed{C_P=E_K.}
\]

This implies

\[
L_P=E_K\setminus E_Q.
\]

The converse holds under forward compatibility \(E_Q\subseteq C_P\), because then

\[
C_P=E_Q\cup L_P
    =E_Q\cup(E_K\setminus E_Q)
    =E_K.
\]

Forward compatibility is essential. Let \(Q=K=\{a\}\) on Boolean pairs and represent \((a,b)\) without alteration. Both difference relations are empty, but \(C_P\ne E_K\).

### Independent loss authority

Suppose \(M\subseteq X^2\) independently identifies the full-meaning distinctions whose loss is permitted. The exact mathematical condition excluding losses outside that permission is

\[
L_P\subseteq M.
\]

Combining it with Theorem 4 gives

\[
\boxed{
E_Q\subseteq C_P\subseteq E_K,
\qquad
C_P\setminus E_Q\subseteq M.
}
\]

The permission relation need not itself be an equivalence relation. The collision relation of an actual representation necessarily is one.

For a proposed exact identification relation \(H\), a semantic quotient realising precisely \(H\) exists if and only if \(H\) is an equivalence relation. Necessity follows from the definition of collisions. For sufficiency, use \(x\mapsto[x]_H\) with equality of classes.

Consequently, requiring identification of \(a,b\) and \(b,c\) while forbidding identification of \(a,c\) is inconsistent.

C14 and C27 additionally require independent authority, exact revisions, affected meaning, compatibility or scoped loss, and requalification. The mathematical criterion cannot supply these inputs.

### Distinguishing examples

Take

\[
X=\{0,1\}^2,\qquad Q=(a,b),\qquad K=(a)
\]

with ordinary Boolean equality.

| Representation | Result |
|---|---|
| \(P(a,b)=(a,b)\) | Exact full equivalence |
| \(P(a,b)=a\) | Exact retained quotient |
| \(P(a,b)=0\) | Retained recovery fails |
| \(P(a,b)=(a,a\land b)\) | Retained recovery succeeds, exact retained equivalence fails |

In the fourth example the first coordinate recovers \(a\). However, \((1,0)\) and \((1,1)\) agree on retained meaning and have distinct representations.

For \(K=\varnothing\), every representation permits retained recovery. This edge case demonstrates why the retained family requires independent justification.

## 5. Joint observations

### Theorem 5 — Exact joint collision criterion

Let \(I_0\) be any index set, possibly empty. For every \(i\in I_0\), let

\[
P_i:X\longrightarrow Y_i
\]

be defined on the same admissible population at the same qualified frame.

Let \(P\) be the complete joint representation.

Then

\[
\boxed{C_P=\bigcap_{i\in I_0}C_{P_i}}
\]

holds if and only if, on every attained pair,

\[
P(x)\simeq P(y)
\iff
\forall i\in I_0,\quad P_i(x)\simeq_iP_i(y).
\tag{1}
\]

**Proof.**

For arbitrary \(x,y\in X\),

\[
\begin{aligned}
(x,y)\in C_P
&\iff P(x)\simeq P(y),\\
(x,y)\in\bigcap_i C_{P_i}
&\iff \forall i,\quad P_i(x)\simeq_i P_i(y).
\end{aligned}
\]

Equality of the relations is therefore equivalent to (1). ∎

Under (1), Theorems 1, 2 and 4 yield respectively

\[
\boxed{
\text{Joint recovery of }J
\iff
\bigcap_i C_{P_i}\subseteq E_J,
}
\]

\[
\boxed{
\text{Exact joint equivalence for }J
\iff
\bigcap_i C_{P_i}=E_J,
}
\]

and

\[
\boxed{
\text{Full-to-retained joint factorisation}
\iff
E_Q\subseteq\bigcap_i C_{P_i}\subseteq E_K.
}
\]

The final condition has two independent parts.

First,

\[
E_Q\subseteq\bigcap_i C_{P_i}
\iff
\forall i,\quad E_Q\subseteq C_{P_i}.
\]

Second,

\[
\bigcap_i C_{P_i}\subseteq E_K
\]

is equivalent to the pairwise separation condition

\[
\forall x,y\in X,\quad
x\not E_Ky
\Longrightarrow
\exists i\in I_0,\quad P_i(x)\not\simeq_iP_i(y).
\]

This follows by taking the contrapositive and expanding membership in the intersection.

### Componentwise sufficiency and its boundary

Under (1), if there exists \(i_0\in I_0\) such that

\[
C_{P_{i_0}}\subseteq E_J,
\]

then

\[
\bigcap_i C_{P_i}
\subseteq C_{P_{i_0}}
\subseteq E_J.
\]

Thus one reflecting component suffices. The assertion that every component reflects \(J\) suffices when \(I_0\ne\varnothing\).

Individual reflection is unnecessary. On Boolean pairs, \(P_1(a,b)=a\) and \(P_2(a,b)=b\) jointly recover \((a,b)\), although neither component does so individually.

### Empty-family correction

For \(I_0=\varnothing\),

\[
\bigcap_{i\in\varnothing}C_{P_i}=X^2.
\]

Under (1), joint recovery and exact equivalence both require \(E_J=X^2\).

Take \(X=\{0,1\}\) and \(S(x)=x\). Every member of the empty component family reflects \(S\) vacuously. Both inputs nevertheless yield the same empty tuple.

This refutes the unrestricted componentwise sufficiency statement and establishes the correction required by `bcc98dae2ca2494d`, §4.2.

### Observable joint structure

Either direction of (1) alone supplies only the corresponding inclusion.

For example, take two constant component outputs and let the joint object additionally contain the source bit as visible metadata. Both component collision relations are universal, while the joint collision relation separates the two inputs.

Conversely, a joint presentation that discards a distinguishing coordinate can identify inputs whose coordinate observations differ.

Therefore visible shape, order, presence, identifiers, errors, references, provenance, fingerprints and other prescribed metadata must participate in the actual joint equality.

## 6. Audience-specific recovery and disclosure

Fix the C51 disclosure interface, including observer, action, source and destination scopes, exact evaluation frame, internal target, typed path and applicable facets.

Let \(X\) now be the independently established complete feasible alternatives for that interface.

Define

- \(A(x)\) as the independently permitted observations and explicitly authorised release values.
- \(R(x)\) as the meaning required for the audience.
- \(O(x)\) as the complete joint visible output available to that audience.

Write \(E_A,E_R,E_O\) for equality of their respective semantic observations.

### Theorem 6 — Exact audience compatibility

For a given output \(O\), observer invariance and required semantic recovery hold together if and only if

\[
\boxed{E_A\subseteq E_O\subseteq E_R.}
\tag{2}
\]

**Proof.**

C51 observer invariance is exactly

\[
A(x)\simeq_A A(y)
\Longrightarrow
O(x)\simeq_O O(y),
\]

which is the first inclusion.

Theorem 1 applied to \(O\) makes recovery of \(R\) equivalent to the second inclusion. Their conjunction proves (2). ∎

Consequently,

\[
E_A\subseteq E_R
\tag{3}
\]

is necessary.

If required semantic classes themselves form an admissible presentation, (3) is sufficient for semantic existence. Define

\[
g([A(x)])=[R(x)].
\]

Condition (3) makes \(g\) well-defined. Taking \(O(x)=g([A(x)])\) gives \(E_O=E_R\), which satisfies (2).

This construction depends on the stated presentation admissibility.

### Theorem 7 — Restricted presentation languages

Let \(\mathcal L\) be an independently specified collection of admissible concrete renderers \(O:X\to Y\). Let \(\pi_A\) and \(\pi_Y\) send observations and outputs to their qualified semantic classes.

An acceptable renderer exists in \(\mathcal L\) if and only if there exist \(O\in\mathcal L\) and

\[
g:\pi_A(X)\longrightarrow Y/{\simeq_Y}
\]

such that, for all \(x,y\in X\),

\[
\pi_Y(O(x))=g(\pi_A(x)),
\tag{4}
\]

\[
g(\pi_A(x))=g(\pi_A(y))
\Longrightarrow xE_Ry.
\tag{5}
\]

**Proof.**

Given an acceptable renderer, define

\[
g(\pi_A(x))=\pi_Y(O(x)).
\]

The first inclusion of (2) makes the definition independent of the origin. The second inclusion establishes (5).

Conversely, suppose (4) and (5) hold. Equality of permitted classes gives equality of output classes by (4), proving invariance. Equality of output classes gives equality of the corresponding \(g\)-values, hence required recovery by (5) and Theorem 1.

Membership in \(\mathcal L\) supplies the concrete admissibility condition. ∎

### Restricted-renderer correction

Take \(X=\{0,1\}\), with constant \(A\) and \(R\). Suppose \(u\ne v\) are distinct concrete spellings satisfying \(u\simeq_Yv\), and the sole permitted renderer is

\[
O(0)=u,\qquad O(1)=v.
\]

No concrete function of the single permitted class produces both spellings.

However,

\[
g(*)=[u]_Y=[v]_Y
\]

satisfies (4) and (5). The renderer therefore satisfies semantic invariance and recovery.

If literal spelling is observable, the proposed equality of the two spellings is unavailable and the renderer fails invariance.

This resolves the concrete-versus-semantic factorisation objection in `bcc98dae2ca2494d`, §5.2.

### Combined disclosure

Under (1) and a single common permission relation,

\[
E_A\subseteq\bigcap_i C_{P_i}
\iff
\forall i,\quad E_A\subseteq C_{P_i}.
\]

The equivalence follows directly from intersection membership. Separate component-specific permission relations do not establish this conclusion.

For example, suppose a total \(h+c\) is independently authorised. The alternatives

\[
(h,c)=(1,0),\qquad (h,c)=(0,1)
\]

agree on that total. Releasing \(c\) alongside the total distinguishes them and determines \(h\) by subtraction. Permission for the total alone cannot justify the combined output.

Similarly, if two feasible alternatives agree on every permitted observation but differ in protected record existence, invariance requires equal visible outputs. Recovery of that existence distinction would require different outputs. Both requirements cannot hold on those alternatives.

The source-consistent repair is to prove recovery for the independently prescribed audience family while enforcing invariance over the complete permitted alternatives.

### Approved audience obligations

Under `approved-decisions.md:13–21`, the independently prescribed families must include the following applicable distinctions.

| Audience | Required meaning |
|---|---|
| Decision maker | Subject, scope, edition, effective time, outcome, permission to proceed, proof status, coverage limits, material exceptions and next decision |
| Authorised reviewer | Decision-maker content plus applicable requirements, criteria, assessments, supersession history, evidence references, authority, exclusions and residuals, preserving meaningful order, multiplicity, units and dates |
| Restricted reader or machine | Independently authorised facts and exact authorised derived results, with invariant protected responses and combined metadata |

The human explanation requirement applies at the same decision edition and time cut. The specified seven-layer layout is optional. Approval cannot upgrade incomplete evidence.

Theorems 6 and 7 establish the semantic criteria. Actual communication of the prescribed meaning remains a presentation obligation.

## 7. Tagged-value and outer-disposition transport

### Theorem 8 — Tagged-value transport

Let \(A,B\) be qualified payload domains. Assume total functions

\[
e:A\to B,\qquad d:e(A)\to A
\]

satisfying

\[
a\simeq_Aa'\Longrightarrow e(a)\simeq_Be(a'),
\tag{6}
\]

\[
u\simeq_Bu'\Longrightarrow d(u)\simeq_Ad(u')
\qquad (u,u'\in e(A)),
\tag{7}
\]

\[
d(e(a))\simeq_Aa
\qquad(a\in A).
\tag{8}
\]

Define the disjoint returned-value carrier

\[
\begin{aligned}
V(A)=&
\{\mathsf{known}(a)\mid a\in A\}\\
&\sqcup
\{\mathsf{absent},\mathsf{unknown},
\mathsf{notApplicable},\mathsf{withheld},\mathsf{invalid}\}.
\end{aligned}
\]

Known values compare by qualified payload equality. Identical non-known constructors agree at this carrier level. Distinct constructors are unequal.

Define \(E\) and \(D\) by

\[
E(\mathsf{known}(a))=\mathsf{known}(e(a)),
\]

\[
D(\mathsf{known}(u))=\mathsf{known}(d(u)),
\]

and fix each of the five non-known constructors.

Then \(E,D\) are congruent on their respective domains and satisfy

\[
D(E(v))\simeq v
\qquad(v\in V(A)),
\tag{9}
\]

\[
E(D(w))\simeq w
\qquad(w\in E(V(A))),
\tag{10}
\]

\[
\operatorname{status}(E(v))
=\operatorname{status}(v).
\tag{11}
\]

Moreover,

\[
E(v)\simeq E(v')
\iff
v\simeq v'.
\]

**Proof.**

Congruence for known values follows from (6) and (7). Congruence for each remaining constructor follows from identity.

For known \(a\),

\[
D(E(\mathsf{known}(a)))
=\mathsf{known}(d(e(a)))
\simeq\mathsf{known}(a)
\]

by (8). Every non-known constructor is fixed by both maps. This proves (9).

For attained \(w=E(v)\), encoder congruence gives

\[
E(D(w))
=E(D(E(v)))
\simeq E(v)
=w,
\]

proving (10).

The definition preserves every constructor, establishing (11).

Preservation follows from encoder congruence. For reflection, if \(E(v)\simeq E(v')\), decoder congruence gives

\[
v\simeq D(E(v))
 \simeq D(E(v'))
 \simeq v'.
\]

∎

When \(A=\varnothing\), the known case is absent and all five remaining cases still hold.

### Status distinctions

C31 makes status inspection a known `ValueStatus` enumeration result. Consequently, any two attainable distinct tags must remain distinguishable wherever their original status is prescribed.

| Proposed identification | Separating observation |
|---|---|
| Unknown and absent | Status enumeration |
| Withheld and absent | Status enumeration, where disclosure is authorised |
| Invalid and unknown | Status enumeration |
| Known zero and absent | Typed payload and status |
| Known false and unknown | Boolean payload and status |
| Known indeterminate policy decision and unknown value | Policy enumeration payload and status |

Retaining only the status of the inspection result would collapse every successful inspection to `known`. The inspection result's enumeration payload is essential.

C51 independently determines which internal distinctions may be released.

### Theorem 9 — Outer lifting and independent evaluation correspondence

Apply the integrated R411.Outer receipt `bc611f5cfc92274b`, §§4–6 and 8–10, exclusively to its matching partial-interface setting.

For any result carrier \(H\), define

\[
W(H)=\{\bot\}\sqcup\{\mathsf{some}(h)\mid h\in H\}.
\]

Here \(\bot\) denotes no result at the specified interface.

Lift the encoder by

\[
\widehat E(\bot)=\bot,
\]

\[
\widehat E(\mathsf{some}(v))
=\mathsf{some}(E(v)),
\]

and define \(\widehat D\) analogously.

Then

\[
\widehat D(\widehat E(w))\simeq w
\]

for all source outcomes, and

\[
\widehat E(\widehat D(w'))\simeq w'
\]

on the attained image.

**Proof.**

The no-result alternative is fixed. For a returned value, the respective equations follow from (9) and (10) inside the `some` constructor.

Disjointness of the outer alternatives preserves and reflects result existence. ∎

For any partial evaluation \(F:X\rightharpoonup V(A)\), totality of \(E\) on reachable returned values gives

\[
\overline{E\circ F}
=\widehat E\circ\overline F,
\qquad
\operatorname{dom}(E\circ F)=\operatorname{dom}F,
\]

where the bar denotes outer totalisation. Both equations follow by splitting into undefined and defined cases.

Now let

\[
F:X\rightharpoonup V(A),\qquad
G:Y\rightharpoonup V(B)
\]

be independently specified partial evaluations with input translation \(H:X\to Y\). Require the partial operations to respect applicable input equivalences, including definedness.

Then, for every \(x\in X\),

\[
\overline G(H(x))
\simeq\widehat E(\overline F(x))
\tag{12}
\]

holds if and only if

\[
F(x)\downarrow\iff G(H(x))\downarrow
\tag{13}
\]

and, whenever defined,

\[
G(H(x))\simeq E(F(x)).
\tag{14}
\]

**Proof.**

Equation (12) forces the same outer constructor, giving (13). In the returned case it additionally gives (14).

Conversely, (13) leaves two possibilities. Both evaluations are undefined, so both totalisations equal \(\bot\), or both return values, in which case (14) gives the required equivalence. ∎

At semantic-class level, a corresponding target evaluation can be constructed on the transported input image exactly when

\[
H(x)\simeq_YH(y)
\Longrightarrow
\widehat E(\overline F(x))
\simeq
\widehat E(\overline F(y)).
\]

This follows from Theorem 1 applied to the translated outcome observation. A concrete implementation still requires admissible representatives and independently qualified evaluation behaviour.

### Separate selection and evaluation stages

Where selection and subsequent evaluation are separately observable, preserve both stages.

Require corresponding selection definedness, corresponding selected identities and parameters, and corresponding evaluation definedness and values at every successful selection. Target evaluation must be congruent under equivalence of matched selected entries.

There are three cases.

1. Selection fails. The translated selection also fails and evaluation is undemanded.
2. Selection succeeds and evaluation supplies no result. The translated selection succeeds with a corresponding entry, and evaluation correspondence gives no result.
3. Both stages succeed. The translated result corresponds by (14).

Additional observable reasons, identities, revisions and frame components require their own equations.

Composed outcome agreement alone does not establish these stage distinctions. Selection failure and successful selection followed by evaluation failure can yield the same composite \(\bot\).

### Outer-status counterexample and repair

`final50/UIF-Status.md:64` records that invalid table selection yields no result. C31 specifies an invalid returned value for a zero divisor.

Compare

\[
w_0=\bot
\]

with

\[
w_1=\mathsf{some}(\mathsf{invalid}).
\]

Their lifted status observations are

\[
\widehat{\operatorname{status}}(w_0)=\bot,
\]

\[
\widehat{\operatorname{status}}(w_1)
=\mathsf{some}(\mathsf{known}(\mathsf{invalid})).
\]

Encoding both as the single code `invalid` creates a collision outside the prescribed observation equivalence. Theorem 1 rules out recovery.

The repair retains a distinct no-result alternative and translates returned values within their own alternative. The lifted decoder restores both cases exactly up to the declared equality.

If no result and all six returned statuses are attainable and lifted status is prescribed, at least seven distinguishable representation classes are necessary. The outer alternative adds no member to `ValueStatus`.

More generally, any proposed fusion of outcomes is valid for recovery precisely when every resulting collision preserves all retained observations.

C30-required invalid denotations must remain returned invalid values wherever that contract governs. The adapter's unsuccessful selection remains a separate partial-interface outcome.

## 8. Conditional operator transport

Fix matched signatures, evaluation frames, lexical environments, input guards, result domains and applicable outer correspondences.

### Strict ordinary operators

For any finite sequence of returned operands, C31 evaluates the following priority conditions.

1. Some operand is invalid.
2. Otherwise, some operand is withheld.
3. Otherwise, some value-required operand is unknown, absent or not applicable.
4. Otherwise, the required operands are known.

Equation (11) preserves every predicate and the failure of each higher-priority predicate. The prescribed non-known reduction therefore selects the corresponding constructor.

For the all-known branch, require independently

\[
F_Y(f',E_1v_1,\ldots,E_nv_n)
\simeq
E_R(F_X(f,v_1,\ldots,v_n)).
\tag{15}
\]

This equation includes the actual signature, dimensions, conversions, rational intermediates, precision, bounds, rounding and arithmetic failure conditions.

Identity translation of known operands \(2,1\), with source addition and target subtraction, gives \(3\) and \(1\) respectively. All operand statuses agree. Tagged-value transport alone therefore cannot establish (15).

Where demanded operand evaluation is partial, (13) is an additional requirement.

### Conditional evaluation

Require preservation of Boolean payloads, branch environments and demand.

A known true condition selects the true branch in both interpretations. The induction hypothesis for that branch establishes correspondence. The false case is symmetric.

For a non-known condition, preservation of the prescribed priority reduction gives the corresponding invalid, withheld or unknown result. A missing condition result requires outer correspondence independently.

Two distinguishing tests are decisive.

- A known true condition with a valid true branch and an invalid unselected branch must return the selected result.
- An unknown condition with two known true branches must retain the prescribed unknown reduction.

Evaluating the unselected invalid branch as a required operand fails the first test. Replacing equal branches by their common result fails the second.

### Quantification

Assume correspondence of range status and independent completeness. For a known complete range, require an occurrence bijection preserving applicable ordering, binders and environments, together with correspondence of all required well-typed predicate evaluations.

For existential quantification, a source witness transfers through the occurrence bijection. A target witness transfers through its inverse.

For universal quantification, the same argument transfers counterexamples both ways. Thus the applicable known truth conditions agree.

The prescribed non-known reductions correspond through tagged-value transport. A known complete empty range has no existential witness or universal counterexample, and its matched range is likewise complete and empty. An unresolved range supplies no such completeness evidence.

### Other operators and composition

Logical support requires the separate known support carrier and its prescribed operations. Policy decisions require corresponding qualified queries, complete policy selection, exact scopes and trusted authority. A known `indeterminate` decision retains its known enumeration payload.

Lookup, capability, applicability, support queries and proposition construction require their own identity, argument, frame and resolution equations.

For a finite well-typed expression, apply structural induction.

Literal and variable cases use payload and environment correspondence. At a composite expression, apply the induction hypotheses to exactly the demanded subexpressions and then the appropriate local operator equation or reduction. Transfer outer definedness at each applicable stage.

This proves conditional composition for finite expressions with the stated well-founded evaluation dependencies. The actual equations for all 35 signatures remain parent premises.

## 9. Structural reconstruction

### Theorem 10 — Finite structural inverse

Consider a qualified finite recursive value interpretation under C27, C28, C32 and C41.

Assume the following.

1. Every primitive translation satisfies encoder congruence (6), decoder congruence (7) and the source inverse (8).
2. These same conditions hold for translated identities, keys, discriminants, representation kinds, positions, bounds and all other independently observable auxiliary data.
3. Constructor alternatives remain distinguishable wherever prescribed. Qualified structural equality follows the declared constructor rules.
4. Translation preserves the required constructor shape, typing and admissibility constraints.
5. Every feature retains its exact immutable root identity and complete binding.
6. Every nested reference retains its typed occurrence and qualified resolution parameters. Resolution correspondence is independently established wherever resolved meaning is observed.
7. Every additional prescribed component admits the corresponding inverse or a commuting derived observation with a reflecting result translation.

Then the structural translation constructed below preserves and reflects qualified structural equality and has a two-sided inverse on its attained semantic image.

### 9.1 Primitive induction base

For each primitive interface define

\[
\bar e:A/{\simeq_A}\longrightarrow B/{\simeq_B},
\qquad
\bar e([a]_A)=[e(a)]_B.
\]

Encoder congruence establishes well-definedness.

Suppose

\[
\bar e([a]_A)=\bar e([a']_A).
\]

Then \(e(a)\simeq_Be(a')\). Decoder congruence and the source inverse give

\[
a\simeq_A d(e(a))
\simeq_A d(e(a'))
\simeq_Aa'.
\]

Thus \(\bar e\) is injective.

Define its attained inverse by

\[
\bar d([e(a)]_B)=[d(e(a))]_A.
\]

Decoder congruence makes this independent of the attained representative.

The source inverse gives

\[
\bar d(\bar e([a]_A))=[a]_A.
\]

Encoder congruence applied to the source inverse yields

\[
e(d(e(a)))\simeq_Be(a),
\]

hence

\[
\bar e(\bar d([e(a)]_B))=[e(a)]_B.
\]

This proves the constituent class bijection required for the structural induction.

The argument also permits decoding the semantic class of an actual result equivalent to an attained encoded result. It does not extend a raw decoder beyond its declared domain.

### 9.2 Primitive congruence objection and repair

The objection in `bc6ab5f29e855044`, §8.1, concerns the earlier inference of encoder compatibility from a congruent decoder and source inverse.

Take

\[
A=\{a_0,a_1,b\},
\qquad
[a_0]_A=[a_1]_A\ne[b]_A,
\]

and let \(B=\{u_0,u_1,v\}\) have discrete equality.

Define

\[
e(a_0)=u_0,\quad e(a_1)=u_1,\quad e(b)=v,
\]

\[
d(u_0)=d(u_1)=a_0,\quad d(v)=b.
\]

The decoder is congruent, and \(d(e(a))\simeq_Aa\) for every source element.

Nevertheless,

\[
a_0\simeq_Aa_1,
\qquad
e(a_0)\not\simeq_Be(a_1).
\]

The proposed class map assigns two different images to the same source class. The reverse inverse equation also fails,

\[
e(d(u_1))=u_0\ne u_1.
\]

In particular, equivalent singleton bags containing \(a_0\) and \(a_1\) become inequivalent after translation.

**Repair.** Require encoder congruence independently and, in this example, use

\[
e'(a_0)=e'(a_1)=u_0,\qquad e'(b)=v.
\]

Restrict the decoder to the attained image \(\{u_0,v\}\).

All three primitive hypotheses now hold. The class map sends the two source classes bijectively to \([u_0]\) and \([v]\). Both singleton bags encode identically and decode to their original semantic class.

This resolves the smallest failing induction step. No external interpretation is needed to establish the repaired conditional theorem.

### 9.3 Composite induction

Proceed by induction over finite value construction, using the proved constituent class bijections.

**Tagged alternatives.** Preserve the discriminant and encode the selected constituent. Decode the discriminant and invert that constituent. Disjointness prevents cross-constructor collisions. Returned values use Theorem 8.

**Products.** Translate every component and invert componentwise. Product equality and the constituent inverse equations establish both directions, including the empty product.

**Lists.** Preserve length and encode each element at its original index. Decode at the same indices. The constituent inverse equations restore every position, including repeated values. The empty list is fixed.

**Bags.** Let \(\mathcal A,\mathcal B\) be the source and target element-class populations. Let

\[
\bar e:\mathcal A\longrightarrow\mathcal B
\]

be the injective class translation supplied by induction.

For a finite-support multiplicity function \(m:\mathcal A\to\mathbb N\), define

\[
m'(c)=
\begin{cases}
m(\bar e^{-1}(c)),
 & c\in\operatorname{im}\bar e,\\
0,&c\notin\operatorname{im}\bar e.
\end{cases}
\]

Injectivity makes this single-valued. Finite support is preserved.

Decode an attained bag by

\[
D(m')(a)=m'(\bar e(a)).
\]

For every \(a\in\mathcal A\),

\[
D(m')(a)=m(a).
\]

Conversely, every attained bag is zero outside the element image. Inside that image, decoding and re-encoding restore the original multiplicity.

Thus both inverse equations hold pointwise, including empty bags and arbitrary finite multiplicities.

**Sets.** For a set \(S\) of qualified element classes, define

\[
E(S)=\{\bar e(a)\mid a\in S\},
\]

\[
D(T)=\{a\mid\bar e(a)\in T\}.
\]

Injectivity gives

\[
a\in D(E(S))\iff a\in S.
\]

Every member of an attained target set has a source preimage, so \(E(D(T))=T\).

These operations preserve and reflect membership independently of presentation order.

**Maps.** Let \(\bar e_K,\bar e_V\) be the key and value class translations.

For a qualified source map \(m\), define

\[
\operatorname{dom}(m')
=\bar e_K(\operatorname{dom}(m)),
\]

\[
m'(\bar e_K(k))=\bar e_V(m(k)).
\]

Key congruence respects equivalent representatives. Key injectivity prevents distinct key classes from merging.

Decode the domain using the inverse key map and each associated result using the inverse value map. The constituent inverse equations restore every association and the entire attained target map.

The construction requires known keys with established uniqueness. Unresolved equality cannot establish key distinctness.

**Intervals.** Preserve the start, precision, endpoint alternative and finite end when applicable. The endpoint alternative distinguishes an explicit unbounded end from a finite end. Constituent inverses restore the original half-open interval.

**Records and feature bindings.** Use the translated exact root identities as keys for the translated complete bindings described below. Preserve every other prescribed record component under its qualified translation.

Identity injectivity prevents unintended key mergers. Source root-binding uniqueness prevents duplication. Decoding the key population and each binding restores the record under its declared equality.

These constructor cases preserve equality and admit the source inverse recursively. The reverse inverse follows on the attained image by encoder congruence. This completes the induction. ∎

### 9.4 Complete feature bindings

The original parent construction associated a feature identity with a translated occurrence. C28, C32 and C41 require recovery of a complete binding.

For each exact immutable root feature identity, retain wherever applicable

- Population disposition and completeness.
- The fixed scalar, list, set or bag representation.
- Exact occurrence domain and applicable counting basis.
- The occurrence population with its ordering, membership or multiplicity.
- Each occurrence's independently tagged value.
- Effective inherited and refining constraints, applicability and qualification information.
- All additional prescribed binding observations.

Apply the structural induction recursively to the occurrence values and their structure. Decode the complete binding before applying feature access.

Because the binding, representation, occurrence population and tagged values are restored, the corresponding access rules receive equivalent inputs.

In particular,

- Complete zero scalar occurrences yield absent.
- One scalar occurrence retains its value status.
- Complete zero collection occurrences yield a known empty collection of the declared kind.
- An incomplete population retains its qualified non-known disposition.
- Nested collection elements do not become additional feature occurrences.
- Narrowing a collection maximum to one leaves its root representation unchanged.

The proof requires effective constraint correspondence, including applicable predicate intersections, compatible bound intersections, non-weakened ordering and distinctness constraints, and qualified refinement ancestry. A conflicting or infeasible concrete type cannot be admitted merely because its values can be encoded.

The following cases distinguish the complete construction from an insufficient representation.

| Omitted distinction | Separating example |
|---|---|
| Multiplicity | Complete \([a,a]\) versus complete \([a]\) |
| List order | \([a,b]\) versus \([b,a]\) for distinct values |
| Population status | Incomplete population versus complete zero occurrences |
| Root representation | A list narrowed to maximum one versus a scalar |
| Feature access | Absent scalar versus known empty collection |
| Occurrence boundary | One occurrence containing two elements versus two occurrences |
| Root identity | Same-name unrelated features |
| Key validity | Two putative keys whose distinctness is unresolved |

This resolves the parent review's one-occurrence-per-feature objection.

### 9.5 References and cycles

Ordinary reference cycles require a separate graph construction.

First restore the complete table of scoped identities, revisions and corresponding translated record keys. Then reconstruct the records and each typed reference occurrence against that table, preserving the declared reference contract, selector and frame parameters.

This avoids infinite expansion of ordinary reference cycles.

For every applicable reference occurrence \(r\) and frame \(f\), require

\[
\operatorname{resolve}_Y(E(r),E_f(f))
\simeq
E_{\mathrm{res}}
\bigl(\operatorname{resolve}_X(r,f)\bigr).
\tag{16}
\]

The result translation must preserve and reflect the applicable identities, revisions and qualified dispositions, including missing, unresolved and conflicting outcomes wherever prescribed.

Equation (16) supplies forward correspondence. Applying the attained semantic result inverse recovers the original resolution meaning. Reflection follows from the result-class injection.

Identical reference tokens can select different revisions under different qualified temporal views. Token preservation alone cannot establish (16).

Ownership, inheritance and assurance cycle restrictions remain independent admissibility conditions.

### 9.6 Bounded reconstruction evidence

`final50/UIF-Status.md:60–62` records 97 record families, 656 fields, 59 structures, 289 value slots and 367 reference policies.

The bounded E51 snapshot lacks a local observation instant and contains an interval marked finite without its end instant.

The recorded local checks admit constructed alternatives after adding the observation and supplying either an explicit unbounded end or a later finite end.

A time at or beyond the constructed finite end distinguishes the two interval memberships whenever that time is otherwise admissible.

Accordingly, neither construction is justified as the unique inverse of the incomplete snapshot. The structural theorem supplies no authority to choose between them.

## 10. Assurance and temporal transport

### Theorem 11 — Coverage correspondence

Fix independently trusted expected assurance-instance populations \(K_X,K_Y\).

Assume a bijection

\[
h:K_X\longrightarrow K_Y
\]

preserving all applicable subject and instance distinctions.

For every source key \(k\), require correspondence of the complete qualified coverage inputs \(U_X(k)\) and \(U_Y(h(k))\). These include the applicable claim and criterion origin, obligation, candidate, context, partition, segment, control, method, evidence, authority, verifier, artifact binding, premise feasibility and blocking conditions.

Assume

\[
\operatorname{Cov}_Y(U_Y(h(k)))
\simeq
E_C(\operatorname{Cov}_X(U_X(k))),
\tag{17}
\]

where \(E_C\) has a congruent attained inverse as established in Section 9.1.

Require exactly one entry for each independently expected key, including excluded and missing instances, with the table indexed by that expected population.

Then the coverage tables correspond in both directions.

**Proof.**

For each source key \(k\), assign its translated result to \(h(k)\).

Injectivity prevents distinct source keys from sharing an entry. Surjectivity supplies every expected target key. Equation (17) establishes the required disposition at each matched key.

For a target entry indexed by \(k'\), use \(h^{-1}(k')\) and the attained coverage-result inverse.

The key inverse restores the source key. The result inverse restores its disposition. In the opposite direction the same equations restore every attained target entry.

Thus the indexed tables and their prescribed pointwise observations correspond in both directions. ∎

The independently expected population cannot be derived merely by enumerating submitted evidence.

Two subjects can share a normative definition while requiring distinct assessment instances. Their merger violates key injectivity.

Likewise, identical wording and requirement identifiers can coexist with different method permissions, verifier qualifications or artifact bindings. Their preservation cannot establish (17) without the remaining qualified inputs.

#### Feasibility counterexample

Let

\[
H=p,\qquad D=\neg p.
\]

The implication

\[
H\land D\Longrightarrow R
\]

holds for every conclusion \(R\), but no valuation satisfies \(H\land D\).

C37 requires qualified feasible premises for a formal warrant. The implication alone therefore cannot establish such a warrant.

The 52 assessment bodies and detached triples cannot substitute for the 52 independently qualified programme warrants.

### Theorem 12 — Temporal suppression correspondence

Fix an exact trusted bitemporal view and matching determination key.

Let \(T,T'\) be complete corresponding historical populations containing every determination relevant to suppression, including successors whose suppression effect survives their expiry.

Assume a bijection

\[
h:T\longrightarrow T'
\]

preserving applicable identity, visibility, authority, temporal boundaries, procedures, trust policy and eligibility predicates.

Let \(B(t,u)\) mean that \(u\) establishes qualified suppression of \(t\) at the selected view. Require

\[
B(t,u)\iff B'(h(t),h(u))
\qquad(t,u\in T).
\tag{18}
\]

Then for every \(t\in T\),

\[
\boxed{
\exists u\in T,\ B(t,u)
\iff
\exists u'\in T',\ B'(h(t),u').
}
\]

**Proof.**

Given a source suppressor \(u\), take \(u'=h(u)\). Equation (18) supplies target suppression.

Given a target suppressor \(u'\), take \(u=h^{-1}(u')\). Equation (18) in the reverse direction supplies source suppression.

These implications establish the equivalence. ∎

Negation transfers unsuppressed status.

If the remaining effectiveness predicates and conflict rules also correspond, the effective determination populations correspond under \(h\). Conflicting effective pairs transfer in both directions, preserving the applicable blocking disposition.

#### Expired-successor example

Consider a predecessor still within its validity interval and a qualified later successor that permanently suppresses it from an explicit boundary.

At a visible view after the successor expires, C50 prohibits resurrection of the predecessor.

A representation retaining only presently unexpired determinations can discard the successor and its suppression boundary, incorrectly reinstating the predecessor.

The required completeness therefore covers historical suppression evidence as well as current eligibility.

## 11. Nonvacuity

### Validated-record fragment

`continuation.md`, “Preservation result”, supplies the admitted fragment

\[
r_b=([b],b),
\qquad b\in\{\mathsf{false},\mathsf{true}\}.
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

The flag distinguishes the two source classes, so a constant representation fails reflection. The construction supplies an inhabited, nonconstant instance of the image inverse and structural theorem.

The malformed record

\[
([\mathsf{false}],\mathsf{true})
\]

shares its flag with the valid record

\[
([\mathsf{true}],\mathsf{true}).
\]

Encoding before validation would conceal the violation. The independently defined admission restriction is essential.

### Joint and lossy instances

The four-element Boolean population of Section 4 provides four full classes and two retained classes.

Projection onto the first coordinate gives a nontrivial exact loss quotient. Taking both coordinates jointly gives full recovery even though neither coordinate alone recovers the full pair.

For tagged and outer transport, take Boolean payloads with identity translation. Both known Boolean values, the five non-known constructors and the separate no-result alternative give explicit inhabited instances of the inverse equations and separation criteria.

These witnesses establish nonvacuity of the supporting mathematical constructions.

### Limits of existing programme evidence

`final31/UIF-D31.md:13–25` establishes scoped structural and assurance checks using constructed interpretations and detached triples. Its R411 entry expressly leaves the full static interpretation, qualified programme warrants and remaining projection equivalence open.

`final50/UIF-Status.md:60–70` establishes bounded structural correspondence, a six-tag adapter and a constructed disclosure case. The reviewer recovers 52 requirements, 52 criteria and 260 authority-reference occurrences. The constructed complaint census is fixed empty.

The actual wording rule, independent release permissions and general feasible-alternative invariance remain unproved. No actual unauthorised disclosure is established by the synthetic separating cases.

These bounded witnesses do not establish one inhabited interpretation satisfying all RC4.2 contracts and all 52 qualified warrants.

## 12. Integration of reviewer objections

| Objection | Integrated resolution |
|---|---|
| Image recovery confused with full two-way equivalence | Sections 3–4 establish the two separate inclusions, exact equality and admitted-target attainment |
| Empty component family | Section 5 requires an actual reflecting component for the sufficiency argument and establishes the exact empty-family boundary |
| Joint metadata omitted | Section 5 requires equivalence of joint and coordinate equality on attained pairs |
| Restricted concrete renderer assumed to factor through semantic inputs | Section 6 proves semantic factorisation with actual renderer membership and rechecks the two-spelling counterexample |
| Returned invalidity conflated with failed selection | Section 7 preserves the outer alternative, stage-specific correspondence and lifted status |
| Operator preservation inferred solely from tags | Section 8 separates priority reduction from typed evaluation, definedness and demand equations |
| Primitive encoder congruence omitted | Section 9.1 proves the constituent class bijection using three independent hypotheses |
| Singleton-bag counterexample | Section 9.2 exhibits the failure and verifies the repaired encoder |
| One occurrence retained per feature identity | Section 9.4 reconstructs complete root bindings and occurrence populations |
| Reference token treated as resolved meaning | Section 9.5 requires exact qualified resolution correspondence |
| Incomplete interval silently completed | Section 9.6 distinguishes the two constructed endpoint alternatives |
| Coverage inferred from assessment bodies | Section 10 requires independent expected keys, complete warrant inputs, feasible premises and matching coverage rules |
| Supersession evidence lost on expiry | Section 10 preserves complete histories and transports suppression through the historical bijection |

The exact corrected candidate `bcbed4a827d90440` resolves the substantive objections in the preceding reviews. Independent review `bc24118091805b4f` reaches a sound conclusion at supporting-lemma scope.

R411.Outer is reused only for the matching partial-interface and stage hypotheses. The other mathematical results above are derived directly from their stated assumptions.

## 13. Exact remaining parent hypotheses

The following premises remain unproved for **R411** under `actions.csv:15` and `proof-map.md`, stages 2.1–3.2.

| Area | Outstanding evidence |
|---|---|
| Common admissible interpretation | One inhabited revision-pinned population interpreting all 97 record families, 656 fields, 59 structures, 289 value slots, mapped package bodies and import revisions together |
| R317 reuse | Joint C01–C40 satisfaction on that same population and exact revision-specific bindings and qualified warrants for all 52 original requirements |
| C01–C13 | Complete package, bootstrap, typing, ownership, scope, authority, operation, allocation, evidence and recursive acceptance interpretation |
| C14–C16 | Exact projection keys and revisions, migration correspondence, historical reconstruction, compatibility decisions, independently authorised losses and requalification |
| C17–C26 | Independently expected assurance populations, exact subjects, criteria, controls, lifecycle, inheritance and warranted evidence correspondence |
| C27–C32 | Actual qualified primitive and finite recursive domains, admissibility predicates, encoder and decoder congruence, inverse equations, complete bindings and feature access correspondence |
| Reference selection | Correspondence for all 367 reference policies, comprising 355 direct policies and 12 requiring independently established semantic selection, including equation (16) for applicable occurrences |
| Operator correspondence | Actual definedness and commuting equations for all 35 signatures, including raw decoding, guards, environments, demand, arithmetic, support, policy and outer selection and evaluation stages |
| C33–C40 | Complete selection, partition, units, traversal, coverage, temporal, lifecycle and inference correspondence |
| C41–C46 | Immutable root representations, write and replay observations, quantities and conversions, journal completeness, responsibility, exclusions and nested assurance paths |
| C47–C50 | Trusted policy and knowledge interpretations, evidence verification, complete eligible histories, effective determinations, qualified supersession and conflict handling |
| C51 | Competent independent grants, precise reporting expressions, correct complaint populations, exact count authority and complete feasible protected alternatives for each applicable observer frame |
| Target admission | Attainment of every independently admitted semantic target class claimed under two-way equivalence, with qualified treatment of malformed, rejected and otherwise unattained representations |
| Presentation | Actual admissible human and machine renderers establishing combined invariance and required recovery at the same edition and time cut, preserving evidence limitations |

For **each prescribed C01–C51 observation**, the parent must supply the following together on the common interpretation.

1. Exact source meaning and independently justified admissible domain.
2. Applicable frame, qualified equality and authoritative interpretation.
3. Actual target representation, expression or evaluation.
4. Correspondence of admission, failure and outer dispositions.
5. Forward preservation under the prescribed semantic equality.
6. Inverse recovery on the claimed domain, or an exact retained-loss qualification.
7. Compatibility with the other observations on the same population, including complete joint shape.
8. Independent authority for every material loss and applicable release.

The general image construction proves what must hold once these data are supplied. It does not establish any missing catalogue interpretation, warrant, permission or actual presentation.

## 14. Final disposition

| Component | Local mathematical result |
|---|---|
| Image recovery | Necessary and sufficient collision criterion established |
| Bidirectional image equivalence | Exact equality of semantic equivalence relations established |
| Loss quotient | Canonical factorisation and exact retained-equivalence conditions established |
| Joint observations | Exact attained-pair hypothesis and empty-family boundary established |
| Audience recovery | Semantic compatibility and restricted-renderer conditions established |
| Tagged values | Congruent transport, status preservation and both inverse equations established |
| Outer dispositions | Integrated within the verified R411.Outer scope |
| Operator composition | Established under explicit signature, definedness and demand hypotheses |
| Structural reconstruction | Established under explicit constituent congruence, complete-binding and admissibility hypotheses |
| Reference resolution | Conditional transport established |
| Assurance and temporal observations | Conditional coverage and suppression transport established |
| Nonvacuity | Established for the supporting constructions |
| Parent R411 | Remains dependent on the evidence in Section 13 |

**R411.Reflection passes as a standalone conditional mathematical supporting lemma.** No additional external input is required to establish these mathematical implications. The outstanding interpretation, authority, completeness, presentation and warrant evidence belongs to the parent obligation.

This disposition preserves original operations, existing custody, current owners, uncertain outcomes, control state and all applicable holds. It confers no official acceptance, semantic freeze, parent closure, publication authority or runtime readiness.

VERDICT: PASS