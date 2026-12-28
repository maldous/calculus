# R411.Reflection — Corrected supporting lemma

| Acknowledgement | Verified evidence |
|---|---|
| Operation | `bcbed4a827d90440` |
| Role | Correction |
| Host | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | R411.Reflection exclusively |
| Requested model and effort | `gpt-6.3-astra`, low |
| Actual model and effort | Not independently verified |

**Disposition.** The supporting lemma holds under the explicit hypotheses below. The structural inverse now requires encoder congruence independently of decoder congruence. The proof establishes the induced bijection of semantic classes before using it to transport collections.

The parent R411 remains open. This result confers no official acceptance.

## 1. Evidence, custody and governing scope

The local startup and project instructions, policy manifest, environment profiles, `STATUS.md`, `proof-map.md`, `decisions.md` and `continuation.md` were consulted. The policy digest matches the policy Markdown identified by the version manifest.

All 21 original source pins in `sources.json` matched. The ledger was consulted through the read-only URI `file:ledger.sqlite?mode=ro`.

The ledger identifies `bc6ab5f29e855044` as the parent of this correction and `bc4b1c9bfa044a45` as the author underlying review `bcf1c3e868937f4f`.

The following artifact digests matched.

| Operation | SHA-256 |
|---|---|
| `bc6ab5f29e855044` | `ca3dbf2cefc641365766c1b62d297d3cc84137f955bf4c2f26ec1d4e6b84da29` |
| `bcbd6871c97e0a4d` | `1802da3add5104560d98889b52836cebf372bf0d6ebc89a30a573575f4079e57` |
| `bcc98dae2ca2494d` | `c3a4145e9ee2e8181b2cb36e626c7ad2664c103066b90b46a152eacafb370b8b` |
| `bccf92901eb3c941` | `e7b1a2503eca84799b2a4637eeab27e322bbc984600e3379ed4b2f3cd5286dc3` |
| `bcf1c3e868937f4f` | `117f2d4405ace9102ea09ecc232e53154b7489d93441ce5f614d387f977f9e34` |
| `bc4b1c9bfa044a45` | `41e60a7c32825d5f2cbb826ad5e6de279bd120a5bdbe6f1f1941f5fcc288ba36` |
| `bc611f5cfc92274b` | `45abb0cdcfc1bc7505a28730ad36c742e5a1d2dae77efb046be34531087bec8f` |

The last receipt supplies the locally integrated R411.Outer result. Its application below is confined to its partial-interface hypotheses.

### Governing clauses

`actions.csv:15` requires complete observation mappings in both directions for the exact C01–C51 target, covering the original 52 jointly and reusing R317 witnesses.

The principal source clauses for this lemma are as follows.

| Source | Applicable requirement |
|---|---|
| `catalogue.json:13406`, C14 | Exact projection and revision correspondence, explicit compatibility or loss, requalification |
| `catalogue.json:13471`, C27 | Qualified equality and domain parameters, forward and inverse preservation of declared meaning |
| `catalogue.json:13476`, C28 | Recursive interpretation, complete occurrence bindings and nested references |
| `catalogue.json:13491`, C31 | Typed operator semantics, statuses, demand and arithmetic |
| `catalogue.json:13496`, C32 | Inherited feature identity and effective constraints |
| `catalogue.json:13521`, C37 | Independently expected assurance populations and exact warrant qualification |
| `catalogue.json:13541`, C41 | Immutable root feature representation and occurrence access |
| `catalogue.json:13586`, C50 | Complete temporal selections and qualified permanent suppression |
| `catalogue.json:13591`, C51 | Independent release authority and observer-equivalence preservation |
| `approved-decisions.md:13–21` | Audience-specific recovery, human explanation and evidence limitations |
| `requirements.md:13–19` | Observer-scoped disclosure, explicit releases and combined visible outputs |

The mathematical abstractions below express conditions on interpretations of those clauses. They do not select missing business interpretations.

## 2. Semantic setting

Fix an interpretation \(I\), an applicable frame \(f\), and an independently specified admissible source population \(X\). The frame includes every contextual parameter upon which the observations depend.

Let

\[
P:X\longrightarrow Y
\]

be a total projection on that domain. Partial operations can be represented by explicit outer dispositions as established in Section 7.

Let \(\simeq_Y\) be the qualified semantic equality on \(Y\).

For each independently prescribed observation \(q\in Q\), let

\[
S_q:X\longrightarrow V_q
\]

have qualified equality \(\simeq_q\).

All equalities used to construct quotients are assumed to be established equivalence relations. An unresolved comparison cannot establish that two values are equal or distinct.

For every \(J\subseteq Q\), define

\[
xE_Jy
\iff
\forall q\in J,\quad S_q(x)\simeq_q S_q(y).
\]

Define the projection collision relation

\[
xC_Py
\iff P(x)\simeq_Y P(y).
\]

These are equivalence relations because they are intersections or inverse images of equivalence relations.

Write

\[
\pi(x)=[P(x)]_Y,\qquad Z=\pi(X),
\]

and

\[
s_J(x)=([S_q(x)]_q)_{q\in J}.
\]

Thus \(Z\) is the attained target image **at semantic-class level**.

For comparisons across frames, the frame must either be fixed independently or included in the source and corresponding observations. An unqualified change of edition, authority, context or time cut cannot be hidden by the notation.

## 3. Recovery and inverse on the image

### Theorem 1 — Exact recovery criterion

For every \(J\subseteq Q\), the following statements are equivalent.

1. There exists a function

   \[
   D_J:Z\longrightarrow\prod_{q\in J}V_q/{\simeq_q}
   \]

   satisfying

   \[
   \forall x\in X,\qquad D_J(\pi(x))=s_J(x).
   \]

2. Every projection collision preserves every prescribed observation in \(J\).

   \[
   \boxed{C_P\subseteq E_J.}
   \]

**Proof.**

Suppose the decoder exists. If \(xC_Py\), then \(\pi(x)=\pi(y)\). Consequently,

\[
s_J(x)=D_J(\pi(x))
      =D_J(\pi(y))
      =s_J(y).
\]

Equality of these tuples means \(xE_Jy\).

Conversely, suppose \(C_P\subseteq E_J\). For \(z\in Z\), define \(D_J(z)\) to be the unique tuple \(s_J(x)\) for which \(\pi(x)=z\).

Such an origin exists by image membership. If \(x\) and \(y\) are two origins, then \(xC_Py\), hence \(xE_Jy\), so their tuples agree.

The definition is therefore independent of the origin. Substitution gives the required recovery equation.

Every element of \(Z\) has an origin, so this decoder is unique on \(Z\). ∎

This construction recovers semantic observation classes. A concrete output implementation additionally needs an admissible representation of those classes.

### Theorem 2 — Exact two-way semantic equivalence

The prescribed assignment

\[
F_J:X/E_J\longrightarrow Z,\qquad
F_J([x]_{E_J})=\pi(x)
\]

is a well-defined bijection if and only if

\[
\boxed{C_P=E_J.}
\]

**Proof.**

Well-definedness is equivalent to

\[
xE_Jy\Longrightarrow xC_Py.
\]

This is precisely \(E_J\subseteq C_P\).

Once well-defined, \(F_J\) is surjective by the definition of \(Z\).

It is injective precisely when

\[
\pi(x)=\pi(y)\Longrightarrow [x]_{E_J}=[y]_{E_J},
\]

which is \(C_P\subseteq E_J\).

Both conditions hold exactly when the relations coincide.

Under that equality, define

\[
G_J(\pi(x))=[x]_{E_J}.
\]

Reflection makes this well-defined. For every source class and attained target class,

\[
G_J(F_J([x]_{E_J}))=[x]_{E_J},
\]

\[
F_J(G_J(\pi(x)))=\pi(x).
\]

These are the two inverse equations. ∎

The distinction between the two inclusions is material.

- \(C_P\subseteq E_J\) establishes recovery.
- \(E_J\subseteq C_P\) establishes preservation of source equivalence by the representation.
- Equality establishes both for the prescribed map.

### Target admission

Let \(T\) be an independently admitted target-class population containing \(Z\).

The same prescribed forward map is a bijection onto \(T\) exactly when

\[
C_P=E_J
\quad\text{and}\quad
T=Z.
\]

Necessity of the second condition follows from surjectivity. Sufficiency follows from Theorem 2.

For example, extend a correct representation by one additional distinguishable malformed target object. Neither the image decoder nor its inverse equations change. They determine no interpretation of the added object.

Concrete malformed, rejected and independently admitted but unattained representations require their own qualified treatment.

### Boundary cases

If \(X=\varnothing\), the source quotient and image are empty. The inverse theorem holds vacuously. It establishes no inhabited business model.

If \(J=\varnothing\), then \(E_J=X^2\). Every projection permits recovery of the unique empty observation tuple. Exact equivalence additionally requires \(C_P=X^2\).

For nonempty \(X\), this last condition means that all attained target representations belong to one semantic class.

## 4. Collisions, retained observations and loss quotients

Fix the independently prescribed full family \(Q\) and an independently justified retained family \(K\subseteq Q\).

Then

\[
E_Q\subseteq E_K.
\]

Define the exact lost distinctions relative to full meaning by

\[
L_P=C_P\setminus E_Q.
\]

The relation records source pairs whose full meaning differs but whose projected representations agree.

### Theorem 3 — Exact retained-recovery criterion

The following are equivalent.

1. All observations in \(K\) are recoverable on the image.
2. \(C_P\subseteq E_K\).
3. \(L_P\subseteq E_K\).

**Proof.**

Theorem 1 gives equivalence of the first two statements.

The second implies the third by inclusion.

For the converse, take any \((x,y)\in C_P\). If \(xE_Qy\), then \(xE_Ky\) because \(K\subseteq Q\). Otherwise \((x,y)\in L_P\), and the third condition gives \(xE_Ky\).

Thus every collision belongs to \(E_K\). ∎

In particular, retained recovery alone does not establish that the projection respects equivalence at the full source level.

### Theorem 4 — Exact quotient conditions

There exist canonical surjections

\[
X/E_Q
\xrightarrow{\ p\ }
Z
\xrightarrow{\ r\ }
X/E_K
\]

with

\[
p([x]_{E_Q})=\pi(x),\qquad
r(\pi(x))=[x]_{E_K}
\]

if and only if

\[
\boxed{E_Q\subseteq C_P\subseteq E_K.}
\]

**Proof.**

The first assignment is well-defined precisely when \(E_Q\subseteq C_P\).

The second assignment is well-defined precisely when \(C_P\subseteq E_K\).

Each is surjective because every element of its codomain has an originating \(x\in X\).

Their composite satisfies

\[
(r\circ p)([x]_{E_Q})=[x]_{E_K},
\]

which is the canonical retained quotient.

Conversely, well-definedness of the two displayed assignments forces both inclusions.

Since \(p\) is surjective, any map having the prescribed composite must agree with \(r\) everywhere on \(Z\). Hence the factorisation determines \(r\) uniquely. ∎

The first map is injective exactly when \(C_P=E_Q\).

The second map is injective exactly when \(C_P=E_K\).

Consequently, exact retained equivalence is characterised by

\[
\boxed{C_P=E_K.}
\]

In this case,

\[
L_P=E_K\setminus E_Q.
\]

Conversely, under the forward compatibility hypothesis \(E_Q\subseteq C_P\), this equality of lost distinctions implies \(C_P=E_K\), since

\[
C_P=E_Q\cup L_P.
\]

The forward compatibility hypothesis cannot simply be dropped from this converse.

### Independent authority for loss

Suppose \(M\subseteq X^2\) independently specifies the permitted full-meaning distinctions that may be identified.

The mathematical condition excluding unauthorised losses is exactly

\[
L_P\subseteq M.
\]

If retained recovery and forward compatibility are also required, the combined condition is

\[
E_Q\subseteq C_P\subseteq E_K,
\qquad
C_P\setminus E_Q\subseteq M.
\]

This criterion assumes the independent authority defining \(M\). It cannot confer that authority.

For a proposed exact identification relation \(H\), a quotient having precisely those identifications exists only if \(H\) is an equivalence relation. Necessity follows because every projection collision relation is an equivalence relation. Conversely, when \(H\) is an equivalence relation, the canonical map \(x\mapsto[x]_H\) realises it.

In particular, permission to merge \(a\) with \(b\) and \(b\) with \(c\) cannot require both mergers while forbidding the resulting merger of \(a\) with \(c\).

C14 and C27 separately require exact revisions, affected meaning, compatibility or explicitly scoped loss, appropriate authority and requalification.

### Distinguishing examples

Take

\[
X=\{0,1\}^2,\qquad Q=(a,b),\qquad K=(a),
\]

with ordinary Boolean equality.

| Projection | Result |
|---|---|
| \(P(a,b)=(a,b)\) | Full equivalence |
| \(P(a,b)=a\) | Exact retained quotient |
| \(P(a,b)=0\) | Retained recovery fails |
| \(P(a,b)=(a,a\land b)\) | Retained recovery holds, but exact retained equivalence fails |

For the fourth projection, the first coordinate recovers \(a\). The sources \((1,0)\) and \((1,1)\) agree on \(K\) but produce different target values. Thus \(E_K\not\subseteq C_P\).

For a separate example, suppose the only full observation is \(a\), and the representation is \((a,b)\). Recovery of the full observation holds, but \((0,0)\) and \((0,1)\) violate forward compatibility.

If \(K=\varnothing\), even a constant projection satisfies retained recovery. Selecting the empty family cannot establish the parent requirement without independent justification.

## 5. Joint observations

### Theorem 5 — Exact joint collision formula

Let \(I_0\) be any index set, possibly empty. For every \(i\in I_0\), let

\[
P_i:X\longrightarrow Y_i
\]

be defined on the same source population at the same qualified frame.

Let \(P\) denote the complete joint representation. Assume that on attained pairs,

\[
P(x)\simeq P(y)
\iff
\forall i\in I_0,\quad P_i(x)\simeq_i P_i(y).
\tag{1}
\]

Then

\[
\boxed{C_P=\bigcap_{i\in I_0}C_{P_i}.}
\]

Therefore joint recovery of \(J\) is equivalent to

\[
\boxed{\bigcap_{i\in I_0}C_{P_i}\subseteq E_J,}
\]

and exact joint equivalence is equivalent to

\[
\boxed{\bigcap_{i\in I_0}C_{P_i}=E_J.}
\]

**Proof.**

For all \(x,y\in X\),

\[
\begin{aligned}
xC_Py
&\iff P(x)\simeq P(y)\\
&\iff \forall i\in I_0,\ P_i(x)\simeq_i P_i(y)\\
&\iff (x,y)\in\bigcap_{i\in I_0}C_{P_i}.
\end{aligned}
\]

Apply Theorems 1 and 2. ∎

Condition (1) is also necessary for the stated collision equality, by reading the displayed equivalences backwards.

If only joint equality implies coordinate equality, one obtains only

\[
C_P\subseteq\bigcap_i C_{P_i}.
\]

If only coordinate equality implies joint equality, one obtains only the reverse inclusion.

This matters when the joint object has additional observable shape, ordering, presence, identifiers, errors, provenance or metadata. Every such distinction must be included in the actual observation family wherever prescribed.

### Componentwise sufficiency

If there exists \(i_0\in I_0\) with

\[
C_{P_{i_0}}\subseteq E_J,
\]

then

\[
\bigcap_i C_{P_i}
\subseteq C_{P_{i_0}}
\subseteq E_J.
\]

Thus one reflecting component suffices.

The statement that every component reflects \(J\) also suffices **when the index set is nonempty**. Nonemptiness supplies the component needed in the preceding argument.

Individual reflection is unnecessary. On Boolean pairs, the projections

\[
P_1(a,b)=a,\qquad P_2(a,b)=b
\]

jointly recover the pair. Neither component does so individually.

### Empty joint family

For \(I_0=\varnothing\),

\[
\bigcap_{i\in\varnothing}C_{P_i}=X^2.
\]

Under (1), both joint recovery and exact joint equivalence require

\[
E_J=X^2.
\]

Take \(X=\{0,1\}\) and \(S(x)=x\). Every component of the empty family reflects \(S\) vacuously, but both inputs produce the same empty tuple. The source observation distinguishes them.

This resolves the first objection in `bcc98dae2ca2494d`, Section 4.2.

### Joint loss quotients

Substitution of Theorem 5 into Theorem 4 gives the exact criterion

\[
\boxed{
E_Q
\subseteq
\bigcap_{i\in I_0}C_{P_i}
\subseteq E_K.
}
\]

The first inclusion holds exactly when every component respects full source equivalence.

The second requires that every source pair differing in a retained observation be distinguished by at least one component.

Indeed, negating membership in the intersection gives

\[
x\not E_Ky
\Longrightarrow
\exists i\in I_0,\quad P_i(x)\not\simeq_i P_i(y).
\]

This gives the required pairwise separating condition without requiring any single component to recover all retained observations.

## 6. Audience recovery and disclosure

Fix a qualified observer, action, source and destination scopes, evaluation frame, internal target, typed path and applicable disclosure facets.

Let \(X\) now denote the complete independently determined feasible alternatives for that interface.

Let

- \(A(x)\) comprise all independently permitted input observations and explicitly authorised release values.
- \(R(x)\) comprise the meaning required for that audience.
- \(O(x)\) comprise the complete visible output, including human and machine observations available jointly to that audience.

Use \(E_A,E_R,E_O\) for their qualified equality relations.

### Theorem 6 — Exact audience compatibility

For a given output \(O\), observer invariance and required semantic recovery hold together precisely when

\[
\boxed{E_A\subseteq E_O\subseteq E_R.}
\tag{2}
\]

**Proof.**

C51 observer invariance requires

\[
A(x)\simeq_A A(y)
\Longrightarrow
O(x)\simeq_O O(y).
\]

This is \(E_A\subseteq E_O\).

Theorem 1 applied to \(O\) makes required recovery equivalent to \(E_O\subseteq E_R\).

Their conjunction is (2). ∎

Consequently,

\[
E_A\subseteq E_R
\tag{3}
\]

is necessary for any acceptable output.

If the required semantic classes themselves form an admissible presentation, (3) is sufficient for semantic existence. Define

\[
g([A(x)])=[R(x)].
\]

Condition (3) makes \(g\) well-defined. Taking

\[
O(x)=g([A(x)])
\]

gives \(E_O=E_R\), proving (2).

This existence construction assumes the specified semantic output is permitted as a presentation.

### Theorem 7 — Restricted presentation languages

Let \(\mathcal L\) be an independently specified class of admissible concrete renderers \(O:X\to Y\), with qualified output equality \(\simeq_Y\).

Let

\[
\pi_A(x)=[A(x)]_A,\qquad \pi_Y(y)=[y]_Y.
\]

An admissible renderer satisfying both requirements exists if and only if there exist

\[
O\in\mathcal L
\]

and a function

\[
g:\pi_A(X)\longrightarrow Y/{\simeq_Y}
\]

such that

\[
\pi_Y(O(x))=g(\pi_A(x))
\quad\text{for every }x\in X,
\tag{4}
\]

and

\[
g(\pi_A(x))=g(\pi_A(y))
\Longrightarrow
R(x)\simeq_R R(y)
\quad\text{for every }x,y\in X.
\tag{5}
\]

**Proof.**

Suppose an acceptable \(O\in\mathcal L\) exists. Define

\[
g(\pi_A(x))=\pi_Y(O(x)).
\]

The first inclusion of (2) makes this definition independent of the origin. The definition establishes (4). The second inclusion of (2) establishes (5).

Conversely, suppose such \(O\) and \(g\) exist. If \(\pi_A(x)=\pi_A(y)\), equation (4) gives equal output classes. Thus \(E_A\subseteq E_O\).

If the output classes agree, equation (4) gives equal \(g\)-values, and (5) gives \(xE_Ry\). Therefore \(E_O\subseteq E_R\).

Membership in \(\mathcal L\) supplies the concrete admissibility requirement. ∎

#### Repair of the restricted-language counterexample

Take \(X=\{0,1\}\) and constant \(A,R\).

Suppose \(u\ne v\) are concrete spellings satisfying \(u\simeq_Yv\), and the sole allowed renderer is

\[
O(0)=u,\qquad O(1)=v.
\]

There is no concrete function of the singleton permitted class whose composite produces those two different spellings.

Nevertheless,

\[
g(*)=[u]_Y=[v]_Y
\]

satisfies (4) and (5). The permitted renderer therefore satisfies semantic invariance and recovery.

If the literal spelling is itself observable, the proposed output equality is inapplicable, and invariance fails.

This resolves the second objection in `bcc98dae2ca2494d`, Section 5.2.

### Combined disclosure

Under the joint equality hypothesis and a **single common permission relation**,

\[
E_A\subseteq\bigcap_i C_{P_i}
\iff
\forall i,\quad E_A\subseteq C_{P_i}.
\]

This follows directly from the definition of intersection.

Different component-specific permission relations generally cannot establish that conclusion for the combined output.

For example, let \(h\) be a protected count and \(c\) a complementary count. Publishing

\[
T=h+c,\qquad c
\]

determines \(h=T-c\).

The alternatives

\[
(h,c)=(1,0),\qquad (0,1)
\]

agree on the total and differ on the complementary count. Authority for the total alone cannot justify releasing the pair.

Likewise, let two feasible alternatives agree on every independently permitted observation and differ in the existence of one protected record. Invariance requires equal visible outputs. Recovery of that existence distinction would require different visible outputs. Both conditions cannot hold.

An independently authorised exact count changes the permitted relation for that count. It establishes no general authority for identities, provenance, relationships or other derived results.

### Approved audience obligations

Under `approved-decisions.md:13–21`, the required recovery families must include the applicable approved distinctions.

| Audience | Required content |
|---|---|
| Decision maker | Subject, scope, edition, effective time, outcome, permission to proceed, proof status, coverage limits, material exceptions and next decision |
| Authorised reviewer | Decision-maker content plus applicable requirements, criteria, assessments, supersession history, evidence references, authority, exclusions and residuals, preserving meaningful order, multiplicity, units and dates |
| Restricted reader or machine | Independently authorised facts and exact authorised derived results, with invariant protected responses and combined metadata |

A human explanation remains required. The seven-layer layout is optional.

Theorems 6 and 7 do not establish that an actual explanation communicates the required meaning. Approval cannot upgrade incomplete evidence.

## 7. Tagged values and outer dispositions

### Theorem 8 — Tagged-value transport

Let \(A,B\) be qualified payload domains. Assume total functions

\[
e:A\to B,\qquad d:e(A)\to A
\]

such that

\[
a\simeq_Aa'\Longrightarrow e(a)\simeq_Be(a'),
\tag{6}
\]

\[
u\simeq_Bu'\Longrightarrow d(u)\simeq_Ad(u')
\quad(u,u'\in e(A)),
\tag{7}
\]

and

\[
d(e(a))\simeq_Aa
\quad(a\in A).
\tag{8}
\]

Define the disjoint returned-value carrier

\[
V(A)=
\{\mathsf{known}(a)\mid a\in A\}
\sqcup
\{
\mathsf{absent},
\mathsf{unknown},
\mathsf{notApplicable},
\mathsf{withheld},
\mathsf{invalid}
\}.
\]

Known values compare by payload equality. Identical non-known tags agree at this carrier level. Different constructors are unequal.

Define \(E\) and \(D\) by

\[
E(\mathsf{known}(a))=\mathsf{known}(e(a)),
\]

\[
D(\mathsf{known}(u))=\mathsf{known}(d(u)),
\]

and fix each of the five non-known constructors.

Then \(E,D\) are congruent on their respective domains,

\[
D(E(v))\simeq v
\quad(v\in V(A)),
\tag{9}
\]

\[
E(D(w))\simeq w
\quad(w\in E(V(A))),
\tag{10}
\]

and

\[
\operatorname{status}(E(v))
=
\operatorname{status}(v).
\tag{11}
\]

Moreover,

\[
E(v)\simeq E(v')
\iff
v\simeq v'.
\]

**Proof.**

Congruence for known values follows from (6) and (7). For every other constructor it follows from identity. No equivalence crosses constructors.

For known \(a\),

\[
D(E(\mathsf{known}(a)))
=
\mathsf{known}(d(e(a)))
\simeq
\mathsf{known}(a)
\]

by (8). The five remaining cases are immediate because both maps fix the constructor. This proves (9).

For attained \(w=E(v)\), encoder congruence and (9) give

\[
E(D(w))
=E(D(E(v)))
\simeq E(v)
=w.
\]

This proves (10).

Each constructor is preserved, proving (11).

Preservation follows from encoder congruence. For reflection, suppose \(E(v)\simeq E(v')\). Decoder congruence and (9) give

\[
v\simeq D(E(v))
\simeq D(E(v'))
\simeq v'.
\]

Thus both directions hold. ∎

For \(A=\varnothing\), the known case is absent, while the five non-known cases still hold.

### Necessary distinctions

C31 makes `status` an explicit known `ValueStatus` enumeration result. Therefore merging any two attainable distinct tags violates recovery wherever that status observation is prescribed.

| Proposed identification | Separating observation |
|---|---|
| Unknown and absent | `status` |
| Withheld and absent | `status`, where disclosure is authorised |
| Invalid and unknown | `status` |
| Known zero and absent | Status and typed payload |
| Known false and unknown | Status and Boolean payload |
| Known indeterminate policy decision and unknown value | Status and policy enumeration payload |

A known empty collection is distinguishable from an absent scalar. Their typing and their statuses differ.

These are internal semantic distinctions. C51 independently controls which distinctions may be disclosed.

### Theorem 9 — Outer selection and evaluation transport

Apply the integrated result `bc611f5cfc92274b`, R411.Outer, to a matching partial interface.

For any result carrier \(H\), define

\[
W(H)=\{\bot\}\sqcup\{\mathsf{some}(h)\mid h\in H\}.
\]

Here \(\bot\) represents no result at the specified interface.

Lift the value encoder and decoder by

\[
\widehat E(\bot)=\bot,\qquad
\widehat E(\mathsf{some}(v))=\mathsf{some}(E(v)),
\]

and analogously for \(\widehat D\).

Then

\[
\widehat D(\widehat E(w))\simeq w
\]

for every \(w\in W(V(A))\), and

\[
\widehat E(\widehat D(w'))\simeq w'
\]

on the attained image.

**Proof.**

For \(\bot\), both maps are identity.

For a returned value, the equations follow by applying (9) and (10) inside the `some` constructor.

Disjointness of the outer alternatives preserves and reflects result existence. ∎

The outer discriminator does not add a seventh member to `ValueStatus`.

#### Independent target correspondence

Let

\[
F:X\rightharpoonup V(A),\qquad
G:Y\rightharpoonup V(B)
\]

be independently defined partial evaluations, with input translation \(H:X\to Y\).

Write \(\overline F,\overline G\) for their outer totalisations.

Then

\[
\overline G(H(x))
\simeq\widehat E(\overline F(x))
\tag{12}
\]

holds for all \(x\) precisely when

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

Outer equality implies matching constructors, giving (13). In the returned case it implies (14).

Conversely, if both evaluations are undefined, each totalisation is \(\bot\). If both are defined, (14) gives equality of their returned values. These exhaust the cases by (13). ∎

The partial evaluations must respect their prescribed input equalities, including definedness. Otherwise a class-level target evaluation may depend on the selected representative.

#### Separate selection and evaluation stages

Suppose selection and subsequent evaluation are separately observable. Preserve the selection disposition first, including selected identity, applicable parameters and failure reason where prescribed.

For every successful matched selection, require (13) and (14) for the subsequent evaluation in its translated environment.

A failed selection then corresponds to a failed selection. A successful selection with no subsequent evaluation result corresponds to the same stage outcome. A returned evaluation corresponds by the payload equation.

Flattening the two failure stages is justified only when all retained observations identify them.

#### Separating example and repair

`final50/UIF-Status.md:64` records that invalid table selection yields no result.

Take the following two qualified cases.

1. Invalid table selection gives \(\bot\).
2. Successful selection of a validly typed division of one by zero gives \(\mathsf{some}(\mathsf{invalid})\) under C31.

A representation mapping both to the single code `invalid` loses result existence.

In particular, lifted status gives

\[
\widehat{\operatorname{status}}(\bot)=\bot
\]

and

\[
\widehat{\operatorname{status}}
(\mathsf{some}(\mathsf{invalid}))
=
\mathsf{some}(\mathsf{known}(\mathsf{invalid})).
\]

The two observations differ, contradicting Theorem 1's collision criterion.

The repair retains a distinct `noResult` representation and translates returned values inside their own alternative. Decoding restores the original outer constructor, followed by the value decoder where applicable.

If no result and all six returned statuses are attainable and lifted status is prescribed, at least seven distinguishable representation classes are necessary. Payloads and additional failure observations may require more.

## 8. Operator transport

The following is a conditional composition theorem for C31.

Fix matched frames, input guards, environments and signatures. Assume compatible translations of all demanded inputs and result domains, including the outer partial-interface conditions of Section 7.

### Strict ordinary operators

For a finite operand sequence, the C31 priority tests are preserved by tag transport.

1. An invalid operand is present.
2. Otherwise, a withheld operand is present.
3. Otherwise, a value-required operand is unknown, absent or not applicable.
4. Otherwise, all required operands are known.

Equation (11) preserves each test and the absence of all higher-priority cases. Therefore the non-known reduction selects the same result constructor.

For the all-known branch, require the separate equation

\[
F_Y(f',E_1v_1,\ldots,E_nv_n)
\simeq
E_R(F_X(f,v_1,\ldots,v_n)).
\tag{15}
\]

This equation must cover the exact signature and result behaviour, including bounds, dimensions, compatible conversions, rational intermediates, precision, rounding and arithmetic failures.

Tag preservation cannot prove (15). Identity translations with addition at source and subtraction at target give results \(3\) and \(1\) on known operands \(2,1\), while all operand tags agree.

### Conditionals

Assume preservation and reflection of Boolean payloads, evaluation frames and branch environments.

For a known true condition, both interpretations select the true branch. Correspondence of that demanded branch proves result correspondence. The false case is symmetric.

For a non-known condition, tag preservation and the prescribed reduction establish the corresponding non-known result.

Two tests distinguish incorrect implementations.

- A known true condition with a valid true branch and an invalid unselected branch must return the selected branch result.
- An unknown condition with two known true branches must retain the prescribed unknown reduction.

Eager evaluation fails the first test. Replacing equal branches by their common result fails the second.

### Quantification

Require correspondence of range status and independent completeness, followed in the known complete case by an occurrence bijection preserving the applicable binders and environments.

Require correspondence of all demanded, well-typed predicate evaluations.

A source witness transfers through the occurrence bijection. A target witness transfers through its inverse. The same argument transfers counterexamples.

The prescribed non-known reductions correspond by the tag argument. A known complete empty range has no witnesses or counterexamples, and its corresponding target range is likewise complete and empty. Its applicable empty-range rule is therefore preserved.

An unresolved range does not supply that completeness premise.

Multiplicity and ordering must be retained wherever the particular signature or surrounding observation requires them.

### Introspection, support and policy

Status correspondence follows from Theorem 8 and the outer lifting.

Logical support requires its own known support carrier and prescribed operations. A status tag cannot substitute for a support value.

Policy decisions require corresponding qualified queries, exact scopes, complete policy selection and trusted authority. A known `indeterminate` decision remains a known enumeration result.

Lookup, applicability, capability and proposition construction require their own exact identity, argument, frame and resolution correspondences.

### Composition

For a finite well-typed expression, proceed by structural induction.

Literal and variable cases use their corresponding payload and environment equations. At each composite expression, apply the induction hypotheses to precisely the demanded subexpressions, then apply the relevant local operator equation or reduction rule established above.

The outer equations transfer definedness at each applicable stage. Thus the complete expression commutes under the stated local hypotheses.

This proves the composition principle. The actual 35 signature correspondences remain parent premises.

## 9. Corrected structural reconstruction

### Theorem 10 — Finite structural inverse

Consider a qualified finite or otherwise well-founded recursive value interpretation under C27, C28, C32 and C41.

Assume the following conditions.

1. **Primitive encoder congruence.** For every applicable primitive translation \(e:A\to B\),

   \[
   a\simeq_Aa'\Longrightarrow e(a)\simeq_Be(a').
   \tag{16}
   \]

2. **Primitive decoder congruence.** For a decoder \(d:e(A)\to A\),

   \[
   u\simeq_Bu'\Longrightarrow d(u)\simeq_Ad(u').
   \tag{17}
   \]

3. **Primitive source inverse.**

   \[
   d(e(a))\simeq_Aa.
   \tag{18}
   \]

4. The same three conditions hold for every translated observable auxiliary component, including discriminants, identities, keys, representation kinds, positions, bounds and other retained parameters.

5. Constructor alternatives remain distinguishable wherever prescribed. Structural equality is induced by the corresponding qualified constructor rules. The translations preserve the required constructor shape and admissibility constraints.

6. Every feature retains its exact immutable root identity and complete binding, including population disposition, occurrence domain, representation, applicable constraints and individually tagged occurrences.

7. Every nested reference retains its typed occurrence and qualified resolution parameters. Reference resolution correspondence is established separately where the resolved meaning is observed.

8. Every additional observable record component has the necessary congruent inverse, or its required derived observation is established by a corresponding commuting equation with a reflecting result translation.

Then the structural translation constructed below preserves and reflects qualified structural equality and has a two-sided inverse on its attained image, up to that equality.

### 9.1 Primitive induction base

For every primitive interface, define

\[
\bar e:A/{\simeq_A}\longrightarrow B/{\simeq_B},
\qquad
\bar e([a]_A)=[e(a)]_B.
\]

Equation (16) establishes well-definedness.

Suppose

\[
\bar e([a]_A)=\bar e([a']_A).
\]

Then \(e(a)\simeq_Be(a')\). By (17) and (18),

\[
a\simeq_A d(e(a))
\simeq_A d(e(a'))
\simeq_A a'.
\]

Hence \(\bar e\) is injective.

For every attained target class, define

\[
\bar d([e(a)]_B)=[d(e(a))]_A.
\]

Equation (17) makes this independent of the attained representative.

Equation (18) gives

\[
\bar d(\bar e([a]_A))=[a]_A.
\]

For the opposite direction, apply (16) to (18), obtaining

\[
e(d(e(a)))\simeq_Be(a).
\]

Therefore

\[
\bar e(\bar d([e(a)]_B))=[e(a)]_B.
\]

This proves a bijection between source primitive classes and attained target primitive classes.

The encoder congruence premise is used both in constructing the class map and in establishing its reverse inverse equation.

### 9.2 Why decoder congruence alone fails

The latest reviewer supplied the following counterexample.

Let

\[
A=\{a_0,a_1,b\},\qquad
[a_0]_A=[a_1]_A\ne[b]_A.
\]

Let

\[
B=\{u_0,u_1,v\}
\]

have discrete equality. Define

\[
e(a_0)=u_0,\qquad e(a_1)=u_1,\qquad e(b)=v,
\]

and

\[
d(u_0)=a_0,\qquad d(u_1)=a_0,\qquad d(v)=b.
\]

The decoder is congruent and

\[
d(e(a))\simeq_Aa
\]

for every \(a\in A\).

Nevertheless,

\[
a_0\simeq_Aa_1,\qquad
e(a_0)\not\simeq_Be(a_1).
\]

Consequently the supposed function \([a]\mapsto[e(a)]\) assigns two different target classes to one source class.

The attained reverse equation also fails:

\[
e(d(u_1))=u_0\ne u_1.
\]

The singleton bags containing \(a_0\) and \(a_1\) are semantically equal at source and unequal after this encoding.

This directly refutes the weaker structural premise in `bcbd6871c97e0a4d`, Theorem 10.

#### Concrete repair

Keep the source equality and target equality. Replace the encoder by

\[
e'(a_0)=e'(a_1)=u_0,\qquad e'(b)=v,
\]

and restrict the decoder to the new attained image \(\{u_0,v\}\).

Now (16) holds because both equivalent representatives have the same encoding. Equations (17) and (18) continue to hold.

The induced primitive class map is

\[
[a_0]_A\mapsto[u_0]_B,\qquad
[b]_A\mapsto[v]_B.
\]

It is bijective onto the new attained classes. Both singleton bags encode to the same bag, and their decoding recovers the original semantic class.

The formerly attained object \(u_1\) is outside the repaired image. Admitting it independently would require an additional target-admission decision.

This repair establishes the abstract theorem without requiring an external business interpretation. Whether a particular UIF primitive interface satisfies (16)–(18) remains a separate parent question.

### 9.3 Structural induction

Assume that the required class bijection has been proved for each immediate constituent of a composite value.

#### Tagged alternatives and products

Preserve the alternative discriminant using its qualified translation. Translate the selected constituent components recursively.

Different observable alternatives remain distinguishable. Within one alternative, equality is exactly the required component equality.

The induction hypotheses give preservation, reflection and the inverse equations componentwise. Products follow by the same argument.

The six-status case is Theorem 8.

#### Lists

For a list

\[
[a_1,\ldots,a_n],
\]

encode

\[
[E(a_1),\ldots,E(a_n)]
\]

with the same length and corresponding positions.

Preservation follows from pointwise encoder congruence. Equality of encoded lists implies equal lengths and corresponding equivalent entries. Constituent reflection gives equality of the original entries.

Decoding at each position establishes the source inverse. Re-encoding restores each attained entry by the constituent reverse equation.

The argument includes the empty list and repeated values.

#### Bags

Let \(\mathcal A\) and \(\mathcal B\) be the source and target element-class sets. By the induction hypothesis,

\[
\bar e:\mathcal A\longrightarrow\mathcal B
\]

is injective and bijective onto its image.

For a finite bag represented by its multiplicity function

\[
m:\mathcal A\to\mathbb N,
\]

define

\[
m'(c)=
\begin{cases}
m(\bar e^{-1}(c)), & c\in\operatorname{im}\bar e,\\
0, & c\notin\operatorname{im}\bar e.
\end{cases}
\tag{19}
\]

The inverse on the image is single-valued by injectivity. Finite support is preserved.

Decode an attained bag by

\[
D(m')(a)=m'(\bar e(a)).
\]

For every source class \(a\),

\[
D(m')(a)
=m'(\bar e(a))
=m(a).
\]

Conversely, an attained bag has zero multiplicity outside the element image. Inside that image, decoding and re-encoding recover the original multiplicity by (19).

Thus both inverse equations hold at every class. Equality of multiplicity functions is preserved and reflected.

This argument depends on the established class map from Section 9.1.

#### Sets

For a set of semantic classes \(S\), define

\[
E(S)=\{\bar e(a)\mid a\in S\}.
\]

Decode an attained set \(T\) by

\[
D(T)=\{a\mid\bar e(a)\in T\}.
\]

Injectivity gives

\[
a\in D(E(S))\iff a\in S.
\]

Every member of an attained set has a source preimage. Hence

\[
E(D(T))=T.
\]

Set membership is therefore preserved and reflected, independently of presentation order.

#### Maps

Let the qualified key and value class translations be \(\bar e_K\) and \(\bar e_V\).

For a source map \(m\), define its encoded domain by

\[
\operatorname{dom}(m')
=\bar e_K(\operatorname{dom}(m)),
\]

and its entries by

\[
m'(\bar e_K(k))=\bar e_V(m(k)).
\]

Injectivity of \(\bar e_K\) prevents distinct key classes from merging. Key congruence ensures equivalent key representatives produce the same target key class.

Decode the domain by the inverse key map and each associated value by the inverse value map.

The constituent inverse equations restore every association. Domain equality and corresponding value equality are preserved and reflected.

The construction assumes the source's required known, uniquely qualified keys. Unresolved equality does not justify accepting two keys as distinct.

#### Intervals

Retain the start, declared precision, endpoint alternative and finite end where applicable.

The endpoint alternative distinguishes a finite end from an explicitly unbounded end. Constituent inverse equations reconstruct the original half-open interval under its declared equality.

An absent required finite end cannot be filled by selecting either alternative without independent interpretation evidence.

#### Complete feature bindings

Under C28, C32 and C41, store each binding under its exact immutable root feature identity.

Retain the following components wherever applicable.

- Population disposition and completeness.
- The root's fixed scalar, list, set or bag representation.
- Exact occurrence domain and applicable count information.
- The occurrence population with its prescribed ordering, multiplicity or membership.
- Each occurrence's independently tagged value.
- Applicable domain predicates, inherited constraints and refinement information.
- Any additional observable applicability and qualification dispositions.

Apply the induction hypothesis recursively to each occurrence value and to the applicable occurrence structure.

Decode the complete binding before performing feature access.

The binding decoder recovers the original population disposition and representation, then its occurrences and their tagged values. The access rule consequently receives corresponding inputs.

In particular, for applicable admitted bindings:

- Complete zero scalar occurrences yield absent.
- One scalar occurrence retains that occurrence's value status.
- Complete zero collection occurrences yield a known empty collection of the declared kind.
- An incomplete population retains its qualified disposition.
- Nested collection elements do not become additional feature occurrences.
- Narrowing a non-scalar root's maximum to one leaves its root representation unchanged.

The effective inherited constraints must correspond under the qualified interpretation. A child declaration cannot independently redefine the root representation.

#### Records

Use the translated exact root identities as keys for the translated complete bindings. Retain every other prescribed record component under its qualified translation.

Injectivity of the identity class map prevents unintended key mergers. The source uniqueness condition prevents duplicate bindings for a single root.

Decode the key population and each complete binding. The constituent inverse equations recover the original record under its declared equality.

Same-name unrelated features retain distinct root identities.

These cases complete the structural induction. Every constructor preserves and reflects the corresponding equality. The source inverse holds recursively. Encoder congruence applied to that source inverse establishes the reverse equation on the attained structural image. ∎

### 9.4 Structural distinguishing cases

| Omitted distinction | Separating example |
|---|---|
| Primitive encoder congruence | Equivalent \(a_0,a_1\) encoded as distinct \(u_0,u_1\) |
| Occurrence multiplicity | Complete \([a,a]\) versus complete \([a]\) |
| List order | \([a,b]\) versus \([b,a]\) for distinct elements |
| Root representation | A list narrowed to maximum one versus a scalar |
| Population disposition | Incomplete population versus complete zero occurrences |
| Feature access result | Absent scalar versus known empty collection |
| Occurrence boundary | One occurrence containing two nested elements versus two separate occurrences |
| Root identity | Same-name unrelated features |
| Key validity | Two putative keys whose distinctness remains unresolved |
| Endpoint kind | Explicit unbounded end versus a later finite end |

These cases demonstrate why preserving a single value under each feature name cannot establish the structural theorem.

### 9.5 Reference reconstruction

Ordinary reference cycles require a separate graph treatment.

First restore the complete table of scoped identities, revisions and corresponding translated record keys. Then reconstruct the records and each typed reference occurrence against that table, preserving the applicable reference contract, selectors and frame parameters.

This avoids recursive unfolding of ordinary graph cycles.

For every applicable occurrence \(r\) and frame \(f\), require

\[
\operatorname{resolve}_Y(E(r),E_f(f))
\simeq
E_{\mathrm{res}}
\bigl(\operatorname{resolve}_X(r,f)\bigr).
\tag{20}
\]

The result translation must preserve and reflect the applicable resolved identities, revisions and qualified dispositions, including missing, unresolved or conflicting outcomes wherever prescribed.

Equation (20) supplies forward resolution correspondence. Apply the result decoder and its inverse equation to recover source resolution meaning. Reflection follows by decoder congruence.

An identical token can resolve differently at two qualified temporal selections. Token preservation alone therefore cannot prove (20).

Ownership, inheritance and assurance cycle restrictions remain independent validity conditions.

### 9.6 Bounded reconstruction evidence

`final50/UIF-Status.md:60–62` records a bounded E51 reconstruction whose observed snapshot lacks a local observation instant and contains a finite interval without its end instant.

The reported local checks admit constructed completions with an explicit unbounded end or a later finite end after adding the observation.

A time beyond the constructed finite end distinguishes their interval membership.

Thus the incomplete input does not uniquely determine the intended inverse, even though either completion can satisfy the cited bounded checks.

## 10. Assurance and temporal observations

### Theorem 11 — Coverage transport

Fix independently trusted source and target expected assurance-instance populations \(K_X,K_Y\).

Assume a bijection

\[
h:K_X\longrightarrow K_Y
\]

preserving the exact applicable subject and instance distinctions.

For each source key \(k\), require correspondence of the complete qualified coverage inputs \(U_X(k),U_Y(h(k))\), including the applicable origin, criterion, obligation, candidate, context, partition, segment, control, method, evidence, authority, verifier, artifact binding, premise feasibility and blocking conditions.

Let the coverage rules satisfy

\[
\operatorname{Cov}_Y(U_Y(h(k)))
\simeq
E_C(\operatorname{Cov}_X(U_X(k))),
\tag{21}
\]

with a congruent result encoder and decoder satisfying the inverse conditions of Section 9.1.

Assume exactly one entry is constructed for each independently expected key, including excluded and missing instances.

Then the coverage tables correspond in both directions.

**Proof.**

For each source key \(k\), assign its encoded coverage result to \(h(k)\).

Injectivity prevents two distinct keys from sharing an entry. Surjectivity supplies every expected target key. Equation (21) gives the corresponding disposition at each entry.

Decode a target entry at key \(k'\) by using \(h^{-1}(k')\) and the coverage-result decoder.

The inverse equations of the key bijection and result translation restore every source entry. They restore every attained target entry in the opposite direction.

Therefore the qualified tables and their prescribed pointwise coverage observations are preserved and reflected. ∎

The independently expected population cannot be obtained merely by enumerating the submitted evidence.

Two subjects can share one normative definition while requiring distinct assessment instances. Collapsing those subjects violates key injectivity.

Likewise, the same requirement identifier and assessment wording can coexist with different verifier qualifications or method permissions. Omitting those inputs leaves (21) unproved.

#### Feasibility counterexample

Take

\[
H=p,\qquad D=\neg p.
\]

Then

\[
H\land D\Longrightarrow R
\]

is logically valid for every \(R\), but no valuation satisfies \(H\land D\).

C37's feasibility requirement prevents that implication alone from establishing a formal warrant.

Consequently, 52 assessment bodies or detached triples cannot independently establish 52 qualified programme warrants.

### Theorem 12 — Temporal suppression transport

Fix an exact trusted bitemporal view and matching determination key.

Let \(T,T'\) be complete corresponding historical populations containing all determinations relevant to qualified suppression, including successors whose continuing suppression effect survives expiry.

Assume a bijection

\[
h:T\longrightarrow T'
\]

preserving the applicable identity, visibility, authority, temporal boundaries, procedures, trust policy and other eligibility predicates.

Let \(B(t,u)\) mean that \(u\) establishes qualified suppression of \(t\) at the selected view. Require

\[
B(t,u)\iff B'(h(t),h(u))
\tag{22}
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

Given a source suppressor \(u\), take \(u'=h(u)\). Equation (22) gives the target suppression relation.

Given a target suppressor \(u'\), take \(u=h^{-1}(u')\). Equation (22) in the reverse direction gives source suppression.

This establishes both implications. ∎

Negating the equivalence preserves unsuppressed status.

If all remaining effectiveness predicates and conflict rules also correspond, the effective determination populations correspond. The bijection transfers conflicting effective pairs in both directions, so the applicable blocking disposition is preserved.

#### Expired-successor example

Consider an admitted history in which a predecessor remains within its own validity interval, a qualified later successor permanently suppresses it from an explicit boundary, and the successor subsequently expires.

At a visible view after expiry, C50 prevents resurrection of the predecessor.

A projection retaining only currently unexpired determinations can discard the successor and its suppression boundary, incorrectly restoring the predecessor.

Thus completeness must cover the relevant historical suppression evidence. Current validity alone is insufficient.

## 11. Nonvacuity and limits of existing evidence

### Inhabited validated-record fragment

`continuation.md`, “Preservation result”, supplies the record fragment

\[
r_b=([b],b),
\qquad
b\in\{\mathsf{false},\mathsf{true}\}.
\]

Define

\[
E(r_b)=b,\qquad D(b)=r_b.
\]

For each Boolean \(b\),

\[
E(D(b))=b,
\]

and

\[
D(E(r_b))=r_b
\]

up to the declared irrelevant binding order.

The flag observation distinguishes \(r_{\mathsf{false}}\) from \(r_{\mathsf{true}}\). A constant projection therefore fails reflection.

This supplies an inhabited, nonconstant instance of the image inverse theorem and structural construction.

The malformed record

\[
([\mathsf{false}],\mathsf{true})
\]

has the same flag as the valid record

\[
([\mathsf{true}],\mathsf{true}).
\]

Encoding before validation would conceal the binding violation. The fragment's admission restriction is consequently essential.

### Nontrivial joint and lossy instances

The four-element Boolean population in Section 4 has two distinct retained classes and four distinct full classes.

Projecting to the first coordinate supplies a nontrivial exact loss quotient. Taking both coordinates jointly supplies full reflection even though neither coordinate alone recovers the full pair.

The examples establish that the supporting results have substantive inhabited instances.

### Existing programme evidence

`final31/UIF-D31.md:13–25` establishes scoped structural and assurance checks under constructed interpretations. It expressly leaves full static interpretation and the programme warrants open.

`final50/UIF-Status.md:60–70` records bounded structural correspondence, the six-tag adapter, a constructed disclosure case, reviewer recovery of 52 requirements and 52 criteria, and 260 authority-reference occurrences.

The complaint census in the constructed disclosure case is fixed empty. The actual wording rule and its independent permission and invariance conditions remain open.

These witnesses do not establish a common inhabited model satisfying the complete approved interpretation and all 52 qualified warrants.

## 12. Exact remaining parent hypotheses

The following obligations remain for R411 under `actions.csv:15` and `proof-map.md`, stages 2.1–3.2.

| Area | Unproved parent hypothesis |
|---|---|
| Common admissible interpretation | One inhabited revision-pinned population interpreting all 97 record families, 656 fields, 59 structures, 289 value slots, mapped package bodies and import revisions together |
| R317 reuse | Joint C01–C40 satisfaction on that same population and exact revision-specific bindings and qualified warrants for all 52 original requirements |
| C01–C13 | Complete package, bootstrap, typing, ownership, scope, authority, operation, allocation, evidence and recursive acceptance interpretation |
| C14–C16 | Exact projection identities, source and target revisions, migration correspondence, historical reconstruction, compatibility decisions, explicitly authorised losses and requalification |
| C17–C26 | Independent assurance populations, exact subjects, criteria, lifecycle, controls, inheritance and warranted evidence correspondence |
| C27–C32 | Qualified primitive and recursive domains, actual encoder and decoder congruence, inverse equations, complete occurrence bindings, admissibility constraints and corresponding operator behaviour |
| Reference selection | All 367 reference policies, comprising 355 direct policies and 12 requiring independently established semantic selection, with equation (20) for applicable occurrences |
| Operator correspondence | Actual commuting and definedness equations for all 35 signatures, including raw decoding, input guards, demands, arithmetic, environments, support, policy and outer evaluation stages |
| C33–C40 | Complete selection, partition, units, traversal, coverage, temporal, lifecycle and inference correspondence |
| C41–C46 | Immutable root representations, write and replay observations, quantities and conversions, journal completeness, responsibility, exclusions and nested assurance paths |
| C47–C50 | Trusted policy and knowledge interpretations, evidence verification, complete eligible histories, effective determinations, qualified supersession and conflict handling |
| C51 | Competent independent grants, precise reporting expressions, correct complaint population and count authority, and complete feasible protected alternatives for every applicable observer frame |
| Target admission | Every independently admitted semantic target class attained for the claimed two-sided equivalence, with separate qualified treatment of malformed, rejected and other unattained representations |
| Presentation | Actual admissible human and machine renderers establishing combined invariance and required recovery at the same edition and time cut, preserving evidence limitations |

For every prescribed C01–C51 observation, the parent must additionally exhibit the following data and proofs together.

1. The exact source meaning and independently justified admissible domain.
2. The applicable frame, equality and authoritative interpretation.
3. The target expression, representation or evaluation.
4. Correspondence of admission, failure and outer dispositions.
5. The forward preservation equation.
6. The inverse recovery equation or exact retained-loss qualification.
7. Compatibility with all other observations on the same population.
8. Independent authority for each material loss and each applicable release.

The general constructions above identify the necessary proof conditions. They supply no missing catalogue interpretation, warrant, permission or actual presentation.

## 13. Correction disposition

| Component | Local mathematical disposition |
|---|---|
| Image recovery and inverse | Established under qualified equivalence |
| Collision and loss quotients | Necessary and sufficient conditions established |
| Joint observations | Established with attained-pair equality and empty-family qualification |
| Restricted presentations | Established through semantic output classes and actual renderer membership |
| Tagged values | Congruent transport and both inverse equations established |
| Outer dispositions | Integrated under the matching R411.Outer hypotheses |
| Operator transport | Conditional composition established |
| Structural primitive base | Corrected with independent encoder congruence and induced class bijection |
| Bags, sets and maps | Constructed using the proved constituent class bijection |
| Complete feature bindings | Established under qualified root, occurrence and constraint hypotheses |
| Reference resolution | Conditional on complete reference tables and qualified resolution correspondence |
| Assurance and temporal transport | Established under the stated independent population and rule correspondences |
| Nonvacuity | Established for the supporting constructions |
| Parent R411 | Open |

The recurring structural error was the inference of encoder compatibility from a congruent left decoder. Sections 9.1–9.3 replace that step and demonstrate the repair on the reviewer's counterexample. The empty-family and restricted-renderer corrections remain explicit.

No external input is required to establish these conditional mathematical results. The outstanding external interpretation, authority, completeness and warrant evidence belongs to the parent obligation.

This disposition applies exclusively to **R411.Reflection**. It preserves original operations, existing custody, current owners, uncertain outcomes, control state and applicable holds. No official acceptance, semantic freeze, parent closure or runtime readiness is asserted.

VERDICT: PASS