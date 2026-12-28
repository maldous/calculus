# UIF Business Calculus — corrected atomic qualification proof

## 1. Acknowledgement and scope

| Item | Verified or assigned value |
|---|---|
| Operation | `bc1504fe32175a46` |
| Role | Correction |
| Host | `foo` |
| Requested model and effort | `gpt-6.3-astra`, low |
| Policy | `2.1.0` |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Exclusive scope | `structures/1` through `structures/6` |

The hostname, installed policy document digest, manifest version, Foo-local profile and local ownership were verified. The requested model and effort are assignment metadata without independent runtime attestation.

This is a replacement mathematical proof for the six assigned obligations. It incorporates the independently integrated `Structures.AtomicFrame` result within its exact hypotheses.

**The six atomic interpretations have a simultaneous mathematical model. Their unrestricted qualification against the intended complete common interpretation remains dependent on candidate-specific evidence.**

No mutation, delegation, external service, generator, formalisation or commissioning action was performed.

## 2. Evidence reconciliation

All 21 source pins in `sources.json` matched their recorded SHA-256 values.

The read-only SQLite records confirm that the present operation, all four preceding scoped operations and the integrated atomic lemma cover exactly the six assigned structures. The six supplied references to the integrated lemma identify one result.

| Evidence | Verified SHA-256 |
|---|---|
| Original author `bc49f248236c1749` | `a89794a903be3edb6794f67b427d748b86023159a45c628f1307df1091ac4fec` |
| First review `bc64012585d69849` | `e9e45d53b5650e4a6fbc77591e4c078ab584d5948df3de0da5e5eb5281dac85a` |
| Previous correction `bc5660e01fbdab43` | `b823b38f4aa34e65010ee71d02644c2aaf4fec0ed4335cc5192cab13c082a77b` |
| Latest review `bcac80615d5d224b` | `0dcc5e8c42868068cca239e72d2a098f26dbbbc3bc0d4dab4507f1312e0fc5ee` |
| Integrated `Structures.AtomicFrame`, `bcf58de433bfc141` | `45c0631dab15bcc4a9f0800c6eba4e87420f44924863dc601442d4e5b54da10e` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Incidence corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The pinned `catalogue.json` has digest `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

Below, \(C\) denotes this catalogue, with physical line numbers. Contract identifiers refer to its normative clauses.

The latest review established the preceding correction's restricted mathematics while leaving candidate application unresolved. The subsequently integrated lemma supplies the missing simultaneous **mathematical instance**. Its §§17–19 explicitly retain the remaining parent hypotheses. Its local verdict cannot be transferred automatically to these parent obligations.

## 3. The claim and its quantifiers

Let

\[
S=\{I,T,B,Z,D,H\}
\]

denote Identifier, Text, Boolean, Integer, Decimal and Instant respectively.

For a compatible external interpretation \(M\) and ordinary profile \(P\), write \(A_s(M,P)\) for the primitive carrier of sort \(s\).

For an exact domain revision \(d\) of sort \(s\), in an independently established evaluation frame \(F\), define

\[
K_{d,F}=
\left\{
x\in A_s(M,P):
\operatorname{Structural}_{d,F}(x)
\land
\operatorname{Predicate}_{d,F}(x)
=\mathsf{knownTrue}
\right\}.
\]

This definition presupposes a justified interpretation of the structural and predicate checks. An unresolved or circular validation does not establish membership.

The following claims have different quantifiers.

1. **Primitive consistency.** There exists a compatible mathematical interpretation admitting all six carriers simultaneously.
2. **Domain inhabitation.** For each specified exact domain and frame, a known atomic inhabitant exists precisely when \(K_{d,F}\) is nonempty.
3. **Occurrence feasibility.** There exists one assignment satisfying the effective declarations, occurrence constraints and remaining joint conditions of the selected population.
4. **Candidate qualification.** The intended candidate supplies that interpretation, those domains and that assignment, together with the required reference, temporal and authority evidence.

I prove the first claim constructively, the second as an equivalence, and the exact feasibility criterion for the third. I identify the missing premises for the fourth.

This separation follows from `proof-map.md`, stages 1.3–1.5 and 2.1, together with C03, C21, C27–C32, C34–C35 and C41.

## 4. One simultaneous mathematical interpretation

### 4.1 Source-fixed conditions

The following requirements constrain any witness.

| Source | Required condition |
|---|---|
| \(C:24527–24570\) | Six atomic meanings and their invariants |
| \(C:25718–25812\) | Explicit ordinary interpretation parameters, nonempty bounds, positive precision and agreement with meta parameters |
| \(C:26261–26339\) | External mathematical interpretation, rational quantum, fixed epoch and time scale |
| C27, \(C:13471\) | Declared equality and arithmetic semantics without host defaults |
| C35, \(C:13511\) | Mathematical parameters interpreted before ordinary bounded carriers |
| C43, \(C:13551\) | Exact rational calculation before declared rounding and bounds |
| C44, \(C:13556\) | Recording timestamp and sequence jointly constrain visibility |

The sources constrain these parameters without uniquely determining all their values.

### 4.2 Witness parameters

Use the compatible instance established in `Structures.AtomicFrame` §§4–10.

| Parameter | Mathematical choice |
|---|---|
| Namespace | \(N=\mathrm{Namespace}.0\) |
| Integer interval | \([-1\,000\,000,1\,000\,000]\) |
| Decimal precision | Eight coefficient digits, scale at most two |
| Rounding | `exact` |
| Unicode edition | 15.1.0 |
| Text equality | `scalarExact` |
| Epoch \(e\) | 2000-01-01 00:00:00 UTC |
| Quantum \(q\) | \(1/1\) SI second |
| Admitted ticks | \(\{0,1,2\}\) |
| Time-scale interpretation | Explicit UTC segment without a leap discontinuity |
| Digest designation | SHA-256, FIPS 180-4 edition |
| Journal | One opaque designation \(J\) |

Use the integrated lemma's mathematical language-document convention. The pinned catalogue supplies the enclosing contract document. The candidate's actual adopted language serialization remains independently required.

The meta interpretation uses mathematical integers and reduced rationals. In particular,

\[
q=1/1>0.
\]

The ordinary profile duplicates the same integer endpoints, decimal precision, rounding, Unicode edition, time quantum, time scale and digest designation.

Every ordinary numerical profile parameter used in this construction lies in the chosen Integer interval. The interpretation therefore satisfies the relevant agreement and representability requirements.

The external interpretation is defined before the bounded ordinary carriers. It requires no ordinary Unit or ValueDomain evaluation to define its own integer bounds or time quantum.

These are explicit witness choices. They do not establish an exclusive source-mandated instance.

## 5. `structures/1` — Identifier

**Sources.** \(C:24527–24534\), C01, C02, C26, C27, C34 and `requirements.md:31`, SEM-001.

### 5.1 Carrier, identity and inhabitation

For every declared namespace \(n\), let \(D_n\) be its admitted nonempty opaque designations. Define

\[
A_I=\coprod_n D_n.
\]

Equality is exact scoped identity,

\[
(n,a)=_I(m,b)
\iff n=m\land a=b.
\]

Reflexivity, symmetry and transitivity follow componentwise.

Inhabitation satisfies

\[
A_I\ne\varnothing
\iff
\exists n\ \exists a\in D_n.
\]

The forward implication extracts the namespace and designation from an inhabitant. The reverse implication constructs the corresponding pair.

For the simultaneous witness, take a countably infinite supply of distinct nonempty opaque tokens in \(N\), partitioned into disjoint logical, revision and auxiliary classes.

Choose \(L_0\) from the logical class. Then \((N,L_0)\) is an inhabitant.

The indexing of this allocation is mathematical bookkeeping. It introduces no locator interpretation, mutable label, ordering or implicit alias.

### 5.2 Logical and exact revision identity

For an ordinary subject of kind \(k\) and within-kind index \(j\), assign

\[
S_{k,j}=(N,k,L_j),\qquad
E_{k,j}=(N,k,L_j,R_1),
\]

where the \(L_j\) are pairwise distinct and \(R_1\) belongs to the disjoint revision class.

Equality of two subject keys implies equality of their kinds and their logical tokens, hence equality of their within-kind indices. The subject assignment is injective. The same argument proves injectivity of the exact revision assignment.

For a second revision of the same subject choose \(R_2\ne R_1\). Then

\[
(N,k,L_j,R_1)\ne(N,k,L_j,R_2)
\]

while both revisions have subject \(S_{k,j}\).

Using the same revision designation across different subjects preserves distinct full revision keys under C34. Where a stronger allocation rule requires distinct raw logical designations across kinds, use \(L_{k,j}\) instead, provided the corresponding provisional-label equalities permit that refinement.

Every corresponding Envelope and detached Revision carries the same assigned subject and edition coordinates.

### 5.3 Total representation and the original counterexample

Use

\[
B_I=A_I,\qquad E_I=D_I=\operatorname{id}_{A_I}.
\]

Consequently both inverse equations hold throughout the carrier.

The first review identified the failure of using a finite table \(X\subsetneq A_I\) as a total encoding. For example, take

\[
A_I=\{(N,a),(N,b)\},\qquad X=\{(N,a)\}.
\]

The former table has no code for \((N,b)\). The replacement identity representation encodes and decodes both elements.

A finite index table remains valid on an independently fixed finite support \(X\) containing every occurrence to which the encoding is applied. Its inverse theorem is restricted to that support.

**Established result.** Exact scoped identity, separation of logical and revision designations, total reversible representation and a simultaneous allocation witness.

**Remaining application premise.** The actual namespace declarations, allocation capacities, identity-sharing requirements, alias conditions and historical revision assignments must admit the required allocation.

## 6. `structures/2` — Text

**Sources.** \(C:12831–12840,\ 24536–24543,\ 25718–25735\) and C27.

Let \(U\) be the Unicode scalar alphabet, excluding surrogate code points. Define

\[
A_T=U^*.
\]

Every member is finite. There is no primitive uniform maximum sequence length implied by this definition.

The empty sequence witnesses primitive inhabitation. The sequence containing U+0041 supplies a nonempty witness.

### 6.1 Equality

For `scalarExact`, two sequences are equal precisely when they have equal lengths and equal scalar entries at every position.

For an explicitly selected NFC interpretation, let \(N_P\) be the normalization function of the pinned edition. Define

\[
x=_P y\iff N_P(x)=N_P(y).
\]

This is an equivalence relation as the inverse image of equality under a function.

The simultaneous witness uses `scalarExact`.

### 6.2 Reversible representation

Encode a sequence by its ordered tuple of scalar numbers. Decode each scalar number to its unique scalar, retaining order and length.

The componentwise inverses establish

\[
D_T(E_T(x))=x,\qquad E_T(D_T(c))=c
\]

for every sequence and every valid code tuple.

Compare decoded sequences according to the selected profile.

The original spelling remains recoverable even when declared comparison identifies different sequences. In particular, U+00E9 and U+0065 U+0301 are different scalar sequences. A representation retaining only their common normalized output cannot reconstruct both originals.

Raw scalar storage avoids this failure. No locale collation, case folding or implicit normalization is introduced.

**Established result.** A nonempty carrier, reversible raw representation and explicitly parameterized equality.

**Remaining application premise.** The selected Unicode edition, equality alternative, spelling observations, length restrictions and actual domain refinements must be established. A domain requiring nonempty text cannot use the empty-sequence witness.

## 7. `structures/3` — Boolean

**Sources.** \(C:24545–24550,\ 24929–24961\), C03 and C29–C31.

Define

\[
A_B=\{\mathsf{false},\mathsf{true}\}.
\]

The two values are distinct and exhaustive. Both witness inhabitation.

The representation

\[
E_B(\mathsf{false})=0,\qquad
E_B(\mathsf{true})=1
\]

has the evident inverse on \(\{0,1\}\).

On known operands the Boolean operations are represented by

\[
\neg b=1-b,\qquad
b\land c=bc,\qquad
b\lor c=b+c-bc.
\]

Evaluation on the two possible input codes proves their truth tables. These formulas describe the Boolean representation and confer no numeric typing on Boolean values.

### 7.1 Status separation

A known Value of Boolean domain \(d\) carries exactly one of these two payloads. Unknown, absent, withheld, notApplicable and invalid carry no payload.

For the ordinary strict reduction specified by C31, demanded invalid operands dominate withheld operands, which dominate unresolved operands. Absent and notApplicable in a value-required position participate in the unresolved reduction.

A known Boolean calculation is performed only when the demanded operands satisfy the exact known signature.

The core conditional requires a known Boolean condition and evaluates the selected branch. An unknown condition with two identical true branches remains unresolved under this rule.

The distinction is observable. Mapping unknown to false changes the result of status introspection and can change conditional behavior.

### 7.2 Refined inhabitation

For any fully interpreted Boolean domain,

\[
K_{d,F}\ne\varnothing
\iff
\mathsf{false}\in K_{d,F}
\lor
\mathsf{true}\in K_{d,F}.
\]

Exhaustion of the two-element carrier proves both directions.

If a conjunction requires the same known payload to be true and false, neither alternative satisfies it.

**Established result.** Exactly two primitive payloads, reversible representation, correct known Boolean operations and preserved status distinctions.

**Remaining application premise.** Actual Boolean predicate revisions, independently grounded validation and compatible effective occurrence declarations remain necessary.

## 8. `structures/4` — Integer

**Sources.** \(C:24552–24557,\ 25737–25750,\ 26282–26295,\ 26844–26865\), C27, C29, C31 and C35.

For mathematical integers \(\ell\le u\), define

\[
A_Z=[\ell,u]\cap\mathbb Z.
\]

The lower endpoint is an inhabitant.

The maps

\[
E_Z(z)=z-\ell,\qquad
D_Z(i)=i+\ell
\]

are mutually inverse between \(A_Z\) and

\[
\{0,\ldots,u-\ell\}.
\]

Both equations follow by cancellation. Subtracting the same integer preserves and reflects order.

Thus

\[
|A_Z|=u-\ell+1.
\]

Equal endpoints yield a singleton. Reversed endpoints violate the profile's nonempty-range requirement.

For the simultaneous interpretation, the cardinality is \(2\,000\,001\), and zero, all selected profile parameters and every displayed recording position are admitted.

### 8.1 Arithmetic

Compute in mathematical integers or exact rationals as required by the signature. Apply the declared result-domain conditions, rounding and bounds afterwards.

For an exact Integer result, an integral result within the declared interval and satisfying its refinement is required.

For example, in \([0,10]\),

\[
10+1=11,\qquad 0-1=-1.
\]

Both results violate those bounds. Division by zero is invalid. The exact quotient \(1/2\) is not an Integer.

None of these failures establishes that the carrier is empty. Zero remains an inhabitant.

The stronger conclusion is justified when a mandatory known occurrence must equal a failed result. If its domain is \([0,10]\) and it must equal \(10+1\), that occurrence has no admitted known assignment.

The same distinction applies to profile representability. An external mathematical precision of seven cannot occupy an ordinary Integer field restricted to \([0,2]\).

**Established result.** Inclusive bounded mathematical semantics, exact reversible coding, order preservation, finite cardinality and correctly scoped arithmetic failure conditions.

**Remaining application premise.** Establish the actual bounds and every required profile field, count, recording coordinate and demanded arithmetic result under its exact signature.

## 9. `structures/5` — Decimal

**Sources.** \(C:12801–12829,\ 24559–24564,\ 25753–25766,\ 26844–26865\), C27, C31, C35 and C43.

### 9.1 Carrier and equality

Finite exact base-ten numbers form

\[
\mathbb D=
\{c10^{-s}:c\in\mathbb Z,\ s\in\mathbb N\}.
\]

A declared profile restricts this carrier through its precision and representability conditions.

For the simultaneous witness take

\[
A_D=
\{c10^{-s}: |c|\le99\,999\,999,\ 0\le s\le2\}.
\]

Here \(c\) is an integer and \(s\) is a natural number. Rounding is `exact`.

This is a permissible explicit finite-bound interpretation. The coefficient is an external mathematical representation component.

Equality satisfies

\[
c10^{-s}=d10^{-t}
\iff c10^t=d10^s.
\]

The value \(1.25=125/100\) witnesses inhabitation. Zero is also admitted.

### 9.2 Canonical representation

Represent every zero by \((0,0)\).

For a nonzero coefficient, whenever \(s>0\) and \(10\mid c\), replace

\[
(c,s)\longmapsto(c/10,s-1).
\]

Each replacement preserves the rational value and decreases the nonnegative scale, so termination follows.

Suppose two reduced nonzero pairs represent the same value. Without loss of generality \(s\ge t\). Then

\[
c=d10^{s-t}.
\]

If \(s>t\), then \(10\mid c\) at positive scale, contradicting reduction. Therefore \(s=t\), and consequently \(c=d\).

Canonical encoding and mathematical decoding are mutually inverse on the admitted canonical image.

In the chosen profile normalization preserves the coefficient and scale bounds because it only decreases their magnitudes.

Thus \(1.0\) and \(1.00\) denote the same value, and every spelling of negative zero has the same canonical representation as zero.

### 9.3 Exact arithmetic and quotient criterion

Let \(a/b\) be a reduced rational with \(b>0\). Then

\[
\frac ab\in\mathbb D
\iff
b=2^\alpha5^\beta
\quad\text{for some }\alpha,\beta\ge0.
\]

If \(a/b=c/10^s\), coprimality implies \(b\mid10^s\), so the denominator has only prime factors two and five.

Conversely, if \(b=2^\alpha5^\beta\), choose \(s=\max(\alpha,\beta)\). Then \(b\mid10^s\), and \(a10^s/b\) is an integer giving a finite decimal representation.

For the chosen exact profile, the reduced canonical pair must additionally satisfy its coefficient and scale bounds.

Consequently,

- \(1/4=0.25\) is admitted.
- \(1/3\) has no finite exact decimal representation.
- \(1/8=0.125\) terminates but exceeds the stipulated scale.
- \(99\,999\,999+1\) exceeds the chosen coefficient bound.
- Division by zero is invalid.

A profile specifying significant digits alone need not bound the exponent or magnitude. The finite carrier used here follows from the explicit witness restriction.

These failures concern arithmetic closure and mandatory-result feasibility. They do not establish Decimal carrier emptiness.

**Established result.** Mathematical equality, canonical reversible representation, simultaneous inhabitation and precise exact-arithmetic conditions.

**Remaining application premise.** The candidate's precision interpretation, representable set, rounding rules, refinements and required numeric results must be supplied.

## 10. `structures/6` — Instant

**Sources.** \(C:24566–24570,\ 25769–25783,\ 26266–26280,\ 26330–26339\), C27, C35, C43 and C44.

Let \(e\) be a pinned epoch, \(q>0\) a rational SI-second quantum, and \(K\subseteq\mathbb Z\) the admitted ticks of a pinned UTC interpretation.

Define

\[
T(k)=e+kq,\qquad A_H=T[K].
\]

For all \(j,k\in K\),

\[
T(k)-T(j)=(k-j)q.
\]

Positivity gives

\[
T(k)=T(j)\iff k=j,
\qquad
T(k)<T(j)\iff k<j.
\]

Tick encoding therefore preserves and reflects equality and order and is bijective onto the admitted tick set.

Inhabitation is equivalent to \(K\ne\varnothing\).

### 10.1 Simultaneous witness and boundaries

The chosen interpretation admits the following points.

| Tick | UTC designation |
|---:|---|
| 0 | 2000-01-01 00:00:00 |
| 1 | 2000-01-01 00:00:01 |
| 2 | 2000-01-01 00:00:02 |

The explicit scale interpretation stipulates consecutive SI-second points without insertion or deletion on this segment.

The epoch \(T(0)\) witnesses inhabitation.

The half-open interval

\[
[T(0),T(1))
\]

contains \(T(0)\) and excludes \(T(1)\). Its intersection with \([T(1),T(2))\) is empty.

Equal endpoints violate a required strict finite interval. A fractional tick violates this precision. Tick three exceeds this witness's coverage.

An unbounded end, where permitted, requires its declared alternative. The last admitted timestamp cannot silently serve as that alternative.

Identical ticks from different epochs or quanta do not automatically identify the same instant. A conversion collapsing two admitted distinct points fails equality reflection.

### 10.2 Recording visibility

For \(m\) ordinary revisions indexed by \(0\le i<m\), assign

\[
\operatorname{journal}(E_i)=J,\quad
\operatorname{recordedAt}(E_i)=T(0),\quad
\operatorname{sequence}(E_i)=i+1.
\]

At known time \(T(0)\) and watermark \(w\in\{0,\ldots,m\}\),

\[
\begin{aligned}
&\operatorname{recordedAt}(E_i)\le T(0)
\land\operatorname{sequence}(E_i)\le w\\
&\iff i+1\le w\\
&\iff i<w.
\end{aligned}
\]

Exactly \(w\) revisions satisfy the recording cutoff. This includes the empty and complete prefixes.

Two equal-time entries with sequences one and two therefore have different cutoff outcomes at watermark one.

This proves the cutoff calculation. C44 also requires trusted eligibility, truthful recording, retention and independently established completeness.

**Established result.** A precise UTC segment, simultaneous inhabitation, reversible order-preserving ticks and equal-time cutoff arithmetic.

**Remaining application premise.** Establish the actual epoch, quantum, leap interpretation, admitted coverage, immutable journal assignments, independent temporal eligibility and any cross-journal composition.

## 11. Common representation and composition

For each assigned sort, let \(B_s\) be its valid representation image and

\[
E_s:A_s\to B_s,\qquad D_s:B_s\to A_s
\]

the inverse maps established above.

Form the tagged coproducts

\[
A=\coprod_{s\in S}A_s,\qquad
B=\coprod_{s\in S}B_s.
\]

Define

\[
E(s,x)=(s,E_s(x)),\qquad
D(s,c)=(s,D_s(c)).
\]

Componentwise cancellation proves

\[
D(E(s,x))=(s,x),\qquad
E(D(s,c))=(s,c).
\]

The Identifier component is total, repairing the original common-representation defect.

A Boolean code, Integer offset and Instant tick can share a numerical representation without becoming equal as tagged values.

For an exact domain \(d\), preserve the domain revision, disposition, frame and all independently required context. Transform only a known admitted payload. Preserve each nonknown alternative without adding a payload.

For any already interpreted typed operation \(f\), define its transported operation by

\[
\widehat f=E_{\mathrm{out}}\circ f\circ D_{\mathrm{in}}.
\]

For every admitted input \(v\),

\[
\widehat f(E_{\mathrm{in}}v)
=E_{\mathrm{out}}(f(v)).
\]

Decoding recovers \(f(v)\). Induction on the well-founded demanded evaluation tree extends the equation to composed expressions, preserving branch selection and status propagation.

This theorem supplies a specification for semantic transport. An independently implemented evaluator or canonical byte encoding requires its own correspondence proof.

### Typed interface

The atomic interpretation provides the following interface to an independently qualified language and frame.

| Operation | Supplied atomic contract |
|---|---|
| Literal | Preserve exact domain, disposition and admitted payload |
| Variable | Resolve a declared lexical identifier to its exact typed binding |
| Equality | Compare known same-domain operands using the declared equality and return a typed Boolean |
| Feature | Consume a resolved receiver, effective root, occurrence domain and frame, preserving the resulting domain and disposition |

For an equality-comparable exact domain \(d\),

\[
\operatorname{eq}_d(
\mathsf K_d(x),\mathsf K_d(y))
=\mathsf K_{d_B}(x=_d y)
\]

provided the Boolean result is admitted. Other demanded statuses follow the governing reduction.

The interface introduces no implicit cross-domain coercion, total feature-resolution assumption or ordering on Identifier, Text or Boolean.

## 12. Finite recursion and known inhabitation

### 12.1 Construction theorem

Fix domain declarations, frames and admission predicates whose evaluation dependencies are independently justified.

For every domain \(d\), let \(V_d^{(0)}\) contain exactly its admitted zero-child Value constructions, including permitted nonknown alternatives.

Define \(V_d^{(h+1)}\) by retaining \(V_d^{(h)}\) and adding every admitted finite constructor whose children belong to their respective preceding-stage sets.

At each stage define separately

\[
W_d^{(h)}=
\{v\in V_d^{(h)}:
\operatorname{status}(v)=\mathsf{known}\}.
\]

A constructor may admit nonknown children wherever the governing contract permits them.

**Soundness.** Every stage-zero construction is a finite admitted leaf. Assuming the claim for stage \(h\), a newly admitted constructor joins finitely many admitted finite child trees. The resulting tree is finite and satisfies the stipulated local requirements. Retained constructions remain admitted.

**Completeness.** Induct on an admitted finite construction tree. A leaf belongs to stage zero. For an internal node, each child belongs to some finite stage by induction. The finite collection of child stages has a maximum \(h\). Monotonicity places every child at that stage, so the parent enters stage \(h+1\).

Consequently,

\[
\operatorname{FiniteInhabited}(d)
\iff \exists h,\ V_d^{(h)}\ne\varnothing,
\]

and separately,

\[
\operatorname{KnownFiniteInhabited}(d)
\iff \exists h,\ W_d^{(h)}\ne\varnothing.
\]

All six assigned atomic structures have empty component lists. Their known payload constructors therefore have no recursive children. For every \(h\),

\[
W_d^{(h)}
=
W_d^{(0)}
=
\{\mathsf K_d(x):x\in K_{d,F}\}.
\]

Hence

\[
\boxed{
\operatorname{KnownFiniteInhabited}(d)
\iff K_{d,F}\ne\varnothing.
}
\]

### 12.2 Original counterexample

Choose a Boolean refinement rejecting both primitive payloads. Permit an unknown disposition at the occurrence.

Then

\[
K_{d,F}=\varnothing,\qquad
\mathsf U_d\in V_d^{(0)},\qquad
W_d^{(0)}=\varnothing.
\]

No later atomic construction introduces a known Boolean payload.

The unrestricted finite Value set is inhabited while the known finite Value set is empty. The corrected theorem gives precisely these two outcomes.

Likewise, if a recursive construction always requires a child of its own domain and admits no terminating alternative, the stage-zero set is empty. Induction proves every later stage empty. Adding an independently inhabited Boolean child cannot supply the missing recursive child.

### 12.3 Predicate recursion

The height theorem concerns finite Value construction. Refinement evaluation has an additional obligation.

The relevant clauses are:

- \(C:1468–1478\), requiring a typed `ValueDomain.predicate` Expression.
- \(C:25081–25086\), requiring an exact Expression result domain.
- C30 at \(C:13486\), requiring structural validation followed by finite or well-founded predicate evaluation.

Suppose validating the Boolean literal true in \(d_B\) demands evaluation of its domain predicate, which demands validation of the same literal in \(d_B\).

A strict validation rank would imply

\[
r(\operatorname{validate}_{d_B}(\mathsf{true}))
>
r(\operatorname{validate}_{d_B}(\mathsf{true})),
\]

an impossibility.

Finite syntax cannot repair this cycle.

A sufficient replacement premise is a well-founded relation on the actual demanded validation obligations, with every recursive dependency strictly smaller, independently interpreted minimal obligations and terminating local evaluation at each node.

Well-founded induction then establishes evaluation results for every demanded obligation.

The integrated lemma's mathematical constant predicates are independently defined total functions. Materializing them as ordinary typed Expressions requires the additional grounding just described.

No source-compatible candidate grounding has been established by the supplied evidence.

## 13. Effective constraints and joint feasibility

**Sources.** C21, C28, C32 and C41, particularly \(C:13441,\ 13476,\ 13496,\ 13541\).

### 13.1 Applicable bounds

Fix a feature root \(r\). Independently evaluate each inherited or refining declaration's applicability.

For a nonempty finite set \(J_r\) of established applicable declarations, define

\[
L_r=\max_{j\in J_r}l_j,\qquad
U_r=\min_{j\in J_r}u_j,
\]

using the declared unbounded upper alternative where applicable.

For every natural occurrence count \(n\),

\[
\bigwedge_{j\in J_r}(l_j\le n\le u_j)
\iff
L_r\le n\le U_r.
\]

The forward implication follows because \(n\) exceeds every lower bound and lies below every upper bound. The reverse implication follows from the defining extremal inequalities.

If \(L_r>U_r\), no count exists.

If \(J_r=\varnothing\), neither extremum is formed. The declared applicability semantics determine the disposition. Unresolved applicability blocks qualification.

### 13.2 Independent occurrence construction

Assume established declaration compatibility, a complete occurrence population, fixed representation, known admissible payload set \(D_r\), and absence of further coupling constraints.

For \(L_r\le U_r\):

- When \(L_r=0\), the empty population satisfies the numerical bounds.
- When \(L_r>0\) and repetition is permitted, one admitted witness can be repeated \(L_r\) times.
- When distinctness is required, \(L_r\) pairwise demonstrably unequal admitted witnesses give a population of size \(L_r\).

Conversely, every satisfying population supplies the corresponding witnesses by taking its first \(L_r\) occurrences, or any \(L_r\) members where order is irrelevant.

This proves necessity and sufficiency under the stated independence hypotheses.

A scalar maximum cannot exceed one. A list or bag narrowed to maximum one retains its root representation. A complete zero scalar population yields absence, while a complete zero collection population yields a known empty collection.

Conflicting applicable predicates can reject a concrete declaration even where zero occurrences satisfy the numerical bounds. Unknown equality cannot establish distinctness.

### 13.3 Exact joint condition

For a fixed finite shape, let \(I\) index all occurrence positions, \(D_i\) their admitted alternatives, and \(G\) every remaining joint requirement, including reference sharing, effective constraints, selections, temporal conditions and global predicates.

Then the shape is feasible exactly when

\[
\boxed{
\exists x\in\prod_{i\in I}D_i,\quad G(x).
}
\]

An admitted population restricts to such a tuple. Conversely, inserting a satisfying tuple into the fixed shape reconstructs an admitted assignment, provided the stated domains and \(G\) exhaust its requirements.

For independent finite positions, nonempty \(D_i\) suffice by induction over the number of positions. For zero positions, the empty tuple still must satisfy \(G\).

The general independence hypothesis is false.

Three required pairwise distinct Boolean payloads cannot be assigned from a two-element carrier. Likewise, two false-only Boolean features required to differ are individually inhabited and jointly impossible.

These examples prove that neither primitive inhabitation nor compatible numerical bounds establish joint feasibility.

## 14. Simultaneous nonvacuity

Choose the six exact mathematical domain keys

\[
d_s=(N,\mathrm{ValueDomain},L_{j(s)},R_1)
\]

with the indexing from `Structures.AtomicFrame` §14.

| Index | Sort | Known witness |
|---:|---|---|
| 0 | Integer | \(720\) |
| 1 | Identifier | \((N,L_0)\) |
| 2 | Text | U+0041 |
| 3 | Boolean | \(\mathsf{true}\) |
| 4 | Decimal | \(1.25\) |
| 5 | Instant | \(T(0)\) |

Assign the mathematical predicate

\[
P_s(x,F)=\mathsf{true}
\]

on each structurally admitted primitive carrier.

Every displayed witness belongs to its carrier under the single interpretation of §4. Under these mathematical predicates, every witness is admitted.

Thus

\[
\prod_{s\in S}K_{d_s,F}\ne\varnothing.
\]

Choose six distinct auxiliary lexical identifiers and bind each to its corresponding known witness. This also supplies a simultaneous typed-variable environment without collisions.

A stronger illustrative occurrence assignment is available. Give each sort one scalar occurrence with lower and upper bounds one, compatible declarations and the corresponding displayed witness. Require the Integer occurrence to equal the full recording watermark of the 720-record projection, the Instant occurrence to equal its common recording instant and the Identifier occurrence to designate its assigned logical token.

The displayed tuple satisfies all three shared equations and all six local bounds. This proves nonvacuity for a genuinely coupled restricted assignment.

The construction is a mathematical extension witness. Its six domain keys and predicates have not thereby acquired ordinary materialized revisions, authorized selection or candidate-specific validation evidence.

## 15. Cross-family incidence interface

### 15.1 Correcting the original frame

`drafts/incidence/frame.md:20` requires a positive Import population. Its line 31 proposes an import-free construction.

The catalogue at \(C:1153–1181\) requires one owner and one target for every Import.

For the positive unit seed, an import-free interpretation would require simultaneously

\[
|\mathrm{Import}|=1
\quad\text{and}\quad
|\mathrm{Import}|=0.
\]

The corrective review `bc008c98cadd0647` §5 identifies this contradiction.

Retain the replacement in `frame_v2.py:4–20`,

\[
\operatorname{owner}(a_0)=P_1,\qquad
\operatorname{target}(a_0)=P_0.
\]

Assign rank one to \(P_1\) and zero to the other packages. The unique Import strictly decreases rank. A self-import fails the strict inequality for every possible package.

Term dependencies and TypeDefinition parents may remain empty in this restricted frame.

The corrected endpoint assignment preserves the Import count and the number of fixed edges.

### 15.2 Exact preservation interface

Let \(Q\) contain the following projected data.

1. Indexed ordinary subjects, Envelope occurrences and detached Revision descriptors.
2. Subject and edition equality patterns.
3. Field-labelled fixed incidences, ownership and declared multiplicities.
4. Kind-matched schema, type, term and package pins.
5. Baseline, partition, membership and selection coordinates.
6. Declared recording order and common time coordinates.
7. The corrected decreasing Import assignment.

An atomic decoration \(\widetilde Q\) assigns exact scoped identifiers, primitive values, interpretation parameters, domain and disposition information at the appropriate positions.

Let \(\pi\) forget the added data.

Preservation requires a bijection of projected positions satisfying

\[
\pi(\widetilde Q)\cong Q
\]

and preserving the incidence relations, every required equality and distinction, ownership, projected selections and shared coordinates.

The exact identifier allocation in §5 meets this condition for the within-kind-index convention used by the integrated joint projection.

If the original provisional `id(k,i)` requires globally distinct raw tokens, use \(L_{k,i}\). If equality of raw tokens across kinds is already an observed requirement, independently replacing those equal tokens would change the projection.

Similarly, shared edition one can be interpreted as the common revision designation \(R_1\). Distinct actual revision tokens may replace relative edition labels only where the original observation preserves relative edition rather than equality of raw designations.

These alternatives identify the precise relabelling premise. An incompatible equality requirement requires an explicit projection extension or revision.

### 15.3 Counts preserved by decoration

C02 exempts primitive values from recursive ordinary Envelope creation.

Consequently, decorating existing positions adds no ordinary subject, Envelope, Revision or fixed-reference edge.

| Projected quantity | Corrected base | Corrected enlarged |
|---|---:|---:|
| Ordinary subjects | 675 | 854 |
| Envelopes | 675 | 854 |
| Revision descriptors | 675 | 854 |
| Total anchors | 2,025 | 2,562 |
| Fixed edges | 5,058 | 6,350 |
| Selected subjects | 293 | 293 |
| Imports | 1 | 1 |

The simultaneous Integer interval admits both recording populations. The timestamp assignment of §10 applies to either population.

The counts describe the corrected incidence projection. They exclude additional nested and dynamic reference closure.

### 15.4 The integrated joint projection

`Structures.AtomicFrame` §11 establishes a separate corrected joint projection.

| Quantity | Joint projection |
|---|---:|
| Selected subjects | 325 |
| Ordinary records including membership | 720 |
| Envelopes | 720 |
| Revision descriptors | 720 |
| Total anchors | 2,160 |
| Fixed incidences | 5,498 |
| Dynamic incidences | 13 |
| Total incidences | 5,511 |

These figures belong to that joint projection. They must not be combined with the 675- or 854-record examples as though all three were the same population.

The integrated original counterexample is material.

The alternating partition assignment places Principal.0 at membership row 17 in partition one. The following selected logical references require partition zero.

- `Scope.0.owner`
- `Authority.0.principal`
- `Membership.0.member`

C34 permits no fallback across partitions. The existence of the correct descriptor at ordinary slot 393 cannot satisfy the missing membership key.

For the six displayed logical links, changing row 17 to partition zero is necessary and sufficient with all other data fixed.

For the stronger condition that all 325 selected subjects belong to partition zero, every odd-indexed membership must change. There are

\[
\left\lfloor\frac{325}{2}\right\rfloor=162
\]

such rows. Changing them all attains the lower bound.

The corrected membership relation can be written

\[
M^\ast=
\{(b,p,S_{\sigma(i)},E_{\sigma(i)}):0\le i<325\},
\]

where \(b\) identifies Baseline.0, \(p\) identifies Scope.0 and \(\sigma\) maps selected positions injectively to ordinary slots.

If two member keys agree, their subject identities agree. Injectivity of the subject allocation and \(\sigma\) gives equality of positions. Every selected subject occurs by construction, so each required key has exactly one selected revision.

At the stipulated complete cut, the corrected Principal.0 membership resolves to slot 393. Its sequence is 394. It is excluded at watermark 393 and passes the recording cutoff at watermark 394.

These conclusions preserve the integrated result's explicit temporal and membership hypotheses.

### 15.5 Materializing six selected scalar domains

The six ValueSort alternatives at \(C:12201–12236\) are distinct. The mandatory single-valued `ValueDomain.sort` field at \(C:6598–6611\) assigns exactly one sort to each exact domain revision.

Suppose fewer than six exact revisions supplied all six simultaneously selected sorts. Two distinct sorts would occupy the same single-valued field, a contradiction.

At least six revisions are therefore necessary for this strengthened selection requirement.

The original corrected frame has one ValueDomain and selects none. The integrated joint projection likewise contains one ordinary ValueDomain, at slot 718, and selects none.

The atomic mathematical decoration alone cannot materialize these six selected domains.

#### Extension with justified reuse

Assume the existing ValueDomain can receive one of the six scalar interpretations without violating retained obligations.

Add five ValueDomains and six BaselineMember records.

Each new scalar domain contributes three anchors and five fixed metadata incidences. Each membership contributes three anchors, five metadata incidences and three membership incidences.

Therefore

\[
\begin{aligned}
\Delta\mathrm{ordinary}&=5+6=11,\\
\Delta\mathrm{anchors}&=3(11)=33,\\
\Delta\mathrm{fixed}&=5(5)+6(8)=73,\\
\Delta\mathrm{selected}&=6.
\end{aligned}
\]

| Quantity | Corrected base | Corrected enlarged | Joint projection |
|---|---:|---:|---:|
| Selected subjects | 299 | 299 | 331 |
| Ordinary records | 686 | 865 | 731 |
| Anchors | 2,058 | 2,595 | 2,193 |
| Fixed incidences | 5,131 | 6,423 | 5,571 |

The joint projection retains its thirteen displayed dynamic incidences under this restricted extension, giving 5,584 displayed incidences.

#### Extension without reuse

If the original domain cannot be reused, retain it and allocate six fresh domains with corresponding fresh exact keys.

Then

\[
\Delta\mathrm{ordinary}=12,\qquad
\Delta\mathrm{anchors}=36,\qquad
\Delta\mathrm{fixed}=78.
\]

| Quantity | Corrected base | Corrected enlarged | Joint projection |
|---|---:|---:|---:|
| Selected subjects | 299 | 299 | 331 |
| Ordinary records | 687 | 866 | 732 |
| Anchors | 2,061 | 2,598 | 2,196 |
| Fixed incidences | 5,136 | 6,428 | 5,576 |

For the joint projection the displayed total becomes 5,589 incidences.

The recording construction extends by appending fresh positions. All resulting coordinates remain within the chosen Integer interval.

These are conditional metadata and membership counts. They exclude additional closure required by embedded Expressions, typed Values, authority records, changes to historical identities and other semantic dependencies.

### 15.6 Effect on admissible types and global constraints

The strengthened materialization **extends the projection**. It cannot preserve the original selection unchanged.

Every admissible extension must establish the following on the same population.

1. **Scalar structure.** Each domain has its exact sort and compatible components. Scalar-inapplicable composite alternatives cannot be introduced merely to satisfy numerical incidence requirements.

2. **Predicate grounding.** Every domain has a typed predicate, exact result-domain binding and finite or well-founded validation. Additional required domains and references must be counted.

3. **Type admissibility.** C21 and C28 require compatible representation kinds, inherited identity schemes, concrete witnesses, applicable feature constraints and recursively valid typed fields. A schema test checking only record kind is insufficient.

4. **Effective declarations.** Applicability, root identity, immutable occurrence representation, knownness, bounds, distinctness and effective predicates must be jointly feasible.

5. **Reference closure.** Fixed, nested and dynamic references must resolve against their applicable source and target populations, retaining historical resolution and ownership restrictions.

6. **Independent joint selection.** All selected domain revisions and their required dependencies must be included under the correct baseline, partition, package pins and complete membership keys. Visibility does not confer membership.

7. **Commitment order.** Preassign identities, establish the selected payloads and their digests, then compute the normalized selection commitment. Changing selected membership requires recomputation. Detached membership and acceptance records remain outside their own selection.

8. **Temporal and authority conditions.** Recording truth, eligibility, retention, scope, authority and complete visibility must be established for the resulting selection.

If the original baseline is an immutable historical edition, an enlarged selection may require a successor baseline, additional membership records and a new chronology. The displayed increments cannot then be assumed to exhaust the changes.

## 16. Recheck of every original objection

| Objection | Replacement proof and disposition |
|---|---|
| Finite Identifier table used outside its support | §5.3 supplies a total identity representation and restricts finite coding to enumerated support. The two-token counterexample is repaired. |
| Simultaneous representation lacked a total component | §11 proves both inverse equations on the six tagged carriers. |
| General finite Value inhabitation confused with known inhabitation | §12 separates construction sets from known subsets at every height. The unknown-only Boolean counterexample is reproduced. |
| Recursive constructors assumed all children known | §12 permits exactly the child dispositions authorized by each constructor. |
| Finite syntax treated as sufficient for validation | §12.3 proves the circular-validation obstruction and states the required well-founded replacement premise. |
| Empty applicability family left undefined | §13.1 applies extrema only to nonempty established applicable families. |
| Zero numerical minimum used despite declaration conflict | §13.2 retains independent declaration compatibility and C41 rejection conditions. |
| Arithmetic invalidity overextended to carrier emptiness | §§8–9 separate arithmetic failure, primitive inhabitation and compulsory-result feasibility. |
| Individual witnesses promoted to joint feasibility | §13.3 gives the exact joint condition and Boolean counterexamples. |
| No simultaneous primitive interpretation | §§4–10 and §14 instantiate one compatible mathematical environment using the newly integrated lemma. |
| Import-free wording contradicted positive Import seed | §15.1 retains one strictly decreasing Import edge. |
| Provisional labels treated as definitive identities | §15.2 specifies equality-preserving relabelling and the conditions requiring projection change. |
| Original logical partition lookups failed | §15.4 preserves the three failures and proves the restricted one-row and 162-row repairs. |
| Projected counts promoted to full qualification | §§15.3–15.6 separate atomic decoration, conditional materialization and complete semantic closure. |
| Missing interpretation mistaken for an unrestricted mathematical impossibility | §14 supplies simultaneous mathematical inhabitation. Candidate application remains separately quantified. |

The original internal mathematical defects are repaired within the stated claims.

## 17. Exact unresolved dependencies

The mathematical witness cannot determine the intended candidate's parameters uniquely.

For example, replacing the Integer interval by

\[
[-2\,000\,000,2\,000\,000]
\]

and consistently updating the duplicated profile fields preserves every displayed witness and recording coordinate while changing the Integer carrier.

Likewise, an explicit Decimal profile admitting three fractional places can admit \(1/8\), which the chosen exact two-place profile rejects.

Both examples demonstrate that existence of a compatible mathematical model cannot establish which permitted model a particular candidate adopts.

| Obligation | Locally established | Exact remaining qualification input |
|---|---|---|
| `structures/1` Identifier | Scoped identity, disjoint designation classes, total coding and projected allocation | Authorized namespaces, capacities, alias rules, complete logical/revision allocation and actual shared-label constraints |
| `structures/2` Text | Finite scalar carrier, explicit equality and reversible raw representation | Adopted Unicode edition, equality profile, spelling requirements and refinements |
| `structures/3` Boolean | Exhaustive carrier, status separation, known operations and refined inhabitation criterion | Exact Boolean domain predicates, independently grounded validation and joint occurrence requirements |
| `structures/4` Integer | Bounded mathematical carrier, offset bijection and arithmetic admission | Actual bounds and representability of required parameters, counts, positions and arithmetic results |
| `structures/5` Decimal | Mathematical equality, canonical representation and exact quotient criterion | Actual precision semantics, representability bounds, rounding, refinements and demanded operations |
| `structures/6` Instant | Explicit UTC witness, tick bijection, timeline order and recording cutoff arithmetic | Actual epoch, quantum, leap coverage, journal truth, eligibility, retention and temporal composition |

The shared dependency is one independently identified candidate interpretation with:

- Exact binding of its language, namespace, profile, package and domain revisions.
- Grounded validation of the demanded predicate Expressions.
- Complete effective declarations and a satisfying joint occurrence assignment.
- Materialized domain and reference closure with justified anchor reuse or replacement.
- Independently established selection, typed schema admission, temporal eligibility and authority on that same population.
- Recalculated commitments and counts after every required extension.

The integrated atomic lemma supplies a consistent mathematical instance and the scalar portion of the typed operator interface. Its §§15–18 leave actual operator-domain binding, full declaration resolution, comparison coverage and joint materialization open.

Those are genuine application dependencies. Repeating the primitive existence proof cannot discharge them.

## 18. Disposition

The six atomic meanings, their reversible representations, simultaneous mathematical inhabitation, finite construction theorem, constraint criteria and restricted cross-family compatibility are established.

The intended common candidate has not been shown to instantiate all the required premises simultaneously. The one-domain projection itself demonstrates a concrete obstruction to treating the existing selection as an already materialized six-domain model.

The latest independent review's dependency disposition therefore survives application of the newly integrated supporting lemma, with the missing mathematical-instance objection now discharged.

All original operations, evidence custody, uncertain outcomes, owners, five project roles, separate Cloud infrastructure role, CIX control state, semantic freeze hold, formalisation hold and official acceptance holds remain unchanged. This correction confers no official acceptance.

VERDICT: DEPENDENCY