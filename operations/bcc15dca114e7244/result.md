# Structures.AtomicFrame

**Operation** `bcc15dca114e7244` · **Role** Author · **Host** `foo` verified  
**Policy** `2.1.0` · **Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

Requested execution setting `gpt-6.3-astra low`. The actual model setting is not independently attested by the local mathematical evidence.

This result concerns the separate user-directed proof programme. It preserves original operations, custody, owners, uncertain outcomes, all five project roles, the separate Cloud infrastructure role, existing CIX state and all acceptance and formalisation holds.

## 1. Evidence and scope

The sole assigned claims are `structures/1` through `structures/6`.

I verified the following local evidence against the supplied hashes and the existing ledger using its read-only SQLite URI.

| Evidence | Operation | Verified SHA-256 |
|---|---|---|
| Atoms.Coding | `bcf263b1a934df44` | `fecd9dbb7227193358b879fef035442d176543d387302b8d9b917faa33c41721` |
| Atoms.Height | `bca989b022310a4e` | `11863956bac569b0e728881452fa852fe14d7c49446bb5b982c5f8f6e57eb7a4` |
| Incidence.Time | `bcfb5baca6f75948` | `0acbab03b5af5aaa58707050cbe5d250c780c9f3a7becfadcf31995c7400a41d` |
| Structural review | `bcac80615d5d224b` | `0dcc5e8c42868068cca239e72d2a098f26dbbbc3bc0d4dab4507f1312e0fc5ee` |
| Structural author, resolved through review parent | `bc5660e01fbdab43` | `b823b38f4aa34e65010ee71d02644c2aaf4fec0ed4335cc5192cab13c082a77b` |
| Operator review | `bcc058a908e3874c` | `a45bed821e886657ee69a7dbd48c2249812dcb09669d5d0a25eccbe3d46a5a7b` |
| Incidence correction | `bcd92ab39122aa42` | `e1ef9403a7bb77b5fe03300477966f853754957f4b67e235f914029933750af2` |

The original catalogue pin is `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`. The requirements and contract-table pins agree with `sources.json`.

Throughout, \(C\) denotes the pinned RC4.2 `catalogue.json`. Line references concern that exact file.

The original joint table has digest

`6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06`.

The proposed partition replacement has digest

`c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf`.

Both were checked. The replacement remains subject to independent review. Its mathematical use below establishes a restricted existence result without changing its recorded disposition.

## 2. Exact theorem

Let \(Q^\ast\) denote the finite incidence projection in `drafts/incidence/joint-partition.json`, with the one-segment interpretation specified in correction `bcd92ab39122aa42`, §§3–5.

Write

\[
\mathcal S=\{I,T,B,Z,D,H\}
\]

for Identifier, Text, Boolean, Integer, Decimal and Instant respectively.

Define an **atomic interpretation** to consist of the external mathematical parameters required by C35, the corresponding agreeing InterpretationProfile parameters, the six primitive carriers and their declared equality relations, and a common interpretation of the identities and recording coordinates of \(Q^\ast\).

The claim proved here is

\[
\begin{aligned}
\exists M,P,\widetilde Q,\ (x_s)_{s\in\mathcal S}\quad
&\operatorname{AtomicProfile}(M,P)\\
{}\land{}&
\pi(\widetilde Q)=Q^\ast\\
{}\land{}&
\bigwedge_{s\in\mathcal S}
\left(x_s\in A_s(M,P)\right)\\
{}\land{}&
\operatorname{ExactEquality}(M,P)\\
{}\land{}&
\operatorname{ExactArithmetic}(M,P)\\
{}\land{}&
\operatorname{RecordingCompatibility}(\widetilde Q,M,P).
\end{aligned}
\]

Here \(\pi\) forgets the additional atomic interpretations while retaining the original indexed subjects, metadata correspondence, selected membership, incidences, package pins and their shared endpoints.

`AtomicProfile` means compliance with the six atomic declarations and their applicable parameter constraints. It does not assert qualification of an entire candidate, external trust anchor, language implementation or administrative overlay.

The theorem additionally gives a concrete extension containing six distinct mathematical scalar domains with known inhabitants and specifies the necessary corresponding incidence changes if those domains are materialised as selected ValueDomain records.

The quantification is existential. No claim is made that the sources determine the chosen free parameters uniquely.

## 3. Source-fixed parameters

The following requirements precede all choices in the witness.

| Source | Fixed requirement |
|---|---|
| \(C:613–634,\ 24527–24570\) | Exact scoped identifiers, finite scalar Text, exactly two Boolean payloads, bounded mathematical integers, finite exact decimals and UTC timeline points |
| C01, C02, C34 | Preassigned identities, exact namespaces, distinct logical and revision roles, partition-qualified selection and historical exact references |
| C03, C28 | Typed known payloads, separate nonknown dispositions, finite constructions and recursive traversal of references |
| \(C:12801–12840\) | Declared rounding and Text-equality alternatives |
| C27 | Explicit interpretation parameters, mathematical equality and absence of implicit host conversions |
| C29–C31 | Exact signatures, explicit evaluation context, well-founded validation, strict status rules and arithmetic failure behavior |
| C35, C43 | External mathematical integers and reduced rationals, positive SI-second quantum, fixed epoch and scale, exact arithmetic before representability decisions |
| C44 | Immutable recording coordinates, inclusive watermark and timestamp tests, independent eligibility |
| \(C:25715–25812\) | InterpretationProfile components, nonempty integer bounds, positive precision and agreement with MetaInterpretation |
| \(C:26235–26339\) | Canonical Rational and external MetaInterpretation parameters |

In particular, the catalogue fixes neither the numerical integer endpoints nor a unique decimal grid, Unicode edition, epoch, quantum, permitted tick coverage, algorithm edition or namespace population for this proposed table.

The catalogue fixes the alternatives and the consistency conditions governing those choices.

These distinctions matter. For example, declaring seven significant digits without specifying the admitted scale range does not by itself fix a finite decimal carrier.

## 4. One common exact mathematical environment

### 4.1 External seed

Choose the following mathematical parameters together.

| Parameter | Witness choice |
|---|---|
| Namespace | One namespace \(N\), corresponding to `Namespace.0` |
| Integer lower bound | \(-1{,}000{,}000\) |
| Integer upper bound | \(1{,}000{,}000\) |
| Decimal precision | Eight-digit coefficient bound with scale at most two |
| Rounding | `exact` |
| Unicode edition | Unicode 15.1.0 |
| Text equality | `scalarExact` |
| Epoch | 2000-01-01 00:00:00 UTC |
| Time quantum | \(1/1\) SI second |
| Time scale | UTC on the explicitly admitted epoch segment below |
| Admitted ticks | \(\{0,1,2\}\) |
| Digest algorithm | SHA-256, FIPS 180-4 edition |
| Recording journal | One designation \(J\) |
| Language contract | The pinned RC4.2 operator and type contract register |

Use ordinary mathematical integers and reduced rational numbers externally. No ordinary ValueDomain, Unit or recursive lookup defines these parameters.

The tick coverage is deliberately local. Its UTC interpretation is

\[
\begin{array}{c|c}
0&\text{2000-01-01 00:00:00 UTC}\\
1&\text{2000-01-01 00:00:01 UTC}\\
2&\text{2000-01-01 00:00:02 UTC}.
\end{array}
\]

The scale on this segment has distinct consecutive SI-second points and no leap insertion or deletion. No conversion outside this segment is supplied or silently extrapolated. This is a choice of restricted coverage, independent of an operational clock.

Choose distinct opaque identifiers for the epoch, time scale, algorithm, journal, language identity and language edition.

For the mathematical language pin, take the exact pinned catalogue octet sequence as the enclosing contract document. Its already verified SHA-256 fingerprint supplies the document binding. The language identifies the operator and type declarations within that document. This is an explicit model convention for binding that contract set, without claiming that an official LanguageProfile has adopted this serialization.

No digest is used as a proof of content equality.

### 4.2 Agreement of duplicated parameters

Denote the integer endpoints by \(\ell,u\).

Set the MetaInterpretation fields

\[
\begin{aligned}
\text{integerLower}&=\ell,&
\text{integerUpper}&=u,\\
\text{decimalDigits}&=8,&
\text{rounding}&=\mathrm{exact},\\
\text{timeQuantumSeconds}&=1/1.
\end{aligned}
\]

Use the selected epoch, Unicode edition, algorithm and time-scale designations in the remaining fields.

Set InterpretationProfile.integerMin, integerMax, decimalPrecision, rounding, timePrecision, timeScale, unicodeEdition and digestAlgorithm to precisely those corresponding mathematical choices. Its Text equality is `scalarExact`. Its language is the language binding above. Its meta component is the same external tuple.

Use this same interpretation for all eight projected package positions wherever their primitive interpretation is required.

Every duplicated entry therefore agrees by construction.

The rational quantum has positive denominator, positive numerator and gcd one. The integer interval is nonempty. Precision eight is positive.

The ordinary Integer carrier contains both bounds, eight, the denominator and numerator one, the scalar population counts, every projected index, and all recording positions used below. In particular the construction avoids the inconsistent profile in which an ordinary precision parameter exceeds its own Integer carrier.

There is no dependency from the interpretation of these parameters back to an ordinary Unit or ValueDomain.

## 5. `structures/1` — Identifier

**Sources:** \(C:613–614,\ 24527–24534\), C01, C02, C26, C27 and C34. `requirements.md:31`, SEM-001.

### 5.1 Carrier and equality

For the chosen namespace \(N\), take a countably infinite set of pairwise distinct nonempty opaque tokens.

Choose disjoint token classes for logical designations, revision designations and auxiliary designations. These classes describe the mathematical allocation. Their internal indices are unavailable for semantic inspection.

Let

\[
A_I=\{(N,a):a\in D_N\}.
\]

Define

\[
(N,a)=_I(N,b)\iff a=b.
\]

For the general multiple-namespace interface,

\[
(n,a)=_I(m,b)\iff n=m\land a=b.
\]

Reflexivity, symmetry and transitivity follow immediately from component equality.

A designation is neither a mutable label nor a locator. No ordering, spelling normalization or resource lookup enters equality.

### 5.2 Assignment of the joint-table identities

Write the ordered ordinary objects as

\[
o_0,\ldots,o_{719},
\quad o_i=(k_i,j_i).
\]

The table has 720 distinct such pairs.

Use logical designations \(L_j\) and a revision designation \(R_1\), with

\[
L_j\ne L_h\quad(j\ne h),
\qquad
R_1\ne L_j\quad\text{for every }j.
\]

All are scoped under \(N\).

Define

\[
S_i=(N,k_i,L_{j_i}),
\qquad
E_i=(N,k_i,L_{j_i},R_1).
\]

This deliberately preserves the table's repeated use of numerical logical indices across different kinds and its shared edition label one.

It does not require that each occurrence of edition one be replaced by a different raw Identifier.

C34 includes the subject identity in the exact revision key. Therefore a shared revision designation does not identify two different subjects.

Indeed,

\[
S_i=S_h
\Longrightarrow
k_i=k_h\land j_i=j_h
\Longrightarrow i=h.
\]

Consequently,

\[
E_i=E_h\iff i=h.
\]

Logical and revision designation classes remain disjoint even when the displayed numerical indices coincide.

For a second revision of a fixed subject, a fresh \(R_2\ne R_1\) would give

\[
(N,k,L_j,R_1)\ne(N,k,L_j,R_2)
\]

while preserving the same subject. No second revision is introduced into this witness.

The construction uses the kind-scoped convention explicitly stated in incidence correction §3.1. A requirement for globally unique raw logical tokens across all record kinds, or globally unique raw revision tokens, would require a different declared allocation and an explicit comparison with the projection's shared labels. C34's tuple identity alone does not impose that additional requirement.

### 5.3 Shared occurrences

For every position \(i\), use the same \(N,k_i,L_{j_i},R_1\) in the corresponding Envelope and detached Revision descriptor.

Thus

\[
\begin{aligned}
\mathrm{Envelope}_i.\mathrm{logicalId}
&=\mathrm{Revision}_i.\mathrm{subjectId}=L_{j_i},\\
\mathrm{Envelope}_i.\mathrm{revisionId}
&=\mathrm{Revision}_i.\mathrm{edition}=R_1.
\end{aligned}
\]

Namespace and kind agree as well.

Every exact reference to that position uses \(E_i\). Every logical reference to that subject uses \(S_i\), together with the independently specified frame coordinates.

Exact package, schema, membership and selected reference occurrences reuse their original endpoints. No per-reference fresh identity is introduced.

### 5.4 Representation and boundary cases

Use the identity representation

\[
B_I=A_I,\qquad
e_I=d_I=\operatorname{id}.
\]

Both inverse equations hold for every admitted identifier.

This explicitly repairs the earlier incomplete finite-table representation. If \(A_I\) contains \(a,b\) and a table contains only \(a\), that table cannot encode \(b\). The identity representation encodes both.

A finite index representation may instead be used on any specified finite support \(X\subseteq A_I\), provided every encoded occurrence belongs to \(X\) and the inverse enumeration is retained.

The allocated namespace and \(L_0\) witness nonemptiness. Empty designations are excluded. Equal token spelling under different namespaces cannot establish equality.

## 6. `structures/2` — Text

**Sources:** \(C:617–618,\ 12831–12840,\ 24536–24542,\ 25718–25736\), C27.

Let

\[
U=\{0,\ldots,\mathtt{10FFFF}\}
\setminus
\{\mathtt{D800},\ldots,\mathtt{DFFF}\}.
\]

The endpoints in this expression are hexadecimal Unicode code-point numbers.

The Text carrier is

\[
A_T=U^\ast.
\]

Every member is a finite scalar sequence. The carrier permits arbitrary finite lengths.

For the selected `scalarExact` profile,

\[
(x_1,\ldots,x_m)=_T(y_1,\ldots,y_n)
\iff
m=n\land\forall i\le m,\ x_i=y_i.
\]

Sequence equality is an equivalence relation.

Encode a sequence by its ordered tuple of mathematical scalar numbers. Decode by retrieving the corresponding scalar at every position. These maps preserve length and each component, establishing both inverse equations.

The mathematical scalar-number tuple is external representation data. It does not require every scalar number to fit an ordinary bounded Integer field.

The empty sequence belongs to \(A_T\). The one-scalar sequence `A` supplies a nonempty witness.

For the projected package labels, retain exactly the sequences in `packageLabels`, including `uif.core.identity` and `uif.core.knowledge`. No normalization or case substitution occurs.

### Boundary cases

- U+0000 and U+10FFFF are allowed scalar values.
- Surrogate code points are excluded.
- `A` and `a` differ.
- The one-scalar sequence U+00E9 differs from the two-scalar sequence U+0065 U+0301.

For the alternative permitted NFC profile, a separately pinned normalization function \(N_P\) would define

\[
x=_P y\iff N_P(x)=N_P(y).
\]

This is an equivalence relation because it is the inverse image of equality through a function. Original scalar sequences must still be retained wherever spelling is observable.

The present witness uses only the exact-scalar alternative. It requires no normalization assumption for its equality proof.

## 7. `structures/3` — Boolean

**Sources:** \(C:621–622,\ 24545–24549,\ 24929–24961\), C03 and C29–C31.

Define

\[
A_B=\{\mathsf{false},\mathsf{true}\}.
\]

By construction these are distinct and exhaustive.

The maps

\[
e_B(\mathsf{false})=0,\qquad
e_B(\mathsf{true})=1
\]

with the corresponding inverse give a bijection.

For known Boolean operands,

\[
\begin{aligned}
e_B(\neg b)&=1-e_B(b),\\
e_B(b\land c)&=e_B(b)e_B(c),\\
e_B(b\lor c)&=\max(e_B(b),e_B(c)).
\end{aligned}
\]

The two possible unary inputs and four possible binary pairs exhaust the truth tables.

Boolean payload equality is equality of these two alternatives.

The known witness is \(\mathsf{true}\). The other element independently witnesses that the carrier has not collapsed.

### Status boundary

For an exact Boolean domain \(d_B\), distinguish

\[
\mathrm K_{d_B}(\mathsf{false}),
\quad
\mathrm K_{d_B}(\mathsf{true}),
\quad
\mathrm U_{d_B},\mathrm A_{d_B},
\mathrm W_{d_B},\mathrm N_{d_B},\mathrm I_{d_B}.
\]

The last five constructors have no Boolean payload. The notation denotes unknown, absent, withheld, notApplicable and invalid respectively.

Merging unknown with false would contradict the observable distinction provided by `status`.

C31's conditional requires a known Boolean condition before choosing a branch. Consequently an unknown condition with two true branches still returns the prescribed unresolved disposition. The construction provides no equal-branch shortcut.

A predicate requiring both possible Boolean values simultaneously has no known witness. Primitive Boolean nonemptiness therefore cannot establish arbitrary Boolean refinement inhabitation.

## 8. `structures/4` — Integer

**Sources:** \(C:625–626,\ 24552–24556,\ 25737–25750,\ 26282–26295\), C27, C29, C31 and C35.

For arbitrary finite mathematical bounds \(\ell\le u\), define

\[
A_Z=\{z\in\mathbb Z:\ell\le z\le u\}.
\]

In the shared model,

\[
A_Z=[-1{,}000{,}000,1{,}000{,}000]\cap\mathbb Z.
\]

The lower endpoint witnesses nonemptiness. Zero and 720 are additional witnesses relevant to the common frame.

Define

\[
e_Z(z)=z-\ell,\qquad d_Z(i)=i+\ell.
\]

Then

\[
0\le e_Z(z)\le u-\ell
\]

and for every permitted index \(i\),

\[
\ell\le d_Z(i)\le u.
\]

Cancellation proves

\[
d_Z(e_Z(z))=z,\qquad e_Z(d_Z(i))=i.
\]

The same cancellation proves preservation and reflection of equality and order.

The cardinality is

\[
|A_Z|=u-\ell+1=2{,}000{,}001.
\]

For equal bounds the general construction yields exactly one element. Reversed bounds violate the profile requirement and provide no admissible profile.

### 8.1 Arithmetic

For a declared Integer result, perform the mathematical operation first. Division uses the exact rational intermediate when the divisor is nonzero.

Under the selected `exact` policy, the known result condition is

\[
r\in\mathbb Z
\land
\ell\le r\le u
\land
P_d(r),
\]

where \(P_d\) is any applicable established result-domain refinement.

For the unrestricted scalar witness below, \(P_d\) holds everywhere on the chosen carrier.

A zero divisor is invalid. A nonintegral exact quotient fails Integer admission even when its numerical magnitude lies within the bounds.

For example,

\[
1/2\in[-1{,}000{,}000,1{,}000{,}000],
\qquad
1/2\notin\mathbb Z.
\]

This resolves the bounds-only arithmetic counterexample identified by Atoms.Coding §7.3.

Further boundary calculations give

\[
u+1\notin A_Z,\qquad
\ell-1\notin A_Z,\qquad
u\cdot u\notin A_Z.
\]

There is no wraparound. Conversely,

\[
720+11=731,\quad
731-11=720,\quad
720/2=360
\]

are admitted Integer computations in the shared profile.

### 8.2 Arithmetic on representations

For codes \(a,b\) with lower bounds \(\ell_1,\ell_2\), the exact operands are \(a+\ell_1,b+\ell_2\).

When admitted without value change, their sum has result code

\[
a+b+\ell_1+\ell_2-\ell_R.
\]

Their difference has result code

\[
a-b+\ell_1-\ell_2-\ell_R.
\]

Multiplication and division recover the operands before calculation.

Thus raw offset arithmetic cannot silently replace mathematical arithmetic. The preceding inverse equations prove preservation of both known results and failures.

## 9. `structures/5` — Decimal

**Sources:** \(C:629–630,\ 12801–12829,\ 24559–24563,\ 25753–25766\), C27, C29, C31, C35 and C43.

### 9.1 Mathematical carrier and explicit profile

The unrestricted finite base-ten carrier is

\[
\mathbb D=
\left\{\frac{c}{10^s}:c\in\mathbb Z,\ s\in\mathbb N\right\}.
\]

Choose the following precise finite-bound interpretation of decimal precision eight:

\[
A_D=
\left\{
\frac c{10^s}:
c\in\mathbb Z,\ |c|\le99{,}999{,}999,\ 0\le s\le2
\right\}.
\]

The elements are mathematical rational numbers. Multiple permitted representations describe one element.

This choice uses the profile-defined finite-bound alternative of `InterpretationProfile.decimalPrecision`. The scale limit two is a witness parameter. The catalogue does not independently prescribe it.

The ordinary Integer carrier does not constrain the external mathematical coefficients of this representation. No coefficient is being inserted into an ordinary Integer field.

The carrier is finite because the displayed coefficient-scale pairs form a finite set. It contains \(0,1,1.25\) and their permitted negatives.

### 9.2 Canonical representation

For zero choose \((0,0)\).

For any nonzero permitted pair \((c,s)\), while \(s>0\) and \(10\mid c\), replace it by

\[
(c/10,s-1).
\]

The value stays fixed and the nonnegative scale strictly decreases. The operation preserves the coefficient and scale bounds.

For uniqueness, suppose two reduced nonzero pairs represent the same value and \(s\ge t\). Then

\[
\frac c{10^s}=\frac d{10^t}
\Longrightarrow c=d10^{s-t}.
\]

If \(s>t\), then \(10\mid c\) at positive scale, contradicting reduction. Hence \(s=t\) and \(c=d\).

The zero case has its prescribed unique pair.

Canonical encoding and mathematical decoding are consequently mutually inverse on admitted values and reduced pairs.

In particular,

\[
1.0=_D1.00=_D1,\qquad -0=_D0.
\]

An observable original spelling, if required elsewhere, remains separate provenance. It cannot define Decimal identity.

### 9.3 Exact arithmetic and boundaries

Calculate on mathematical rationals. The selected mode `exact` accepts a result precisely when its reduced representation belongs to the chosen carrier and any applicable result predicate succeeds.

For nonzero reduced denominator \(b>0\),

\[
\frac ab\in\mathbb D
\iff
b=2^\alpha5^\beta
\quad(\alpha,\beta\in\mathbb N).
\]

For necessity, a reduced finite decimal denominator divides some \(10^s\), whose only prime divisors are two and five.

For sufficiency, choose \(s=\max(\alpha,\beta)\). Then \(b\mid10^s\), yielding an integer coefficient.

The finite profile additionally checks scale and coefficient limits.

| Calculation | Exact intermediate | Disposition in the chosen Decimal domain |
|---|---:|---|
| \(1.25+2.50\) | \(3.75\) | Known |
| \(1.25-1.25\) | \(0\) | Known |
| \(1.25\cdot2\) | \(2.5\) | Known |
| \(1/2\) | \(0.5\) | Known |
| \(1/3\) | \(1/3\) | Invalid |
| \(1/8\) | \(0.125\) | Invalid |
| \(0.01\cdot0.01\) | \(0.0001\) | Invalid |
| \(99{,}999{,}999+1\) | \(100{,}000{,}000\) | Invalid |
| \(1/0\) | Undefined | Invalid |

The \(1/8\) row distinguishes unrestricted finite-decimal representability from the selected bounded profile.

The \(1/2\) row also illustrates the importance of the explicit result domain. It succeeds for this Decimal result and fails for the exact Integer result of §8.

No binary floating-point semantics or implicit cross-domain coercion is used.

## 10. `structures/6` — Instant

**Sources:** \(C:633–634,\ 24566–24570,\ 25769–25783,\ 26266–26280,\ 26330–26339\), C35, C43 and C44.

For an external epoch \(e\), positive reduced rational quantum \(q\) and admitted tick set \(K\), define

\[
T(k)=e+kq,\qquad A_H=T[K].
\]

Here \(e\) is the UTC origin of §4, \(q=1\) SI second and \(K=\{0,1,2\}\).

For \(j,k\in K\),

\[
T(k)-T(j)=(k-j)q.
\]

Since \(q>0\),

\[
\begin{aligned}
T(k)=T(j)&\iff k=j,\\
T(k)<T(j)&\iff k<j.
\end{aligned}
\]

The tick representation is consequently a bijection onto the admitted timeline image, preserving and reflecting equality and order.

The epoch \(T(0)\) witnesses nonemptiness.

### 10.1 Boundaries

The interval

\[
V=[T(0),T(1))
\]

contains \(T(0)\) and excludes \(T(1)\).

The next interval

\[
[T(1),T(2))
\]

contains \(T(1)\). The two intervals are disjoint.

An interval with equal finite endpoints violates the strict finite-end condition. Unboundedness, where required, needs its explicit alternative.

A fractional tick, such as \(e+\tfrac12\) second, is outside this chosen precision. Tick three is outside the chosen coverage.

Changing the epoch, quantum or time-scale binding changes the interpretation. Numerical tick equality across such profiles is insufficient for timeline equality.

The restricted scale makes no assertion about additional leap-related points. Any extension admitting such points must supply an injective conversion on the newly admitted coverage.

## 11. Simultaneous incidence interpretation

### 11.1 Counts and distinct populations

The proposed replacement contains:

| Quantity | Count |
|---|---:|
| Ordinary records before BaselineMember insertion | 395 |
| Selected subjects | 325 |
| BaselineMember records | 325 |
| Ordinary records | 720 |
| Envelope occurrences | 720 |
| Revision descriptors | 720 |
| Total anchors | 2,160 |
| Fixed reference incidences | 5,498 |
| Dynamic reference incidences | 13 |
| Total incidences | 5,511 |

The count of selected subjects follows from the seven core families contributing

\[
1+2+3+8+95+97+97=303
\]

and the additional seventeen families contributing 22.

The pre-membership ordinary count is

\[
94+7+94+96+96+6+2=395.
\]

Adding the 325 distinct membership records gives 720.

In particular, the 325-member list is **not** the entire recording population. Neither a membership record nor the candidate baseline root belongs to its own selected payload list.

### 11.2 The original counterexample

Let \(s_i\) denote the \(i\)-th selected subject, and let \(\sigma(s_i)\) be its ordinary descriptor slot.

The original table assigns

\[
p_i=i\bmod2.
\]

Its relevant principal assignments are

| Membership row | Subject | Descriptor | Partition |
|---:|---|---:|---:|
| 17 | Principal.0 | 393 | 1 |
| 18 | Principal.1 | 394 | 0 |
| 19 | Principal.2 | 395 | 1 |

At partition zero, the three requested logical references to Principal.0 fail:

- `Scope.0.owner`
- `Membership.0.member`
- `Authority.0.principal`

Principal.0 exists globally, but its sole selected membership in the original has the wrong partition. C34 prohibits fallback.

Changing a membership belonging to another kind with the same numerical logical index cannot supply Principal.0, since kind belongs to the canonical subject key.

### 11.3 The replacement

The supplied replacement changes the partition relation to

\[
p_i^\ast=0\qquad(0\le i<325).
\]

Comparison of the two documents with the partition column removed gave identical remaining JSON data. The replacement has all 325 prescribed partition pairs. Each membership baseline is zero, and the referenced ordinary descriptor agrees with the corresponding selected subject.

Let \(b=E_{\mathrm{Baseline}.0}\) and \(p=E_{\mathrm{Scope}.0}\), using the exact identities of §5.

Define

\[
M^\ast=
\{(b,p,S_{\sigma(s_i)},E_{\sigma(s_i)}):0\le i<325\}.
\]

For each selected \(s_i\), its own row establishes existence.

If rows \(i,j\) have equal keys, the injectivity of the canonical subject assignment implies \(s_i=s_j\). The selected list contains 325 distinct elements, so \(i=j\). Their descriptors are therefore equal.

Consequently

\[
\forall x\in S,\qquad
L^\ast(b,p,S_x)=\{E_x\}.
\]

There is no selected membership in partition one.

The six populated selected logical references resolve as follows.

| Field | Exact source indices | Principal target indices |
|---|---|---|
| `Scope.owner` | 0, 1 | 0, 1 |
| `Authority.principal` | 0, 1 | 0, 1 |
| `Membership.member` | 0 | 0 |
| `Membership.group` | 0 | 1 |

The three original failures now reach descriptor 393. The remaining three reach descriptor 394.

### 11.4 Minimality of the two repairs

If the goal is only to resolve those six displayed logical links, row 17 must move because it is the unique membership for Principal.0. That move suffices, making one edit necessary and sufficient.

If the goal is to place the entire selected population in partition zero, each originally odd index must move. There are

\[
\left\lfloor325/2\right\rfloor=162
\]

such indices.

The stronger replacement performs precisely these 162 changes.

The one-row repair leaves 161 selected subjects outside partition zero. It cannot prove the stronger property.

### 11.5 Shared recording positions and time

Use the exact same epoch, quantum, namespace, journal and assigned revisions as §§4–10.

For every ordinary position \(i\in\{0,\ldots,719\}\), assign

\[
\begin{aligned}
\operatorname{journal}(E_i)&=J,\\
\operatorname{recordedAt}(E_i)&=T(0),\\
\operatorname{recordedSequence}(E_i)&=i+1.
\end{aligned}
\]

Every assigned sequence lies in \(A_Z\). The sequence is positive, unique and strictly increasing in ordinary-object order.

Use the incidence segment \(V=[T(0),T(1))\), validAt \(T(0)\), knownAt \(T(0)\), and completed watermark 720.

Give the projected selected revisions validity covering \(V\). Include their membership records at the completed cut. There are no competing selected editions, retirements or superseding memberships in this one-segment projection.

For every integer watermark \(0\le w\le720\),

\[
\begin{aligned}
&\operatorname{recordedAt}(E_i)\le T(0)
\land
\operatorname{recordedSequence}(E_i)\le w\\
&\qquad\iff T(0)\le T(0)\land i+1\le w\\
&\qquad\iff i<w.
\end{aligned}
\]

Exactly \(w\) ordinary positions pass the recording cutoff.

At watermark zero the prefix is empty. At 720 every ordinary position passes.

In particular Principal.0 at slot 393 has sequence 394. At watermark 393 it fails the recording cutoff despite its timestamp equalling knownAt. At watermark 394 it passes that cutoff.

This proves the required watermark distinction. It does not assert that a revision passing the recording cutoff is independently eligible for every query.

### 11.6 Preservation of the remaining projection

The atomic assignment leaves unchanged:

- The eight package labels and exact package-reference endpoints.
- The 95 kind-matched schema positions and 97 type and term positions.
- The Import from package 1 to package 0.
- The distinct entity and relation type slots 95 and 96.
- The two participant, role, scope and state endpoints.
- The prescribed authority, issuer and membership distinctions.
- The fixed and dynamic reference endpoints.
- The indexed Envelope and Revision correspondence.

The import rank assigning one to package 1 and zero to every other package strictly decreases along the sole import.

The projected role positions are zero within their respective distinct roles. Integer zero is admitted.

Forgetting the newly assigned tokens, time points and mathematical carrier data recovers every original position and field-labelled incidence of \(Q^\ast\). The witnessing bijection is the identity on positions.

Thus

\[
\pi(\widetilde Q)=Q^\ast.
\]

A membership partition is not an Envelope scope or an access grant. For example, Principal.0's projected Envelope scope remains its original scope even though its selected membership now belongs to partition zero.

No scope-crossing authority follows from this proof.

## 12. Application of the three integrated originals

### 12.1 Atoms.Coding

For each of the six carriers, §§5–10 supply total encoding and decoding functions satisfying

\[
d_s e_s=\operatorname{id}_{A_s},
\qquad
e_s d_s=\operatorname{id}_{B_s}.
\]

Here \(B_s\) is the declared image for that particular encoding.

Retain the exact domain, frame, status, occurrence position and required provenance independently of the payload code.

For any defined typed operation

\[
f:A_{s_1}\times\cdots\times A_{s_n}\longrightarrow Y,
\]

where \(Y\) includes every declared failure or nonknown disposition, define transport through the encodings by

\[
\widehat f
=
e_Y\circ f\circ(d_{s_1},\ldots,d_{s_n}).
\]

The output encoder retains disposition tags and applies an appropriate payload encoder only when required.

For every admitted input tuple,

\[
\begin{aligned}
\widehat f(e_{s_1}x_1,\ldots,e_{s_n}x_n)
&=e_Yf(d_{s_1}e_{s_1}x_1,\ldots,d_{s_n}e_{s_n}x_n)\\
&=e_Yf(x_1,\ldots,x_n).
\end{aligned}
\]

This proves preservation of equality, the stated arithmetic, temporal comparison and the supplied Boolean operations.

The hypothesis requiring access to original spelling or evidence is respected by retaining those observations separately. An irreversible normalization cannot be substituted for this transport.

This application uses the six relevant atomic interfaces. It makes no qualification claim for the other atomic sorts.

### 12.2 Atoms.Height

Every assigned structure has an empty component list.

For fixed admission guards, let

\[
W_s^0=\varnothing
\]

and let \(W_s^{h+1}\) contain the admitted constructors whose children belong to the corresponding height-\(h\) sets.

Every atomic payload constructor has zero children. Its child obligation is therefore satisfied by the empty tuple.

For the six unrestricted primitive carriers, the guard is exactly membership in the corresponding carrier. Hence

\[
W_s^1=A_s,\qquad
W_s^h=A_s\quad(h\ge1).
\]

All six witnesses below have height one.

For a refined known atomic value, the guard additionally requires its actual predicate and structural obligations. The corresponding conclusion is

\[
W_{d,F}^1
=
\{x\in A_s:
\operatorname{Structural}_d(x,F)
\land
\operatorname{Pred}_d(x,F)=\mathsf{knownTrue}\}.
\]

An admitted nonknown constructor does not establish that this known set is inhabited.

This is precisely the distinction required by the corrected finite-height proof.

### 12.3 Incidence.Time

Apply its prescribed-assignment theorem only to the projected one-segment problem for which the immutable coordinates and evaluation maps have now been specified.

For each exact source revision and field, use the stored declaration given by the table, carrying its complete applicable identity and collection information.

For exact references, evaluation returns the prescribed exact endpoint on the established projected resolution domain.

For the six selected logical references, evaluation uses the unique membership and completed temporal cut of §11.

Let \(a\) be one such immutable coordinate with declared value \(d_a\) and evaluated endpoint \(y_f(a)\). Taking

\[
D_a^0=\{d_a\}
\]

for these prescribed coordinates gives

\[
B_a(y)=
\{d\in D_a^0:E_{f,a}(d)=y_f(a)\}
=\{d_a\}.
\]

Their product is inhabited by the original immutable declaration table. Shared occurrences use the same \(d_a\).

This establishes consistency of the projected assignment across its specified evaluation requirements.

The original `joint.json` supplies a direct counterexample. At the failed Principal.0 lookup, the required evaluation map is undefined at its sole prescribed declaration. The corresponding \(B_a(y)\) is empty.

The replacement restores that nonempty fibre under the stipulated cut.

This application does not infer arbitrary multi-segment feasibility. For additional frames \(f'\), each immutable coordinate would require the intersection of the corresponding evaluation preimages to remain nonempty, together with the actual joint constraints.

The two-segment Resource example in Incidence.Time §9 is a distinct example with different populations. It is not silently incorporated into this one-segment table.

## 13. Common nonvacuity and exact scalar-domain extension

### 13.1 Simultaneous primitive witness

In the single interpretation already constructed, take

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

Each component belongs to its respective carrier.

| ID | Witness | Membership justification |
|---|---|---|
| `structures/1` | \((N,L_0)\) | Allocated nonempty designation |
| `structures/2` | `A` | Finite valid scalar sequence |
| `structures/3` | True | One of exactly two alternatives |
| `structures/4` | 720 | Inside the shared inclusive bounds |
| `structures/5` | \(1.25\) | Coefficient 125 and scale two |
| `structures/6` | \(T(0)\) | Admitted epoch tick |

Consequently

\[
w\in A_I\times A_T\times A_B\times A_Z\times A_D\times A_H.
\]

Thus the product is nonempty.

The Integer component is also the completed recording watermark. The Instant component is the actual mathematical time assigned to the incidence interpretation. The Identifier component belongs to the same allocation used in the projected identities.

These are simultaneous witnesses under one tuple of parameters.

### 13.2 Explicit mathematical scalar domains

For the restricted mathematical interpretation, introduce six exact domain keys

\[
d_s=(N,\mathrm{ValueDomain},L_{j(s)},R_1)
\]

with the following distinct assignments.

| \(j(s)\) | Exact sort | Admitted known carrier |
|---:|---|---|
| 0 | integer | \(A_Z\) |
| 1 | identifier | \(A_I\) |
| 2 | text | \(A_T\) |
| 3 | boolean | \(A_B\) |
| 4 | decimal | \(A_D\) |
| 5 | instant | \(A_H\) |

For these mathematical domains choose the full-carrier predicate

\[
P_s(x,F)=\mathsf{true}
\quad\text{for every structurally admitted }x\in A_s.
\]

Equivalently, the refinement imposes no additional restriction on a structurally valid payload.

This is a concrete mathematical choice of a pure predicate. Its denotation depends on neither another predicate evaluation nor a recursive Value construction.

The known witnesses are

\[
\mathrm K_{d_s}(w_s).
\]

By the established membership checks and the constant predicate, all six guards hold simultaneously. Atoms.Height therefore supplies six known finite leaves.

The original ValueDomain.0 choice is interpreted as Integer in this extension. That choice is explicit and provisional. Its existing AttributeDefinition and Observation references retain their original endpoint, but satisfaction of their complete measurement and feature contracts is unproved.

### 13.3 Exact limitation on predicate materialisation

The catalogue requires more than mathematical predicate denotations for an actual ValueDomain record.

`ValueDomain.predicate` at \(C:1468–1478\) is a mandatory Expression. Expression.resultDomain is mandatory at \(C:25081–25086\). C30 requires well-founded validation.

A natural expression for the preceding denotation is a known Boolean true literal with result domain \(d_B\), exact common language and no free variable. Its expression tree is finite.

This alone does **not** establish that validating the Boolean literal terminates if validation of that literal recursively invokes the very same Boolean-domain predicate.

In particular, an attempted dependency chain

\[
\operatorname{validate}_{d_B}(\mathsf{true})
\longrightarrow
\operatorname{evaluate}(P_B)
\longrightarrow
\operatorname{validate}_{d_B}(\mathsf{true})
\]

has no strictly decreasing rank.

The mathematical predicate above has an independently defined denotation. Its use as a candidate Expression requires evidence that the actual validation relation respects a well-founded grounding of the Boolean base case.

Neither the six atomic declarations nor the integrated height theorem supplies that grounding for the actual candidate.

Accordingly the known-domain existence result here concerns the explicit mathematical interpretation. The stronger claim that the original candidate already contains six jointly validated ValueDomain records remains open.

## 14. Required materialisation changes

### 14.1 Why the original population is insufficient

The source ValueSort register at \(C:12201–12236\) provides six distinct relevant scalar alternatives.

`ValueDomain.sort` at \(C:6598–6611\) is mandatory and single-valued.

A single exact domain revision cannot have two of those different sorts simultaneously.

Hence six simultaneously selected exact scalar domains require at least six ValueDomain revisions.

The replacement has exactly one ordinary ValueDomain record, at ordinary slot 718. None of its 325 selected subjects is a ValueDomain.

Therefore the six selected exact domains cannot already be present in the replacement.

### 14.2 Restricted extension reusing the existing domain

Assume ValueDomain.0 may receive the Integer interpretation of §13 without conflicting with independently established obligations.

Append five new ValueDomain records with the remaining domain identities. Keep the existing ordinary positions unchanged.

For the added domains, reuse the projected kind-matched schema slot 93, namespace zero, package zero and scope zero, subject to the original schema-admission limitation.

Their collection, elementDomain, keyDomain, recordType, enumeration and recordKinds alternatives remain absent or empty as appropriate to scalar declarations.

Give every new domain its own Envelope and Revision descriptor. The projected metadata requires four mandatory Envelope reference edges and one mandatory Revision namespace edge.

Thus five added domains contribute

\[
5\text{ ordinary},\quad15\text{ anchors},\quad25\text{ fixed edges}.
\]

Select all six domain revisions in an enlarged hypothetical selection. The six additional BaselineMember records use distinct membership identities, the corrected partition zero, the baseline endpoint and the respective exact revision descriptors.

Each contributes three membership edges and five metadata edges.

Their contribution is

\[
6\text{ ordinary},\quad18\text{ anchors},\quad48\text{ fixed edges}.
\]

Thus the combined increments are

\[
11\text{ ordinary},\quad33\text{ anchors},\quad73\text{ fixed edges}.
\]

The resulting restricted projection has the following arithmetic.

| Quantity | Replacement | Six-domain extension |
|---|---:|---:|
| Selected subjects | 325 | 331 |
| BaselineMember records | 325 | 331 |
| Ordinary records | 720 | 731 |
| Total anchors | 2,160 | 2,193 |
| Fixed incidences | 5,498 | 5,571 |
| Dynamic incidences | 13 | 13 |
| Total incidences | 5,511 | 5,584 |

Use sequences 721 through 731 for the appended ordinary positions, each with time \(T(0)\) and journal \(J\). The enlarged completed watermark is 731.

All newly used ordinary integers belong to \(A_Z\). The prefix proof of §11 applies with 731 replacing 720.

These counts concern the projected reference relations only. They exclude additional embedded Expression, Value, EvaluationFrame and qualification dependencies.

### 14.3 Alternative if the existing domain cannot be reused

If ValueDomain.0 must retain another interpretation, preserve it and introduce six fresh domains instead.

The six membership additions are still required.

Under the otherwise identical restricted assumptions the increments become

\[
12\text{ ordinary},\quad36\text{ anchors},\quad78\text{ fixed edges}.
\]

This yields 732 ordinary records, 2,196 anchors and 5,576 fixed edges, with 331 selected subjects and the original 13 dynamic edges.

The extra existing domain remains outside the enlarged selection unless independently required.

### 14.4 Selection commitment and chronology

These extensions describe prospective mathematical populations.

C02 and C34 require each enlarged selection to bind its complete normalized member keys, exact selected revision payload digests, package pins and interpretation.

An existing committed selection cannot be changed while retaining an immutable historical commitment. If the original candidate has already been committed, the extension needs the applicable fresh baseline identity or revision, ancestry, affected membership revisions and recording assignments.

The numerical extension above counts a newly formed projection before such historical coexistence is required. It does not count an immutable historical baseline and a separate successor simultaneously.

No existing digest or acceptance is transferred to the extension.

## 15. Typed interface for operator review D1

Operator review `bcc058a908e3874c`, §9 D1, requires a common admissible interpretation for literal, variable, feature and equality.

The present lemma supplies the following atomic portion of that interface.

### 15.1 Typed carriers

For each of the six exact mathematical domain keys \(d_s\), define

\[
K_{d_s}=A_s
\]

under the full-carrier predicates of §13.

Define the tagged Value carrier

\[
V_d=
\{\mathrm K_d(x):x\in K_d\}
\;\dot\cup\;
\{\mathrm U_d,\mathrm A_d,\mathrm W_d,\mathrm N_d,\mathrm I_d\}.
\]

The disjoint union retains domain and disposition. Exactly one payload occurs on the known branch. None occurs on any other branch.

The two Boolean alternatives remain payloads inside one disposition.

### 15.2 Equality and order dictionary

| Domain | Known equality | Additional established operation |
|---|---|---|
| \(d_I\) | Exact scoped designation | No implicit order |
| \(d_T\) | Exact scalar sequence | No implicit locale order |
| \(d_B\) | Two-element equality | Known Boolean operations |
| \(d_Z\) | Mathematical integer equality | Mathematical order and bounded exact arithmetic |
| \(d_D\) | Rational-value equality | Mathematical order and declared decimal arithmetic |
| \(d_H\) | Timeline point equality | Pinned timeline order |

Every listed equality is total on the stated known carrier and is an equivalence relation.

Equality of values from different domain revisions is not inferred from coincident representations.

### 15.3 Strict status reduction

For demanded ordinary value positions define

\[
\begin{aligned}
r(\mathrm K)&=0,\\
r(\mathrm U)=r(\mathrm A)=r(\mathrm N)&=1,\\
r(\mathrm W)&=2,\\
r(\mathrm I)&=3.
\end{aligned}
\]

The maximum demanded rank gives invalid, withheld or unknown for ranks three, two or one respectively. Rank zero invokes the declared known operation.

This covers all pairs of outer statuses for equality without conflating an explicitly returned absence with an unknown operand in a strict position.

For same-domain comparable known operands,

\[
\operatorname{eq}_d(\mathrm K_d(x),\mathrm K_d(y))
=
\mathrm K_{d_B}(x=_d y).
\]

The result is admitted because \(K_{d_B}\) contains both possible truth values.

### 15.4 Literal and variable

For a legal literal \(v\in V_d\),

\[
\llbracket\operatorname{literal}(v)\rrbracket=v.
\]

The exact domain, status and any payload are retained.

For an explicitly declared finite lexical environment \(\rho\), with distinct allocated parameter designations and matching declared domains,

\[
\llbracket\operatorname{variable}(a)\rrbracket_\rho=\rho(a)
\]

whenever the required binding is present and correctly typed.

For a simultaneous example, choose six distinct auxiliary names \(a_s\) in the shared namespace and set

\[
\rho(a_s)=\mathrm K_{d_s}(w_s).
\]

Each binding has the declared domain. The finite map has no duplicate keys and every variable has exactly one supplied value.

No ambient variable or hidden current-time parameter is required.

### 15.5 Frame coordinates and outstanding frame fields

The atomic construction supplies the following common coordinates.

| Evaluation data | Supplied interpretation |
|---|---|
| Language | Single pinned mathematical contract binding of §4 |
| Baseline | Exact projected Baseline.0 endpoint |
| Context identity | Projected Context.0 at ordinary slot 346 |
| Partition | Scope.0 |
| Valid time | \(T(0)\) |
| Recorded-through time | \(T(0)\) |
| Journal | \(J\) |
| Completed watermark | 720 for the replacement, 731 for the specified extension |
| Root parameters | Explicit finite map when needed |

The original Context.0 has its projected scope endpoint zero. Its mere presence among ordinary records does not establish its admissibility as the selected interpretation boundary.

The EvaluationFrame declaration at \(C:25964\) onward and TemporalView at \(C:26176\) onward additionally require exact contextual bindings, complete applicable datasets and policies where demanded, independently determined visibility and an appropriate overlay commitment.

Those conditions remain unproved.

### 15.6 Feature boundary

The atomic interface supplies possible scalar element domains and an exact equality operation for known atomic occurrences.

A feature result additionally requires:

1. An exact AttributeDefinition and its root identity.
2. The applicable receiver type and complete refinement ancestry.
3. Root-declared representation and exact occurrenceDomain.
4. Independently evaluated applicability and feasible effective constraints.
5. A complete, correctly typed occurrence population or its established nonknown disposition.
6. Required reference and access resolution.

For a scalar feature with established complete population of size zero, the source rule yields absent. For size one, it returns that occurrence's Value disposition.

An empty complete collection instead yields a known empty collection. Narrowing a collection maximum to one cannot change its root representation.

These rules are preserved. The present construction does not supply all the actual feature premises.

Consequently the lemma supplies **the six-domain mathematical portion of D1**. It does not discharge D1 as a whole or its associated D2–D5 dependencies.

## 16. Remaining semantic constraints

The existence proof does not weaken any additional condition from the structural or incidence reviews.

### 16.1 Effective declarations

For independently established applicable declarations with minima \(l_i\) and maxima \(u_i\), the effective bounds are

\[
L=\max_i l_i,\qquad U=\min_i u_i
\]

when the family is nonempty.

If the family is empty, these extrema are not formed. The independently established applicability disposition governs the case.

When \(L>U\), no occurrence population satisfies the bounds.

Even \(L\le U\) does not establish a witness. Predicate intersection, ordering, distinctness, root representation, mandatory knownness and cross-feature conditions remain necessary.

For example, two mandatory Boolean features individually restricted to false cannot satisfy a joint condition requiring unequal values. The primitive carriers remain inhabited while the combined declaration is infeasible.

### 16.2 Actual incidence eligibility

The global numerical projection cannot determine the independently applicable source and target populations of every field in a context and segment.

Removing one of the two RoleBindings while retaining its Relation destroys the applicable inverse minimum even though the original global count succeeds.

The twelve dynamic reference policies retain their additional requirements:

| Field | Outstanding predicate |
|---|---|
| RoleBinding.participant | Permitted kind and subtype |
| StateSnapshot.subject | Machine and template eligibility |
| Observation.subject | Declared measurement subject and context |
| ModelGap.subject | Applicable property and expected predicate |
| Obligation.subject | Origin, outcome and predicate typing |
| Evidence.subjects | Procedure, criterion, candidate and context binding |
| Integrity.subject | Authenticated revision and digest correspondence |
| Event.subject | Event-kind subject eligibility |
| Projection.source | Declared external mapping eligibility |
| Completeness.dataset | Actual finite dataset and coverage |
| RealisationBinding.subject | Implementation mapping conformity |
| Signature.subject | Signed-subject and signature requirements |

Fixed-reference eligibility, recursive schema admission, package interpretation closure, authority, historical retention, role and membership eligibility, and additional nested references likewise remain independent obligations.

### 16.3 Actual temporal qualification

The specified mathematical journal supplies cutoff arithmetic for a single projected recording population.

The remaining C44 requirements include actual recording truth, immutable retention, independent eligible populations, overlay completeness, exact overlay commitment, and qualified composition if more than one journal is involved.

The construction supplies no additional cross-journal comparison rule.

## 17. Existence versus a source-mandated instance

The proved statement has the form

\[
\exists M\quad
\operatorname{AtomicConditions}(M,Q^\ast).
\]

It does not imply

\[
\operatorname{AtomicConditions}(M_{\mathrm{actual}},Q_{\mathrm{actual}})
\]

for the intended candidate.

Nor does it imply uniqueness.

For example, replacing the integer bounds by

\[
[-2{,}000{,}000,2{,}000{,}000]
\]

while preserving every assigned recording position, precision parameter and witness value gives a different admissible atomic interpretation of the same projection. Its Integer carrier has a different cardinality.

Likewise a profile permitting three decimal fractional digits can admit \(1/8\) while the selected two-place interpretation rejects it. Both choices can satisfy the source requirement for explicit finite precision and rounding.

The source therefore cannot determine these particular witness parameters by its general conditions alone.

For the actual candidate, the exact parameter choices must be recovered from its independently established declarations, interpretation and selection evidence.

## 18. Parent hypotheses still unproved

| Assigned ID | Established by this lemma | Remaining parent hypothesis |
|---|---|---|
| `structures/1` | Common scoped allocation, exact identity, total representation and projected sharing | Actual namespace authority, permissible designations, alias rules and complete candidate identity allocations |
| `structures/2` | Explicit scalar carrier, equality, reversible sequence coding and edge cases | Actual Unicode and equality bindings, restrictions on admitted Text and required spelling observations |
| `structures/3` | Exactly two payloads, Boolean operations, status separation and simultaneous witness | Actual predicate Expressions, grounded validation, compatible inherited refinements and mandatory occurrence requirements |
| `structures/4` | Explicit bounded Integer carrier, inverse representation, exact arithmetic and recording-position capacity | Actual profile bounds and every required Integer occurrence and arithmetic result |
| `structures/5` | Explicit finite decimal profile, canonical equality, division criterion and representability failures | Actual precision interpretation, rounding, representability and result predicates |
| `structures/6` | Explicit UTC segment, tick bijection, timeline order, interval boundaries and completed-cut computation | Actual epoch, quantum, scale and leap coverage, recording truth, retention and independently qualified visibility |

The common outstanding parent application requires all of the following simultaneously:

1. An independently established candidate interpretation and its exact package, namespace, language and domain revisions.
2. A well-founded validation relation for actual predicates, including the Boolean base case.
3. A complete compatible occurrence population satisfying effective bounds, representations, distinctness, recursive admission and joint constraints.
4. A reviewed enriched selection with justified anchor reuse or replacement, complete nested reference accounting, closure, schema validity and recomputed commitments.
5. Independently established contextual applicability, authority, eligibility, temporal visibility, overlay completeness and required provenance.
6. The remaining operator D1 prerequisites and separate declaration, feature, comparison and materialisation obligations.
7. The complete simultaneous R317 population and warranted parent interpretations if the result is later used for that purpose.

No claim of R317, complete C01–C51 satisfaction, formal verification, semantic freeze or official acceptance follows.

## 19. Disposition

The six corrected atomic constructions admit one common explicit mathematical interpretation. Their witnesses coexist. Their equalities, representations, arithmetic failure cases and temporal boundaries are established under the same parameters.

The proposed incidence replacement admits the corresponding identity and recording decoration. The original three logical lookup failures are exhibited and repaired at the projected level. The additional scalar-domain materialisation requirements and their restricted incidence counts are explicit.

The result establishes `Structures.AtomicFrame` as an existential supporting lemma. Its application to the actual independently selected and validated candidate remains a dependency of the parent obligation.

**PASS applies exclusively to this named supporting lemma.** Independent review of this result and of the proposed replacement remains outstanding. No custody, operational state or official acceptance is changed.

VERDICT: PASS