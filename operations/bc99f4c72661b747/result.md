# §1.3 Primitives — Atoms.Coding

## Acknowledgement and scope

| Item | Verified evidence |
|---|---|
| Operation | `bc99f4c72661b747` |
| Role | Author |
| Assigned supporting lemma | `Atoms.Coding` |
| Parent obligation | `1.3` exclusively |
| Hostname | `foo` |
| UIF policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested configuration | `gpt-6.3-astra low` |

The hostname and policy digest were independently verified. The runtime model configuration was not independently observable.

The read-only ledger identifies this operation as the author operation for `Atoms.Coding`. Both §1.2 and §1.3 remain active.

**Result.** The nine atomic semantic interfaces admit mutually inverse representations on their stated images. The representations preserve and reflect supplied typed operations, subject to the explicit interpretation, coverage and observation hypotheses below. This establishes the supporting lemma. Candidate-specific inhabitation and the full §1.3 exit remain open.

## 1. Evidence and source boundary

The governing exit test is `proof-map.md`, line 9.

> Justify each atom or provide mutually inverse coding with operation preservation. Validate recursive base cases.

The present assignment concerns the atomic coding and operation-preservation component of that test.

The following digests were independently recomputed.

| Evidence | SHA-256 |
|---|---|
| Review `operations/bc9115b668e9be48/result.md` | `6c5fcdff845e78823716130f9c81398dfb3d86cf31107f8dcdb4ed23f45d134f` |
| Author correction `operations/bc80fa72d6ecfa4a/result.md` | `52fa006a1e4053af697ea21179894a3faea2ec8e2a3a4cb1a23af92e91c98460` |
| Pinned `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Pinned `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |

The read-only `analysis_attempt.parent` relation connects review `bc9115b668e9be48` to correction `bc80fa72d6ecfa4a`. Their ledger receipt digests agree with the recomputed digests.

The review supports the restricted atomic coding and operation-transport results in §§3–5 of that correction. Its dependency verdict concerns the stronger parent obligation. This proof reconstructs the named supporting lemma directly from the pinned source and incorporates the review's restrictions.

Write \(C\) for the pinned RC4.2-proposed catalogue. Its qualification notice at line 24524 reserves subsequent qualification and acceptance. The approved decision at `approved-decisions.md`, line 9, preserves the 86 foundational distinctions and 42 optional classifications without establishing successful composition.

The local `STATUS.md`, `decisions.md` and `continuation.md` likewise distinguish exploratory mathematical results, candidate qualification and independent acceptance.

No integrated evidence was supplied for this operation. No earlier receipt is treated as an accepted theorem.

## 2. Statement of the lemma

### 2.1 Parameters

Fix an interpretation \(P\) supplying, wherever used,

1. Exact catalogue and declaration editions.
2. Namespaces, identity roles and field purposes.
3. Declared equality, comparison and normalization profiles.
4. Mathematical bounds, precision, rounding, units and temporal interpretation.
5. Applicable domains and their complete admission predicates.
6. The representation evidence that the prescribed observations distinguish.

Where evaluation is involved, fix an admissible evaluation frame \(F\), including the relevant baseline, context, temporal cuts, lexical environment, visibility, authority and completeness information.

These are parameters of the theorem. The construction does not independently establish their availability for the intended candidate.

For an atomic interface \(i\), let

- \(R_i\) be its admitted representations under \(P\).
- \(\equiv_i\) be its declared semantic equality wherever established.
- \(A_i\) be its semantic carrier \(R_i/{\equiv_i}\) when the declared equality is an equivalence relation.

We distinguish reconstruction of an actual retained representation from reconstruction of its semantic equivalence class.

For opaque interfaces, the coding theorem applies to any fixed finite population of retained objects with an exact, bound enumeration. For the explicitly numerical and sequence interfaces, the constructions cover their entire stated mathematical carriers, restricted by applicable admission predicates.

### 2.2 Theorem — Atoms.Coding

For every interpretation \(P\) and applicable frame \(F\) satisfying the preceding hypotheses, and for each of the nine atomic interfaces, there are a carrier \(X_i\), a valid code image \(B_i\), and maps

\[
E_i:X_i\longrightarrow B_i,
\qquad
D_i:B_i\longrightarrow X_i
\]

such that

\[
\forall x\in X_i,\quad D_i(E_i(x))=x,
\tag{1}
\]

and

\[
\forall c\in B_i,\quad E_i(D_i(c))=c.
\tag{2}
\]

Here \(X_i\) is either the retained representation carrier or the semantic carrier, as explicitly specified below. Equality in (1) is equality on that selected carrier.

Furthermore,

1. The nine codings combine into one disjointly tagged representation.
2. Every supplied typed operation transports through the coding whenever its inputs and outputs are covered.
3. Partial definedness, relations and dispositions are preserved and reflected.
4. A semantic quotient preserves a prescribed operation or observation exactly when the quotient compatibility condition in §6 holds.
5. Independently observable spelling, original bytes, provenance and commitments are preserved by retaining their evidence unless the necessary compatibility has been proved.

All mathematical encodings below are external constructions. C35, line 13511, distinguishes external mathematical integers and exact rationals from ordinary bounded value domains.

The theorem makes no assertion that arbitrary untyped bit strings are valid codes.

## 3. Exhaustion of the atomic interfaces

The complete structure register governs under C28, line 13476. Its entries of kind `atomic` occur at exactly the following nine lines.

| Interface | Primitive definition | Structure declaration |
|---|---:|---:|
| Identifier | 613–614 | 24527–24534 |
| Text | 617–618 | 24536–24543 |
| Boolean | 621–622 | 24545–24550 |
| Integer | 625–626 | 24552–24557 |
| Decimal | 629–630 | 24559–24564 |
| Instant | 633–634 | 24566–24571 |
| URI | 645–646 | 24573–24578 |
| RecordKind | 657–658 | 24580–24585 |
| OctetSequence | 765–766 | 25929–25936 |

The `atomic` designations occur at lines 24528, 24537, 24546, 24553, 24560, 24567, 24574, 24581 and 25930. Exhausting that designation gives the nine cases below.

The primitive vocabulary also names composite structures. Their presence does not add atomic declarations to this register.

## 4. Individual constructions and inverse proofs

### 4.1 Identifier

**Source.** \(C\), lines 613–614, 24527–24534 and 13506, together with C27.

An Identifier is a nonempty opaque designation under its exact namespace. Its identity role must be retained. In particular, logical and revision identifiers remain distinguished.

Fix a finite population

\[
S_I=(s_0,\ldots,s_{n-1})
\]

of pairwise distinct retained scoped identifiers, with the population, interpretation and enumeration bound to the coding.

Set

\[
X_I=\{s_0,\ldots,s_{n-1}\},
\qquad
B_I=\{k\in\mathbb N:k<n\}.
\]

Define

\[
E_I(s_k)=k,\qquad D_I(k)=s_k.
\]

Pairwise distinctness makes the encoding single-valued. Every admitted identifier occurs at some unique index. Thus

\[
D_I(E_I(s_k))=D_I(k)=s_k,
\]

and

\[
E_I(D_I(k))=E_I(s_k)=k.
\]

Consequently, on this population,

\[
s_j=s_k\iff j=k.
\]

If the represented item additionally distinguishes occurrences of the same identifier, the occurrence evidence is retained separately.

**Separating case.** The same local spelling in two namespaces can identify different subjects. Encoding only that spelling collapses them. Likewise, a logical identifier cannot replace a required exact revision identifier.

**Boundary.** The enumeration must accompany the code or remain recoverable from its exact binding. An empty enumeration proves no inhabitant. A singleton cannot represent two required distinct identifiers. Any operation introducing a fresh identity requires a correspondingly covered output population or a compatible extension.

An admitted identifier supplies a singleton witness for this construction.

### 4.2 Text

**Source.** \(C\), lines 617–618 and 24536–24543, C27 and C35.

Let \(U\) be the Unicode scalar set under the pinned interpretation. Numerically, its scalar values lie in

\[
\{0,\ldots,\mathtt{10FFFF}_{16}\}
\setminus
\{\mathtt{D800}_{16},\ldots,\mathtt{DFFF}_{16}\}.
\]

Let \(X_T\) consist of the admitted finite scalar sequences. Write \(\nu(u)\) for the scalar number of \(u\).

Define

\[
E_T(u_1,\ldots,u_m)
=
(\nu(u_1),\ldots,\nu(u_m)).
\]

The image \(B_T\) consists of the corresponding admitted sequences of scalar numbers. Decode by applying \(\nu^{-1}\) componentwise.

The empty sequence maps to itself. Suppose both inverse equations hold for sequences of length \(m\). Appending one scalar \(u\) appends its unique number \(\nu(u)\). Decoding restores \(u\), while the induction hypothesis restores the initial segment. The converse follows by appending a valid scalar number and using \(\nu(\nu^{-1}(k))=k\).

Induction proves both inverse equations for every finite length.

For the declared equality profile, define the coded comparison by

\[
c\equiv_T^{\,B}d
\iff
D_T(c)\equiv_T D_T(d).
\]

Therefore the encoded comparison agrees exactly with the original comparison, whether the declared profile is exact scalar equality or an explicitly supplied alternative.

**Separating case.** A profile can equate a composed character with a decomposed scalar sequence. Their original sequences remain different. Replacing both by a common normalized sequence prevents reconstruction of the original spelling.

The raw scalar construction avoids that loss. If original encoded bytes, encoding declaration or other lexical evidence are independently observable, §6 additionally applies.

The empty sequence and the one-scalar sequence containing `A` witness distinct values of the unrefined Text interface.

### 4.3 Boolean

**Source.** \(C\), lines 621–622 and 24545–24550, with the Value distinction at lines 24930–24960.

Set

\[
X_B=\{\mathsf{false},\mathsf{true}\},
\qquad B_B=\{0,1\}.
\]

Define

\[
E_B(\mathsf{false})=0,\qquad
E_B(\mathsf{true})=1,
\]

\[
D_B(0)=\mathsf{false},\qquad
D_B(1)=\mathsf{true}.
\]

Direct substitution in the two cases proves both inverse equations.

For known Boolean inputs, the corresponding operations on bits are

\[
\widehat{\neg}(b)=1-b,
\]

\[
\widehat{\land}(b,c)=bc,
\]

\[
\widehat{\lor}(b,c)=b+c-bc.
\]

Substitution of the four input pairs establishes the ordinary conjunction and disjunction truth tables. Complement follows from the two individual cases.

Both known values exist and are distinguishable. A representation with fewer than two codes cannot be injective, so one bit is necessary and sufficient for the known payload.

**Separating case.** Known false, known true and unknown are three distinguishable outcomes. A single bit cannot encode all three. Unknown belongs to the disposition layer. The same distinction applies to the other nonknown statuses.

### 4.4 Integer

**Source.** \(C\), lines 625–626 and 24552–24557, C27, C31 and C35.

Fix declared integer bounds \(l,u\in\mathbb Z\), with \(l\le u\), and let

\[
X_Z=\{n\in\mathbb Z:l\le n\le u,\ P_Z(n)\},
\]

where \(P_Z\) contains any additional applicable admission restrictions.

Define

\[
E_Z(n)=n-l,
\]

\[
B_Z=\{k\in\mathbb N:k\le u-l,\ P_Z(k+l)\},
\]

\[
D_Z(k)=k+l.
\]

If \(n\in X_Z\), then \(0\le n-l\le u-l\), and \(P_Z((n-l)+l)\) holds. Hence the encoding belongs to \(B_Z\).

Conversely, admission to \(B_Z\) gives \(l\le k+l\le u\) and the required predicate, so decoding belongs to \(X_Z\).

Cancellation establishes

\[
D_Z(E_Z(n))=(n-l)+l=n,
\]

\[
E_Z(D_Z(k))=(k+l)-l=k.
\]

Moreover,

\[
n=m\iff n-l=m-l,
\]

\[
n<m\iff n-l<m-l.
\]

Thus equality and order are preserved and reflected for the fixed interpretation.

For \(l=u\), the unrestricted image is the singleton \(\{0\}\). Additional predicates can exclude that singleton. An inconsistent or empty admitted domain supplies no witness.

For example, the unrefined interval \([-1,1]\) gives the three codes \(0,1,2\), corresponding respectively to \(-1,0,1\).

Arithmetic preservation requires the additional result-admissibility argument in §7.

### 4.5 Decimal

**Source.** \(C\), lines 629–630 and 24559–24564, C27, C31 and C35.

A finite exact base-ten value has a presentation

\[
x=m10^{-s},
\qquad m\in\mathbb Z,\quad s\in\mathbb N.
\]

Use the canonical pair \((0,0)\) for zero.

For a nonzero value, repeatedly divide \(m\) by ten and decrease \(s\) by one whenever \(s>0\) and \(10\mid m\). Each step preserves \(m10^{-s}\). The nonnegative scale strictly decreases, so the process terminates.

Its result satisfies

\[
m\ne0,\qquad
s=0\ \lor\ 10\nmid m.
\]

Let \(E_D(x)\) be this reduced pair and let

\[
D_D(m,s)=m10^{-s}.
\]

The valid image consists of reduced pairs representing admitted semantic Decimal values.

**Uniqueness.** Suppose two nonzero reduced pairs represent the same value,

\[
m10^{-s}=n10^{-t}.
\]

If \(s>t\), then

\[
m=n10^{s-t}.
\]

Thus \(10\mid m\) and \(s>0\), contradicting reduction. The symmetric argument excludes \(t>s\). Hence \(s=t\), and multiplication by \(10^s\) gives \(m=n\).

A nonzero reduced pair cannot represent zero. Zero has its separately defined unique pair.

Reduction preserves the represented value, and uniqueness establishes both inverse equations,

\[
D_D(E_D(x))=x,
\qquad
E_D(D_D(m,s))=(m,s)
\]

on the stated image.

Mathematical equality is therefore equality of canonical pairs. Mathematical order is recovered exactly by cross-multiplication,

\[
m10^{-s}<n10^{-t}
\iff
m10^t<n10^s.
\]

No binary floating-point conversion is involved.

**Separating cases.**

- \(1.0\) and \(1.00\) have the same semantic pair \((1,0)\).
- Negative zero and zero have the same semantic pair \((0,0)\).
- The observation of written scale distinguishes \(1.0\) from \(1.00\).

Consequently, this canonical pair is a code for mathematical Decimal identity. Recovering written precision, signs, source spelling or original bytes requires the corresponding retained representation evidence whenever observable.

For a concrete nonzero example,

\[
-12.3400=-1234\cdot10^{-2},
\]

so its canonical semantic code is \((-1234,2)\). Zero and this value witness distinct members of the unrestricted interface.

### 4.6 Instant

**Source.** \(C\), lines 633–634, 24566–24571 and 26339, together with C35.

Fix the pinned epoch \(e\), positive time quantum \(q\), mathematical timeline, time scale and leap interpretation.

The admitted instants at the declared precision have the form

\[
J(t)=e+tq,\qquad t\in T\subseteq\mathbb Z.
\]

Define

\[
E_J(J(t))=t,\qquad D_J(t)=J(t).
\]

If \(J(t)=J(u)\), cancellation gives

\[
(t-u)q=0.
\]

Since \(q>0\), it follows that \(t=u\). The encoding is therefore well-defined and unique.

The two inverse equations follow directly,

\[
D_J(E_J(J(t)))=J(t),
\]

\[
E_J(D_J(t))=t.
\]

Likewise,

\[
J(t)<J(u)
\iff
(t-u)q<0
\iff t<u.
\]

For admitted ticks \(t,u\), the mathematical separation is

\[
J(u)-J(t)=(u-t)q.
\]

A Duration result additionally requires its own domain conditions, including the prescribed direction and nonnegativity.

A profile admitting ticks \(0\) and \(1\) supplies the distinct instants \(e\) and \(e+q\).

**Separating case.** Tick zero under two different epochs need not denote the same instant. The interpretation binding is essential. Neither conversion between differing time scales nor leap interpretation may be inferred from the integer code alone.

### 4.7 URI

**Source.** \(C\), lines 645–646 and 24573–24578.

Fix a finite population

\[
S_U=(u_0,\ldots,u_{m-1})
\]

of pairwise distinct retained qualified URI objects under their field-purpose interpretation.

Set

\[
E_U(u_j)=j,\qquad D_U(j)=u_j,
\qquad 0\le j<m.
\]

The same distinctness and lookup argument as in §4.1 gives

\[
D_U(E_U(u_j))=u_j,
\qquad
E_U(D_U(j))=j.
\]

If the declaration supplies an established URI equality relation, transport that relation by decoding. Numerical index equality suffices for semantic equality only when the table is enumerating its exact semantic objects.

Where an admitted URI has an exact finite scalar spelling, a second representation is available by combining the Text code with the URI tag and exact purpose binding. Recovering these components recovers that retained representation.

An admitted locator supplies a singleton witness.

**Separating case.** The same locator may occur under different purposes or authority conditions. URI equality alone establishes neither resolution nor permission. The code must retain the applicable binding, and authority queries require the corresponding external evidence.

### 4.8 RecordKind

**Source.** \(C\), lines 27–610, 657–658 and 24580–24585.

The pinned family register contains 97 entries and 97 distinct canonical names. In registered order, write

\[
F=(f_0,\ldots,f_{96}).
\]

The enumeration is bound to the exact edition.

Define

\[
E_K(f_j)=j,\qquad D_K(j)=f_j,
\qquad 0\le j\le96.
\]

Every registered family occurs exactly once. Therefore

\[
D_K(E_K(f_j))=f_j,
\]

\[
E_K(D_K(j))=j.
\]

In particular,

\[
f_i=f_j\iff i=j.
\]

Any family-dependent dispatch is preserved by decoding the family index and applying the original dispatch rule.

`Namespace` and `Term` are distinct registered witnesses.

For a fixed-width binary representation,

\[
2^6=64<97\le128=2^7.
\]

Seven bits are necessary and sufficient for this population. The remaining 31 patterns lie outside the valid image.

**Separating case.** Two different records can have the same RecordKind. Their family code cannot reconstruct their record identities. RecordKind also remains distinct from TypeKind.

### 4.9 OctetSequence

**Source.** \(C\), lines 765–766 and 25929–25936, C26, C27 and C28.

Let

\[
O=\{0,\ldots,255\}.
\]

For \(a\in O\), its unique eight-bit expansion is

\[
a=\sum_{j=0}^{7}b_j2^{7-j},
\qquad b_j\in\{0,1\}.
\]

Existence follows by successive division by two. For uniqueness, two differing bit vectors have a most significant differing position. Its weight exceeds the sum of all smaller weights, so their represented integers differ.

Write \(\beta(a)\) for this eight-bit vector.

For a finite sequence \(x=(a_1,\ldots,a_m)\), define

\[
E_O(x)=\beta(a_1)\cdots\beta(a_m).
\]

The image consists of admitted bit strings of length divisible by eight. Decode consecutive eight-bit blocks by the displayed binary sum.

The empty sequence encodes as the empty string. Appending an octet appends precisely one block, whose value is recovered uniquely. Induction on the sequence length gives

\[
D_O(E_O(x))=x.
\]

Conversely, a valid string has a unique consecutive decomposition into eight-bit blocks. Re-encoding each decoded block restores its eight bits, proving

\[
E_O(D_O(c))=c.
\]

Length, element positions, element equality and concatenation are all preserved. In particular,

\[
E_O(x\mathbin{+\!\!+}y)=E_O(x)E_O(y).
\]

**Separating case.** The sequences \((0)\) and \((0,0)\) have different lengths. Treating either as an undelimited integer gives zero. The fixed-width sequence construction distinguishes both from each other and from the empty sequence.

No implicit byte-to-text interpretation is used.

## 5. Unified representation

### 5.1 A common finite code language

The constructions above use finite tables, natural numbers, signed integers, finite tuples, scalar sequences and bit strings.

A signed integer can be encoded into a natural number by

\[
z(n)=
\begin{cases}
2n,&n\ge0,\\
-2n-1,&n<0.
\end{cases}
\]

Decode an even number \(2k\) as \(k\) and an odd number \(2k+1\) as \(-k-1\).

If \(n\ge0\), decoding \(2n\) returns \(n\). If \(n<0\), then

\[
-2n-1=2(-n-1)+1,
\]

whose decoder returns \(n\). Conversely, encoding the two decoded parity cases restores their original numbers. Both inverse equations hold.

For a natural number \(k\), use the terminated binary word

\[
w(k)=1^k0.
\]

Its first zero terminates the word and the preceding run length uniquely determines \(k\).

For a finite natural-number sequence \((a_1,\ldots,a_m)\), use

\[
W(a_1,\ldots,a_m)
=
w(m)w(a_1)\cdots w(a_m).
\]

The first block determines the number of following blocks. Each successive block is uniquely parsed by its terminating zero. A valid code consumes exactly those blocks and has no trailing residue.

The empty sequence is represented by \(w(0)\). Induction on the declared length proves both inverse equations for \(W\).

The individual codes can now be expressed as finite natural-number sequences using their fixed component conventions. For example, a Decimal uses \((z(m),s)\), an Instant uses \(z(t)\), and Text uses its scalar-number sequence.

This supplies a common finite mathematical representation for the atomic cores. A bound external table or interpretation remains part of the decoding context wherever required.

### 5.2 Disjoint tags

Index the nine interfaces by \(i\in\{0,\ldots,8\}\) in the order of §3.

Define the disjoint unions

\[
X=\coprod_{i=0}^{8}X_i,
\qquad
B=\coprod_{i=0}^{8}B_i.
\]

Define

\[
E(i,x)=(i,E_i(x)),
\]

\[
D(i,c)=(i,D_i(c)).
\]

Then

\[
D(E(i,x))
=(i,D_i(E_i(x)))
=(i,x),
\]

and

\[
E(D(i,c))
=(i,E_i(D_i(c)))
=(i,c).
\]

The finite tag can be included as the first component of the common sequence code.

For independently supplied coding systems \((E_i,D_i)\) and \((E_i',D_i')\) of the same carrier, the translations

\[
T=E_i'\circ D_i,\qquad S=E_i\circ D_i'
\]

satisfy

\[
S\circ T=\operatorname{id}_{B_i},
\qquad
T\circ S=\operatorname{id}_{B_i'}.
\]

This follows by cancellation of the middle inverse pair in each composition.

Hence the representations are mutually translatable on their corresponding images.

**Necessary limitation.** An unrestricted bijection between every pair of atomic carriers would be false. Boolean has two elements, whereas OctetSequence contains the infinitely many distinguishable sequences of \(m\) zero octets for \(m\in\mathbb N\). The common tagged coding preserves the separate interfaces without asserting such a bijection.

## 6. Representation evidence and semantic quotients

### 6.1 Lossless retention

The primary source distinctions include the following.

- C26, line 13466, separates exact octet content, computational fingerprints, artifact provenance and contextual evidence identity.
- C27, line 13471, requires explicit equality profiles and meaning-preserving mappings on their declared domains.
- C33, line 13501, binds commitment outcomes to their actual selection and revision evidence.
- The signature contract at line 13581 requires the actual signature octets and its exact statement and parameter binding.

Let a retained representation have a semantic core \(x\) and an evidence component \(h\). The latter may contain applicable original spelling, encoded source bytes, lexical scale, provenance, occurrence identity, contextual bindings, commitment records and their exact referenced evidence.

Let

\[
R\subseteq X\times H
\]

be the admitted pairs. No independence of the two components is assumed.

Given the core coding \(E_X,D_X\), define

\[
E_R(x,h)=(E_X(x),h),
\]

\[
D_R(c,h)=(D_X(c),h).
\]

Restrict the code image to the pairs arising from \(R\). Then

\[
D_R(E_R(x,h))
=(D_X(E_X(x)),h)
=(x,h),
\]

and

\[
E_R(D_R(c,h))
=(E_X(D_X(c)),h)
=(c,h).
\]

This is an exact representation-level inverse proof.

If \(h\) has its own established inverse coding, that coding may replace its identity representation by the same product argument. No finite serialization theorem for unspecified external evidence is assumed.

The admitted-pair restriction is essential. A retained spelling must belong to its actual semantic value, and a commitment must remain bound to its actual subject and occurrence.

### 6.2 Exact quotient condition

Let \(R_X,R_Y\) be representation carriers with equivalence relations \(\sim_X,\sim_Y\), and let

\[
f:R_X\rightharpoonup R_Y
\]

be a supplied partial operation. For multiple inputs, use the applicable tuple equivalence.

An induced operation

\[
\overline f:R_X/{\sim_X}\rightharpoonup R_Y/{\sim_Y}
\]

satisfying

\[
\overline f([x])=[f(x)]
\]

exists with preserved and reflected definedness if and only if

\[
x\sim_X x'
\implies
\begin{cases}
x\in\operatorname{dom}f
\iff x'\in\operatorname{dom}f,\\[2mm]
f(x)\sim_Y f(x')\quad\text{when defined}.
\end{cases}
\tag{3}
\]

**Necessity.** Equivalent inputs determine the same quotient element. The induced operation has one definedness disposition at that element. When defined, it has one output equivalence class. Both requirements in (3) follow.

**Sufficiency.** Declare \(\overline f([x])\) defined precisely when \(f(x)\) is defined. The first condition makes this independent of the representative. Assign \([f(x)]\) as its value. The second condition makes that class independent of the representative. This constructs the required operation.

For an exact observation \(o:R_X\to Z\), take equality on \(Z\). The condition becomes

\[
x\sim_X x'\implies o(x)=o(x').
\tag{4}
\]

Thus deleting information is justified only after proving (3) or (4) for every affected use.

### 6.3 Counterexamples and repairs

| Proposed deletion | Separating observation | Valid repair |
|---|---|---|
| Decimal written precision | \(1.0\) and \(1.00\) have scales one and two | Retain original representation or prove scale unobservable |
| Original Text spelling | Equivalent normalized forms can have different scalar sequences | Retain raw scalars and any required source bytes |
| Provenance | Identical content may occur under different procedures, subjects or contexts | Retain exact occurrence and provenance bindings |
| Commitment evidence | Identical value content can occur in different operations or commitment dispositions | Retain the actual operation, receipt, disposition and subject bindings |
| Exact content replaced by a digest | A fingerprint alone does not establish mathematical byte equality under C26 | Retain exact content or its independently established exact resolution |
| Signed representation replaced by semantic value | Equal semantic values need not determine the same signed octets or statement | Retain the original signed material and its interpretation |

For example, let \(r_1,r_2\) be two admitted representations of Decimal one with spellings \(1.0\) and \(1.00\). The semantic quotient identifies them, but the written-scale observation gives

\[
o(r_1)=1\ne2=o(r_2).
\]

Equation (4) fails. Adding the retained spelling to the canonical pair gives distinct codes and restores both inverse equations by §6.1.

The same argument applies whenever a contemplated deletion identifies two admissible provenance or commitment records that a required observation distinguishes.

This resolves the evidence-sensitive limitation without introducing a new commitment, canonicalization or authority rule.

## 7. Arithmetic preservation

**Source.** C27, line 13471, C31, line 13491, C35, line 13511, and the arithmetic signatures at lines 26844–26865.

### 7.1 Result-domain theorem

Fix one of the supplied arithmetic operations

\[
f\in\{\mathsf{add},\mathsf{sub},\mathsf{mul},\mathsf{div}\}
\]

with its exact operand and result domains.

Assume the applicable signature, profile, units, conversion and disposition rules are supplied.

For the known-input branch perform the following mathematical construction.

1. Decode each operand and recover its exact domain.
2. Establish that the operand signature and required dimensions are applicable.
3. Perform the qualified conversions and exact mathematical computation using rational intermediates.
4. Apply only the declared result precision and rounding rules.
5. Establish complete membership of the resulting value in its declared result domain.
6. Encode the admitted result. Where the source prescribes invalidity or another disposition, encode that disposition instead.

Let \(q\) denote the exact intermediate result and let the authorized conversion and rounding procedure yield \(r\) when successful.

For an Integer result domain, membership requires

\[
r\in\mathbb Z,
\qquad
l_R\le r\le u_R,
\qquad
P_R(r).
\tag{5}
\]

For a Decimal result domain, membership requires a permitted finite exact base-ten result after the authorized operation policy, together with all precision, bound and refinement requirements.

A numerical interval check alone is insufficient.

### 7.2 Proof

The input inverse equations give the original mathematical operands exactly. Therefore every signature check and every prescribed conversion is performed on the same inputs as the source operation.

The exact rational intermediate agrees with the source intermediate. Applying the same permitted precision and rounding policy yields the same candidate result or the same failure.

If the result is admissible, its encoder exists and its decoder restores that exact result by §4. If the result is inadmissible, the source failure disposition is retained. Consequently,

\[
D_R\bigl(\widehat f(E_X(x),E_Y(y))\bigr)
=f(x,y)
\]

on every covered typed input, including the applicable disposition cases, where \(D_R\) denotes the complete result decoder.

For example, if Integer inputs have lower bounds \(l_1,l_2\) and offsets \(a,b\), the exact sum is

\[
(a+l_1)+(b+l_2).
\]

If and only if the result passes the applicable result-domain test, its Integer offset is

\[
a+b+l_1+l_2-l_R.
\]

Decoding that offset restores the exact sum. Subtraction similarly gives

\[
a-b+l_1-l_2-l_R.
\]

Multiplication and division first reconstruct the operands and then calculate their exact product or quotient. No arithmetic of raw offsets is presumed to implement these operations.

### 7.3 Reviewer correction R2

Consider Integer operands \(1,2\), an Integer result domain bounded by \([0,10]\), and division with no authorized rounding.

The exact result is

\[
q=\frac12.
\]

Although

\[
0\le\frac12\le10,
\]

we have

\[
\frac12\notin\mathbb Z.
\]

Condition (5) fails. There is no valid Integer code for this quotient. The division signature requires the invalid outcome when exact representation or authorized rounding is unavailable.

The repaired construction returns invalid. It neither truncates to zero nor rounds to one without permission.

For comparison, an exact Decimal domain admitting \(0.5\) has the canonical result code \((5,1)\). The difference follows from the declared result domains.

A known zero divisor is invalid under the division signature. No quotient is formed in that case.

### 7.4 Units and affine quantities

Under C35, a qualified absolute magnitude has canonical representation

\[
M(x)=sx+a,\qquad s>0.
\]

Conversion to another compatible representation with parameters \(s',a'\) uses

\[
x'=\frac{sx+a-a'}{s'}.
\]

This requires the same applicable dimension and canonical basis.

For a difference,

\[
M(x)-M(y)=s(x-y),
\]

so the offset cancels. Thus a difference uses the prescribed difference interpretation.

Products and quotients require zero-offset multiplicative units or explicit permitted conversion to the canonical basis. The required result dimension and declared derived-unit conditions must hold.

The proof uses exact rational parameters and the same result-admissibility test after conversion. No new unit or implicit conversion is introduced.

### 7.5 Nonknown arithmetic inputs

C31 governs strict ordinary disposition reduction. The encoded evaluator reconstructs the input dispositions first.

Invalid dominates withheld, which dominates unknown, with absent and notApplicable treated as unknown in value-required positions under the applicable rule.

An unresolved operand cannot be converted into a known numerical value by assigning it an arbitrary numerical code.

The known arithmetic proof applies only after the prescribed disposition and signature conditions permit that branch.

## 8. General operation transport

### 8.1 Transport theorem

Let \(n\ge0\), and suppose

\[
f:X_1\times\cdots\times X_n\rightharpoonup Y
\]

is a supplied typed operation.

For every input carrier and the output carrier, assume inverse codes on valid images,

\[
E_j:X_j\rightleftarrows B_j:D_j,
\]

\[
E_Y:Y\rightleftarrows B_Y:D_Y.
\]

The output carrier must cover every result of \(f\) on the claimed domain.

Define the product encoder and decoder componentwise,

\[
E_\Pi(x_1,\ldots,x_n)
=(E_1(x_1),\ldots,E_n(x_n)),
\]

\[
D_\Pi(c_1,\ldots,c_n)
=(D_1(c_1),\ldots,D_n(c_n)).
\]

Their two inverse equations follow componentwise.

Define

\[
\operatorname{dom}\widehat f
=
\{c\in\textstyle\prod_j B_j:
D_\Pi(c)\in\operatorname{dom}f\}.
\]

On that domain set

\[
\widehat f(c)=E_Y(f(D_\Pi(c))).
\tag{6}
\]

For every admitted tuple \(x\),

\[
\begin{aligned}
E_\Pi(x)\in\operatorname{dom}\widehat f
&\iff D_\Pi(E_\Pi(x))\in\operatorname{dom}f\\
&\iff x\in\operatorname{dom}f.
\end{aligned}
\]

Thus definedness is preserved and reflected.

When defined,

\[
\begin{aligned}
\widehat f(E_\Pi(x))
&=E_Y(f(D_\Pi(E_\Pi(x))))\\
&=E_Y(f(x)).
\end{aligned}
\tag{7}
\]

Applying the output decoder gives

\[
D_Y(\widehat f(E_\Pi(x)))=f(x).
\tag{8}
\]

Conversely, for every valid code tuple in the transported domain,

\[
E_Y(D_Y(\widehat f(c)))=\widehat f(c).
\]

This proves the commuting equations in both directions.

For \(n=0\), the input product contains the empty tuple. The same construction encodes a supplied constant and preserves its definedness.

### 8.2 Relations and composition

For any supplied relation

\[
R\subseteq X_1\times\cdots\times X_n,
\]

define

\[
\widehat R(c)\iff R(D_\Pi(c)).
\]

Then

\[
\widehat R(E_\Pi(x))\iff R(x).
\]

This preserves and reflects declared equality, order, membership, compatibility and other supplied relations.

For composable operations \(f:X\rightharpoonup Y\) and \(g:Y\rightharpoonup Z\),

\[
\begin{aligned}
\widehat g(\widehat f(c))
&=E_Z\bigl(g(D_Y(E_Y(f(D_X(c)))))\bigr)\\
&=E_Z(g(f(D_X(c))))\\
&=\widehat{g\circ f}(c)
\end{aligned}
\]

where defined. The definedness proof above shows the domains agree as well.

Induction establishes the corresponding result for any finite well-typed composition.

### 8.3 Output coverage

Suppose an Identifier table covers only \(a\), while a supplied operation sends \(a\) to a different identifier \(b\).

The input code exists. An output code for \(b\) in that same table does not.

Equation (6) cannot be formed with that output encoder. This is a genuine failure of the coverage hypothesis.

A compatible extension can append \(b\), retaining the old indices, or a separately bound result table can include \(b\). Either construction restores the applicable inverse equations. Neither establishes that a fresh identity has been authorized or allocated by the source.

### 8.4 Undefinedness and explicit invalidity

A partial operation being undefined is mathematically distinct from an operation returning an explicit invalid Value.

If the source represents failure by a status, the status lies in the result carrier and must be encoded. If a denotation is genuinely partial, the transported domain records the missing input case.

The proof preserves whichever distinction the supplied denotation makes.

## 9. Typed values and finite structural extension

**Source.** C28, C31, C32, C41 and the Value declaration at lines 24930–24960.

### 9.1 Value dispositions

Retain the exact domain and one of the six declared dispositions,

\[
\mathsf{known},\quad
\mathsf{unknown},\quad
\mathsf{absent},\quad
\mathsf{withheld},\quad
\mathsf{notApplicable},\quad
\mathsf{invalid}.
\]

For a known Value, retain precisely one valid payload matching its declared domain and encode that payload under its appropriate carrier.

For any other disposition, retain its domain and disposition with no usable payload.

The decoder reconstructs these tags and decodes the known payload in the applicable case.

For known values, the inverse equations follow from the payload inverse. For every nonknown case, they follow by exact tag reconstruction. The six cases exhaust the source alternatives.

The existence of an atomic structure declaration does not make it a direct payload alternative everywhere. In particular, the exact payload alternatives at lines 24930–24960 remain authoritative.

### 9.2 Finite structures

Extend the encoding over an already admitted finite structure by retaining its constructor and encoding its contained components.

| Structure | Retained information |
|---|---|
| Product | Exact component identities, domains and values |
| Tagged alternative | Constructor tag and applicable components |
| List | Length, order and entries |
| Set | Established semantic membership classes and relevant representation evidence |
| Bag | Semantic entries and multiplicities |
| Map | Established unique declared keys and their associated values |
| Record | Exact type, root feature identities, population dispositions, occurrence structure and values |
| Reference | Exact target components, interpretation, resolution mode and relevant scope |
| Expression | Constructor, language, lexical identity, metadata and ordered contained expressions |

For a set or map, equality must be the declared transported equality. Raw differences between codes do not establish semantic inequality when representation variants are admitted.

For a bag, multiplicity is retained even when two occurrence payloads are equal.

For an already admitted reference, the reference components are encoded. Its target is resolved as prescribed by the source. The construction does not recursively expand the target into the reference.

**Proof by structural induction.** At a leaf, the atomic inverse equations, an exact retained component or a nullary constructor establish the claim.

Suppose both inverse equations hold for all proper contained children of a finite constructor occurrence. Its tag identifies the constructor. Componentwise decoding after encoding restores every child by the induction hypothesis and retains the parent metadata. It therefore restores the parent. In the reverse direction, a valid coded constructor has exactly the admitted components, and re-encoding its decoded children restores each component and its tag.

Induction proves both inverse equations for every admitted finite structure of this form.

This is an induction over existing finite objects. It supplies no existence proof for an arbitrary recursive declaration.

## 10. Application to the 35 supplied signatures

The operator-signature register at \(C\), lines 26776–26987, contains 35 signatures. The transport proof applies to each supplied typed denotation as follows.

| Signatures | Count | Preservation argument |
|---|---:|---|
| `literal`, `variable`, `feature` | 3 | Recover exact literal domain and status, lexical declaration, target, effective feature root and representation |
| `eq`, `neq`, `lt`, `le`, `gt`, `ge` | 6 | Transport declared equality and order with their domain, unit and disposition restrictions |
| `member`, `count` | 2 | Recover element or key equality, completeness, selected count basis, multiplicity and occurrence boundaries |
| `add`, `sub`, `mul`, `div` | 4 | Apply §7, including full result-domain admission |
| `if`, `exists`, `forall` | 3 | Restore condition, branch selection, lexical binder, finite range, completeness and predicate dispositions |
| `lookup`, `supports`, `status`, `hasCapability`, `isApplicable`, `policyDecision` | 6 | Restore exact frame, declarations, references, query parameters, dispositions and authority evidence |
| `boolNot`, `boolAnd`, `boolOr` | 3 | Apply the known Boolean operations and the supplied profile-specific disposition rules |
| `supportNot`, `supportAnd`, `supportOr`, `supportExists`, `supportForall`, `qualifies`, `liftKnown` | 7 | Retain both support components, known-input restrictions, completeness and the prescribed folds |
| `makeProposition` | 1 | Restore exact predicate, ordered typed arguments and complete applicable qualifier bindings |
| **Total** | **35** | |

The following cases make explicit why the theorem preserves the source distinctions.

### 10.1 Literal, binding and feature access

A literal restores its original domain, disposition and applicable payload.

A variable requires its actual lexical declaration. Encoding an environment componentwise and decoding it restores that declaration and its bound value. Thus variable resolution has the same result.

For a feature, C41, line 13541, fixes representation at the root declaration. An inherited list narrowed to maximum cardinality one remains a list. Decoding restores the root identity, applicable domain and occurrence population, so feature access does not silently turn a singleton list into a scalar.

A complete zero scalar population yields the prescribed absent case. A complete zero collection population yields its known empty collection. An incomplete population retains the applicable unresolved disposition.

### 10.2 Equality, order and collections

For established comparisons, §8.2 gives exact preservation and reflection.

An unestablished comparison does not become established merely because two representation codes are numerically different.

List order is retained. For distinguishable \(a,b\),

\[
[a,b]\ne[b,a].
\]

The corresponding sets agree under established element equality,

\[
\{a,b\}=\{b,a\}.
\]

The bags containing one and two copies of \(a\) differ in multiplicity.

Map membership tests keys. An occurrence count counts the declared occurrences under the stipulated count basis. A single occurrence containing a list with three elements need not contribute three occurrences.

The encoded structures preserve all these distinctions. An incomplete population retains its completeness failure and cannot establish a count by discarding the unknown remainder.

### 10.3 Strict dispositions and conditional evaluation

Under C31, the same restored tuple produces the same strict disposition reduction.

For `if`, a known Boolean condition selects exactly its original branch. Decoding an expression reconstructs its syntax without evaluating the unselected branch.

For a nonknown condition, the result follows the source reduction even if both branches would return the same known value.

For example, the expression with unknown condition and two true branches cannot be reduced to known true by an equal-branch shortcut. Encoding the unknown condition separately preserves this counterexample.

### 10.4 Boolean and support quantification

Let a supplied complete finite range have entries \(a_1,\ldots,a_m\).

For each \(a_i\), extending the encoded environment with \(E(a_i)\) and decoding gives the original environment extended with \(a_i\). The transported predicate therefore returns the original predicate result encoded.

Induction on the number of entries establishes that the prescribed finite fold produces the same result after decoding.

For complete empty Boolean ranges,

\[
\exists\varnothing=\mathsf{false},
\qquad
\forall\varnothing=\mathsf{true}.
\]

For known support pairs \((p_i,n_i)\), the source operations are

\[
\operatorname{supportNot}(p,n)=(n,p),
\]

\[
\operatorname{supportAnd}((p_i,n_i)_i)
=
\left(\bigwedge_i p_i,\ \bigvee_i n_i\right),
\]

\[
\operatorname{supportOr}((p_i,n_i)_i)
=
\left(\bigvee_i p_i,\ \bigwedge_i n_i\right).
\]

Each component operation is preserved by the Boolean coding. The empty support conjunction and disjunction respectively give

\[
(1,0),\qquad(0,1).
\]

The known qualification result is

\[
p\land\neg n.
\]

The lifts of known true and false are respectively \((1,0)\) and \((0,1)\).

All four known support states remain distinguishable, including \((0,0)\) and \((1,1)\). An unresolved support evaluation retains its Value disposition. A partial aggregation cannot be substituted for a completed quantifier result.

The Boolean connective exceptions at lines 26931 and 26937 apply only under their explicit profiles. The profile is retained, so encoding neither adds nor removes such an exception.

The empty-fold identities establish an evaluation result under the required completeness hypotheses. They provide no general admission or nonvacuity result.

### 10.5 Contextual queries and proposition construction

The encoded frame retains the exact visibility and temporal information required by each supplied query.

- `lookup` restores the target and resolution mode. Its known result is the prescribed reference.
- `supports` restores both support components and the applicable evaluation disposition.
- `status` returns the original explicit disposition as its prescribed known enumeration.
- `hasCapability` preserves the established relation and its completeness restrictions. Capability alone grants no permission.
- `isApplicable` preserves the typed applicability predicate and any unresolved outcome.
- `policyDecision` retains the combining rules, relevant authority and the distinction between a decision and the separate grant required for authorization.
- `makeProposition` reconstructs the exact structural key. Its construction establishes neither truth, assertion nor mutation.

For each of these operations, (7) and (8) apply because the decoder restores the original query inputs. They do not supply a missing authority chain, external dataset or denotation.

This establishes operation transport for the 35 signatures under supplied interpretations. Constructing and qualifying their independent evaluators remains a distinct obligation.

## 11. Nonvacuity and counterexample checks

### 11.1 A concrete unified fragment

Consider the following mathematical instance of the atomic interfaces, with their indicated admission parameters.

| Interface | Admitted example | Core code |
|---|---|---|
| Identifier | One admitted scoped designation \(s_0\) | \(0\) in its bound table |
| Text | Scalar sequence `A` | \((65)\) |
| Boolean | \(\mathsf{false}\) | \(0\) |
| Integer | \(0\) under bounds \([-1,1]\) | \(1\) |
| Decimal | \(1.25\) | \((125,2)\) |
| Instant | \(e+q\) under an interpretation admitting tick one | \(1\) |
| URI | One admitted purpose-qualified locator \(u_0\) | \(0\) in its bound table |
| RecordKind | `Namespace` | \(0\) in registered order |
| OctetSequence | \((0,255)\) | \(00000000\,11111111\) |

The opaque entries are designated members of the example populations. No actual candidate namespace assignment or external endpoint is asserted.

Every listed code decodes to its indicated object by the preceding constructions. The disjoint tags distinguish the different appearances of numerical zero and one.

The unrestricted Boolean carrier additionally supplies two distinguishable inputs on which complement exchanges the two codes. The Integer instance supplies three distinguishable ordered inputs. The Decimal instance admits exact numerical comparison with zero.

Thus the construction has nonempty instances with genuinely different payloads and operations.

### 11.2 A nontrivial transport calculation

Take Integer domain \([-1,1]\) and known inputs \(-1,1\).

Their encodings are respectively \(0,2\). The transported addition decodes them and obtains

\[
-1+1=0.
\]

The result is admissible, so its code is

\[
0-(-1)=1.
\]

Decoding returns zero, exactly the source sum.

For inputs \(1,1\), the exact result is \(2\), which is outside this domain. The prescribed invalid result must be retained. Computing a wrapped offset would violate the source operation.

These cases independently demonstrate successful transport and preservation of result-domain failure.

### 11.3 Corrected declaration compatibility boundary — R1

Although the named lemma concerns coding, its admission hypothesis must respect the earlier objection concerning zero-minimum feature populations.

Let an applicable Boolean scalar root and refinement have predicates

\[
P(x)\iff x=\mathsf{false},
\]

\[
Q(x)\iff x=\mathsf{true},
\]

both with bounds \([0,1]\).

The effective numerical bounds admit zero occurrences. Nevertheless,

\[
\{x:P(x)\land Q(x)\}=\varnothing.
\]

The applicable declarations conflict under C41. Encoding an empty arrangement cannot make those declarations compatible.

The corrected reasoning separates declaration compatibility \(K_r\) from occurrence selection. \(K_r\) must establish the required ancestry, applicability, compatible predicates, effective domain and representation conditions.

Only after \(K_r\) holds, and under the additional assumption that the independent known population is constrained solely by its applicable bounds and repetition or distinctness requirements, does the following elementary existence criterion apply.

For effective bounds \(L_r,U_r\), require \(L_r\le U_r\) and the appropriate case.

| Case | Required condition |
|---|---|
| \(L_r=0\) | The complete empty arrangement is permitted |
| \(L_r>0\), repetition permitted | At least one admissible known occurrence witness exists |
| \(L_r>0\), distinctness required | At least \(L_r\) witnesses with established pairwise inequality exist |

Necessity follows from the size and distinctness properties of any valid population. Sufficiency follows by choosing the permitted empty arrangement, repeating one witness \(L_r\) times, or selecting the required distinct witnesses.

The conflicting Boolean example fails \(K_r\) before occurrence selection. The coding theorem therefore cannot turn that example into an admitted witness.

### 11.4 Why atomic nonvacuity does not imply candidate inhabitation

Boolean has exactly two known values. A requirement for three pairwise distinct known Boolean occurrences is impossible.

Likewise, suppose two mandatory features individually admit only false, while their joint predicate requires them to differ. Their only possible joint assignment is

\[
(\mathsf{false},\mathsf{false}),
\]

which violates that predicate.

Finally, consider a recursive containment declaration with one mandatory child of the same sort and no terminating alternative. A finite witness would have a deepest contained node. Its mandatory child would have greater depth, a contradiction.

Each example is consistent with having valid atomic coding rules available. None admits the requested complete witness.

Therefore neither the reversible atomic codings nor their finite structural extension imply unrestricted candidate inhabitation.

## 12. Exact remaining parent hypotheses

The following obligations remain unproved for the full §1.3 exit.

| Dependency | Required evidence |
|---|---|
| **D1. Applicable vocabulary** | Resolve the relevant §1.2 interpretations, competing definitions, domain boundaries, equality, comparison and admissible contexts. The ledger still records §1.2 as active. |
| **D2. Concrete obligations** | Identify the exact intended concrete types, inherited declarations, refinement ancestry, applicability predicates, effective domains, immutable root representations and required dispositions. |
| **D3. Declaration compatibility** | Establish C21, C32 and C41 compatibility for those concrete obligations, including feasible applicable predicate intersections and bounds. No zero-minimum shortcut is available. |
| **D4. Joint finite inhabitants** | Supply actual finite witnesses or equivalent existence proofs satisfying the required recursive base cases, occurrence minima, known payloads, distinctness, containment restrictions and cross-feature predicates simultaneously. |
| **D5. External leaves** | Supply the exact referenced editions, bootstrap assignments, temporal and mathematical parameters, target resolution and independently required authority and evidence for the intended interpretation. |
| **D6. Evaluation-dependent admission** | Establish the applicable LanguageProfile, lexical environment, EvaluationFrame, completeness and well-founded predicate evaluation. Where D31 is relied upon, resolve its actual applicability interpretation. |
| **D7. Observable representation evidence** | For the actual candidate, provide the required spellings, original bytes, provenance, commitments and contextual bindings, or establish quotient compatibility for every affected observation. |

In particular, §9 proves preservation for finite structures already admitted. It does not prove that every intended recursive declaration possesses an admissible terminating construction.

The later common-model composition of all 97 families is outside this supporting lemma.

## 13. Disposition

| Assigned result | Disposition |
|---|---|
| Exhaustion and justification of nine atomic interfaces | Proved |
| Individual inverse equations on valid images | Proved |
| Unified disjointly tagged representation | Proved |
| Mutual translation between faithful representations of the same carrier | Proved |
| Preservation and reflection of supplied typed operations | Proved |
| Partial definedness and explicit disposition handling | Proved |
| Arithmetic correction R2 | Proved with full result-domain admission |
| Declaration compatibility correction R1 | Incorporated and demonstrated |
| Observable spelling, provenance and commitment retention | Proved by exact product retention and quotient criterion |
| Finite structural extension over admitted objects | Proved |
| Nonvacuous mathematical instances | Exhibited |
| Intended candidate-specific inhabitation | Outstanding dependencies D1–D7 |
| Full §1.3 exit | Withheld |
| Official acceptance | Withheld |

**The verdict below applies exclusively to `Atoms.Coding`.** The supporting lemma is established under its explicitly quantified hypotheses. No candidate-wide inhabitation, independent acceptance or parent-obligation closure follows.

Original operations, source custody, current ownership, uncertain outcomes, review independence, project-specific holds and the existing CIX control state remain unchanged. This is local mathematical author analysis only.

VERDICT: PASS