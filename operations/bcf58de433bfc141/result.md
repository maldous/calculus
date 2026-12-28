# Structures.AtomicFrame — integrated mathematical proof

**Operation** `bcf58de433bfc141`  
**Role** Integrator  
**Host** `foo`, verified  
**Policy** `2.1.0`, reviewed source `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Scope** `structures/1` through `structures/6` exclusively

**Integration decision — PASS for the existential supporting lemma.** The six atomic interpretations admit simultaneous witnesses in one exact mathematical environment compatible with the corrected incidence projection. The candidate-specific structural qualification and operator dependency D1 remain open.

## 1. Evidence and scope

The installed policy and repository policy have the specified digest. The local account owns both the mathematical workspace and the UIF checkout. The read-only ledger identifies the current operation as the integrator of `Structures.AtomicFrame`, following reviewer `bc002d68b45b1749` and author `bcc15dca114e7244`.

The ledger also identifies `bc5660e01fbdab43` as the correction underlying structural review `bcac80615d5d224b`.

I verified the following local artifact digests against their receipts.

| Evidence | Operation | SHA-256 |
|---|---|---|
| Atomic-frame author | `bcc15dca114e7244` | `3fa3fe5d5481ac84f3135ff845de80d84c0e3566aeda85cb4ef990abed596c73` |
| Atomic-frame reviewer | `bc002d68b45b1749` | `39e1029b6685f7126090a23f6f21cc713d8c8cc554030edad47f1f07ccd74a6c` |
| Structural correction | `bc5660e01fbdab43` | `b823b38f4aa34e65010ee71d02644c2aaf4fec0ed4335cc5192cab13c082a77b` |
| Structural review | `bcac80615d5d224b` | `0dcc5e8c42868068cca239e72d2a098f26dbbbc3bc0d4dab4507f1312e0fc5ee` |
| Atoms.Coding | `bcf263b1a934df44` | `fecd9dbb7227193358b879fef035442d176543d387302b8d9b917faa33c41721` |
| Atoms.Height | `bca989b022310a4e` | `11863956bac569b0e728881452fa852fe14d7c49446bb5b982c5f8f6e57eb7a4` |
| Incidence.Time | `bcfb5baca6f75948` | `0acbab03b5af5aaa58707050cbe5d250c780c9f3a7becfadcf31995c7400a41d` |
| Joint.Table correction | `bcd92ab39122aa42` | `e1ef9403a7bb77b5fe03300477966f853754957f4b67e235f914029933750af2` |
| Operator review | `bcc058a908e3874c` | `a45bed821e886657ee69a7dbd48c2249812dcb09669d5d0a25eccbe3d46a5a7b` |

The original catalogue, denoted \(C\) below, is `/home/user/Documents/UIF-discoveries.oySMnU3M/final/inputs/catalogue.json`. Its verified SHA-256 agrees with `sources.json`.

`3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`

The incidence artifacts have the following verified identities.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| `drafts/incidence/joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

The original structural review returned DEPENDENCY for qualification against the actual common candidate. The supporting-lemma review returned PASS for a narrower existential statement. The following proof preserves both dispositions.

## 2. Exact theorem

Let

\[
S=\{I,T,B,Z,D,H\}
\]

denote Identifier, Text, Boolean, Integer, Decimal and Instant respectively.

Let \(Q^\ast\) be the proposed partition-corrected incidence projection, with the single-segment interpretation in correction `bcd92ab39122aa42`, §5.3.

For an external mathematical interpretation \(M\) and agreeing ordinary profile \(P\), write \(A_s(M,P)\) for the admitted primitive carrier of sort \(s\).

**Theorem.** There exist one \(M\), one \(P\), one decoration \(\widetilde Q\) of \(Q^\ast\), a representation and decoding pair for every assigned carrier, and one simultaneous tuple \(w\), such that

\[
\begin{aligned}
&\operatorname{ProfileAgreement}(M,P),\\
&\pi(\widetilde Q)=Q^\ast,\\
&w\in\prod_{s\in S}A_s(M,P),\\
&\forall s\in S,\quad
d_s^{\mathrm{rep}}\circ e_s^{\mathrm{rep}}
=\operatorname{id}_{A_s},\\
&\forall s\in S,\quad
e_s^{\mathrm{rep}}\circ d_s^{\mathrm{rep}}
=\operatorname{id}_{\operatorname{im}(e_s^{\mathrm{rep}})},\\
&\operatorname{ExactEquality}(M,P),\\
&\operatorname{TypedArithmetic}(M,P),\\
&\operatorname{SharedIdentityAndTime}(M,P,\widetilde Q).
\end{aligned}
\]

Here \(\pi\) removes the mathematical decoration and retains the indexed incidence projection. Arithmetic includes explicit failure dispositions when a demanded known result cannot be admitted.

The theorem also supplies mathematical scalar-domain interpretations and the corresponding typed interface for the four operators considered by review `bcc058a908e3874c`.

It does not quantify over all admissible choices of profile, assert that the source uniquely selects the exhibited profile, or establish an independently qualified complete candidate.

## 3. Parameters fixed by the original declarations

The six declarations occur at \(C:24527–24570\). Each is atomic and has an empty component list.

The following clauses determine the relevant obligations.

| Source | Constraint |
|---|---|
| \(C:613–634,\ 24527–24570\) | Primitive meanings, scoped identity, scalar Text, Boolean alternatives, bounded Integer, mathematical Decimal and UTC Instant |
| C01–C03, \(C:13341–13351\) | Canonical identity, preassignment, typed values and separation of payload from disposition |
| C27–C28, \(C:13471–13476\) | Explicit equality and domain parameters, structural interpretation and nested-reference obligations |
| C29–C31, \(C:13481–13491\) | Exact signatures, finite evaluation frames, well-founded validation, strict dispositions and exact rational arithmetic |
| C34, \(C:13506\) | Canonical subject and revision keys, partition-qualified uniqueness and detached selection commitments |
| C35, \(C:13511\) | External mathematical seed preceding ordinary bounds and Unit interpretation |
| C43, \(C:13551\) | Exact rational quantum, explicit dimension and conversion conditions, arithmetic before rounding |
| C44, \(C:13556\) | Journal identity, strictly increasing sequence, inclusive cutoffs and independent eligibility |
| \(C:25239–25266\) | Language identity, immutable edition and contract digest |
| \(C:25715–25812\) | InterpretationProfile fields and agreement of duplicated parameters |
| \(C:26235–26339\) | Reduced Rational and external MetaInterpretation |
| \(C:26776–26799\) | Literal, variable, feature and equality signatures |

In particular, the source fixes all of the following.

1. The six distinct primitive interfaces and their semantic equality requirements.
2. Nonempty finite ordinary Integer bounds.
3. Positive finite Decimal precision and explicit rounding.
4. An explicit Unicode interpretation and Text equality profile.
5. An external epoch, time scale and positive reduced rational quantum measured in SI seconds.
6. Agreement between corresponding external and ordinary profile fields.
7. Exact identity and revision coordinates.
8. Explicit language and digest bindings.
9. Exact arithmetic before result-domain admission.
10. Separation of known payloads from nonknown dispositions.

The supplied declarations leave the numerical endpoints, particular precision interpretation, particular Unicode edition, epoch, coverage and concrete designations available for mathematical instantiation.

## 4. A single exact environment

Choose the following mathematical instance throughout the proof.

| Parameter | Chosen value |
|---|---|
| Namespace | \(N=\mathrm{Namespace}.0\) |
| Integer lower bound \(\ell\) | \(-1\,000\,000\) |
| Integer upper bound \(u\) | \(1\,000\,000\) |
| Decimal precision | Eight-digit coefficient bound with scale at most two |
| Decimal rounding | `exact` |
| Unicode edition | 15.1.0 |
| Text equality | `scalarExact` |
| Epoch \(e\) | 2000-01-01 00:00:00 UTC |
| Quantum \(q\) | \(1/1\) SI second |
| Admitted tick set \(K\) | \(\{0,1,2\}\) |
| Time scale | Explicit UTC segment with no leap discontinuity |
| Digest algorithm | SHA-256, FIPS 180-4 edition |
| Journal | One fixed opaque designation \(J\) |
| Language | The pinned RC4.2 operator/type contract register under the document-binding convention below |

These choices are part of the witness.

### 4.1 External interpretation

Begin with mathematical integers and reduced rationals. A rational has the canonical form \(a/b\), where

\[
b>0,\qquad \gcd(|a|,b)=1.
\]

Zero has denominator one.

The time quantum \(1/1\) satisfies these conditions and is positive.

Choose pairwise distinct auxiliary opaque identifiers for the epoch, time scale, digest algorithm, journal, language identity and language edition. Their denotations are fixed by this interpretation.

For the mathematical language binding, use the pinned catalogue octet sequence as the enclosing contract document, with the operator and type declarations identified within it. Its verified digest supplies the document fingerprint under this convention.

The fingerprint does not establish equality of arbitrary contents. Whether the independently adopted `LanguageProfile.contractDigest` uses this particular serialization remains an application premise.

### 4.2 Agreement of the ordinary profile

Assign

\[
\begin{aligned}
M.\mathrm{integerLower}&=\ell,&
P.\mathrm{integerMin}&=\ell,\\
M.\mathrm{integerUpper}&=u,&
P.\mathrm{integerMax}&=u,\\
M.\mathrm{decimalDigits}&=8,&
P.\mathrm{decimalPrecision}&=8,\\
M.\mathrm{rounding}&=\mathrm{exact},&
P.\mathrm{rounding}&=\mathrm{exact},\\
M.\mathrm{timeQuantumSeconds}&=1/1,&
P.\mathrm{timePrecision}&=1/1.
\end{aligned}
\]

Both interpretations use the same Unicode edition, digest algorithm and time-scale identifier.

Set \(P.\mathrm{textEquality}=\mathrm{scalarExact}\), \(P.\mathrm{meta}=M\), and bind \(P.\mathrm{language}\) to the chosen language convention.

The scale restriction is the explicit interpretation of the profile-defined finite Decimal bound permitted at \(C:25753–25758\).

Every ordinary numerical profile field used here is representable within \([\ell,u]\). The same holds for the projected record indices and recording positions, including the prospective extensions below.

The external mathematical definitions precede the ordinary bounded carriers. Consequently the construction has no circular dependency through an ordinary Integer domain, Unit or ValueDomain.

## 5. `structures/1` — Identifier

**Original declaration:** \(C:24527–24533\).  
**Additional clauses:** C01, C02 and C34.

### 5.1 Carrier and equality

Take a countably infinite allocation of pairwise distinct nonempty opaque tokens in namespace \(N\). Partition the allocation into disjoint classes for logical designations, revision designations and auxiliary designations.

Write

\[
A_I=\{(N,a):a\in D_N\}.
\]

More generally, for arbitrary declared namespaces, define

\[
(n,a)=_I(m,b)
\iff n=m\land a=b.
\]

Reflexivity, symmetry and transitivity follow componentwise.

No ordering, label interpretation, locator behavior or mutability follows from the mathematical indices used to enumerate the allocation.

### 5.2 Shared incidence identities

Let the ordinary-object list be

\[
o_i=(k_i,j_i),\qquad 0\le i<720.
\]

Choose logical tokens \(L_j\), all distinct for distinct \(j\), and revision token \(R_1\) in the disjoint revision class.

Define

\[
S_i=(N,k_i,L_{j_i}),
\qquad
E_i=(N,k_i,L_{j_i},R_1).
\]

This precisely instantiates the projected namespace zero, kind, within-kind index and edition one.

Suppose \(S_i=S_h\). Then

\[
k_i=k_h,\qquad L_{j_i}=L_{j_h}.
\]

Injectivity of the logical-token allocation gives \(j_i=j_h\). Distinctness of the ordinary-object pairs yields \(i=h\).

The exact-revision construction is injective by the same argument.

The shared designation \(R_1\) does not merge different exact revisions because the complete revision key includes the subject key. This also respects the stronger reading of the projection in which edition one denotes a shared designation.

For a second revision of the same subject, choose \(R_2\ne R_1\). Then

\[
(N,k,L_j,R_1)\ne(N,k,L_j,R_2).
\]

The logical subject remains unchanged.

### 5.3 Shared occurrences and representation

Assign every corresponding Envelope and detached Revision descriptor the very same namespace, logical designation and revision designation.

In particular,

\[
\begin{aligned}
\mathrm{Envelope}_i.\mathrm{logicalId}
&=\mathrm{Revision}_i.\mathrm{subjectId}
=L_{j_i},\\
\mathrm{Envelope}_i.\mathrm{revisionId}
&=\mathrm{Revision}_i.\mathrm{edition}
=R_1.
\end{aligned}
\]

Exact references retain \(E_i\). Logical references retain \(S_i\) together with their resolution frame.

Take the representation of Identifier to be the scoped opaque token itself. Encoding and decoding are identity functions on the entire admitted carrier.

This resolves the finite-table objection in the structural correction. An enumeration of the 720 displayed objects would supply a representation only for that finite support. The identity representation also covers unused admitted tokens and future auxiliary names.

### 5.4 Boundary cases

- Empty designations are excluded.
- Equal spelling in different namespaces does not establish equality.
- Equal within-kind indices in different kinds give different subject keys.
- Equal logical and revision tokens are prevented by disjoint allocation.
- A changed revision token preserves logical identity while changing exact identity.

The witness \((N,L_0)\) belongs to \(A_I\).

**Conclusion.** Identifier is inhabited, has exact scoped equality and supports the shared incidence allocation.

## 6. `structures/2` — Text

**Original declaration:** \(C:24536–24542\).  
**Additional clauses:** C27 and \(C:25718–25736\).

Let

\[
U=\{0,\ldots,\mathtt{10FFFF}\}
\setminus\{\mathtt{D800},\ldots,\mathtt{DFFF}\},
\]

where the displayed bounds are hexadecimal.

Define

\[
A_T=U^\ast.
\]

Every element is a finite sequence of Unicode scalar values.

Under `scalarExact`,

\[
x=_T y
\iff
|x|=|y|
\land
\forall i<|x|,\ x_i=y_i.
\]

Component equality establishes the equivalence laws.

Encode a sequence by its ordered tuple of scalar numbers. Decode componentwise on valid tuples. The inverse laws follow because each scalar is recovered at exactly its original position.

These numerical scalar representations belong to the external mathematical encoding. U+10FFFF exceeds the chosen ordinary Integer upper bound, which causes no inconsistency because the construction does not require ordinary Integer fields for individual scalar numbers.

The eight package labels in the corrected projection retain their exact sequences, including punctuation and case.

### Boundary cases

- The empty sequence is admitted.
- U+0000 and U+10FFFF are admitted.
- U+D800 through U+DFFF are excluded.
- `A` and `a` are unequal.
- U+00E9 and the two-scalar sequence U+0065 U+0301 are unequal.

The last example would require separate analysis under an explicitly selected normalization profile. Any independently observable source spelling would still require preservation.

The singleton sequence U+0041 witnesses inhabitation.

**Conclusion.** Text has an explicit inhabited carrier, reversible representation and exact equality independent of host normalization, case folding and collation.

## 7. `structures/3` — Boolean

**Original declaration:** \(C:24545–24549\).  
**Additional clauses:** C30–C31 and \(C:24929–24961\).

Define

\[
A_B=\{\mathsf{false},\mathsf{true}\},
\qquad
\mathsf{false}\ne\mathsf{true}.
\]

The original declaration makes these alternatives exhaustive.

Define

\[
e_B(\mathsf{false})=0,\qquad
e_B(\mathsf{true})=1.
\]

The decoder sends zero to false and one to true. The two inverse laws follow by exhaustion.

For known Boolean arguments,

\[
\begin{aligned}
e_B(\neg b)&=1-e_B(b),\\
e_B(b\land c)&=e_B(b)e_B(c),\\
e_B(b\lor c)&=\max(e_B(b),e_B(c)).
\end{aligned}
\]

The unary equation covers both inputs. The binary equations cover the four possible argument pairs.

### Status boundary

For any exact Boolean-domain interpretation, distinguish the known payloads from

\[
\mathrm{unknown},\quad
\mathrm{absent},\quad
\mathrm{withheld},\quad
\mathrm{notApplicable},\quad
\mathrm{invalid}.
\]

These are outer dispositions. They contribute no additional Boolean payloads.

In particular, unknown cannot be encoded as false while preserving `status`. Under C31 an unknown conditional guard remains unresolved even when both written branches return true. The known-guard rule permits evaluation of only the selected branch.

Both Boolean payloads witness primitive inhabitation. The existence of these payloads does not imply that every Boolean refinement admits one.

For example, two mandatory features both restricted to false cannot satisfy a joint constraint requiring unequal values. Each individual restriction is inhabited, while the joint constraint is impossible.

**Conclusion.** Boolean has exactly two primitive payloads, reversible coding and the required separation from evaluation dispositions.

## 8. `structures/4` — Integer

**Original declaration:** \(C:24552–24556\).  
**Additional clauses:** C27, C31, C35, \(C:25737–25750\) and \(C:26282–26295\).

For any mathematical integers \(\ell\le u\), define

\[
A_Z=[\ell,u]\cap\mathbb Z.
\]

In the chosen environment,

\[
A_Z=[-1\,000\,000,1\,000\,000]\cap\mathbb Z
\]

and

\[
|A_Z|=u-\ell+1=2\,000\,001.
\]

Equality and ordering are inherited from mathematical integers.

### 8.1 Reversible representation

Define

\[
e_Z(z)=z-\ell,\qquad d_Z(i)=i+\ell.
\]

The representation image is \(\{0,\ldots,u-\ell\}\).

For every \(z\in A_Z\),

\[
d_Z(e_Z(z))=(z-\ell)+\ell=z.
\]

For every admitted code \(i\),

\[
e_Z(d_Z(i))=(i+\ell)-\ell=i.
\]

Translation by the same integer preserves and reflects equality and order.

### 8.2 Arithmetic

Take well-typed known numerical operands and the declared result domain. Calculate the mathematical intermediate \(r\) exactly. Division requires a nonzero divisor and may produce a rational intermediate.

For the chosen exact Integer result profile, a known result requires

\[
r\in\mathbb Z
\land
\ell\le r\le u
\land
P_d(r,F)=\mathsf{true},
\]

where \(P_d\) is the applicable result-domain predicate and \(F\) the frame.

For the mathematical full-carrier predicate used below, the last conjunct holds on every structurally admitted integer.

The integrality test is essential. The rational \(1/2\) lies between the endpoints but is outside \(A_Z\).

For admitted inputs and exact rounding, a zero divisor or an unrepresentable demanded result produces invalidity under the applicable arithmetic rule. Nonknown demanded arguments first undergo C31 reduction.

### 8.3 Representation arithmetic

Suppose the two operand representations have lower endpoints \(\ell_1,\ell_2\), and the result representation has endpoint \(\ell_R\).

For operand codes \(a,b\), the code of an admitted sum is

\[
(a+\ell_1)+(b+\ell_2)-\ell_R.
\]

Direct addition of the raw codes omits the offset correction.

In the common environment this reduces to

\[
a+b+\ell.
\]

The general representation-preserving definition for every admitted operation is decode, evaluate exactly, validate the result, then encode the complete disposition.

### 8.4 Boundary cases

| Expression | Result under the chosen Integer profile |
|---|---|
| \(\ell\), \(u\) | Admitted |
| \(u+1\) | Invalid |
| \(\ell-1\) | Invalid |
| \(u^2\) | Invalid |
| \(1/2\) | Invalid as an exact Integer |
| \(1/0\) | Invalid |
| \(720+11\) | Known \(731\) |
| \(720/2\) | Known \(360\) |

For general bounds, \(\ell=u\) gives a singleton carrier. Reversed bounds violate the nonempty-range requirement.

The selected carrier contains zero, all ordinary indices, the recording watermark 720 and the prospective watermarks 731 and 732.

**Conclusion.** Integer is inhabited with exact equality, order and profile-bounded arithmetic. Arithmetic failure establishes a failure of the particular demanded computation. It does not establish emptiness of the carrier.

## 9. `structures/5` — Decimal

**Original declaration:** \(C:24559–24563\).  
**Additional clauses:** C27, C31, C35, C43, \(C:25753–25766\) and \(C:26862–26865\).

### 9.1 Mathematical carrier

The finite exact base-ten values form

\[
\mathbb D=\{c10^{-s}:c\in\mathbb Z,\ s\in\mathbb N\}.
\]

Choose the profile

\[
A_D=
\left\{
c10^{-s}:
|c|\le99\,999\,999,\quad
0\le s\le2,\quad
c\in\mathbb Z,\quad s\in\mathbb N
\right\}.
\]

This is an explicit finite-bound interpretation of precision eight. Rounding is `exact`.

The coefficient is a mathematical representation component. It need not be an ordinary Integer payload in \(A_Z\).

For arbitrary representations,

\[
c10^{-s}=_D d10^{-t}
\iff
c10^t=d10^s.
\]

Thus equality is rational-value equality.

### 9.2 Canonical representation

Represent every zero by \((0,0)\).

For a nonzero coefficient, while \(s>0\) and \(10\mid c\), replace

\[
(c,s)\longmapsto(c/10,s-1).
\]

Each step preserves the represented value and strictly decreases the nonnegative scale. Hence the procedure terminates.

Suppose two reduced nonzero representations \((c,s)\) and \((d,t)\) denote the same value. Without loss of generality take \(s\ge t\). Then

\[
c=d10^{s-t}.
\]

If \(s>t\), the coefficient \(c\) is divisible by ten at positive scale, contradicting reduction. Therefore \(s=t\), and then \(c=d\).

Zero has its separately specified unique representation. Consequently canonical encoding and evaluation of canonical pairs are mutually inverse.

In particular,

\[
1=1.0=1.00,\qquad -0=0.
\]

Original spelling, precision annotations or externally observable provenance must remain separately available when required by an observation contract.

### 9.3 Exact arithmetic and division

Compute addition, subtraction, multiplication and nonzero division over exact rationals before applying profile restrictions.

Let \(a/b\) be reduced, with \(b>0\). Then

\[
a/b\in\mathbb D
\iff
b=2^\alpha5^\beta
\quad\text{for some }\alpha,\beta\in\mathbb N.
\]

**Necessity.** If \(a/b=c/10^s\), reduction implies \(b\mid10^s\). Therefore every prime divisor of \(b\) is two or five.

**Sufficiency.** If \(b=2^\alpha5^\beta\), take \(s=\max(\alpha,\beta)\). Then

\[
c=a2^{s-\alpha}5^{s-\beta}
\]

is an integer satisfying \(a/b=c10^{-s}\).

For membership in the chosen \(A_D\), the unique canonical pair must additionally satisfy the coefficient and scale bounds.

If any representation satisfies those bounds, reduction cannot increase its scale or coefficient magnitude. Conversely, a canonical pair satisfying the bounds is itself an admitted representation.

This gives a necessary and sufficient admission criterion for the selected profile.

### 9.4 Boundary cases

| Expression | Exact intermediate | Disposition |
|---|---:|---|
| \(1.25+2.50\) | \(3.75\) | Known |
| \(1.25-1.25\) | \(0\) | Known |
| \(1.25\cdot2\) | \(2.5\) | Known |
| \(1/2\) | \(0.5\) | Known |
| \(1/3\) | \(1/3\) | Invalid |
| \(1/8\) | \(0.125\) | Invalid |
| \(0.01^2\) | \(0.0001\) | Invalid |
| \(99\,999\,999+1\) | \(100\,000\,000\) | Invalid |
| \(1/0\) | Undefined | Invalid |

The \(1/8\) case separates finite base-ten representability from admission under the chosen scale bound. The \(1/2\) case separates Decimal result admission from Integer result admission.

The witness \(125/100\) belongs to \(A_D\).

**Conclusion.** Decimal is inhabited, its equality is mathematical, its canonical representation is reversible, and its arithmetic follows exact-result admission under the explicit precision and rounding choices.

## 10. `structures/6` — Instant

**Original declaration:** \(C:24566–24570\).  
**Additional clauses:** C27, C35, C43, C44, \(C:25769–25783\) and \(C:26330–26339\).

Take the common external epoch \(e\), quantum \(q=1\) SI second and admitted tick set

\[
K=\{0,1,2\}.
\]

Define

\[
T(k)=e+kq,\qquad A_H=T[K].
\]

The interpretation of the admitted UTC segment is

| Tick | UTC designation |
|---:|---|
| 0 | 2000-01-01 00:00:00 UTC |
| 1 | 2000-01-01 00:00:01 UTC |
| 2 | 2000-01-01 00:00:02 UTC |

Stipulate consecutive SI-second points without leap insertion or deletion on this segment. No conversion outside the admitted segment is inferred.

For every \(j,k\in K\),

\[
T(k)-T(j)=(k-j)q.
\]

Since \(q>0\),

\[
T(k)=T(j)\iff k=j
\]

and

\[
T(k)<T(j)\iff k<j.
\]

Thus the tick representation is bijective onto its image and preserves and reflects the mathematical timeline order.

### Boundary cases

The interval

\[
V=[T(0),T(1))
\]

contains \(T(0)\) and excludes \(T(1)\).

The adjacent interval

\[
[T(1),T(2))
\]

contains \(T(1)\). Their intersection is empty.

Equal finite endpoints violate the strict interval condition. A fractional tick violates the chosen precision. Tick three is outside the stipulated coverage.

An unbounded end, where permitted by the source, requires an explicit unbounded alternative. It cannot be manufactured by using the last admitted timestamp as a sentinel.

The epoch \(T(0)\) witnesses inhabitation.

**Conclusion.** Instant has exact timeline equality and order, an explicit UTC interpretation and a reversible tick representation on the chosen coverage.

## 11. Joint incidence interpretation

### 11.1 Population accounting

The construction in `drafts/incidence/joint.md` begins with 395 ordinary objects before insertion of membership records.

Its count is

\[
94+7+94+96+96+6+2=395.
\]

The selected core kinds contribute

\[
1+2+3+8+95+97+97=303
\]

subjects, and the remaining selected kinds contribute 22.

Hence

\[
303+22=325.
\]

There is one BaselineMember per selected subject. Therefore

\[
395+325=720
\]

ordinary records.

Each ordinary record has one Envelope and one detached Revision descriptor.

| Population | Count |
|---|---:|
| Selected subjects | 325 |
| BaselineMember records | 325 |
| Ordinary records including membership | 720 |
| Envelopes | 720 |
| Detached Revision descriptors | 720 |
| Total anchors | 2,160 |
| Fixed incidences | 5,498 |
| Dynamic incidences | 13 |
| Total incidences | 5,511 |

The fixed-edge arithmetic is

\[
5\,393+7+97+1=5\,498.
\]

The twelve dynamic policies contribute thirteen populated edges because RoleBinding has two sources.

The saved replacement contains 720 distinct ordinary-object pairs and 325 distinct selected pairs. Reading the membership revision targets in their serialized order recovers exactly the selected list.

The 325 selected subjects and 720 ordinary records therefore play different mathematical roles.

### 11.2 Original counterexample

The original prose specifies partition zero for the selected logical links. The preserved original serialization assigns membership partition

\[
p_i=i\bmod2.
\]

The relevant positions are zero-based.

| Membership row | Subject | Ordinary descriptor slot | Original partition |
|---:|---|---:|---:|
| 17 | Principal.0 | 393 | 1 |
| 18 | Principal.1 | 394 | 0 |
| 19 | Principal.2 | 395 | 1 |

The populated selected logical links are

| Field | Sources | Principal targets |
|---|---|---|
| `Scope.owner` | 0, 1 | 0, 1 |
| `Authority.principal` | 0, 1 | 0, 1 |
| `Membership.member` | 0 | 0 |
| `Membership.group` | 0 | 1 |

Under C34, a logical lookup requires exactly one visible revision with the requested baseline, partition and subject identity.

Principal.0 has one membership at partition one. Its partition-zero lookup therefore has cardinality zero.

Exactly three displayed selected logical links fail.

1. `Scope.0.owner`
2. `Authority.0.principal`
3. `Membership.0.member`

The global existence of descriptor 393 cannot resolve any of these failures. C34 prohibits fallback across partitions. The other three lookups target Principal.1 at partition zero and retain the appropriate membership.

This reproduces the original objection independently of the later positive review.

### 11.3 Replacement relation

Write \(b=E_{13}\) for Baseline.0, \(p=E_{510}\) for Scope.0, and let

\[
\sigma:\{0,\ldots,324\}\longrightarrow\{0,\ldots,719\}
\]

send each selected-list position to its ordinary-object slot.

Define

\[
M^\ast=
\left\{
(b,p,S_{\sigma(i)},E_{\sigma(i)}):
0\le i<325
\right\}.
\]

The proposed saved replacement assigns partition zero to all 325 membership sources.

For each selected subject, the construction supplies an entry in \(M^\ast\).

If two entries have the same membership key, their subject identities agree. Injectivity from §5 gives equality of their ordinary slots. Distinctness of the selected list gives equality of their selected-list positions.

Thus every selected subject has exactly one descriptor at the required key.

Principal.0 now resolves to slot 393 and Principal.1 to slot 394. All six populated selected logical links have exactly one corresponding membership at partition zero.

### 11.4 Minimality

Hold all other edges, identities, revisions and cuts fixed. Measure changes by the number of membership rows whose partition changes.

For the six displayed logical links, only row 17 can supply the missing Principal.0 descriptor. Hence that row must change. Changing it alone suffices for the six links.

The minimum for this weaker property is uniquely one edit.

For the stronger property that every selected subject belongs to partition zero, all odd indices in \(0,\ldots,324\) must change.

There are

\[
\left\lfloor325/2\right\rfloor=162
\]

such indices.

Changing every membership partition to zero attains the lower bound. The weaker one-row repair leaves 161 misplaced selected subjects.

The serialized comparison shows 162 changes from one to zero within the membership partition array. Its other data is preserved.

### 11.5 Shared recording coordinates

Use exactly the namespace and revisions of §5 and the journal, epoch and time quantum of §§4 and 10.

For every ordinary slot \(0\le i<720\), assign

\[
\begin{aligned}
\operatorname{journal}(E_i)&=J,\\
\operatorname{recordedAt}(E_i)&=T(0),\\
\operatorname{recordedSequence}(E_i)&=i+1.
\end{aligned}
\]

The sequence numbers are positive, distinct, strictly increasing in ordinary-object order and admitted by \(A_Z\).

Use the single segment

\[
V=[T(0),T(1))
\]

with

\[
\mathrm{validAt}=T(0),\qquad
\mathrm{knownAt}=T(0),\qquad
w=720.
\]

As in correction §5.3, stipulate that the selected revisions cover \(V\), their memberships are available at the completed cut, and no competing edition, retirement or superseding membership applies.

For every integer watermark \(0\le w\le720\),

\[
\begin{aligned}
&\operatorname{recordedAt}(E_i)\le T(0)
\land\operatorname{recordedSequence}(E_i)\le w\\
&\iff T(0)\le T(0)\land i+1\le w\\
&\iff i<w.
\end{aligned}
\]

Consequently exactly \(w\) ordinary revisions pass the recording cutoff.

At \(w=0\), none pass. At \(w=720\), all 720 pass.

Principal.0 has sequence 394. At watermark 393 it is excluded despite its equal timestamp. At watermark 394 it passes the recording cutoff.

This establishes the C44 equal-time boundary calculation. It does not establish independent eligibility or membership visibility at arbitrary intermediate cuts.

### 11.6 Preservation of the other projected constraints

Each membership still has one partition target. The affected field has unrestricted inverse multiplicity, no ownership constraint and an existing target Scope.0.

The partition replacement leaves the following projected facts unchanged.

- Every ordinary record retains its Envelope and detached Revision.
- The indexed schema pins and package allocations remain unchanged.
- The eight packages retain their exact labels and export endpoints.
- Import retains owner package 1 and target package 0.
- The structural schema/type/term correspondences remain unchanged.
- Entity type 95 and relation type 96 remain distinct.
- The two roles retain their different bindings and participants, with one participant per role and position zero within each role.
- The dimension retains state zero as its initial state and state one as a distinct transition destination.
- The distinct Scope endpoints, principals, authorities and issuers remain unchanged.
- Projection retains the designated Instance.0 descriptor.
- The migration endpoints remain distinct.
- The selected payload population retains its projected outgoing-reference closure.
- The baseline root and membership descriptors remain outside their own payload selection.

For the Import edge, assign rank one to package 1 and zero to every other package. Its rank strictly decreases, establishing acyclicity of this projected import assignment.

Membership of both Scope subjects in partition zero supplies no permission to cross scopes.

The identity map on all retained positions proves

\[
\pi(\widetilde Q)=Q^\ast.
\]

The replacement therefore supports the restricted partition, identity and cutoff claims. The earlier `Joint.Table` artifact disposition and the need for broader independent review remain intact.

## 12. Application of the three integrated originals

### 12.1 Atoms.Coding

The integrated coding theorem applies to the six assigned carriers because their representations have total inverse maps on their declared images.

| Sort | Representation image |
|---|---|
| Identifier | Admitted opaque scoped tokens |
| Text | Finite ordered tuples of Unicode scalars |
| Boolean | \(\{0,1\}\) |
| Integer | \(\{0,\ldots,2\,000\,000\}\) |
| Decimal | Unique reduced bounded coefficient-scale pairs |
| Instant | \(\{0,1,2\}\) under the fixed epoch/scale interpretation |

Use disjoint outer sort and exact-domain tags. Retain the disposition constructor and all independently observable frame, occurrence and provenance coordinates.

For any supplied admitted typed operation

\[
f:X_1\times\cdots\times X_n\longrightarrow Y
\]

whose complete codomain includes the applicable dispositions, define

\[
\widehat f=e_Y\circ f\circ(d_1,\ldots,d_n).
\]

For every admitted argument tuple,

\[
\begin{aligned}
\widehat f(e_1x_1,\ldots,e_nx_n)
&=e_Yf(d_1e_1x_1,\ldots,d_ne_nx_n)\\
&=e_Yf(x_1,\ldots,x_n).
\end{aligned}
\]

Decoding gives the original result. Injectivity reflects equality and distinct dispositions.

The proof includes arithmetic failure because result-domain admission occurs inside \(f\), before the result is encoded.

This application does not establish an independently implemented evaluator or permit loss of an observable representation, commitment or original spelling.

### 12.2 Atoms.Height

Every assigned primitive declaration has an empty component list.

For fixed independently specified guards, let \(W_s^h\) denote the primitive known payloads admitted by construction height at most \(h\), with

\[
W_s^0=\varnothing.
\]

A primitive constructor requires no child witnesses. Hence

\[
W_s^1=A_s.
\]

No later stage can add an element outside the carrier, while monotonicity preserves the first stage. Therefore

\[
W_s^h=A_s\qquad(h\ge1).
\]

Each displayed primitive witness has height one.

For refined known values the corresponding admission additionally requires a successful known-true predicate after structural validation.

A finite nonknown Value constructor cannot be used to establish known inhabitation. This preserves the distinction in correction `bc5660e01fbdab43` between finite Value construction and finite known construction.

### 12.3 Incidence.Time

Use the prescribed-assignment specialization of the integrated temporal gluing theorem.

For every immutable projected coordinate \(a\), restrict its declaration set to the singleton containing its stipulated declaration \(d_a\).

On the single evaluation segment, let \(y_f(a)\) be the prescribed endpoint for each demanded evaluation occurrence \(f\).

The compatible declaration fibre is

\[
B_a(y)=
\left\{
d\in\{d_a\}:
\forall f\text{ demanding }a,\ 
E_{f,a}(d)=y_f(a)
\right\}.
\]

For exact endpoints the retained declarations yield the prescribed identities. For the six selected logical links, §§11.3–11.5 establish the unique required endpoints.

Thus

\[
B_a(y)=\{d_a\}
\]

for the prescribed coordinates in this specialization. The original declaration tuple belongs to the product of these fibres, and the unchanged projected joint conditions remain satisfied.

For the original Central Principal.0 failure, the relevant evaluation is undefined at the sole declaration. Its compatibility fibre is empty. The corrected membership relation supplies the missing endpoint without changing that subject's identity or timestamp.

This application establishes the prescribed single-segment result. Unrestricted multi-frame synthesis, candidate-specific eligibility and arbitrary residual joint constraints remain outside this application.

## 13. Common inhabitation

Use the single tuple

\[
w=
\left(
(N,L_0),\
(\mathrm{U+0041}),\
\mathsf{true},\
720,\
125/100,\
T(0)
\right).
\]

| ID | Witness | Reason |
|---|---|---|
| `structures/1` | \((N,L_0)\) | Allocated nonempty scoped logical designation |
| `structures/2` | `A` | Finite sequence containing one permitted scalar |
| `structures/3` | True | One of the two exhaustive Boolean alternatives |
| `structures/4` | \(720\) | Inclusive bounded Integer and completed recording watermark |
| `structures/5` | \(1.25\) | Coefficient 125 and scale two |
| `structures/6` | \(T(0)\) | Admitted epoch point and projected recording timestamp |

All six entries use the same parameter assignment.

Consequently,

\[
w\in A_I\times A_T\times A_B\times A_Z\times A_D\times A_H.
\]

The Identifier component comes from the incidence allocation. The Integer and Instant components are the actual mathematical cutoff coordinates of the same projected interpretation.

This proves simultaneous inhabitation with shared parameters and shared incidence coordinates.

## 14. Exact mathematical scalar domains and materialisation

### 14.1 Domain keys

The ValueSort alternatives at \(C:12201–12236\) are distinct. The mandatory single-valued `ValueDomain.sort` at \(C:6598–6611\) prevents one exact domain revision from simultaneously having two different sorts.

Choose the following mathematical exact domain keys.

\[
d_s=(N,\mathrm{ValueDomain},L_{j(s)},R_1).
\]

| Index \(j(s)\) | Sort | Known carrier |
|---:|---|---|
| 0 | integer | \(A_Z\) |
| 1 | identifier | \(A_I\) |
| 2 | text | \(A_T\) |
| 3 | boolean | \(A_B\) |
| 4 | decimal | \(A_D\) |
| 5 | instant | \(A_H\) |

For each sort define the mathematical predicate

\[
P_s(x,F)=\mathsf{true}\qquad(x\in A_s).
\]

Apply structural admission before this predicate. Its mathematical known carrier is exactly \(A_s\).

These six predicates and exact keys give simultaneous mathematical typed witnesses.

### 14.2 Why the proposed incidence projection is insufficient for materialisation

The replacement contains one ordinary ValueDomain, at slot 718, and no selected ValueDomain.

Six distinct scalar sorts require at least six exact domain revisions. The replacement therefore cannot already contain the asserted six selected domains.

This is a direct cardinality obstruction to promoting the mathematical decoration into a complete materialised interpretation.

### 14.3 Restricted extension with justified reuse

Assume that the existing ValueDomain.0 can independently receive the Integer interpretation without conflicting with any other obligation.

Append five new ordinary ValueDomains with the five remaining keys.

For each new scalar domain, use the projected ValueDomain schema 93, declaring package zero, namespace zero and scope zero. The existing ValueDomain at slot 718 exhibits these projected metadata choices.

Leave the scalar-inapplicable collection, element, key, record and enumeration alternatives absent or empty as required.

Each new domain contributes four mandatory Envelope reference edges and one Revision namespace edge.

Select all six domains by appending six distinct BaselineMember records, each pointing to the common baseline, partition zero and its exact domain descriptor.

Each new membership contributes five mandatory metadata incidences and three membership incidences.

Hence the increments are

\[
\begin{aligned}
\Delta\mathrm{ordinary}&=5+6=11,\\
\Delta\mathrm{anchors}&=3\cdot11=33,\\
\Delta\mathrm{fixed}&=5\cdot5+6\cdot8=73.
\end{aligned}
\]

The new recording positions can be 721 through 731 at the same stipulated timestamp \(T(0)\).

### 14.4 Alternative without reuse

If ValueDomain.0 cannot be reused, retain it and allocate six fresh distinct domain designations.

Replace the mathematical keys in §14.1 consistently with those fresh designations, including every dependent reference and type assignment.

Then

\[
\begin{aligned}
\Delta\mathrm{ordinary}&=6+6=12,\\
\Delta\mathrm{anchors}&=36,\\
\Delta\mathrm{fixed}&=6\cdot5+6\cdot8=78.
\end{aligned}
\]

The completed recording watermark becomes 732.

| Quantity | Replacement | Reuse existing domain | Six fresh domains |
|---|---:|---:|---:|
| Selected subjects | 325 | 331 | 331 |
| Ordinary records | 720 | 731 | 732 |
| Anchors | 2,160 | 2,193 | 2,196 |
| Fixed incidences | 5,498 | 5,571 | 5,576 |
| Dynamic incidences | 13 | 13 | 13 |
| Total incidences | 5,511 | 5,584 | 5,589 |
| Completed watermark | 720 | 731 | 732 |

These are conditional counts for the restricted metadata and membership extensions. They exclude additional incidences required by embedded Expressions, Values, complete evaluation frames, other qualification records and any historical coexistence with the earlier baseline.

### 14.5 Predicate grounding

`ValueDomain.predicate` at \(C:1468–1478\) requires an Expression. `Expression.resultDomain` at \(C:25081–25086\) requires a typed result-domain reference.

A known Boolean true literal is a natural mathematical denotation for each full-carrier predicate.

However, validating the Boolean predicate itself through the same domain may produce the dependency

\[
\operatorname{validate}_{d_B}(\mathsf{true})
\longrightarrow
\operatorname{evaluate}(P_B)
\longrightarrow
\operatorname{validate}_{d_B}(\mathsf{true}).
\]

A strictly decreasing validation rank cannot exist on this cycle. If its starting rank were \(r\), transitivity would imply \(r<r\).

C30 excludes admission merely because the expression syntax is finite.

The mathematical predicates are independently defined total functions. A materialised implementation requires a source-compatible independently grounded Boolean validation case and a terminating dependency argument for the remaining predicates.

No such candidate-specific grounding is established here.

### 14.6 Commitments and chronology

Any enlarged selection requires a new complete commitment to its normalized member keys, exact selected payload digests, package pins and interpretation under C02 and C34.

The detached baseline and membership descriptors remain outside their own payload selection.

If the original baseline is an immutable historical record, the enlarged population also requires an appropriate successor identity, ancestry, retention and chronology argument. The alternative counts above do not account for such historical coexistence.

No earlier digest or acceptance transfers to an enriched selection.

## 15. Typed interface for operator review D1

Operator review `bcc058a908e3874c`, §9 D1, requires one independently established interpretation containing actual exact domains, language, admitted carriers, declaration resolutions and evaluation frames for all four signatures.

The integrated result supplies the mathematical portion below.

### 15.1 Typed values

For an exact mathematical domain \(d\) with known carrier \(K_d\), define

\[
V_d=
\{\mathrm K_d(x):x\in K_d\}
\;\dot\cup\;
\{\mathrm U_d,\mathrm A_d,\mathrm W_d,\mathrm N_d,\mathrm I_d\}.
\]

The five nonknown constructors denote unknown, absent, withheld, notApplicable and invalid respectively. They carry no usable payload.

For the six mathematical scalar domains,

\[
K_{d_s}=A_s.
\]

The sort, domain, status and payload coordinates are distinct.

### 15.2 Equality and ordering

| Sort | Known equality | Mathematical order supplied here |
|---|---|---|
| Identifier | Exact scoped identity | None introduced |
| Text | Exact scalar sequence | None introduced |
| Boolean | Two-element equality | None introduced |
| Integer | Mathematical integer equality | Integer order |
| Decimal | Rational-value equality | Rational order |
| Instant | Pinned timeline equality | Timeline order |

A mathematical ordering is available only to an operator whose exact signature and domain interpretation admit it.

Cross-domain equality or coercion does not follow from coincident representation.

### 15.3 Strict disposition reduction

For demanded ordinary strict operands define

\[
\begin{aligned}
r(\mathrm K)&=0,\\
r(\mathrm U)=r(\mathrm A)=r(\mathrm N)&=1,\\
r(\mathrm W)&=2,\\
r(\mathrm I)&=3.
\end{aligned}
\]

For a nonempty collection of demanded operands, take the maximum rank.

| Maximum rank | Result |
|---:|---|
| 3 | Invalid |
| 2 | Withheld |
| 1 | Unknown |
| 0 | Evaluate the exact known signature |

This implements C31 ordinary strict reduction for all outer-status combinations.

Explicit introspection and operators with separate demand rules retain their own semantics.

### 15.4 Literal

For an admitted literal of exact domain \(d\),

\[
\operatorname{literal}_d:V_d\longrightarrow V_d,
\qquad
\operatorname{literal}_d(v)=v.
\]

The result preserves exact domain, disposition and admitted payload.

The operation introduces no implicit coercion or default.

### 15.5 Variable

Let \(\Gamma\) be a finite lexical declaration map assigning exact domains to identifier keys. Let

\[
\rho\in\prod_{a\in\operatorname{dom}\Gamma}V_{\Gamma(a)}.
\]

For every declared name \(a\),

\[
\operatorname{variable}_{\Gamma,\rho}(a)=\rho(a).
\]

An unbound name is invalid under C30.

Choose six pairwise distinct auxiliary names \(a_s\) from the common Identifier allocation and assign

\[
\Gamma(a_s)=d_s,\qquad
\rho(a_s)=\mathrm K_{d_s}(w_s).
\]

This realizes all six typed bindings simultaneously.

The exact name and domain keys prevent confusion between distinct binders or equal numerical representations.

### 15.6 Equality

For a known same-domain equality-comparable pair, define

\[
\operatorname{eq}_d:
V_d\times V_d\longrightarrow V_{d_B}
\]

by

\[
\operatorname{eq}_d(\mathrm K_d(x),\mathrm K_d(y))
=
\mathrm K_{d_B}(x=_d y).
\]

For the remaining demanded-status combinations use §15.3.

Both possible known results are admitted by the chosen Boolean carrier. Every displayed primitive equality is an equivalence relation and is preserved and reflected by the representation maps.

This supplies equality on the six mathematical scalar domains. Comparison coverage for other actual domains, including composites containing nonknown components, remains a separate obligation.

### 15.7 Feature

The exact feature interface requires a root AttributeDefinition \(a\), exact occurrence domain \(d_{\mathrm{occ}}(a)\), an admitted receiver and a resolved evaluation frame.

Its result type is

\[
\operatorname{feature}_{a,F}:
\operatorname{Receiver}_{a,F}
\longrightarrow
V_{d_{\mathrm{occ}}(a)}.
\]

For scalar atomic payloads the present theorem supplies the carrier, typed status alternatives and equality.

The following additional coordinates remain indispensable.

- Exact AttributeDefinition identity and ancestry.
- Root-declared scalar, list, set or bag representation.
- Effective receiver and feature applicability.
- Complete occurrence population and applicable bounds.
- Nested-value preservation and refinement predicates.
- Exact internal-reference resolution and access disposition.

Under the stable root representation rule, narrowing an effective collection maximum to one does not convert its declared collection representation into a scalar.

Where the applicable source rule establishes a complete empty scalar population, the result is absent. A complete empty collection may yield a known empty collection.

The six primitive witnesses alone do not determine the disposition of an omitted binding, failed internal reference or unresolved applicability condition.

### 15.8 Frame coordinates

The shared mathematical projection supplies the following coordinates.

| Coordinate | Value |
|---|---|
| Language | Chosen pinned contract-document convention |
| Baseline | Baseline.0, ordinary slot 13 |
| Context | Context.0, ordinary slot 346 |
| Partition | Scope.0, ordinary slot 510 |
| Valid time | \(T(0)\) |
| Recorded-through time | \(T(0)\) |
| Journal | \(J\) |
| Completed original watermark | 720 |
| Prospective reuse-extension watermark | 731 |
| Prospective fresh-extension watermark | 732 |
| Example lexical parameters | \(\Gamma,\rho\) from §15.5 |

The EvaluationFrame and TemporalView declarations at \(C:25964–26046\) and \(C:26176–26234\) additionally require exact parameter agreement, applicable complete datasets, independently pinned policies, exact visible revisions and a corresponding overlay commitment.

Context.0 being an ordinary record does not establish that it belongs to an admissible enriched selection. Its contextual binding and any necessary selection extension remain to be proved.

**D1 disposition.** The mathematical carrier, equality, status and shared-coordinate interfaces are supplied. The independently established candidate-specific interpretation required by D1 remains unproved.

## 16. Preserved semantic constraints

### 16.1 Effective occurrence feasibility

For a nonempty independently established applicable family of declarations with minima \(l_i\) and maxima \(u_i\), define

\[
L=\max_i l_i,\qquad U=\min_i u_i.
\]

Every satisfying occurrence count \(n\) must satisfy

\[
L\le n\le U.
\]

Conversely, this interval characterizes the numerical bounds alone.

If \(L>U\), there is no feasible count.

If the applicable declaration family is empty, neither extremum is formed. An independently established applicability disposition is required.

Even when \(L\le U\), joint feasibility requires compatible predicates, ordering, representation, distinctness, mandatory knownness and cross-feature conditions.

The two mandatory false-only Boolean features required to differ give a counterexample to sufficiency of individual inhabitation and compatible numerical bounds.

### 16.2 Reference eligibility

The corrected numerical incidence projection retains its degree conditions. Actual semantic eligibility requires the relevant independently determined source and target populations in each applicable context and segment.

For example, removing one RoleBinding from an eligible population while retaining its Relation can violate an inverse minimum even though the full projected population satisfies its count.

The twelve dynamic policies retain the following additional obligations.

| Field | Required semantic qualification |
|---|---|
| `RoleBinding.participant` | Permitted kind and participant subtype |
| `StateSnapshot.subject` | Machine and template eligibility |
| `Observation.subject` | Measurement subject and context |
| `ModelGap.subject` | Applicable property and expected predicate |
| `Obligation.subject` | Origin, outcome and predicate typing |
| `Evidence.subjects` | Procedure, criterion, candidate and context binding |
| `Integrity.subject` | Authenticated revision and digest correspondence |
| `Event.subject` | Event-kind subject eligibility |
| `Projection.source` | Declared external mapping eligibility |
| `Completeness.dataset` | Actual finite dataset and coverage |
| `RealisationBinding.subject` | Implementation mapping conformity |
| `Signature.subject` | Signed-subject and signature requirements |

The common atomic model supplies no independent proof of these predicates.

Fixed-reference eligibility, recursive schema admission, exact package interpretation closure, authority, membership eligibility and nested-reference completeness also remain necessary.

### 16.3 Recording and selection

The mathematical journal proves sequence and timestamp cutoff arithmetic.

C44 further requires actual recording timestamps, immutable journal evidence, independent selection of the eligible population, exact overlay membership, commitment and retention.

For multiple journals, an independently qualified composition remains necessary. Numerical equality of sequence values from different journals supplies no common ordering.

The original acceptance view must remain distinguishable from subsequent derived determinations.

## 17. Existence versus a source-mandated instance

The proved statement is

\[
\exists M,P,\widetilde Q,w\quad
\operatorname{AtomicConditions}(M,P,\widetilde Q,w).
\]

The construction supplies explicit witnesses for all freely chosen mathematical parameters needed for that statement.

A source-mandated result would require an independently identified candidate \(C^\dagger\) and an additional demonstration that

\[
\begin{aligned}
&M=M(C^\dagger),\\
&P=P(C^\dagger),\\
&\widetilde Q
\text{ is compatible with the actual complete selection of }C^\dagger,\\
&\operatorname{AtomicConditions}
\text{ holds under its actual predicates and frames.}
\end{aligned}
\]

The distinction can be demonstrated constructively.

Change the mathematical Integer interval to

\[
[-2\,000\,000,2\,000\,000].
\]

Change the corresponding duplicated fields consistently. All displayed incidence positions, domain indices, ordinary witnesses and recording coordinates remain admitted. Yet the Integer carrier has changed.

Alternatively, choose a permitted finite Decimal bound admitting three fractional places. The quotient \(1/8\) then has a representable exact pair \((125,3)\), whereas the present profile rejects it.

These alternatives show nonuniqueness of the mathematical instance under the supplied primitive requirements.

The evidence establishes consistency and simultaneous inhabitation of one restricted interpretation. It cannot determine which permitted alternative an independently authorized source candidate adopts.

## 18. Exact remaining parent hypotheses

### 18.1 Per assigned structure

| ID | Established by this lemma | Parent hypothesis still unproved |
|---|---|---|
| `structures/1` | Scoped identity, disjoint designation classes, total representation and projected sharing | Actual authorized namespaces, capacities, alias rules, allocation and complete correspondence of shared identities |
| `structures/2` | Finite scalar carrier, explicit exact equality and reversible representation | Actual Unicode edition, equality profile, refinements and observable spelling requirements |
| `structures/3` | Exhaustive Boolean carrier, operation preservation and status separation | Actual Boolean predicate revisions, terminating validation and jointly feasible mandatory occurrences |
| `structures/4` | Inclusive bounds, offset bijection and exact arithmetic admission | Actual bounds and representability of every required parameter, count, position and demanded known result |
| `structures/5` | Mathematical equality, canonical representation and exact quotient/admission criterion | Actual precision interpretation, representable set, rounding rules, result predicates and required operations |
| `structures/6` | Explicit UTC segment, tick bijection and single-journal cutoff calculation | Actual epoch, scale, leap coverage, recording truth, retention, independent eligibility and qualified temporal composition |

### 18.2 Common parent application

The parent additionally requires all of the following on one population.

1. **Exact candidate binding.** Establish the actual interpretation, language, namespace, package and domain revisions, including the accepted contract serialization.

2. **Well-founded domain validation.** Supply independently grounded Boolean validation and terminating dependencies for all structural checks and predicate evaluations.

3. **Effective occurrence feasibility.** Establish applicable declarations, root representations, refinement compatibility, knownness, joint predicates and complete finite occurrence populations.

4. **Materialisation and closure.** Justify existing-anchor reuse or replacement, complete embedded references, exact enriched selection, schema admission, package closure, ancestry, retention and recalculated incidence totals.

5. **Reference and authority qualification.** Establish actual endpoint eligibility for fixed references and all twelve dynamic policies, together with authority, role, delegation and membership requirements.

6. **Temporal qualification.** Supply truthful immutable journal evidence, independently selected eligible populations, complete overlay commitments and any necessary cross-journal composition.

7. **Operator review D1–D5.** Complete the actual common interpretation, total feature-resolution coverage, declaration feasibility, comparison coverage and joint materialisation required by `bcc058a908e3874c`.

8. **Parent joint interpretation.** Establish the complete simultaneous population, warranted propositions and applicable contract obligations before using this result toward R317 or any broader stage exit.

The corrected structural review's dependency finding remains valid for these applications.

## 19. Final disposition

| Claim | Disposition |
|---|---|
| Six original atomic meanings | Established in the common mathematical model |
| Agreement of duplicated profile parameters | Established |
| Simultaneous primitive inhabitation | Established |
| Exact equality and reversible representations | Established |
| Typed arithmetic and boundary cases | Established |
| Shared incidence identities and timestamps | Established |
| Original three failed logical lookups | Reproduced |
| Restricted partition replacement | Established |
| One-edit and 162-edit minimality results | Established |
| Application of Atoms.Coding | Established within its hypotheses |
| Application of Atoms.Height | Established for the primitive constructors |
| Application of Incidence.Time | Established for the prescribed single segment |
| Conditional domain-extension arithmetic | Established |
| Mathematical operator interface | Established |
| Actual candidate-specific D1 | Dependency outstanding |
| Complete parent structural qualification | Dependency outstanding |
| Official acceptance | Withheld |

The independent review is sustained for the explicitly quantified supporting lemma. No remaining external mathematical premise is needed for that restricted existence proof.

This is local mathematical integration evidence only. The requested model and effort were supplied as assignment metadata and were not independently verified through an external service. Existing operations, ownership, uncertain outcomes, evidence custody, the five project roles, separate Cloud infrastructure role, CIX control state, semantic freeze hold, formalisation hold and both official acceptance holds remain unchanged.

The following verdict applies exclusively to **Structures.AtomicFrame**, operation `bcf58de433bfc141`.

VERDICT: PASS