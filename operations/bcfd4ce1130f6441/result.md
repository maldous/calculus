# 1.9 — Reduction

**Corrected mathematical analysis**

| Acknowledgement | Evidence |
|---|---|
| Operation | `bcfd4ce1130f6441` |
| Role | Correction |
| Scope | `1.9` exclusively |
| Verified hostname | `foo` |
| Policy | `2.0.1` |
| Verified policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested execution setting | `gpt-6.3-astra low` |
| Acceptance | Local mathematical evidence only |

The policy document matches its manifest. The read-only ledger identifies this operation as the active correction. The requested execution setting is recorded there. Independent runtime attestation is unavailable.

## 1. Obligation and evidence boundary

The controlling exit test is `proof-map.md:15`.

> Compare axiom dependencies, assumptions, retained distinctions and proof reuse before and after every proposed reduction.

The proposals considered here are those recorded in `decisions.md:13`, `semantic-foundation.md:5–37`, `finite-foundation.md:33–51`, `wave1-review.md:15–31` and `continuation.md:7–31`.

This document replaces the previous mathematical candidate in full.

### 1.1 Source and receipt checks

The pinned catalogue JSON, approved decisions, approved scope, requirements, parent CSV, action CSV and catalogue CSV matched their respective SHA-256 entries in `sources.json`.

All four supplied receipt digests matched.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bc052fdf59832840` | Reviewer | `80caa1c8622087cf643ee436cf9e5fd07c7555eae95413c4e4a89b8744ca98c6` |
| `bc2f5d94f3b7d243` | Correction | `e7428bb0c01d99f74c41d15909a8e421ba1a90ae0c8e57d63a67e716eacfaa9e` |
| `bcbe46bb3c275543` | Reviewer | `2bee13e58b2502b7c5eee0737b4230b5af356bf3141ccf06be18ef3c8061fdf2` |
| `bce5069f3625cd4c` | Author | `44e8348087e366fa1338227d02e693b7145cadd0a214b7f298496e56fa01c9de` |

The ledger was inspected through `file:ledger.sqlite?mode=ro`.

| Item | Observed disposition |
|---|---|
| `1.9` | Active under `bcfd4ce1130f6441` |
| Dependency | `1.9 → 1.8` |
| `1.8` | Active, independently permitted summary and count outstanding |
| `R508`, `P0-R10` | Active, reconcile original `bc3f1d413cb87844` |

Earlier receipt identities remain historical evidence. No ownership or operation identity is replaced by this analysis.

### 1.2 Review objections resolved mathematically

| Objection | Correction |
|---|---|
| A success domain loses distinguishable failures | Complete tagged outcomes and separate correspondence on success and failure, §§2–3 |
| Supplementary evidence was required to distinguish too many pairs | Exact within-fibre criterion, §4 |
| Signature enumeration was presented without sufficient correspondence evidence | Explicit classifications and outstanding premises, §§6–7 |
| Payload inverses need not preserve a guard relating payload and evidence | Guarded carriers, evidence-dependent decoding and complete-carrier inverses, §§2–5 |

The fourth objection is substantive. A payload inverse alone does not supply a well-defined decoder for constrained outcomes.

## 2. Admissible representations and guarded outcomes

### 2.1 General representation contract

Fix an independently supplied interpretation profile and evaluation frame \(f\).

For a particular typed occurrence, let \(X\) and \(Y\) be its original and replacement carriers. Write \(\sim_X\) and \(\sim_Y\) for their declared equivalences.

A map \(e:X\to Y\) is compatible when

\[
\forall x,x'\in X,\quad
x\sim_X x'\Longrightarrow e(x)\sim_Y e(x').
\]

Require compatibility also of \(d:Y\to X\), together with

\[
\forall x\in X,\quad d(e(x))\sim_X x,
\tag{1}
\]

\[
\forall y\in Y,\quad e(d(y))\sim_Y y.
\tag{2}
\]

These are statements on the specified admissible carriers. Alternatively, establish (2) on a precisely defined valid subcarrier and restrict every subsequent claim to that subcarrier.

**Lemma 1.** Under these hypotheses, encoding preserves and reflects the declared equivalence.

**Proof.** Preservation is compatibility. Conversely, if \(e(x)\sim_Y e(x')\), compatibility of \(d\) gives

\[
d(e(x))\sim_X d(e(x')).
\]

Applying (1) at both endpoints and using symmetry and transitivity yields \(x\sim_X x'\). The same argument with the roles exchanged proves reflection for decoding. Consequently the induced maps on equivalence classes are mutually inverse. ∎

These hypotheses do not establish compatibility with arbitrary raw observations. Section 4 treats that separately.

### 2.2 Complete guarded outcome model

C31, `catalogue.json:13491`, and the `status` signature in `catalogue.json:26778–26986` require preservation of observable dispositions.

Let

\[
T=\{
\mathrm{known},\mathrm{unknown},\mathrm{absent},
\mathrm{withheld},\mathrm{notApplicable},\mathrm{invalid}
\}.
\]

For each \(t\in T\), let \(X_t,Y_t\) denote the applicable original and replacement payload carriers, and let \(A_t\) denote the independently required retained information for that alternative.

A payload-free alternative may use a singleton payload carrier. An alternative without supplementary information may use a singleton evidence carrier.

Introduce the actual admissibility predicates

\[
G_t\subseteq X_t\times A_t,\qquad
\widehat G_t\subseteq Y_t\times A_t.
\]

Write

\[
V=\coprod_{t\in T}
\{(x,a):G_t(x,a)\},
\]

\[
W=\coprod_{t\in T}
\{(y,a):\widehat G_t(y,a)\}.
\]

These predicates may encode relationships between payload, status, original references, required diagnostics, authority, validity, profiles or representations. Their use here introduces no new business fields.

For the following construction, use exact equality on retained information and the declared payload equivalence within each tag and evidence value. If a source requires another outcome equivalence, the complete-carrier compatibility and inverse laws must instead be proved for that equivalence.

### 2.3 Guard-preserving lifting theorem

For every \(t\in T\) and \(a\in A_t\), define the fibres

\[
X_{t,a}=\{x:G_t(x,a)\},\qquad
Y_{t,a}=\{y:\widehat G_t(y,a)\}.
\]

Suppose the proposed encoding and decoding functions, possibly dependent on \(a\), satisfy all of the following.

**Forward admissibility**

\[
G_t(x,a)\Longrightarrow
\widehat G_t(e_{t,a}(x),a).
\tag{3}
\]

**Backward admissibility**

\[
\widehat G_t(y,a)\Longrightarrow
G_t(d_{t,a}(y),a).
\tag{4}
\]

**Fibre inverse laws**

\[
\forall x\in X_{t,a},\quad
d_{t,a}(e_{t,a}(x))\sim_{X_t}x,
\tag{5}
\]

\[
\forall y\in Y_{t,a},\quad
e_{t,a}(d_{t,a}(y))\sim_{Y_t}y.
\tag{6}
\]

Require compatibility of both maps on their respective fibres.

Define

\[
E(t,x,a)=(t,e_{t,a}(x),a),
\]

\[
D(t,y,a)=(t,d_{t,a}(y),a).
\]

**Theorem 2.** Equations (3)–(6) establish compatible total maps

\[
E:V\to W,\qquad D:W\to V
\]

with

\[
DE(v)\sim_Vv,\qquad ED(w)\sim_Ww
\]

for every \(v\in V\) and \(w\in W\).

**Proof.**

Take arbitrary \(v=(t,x,a)\in V\). By definition \(G_t(x,a)\). Equation (3) proves that \(E(v)\in W\).

Take arbitrary \(w=(t,y,a)\in W\). Equation (4) proves that \(D(w)\in V\).

Both composites therefore exist with the stated carrier types.

For \(v\),

\[
DE(v)=(t,d_{t,a}(e_{t,a}(x)),a).
\]

The tag and evidence are unchanged. Equation (5) supplies the remaining payload equivalence. Hence \(DE(v)\sim_Vv\).

The dual calculation using (6) proves \(ED(w)\sim_Ww\).

Compatibility follows within each fixed tag and evidence fibre from the compatibility hypotheses. Different tags remain disjoint. ∎

The theorem applies to both known and unsuccessful outcomes. Unchanged alternatives use identity maps with the same admissibility predicate on both sides.

An empty fibre creates no witness. If one fibre is empty while its purported inverse partner is inhabited, no pair of maps of the stated types exists.

### 2.4 Sufficient special case for componentwise decoding

Suppose \(e,d\) satisfy (1)–(2) on an unrestricted payload carrier. Suppose further that

\[
x\sim_X x'\Longrightarrow
\bigl(G(x,a)\iff G(x',a)\bigr)
\tag{7}
\]

for every \(a\).

Define the encoded guard by

\[
\widehat G(y,a)\iff G(d(y),a).
\]

**Proof of admissibility.** If \(G(x,a)\), then \(d(e(x))\sim_Xx\). Equation (7) gives \(G(d(e(x)),a)\), which is exactly \(\widehat G(e(x),a)\).

Conversely, \(\widehat G(y,a)\) gives \(G(d(y),a)\) by definition.

The original inverse laws restrict to these fibres, so Theorem 2 applies. ∎

This construction is available only when the replacement guard is a permissible definition. An independently prescribed encoded guard must itself be checked.

### 2.5 Counterexample to unrestricted lifting

The latest review, `bc052fdf59832840`, §3, correctly identifies a failure of the previous proof.

Let

\[
r_0=((S,[1]),(F,1)),\qquad
r_1=((F,1),(S,[1])).
\]

Declare structural equality up to binding order. Then \(r_0\sim r_1\).

Define

\[
e(r_0)=e(r_1)=1,\qquad d(1)=r_0.
\]

These maps satisfy the payload inverse laws.

Let evidence \(a\in\{0,1\}\) specify the original arrangement, and take

\[
V=\{(r_0,0),(r_1,1)\}.
\]

The attained encoded image is

\[
W=\{(1,0),(1,1)\}.
\]

The componentwise decoder produces

\[
D(1,1)=(r_0,1)\notin V.
\]

Thus backward admissibility fails even on an attained code. Restricting to the image does not cure this defect.

### 2.6 Explicit repair

Keep the same encoding, guards and evidence. Define

\[
d_0(1)=r_0,\qquad d_1(1)=r_1.
\]

Then

\[
D(1,0)=(r_0,0),\qquad D(1,1)=(r_1,1).
\]

Both outputs are admissible. Direct substitution gives

\[
DE=\mathrm{id}_V,\qquad ED=\mathrm{id}_W.
\]

The repair preserves the original arrangement exactly.

This establishes a nonempty instance of the evidence-dependent construction. It does not establish that every actual UIF guard is an arrangement guard.

### 2.7 General repair criterion without guard invariance

For a fixed \(t,a\), suppose an encoding

\[
e_{t,a}:X_{t,a}\to Y_{t,a}
\]

is compatible, reflects equivalence, and is surjective up to equivalence.

For every \(y\in Y_{t,a}\), suppose a reconstruction procedure supplies an admissible \(x_y\in X_{t,a}\) satisfying

\[
e_{t,a}(x_y)\sim_{Y_t}y.
\]

Set \(d_{t,a}(y)=x_y\).

For every \(x\in X_{t,a}\),

\[
e_{t,a}(d_{t,a}(e_{t,a}(x)))
\sim_{Y_t}e_{t,a}(x).
\]

Reflection gives

\[
d_{t,a}(e_{t,a}(x))\sim_{X_t}x.
\]

If \(y\sim_{Y_t}y'\), the reconstruction property and transitivity give equivalent encodings of \(x_y,x_{y'}\). Reflection gives \(x_y\sim_{X_t}x_{y'}\). Hence the decoder is compatible.

Theorem 2 now applies.

On finite explicitly ordered carriers, selecting the first admissible representative with the required encoding supplies a mathematical construction whenever such a representative exists. This does not impose an ordering on business values.

For arbitrary carriers, an actual reconstruction rule or an explicitly justified representative-selection premise remains necessary if a representative-valued decoder is claimed.

## 3. Extensional operator transport

### 3.1 Complete inputs and outputs

Fix a frame \(f\), including all independent selections and interpretations applicable to the operation.

Let \(A,B\) be the original and replacement admissible input configuration carriers. They may contain several operands, lexical bindings and relational constraints.

Let \(V,W\) be complete admissible outcome carriers.

Assume compatible maps

\[
e:A\to B,\qquad d:B\to A,
\]

\[
E:V\to W,\qquad D:W\to V,
\]

satisfying both inverse laws on their respective complete carriers.

For guarded products, independent component inverses are insufficient unless the joint admissibility predicates are preserved in both directions. Theorem 2 applies to the complete tuple treated as a single payload where necessary.

Let

\[
F_f:A\to V
\]

be the complete source denotation, including every prescribed nonknown or unsuccessful outcome.

Assume extensionality

\[
\forall x,x'\in A,\quad
x\sim_A x'\Longrightarrow F_f(x)\sim_VF_f(x').
\tag{8}
\]

### 3.2 Transport theorem

Define

\[
\widehat F_f=E\circ F_f\circ d.
\tag{9}
\]

**Theorem 3.** For every \(x\in A\),

\[
\widehat F_f(e(x))\sim_WE(F_f(x)),
\tag{10}
\]

and consequently

\[
D(\widehat F_f(e(x)))\sim_VF_f(x).
\tag{11}
\]

**Proof.** All compositions are well-defined by complete-carrier admissibility.

The input inverse law gives \(d(e(x))\sim_Ax\). Applying (8) gives

\[
F_f(d(e(x)))\sim_VF_f(x).
\]

Compatibility of \(E\) gives

\[
E(F_f(d(e(x))))\sim_WE(F_f(x)),
\]

which is (10).

Apply compatible \(D\) to (10), then use \(DE(v)\sim_Vv\). This proves (11). ∎

The constructed operation is extensional because each constituent map is compatible.

### 3.3 Uniqueness

Let \(H:B\to W\) be another extensional operation satisfying

\[
H(e(x))\sim_WE(F_f(x))
\]

for every \(x\in A\).

For arbitrary \(y\in B\),

\[
\begin{aligned}
H(y)
&\sim_WH(e(d(y)))\\
&\sim_WE(F_f(d(y)))\\
&=\widehat F_f(y).
\end{aligned}
\]

The first step uses the replacement input inverse and extensionality of \(H\). The second uses the assumed correspondence at \(d(y)\).

Thus the transport is unique up to the declared outcome equivalence on the valid replacement carrier.

If only an attained-image claim is justified, this uniqueness result is correspondingly restricted.

### 3.4 Preservation and reflection of observations

Let \(O:V\to Z\) be compatible with the declared outcome equivalence. Define

\[
\widehat O=O\circ D.
\]

Then

\[
\widehat O(\widehat F_f(e(x)))
\sim_ZO(F_f(x))
\]

by (11) and compatibility.

Conversely, if \(F_f(x)\) and \(F_f(x')\) are inequivalent, their encodings are inequivalent by Lemma 1. Equation (10) prevents the transported outputs from becoming equivalent.

An observation that distinguishes equivalent original representatives violates the compatibility premise. Such an observation requires the separate construction in §4.

### 3.5 Composition

Let

\[
F:A\to V,\qquad G:V\to U
\]

be compatible complete denotations with corresponding encodings and decoders at every carrier. Assume \(G\) accepts the specified intermediate outcomes under the source evaluation rules.

Their transports satisfy

\[
\begin{aligned}
\widehat G(\widehat F(y))
&=E_U G D_V E_V F d_A(y)\\
&\sim E_U G F d_A(y)\\
&=\widehat{G\circ F}(y).
\end{aligned}
\]

The middle step uses the intermediate inverse law, compatibility of \(G\), and compatibility of \(E_U\).

The argument extends to finite compositions by induction on the number of operations.

If the second operation accepts only a restricted subset, prove that the intermediate result belongs to that subset and that its guard is preserved. Otherwise composition is unjustified.

For a conditional or binder, ordinary eager composition is not the source rule. Section 6 treats those constructions separately.

### 3.6 Partiality and observable failure

A success domain and the associated successful graph do not determine a complete observable operation.

Take

\[
A=\{a,b\}
\]

and define

\[
F(a)=\mathrm{unknown},\qquad
G(a)=\mathrm{withheld},
\]

\[
F(b)=G(b)=\mathrm{known}(0).
\]

The successful restriction of both operations is the same function on \(\{b\}\). Nevertheless `status` distinguishes them at \(a\).

The valid replacement is to preserve both restrictions

\[
F|_S,\qquad F|_{A\setminus S},
\]

including all required information attached to unsuccessful outcomes, where \(S\) is the successful domain.

These restrictions determine \(F\) because \(S\) and its complement partition \(A\). Conversely a complete \(F\) determines both restrictions.

Where failure has a single independently specified indistinguishable outcome, the unsuccessful restriction is determined by that premise. C31 does not grant this collapse generally.

### 3.7 Independent optimisations

For any separately supplied implementation or mathematical candidate

\[
K:B\to W,
\]

its relevant correctness obligation is

\[
\forall x\in A,\quad K(e(x))\sim_WE(F_f(x)).
\tag{12}
\]

Equation (9) proves the existence of a transported specification. It does not prove (12) for an independent \(K\).

The nullary input product is a singleton, so the same proof covers admissible constants. An empty input carrier gives a vacuous universal equation and supplies no business witness.

## 4. Raw observations and supplementary information

### 4.1 Exact observation criterion

Let \(X\) be a carrier of complete admissible originals. For this section, it may distinguish raw representatives even when they are semantically equivalent.

Let

\[
e:X\to Y
\]

be a proposed coding. Let \((O_i:X\to Z_i)_{i\in I}\) be the independently required observations, with their specified equalities.

**Theorem 4.** Every \(O_i\) factors through the attained image of \(e\) if and only if

\[
\forall x,x'\in X,\quad
e(x)=e(x')
\Longrightarrow
\forall i\in I,\ O_i(x)=O_i(x').
\tag{13}
\]

**Proof.**

If \(O_i=h_i\circ e\), substituting equal codes gives equal observations.

Conversely, for each attained \(y\), define \(h_i(y)\) to be the common \(O_i\)-value of the originals mapping to \(y\). Such a value exists because \(y\) is attained. Equation (13) proves uniqueness.

Then \(h_i(e(x))=O_i(x)\) for all \(x\). Every attained code has a preimage, so the factor is unique on the attained image. ∎

With declared equivalences, apply the theorem to the corresponding equivalence classes, provided the relevant maps descend to those classes.

For an empty observation family the condition is vacuous. For an empty original carrier it supplies no nonempty instance.

### 4.2 Exact supplementary-evidence condition

Let

\[
a:X\to A,\qquad E(x)=(e(x),a(x)).
\]

The necessary and sufficient condition becomes

\[
\begin{aligned}
\forall x,x'\in X,\quad
&e(x)=e(x')\land a(x)=a(x')\\
&\Longrightarrow
\forall i\in I,\ O_i(x)=O_i(x').
\end{aligned}
\tag{14}
\]

Supplementary evidence needs to separate observational differences remaining within the original encoding fibres.

To falsify the stronger requirement from author receipt `bce5069f3625cd4c:249`, take

\[
X=\{0,1\}^2,\qquad e(b,r)=b,\qquad a(b,r)=r,
\]

and require recovery of \((b,r)\).

The combined code is injective. Yet \(a(0,0)=a(1,0)\) while the full observations differ. The existing code already distinguishes this pair.

Thus requiring the supplementary component alone to distinguish every observable pair is unnecessarily strong.

### 4.3 Exact finite lower bound

For a fixed attained code \(y\), let \(m_y\) be the number of distinct joint observation values in its fibre.

Any supplementary alphabet satisfying (14) must have at least \(m_y\) elements. Otherwise two different required observation values in that fibre receive the same supplementary symbol, contradicting (14).

For finite fibres with explicitly enumerable observation classes, assign distinct local indices to these classes. The same indices may be reused in different fibres because \(y\) is retained.

Consequently a common supplementary alphabet of size

\[
\max_y m_y
\]

is sufficient and necessary when the maximum exists and only observational recovery is required.

If the supplementary information must also support an admissible representative-valued decoder, impose the additional conditions of §2. The observational lower bound alone does not establish that decoder.

### 4.4 Raw binding-order counterexample

For \(b\in\{0,1\}\), let

\[
r_{b,0}=((S,[b]),(F,b)),
\]

\[
r_{b,1}=((F,b),(S,[b])).
\]

Both arrangements encode to \(b\).

The observation returning the first stored key gives \(S\) on the first and \(F\) on the second.

Equation (13) fails. No function of the flag alone reconstructs the original first key.

If both arrangements are admissible and the first key is required, each flag fibre has two observational classes. One supplementary bit is necessary and sufficient for that distinction.

The decoder

\[
D(b,j)=r_{b,j}
\]

reconstructs the original arrangement exactly. If evidence additionally identifies the arrangement, restrict to matching pairs as in §2.6.

The ordinary structural profile in `witness.md` does not impose this raw-order requirement. The example identifies the boundary of its result.

### 4.5 Further challenges

| Proposed collapse | Separating originals | Consequence |
|---|---|---|
| Flag projection before validation | \(([0],1)\) and \(([1],1)\) | Same flag, different validity |
| Numerical normalization | `1.0` and `1.00` | Same numerical value, different spelling |
| Structural equality alone | Equal payloads from different original references | Source-reference recovery may fail |
| Regenerated representation | Equal normalized values with different required original fingerprints | Re-encoding does not establish original fingerprint recovery |
| Payload-only selection | Same payload at different scoped revisions | Revision-sensitive queries can disagree |
| Loss of population completeness | A complete empty collection and an unresolved population | The prescribed count outcomes can differ |
| Canonical reconstruction with unchanged evidence | §2.5 | The reconstructed pair may violate its guard |

C34, `catalogue.json:13506`, requires exact scoped selection identities, revisions and payload digests. C51, `catalogue.json:13591`, treats provenance and digest as independently qualified disclosure facets.

Neither clause establishes a universal requirement to reveal storage order. The actual required observation family determines that question.

### 4.6 Three independent obligations

The following implications cannot be assumed.

1. **Observation recovery** requires (13) or (14).
2. **Admissible reconstruction** requires a decoder satisfying the carrier and inverse laws of §2.
3. **Authorised disclosure** requires the independently fixed release conditions of §11.

The example in §2.5 satisfies observation recovery of the arrangement while its proposed componentwise decoder fails admissibility.

For the reverse separation, take a structural class with two raw arrangements and a canonical decoder returning the first arrangement. The decoder is a valid structural inverse when both arrangements are admissible and no evidence guard restricts the choice. The raw first-key observation still fails (13).

Finally, an exact identity encoding permits recovery of every original value. It supplies no permission to expose those values to a restricted observer.

## 5. Concrete validated-record reduction

### 5.1 Exact local hypotheses

Use the two-type interpretation in `witness.md:7–23`.

The fixed frame has one context and baseline, both cuts and watermark equal to 1. The Boolean carrier is \(\{0,1\}\).

`Reading` is the abstract parent. `ValidatedReading` is its concrete child. Both have structural value identity under the witness interpretation.

The sample root has applicable parent bounds \([1,2]\) and child bounds \([1,1]\). The child refinement shares the original sample root. The flag root has bounds \([1,1]\).

The sample representation is a list. The flag representation is scalar. The record predicate requires equality between the unique sample and the flag.

C32 and C41, `catalogue.json:13496,13541`, preserve original root representation under narrowing and require intersection of applicable restrictions.

### 5.2 Exact carrier and nonvacuity

The effective sample bounds are

\[
[\max(1,1),\min(2,1)]=[1,1].
\]

A known complete payload must consequently have the form

\[
([s],b),\qquad s,b\in\{0,1\}.
\]

The record predicate requires \(s=b\). Thus, up to binding order, the admissible payload carrier is

\[
X=\{([0],0),([1],1)\}.
\]

Conversely, each displayed payload has one binding per root, a singleton ordered list, a known scalar, singleton distinctness, the required effective bounds and a true record predicate.

Both elements therefore exist in the stated interpretation. Their flags differ, so they are distinct under the declared structural equality.

### 5.3 Encoding and decoding

Define

\[
e([b],b)=b,\qquad d(b)=([b],b).
\]

For every \(b\in\{0,1\}\),

\[
e(d(b))=b.
\]

For every admissible structural payload \(x=([b],b)\),

\[
d(e(x))=([b],b)=x
\]

on the structural quotient.

The construction preserves the list and scalar domains. The sample does not become scalar merely because its upper bound is one.

A fixed-width binary representation with zero bits supplies one code. The two distinct flag observations require two codes by (13). One bit supplies exactly two codes and is therefore optimal for this payload profile.

### 5.4 Guarded extension

For independent evidence \(a\) with a guard invariant under structural binding permutation, §2.4 establishes the complete outcome construction.

For arrangement-sensitive evidence, canonical structural decoding is insufficient. The decoder from §4.4 works when the guard records the matching arrangement.

For any other source-specific guard, the admissible fibre and reconstruction laws must be established from that guard. The one-bit structural calculation supplies no general proof of them.

### 5.5 Boundary cases

- \(([0],1)\) fails the record predicate.
- An empty sample list fails its minimum.
- A two-element list fails the child maximum.
- A missing scalar fails its minimum.
- A missing or duplicated root violates the stated binding shape.
- Unresolved applicability and incomplete population do not establish membership of this known complete carrier.
- A changed interpretation, additional restriction or independent payload-bound evidence requires a new admissibility argument.

In particular, the malformed \(([0],1)\) and valid \(([1],1)\) have the same projected flag. Validation must precede the reduction.

This witness proves a local representation result. It supplies neither a complete RC4.2 population nor an interpretation of the unresolved D31 feature.

## 6. Collections and expression correspondence

### 6.1 Products and disjoint alternatives

Given compatible inverses for each component of an unrestricted finite product, componentwise composition gives the identity up to component equality at every position.

For a disjoint union, retain the constructor tag and use the inverse for the selected payload. Equal tags reduce the proof to that payload. Distinct tags remain distinct.

For restricted products or alternatives, establish forward and backward membership of the joint guards first. The preceding componentwise proof then restricts to the admissible carrier.

### 6.2 Lists, bags, sets and maps

Let the element representation induce a bijection of declared equality classes by Lemma 1.

**Lists.** Encode elementwise while retaining the length and each position. Decoding restores every corresponding occurrence. Induction on length proves the two inverse laws, including the empty list.

**Bags.** For each original element class \(c\), assign its multiplicity to the corresponding encoded class \(e(c)\). Injectivity prevents separate classes from merging. Surjectivity on valid classes supplies the reverse assignment. Every original multiplicity is restored.

**Sets.** Map each member class to its encoded class. Membership is preserved and reflected by the induced bijection. Repeated representations of the same declared member do not create additional set members.

**Maps.** Encode each known key by a compatible equality-reflecting key map and encode its associated value by the applicable value map. Distinct original keys remain distinct. Decoding restores each key and its associated value. Exact key admissibility and every key-value guard remain necessary.

These arguments preserve nested structure by applying the relevant construction at each level.

They do not license flattening. For instance,

\[
[[a,b]]
\]

has one outer occurrence and two inner occurrences.

Likewise,

\[
[a,a]
\]

has two occurrences and one distinct value. Deduplication loses one count basis.

C32, `catalogue.json:13496`, explicitly distinguishes occurrence domains, key equality and count bases.

### 6.3 Finite recursive values

Suppose a recursive carrier is generated by finite well-founded constructor trees.

At height zero, use the applicable atomic or nullary inverse.

Assume inverses have been proved for all children of height less than \(n\). For a constructor of height \(n\), apply the induction hypotheses to its children, retain its constructor tag and positions, and prove its joint guard in both directions. The product and disjoint-alternative arguments then establish its inverse.

Induction proves the claim for all finite heights.

This is conditional on the stated constructor interpretation. It does not prove that every recursive specification is inhabited. A constructor demanding another value of the same type without any finite base case has no finite inhabitant.

Reference resolution, import cycles and inference cycles require their own source semantics.

### 6.4 Expression transport theorem

Fix a source expression and corresponding encoded occurrence in the same independently fixed interpretation profile.

Assume the following for every evaluation invoked.

1. The original and replacement configurations satisfy the complete-carrier admissibility and inverse laws.
2. Typing, lexical declaration identities, parameter assignments and binding positions correspond.
3. Each demanded primitive satisfies complete-outcome correspondence.
4. The source demand rules are preserved, including branch selection, strictness and any explicit profile exception.
5. Complete binder ranges correspond with all prescribed occurrence, identity, order and multiplicity information.
6. Extending corresponding lexical environments by a corresponding bound value preserves their admissibility and correspondence.
7. External queries use corresponding independently selected relations, frames and evidence.
8. Refinement evaluation is well-founded, or the source-defined rejection is preserved.

Let \(\rho,\widehat\rho\) be corresponding admissible environments. Then

\[
\operatorname{Eval}_{\widehat f}(p,\widehat\rho)
\sim
E_p\bigl(\operatorname{Eval}_{f}(p,\rho)\bigr).
\tag{15}
\]

**Proof.** Use induction over the well-founded evaluation derivation.

A literal satisfies (15) by its prescribed complete outcome encoding. A bound variable satisfies it by correspondence of its lexical binding.

For an ordinary primitive application, the induction hypotheses supply corresponding demanded operands. The assumed joint admissibility makes the resulting operand tuple a valid input to the primitive correspondence theorem. Applying that theorem yields (15).

For `if`, the induction hypothesis gives corresponding condition outcomes. A known Boolean selects the same branch. Apply induction only to that branch. A nonknown condition uses its source reduction without evaluating either branch.

For a quantifier, corresponding complete ranges yield corresponding assignments. Hypothesis 6 permits application of induction to each predicate occurrence. The prescribed fold or nonknown reduction therefore gives corresponding outputs. The empty range uses its specified identity.

For an external query, the corresponding arguments and independent relations give the assumed query correspondence.

For refinement invocations, induction applies through their well-founded dependency relation. An unsupported, unbound, invalid or cyclic invocation receives the corresponding prescribed rejection.

These cases cover the relevant constructions. ∎

C30 and C31, `catalogue.json:13486,13491`, require the exact profile, lexical frame, finite ranges and applicable evaluation rules. Finite syntax alone does not establish well-founded refinement evaluation.

## 7. Correspondence of the 35 operator signatures

The source inventory is `catalogue.json:26778–26986`.

The following classifications distinguish three kinds of evidence.

- **Direct** means an explicit calculation on the demonstrated carrier or a proved general algebraic identity.
- **Conditional** means that identified source-specific hypotheses are necessary for the calculation.
- **External** means that independently selected information participates in the denotation.

All classifications inherit the guarded-carrier requirements of §2. None certifies an independently implemented evaluator.

### 7.1 Literals, variables and features

| Operator | Correspondence |
|---|---|
| `literal` | Direct on the validated witness. Retain its declared domain and complete status. Encoding a known witness literal and decoding restores its structural payload. |
| `variable` | Conditional on corresponding lexical environments. Lookup at the same bound declaration returns the corresponding value by the environment hypothesis. |
| `feature` | Direct on the two witness roots. Decoding \(b\) gives samples \([b]\) and flag \(b\). General access additionally requires matching root identity, exact occurrence domain, applicability, reference resolution and population completeness. |

Zero scalar occurrences give absent where the source permits that shape. A complete zero-occurrence collection gives known empty. These results cannot be interchanged.

### 7.2 Equality and ordering

For known comparable operands of the same domain, Lemma 1 gives

\[
x\sim_Xx'\iff e(x)\sim_Ye(x').
\]

Thus `eq` commutes with the encoding. `neq` follows by Boolean complement on established equality results.

For `lt`, the transported strict order may be defined by

\[
y<_Yz\iff d(y)<_Xd(z),
\]

provided the source order is compatible with declared equality. Then substitution of the inverse laws proves preservation.

For known comparable values,

\[
x\le y\iff x<y\lor x=y,
\]

\[
x>y\iff y<x,\qquad x\ge y\iff y\le x.
\]

These discharge `le`, `gt` and `ge` once strict order and equality correspond.

**Counterexample.** The bijection \(e(b)=1-b\) on \(\{0,1\}\) preserves equality but reverses ordinary numeric order. Direct use of the existing numeric comparator on its codes is incorrect.

No numeric or ordered interpretation of `ValidatedReading` follows from its bit coding. Units, comparability and unsuccessful outcomes remain source-specific.

### 7.3 Membership and counting

For a known complete collection and comparable element \(x\),

\[
x\in C\iff
\exists c\in C,\quad x\sim c.
\]

The corresponding class bijection proves `member` preservation. A map uses keys only.

For `count`, position and multiplicity preservation establish occurrence counts. Equality reflection establishes distinct-value counts.

Logical identity, revision identity and binding counts require corresponding keys or binding identities. Structural payload equality cannot replace them.

An incomplete count remains unknown under the signature. A complete empty collection has count zero, subject to the declared integer result domain.

### 7.4 Arithmetic

For `add`, `sub`, `mul` and `div`, preserve the source numeric interpretation, compatible dimensions, required conversions, declared derived result domain, precision, rounding and error treatment.

For a fixed arithmetic operation with identical interpreted arguments and parameters, exact rational calculation yields the same intermediate. Applying the same result conversion and validity checks gives the same complete outcome.

This is conditional on establishing those interpretations. Section 10 gives the reusable arithmetic argument.

A known zero divisor remains invalid. No calculation on record coding bits is introduced.

### 7.5 Conditional and Boolean quantification

`if` follows from the demand argument in §6.4.

An unknown condition with both branches equal to true still reduces under C31. Equality of branches is insufficient to resolve the condition.

For `exists` and `forall`, corresponding complete finite ranges supply corresponding predicate evaluations under the binder hypotheses. Finite disjunction and conjunction preserve pointwise equal known Boolean inputs.

The empty existential is false. The empty universal is true.

Unresolved inputs retain their prescribed reduction. No incomplete range is silently treated as empty. Empty universal truth supplies no independent admission witness.

### 7.6 External queries and introspection

| Operator | Required correspondence |
|---|---|
| `lookup` | Exact typed selector, scope, partition, baseline, valid and knowledge cuts, visible target and resolution disposition. The result is an exact reference. |
| `supports` | Same proposition key or exact proposition identity, context, baseline, instant and selected evidence. Completed evaluation returns the corresponding support pair. Unresolved evaluation remains nonknown. |
| `status` | Direct from the complete tag-preserving construction. The result is a known enumeration of the operand's original disposition. |
| `hasCapability` | Same typed subject, capability and established relation. An absent fact without completeness cannot establish a negative. Capability alone supplies no permission. |
| `isApplicable` | Same permitted contract reference, typed subject, context and predicate interpretation. Unresolved applicability cannot establish acceptance. |
| `policyDecision` | Same action, subject, principal, context, selected policies, applicability and combining rules. The decision remains a known enumeration. Authority is separately required. |

For example, two independently selected frames can contain equal structural payloads but differ in the capability relation. A function of the payload alone takes the same value in both cases. It cannot reproduce both established answers.

The same argument applies to distinct authority, visibility or proposition-support populations.

### 7.7 Classical Boolean operations

`boolNot` preserves established Boolean complement.

`boolAnd` and `boolOr` preserve finite established conjunction and disjunction by induction on operand length. The empty identities are true and false respectively.

C31 and the operator signatures retain the applicable nonknown rules, including any explicit profile exception.

For example, an explicit profile may establish

\[
\mathrm{false}\land\mathrm{unknown}
=\mathrm{false}.
\]

A uniform strict severity reduction on both arguments would instead produce unknown. The applicable demand and evaluation rule must govern that occurrence.

### 7.8 Logical support operations

`supportNot`, `supportAnd`, `supportOr`, `supportExists`, `supportForall`, `qualifies` and `liftKnown` have the direct known-payload calculations in §8.

Their complete-outcome transport additionally preserves outer value statuses, evaluation completeness and binder assignments.

### 7.9 Proposition construction

`makeProposition` requires the exact predicate, ordered known typed arguments and qualified bindings.

If decoding restores these inputs under the declared canonical-key interpretation, substitution into that construction gives the corresponding key.

Reordering two distinguishable argument positions can change the key even when the unordered argument collection is unchanged.

The operation constructs a proposition. It supplies neither an assertion nor evidence of truth.

### 7.10 Coverage accounting

| Group | Signatures |
|---|---:|
| Literal, variable and feature | 3 |
| Equality and order | 6 |
| Membership and count | 2 |
| Arithmetic | 4 |
| Conditional and Boolean quantifiers | 3 |
| External queries and introspection | 6 |
| Classical Boolean operations | 3 |
| Logical support operations | 7 |
| Proposition construction | 1 |
| **Total** | **35** |

This accounts for every signature. General source-specific instantiation remains conditional where explicitly identified.

## 8. Support algebra and logical reductions

### 8.1 Retained carrier

For completed known logical support, use

\[
L=\{0,1\}^2.
\]

Write \(x=(p,n)\), where the coordinates represent established positive and negative support.

The source operations on known values are

\[
N(p,n)=(n,p),
\]

\[
A((p_i,n_i)_{i\in I})
=
\left(\bigwedge_{i\in I}p_i,\,
\bigvee_{i\in I}n_i\right),
\]

\[
O((p_i,n_i)_{i\in I})
=
\left(\bigvee_{i\in I}p_i,\,
\bigwedge_{i\in I}n_i\right).
\]

Here \(I\) is finite, including the empty case.

The source basis is the seven applicable support signatures in `catalogue.json:26778–26986`, together with C30–C31.

### 8.2 Derivation of support disjunction

For every finite family,

\[
\begin{aligned}
N(A((Nx_i)_{i\in I}))
&=N\left(\bigwedge_i n_i,\bigvee_i p_i\right)\\
&=\left(\bigvee_i p_i,\bigwedge_i n_i\right)\\
&=O((x_i)_{i\in I}).
\end{aligned}
\]

For the empty family,

\[
A(\varnothing)=(1,0),
\]

so

\[
N(A(\varnothing))=(0,1)=O(\varnothing).
\]

The known-payload disjunction equation therefore needs no independent truth-table assumption once the swap operation, conjunction and their finite identities are fixed.

This derivation retains the `supportOr` signature and its source evaluation controls.

### 8.3 Boolean embedding

Define

\[
j(b)=(b,1-b).
\]

Then

\[
N(j(b))=(1-b,b)=j(1-b).
\]

For a finite Boolean family,

\[
\begin{aligned}
A((j(b_i))_i)
&=\left(\bigwedge_i b_i,\bigvee_i(1-b_i)\right)\\
&=\left(\bigwedge_i b_i,1-\bigwedge_i b_i\right)\\
&=j\left(\bigwedge_i b_i\right).
\end{aligned}
\]

The corresponding disjunction identity follows from §8.2 or the dual Boolean equation.

Projection to the positive coordinate is an inverse on the image. Thus \(j\) is injective and preserves the known Boolean operations.

Its image is exactly

\[
\{(1,0),(0,1)\}.
\]

Neither \((0,0)\) nor \((1,1)\) lies in the image. Boolean and support sorts remain distinct.

`liftKnown` uses this embedding for known Booleans. It supplies no automatic conversion of nonknown status.

### 8.4 Four-state necessity

Define

\[
Q(p,n)=p\land\neg n,
\]

the `qualifies` operation, and let \(U=(0,0)\).

Consider the permitted support contexts, wherever \(U\) is available as a completed support value,

\[
C(x)=\bigl(Q(x),Q(Nx),Q(O(x,U))\bigr).
\]

Direct evaluation gives

| Support state | \(Q(x)\) | \(Q(Nx)\) | \(Q(O(x,U))\) |
|---|---:|---:|---:|
| Neither \((0,0)\) | 0 | 0 | 0 |
| Positive only \((1,0)\) | 1 | 0 | 1 |
| Negative only \((0,1)\) | 0 | 1 | 0 |
| Both \((1,1)\) | 0 | 0 | 1 |

The four observation tuples are distinct. Equation (13) therefore requires at least four codes on this carrier wherever these contexts must be preserved.

Two bits suffice by the displayed representation.

This proves the lower bound relative to the stated carrier and contexts. It makes no claim that a particular selected population realizes all four support values for a single proposition.

### 8.5 Quantification and completeness

For a complete finite range and established support predicates, `supportExists` is the disjunction fold and `supportForall` is the conjunction fold.

Corresponding predicate values give corresponding folds by induction on the range.

The empty results are

\[
\mathrm{supportExists}(\varnothing)=(0,1),
\]

\[
\mathrm{supportForall}(\varnothing)=(1,0).
\]

A completed query with neither polarity established may yield known \((0,0)\). An unresolved evaluation remains an outer nonknown status. Partial accumulation cannot be substituted for a completed support result.

### 8.6 Knowledge growth

Under the componentwise information order on support pairs,

\[
(p,n)\preceq(p',n')
\iff p\le p'\land n\le n',
\]

swap and the finite coordinate folds are monotone because each Boolean conjunction and disjunction is monotone in every argument.

Qualification is not monotone under this order:

\[
(1,0)\preceq(1,1),
\]

but

\[
Q(1,0)=1,\qquad Q(1,1)=0.
\]

Adding contrary support can invalidate qualification. The reduction cannot remove the conflict distinction or the separate authority gates.

## 9. Two finite maximum calculations

### 9.1 Shared lemma

Let \(L\) be a finite total order with least element \(0_L\). Define

\[
M(S)=\max(S\cup\{0_L\})
\]

for every finite family \(S\).

For finite families \(S,T\),

\[
M(S\mathbin{+\!\!+}T)=\max(M(S),M(T)).
\]

**Proof.** The right-hand side bounds every element in both families. It is itself either the least element or a maximal member of one of the families. Thus it is the least upper bound of the combined finite family. ∎

Binary maximum is associative, commutative and idempotent because either grouping or ordering selects the same greatest element. The least element is its identity.

These properties permit reuse of the finite-fold proof across the following two distinct interpretations.

### 9.2 Strict value-status precedence

For demanded ordinary strict value-required operands, define

\[
s(t)=
\begin{cases}
0&t=\mathrm{known},\\
1&t\in\{\mathrm{unknown},\mathrm{absent},
\mathrm{notApplicable}\},\\
2&t=\mathrm{withheld},\\
3&t=\mathrm{invalid}.
\end{cases}
\]

C31, `catalogue.json:13491`, gives the following precedence.

- Any demanded invalid operand yields invalid.
- Otherwise any demanded withheld operand yields withheld.
- Otherwise any demanded unresolved value-required operand yields unknown.
- Otherwise the known operands proceed to the signature calculation.

These are exactly the four cases of the maximum severity.

The empty family has severity zero. This means that no operand failure was found. It does not prove that the signature permits zero operands or produces a known result.

For example, known operands \(1,0\) have severity zero, while division by zero is invalid.

The severity map is many-to-one. In particular,

\[
s(\mathrm{absent})=s(\mathrm{unknown}),
\]

although `status` distinguishes these operands. Therefore the maximum proof cannot replace the six original tags or their evidence.

### 9.3 Core policy combination

Let

\[
\mathrm{notApplicable}
<
\mathrm{permit}
<
\mathrm{indeterminate}
<
\mathrm{deny}.
\]

C47, `catalogue.csv:48`, defines the core cross-policy combination over the independently fixed complete policy selection.

For any finite family of policy decisions:

1. If a deny occurs, the maximum is deny.
2. Otherwise, if an indeterminate occurs, the maximum is indeterminate.
3. Otherwise, if a permit occurs, the maximum is permit.
4. Otherwise every member is notApplicable or the family is empty, so the maximum is notApplicable.

This exhausts the carrier and proves the C47 rule for every finite length.

The empty result never permits.

C38, `catalogue.json:13526`, still governs the evaluation within each policy, including applicability and explicit priority. A declared rule effect remains permit or deny. The other two decision values are derived results.

The maximum requires complete selection. A submitted family containing only permit yields permit, while adding an omitted applicable deny changes the answer to deny.

Also, a permit without a competent grant does not authorise the action.

Consequently the common maximum lemma removes repeated order calculations. It removes neither policy selection nor authority premises.

## 10. Atomic representations and arithmetic

### 10.1 Nine conditional representations

`finite-foundation.md:33–51` retains nine atomic interfaces. The following constructions share mathematical carriers while preserving their separate interpretations.

| Atom | Construction and inverse | Retained premises |
|---|---|---|
| Boolean | Encode false and true as tagged \(0,1\). Decode by cases. | Exact Boolean sort and equality |
| Integer | For \(l\le n\le u\), encode \(n-l\). Decode \(k+l\) on \(0\le k\le u-l\). | Interpreted bounds and result-domain rules |
| Decimal | Encode by the reduced pair described below. Decode as its exact rational value. | Precision, scale policy, numerical equality, required spelling and rounding |
| Instant | For a declared grid, encode \(t\) by \((t-e)/q\). Decode \(k\mapsto e+kq\). | Epoch, positive quantum, time scale, grid and bounds |
| Text | Encode the ordered Unicode scalar sequence. Decode elementwise. | Unicode edition, valid scalars, normalization and equality |
| OctetSequence | Encode each octet as an aligned eight-bit block. Decode successive blocks. | Length, leading zeroes, order and alignment |
| RecordKind | Index the exact pinned family register. Decode by inverse table lookup. | Register edition and family identity |
| Identifier | Index the exact finite scoped token population injectively. Decode by inverse lookup. | Namespace, naming authority, revision and co-reference |
| URI | Encode the declared spelling as a scalar sequence. Decode the same sequence. | Purpose, interpretation and any separately established URI equality |

All encodings retain the type tag wherever the surrounding context does not already determine it.

Boolean and shifted-integer inverse laws follow by substitution.

For an instant on the stated grid,

\[
e+q\frac{t-e}{q}=t,
\qquad
\frac{e+kq-e}{q}=k,
\]

using \(q>0\).

The sequence and octet inverse laws follow by induction on the number of elements or blocks. Empty sequences restore the empty sequence. Fixed block width preserves leading zeroes.

The register and token inverse laws follow from injectivity and restriction to the appropriate table image.

For spelling-based encodings with a coarser semantic equality, either transport that equality to the codes or supply a compatible canonicalization. Raw sequence equality cannot silently replace the declared equality.

Signed mathematical integers can themselves be coded by naturals through

\[
c(z)=
\begin{cases}
2z&z\ge0,\\
-2z-1&z<0.
\end{cases}
\]

Even \(k\) decodes to \(k/2\), and odd \(k\) decodes to \(-(k+1)/2\). Substitution in the two parity cases proves both inverse laws.

### 10.2 Decimal normalization

Suppose a decimal is represented by

\[
(m,s),\qquad m\in\mathbb Z,\quad s\in\mathbb N,
\]

with numerical value \(m10^{-s}\).

For zero choose \((0,0)\). For nonzero \(m\), while \(s>0\) and \(10\mid m\), replace

\[
(m,s)\longmapsto(m/10,s-1).
\]

Each step preserves the numerical value and decreases a natural scale. Therefore the process terminates.

For uniqueness, suppose two reduced nonzero pairs represent the same value,

\[
m10^{-s}=n10^{-t}.
\]

If \(s>t\), multiplication by \(10^s\) gives

\[
m=n10^{s-t}.
\]

Thus \(10\mid m\) and \(s>0\), contradicting reduction. Symmetrically \(t>s\) is impossible. Hence \(s=t\), and then \(m=n\).

The zero convention establishes uniqueness for zero.

This supplies a canonical numerical representation where numerical equality is the intended equivalence and the reduced pair is an eligible internal code.

If the source requires the original declared scale or spelling, retain it or reconstruct an admissible representative under the actual guard. The numerical reduction alone cannot distinguish `1.0` from `1.00`.

### 10.3 Exact rational sharing

C35, `catalogue.json:13511`, retains the external metainterpretation of mathematical integers, exact reduced rationals, epoch, time quantum, Unicode and digest algorithm.

For same-dimension units sharing a canonical basis, let

\[
c_i(x)=a_ix+b_i,\qquad a_i>0.
\]

The inverse is

\[
c_i^{-1}(z)=\frac{z-b_i}{a_i}.
\]

Substitution gives

\[
c_i^{-1}(c_i(x))=x,
\qquad
c_i(c_i^{-1}(z))=z.
\]

Exact conversion from unit \(i\) to unit \(j\) is

\[
c_j^{-1}(c_i(x))
=
\frac{a_ix+b_i-b_j}{a_j}.
\]

For a third compatible unit \(k\),

\[
(c_k^{-1}c_j)(c_j^{-1}c_i)
=
c_k^{-1}c_i.
\]

This equality holds before any intervening rounding or range rejection.

For differences,

\[
c_i(x)-c_i(y)=a_i(x-y).
\]

The offset cancels. An absolute affine quantity and a difference therefore require distinct treatment.

Products and division retain the stated zero-offset multiplicative or explicitly converted canonical-basis requirements. Division requires a nonzero divisor. A duration retains its nonnegative difference condition.

Thus rational arithmetic is reusable after interpretation. The dimension system, unit meanings and result-domain rules remain independent.

### 10.4 Rounding boundary counterexample

Under nearest-integer rounding away from any tie,

\[
\operatorname{round}(0.4)+\operatorname{round}(0.4)=0,
\]

whereas

\[
\operatorname{round}(0.4+0.4)
=\operatorname{round}(0.8)=1.
\]

Moving a rounding boundary can change the result. Exact intermediate arithmetic does not justify arbitrary reassociation across declared rounding points.

A similar issue applies to intermediate bounds and source-defined rejection.

### 10.5 Cardinality and minimality limits

A fixed-width \(k\)-bit code has \(2^k\) alternatives. Preserving \(n\) distinguishable states requires

\[
2^k\ge n
\]

by injectivity on the required observation classes.

Consequently:

| Distinguishable alternatives | Minimum binary width |
|---|---:|
| Two validated payloads | 1 |
| Four support states | 2 |
| Six introspectable value statuses | 3 |
| Ninety-seven independently distinguished family kinds | 7 |

These are separate fixed-width bounds. They cannot be added without a joint independence and realizability argument.

Variable-length unary sequences can encode every natural by length. Thus the binary width calculations do not establish a unique smallest alphabet or a minimal axiom system.

## 11. Shared factorisation for disclosure and recovery

### 11.1 Independent inputs

Fix an observer, action, evaluation frame, source and destination scopes, internal target, typed path and disclosure facet as required by C51, `catalogue.json:13591`.

Let \(X\) be the independently established collection of feasible underlying situations for that frame.

Let

\[
P:X\to P_0
\]

collect all independently permitted input observations and explicitly authorised release values.

Let

\[
O:X\to O_0
\]

collect the actual joint observable output, including applicable metadata, status, shape, counts, references, errors, derived results, provenance and fingerprints.

Let

\[
R:X\to R_0
\]

collect the independently required recoverable content for that audience.

Use the declared observational equalities throughout.

These functions are parameters supplied from the applicable authority and source interpretation. The proposed renderer cannot choose its own permitted distinctions or feasible alternatives.

### 11.2 Safety

Define the kernel relation of a function by

\[
\ker F=\{(x,x'):F(x)=F(x')\}.
\]

Disclosure safety requires

\[
\ker P\subseteq\ker O.
\tag{16}
\]

Equivalently,

\[
P(x)=P(x')\Longrightarrow O(x)=O(x').
\]

By Theorem 4, this holds exactly when there is a function \(h\) on the attained permitted-information image such that

\[
O=h\circ P.
\]

The proof is the image-factorisation argument already established in §4.1.

### 11.3 Recovery

Recovery requires

\[
\ker O\subseteq\ker R.
\tag{17}
\]

By the same theorem this holds exactly when there is a function \(g\) on the attained observation image satisfying

\[
R=g\circ O.
\]

The proof structure is identical. Its independently selected inputs and direction of information recovery differ.

### 11.4 Compatibility

If both (16) and (17) hold, transitivity gives

\[
\ker P\subseteq\ker R.
\tag{18}
\]

This is necessary for simultaneous safety and recovery.

Conversely, suppose (18) holds and an independently admissible faithful rendering

\[
j:R(X)\to O_0
\]

is supplied, with \(j\) injective on the required content and satisfying all applicable output-format, disclosure and guard constraints.

Set

\[
O=j\circ R.
\]

Equal \(P\)-values imply equal \(R\)-values by (18), hence equal \(O\)-values. Therefore safety holds.

Equal \(O\)-values imply equal \(R\)-values by injectivity of \(j\). Therefore recovery holds.

This proves conditional sufficiency. When the output protocol restricts the permitted renderings, existence of an admissible faithful renderer is an additional premise.

### 11.5 Nonempty witnesses and challenges

**Constant protected slot.** Take two feasible situations \(x_0,x_1\) with the same permitted information. Set

\[
O(x_0)=O(x_1)=\mathrm{withheld}.
\]

Safety holds. A constant required refusal is recoverable. A requirement to recover different hidden identities would fail (17).

**Authorised count.** Let two independently specified identities each have state absent, open or closed. There are nine joint assignments.

In a profile authorising the exact number present but no identities, define

\[
P(x)=O(x)=\#\{\text{present identities in }x\}.
\]

Then safety and count recovery hold by equality. A population with one open first identity and a population with one open second identity have the same count but distinct identity content. Identity recovery from this count is impossible.

**Joint disclosure.** Let \(r,s\in\{0,1\}\), and suppose neither is released through the permitted interface. Consider

\[
O_1(r,s)=r,\qquad
O_2(r,s)=r\oplus s.
\]

For either fixed secret \(s\), each individual output ranges over \(\{0,1\}\) as \(r\) varies. Nevertheless,

\[
O_1\oplus O_2=s.
\]

Equal marginal ranges do not establish joint safety. In particular, comparing \((0,0)\) and \((0,1)\) gives different joint outputs despite equal permitted information in this example.

This is a counterexample to marginal-range reasoning. If each individual output actually satisfied (16) on the same fixed alternatives and permitted interface, their tuple would also satisfy (16), by componentwise equality.

### 11.6 Audience-specific distinctions

`approved-decisions.md:17–19` retains separate recovery and release requirements.

| Audience | Content that the reduction must preserve |
|---|---|
| Decision maker | Subject, scope, edition, effective time, outcome, permission to proceed, proof status, coverage limits, material exceptions and next decision |
| Authorised reviewer | The decision summary together with applicable requirements, criteria, assessments, history, evidence references, authority basis, exclusions and residuals, including meaningful order, multiplicity, units and dates |
| Restricted reader or machine | Independently permitted facts and exact authorised derived results, with invariant protected responses across indistinguishable alternatives, including metadata and combined views |

C51 also retains the distinction between existence and dependent facets, independent release authority, completeness and protected responses.

`actions.csv:11,18` requires the actual approved outcome text, authorised total, summary binding, actual inputs, feasible alternatives and competent grants.

The mathematical examples establish nonvacuous interpretations of the factorisation theorem. They do not supply those independent source bindings.

## 12. Before-and-after reduction comparison

The following table records the requested exit evidence for the proposed reductions.

| Proposed reduction | Before | After | Retained assumptions and distinctions | Reusable proof |
|---|---|---|---|---|
| Nine atomic representations | Separate typed carriers | Tagged numbers, sequences and tables | Nine interpretations, declared equality, scope, editions and external commitments | Inverse and image arguments |
| Products and variants | Individual constructor representations | Component and tag maps | Constructor identity, slots, joint guards and admissible alternatives | Component cancellation and case analysis |
| Recursive values | Separate nested representation proofs | Finite constructor induction | Well-foundedness, invariants, reference meaning and inhabitation | Height induction |
| Lists, sets, bags and maps | Distinct collection constructions | Corresponding element classes and occurrences | Order, multiplicity, key equality, nesting and count basis | Class bijection |
| ValidatedReading | Two constrained roots | One bit on the diagonal | Exact profile, validation, root identity, list/scalar domains and separate evidence | Explicit inverse and cardinality |
| Complete outcomes | Successful and unsuccessful behaviour | Guarded tagged union | Six dispositions, diagnostics, refusal information and evidence relationships | Fibre inverse theorem |
| Evidence-sensitive representation | Original payload and evidence | Admissible fibre-specific reconstruction | All payload-evidence guards in both directions | Theorem 2 |
| Raw observations | Full original representation | Existing code plus within-fibre supplementary information | Independently required observations and original commitments | Image factorisation |
| Operator denotations | Repeated representation-dependent proofs | Decode, evaluate and encode | Complete admissibility, extensionality, demand, external frame and correspondence | Cancellation, uniqueness and composition |
| Equality and order | Separate comparison calculations | Equality reflection, complement and reversal | Same-domain comparison, ordered interpretation, units and nonknown cases | Substitution |
| Quantification | Independent binder evaluations | Corresponding finite assignments and folds | Completeness, binding positions, occurrence information and predicate outcomes | Evaluation and finite-fold induction |
| Support disjunction | Independent known-payload equation | Swap applied to conjunction of swapped inputs | Four support states, applicable signature and evaluation controls | Coordinate identity |
| Boolean operations | Separate Boolean calculations | Support calculation on the Boolean image | Boolean sort, neither, conflict and nonknown status | Embedding homomorphism |
| Support quantifiers | Separate completed fold calculations | Shared support folds | Complete ranges and established support predicates | Finite induction |
| Strict status precedence | Repeated strict propagation cases | Four severity classes and maximum | Six inspectable tags, applicable demand and payload errors | Finite maximum |
| Cross-policy composition | Separate denyOverrides cases | Maximum on policy decisions | Complete selection, within-policy C38 semantics, applicability and grants | Finite maximum |
| Numeric calculations | Separate ticks, decimal and quantity arithmetic | Exact rational intermediates | External metaparameters, affine meanings, dimensions, rounding, bounds and errors | Exact arithmetic and substitution |
| Disclosure safety | Separate audience indistinguishability proofs | Factorisation through permitted information | Independent grants, alternatives and complete joint observations | Image factorisation |
| Required recovery | Separate content-recovery proofs | Factorisation through actual output | Audience requirements and admissible faithful renderings | Image factorisation |

### 12.1 Axiom dependency accounting

**Definitional reduction.** The known support disjunction equation follows from retained swap and conjunction equations, including the empty case. A separate known-payload truth-table assumption for disjunction is unnecessary.

**Representational reduction.** The one-bit validated-record carrier and conditional atomic encodings permit alternative representations under proved inverse laws. The original domain interpretations remain necessary.

**Guarded reconstruction.** The earlier payload-only lifting claim is withdrawn. Complete-carrier admissibility must be proved. Guard invariance is sufficient for the componentwise special case. Evidence-dependent reconstruction handles the exhibited non-invariant guard.

**Computational reduction.** Strict precedence and cross-policy combination use the same finite maximum proof on different carriers. Neither maximum is a general inverse representation of its input information.

**Proof reuse.** Cancellation, structural induction, finite folds and image factorisation provide reusable arguments. Each application must discharge its own carrier, guard, interpretation and observation premises.

**External dependencies.** Naming, scope, temporal interpretation, source selection, authority, evidence, evaluation profiles and feasible alternatives remain independently necessary wherever the source requires them.

For example, the same stored grant identifier can be valid in one independently supplied authority state and revoked in another. A function of that identifier alone cannot return the two different correct decisions. The same separation applies to an unspecified epoch, namespace or capability population.

These results establish specific derivability and representation claims. They establish no global minimum number of axioms and no independence theorem for the complete calculus.

### 12.2 Rejected unrestricted claims

| Rejected claim | Falsifying evidence |
|---|---|
| Payload inverse laws automatically lift through arbitrary evidence guards | Guarded binding arrangements, §2.5 |
| Restricting to the attained encoding image automatically repairs decoding | The failing code \((1,1)\) is attained, §2.5 |
| Successful graph determines complete observable behaviour | Unknown versus withheld, §3.6 |
| Supplementary evidence must independently recover all observations | Complementary encoding components, §4.2 |
| Semantic coding preserves arbitrary raw observations | First stored key, §4.4 |
| A canonical semantic decoder always preserves original provenance | Evidence-dependent guards, §§2.5 and 4.5 |
| Flag projection before validation is faithful | Mismatched and valid records, §5.5 |
| Equality correspondence establishes direct numeric order correspondence | Reversed two-element coding, §7.2 |
| Deduplication preserves all count bases | Repeated element, §6.2 |
| Strict precedence implements every Boolean evaluation profile | Decisive known operand exception, §7.7 |
| One Boolean represents all support states | Four separating observation tuples, §8.4 |
| Four severity classes replace six statuses | `status` introspection, §9.2 |
| Cross-policy maximum establishes authority | Missing grant or omitted denial, §9.3 |
| Numerical normalization preserves original spelling | Decimal representations, §10.2 |
| Exact arithmetic permits arbitrary rounding movement | Two rounded intermediates, §10.4 |
| An authorised total permits identity recovery | Equal singleton counts, §11.5 |
| Equal marginal output ranges establish joint safety | Combined Boolean outputs, §11.5 |

## 13. Remaining dependencies and disposition

The latest review's guarded-outcome objection is resolved at the mathematical level by Theorem 2, its invariant-guard special case and the explicit evidence-dependent reconstruction.

The previously identified objections concerning observable failures, supplementary evidence and operator coverage remain addressed in this replacement.

The following inputs are still necessary for unconditional source-bound closure.

| Dependency | Exact outstanding input |
|---|---|
| Predecessor `1.8`, `R508`, `P0-R10` | Independently permitted summary, approved outcome text, authorised total, binding to actual inputs, competent release grants, feasible alternatives and complete joint observations |
| Representation boundary | Exact source-defined equalities and required raw, historical, diagnostic and provenance distinctions for each affected occurrence |
| Guarded reconstruction | Actual payload-evidence admissibility relations, encoded admissibility relations and verified guard-preserving reconstruction for each affected carrier |
| Typed operator interpretation | Applicable carriers, exact occurrence domains, count bases, comparison orders, dimensional conversions, rounding and evaluation profiles |
| External primitives | Corresponding selected populations, scoped reference targets, authoritative proposition identities, capability and applicability relations, and authority evidence |
| Independent optimisation | Complete candidate denotations and equation (12) wherever correctness of a separately supplied optimisation is claimed |

The common full-catalogue population and later qualification work retain their existing scope. Their absence does not invalidate the explicit local witnesses or the conditional theorems proved here.

**Disposition.** The comparison required by `proof-map.md:15` is supplied, including the corrected admissibility argument, retained distinctions, falsifying cases and proof-reuse boundaries. Unconditional application to every source-bound representation remains dependent on the inputs listed above. In particular, the recorded predecessor `1.8` remains active.

No files, ledger entries, ownership, custody, acceptance decisions, runtime controls or project holds were changed. No semantic freeze or official acceptance is conferred.

VERDICT: DEPENDENCY