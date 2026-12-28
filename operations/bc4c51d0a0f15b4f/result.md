# Typed denotations and preservation for operatorSignatures/25–28

## 1. Operation acknowledgement

| Item | Verified evidence |
|---|---|
| Operation | `bc4c51d0a0f15b4f` |
| Role | Author |
| Host | `foo` |
| Requested inference setting | `gpt-6.3-astra`, low |
| Policy | UIF 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Catalogue SHA-256 | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Scope | `operatorSignatures/25`, `/26`, `/27`, `/28` |

The installed policy document matches its manifest and the requested digest. The local ledger identifies this operation as the author attempt for exactly these four obligations. The requested inference setting is recorded separately from independently observed execution settings.

This is local mathematical analysis under the separate proof programme. The five project roles, assigned Cloud infrastructure role, existing ownership, original operations, uncertain outcomes, custody, CIX control state, semantic-review hold, formalisation hold and independent acceptance requirements remain unchanged. No official acceptance is conferred.

## 2. Result and evidence boundary

**The four core denotations admit a simultaneous, total mathematical construction on their typed status carriers.** Their applicable algebraic laws and conditional representation-preservation results follow below.

Full qualification against the common interpretation remains dependent on an admissible common population and its exact language, domain and evaluation bindings. The optional Boolean short-circuit interpretation additionally requires its own qualified profile.

### 2.1 Governing source clauses

Line numbers refer to the pinned `catalogue.json`.

| Source | Governing content |
|---|---|
| 953–962 | Classical Boolean operators, explicit unavailable dispositions and support bit exchange |
| 10845–10879 | Six `ValueStatus` declarations |
| 12093–12114 | Four `TruthSupport` meanings |
| 13426, C18 | Distinct Boolean and support carriers, support operations, qualification and completeness |
| 13471, C27 | Declared equality, preservation of polarity and status, forward and inverse projection |
| 13481, C29 | Normative signatures, strict Boolean core and qualified exceptions |
| 13486, C30 | Exact declarative evaluation environment and invalidity |
| 13491, C31 | Strict disposition precedence and known-only support operations |
| 13536, C40 | Componentwise evidence accumulation and finite inference |
| 13591, C51 | Independent disclosure qualification |
| 24830–24853 | Independent positive and negative Boolean components |
| 24944–24960 | Tagged values and payload restrictions |
| 25112–25116, 25160–25193 | Ordered operands, language binding and expression invariants |
| 25239–25268 | Language identity, edition and contract digest |
| 26042–26044 | Evaluation-frame binding and completeness conditions |
| 26921–26944 | Exact four assigned signatures |

The pinned `requirements.md`, SHA-256 `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5`, particularly SEM-005 at line 35, requires the distinctions between absence, unknown, false, conflict, invalidity and inapplicability.

The pinned `approved-decisions.md` matches SHA-256 `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439`. No additional Boolean exception or target admission is inferred from those decisions.

### 2.2 Supporting evidence and review status

The receipt checks used the existing ledger through its read-only SQLite URI.

| Evidence | Rechecked SHA-256 | Disposition and permitted use |
|---|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` | Original projection, subject to correction |
| Review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` | REVISE, identifying the Import contradiction |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` | Corrected Import assignment, inspected without execution |
| Integration `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` | PASS for corrected `Incidence.Frame` only |
| `drafts/support/transport.md`, `bc430e36fe4b8242` | `2eea1266cb382aa1c2adf8e2ac9017eedacced276a71bb4cec08adcb4969e256` | Proposed support representation |
| Review `bce73da886d88347` | `cab08dd43c135668dcdd64bf292dac4482638a2f21ea64a4529181b7a294b662` | Recorded reviewer PASS |
| Integration `bc99064b80a4c044` | `aa0d6f095a457d61774337b5bd8f68b5b3a3f38cace05a895f2ce1aebca64cb5` | Integrated PASS for `Support.Transport` only |

`proof-index.md` identifies both integrated supporting results. The `analysis_attempt` records for `Support.Transport` distinguish its recorded author and reviewer attempts from its integrated attempt.

I use the support result only on its fixed-domain fibre and reproduce the relevant arguments below. Its production target, migration, actual query correspondence, disclosure and parent qualification remain outside its conclusion.

## 3. Common typed construction

### 3.1 Exact interface

Fix an interpretation \(M\), an evaluation frame \(F\), and an exact language profile \(\lambda\).

For application to the common interpretation, require the following hypotheses.

1. **Language.** The profile has an exact identity, immutable edition and contract digest resolving the four normative signatures and applicable type contracts.
2. **Domains.** Each occurrence has an exact admitted operand and result domain, with declared compatibility and equality. Boolean domains use the classical two-element carrier. LogicalSupport domains use the independent two-component carrier. Any further domain restrictions must admit the actual operands and results, with their qualification established.
3. **Syntax.** Each application is a finite acyclic expression with the required operator, ordered operand occurrences, correct arity, exact result signature and permitted metadata. Root declarations and nested bindings satisfy the expression invariants.
4. **Frame.** The frame supplies the exact selected baseline, context, valid time, transaction visibility, required complete datasets and conforming lexical environment. Evaluation uses this frame throughout.
5. **Evaluation.** Demanded operand evaluations have their established typed dispositions. Structural, binding, unsupported-domain or cyclic failures are handled under C29–C31, without implicit coercion.
6. **Core.** Boolean conjunction and disjunction use strict evaluation unless a separately qualified explicit exception applies.

These are application hypotheses. The carrier construction itself can be exhibited without claiming that an actual 97-family population already meets them.

### 3.2 Carriers

Let

\[
B=\{0,1\},
\qquad
S=B\times B.
\]

Write \(1\) for true and \(0\) for false. In \(S\), the first coordinate represents positive support and the second negative support.

Define

\[
\begin{aligned}
P&=(1,0), &N&=(0,1),\\
U&=(0,0), &C&=(1,1).
\end{aligned}
\]

The meanings are respectively positive-only, negative-only, neither and both.

Let the five nonknown dispositions form the set

\[
D=\{\mathsf{unknown},\mathsf{absent},
\mathsf{withheld},\mathsf{notApplicable},
\mathsf{invalid}\}.
\]

For a fixed exact domain with payload carrier \(A\), write

\[
V(A)=\{\mathsf K(a)\mid a\in A\}\;\dot\cup\;D.
\]

The union is disjoint. Each \(\mathsf K(a)\) has status known and exactly its typed payload. Each member of \(D\) has its own status and no usable payload. Exact domain and frame bindings are retained externally in this notation.

Consequently

\[
|V(B)|=7,\qquad |V(S)|=9
\]

for the unrestricted fibres.

In particular,

\[
\mathsf K(0),\quad
\mathsf K(U),\quad
\mathsf K(C),\quad
\mathsf{unknown}
\]

are distinct typed observations. No implicit identification between these carriers is permissible.

### 3.3 Strict status reduction

For every finite ordered tuple \(x=(x_1,\ldots,x_n)\) of demanded operand dispositions, define its reduction \(r(x)\) by the following exhaustive ordered cases.

| Condition | Reduction |
|---|---|
| Some operand is invalid | \(\mathsf{invalid}\) |
| Otherwise some operand is withheld | \(\mathsf{withheld}\) |
| Otherwise some operand is unknown, absent or notApplicable | \(\mathsf{unknown}\) |
| Otherwise | \(\mathsf{ready}\) |

Here \(\mathsf{ready}\) is a mathematical instruction to evaluate known payloads. It is not an additional `ValueStatus`.

Equivalently, assign ranks

\[
\begin{array}{c|c}
\text{Disposition}&\text{Rank}\\\hline
\mathsf K(a)&0\\
\mathsf{unknown},\mathsf{absent},\mathsf{notApplicable}&1\\
\mathsf{withheld}&2\\
\mathsf{invalid}&3
\end{array}
\]

and take the maximum, with empty maximum defined as zero. Interpret ranks \(1,2,3\) as unknown, withheld and invalid.

**Proof of agreement.** An invalid operand exists precisely when the maximum is three. In its absence, a withheld operand exists precisely when the maximum is two. In the absence of both, any remaining nonknown operand contributes one. Otherwise every operand is known. The empty tuple satisfies the last case vacuously. These cases partition all finite tuples.

Thus the reduction is total, deterministic and exactly implements C31 in value-required positions.

A crucial distinction is that reduction consumes a disposition at an operator boundary. It does not overwrite the original operand's status. For example, an absent operand remains inspectably absent in its original location, although a strict Boolean operation demanding its payload returns unknown.

### 3.4 General strict lifting lemma

Let \(f:A_1\times\cdots\times A_n\to A\) be a total payload operation on the corresponding admitted carriers. Define its strict lifting by

\[
\widehat f(x_1,\ldots,x_n)=
\begin{cases}
r(x),&r(x)\ne\mathsf{ready},\\
\mathsf K(f(a_1,\ldots,a_n)),
 &x_i=\mathsf K(a_i)\text{ for every }i.
\end{cases}
\]

**Totality.** If reduction returns a nonknown disposition, that disposition belongs to \(V(A)\). Otherwise every input has exactly one typed payload. Totality of \(f\) supplies exactly one result payload. The cases are disjoint.

**Uniqueness.** Any operation satisfying the same strict reduction and known payload equation agrees in the first case by C31 and in the second by the declared payload operation. Exhaustion gives equality everywhere.

**Typing.** No branch reads a nonknown payload. The known branch returns a payload belonging to \(A\). The remaining branches return payload-free dispositions.

Where a refined result domain does not admit a payload, the unrestricted-carrier lemma cannot establish closure for that refinement. The domain validation and applicable invalidity rule must be supplied at that occurrence.

## 4. operatorSignatures/25 — `boolNot`

**Source.** Catalogue lines 26921–26926, with C18, C29–C31 and lines 953–956.

The input is one Boolean occurrence. Define

\[
\operatorname{boolNot}:V(B)\longrightarrow V(B)
\]

by strict lifting of \(b\mapsto 1-b\).

### 4.1 Complete denotation

| Input | Output |
|---|---|
| \(\mathsf K(0)\) | \(\mathsf K(1)\) |
| \(\mathsf K(1)\) | \(\mathsf K(0)\) |
| unknown | unknown |
| absent | unknown |
| withheld | withheld |
| notApplicable | unknown |
| invalid | invalid |

**Proof.** The complement of either Boolean belongs to \(B\), and \(1-0=1\), \(1-1=0\). The five remaining rows follow by applying the singleton strict reduction. The general lifting lemma supplies totality and uniqueness.

The interpretation of “nonknown propagated” is constrained by C31. It means propagation of the applicable reduced disposition. Literal preservation of absent or notApplicable through this value-required operation would contradict that refinement.

### 4.2 Laws

Define normalization \(\nu_A:V(A)\to V(A)\) to preserve known payloads, invalid, withheld and unknown, and send absent and notApplicable to unknown.

Then, for every \(x\in V(B)\),

\[
\operatorname{boolNot}^2(x)=\nu_B(x).
\]

**Proof.** For known \(b\),

\[
1-(1-b)=b.
\]

Every nonknown input first reduces to unknown, withheld or invalid. Complement preserves each of those three reduced dispositions on its next application. These are exactly the values of \(\nu_B\).

It follows that normalization is idempotent and

\[
\operatorname{boolNot}^3=\operatorname{boolNot}.
\]

Double negation is literal identity on known values and already normalized dispositions.

**Counterexample to unrestricted involution.** Taking \(x=\mathsf{absent}\),

\[
\operatorname{boolNot}^2(x)=\mathsf{unknown}
\ne\mathsf{absent}.
\]

The normalization equation is the valid repair. Its distinction is observable through the original and resulting statuses.

## 5. operatorSignatures/26 — `boolAnd`

**Source.** Catalogue lines 26927–26932, C29–C31.

For every natural number \(n\), including zero, define

\[
A_n:V(B)^n\longrightarrow V(B)
\]

by

\[
A_n(x)=
\begin{cases}
r(x),&r(x)\ne\mathsf{ready},\\
\mathsf K\left(\bigwedge_{i=1}^{n}b_i\right),
 &x_i=\mathsf K(b_i)\text{ for all }i.
\end{cases}
\]

Define the Boolean conjunction to be one precisely when every \(b_i=1\).

### 5.1 Known operands and empty case

The conjunction belongs to \(B\). If all operands are true it returns true. If any is false it returns false.

For \(n=0\), the universal condition holds because no index violates it. There is no nonknown operand. Hence

\[
A_0()=\mathsf K(1).
\]

The empty case is a known denotational identity. It proves no business admission, domain completeness or permission.

### 5.2 All status combinations

The following cases are exhaustive for every finite arity.

| Operand condition in precedence order | Core result |
|---|---|
| At least one invalid | invalid |
| No invalid and at least one withheld | withheld |
| Neither above and at least one unknown, absent or notApplicable | unknown |
| All known and some false | known false |
| All known and no false | known true |

The first three rows include mixtures with known false. For example,

\[
\begin{aligned}
A_2(\mathsf K(0),\mathsf{unknown})&=\mathsf{unknown},\\
A_2(\mathsf K(0),\mathsf{withheld})&=\mathsf{withheld},\\
A_2(\mathsf K(0),\mathsf{invalid})&=\mathsf{invalid}.
\end{aligned}
\]

**Proof.** Strict reduction decides the first three rows. The last two partition all-known Boolean tuples according to existence of a false operand. The lifting lemma establishes totality, determinism and typing.

These examples falsify unconditional use of false as an absorbing element on the entire tagged carrier.

## 6. operatorSignatures/27 — `boolOr`

**Source.** Catalogue lines 26933–26938, C29–C31.

For every natural number \(n\), define

\[
O_n:V(B)^n\longrightarrow V(B)
\]

by

\[
O_n(x)=
\begin{cases}
r(x),&r(x)\ne\mathsf{ready},\\
\mathsf K\left(\bigvee_{i=1}^{n}b_i\right),
 &x_i=\mathsf K(b_i)\text{ for all }i.
\end{cases}
\]

Define the Boolean disjunction to be one precisely when some \(b_i=1\).

### 6.1 Known operands and empty case

If any operand is true, the existential condition holds. Otherwise it fails. Both outcomes belong to \(B\).

For the empty tuple there is no witness to the existential condition. Every operand is vacuously known. Therefore

\[
O_0()=\mathsf K(0).
\]

Again this identity supplies no independent completeness or admission evidence.

### 6.2 All status combinations

| Operand condition in precedence order | Core result |
|---|---|
| At least one invalid | invalid |
| No invalid and at least one withheld | withheld |
| Neither above and at least one unknown, absent or notApplicable | unknown |
| All known and some true | known true |
| All known and no true | known false |

In particular,

\[
\begin{aligned}
O_2(\mathsf K(1),\mathsf{unknown})&=\mathsf{unknown},\\
O_2(\mathsf K(1),\mathsf{withheld})&=\mathsf{withheld},\\
O_2(\mathsf K(1),\mathsf{invalid})&=\mathsf{invalid}.
\end{aligned}
\]

**Proof.** The strict reduction exhausts nonknown combinations independently of known payloads. The existential Boolean test exhausts the all-known case. The general lifting lemma supplies totality and uniqueness.

Unconditional absorption by true fails on this extended carrier for the same reason that absorption by false fails for conjunction.

## 7. Boolean composition and the profile exception

### 7.1 Finite composition

Write \(A(x)\) and \(O(x)\) for the operations at the length of the finite tuple \(x\). Let \(x\mathbin{+\!\!+}y\) denote ordered concatenation.

For all finite tuples,

\[
\begin{aligned}
A(x\mathbin{+\!\!+}y)&=A_2(A(x),A(y)),\\
O(x\mathbin{+\!\!+}y)&=O_2(O(x),O(y)).
\end{aligned}
\]

**Proof.** The rank of either fold result equals the maximum rank of its input tuple. For two blocks, the maximum of the block maxima is the maximum for their concatenation. If positive, both sides thus produce exactly the same reduced disposition.

If zero, all operands are known. Every concatenated operand is true precisely when every operand of each block is true. Some concatenated operand is true precisely when one of the blocks has a true operand. These equivalences give the two equations. They include empty blocks.

Induction on the number of blocks proves arbitrary finite regrouping. The same argument works for a finite partition of indexed occurrences because maximum, universal truth and existential truth are invariant under permutation.

Consequently the core folds are associative and permutation-invariant as denotations on supplied operand results. An evaluator still must preserve the declared expression, occurrence bindings, frame and applicable demand requirements.

### 7.2 Units, duplication and absorption

For every \(x\in V(B)\),

\[
\begin{aligned}
A_2(x,\mathsf K(1))&=\nu_B(x),\\
O_2(x,\mathsf K(0))&=\nu_B(x),\\
A_2(x,x)&=\nu_B(x),\\
O_2(x,x)&=\nu_B(x).
\end{aligned}
\]

**Proof.** Each known equation is an ordinary Boolean identity. In each nonknown case the maximum rank is unchanged, with its corresponding normalization. This covers every input.

More generally, duplicating an existing occurrence within a nonempty fold preserves that fold's result. It duplicates neither a new maximum rank nor a new Boolean truth condition.

The conventional unit and idempotence equations hold literally on the normalized carrier. The corresponding unrestricted claims fail for absent and notApplicable.

The usual absorption equation also needs qualification. For known \(x,y\),

\[
A_2(x,O_2(x,y))=x.
\]

Taking \(x=\mathsf K(0)\) and \(y=\mathsf{invalid}\) makes the left side invalid. Thus a simplification that discards a demanded operand is unsound under strict semantics.

### 7.3 De Morgan laws

For every finite tuple \(x\), including the empty tuple,

\[
\begin{aligned}
\operatorname{boolNot}(A(x))
 &=O\bigl((\operatorname{boolNot}(x_i))_i\bigr),\\
\operatorname{boolNot}(O(x))
 &=A\bigl((\operatorname{boolNot}(x_i))_i\bigr).
\end{aligned}
\]

**Proof.** Complement preserves the reduction rank of each operand and of the fold result. If the tuple has positive maximum rank, both sides return its same reduced disposition.

Otherwise all operands are known. The complement of universal truth is existence of a false operand. The complement of existential truth is universal falsity. These are exactly the right-hand payload conditions after complementing the operands. For empty tuples the two equalities reduce to complementing true to false and false to true.

### 7.4 Distributivity

For every \(x,y,z\in V(B)\),

\[
A_2(x,O_2(y,z))
=
O_2(A_2(x,y),A_2(x,z)).
\]

The dual equation also holds.

**Proof.** The maximum rank of either expression is the maximum of the three original ranks. Repeating \(x\) contributes the same rank twice without changing that maximum. Positive maximum gives equal dispositions.

At rank zero, consider \(x=\mathsf K(0)\) and \(x=\mathsf K(1)\). In the first case both conjunction-distribution expressions are false. In the second both equal the disjunction of \(y,z\). Interchanging false and true and exchanging conjunction with disjunction proves the dual.

This argument concerns mathematical results. Duplicating syntax in a representation with observable occurrence identity, evidence or costs needs an independent preservation argument.

### 7.5 Explicit short-circuit profiles

C29 fixes the strict core. The assigned signatures identify two possible established-result exceptions.

For a tuple with a known false, every Boolean completion of the other payload positions has conjunction false. For a tuple with a known true, every such completion has disjunction true.

**Proof.** The known false is a counterexample to universal truth in every completion. The known true witnesses existential truth in every completion. Neither argument examines the unspecified coordinates.

Conversely, suppose a nonknown coordinate exists and no known false occurs in a conjunction. Assigning every unspecified Boolean true produces true. Assigning one unspecified position false produces false. Therefore known payloads alone do not establish a unique conjunction in that case. For disjunction with no known true, all unspecified false produces false and assigning one true produces true.

These arguments establish the ordinary Boolean truth condition on hypothetical Boolean completions. They do not turn an invalid operand into a valid completion, release withheld information or supply authority for ignoring a demanded failure.

An applicable exceptional profile must independently resolve:

- Its exact identity, edition and contract digest.
- Which occurrences can be skipped or treated as unnecessary.
- The eligibility of each nonknown disposition and mixed-disposition combination.
- The treatment of invalidity, withheld protection, demanded failures and static validation.
- Equivalence of the declared truth condition for every tuple on which the exception is selected.
- Preservation of disclosure, status and other required observations.

For any such qualified profile, its permitted established-result branch has the unique Boolean payload proved above. The strict equations apply wherever the profile retains strict evaluation.

The catalogue provides no basis here for selecting a particular exceptional profile or resolving every possible exceptional mixed-status case. For instance, the strict result on \((\mathsf K(0),\mathsf{unknown})\) is unknown, whereas a separately qualified established-false rule could produce known false. The two cannot be silently substituted.

The core algebraic equations also cannot be transferred wholesale to an exceptional profile without proving its demand and status laws.

## 8. operatorSignatures/28 — `supportNot`

**Source.** Catalogue lines 26939–26944, 959–962, C18, C31 and structure lines 24830–24853.

Define

\[
s:S\longrightarrow S,\qquad s(p,n)=(n,p).
\]

Define

\[
\operatorname{supportNot}:V(S)\longrightarrow V(S)
\]

by the strict lifting of \(s\).

### 8.1 Complete denotation

| Input | Output |
|---|---|
| \(\mathsf K(P)\) | \(\mathsf K(N)\) |
| \(\mathsf K(N)\) | \(\mathsf K(P)\) |
| \(\mathsf K(U)\) | \(\mathsf K(U)\) |
| \(\mathsf K(C)\) | \(\mathsf K(C)\) |
| unknown | unknown |
| absent | unknown |
| withheld | withheld |
| notApplicable | unknown |
| invalid | invalid |

**Proof.** Swapping two Boolean coordinates produces a pair of Booleans. Direct substitution of the four pairs yields the known rows. C31 supplies the reduced nonknown rows. The lifting lemma gives totality and uniqueness.

In particular, the operation exchanges evidence polarities without calculating either Boolean complement of an individual support bit or negation by absence.

### 8.2 Involution and fixed points

For every \(x\in S\),

\[
s(s(x))=x.
\]

Indeed \(s(s(p,n))=s(n,p)=(p,n)\).

Also,

\[
s(p,n)=(p,n)\iff p=n.
\]

There are exactly two such pairs, \(U\) and \(C\). Hence a complete neither-support result remains neither, and conflict remains conflict.

On the tagged carrier,

\[
\operatorname{supportNot}^2=\nu_S.
\]

The proof for known pairs is the preceding coordinate calculation. The nonknown rows are already reduced after one application. In particular absent again supplies a counterexample to unrestricted identity.

### 8.3 Knowledge order and evidence union

Define the knowledge order by

\[
(p,n)\leq_k(q,m)
\iff p\le q\ \land\ n\le m.
\]

Then

\[
x\leq_k y\iff s(x)\leq_k s(y).
\]

**Proof.** The two component inequalities are merely exchanged. Each conjunction implies the other.

Let

\[
(p,n)\sqcup_k(q,m)
=(\max(p,q),\max(n,m)).
\]

This is C40's union of positive and negative evidence. Directly,

\[
\begin{aligned}
s(x\sqcup_k y)
&=(\max(n,m),\max(p,q))\\
&=s(x)\sqcup_k s(y).
\end{aligned}
\]

The identity \(U\) is fixed by \(s\). Induction on the length of a finite evidence tuple therefore proves exchange commutes with every finite evidence union, including the empty union.

This is a payload identity. Applying it to actual inference requires established correspondence of facts, polarity, grounds, dependency strata and completeness.

### 8.4 Compatibility with the governing logical operations

Use the C18 payload operations solely to check composition of the assigned `supportNot`:

\[
\begin{aligned}
(p,n)\wedge_s(q,m)&=(p\land q,n\lor m),\\
(p,n)\vee_s(q,m)&=(p\lor q,n\land m).
\end{aligned}
\]

Then

\[
\begin{aligned}
s(x\wedge_s y)&=s(x)\vee_s s(y),\\
s(x\vee_s y)&=s(x)\wedge_s s(y).
\end{aligned}
\]

**Proof.** For the first equation, both sides equal

\[
(n\lor m,p\land q).
\]

For the second both equal

\[
(n\land m,p\lor q).
\]

For finite folds, repeated application proves the equations by induction. The empty conjunction is \(P\), empty disjunction is \(N\), and \(s(P)=N\), \(s(N)=P\), so the empty cases agree.

Where all participating operations use C31 strict reduction, the same equalities extend to demanded tagged operands. Both sides have precisely the same maximum rank. If it is positive both return its reduced disposition. Otherwise the known equations apply.

This compatibility calculation makes no independent qualification claim for the neighbouring signatures.

### 8.5 Qualification and Boolean lifting

C18 permits qualification only for \(P\). Thus for known \(x\),

\[
s(x)=P\iff x=N.
\]

A neither-supported or conflicting assertion does not become qualified under exchange.

For the explicit known Boolean embedding

\[
\ell(1)=P,\qquad \ell(0)=N,
\]

one has

\[
s(\ell(b))=\ell(1-b)
\]

for every \(b\in B\). Both cases follow by the exchange of \(P,N\).

The embedding has no implicit extension that converts a nonknown Boolean into a known support pair. In particular \(\mathsf{unknown}\) cannot be identified with \(\mathsf K(U)\).

The Boolean law of excluded middle cannot be transferred indiscriminately. With \(x=U\),

\[
x\vee_s s(x)=U.
\]

With \(x=C\), it equals \(C\). Neither result is \(P\). These are direct counterexamples to treating support negation as classical Boolean negation on all four states.

## 9. Representation and preservation

### 9.1 Exact preservation theorem

Fix corresponding source and target frames and exact domain bindings. Let

\[
E_B:V(B)\to W_B,\qquad
E_S:V(S)\to W_S
\]

have inverses \(D_B,D_S\) on their declared admitted target carriers.

Require:

1. Known payloads correspond under the declared carrier maps.
2. The five outer dispositions are preserved individually.
3. The target operators have corresponding signatures, arities, demand rules, profile and strict status precedence.
4. Operand occurrences correspond with their metadata and lexical bindings.
5. Internal equality and required observations use the declared source-target correspondence.

For any assigned source operation \(f\) and corresponding target operation \(f'\), preservation means

\[
f'(E_{A_1}x_1,\ldots,E_{A_n}x_n)
=
E_A(f(x_1,\ldots,x_n)).
\]

Reflection means the inverse equation on every admitted target tuple.

**Proof.** Exact disposition preservation gives the same reduction case on both sides. A nonknown result therefore has the same encoded disposition. Otherwise the inputs are known, and the equation reduces to the payload correspondence.

Applying \(D_A\) gives the inverse equation on encoded inputs. Surjectivity onto the admitted target carrier represents every admitted target tuple this way. The two round trips establish reflection.

The following concrete profile supplies the necessary payload correspondence for these four operations.

### 9.2 Boolean profile

Use the identity on the two established Boolean payloads and retain the exact outer statuses. Keep Boolean and LogicalSupport domain tags distinct.

For complement,

\[
E_B(\mathsf K(1-b))=\mathsf K(1-b).
\]

For conjunction and disjunction, pointwise identity preserves the occurrence-indexed universal and existential conditions respectively. Empty tuples correspond to empty tuples. Thus both empty identities are preserved.

Every positive reduction rank has the corresponding disposition on the target side. The preceding theorem proves preservation and reflection for all three strict Boolean operators.

An actual different target Boolean encoding would require its own bijection, declared equality and corresponding truth operations. The identity profile does not establish those facts for it.

### 9.3 Proposed four-token support profile

Use exactly the proposed token map from the reviewed `Support.Transport` fibre.

| Pair | Token |
|---|---|
| \(P\) | `true` |
| \(N\) | `false` |
| \(U\) | `unknown` |
| \(C\) | `conflict` |

Call this map \(T\).

Represent a known support value by the ordered pair

\[
(\texttt{known},T(x))
\]

and each nonknown disposition by its singleton status tuple.

The valid target carrier contains exactly four known pairs and five nonknown singletons.

For the proposed raw interface, first require a tuple and registered exact string tag. Require length two for `known` and length one for each of the five nonknown tags. For a known tuple require a registered exact string payload token.

The ordered rejection categories are bad tag, bad arity and bad payload. Malformed raw inputs lie outside the admitted value carrier. The valid singleton `invalid` is itself an admitted disposition.

**Round trips.** Each known token has exactly one original pair and each singleton contains exactly its original disposition. Therefore decoding after encoding returns the original value. Conversely every admitted tuple has one of those nine forms, so encoding its decoding returns that tuple.

The four known forms are distinct by their payload tokens, the five nonknown forms by their tags, and the two groups by their arities and tags. The encoding is injective and covers this admitted target carrier.

**Support negation.** Define the target known-token operation to interchange `true` and `false` and fix `unknown` and `conflict`. Denote it \(s_T\).

Inspection of the four rows gives

\[
T(s(x))=s_T(T(x))
\]

for every \(x\in S\).

The first tag establishes the reduction rank for outer statuses. Hence the strict target operation preserves and reflects all nine input cases by the theorem of §9.1.

The target representations of the two observations

\[
(\texttt{unknown})
\quad\text{and}\quad
(\texttt{known},\texttt{unknown})
\]

remain distinct. Flattening both to the final token destroys injectivity, and status inspection separates them. The retained tag is essential.

### 9.4 Middle-element permutation counterexample

The support logical laws alone do not uniquely determine the meaning-preserving representation.

Define a permutation \(\sigma:S\to S\) by

\[
\sigma(P)=P,\quad
\sigma(N)=N,\quad
\sigma(U)=C,\quad
\sigma(C)=U.
\]

Then

\[
\sigma\circ s=s\circ\sigma.
\]

**Proof.** On \(P,N\), exchange stays within the two points fixed by \(\sigma\). On \(U,C\), \(s\) is identity and \(\sigma\) interchanges the points. These four cases exhaust \(S\).

Extend \(\sigma\) by identity on outer dispositions. It then also commutes with strict status reduction.

More strongly, in the truth order

\[
(p,n)\leq_t(q,m)
\iff p\leq q\ \land\ m\leq n,
\]

\(N\) is bottom, \(P\) is top and \(U,C\) are the incomparable middle elements. The permutation fixes the endpoints and interchanges the middle elements. It is thus an order isomorphism.

An order isomorphism preserves binary greatest lower bounds and least upper bounds. Indeed the image of a greatest lower bound is a lower bound, and the inverse image of any target lower bound lies below the original greatest lower bound. The upper-bound argument is dual.

Consequently \(\sigma\) preserves the C18 logical meet and join. It also preserves known Boolean lifting and the positive-only qualification test.

Conversely, a permutation preserving known Boolean lifting must fix \(P,N\). On the two remaining points only identity and interchange are possible. Both satisfy these logical tests.

Thus exactly two permutations survive those tests. For `supportNot` alone the ambiguity is at least as serious.

**Separating evidence equation.** C40 gives

\[
P\sqcup_k N=C.
\]

Under the nonidentity permutation,

\[
\sigma(P\sqcup_k N)=U,
\]

while

\[
\sigma(P)\sqcup_k\sigma(N)=C.
\]

Since \(U\ne C\), this permutation fails evidence-union preservation.

A complete support query establishing neither polarity also returns \(\mathsf K(U)\). The interchange would incorrectly represent that result as conflict. This provides a second separating observation when the query hypotheses actually hold.

**Repair.** Require the representation to preserve both independent polarity components, or require the known Boolean endpoints together with the evidence-union equation above. The latter fixes \(C\), and bijectivity fixes the remaining point \(U\). The proposed \(T\) satisfies the intended coordinate meanings by construction.

This repair establishes uniqueness relative to the stated semantic constraints. It supplies no evidence that an actual target implements those constraints.

### 9.5 Necessity of distinctions

A one-bit support representation supplies at most two payload codes. Four distinct known support observations cannot inject into it.

Even retaining two known Boolean endpoints and one undifferentiated additional code cannot distinguish \(U\) and \(C\). Their positive and negative components, evidence-union behaviour and corresponding complete query results distinguish them.

Thus an injective fixed-width representation of the unrestricted known support fibre needs at least two payload bits. It additionally needs the status and exact domain/frame information somewhere in the interface. This bound does not prescribe a production byte format.

## 10. Nonvacuity and finite expression composition

### 10.1 Simultaneous carrier witness

Take the unrestricted Boolean carrier \(B\), the product carrier \(S\), exactly the five payload-free dispositions and the strict operations above.

All four operations coexist on these carriers without adding any primitive payload.

The following witnesses exercise both known Boolean values, all five unavailable dispositions, all four support values, empty folds and mixed outcomes.

| Expression | Result |
|---|---|
| \(\operatorname{boolNot}(\mathsf K(0))\) | \(\mathsf K(1)\) |
| \(\operatorname{boolNot}(\mathsf K(1))\) | \(\mathsf K(0)\) |
| \(A_0()\) | \(\mathsf K(1)\) |
| \(O_0()\) | \(\mathsf K(0)\) |
| \(A_2(\mathsf K(1),\mathsf K(0))\) | \(\mathsf K(0)\) |
| \(O_2(\mathsf K(0),\mathsf K(1))\) | \(\mathsf K(1)\) |
| \(A_2(\mathsf{absent},\mathsf K(0))\) | unknown |
| \(O_2(\mathsf{notApplicable},\mathsf K(1))\) | unknown |
| \(A_2(\mathsf{unknown},\mathsf{withheld})\) | withheld |
| \(O_2(\mathsf{withheld},\mathsf{invalid})\) | invalid |
| \(\operatorname{supportNot}(\mathsf K(P))\) | \(\mathsf K(N)\) |
| \(\operatorname{supportNot}(\mathsf K(N))\) | \(\mathsf K(P)\) |
| \(\operatorname{supportNot}(\mathsf K(U))\) | \(\mathsf K(U)\) |
| \(\operatorname{supportNot}(\mathsf K(C))\) | \(\mathsf K(C)\) |
| \(\operatorname{supportNot}(\mathsf{unknown})\) | unknown |

The complete unary tables in §§4 and 8 additionally exhibit every nonknown unary case.

For arbitrary finite Boolean arity \(n\), a tuple of \(n\) known true values exists, including the unique empty tuple when \(n=0\). For \(n>0\), setting an occurrence to false or to each of the five nonknown dispositions produces witnesses for the respective distinct behaviours. The disjunction construction is dual.

This proves nonvacuity of the algebraic construction at every finite arity. It does not establish that each witness already occurs in an admitted business record.

### 10.2 Structural composition

Consider any finite well-typed expression tree whose internal applications belong to these four operators. Assume its remaining leaves already have corresponding established typed evaluations in the fixed source and target frames.

Then the entire expression has a unique core disposition, and its target evaluation corresponds to its source evaluation.

**Proof by structural induction.**

- At a leaf, existence, uniqueness and correspondence are hypotheses.
- At a unary application, the child has a unique corresponding result by induction. The relevant unary table supplies a unique typed output, and §9 proves its correspondence.
- At a finite Boolean fold, every child has a unique corresponding disposition by induction. Exact occurrence correspondence presents matching finite tuples. Reduction precedence agrees. In the ready case the corresponding payload conditions agree. This includes the case with zero children.

The finite acyclic syntax makes the induction well-founded. These are all possible internal nodes in the fragment.

The proof does not establish termination of an external domain predicate merely from syntax finiteness. C30's independent well-foundedness requirement remains applicable.

## 11. Cross-family compatibility with corrected `Incidence.Frame`

### 11.1 Retained correction

The original `frame.md` chooses no imports while its positive family seed requires an Import subject. The modular assignment also gives the unique Import identical source and target packages.

Review `bc008c98cadd0647` identifies this contradiction. The corrected construction in `frame_v2.py` retains exactly one Import, with

\[
\operatorname{owner}(I)=\text{Package }1,
\qquad
\operatorname{target}(I)=\text{Package }0.
\]

Assign package ranks

\[
(0,1,0,0,0).
\]

The unique import decreases rank from one to zero. Both endpoints belong to the selection. This excludes the original self-import while retaining the projected degree requirements.

I retain this correction. Package indices, schema indices and other label choices remain provisional and have no intrinsic Boolean or support significance.

### 11.2 Exact retained projection

The corrected supporting result has the following two finite populations.

| Quantity | Base projection | Larger projection |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed reference edges | 5,058 | 6,350 |
| Packages | 5 | 5 |
| Imports | 1 | 1 |

The base projection uses 95 ordinary kinds, 95 schema pins, 95 type definitions and 95 terms. Its selected families are Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term.

The 293 entries arise from the three single subjects, five packages and three groups of 95. The base ordinary population is

\[
95+4+3\cdot94+2+292=675.
\]

Its two additional metadata occurrences per ordinary subject give \(3\cdot675=2025\) anchors. Similarly \(3\cdot854=2562\).

The selected set has a limited structural purpose. Kind-matched projected schema admission is weaker than complete governed type admission.

### 11.3 Conservative semantic expansion

Let \(G\) be either corrected incidence projection. Introduce a semantic expansion \(G^+\) with the following additional interpretation data.

- The disjoint Boolean and LogicalSupport payload carriers.
- The six-status tagged value interpretation.
- The exact external domain and profile parameters required by §3.
- The four mathematical operations.
- The proposed support representation, if selected for this mathematical fibre.

Define a forgetful map \(\pi\) that removes exactly these additional mathematical interpretations and retains the entire original incidence structure.

At this level,

\[
\pi(G^+)=G.
\]

**Proof.** The construction makes no change to any ordinary subject, envelope, revision descriptor, membership position, package endpoint, schema-to-root reference, journal position, fixed edge or original identity. It adds operations on mathematical carriers. Forgetting those operations therefore returns each original projected component unchanged.

No finite fold creates a new business subject. A support bit exchange creates no reference. Status reduction creates no membership. For every input tuple, its output belongs to the declared value carrier, independently of the cardinality of the original incidence population.

Thus **the conservative algebraic expansion preserves both projected count vectors, the corrected Import assignment and the projected joint selection exactly**.

### 11.4 Where the projection must be extended

The conservative expansion alone cannot establish that the mathematical operations occur within qualified source expressions.

To establish actual use, an enrichment \(H\) must supply or establish all of the following, with an explicit projection back to the retained data wherever compatibility is claimed.

| Required interface | Exact obligation |
|---|---|
| Domain admission | Exact Boolean and LogicalSupport domains, all applicable equality parameters, structural checks, refinements and result closure |
| Expression occurrence | A governing expression position, exact operator, ordered operands, metadata, result declaration and language binding |
| Language | Exact profile identity, edition and operator/type contract digest |
| Evaluation | Matching selected baseline, context, segment, transaction cutoff, visibility, parameter bindings and independently complete datasets |
| Selection | Independent selection of every governing subject and exact referenced edition required for that evaluation |
| Population | All applicable family, field, nested reference, dynamic reference and ownership constraints on the same interpretation |
| Governance | Consistent package responsibilities, imports, authority, applicability, lifecycle and eligibility |
| Commitments | Matching payload contents, fingerprints, selection commitments, detached metadata and valid digest dependency order |
| Observation | Applicable polarity, status, provenance, identity and disclosure constraints |

Boolean and LogicalSupport are value carriers. The four signatures do not force four additional business record families or four additional TypeDefinition subjects. Equally, the existing 95 projected root types do not prove admission of any particular nested Boolean or support occurrence.

There are three distinct possibilities.

1. **Pure semantic interpretation.** All incidence counts remain unchanged, as proved above.
2. **Enrichment within existing subjects.** Counts can remain unchanged only if the required governing fields, expressions, domain bindings and references can all be realized within the existing cardinalities and constraints. Adding payload content requires matching fingerprint and selection-commitment analysis even when counts do not change.
3. **Additional subject or selection requirements.** If a required governing subject or selected edition cannot be realized within the projection, the population or selection must be extended and rechecked.

For the third case, suppose an extension adds \(a\) ordinary non-membership subjects and requires \(b\) further BaselineMember subjects, retaining exactly one envelope and one revision per new ordinary subject. Its ordinary and anchor increments are respectively

\[
a+b,\qquad 3(a+b).
\]

If those \(b\) descriptors each add one distinct selection position and no existing position is removed, the selected membership count increases by \(b\).

These expressions are conditional accounting identities. The actual values of \(a,b\), additional reference incidences and potential changes forced by ownership or multiplicity closure cannot be inferred from the four signatures. The fixed-edge totals must be recomputed from the enriched incidence relation.

The original seven-family selection supplies no proof that all applicable expression owners, contexts, datasets, warrants or other governing revisions are selected. Visibility of an existing anchor cannot substitute for its inclusion in the joint selection.

No original fingerprint is assumed unchanged after adding semantically relevant fields. No source fingerprint may be reconstructed solely from the proposed token representation.

### 11.5 Global constraints

The carrier equations preserve a supplied common frame by using it unchanged. They introduce no clock, ambient mutable state, inferred permission, new inference fact, hidden enumeration or automatic release.

Nevertheless the complete common interpretation must independently establish the governing constraints on its population, including the 97 families, 656 fields and 367 reference policies, with exact admissibility and applicable refinements. The projected 355 fixed policy conditions cover only their declared subproblem.

Neither corrected frame witness establishes complete R317 satisfaction or the 52 revision-specific warranted propositions. No such conclusion is used here.

## 12. Observation and loss boundaries

C27 requires preservation of meaningful distinctions. C51 makes release independently conditional.

For a fixed admitted frame and an observer whose independently permitted observations include the relevant exact value and status, the proposed reversible encodings preserve those observations by their round trips.

For a restricted observer, let \(x\approx_o y\) denote equality of the independently permitted input observations and explicitly authorized release values.

A derived result can be released under the observer-equivalence route only if its released observation \(R_o\) satisfies

\[
x\approx_o y\Longrightarrow R_o(x)=R_o(y).
\]

The mathematical denotations alone do not prove this.

For example, suppose two hidden Boolean inputs differ between known true and known false while all independently permitted observations agree. Releasing their unrestricted complements gives false and true respectively. The released observations differ. Therefore unrestricted release of `boolNot` in that situation violates the required equivalence.

Likewise, if the hidden support states are \(U\) and \(C\), releasing their `supportNot` results distinguishes them because each is fixed separately. The four-token representation faithfully preserves that distinction internally, which makes independent release qualification necessary.

A valid repair is to use a release function proved constant on the applicable observer-equivalence classes, or to supply the separately authorized release of the exact derived result under C51. No particular release is inferred here.

The same caution applies to status, diagnostic categories, representation shape, cardinality and provenance. A reversible internal representation does not authorize its disclosure.

## 13. Obligation disposition

| ID | Established in this analysis | Remaining qualification |
|---|---|---|
| `operatorSignatures/25` | Complete seven-case strict denotation, typing, normalized involution, composition and reversible Boolean transport | Actual common-domain, language, expression and frame admission |
| `operatorSignatures/26` | Every finite arity, empty true, exhaustive strict precedence, regrouping, applicable laws and preservation | Common admission and any selected exceptional profile |
| `operatorSignatures/27` | Every finite arity, empty false, exhaustive strict precedence, regrouping, applicable laws and preservation | Common admission and any selected exceptional profile |
| `operatorSignatures/28` | Complete nine-case denotation, bit exchange, normalized involution, knowledge-order and evidence compatibility, logical duality and reversible proposed transport | Common admission, actual representation correspondence and applicable polarity evidence |

## 14. Exact remaining dependencies

The following inputs are still required for full qualification.

1. **Common interpretation witness.** An independently established admissible population supplying the exact governing types, fields, references, constraints and compatible joint selection for these occurrences. The corrected `Incidence.Frame` projection does not discharge this premise.
2. **Actual operator bindings.** Exact language profiles, contract digests, operand and result domain admissions, applicable refinements, expression occurrences and matching evaluation frames, together with their required dataset and lexical completeness.
3. **Exceptional Boolean profile, if selected.** The independently qualified established-result rule, its complete demand and mixed-disposition treatment, and its truth, protection and observation correspondence. The strict core needs no exceptional profile.
4. **Actual target admission, where preservation is claimed for that target.** Exact target carriers, decoder admission boundaries, domain and frame correspondence, polarity-preserving representation, applicable C14 migration qualification and preservation or explicit authorized loss of the required observations. The reviewed four-token fibre supplies a possible mathematical representation.
5. **Applicable release evidence.** The exact observer, trusted release authority, declared observations and corresponding C51 equivalence proof or separately authorized derived-result release.

The algebraic construction and the stated conditional preservation theorems require no further mathematical assumption within their declared fibres. The missing input is their application to the required common interpretation and actual admitted interfaces. An unconditional pass would conflate those applications with the supporting constructions.

VERDICT: DEPENDENCY