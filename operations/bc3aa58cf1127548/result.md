# §1.3 Primitives — Independent review of `Atoms.Coding`

## 1. Acknowledgement and scope

| Item | Verified evidence |
|---|---|
| Operation | `bc3aa58cf1127548` |
| Role | Reviewer |
| Hostname | `foo` |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Parent obligation | §1.3 Primitives exclusively |
| Assigned supporting lemma | `Atoms.Coding` |

The requested configuration is `gpt-6.3-astra low`. The actual runtime model configuration was not independently observable.

**Review conclusion.** The submitted supporting lemma establishes reversible coding of all nine atomic interfaces on its specified images, together with transport of supplied typed operations and preservation of independently observable representation evidence. Both previous mathematical objections are addressed.

The full §1.3 exit remains open. Candidate-specific inhabitation and official acceptance remain unproved.

## 2. Evidence and provenance

The governing exit test is `proof-map.md`, line 9.

> Justify each atom or provide mutually inverse coding with operation preservation. Validate recursive base cases.

The read-only `analysis_attempt` ledger identifies `bc99f4c72661b747` as the parent of this review. It identifies `bc80fa72d6ecfa4a` as the parent of the earlier §1.3 review.

The following artifact digests match their local originals.

| Operation | Role and scope | Verified SHA-256 |
|---|---|---|
| `bc99f4c72661b747` | Author, `Atoms.Coding` | `603b5e7247f435818b8c0e4b1eb60c57a941f9db132aeeca6b5c9afaf1f3a069` |
| `bc9115b668e9be48` | Reviewer, §1.3 | `6c5fcdff845e78823716130f9c81398dfb3d86cf31107f8dcdb4ed23f45d134f` |
| `bc80fa72d6ecfa4a` | Correction, §1.3 | `52fa006a1e4053af697ea21179894a3faea2ec8e2a3a4cb1a23af92e91c98460` |

All 21 entries in `sources.json` passed independent SHA-256 verification.

The primary mathematical authority used below is the pinned RC4.2-proposed `catalogue.json`, denoted \(C\), with SHA-256

`3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The pinned `approved-decisions.md`, line 9, preserves 86 foundational distinctions and 42 optional classifications without establishing successful composition.

The ledger records both §1.2 and §1.3 as active. The earlier reviewer’s dependency disposition therefore remains applicable to the parent obligation. No previously integrated lemma was supplied as a premise of this review.

## 3. Exact theorem independently established

Fix an interpretation \(P\) supplying the applicable:

- Catalogue, declaration and interpretation editions.
- Namespace, identity role and field-purpose bindings.
- Equality, comparison and normalization profiles.
- Bounds, precision, rounding, dimensions and temporal interpretation.
- Complete admission predicates.
- Representation evidence required by prescribed observations.

Where evaluation is involved, fix an admissible frame \(F\), including its lexical environment, baseline, context, temporal cuts, visibility, authority and completeness information.

For each atomic interface \(i\), specify its carrier \(X_i\). This must be either an admitted retained representation carrier or a specified semantic carrier. If semantic equivalence classes are used, the equivalence relation must be established.

For opaque interfaces, restrict the finite-table construction to a fixed, exactly bound finite population. For numerical and sequence interfaces, use the applicable mathematical carrier restricted by the declared admission predicates.

**Theorem.** For each of the nine atomic interfaces there exists a valid code image \(B_i\) and maps

\[
E_i:X_i\longrightarrow B_i,
\qquad
D_i:B_i\longrightarrow X_i
\]

such that

\[
\forall x\in X_i,\qquad D_i(E_i(x))=x,
\tag{1}
\]

\[
\forall c\in B_i,\qquad E_i(D_i(c))=c.
\tag{2}
\]

These maps admit a common tagged representation. Every supplied typed operation whose inputs and outputs have the required coverage transports through these maps, preserving and reflecting definedness, results and declared observations.

For semantic quotient representations, preservation additionally requires the congruence conditions proved in §6 below.

The theorem is conditional on its interpretation and coverage hypotheses. It does not require that every carrier be inhabited, although §9 provides nonempty instances.

## 4. Exhaustion and independent proof of the nine interfaces

The structure register contains exactly nine entries whose kind is `atomic`, at \(C\) lines 24528, 24537, 24546, 24553, 24560, 24567, 24574, 24581 and 25930.

The additional composite structures in the primitive vocabulary do not enlarge this atomic count.

### 4.1 Identifier

**Source:** \(C\), lines 613–614, 24527–24534 and C27 at line 13471.

An Identifier is a nonempty opaque designation under its exact namespace. Logical and revision identity roles remain distinct.

Let

\[
S=(s_0,\ldots,s_{n-1})
\]

be a fixed enumeration of pairwise distinct admitted scoped identifiers with its exact interpretation binding.

Define

\[
E_I(s_j)=j,\qquad D_I(j)=s_j,
\qquad 0\le j<n.
\]

Distinctness guarantees a unique index for each enumerated object. Consequently,

\[
D_I(E_I(s_j))=s_j,
\qquad
E_I(D_I(j))=j.
\]

Equality on the enumerated scoped objects coincides with index equality under this particular table.

**Falsification attempt.** Identical local spellings under different namespaces can denote distinct subjects. A spelling-only code would identify them. A logical identifier also cannot replace an exact revision identifier.

The submitted construction retains these distinctions. An empty enumeration supplies no witness, and a fresh output identity requires adequate output coverage.

### 4.2 Text

**Source:** \(C\), lines 617–618, 24536–24543, C27 and C35.

Let \(U\) be the declared Unicode scalar set, excluding surrogate values. Let \(\nu\) assign each scalar its scalar number.

For every admitted finite sequence, define

\[
E_T(u_1,\ldots,u_m)
=(\nu(u_1),\ldots,\nu(u_m)).
\]

Decode by applying \(\nu^{-1}\) componentwise to valid scalar numbers.

The empty sequence is restored exactly. If the two inverse equations hold for length \(m\), appending a scalar and its unique numeric code establishes both equations for length \(m+1\). Induction proves the result.

For a declared equality profile \(\equiv_T\), transport comparison by

\[
c\equiv_T^B d
\iff
D_T(c)\equiv_T D_T(d).
\]

This preserves the declared comparison even when different scalar sequences are semantically equivalent.

**Falsification attempt.** A profile may equate a composed character with a decomposed sequence. An encoding that retains only their shared normalized form cannot reconstruct both original spellings.

The raw scalar representation preserves both sequences. Original source bytes and encoding declarations require separate retention wherever observable.

### 4.3 Boolean

**Source:** \(C\), lines 621–622, 24545–24550 and 24930–24960.

Define

\[
E_B(\mathsf{false})=0,\qquad
E_B(\mathsf{true})=1
\]

with the corresponding inverse decoder.

Direct substitution establishes both inverse equations.

For known Boolean payloads, the operations transport to

\[
\widehat{\neg}(b)=1-b,
\]

\[
\widehat{\land}(b,c)=bc,
\]

\[
\widehat{\lor}(b,c)=b+c-bc.
\]

The two complement cases and four binary input pairs reproduce the Boolean truth tables.

One bit is necessary and sufficient for the unrestricted known Boolean payload because its two elements are distinguishable.

**Falsification attempt.** Known false, known true and unknown are three distinguishable outcomes. A single bit cannot encode all three.

The submitted proof preserves unknown and the remaining nonknown dispositions through a separate status layer.

### 4.4 Integer

**Source:** \(C\), lines 625–626, 24552–24557, C27, C31 and C35.

Fix mathematical integer bounds \(l\le u\) and an applicable additional admission predicate \(P_Z\).

Set

\[
X_Z=\{n\in\mathbb Z:l\le n\le u,\ P_Z(n)\},
\]

\[
B_Z=\{k\in\mathbb N:k\le u-l,\ P_Z(k+l)\}.
\]

Define

\[
E_Z(n)=n-l,\qquad D_Z(k)=k+l.
\]

The bounds and predicate establish that both maps land in their stated carriers. Cancellation gives

\[
D_Z(E_Z(n))=(n-l)+l=n,
\]

\[
E_Z(D_Z(k))=(k+l)-l=k.
\]

Furthermore,

\[
n<m\iff n-l<m-l.
\]

Thus equality and order are preserved and reflected under the same interpretation.

For \(l=u\), the unrestricted image is the singleton \(\{0\}\). A further predicate may remove its only member. Empty admitted domains establish no nonvacuity.

**Falsification attempt.** Numerical inclusion within an interval does not imply Integer membership. The exact quotient \(1/2\) lies in \([0,10]\) but is not an integer.

The corrected arithmetic theorem in §7 handles this case.

### 4.5 Decimal

**Source:** \(C\), lines 629–630, 24559–24564, C27, C31 and C35.

Every finite exact base-ten mathematical value has a presentation

\[
x=m10^{-s},
\qquad m\in\mathbb Z,\quad s\in\mathbb N.
\]

Encode zero by \((0,0)\).

For a nonzero value, repeatedly divide the coefficient by ten while decreasing the scale by one whenever the scale is positive and the coefficient is divisible by ten.

Each step preserves the mathematical value and strictly decreases the nonnegative scale. Therefore the procedure terminates with

\[
m\ne0,\qquad s=0\ \lor\ 10\nmid m.
\]

Decode by

\[
D_D(m,s)=m10^{-s}.
\]

To prove uniqueness, suppose two nonzero reduced pairs represent the same value:

\[
m10^{-s}=n10^{-t}.
\]

If \(s>t\), then

\[
m=n10^{s-t},
\]

which contradicts reduction because \(s>0\) and \(10\mid m\). Symmetry excludes \(t>s\). Therefore \(s=t\) and \(m=n\).

The special zero pair completes the uniqueness proof.

Preservation of value establishes \(D_DE_D=\mathrm{id}\). Uniqueness of the reduced representation establishes \(E_DD_D=\mathrm{id}\) on the valid image.

Order is recovered exactly through

\[
m10^{-s}<n10^{-t}
\iff
m10^t<n10^s.
\]

**Falsification attempt.** The spellings \(1.0\) and \(1.00\) both have semantic code \((1,0)\), while their written scales differ. Negative zero and zero also share the semantic zero code.

These identifications are appropriate for mathematical Decimal identity. The representation-level theorem separately preserves observable written precision, signs, spelling and original bytes.

### 4.6 Instant

**Source:** \(C\), lines 633–634, 24566–24571, 26339 and C35 at line 13511.

Fix the pinned epoch \(e\), positive time quantum \(q\), time scale, leap interpretation and mathematical timeline.

For admitted ticks \(t\in T\subseteq\mathbb Z\), write

\[
J(t)=e+tq.
\]

Define

\[
E_J(J(t))=t,\qquad D_J(t)=J(t).
\]

If \(J(t)=J(u)\), cancellation gives

\[
(t-u)q=0.
\]

Since \(q>0\), necessarily \(t=u\). The encoder is therefore well-defined.

Both inverse equations follow directly. Positivity also establishes

\[
J(t)<J(u)\iff t<u.
\]

The mathematical difference is

\[
J(u)-J(t)=(u-t)q.
\]

A Duration result additionally requires its own direction, nonnegativity and admission conditions.

**Falsification attempt.** Tick zero under distinct epochs may denote different instants. An unqualified integer cannot identify an instant across interpretations.

The exact temporal binding is retained. No implicit conversion between time scales follows from the code.

### 4.7 URI

**Source:** \(C\), lines 645–646 and 24573–24578.

Fix an enumeration

\[
U=(u_0,\ldots,u_{m-1})
\]

of pairwise distinct retained qualified URI objects under their declaring field-purpose interpretation.

Define

\[
E_U(u_j)=j,\qquad D_U(j)=u_j.
\]

Unique indexing and lookup establish both inverse equations as in §4.1.

Any declared semantic URI comparison is transported through the decoder. Raw index equality represents semantic equality only where the enumeration has precisely that interpretation.

**Falsification attempt.** Equal locator spellings may participate in different purposes, authorization contexts or resolution outcomes. Locator equality cannot establish permission.

The bound table recovers the retained qualified object. Authority and resolution remain independent inputs.

### 4.8 RecordKind

**Source:** \(C\), lines 27–610, 657–658 and 24580–24585.

Independent examination of the pinned family register confirms 97 distinct canonical family names.

Let

\[
F=(f_0,\ldots,f_{96})
\]

be their registered ordering under this exact catalogue edition.

Define

\[
E_K(f_j)=j,\qquad D_K(j)=f_j,
\qquad 0\le j\le96.
\]

Each family occurs exactly once. Therefore

\[
D_K(E_K(f_j))=f_j,
\qquad
E_K(D_K(j))=j.
\]

Family-dependent dispatch is preserved by decoding and applying the original rule.

For a fixed-width binary code,

\[
2^6<97\le2^7.
\]

Seven bits are necessary and sufficient. The remaining 31 patterns are outside the valid image.

**Falsification attempt.** Two different records can share the same family. Their RecordKind code does not reconstruct either record identity. TypeKind is also a separate interface.

The submitted proof makes neither identification.

### 4.9 OctetSequence

**Source:** \(C\), lines 765–766, 25929–25936, C26 and C27.

For \(a\in\{0,\ldots,255\}\), let \(\beta(a)\) be the unique eight-bit expansion satisfying

\[
a=\sum_{j=0}^{7}b_j2^{7-j}.
\]

Existence follows by repeated division by two. For uniqueness, the most significant differing bit between two distinct expansions has greater weight than the sum of all less significant weights.

Define

\[
E_O(a_1,\ldots,a_m)
=\beta(a_1)\cdots\beta(a_m).
\]

Decode consecutive eight-bit blocks by their binary sums.

The empty sequence corresponds to the empty string. Appending an octet appends one uniquely recoverable block. Induction establishes decoding after encoding.

Conversely, every valid encoded string has a unique consecutive eight-bit decomposition. Re-encoding the decoded blocks restores the original string.

Thus both inverse equations hold. Sequence length, order, element equality and concatenation are preserved.

**Falsification attempt.** The sequences \((0)\) and \((0,0)\) both yield numerical zero if interpreted as undelimited integers. Their required lengths differ.

The block construction distinguishes these sequences from each other and from the empty sequence.

**Disposition for §4.** All nine atomic interfaces have independently verified inverse constructions on their specified images.

## 5. Unified coding and mutual translation

### 5.1 Common finite core representation

Signed mathematical integers admit the natural-number coding

\[
z(n)=
\begin{cases}
2n,&n\ge0,\\
-2n-1,&n<0.
\end{cases}
\]

Decode \(2k\) as \(k\) and \(2k+1\) as \(-k-1\).

The two parity cases directly establish both inverse equations.

For a natural number \(k\), use the terminated word

\[
w(k)=1^k0.
\]

For a finite sequence of natural numbers, define

\[
W(a_1,\ldots,a_m)
=w(m)w(a_1)\cdots w(a_m).
\]

The first terminating zero determines the sequence length. Each subsequent terminating zero determines one component. A valid image consumes precisely the declared number of components with no remaining residue.

Induction on \(m\) establishes both inverse equations, including the empty sequence.

All nine atomic cores can be expressed through finite natural-number sequences under their fixed component conventions. For example, Decimal uses \((z(m),s)\), Instant uses \(z(t)\), and Text uses its scalar numbers.

The required interpretation and finite-table bindings remain available to the decoder. This construction does not claim finite serialization of arbitrary unspecified external evidence.

### 5.2 Disjoint union

Form

\[
X=\coprod_{i=0}^{8}X_i,
\qquad
B=\coprod_{i=0}^{8}B_i.
\]

Define

\[
E(i,x)=(i,E_i(x)),
\qquad D(i,c)=(i,D_i(c)).
\]

Then

\[
D(E(i,x))=(i,D_i(E_i(x)))=(i,x),
\]

and

\[
E(D(i,c))=(i,E_i(D_i(c)))=(i,c).
\]

The interface tag can be included as the first component of the common finite sequence code.

Consequently, numerical code coincidences between different interfaces do not collapse their identities.

### 5.3 Translation between faithful representations

Suppose \((E,D)\) and \((E',D')\) are inverse codings of the same carrier, with images \(B\) and \(B'\).

Define

\[
T=E'D:B\longrightarrow B',
\]

\[
S=ED':B'\longrightarrow B.
\]

Then

\[
ST=ED'E'D=ED=\mathrm{id}_B,
\]

\[
TS=E'DED'=E'D'=\mathrm{id}_{B'}.
\]

This proves mutual translation on the corresponding images.

**Falsification attempt.** An unrestricted bijection between Boolean and OctetSequence is impossible. Boolean contains two members, while OctetSequence contains infinitely many distinguishable zero-filled sequences.

The theorem correctly establishes common representation and translation between faithful codes of the same carrier. It makes no unrestricted cross-carrier bijection claim.

## 6. Observable spelling, provenance and commitment

**Sources:** C26 at line 13466, C27 at line 13471, C33 at line 13501 and the signature contract at line 13581.

These clauses distinguish mathematical content, computational fingerprints, exact byte content, contextual evidence occurrences, commitment outcomes and signed material.

### 6.1 Exact retention theorem

Let

\[
R\subseteq X\times H
\]

be the admitted retained representations, where \(x\in X\) is the semantic core and \(h\in H\) is the applicable evidence.

The evidence may include original spelling, source bytes, written scale, encoding declaration, provenance, occurrence identity, subject, procedure, baseline, context, operation identity, immutable receipt and commitment disposition.

No independence between \(x\) and \(h\) is assumed.

Given an inverse core coding \(E_X,D_X\), define

\[
E_R(x,h)=(E_X(x),h),
\]

\[
D_R(c,h)=(D_X(c),h).
\]

Restrict the code image to pairs arising from \(R\).

Then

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

Both equations restore the entire retained representation.

Restricting the image to admitted pairs prevents reassociation of a spelling, provenance record or commitment with an unrelated semantic core.

### 6.2 Necessary and sufficient quotient condition

Let

\[
f:R_X\rightharpoonup R_Y
\]

be a supplied partial operation. Let \(\sim_X\) and \(\sim_Y\) be established equivalence relations.

An induced quotient operation satisfying

\[
\overline f([x])=[f(x)]
\]

with preserved and reflected definedness exists precisely when

\[
x\sim_X x'
\Longrightarrow
\begin{cases}
x\in\operatorname{dom}f
\iff x'\in\operatorname{dom}f,\\
f(x)\sim_Y f(x')\quad\text{when defined}.
\end{cases}
\tag{3}
\]

**Necessity.** Equivalent inputs give the same quotient element. An induced partial function must have a single definedness outcome there and, when defined, a single output class.

**Sufficiency.** Define the quotient operation at \([x]\) exactly when \(f(x)\) is defined. The first condition makes the domain independent of the representative. The second makes the output class independent of the representative.

For an exact observation \(o:R_X\to Z\), the condition becomes

\[
x\sim_X x'\implies o(x)=o(x').
\tag{4}
\]

This condition must hold for every affected prescribed observation before the corresponding evidence can be discarded.

### 6.3 Separating observations

| Proposed deletion | Counterexample | Required preservation |
|---|---|---|
| Decimal written scale | \(1.0\) and \(1.00\) have different written scales | Retain spelling or establish observational congruence |
| Original Text spelling | Equivalent normalized strings have different raw scalars | Retain original scalars and applicable source bytes |
| Provenance | Identical content occurs under different subjects or procedures | Retain contextual occurrence bindings |
| Commitment | Equal value content occurs in fresh, replayed or rejected operations | Retain actual operation, receipt and disposition |
| Exact bytes | A computational fingerprint does not establish mathematical byte identity | Retain exact bytes or independently established exact resolution |
| Signed material | Equal semantic values may have different signed statements and octets | Retain exact statement, signature and interpretation bindings |

For example, if \(r_1,r_2\) represent Decimal one with spellings \(1.0\) and \(1.00\), then

\[
r_1\sim_X r_2,
\qquad
o(r_1)=1\ne2=o(r_2)
\]

for the written-scale observation.

Equation (4) fails. The product construction restores both spellings exactly.

For commitment, C33 distinguishes fresh commitment with its actual selection delta, replay of an immutable receipt, rejected operations and operations not attempted. Semantic equality of the associated value cannot determine these outcomes. The retained evidence construction preserves whichever actual outcome is supplied.

This proves representation preservation without deriving commitment, signature validity, authority or provenance from the compressed semantic value.

**Disposition.** The evidence-sensitive corrections are sufficient within their stated retention and congruence hypotheses.

## 7. Arithmetic preservation and correction R2

**Sources:** C27 at line 13471, C31 at line 13491, C35 at line 13511 and the arithmetic signatures at lines 26844–26865.

### 7.1 Complete arithmetic result test

Fix an applicable operation among

\[
\mathsf{add},\quad
\mathsf{sub},\quad
\mathsf{mul},\quad
\mathsf{div}.
\]

Fix its operand and result domains, signature, applicable status behavior, dimensions, conversion rules, precision and rounding policy.

For known operands on an applicable signature:

1. Recover the exact operands and domains.
2. Establish the stipulated compatibility and dimensions.
3. Perform qualified conversions and exact mathematical computation.
4. Apply the declared precision and rounding procedure.
5. Establish full membership in the declared result domain.
6. Encode the admitted result or retain the prescribed failure disposition.

For an Integer result \(r\), the membership test includes

\[
r\in\mathbb Z,\qquad
l_R\le r\le u_R,\qquad
P_R(r).
\tag{5}
\]

For Decimal, the result must have a permitted finite exact base-ten representation after the authorized procedure and meet every applicable precision, bound and refinement condition.

The inverse equations recover the original operands exactly. Therefore the signature, conversion and arithmetic rules operate on identical mathematical inputs. The applicable precision and rounding procedure consequently produces the same result or failure. The result encoder and decoder then preserve that outcome.

For example, for Integer offsets \(a,b\) with lower bounds \(l_1,l_2\), the exact sum is

\[
a+b+l_1+l_2.
\]

Its result offset, provided the sum satisfies the complete result test, is

\[
a+b+l_1+l_2-l_R.
\]

The corresponding subtraction offset is

\[
a-b+l_1-l_2-l_R.
\]

Products and quotients likewise require reconstruction of the operands before the mathematical operation.

These equations use external mathematical arithmetic. Ordinary host overflow or truncation supplies no admissible interpretation.

### 7.2 Independent reproduction of the previous counterexample

Take known Integer operands \(1,2\), result bounds \([0,10]\), and division without authorized rounding.

The exact quotient satisfies

\[
q=\frac12,\qquad 0\le q\le10,
\]

but

\[
q\notin\mathbb Z.
\]

Condition (5) fails. No valid Integer encoding of the quotient exists.

The division signature at \(C\), line 26865, requires exact representation or declared rounding, and prescribes invalidity otherwise.

The corrected theorem returns invalid.

For comparison, a Decimal result domain admitting \(0.5\) supplies the exact reduced pair \((5,1)\). The difference follows from the declared result domain.

Similarly, \(1/3\) cannot be represented as a finite Decimal without an applicable authorized procedure. If \(1/3=m10^{-s}\), then \(10^s=3m\), contradicting the absence of a factor of three in \(10^s\).

Known division by zero is invalid.

### 7.3 Units and affine quantities

Under C35, write the canonical magnitude as

\[
M(x)=sx+a,\qquad s>0.
\]

For compatible dimensions and canonical basis, conversion to parameters \(s',a'\) gives

\[
x'=\frac{sx+a-a'}{s'}.
\]

Substitution verifies

\[
s'x'+a'=sx+a.
\]

For differences,

\[
M(x)-M(y)=s(x-y).
\]

Thus the offset cancels.

Products and quotients require the prescribed zero-offset multiplicative interpretation or a qualified conversion to the canonical basis. Derived dimensions and result domains remain necessary.

### 7.4 Nonknown arithmetic

Under C31, strict ordinary operations apply the prescribed disposition reduction. Invalid dominates withheld, which dominates unknown. Absent and notApplicable enter the specified unknown treatment in value-required positions.

The known arithmetic theorem applies only once the operation is permitted to enter its known-input branch.

**Disposition.** R2 is resolved. The corrected proof establishes arithmetic preservation with complete result-domain admission and the source-prescribed failure behavior.

## 8. General operation transport

### 8.1 Partial typed operations

For \(n\ge0\), let

\[
f:X_1\times\cdots\times X_n\rightharpoonup Y
\]

be a supplied typed operation with inverse codes on its input and output carriers.

Assume every claimed output is covered by its result encoder.

Let \(E_\Pi,D_\Pi\) be the componentwise product encoder and decoder. Both inverse equations hold componentwise.

Define

\[
\operatorname{dom}\widehat f
=
\left\{
c\in\prod_j B_j:
D_\Pi(c)\in\operatorname{dom}f
\right\}
\]

and, on that domain,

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
\widehat f(E_\Pi(x))
=E_Y(f(D_\Pi(E_\Pi(x))))
=E_Y(f(x)).
\tag{7}
\]

Applying the decoder gives

\[
D_Y(\widehat f(E_\Pi(x)))=f(x).
\tag{8}
\]

For a valid coded input in the transported domain, encoding its decoded result restores that result code by equation (2).

The nullary case has the singleton empty input tuple and follows from exactly the same construction.

A source operation that returns an explicit invalid Value has a defined result in its disposition carrier. Genuine partial undefinedness is represented through the transported domain. The construction preserves this distinction.

### 8.2 Relations and composition

For a supplied relation \(R\), define

\[
\widehat R(c)\iff R(D_\Pi(c)).
\]

Then

\[
\widehat R(E_\Pi(x))\iff R(x).
\]

Hence the relation is preserved and reflected, including equality and order under their declared interpretations.

For composable partial operations \(f:X\rightharpoonup Y\) and \(g:Y\rightharpoonup Z\),

\[
\begin{aligned}
\widehat g(\widehat f(c))
&=E_Z(g(D_Y(E_Y(f(D_X(c))))))\\
&=E_Z(g(f(D_X(c))))\\
&=\widehat{g\circ f}(c).
\end{aligned}
\]

The preceding definedness argument establishes equality of the corresponding domains.

Induction gives the same result for every finite well-typed composition.

### 8.3 Output coverage counterexample

Let an Identifier table contain only \(a\). Suppose a supplied operation sends \(a\) to some distinct \(b\).

The input is covered, while the output encoder has no index for \(b\). Equation (6) cannot be instantiated with that result table.

An appropriately bound extended or independent output table restores the coding theorem. Such an extension supplies no evidence of authorized identity creation.

The submitted proof explicitly requires output coverage and therefore survives this counterexample.

### 8.4 Typed Values and finite structures

**Sources:** C28, C31, C32, C41 and \(C\), lines 24930–24960.

Retain the exact declared domain and the six alternatives

\[
\mathsf{known},\
\mathsf{unknown},\
\mathsf{absent},\
\mathsf{withheld},\
\mathsf{notApplicable},\
\mathsf{invalid}.
\]

A known Value contains exactly one valid domain-sort payload. A nonknown Value has none.

Encode the applicable known payload through its established coding. Retain the domain and disposition exactly in every case.

For known Values, both inverse equations follow from payload inversion. For the other five alternatives, exact tag reconstruction proves both equations directly.

Extend this construction over already admitted finite structures by retaining constructor tags, component identities and required metadata.

| Structure | Information preserved |
|---|---|
| Product or tagged alternative | Component identities, constructor and applicable components |
| List | Ordered entries and length |
| Set | Established membership classes and observable representation evidence |
| Bag | Entries and multiplicities |
| Map | Known keys with established uniqueness and associated values |
| Record | Exact type, feature root identities, population dispositions and occurrences |
| Reference | Exact reference components and interpretation bindings |
| Expression | Constructor, language, lexical identity, metadata and ordered contained expressions |

At a leaf, the atomic inverse equations, an exact retained component or a nullary constructor establish the claim.

Suppose both inverse equations hold for all proper contained children of a finite constructor occurrence. Its tag identifies the constructor. Decoding its encoded components restores every child by induction and restores the retained parent information. The reverse composition restores every component of an admitted coded constructor.

Structural induction therefore proves both inverse equations for already admitted finite structures.

Reference targets are not recursively expanded as contained children. Their resolution remains an independent semantic requirement.

This induction assumes the finite object exists. It supplies no general inhabitation theorem.

### 8.5 Coverage of the supplied operator signatures

The operator register at \(C\), lines 26776–26987, provides 35 signatures.

| Signature family | Count | Independently checked preservation conditions |
|---|---:|---|
| `literal`, `variable`, `feature` | 3 | Exact domain, disposition, lexical declaration and effective feature representation |
| `eq`, `neq`, `lt`, `le`, `gt`, `ge` | 6 | Declared comparison, compatible order, units and nonknown behavior |
| `member`, `count` | 2 | Membership basis, completeness, multiplicity and occurrence boundaries |
| `add`, `sub`, `mul`, `div` | 4 | Exact arithmetic, conversion, rounding and complete result admission |
| `if`, `exists`, `forall` | 3 | Selected branch, lexical binding, complete ranges and predicate dispositions |
| `lookup`, `supports`, `status`, `hasCapability`, `isApplicable`, `policyDecision` | 6 | Exact frame, contextual relations, authority and completeness |
| `boolNot`, `boolAnd`, `boolOr` | 3 | Known Boolean operations and explicit profile exceptions |
| Support operations, quantifiers, `qualifies`, `liftKnown` | 7 | Both support components, complete evaluation and known-input restrictions |
| `makeProposition` | 1 | Exact predicate, ordered arguments and complete qualifier bindings |
| **Total** | **35** | |

The following boundary cases test the applicability of the general theorem.

#### Feature representation

C41, line 13541, fixes representation at the root declaration. A list narrowed to maximum cardinality one remains a list.

A complete zero scalar population produces absent. A complete zero collection population produces a known empty collection. An incomplete population retains its prescribed nonknown outcome.

Retaining root identity, representation and population completeness prevents these outcomes from collapsing.

#### Membership and counting

C32, line 13496, preserves the declared count basis and nested structure. Map membership concerns keys.

One outer occurrence containing three elements need not represent three outer occurrences. Consequently, flattening before counting fails the source contract.

Componentwise reconstruction preserves the original occurrence boundaries and count basis.

#### Conditional evaluation

C31, line 13491, requires a known Boolean condition to select a branch. A nonknown condition retains the prescribed disposition even if the two branches would return the same known result.

In particular,

\[
\mathsf{if}(\mathsf{unknown},
\mathsf{true},\mathsf{true})
\]

cannot be reduced to known true by an equal-branch shortcut.

Decoding the syntax and environment preserves branch selection without evaluating an unselected branch.

#### Boolean and support quantification

For a complete finite range \(a_1,\ldots,a_m\), encoding its entries and environment componentwise restores every predicate input after decoding.

Induction on \(m\) therefore preserves the supplied finite fold.

The Boolean empty-range identities at lines 26877 and 26883 are

\[
\exists\varnothing=\mathsf{false},
\qquad
\forall\varnothing=\mathsf{true}.
\]

For known support pairs \((p_i,n_i)\), the operations are

\[
\operatorname{supportNot}(p,n)=(n,p),
\]

\[
\operatorname{supportAnd}((p_i,n_i)_i)
=
\left(\bigwedge_i p_i,\bigvee_i n_i\right),
\]

\[
\operatorname{supportOr}((p_i,n_i)_i)
=
\left(\bigvee_i p_i,\bigwedge_i n_i\right).
\]

The Boolean component coding preserves each operation. The empty support conjunction and disjunction give respectively

\[
(1,0),\qquad(0,1).
\]

The qualification operation yields \(p\land\neg n\). Known true and false lift respectively to \((1,0)\) and \((0,1)\).

All four support states remain distinguishable. In particular, \((0,0)\) and \((1,1)\) must remain separate from unresolved evaluation.

The explicit Boolean profile exceptions at lines 26931 and 26937 remain profile-dependent. Lines 26961 and 26967 prohibit treating partial support accumulation as a completed quantifier result.

#### Contextual operations

The decoded frame recovers the original target, subject, visibility, temporal cuts and authority evidence.

Consequently:

- `lookup` preserves exact scoped-reference resolution.
- `supports` preserves both support components and the evaluation disposition.
- `status` returns the prescribed explicit disposition.
- `hasCapability` preserves the established relation and completeness requirement without deriving permission.
- `isApplicable` preserves the supplied typed applicability result.
- `policyDecision` retains the decision combination and separate grant requirement.
- `makeProposition` preserves the exact structural proposition key without establishing assertion or truth.

Equations (6)–(8) apply wherever the required typed denotation and frame are supplied.

**Disposition.** Operation transport is established for all 35 supplied signatures under their applicable interpretations. The theorem does not independently construct, qualify or verify an alternative evaluator.

## 9. Nonvacuity

### 9.1 Unified atomic instance

The following mathematical interpretation provides a nonempty instance of each atomic construction.

| Interface | Admitted example | Core code |
|---|---|---|
| Identifier | Scoped designation \(s_0\) in a singleton table | \(0\) |
| Text | Scalar sequence `A` | \((65)\) |
| Boolean | False | \(0\) |
| Integer | \(0\) under bounds \([-1,1]\) | \(1\) |
| Decimal | \(1.25\) | \((125,2)\) |
| Instant | \(e+q\) under a profile admitting tick one | \(1\) |
| URI | Purpose-qualified object \(u_0\) in a singleton table | \(0\) |
| RecordKind | `Namespace` | \(0\) |
| OctetSequence | \((0,255)\) | \(00000000\,11111111\) |

The opaque entries are designated mathematical members of the example tables. No actual candidate namespace assignment or external endpoint is inferred.

The nine interface tags distinguish the repeated numerical codes. Each example decodes to its stated object.

The Boolean carrier supplies two distinguishable members. The example Integer domain supplies three ordered members. Decimal zero and \(1.25\) supply distinct mathematical values.

### 9.2 Successful and failing arithmetic outcomes

For Integer domain \([-1,1]\),

\[
E_Z(-1)=0,\qquad E_Z(1)=2.
\]

The transported addition decodes its inputs and computes

\[
-1+1=0.
\]

The admitted result has code

\[
E_Z(0)=1.
\]

Decoding returns the original sum.

For inputs \(1,1\), the exact sum is \(2\), outside the declared domain. The prescribed invalid result must be retained. Wrapping the offset would change the operation.

This demonstrates successful transport and preservation of result-domain failure on a nontrivial instance.

## 10. Correction R1 and the inhabitation boundary

**Sources:** C21 at line 13441, C28 at line 13476, C32 at line 13496 and C41 at line 13541.

The earlier review identified a separate declaration-feasibility error. It remains material because `Atoms.Coding` presupposes admitted objects.

Suppose an applicable Boolean scalar root and refinement impose

\[
P(x)\iff x=\mathsf{false},
\]

\[
Q(x)\iff x=\mathsf{true},
\]

both with bounds \([0,1]\).

The numerical bounds permit zero occurrences, but

\[
\{x:P(x)\land Q(x)\}=\varnothing.
\]

C41 rejects the conflicting applicable predicates. Encoding an empty population cannot establish declaration compatibility.

Let \(K_r\) express the independently required declaration conditions, including applicable ancestry, predicate compatibility, effective domains and immutable root representation.

Assume \(K_r\), and assume additionally that complete known occurrence populations are constrained solely by the effective bounds and repetition or established distinctness requirements.

Write \(D_r\) for their actual admissible known witnesses. Then feasibility requires

\[
L_r\le U_r
\]

and the applicable further condition.

| Case | Necessary and sufficient condition under the stated restrictions |
|---|---|
| \(L_r=0\) | The complete empty arrangement is permitted |
| \(L_r>0\), repetition permitted | \(D_r\ne\varnothing\) |
| \(L_r>0\), distinctness required | \(D_r\) contains at least \(L_r\) pairwise established unequal witnesses |

**Proof.** Every feasible population has cardinality between the effective bounds. A positive minimum requires a witness. A positive distinct minimum requires the stated number of unequal witnesses.

Conversely, choose the permitted empty arrangement, repeat one witness \(L_r\) times, or choose \(L_r\) distinct witnesses. By the additional independence hypothesis, no further guard rejects the constructed population.

The incompatible Boolean example fails \(K_r\) before occurrence selection.

R1 is therefore correctly incorporated into the admission boundary of the supporting lemma.

### 10.1 Independent counterexamples to stronger conclusions

Three separating cases remain decisive.

1. **Insufficient distinctness.** Boolean is inhabited, but three pairwise distinct known Boolean occurrences cannot exist.
2. **Joint incompatibility.** Two mandatory fields individually admitting only false cannot jointly satisfy a predicate requiring unequal values.
3. **Mandatory recursion.** A type requiring one proper contained child of the same type, with no terminating alternative, has no finite witness. Any proposed finite witness has a deepest node, whose required child contradicts maximal depth.

All three examples admit the relevant atomic coding rules. None provides the required complete inhabitant.

The existing finite-structure induction consequently proves reconstruction of admitted objects without establishing unrestricted recursive base-case availability.

## 11. Exact remaining parent hypotheses

The following dependencies remain unproved for the full §1.3 exit.

| Dependency | Missing evidence |
|---|---|
| **D1. Applicable vocabulary** | Resolve the relevant §1.2 interpretations, competing definitions, equality, comparison, domain boundaries and admissible contexts. |
| **D2. Concrete obligations** | Identify the intended concrete types, exact inherited declarations, refinement ancestry, applicability predicates, effective domains, immutable root representations and required dispositions. |
| **D3. Declaration compatibility** | Establish C21, C32 and C41 compatibility for those obligations, including applicable predicate intersections, feasible bounds, inheritance restrictions and representation conditions. |
| **D4. Joint finite inhabitants** | Supply actual finite witnesses or equivalent existence proofs satisfying recursive termination, mandatory occurrences, known payloads, distinctness, containment restrictions and cross-feature predicates simultaneously. |
| **D5. External leaves** | Supply exact referenced editions, bootstrap assignments, mathematical and temporal parameters, target resolution and independently required authority and evidence. |
| **D6. Evaluation-dependent admission** | Establish the applicable LanguageProfile, lexical environment, EvaluationFrame, completeness and well-founded predicate evaluation. Where D31 is relied upon, resolve the actual applicability interpretation. |
| **D7. Observable representation evidence** | Supply the candidate’s actual observable spellings, original bytes, provenance, contextual bindings and commitments, or establish the necessary congruence for every observation affected by their deletion. |

For D4, the precise residual mathematical condition is existence of a simultaneous finite witness satisfying every applicable guard.

If \(W_s^h\) denotes the valid witnesses for obligation \(s\) of height at most \(h\), and \(J\) denotes their joint compatibility condition, then for a finite intended obligation family \(s_1,\ldots,s_m\) the missing conclusion is

\[
\exists h\in\mathbb N\
\exists(v_1,\ldots,v_m)\in
\prod_{i=1}^{m}W_{s_i}^{h}:
J(v_1,\ldots,v_m).
\]

Individual code availability does not establish this existential statement.

The later common-model composition of all 97 families remains outside this supporting lemma.

## 12. Reviewer disposition

| Reviewed claim | Disposition |
|---|---|
| Exhaustion of the nine atomic interfaces | Verified |
| Individual inverse equations on valid images | Verified |
| Unified tagged representation | Verified |
| Mutual translation between faithful codes of the same carrier | Verified |
| Preservation and reflection of supplied typed operations | Verified |
| Partial definedness and explicit failure dispositions | Verified |
| Arithmetic result-domain correction R2 | Resolved |
| Declaration compatibility correction R1 | Incorporated correctly |
| Observable spelling, provenance and commitment | Verified under exact retention or established congruence |
| Structural extension over admitted finite objects | Verified |
| Nonempty mathematical instances | Verified |
| Intended candidate-specific inhabitation | Outstanding D1–D7 |
| Full §1.3 exit | Withheld |
| Official acceptance | Withheld |

**The verdict applies exclusively to `Atoms.Coding`.** I found no counterexample to the submitted supporting lemma under its explicitly quantified interpretation, coverage and evidence-retention hypotheses.

The earlier `VERDICT: DEPENDENCY` remains appropriate for the stronger parent obligation.

Original operations, source custody, current ownership, uncertain outcomes, independent acceptance requirements, project-specific holds and existing CIX control state remain unchanged. This review confers no publication, execution or official acceptance authority.

VERDICT: PASS