# Inhabitation, constraints, recursion and composition

**Author operation `bc49f248236c1749`**  
**Scope `structures/1` through `structures/6`**

## 1. Acknowledgement and evidence

| Item | Observation |
|---|---|
| Host | `foo`, verified |
| Role | Author |
| Requested executor | `gpt-6.3-astra low` |
| Observed executor settings | Not independently attested |
| UIF policy | 2.0.1 |
| Verified policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Ledger | Read-only SQLite URI, matching operation and six assigned obligations |
| Disposition | Local mathematical analysis only |

The startup instructions, project instructions, environment profiles, delivery checkpoint, proof map, decision register, continuation and proof index were consulted. The following relevant source identities were independently checked.

| Evidence | SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `catalogue.csv` | `8cd5c05db5649af37e20f0f0a93be829f0d799958ede402774c7367cf90fec78` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Primitive review `bc9115b668e9be48` | `6c5fcdff845e78823716130f9c81398dfb3d86cf31107f8dcdb4ed23f45d134f` |

The last review is an open-dependency finding in `proof-index.md`. Its restricted representation conclusions inform the analysis below. No integrated lemma was supplied for direct application to these six obligations. The proofs below establish their mathematical claims directly.

Throughout, \(C\) denotes the pinned RC4.2-proposed `catalogue.json`. Line references to \(C\) use its original physical lines.

## 2. Common interpretation and exact claim

### 2.1 Governing clauses

The relevant source clauses are as follows.

| Source | Governing content |
|---|---|
| \(C:613–634\) | Primitive meanings |
| \(C:12201–12236\) | Six corresponding ValueSort alternatives |
| \(C:12801–12840\) | RoundingMode and TextEquality alternatives |
| C01–C03 | Identity, external bootstrap and typed dispositions |
| C21, C28 | Admissible instantiation and finite recursive values |
| C26–C27 | Identity, equality and primitive interpretation |
| C29–C31 | Exact operator signatures, evaluation and status propagation |
| C32, C41 | Effective feature constraints and representation |
| C34 | Scoped subject and exact revision identity |
| C35, C43 | External mathematical interpretation and exact arithmetic |
| C44 | Recording instants and journal sequences |
| \(C:24527–24571\) | The six assigned atomic structures |
| \(C:24929–24961\) | Value domain, disposition and payload |
| \(C:25718–25811\) | InterpretationProfile |
| \(C:26250–26339\) | Rational and MetaInterpretation |
| \(C:26810–26865\) | Relevant comparison, counting and arithmetic signatures |

The approved scope decision, `approved-decisions.md:9`, preserves the foundational distinctions while leaving successful composition to proof.

### 2.2 Parameter stratum

Fix an external mathematical interpretation \(M\) containing the required parameters from MetaInterpretation.

Write

\[
\ell,u\in\mathbb Z,\qquad \ell\le u,
\]

for ordinary Integer bounds,

\[
p\in\mathbb Z,\qquad p>0,
\]

for the declared decimal precision, and

\[
q=\frac ab\in\mathbb Q,\qquad
a,b>0,\quad \gcd(a,b)=1,
\]

for the time quantum in SI seconds.

Fix also the declared epoch, time scale, leap interpretation, Unicode edition, rounding mode and digest algorithm edition.

Let \(P\) be the InterpretationProfile associated with the selected package interpretation. Require agreement with \(M\) on every duplicated parameter. Require its explicit TextEquality and LanguageProfile bindings.

The metamathematical integers and rationals used to interpret these parameters precede the ordinary bounded domains. In particular, determining whether \(\ell\le u\), reducing \(a/b\), and interpreting \(p\) do not depend on evaluating an ordinary Integer-valued expression.

This removes the apparent circularity in the field targets of MetaInterpretation.

Where an ordinary Integer field stores a parameter, its separate ordinary representability requirement still applies. For example, if ordinary `decimalPrecision` carries \(p\), then \(p\in[\ell,u]\) is necessary for that field.

A profile with ordinary bounds \([0,2]\) and ordinary decimalPrecision \(7\) therefore fails that particular representation requirement even though \(7\) is a valid metamathematical positive integer.

### 2.3 Three levels of inhabitation

For each assigned atomic sort \(s\), distinguish the following.

1. Its mathematical carrier \(A_s(M,P)\).
2. The admissible known payloads of an exact declared ValueDomain revision \(d\) of sort \(s\).
3. The occurrences simultaneously permitted by the complete selected interpretation and its governing constraints.

For fixed evaluation frame \(F\), define

\[
A_{d,F}=
\{x\in A_s(M,P):
  \operatorname{Struct}_{d,F}(x)
  \land
  \operatorname{Eval}_{F}(\operatorname{predicate}_d,x)
       =\operatorname{known}(\mathsf{true})
\}.
\]

Here \(\operatorname{Struct}_{d,F}\) comprises the actual structural and domain-specific restrictions, including applicable exact bindings. Predicate evaluation must be well-founded, correctly typed and bound to the specified language and frame.

This is a description of the source admission conditions. It supplies no arbitrary replacement predicate.

**Atomic admission theorem.** For every correctly declared \(d\) and applicable \(F\) satisfying these hypotheses,

\[
\operatorname{KnownPayloadInhabited}(d,F)
\iff A_{d,F}\ne\varnothing.
\]

**Proof.** A known Value must carry exactly one valid payload in its declared domain. Its payload belongs to the right-hand set by structural validity and established refinement satisfaction. Conversely, given any member of that set, attach the exact domain revision and known disposition to the matching payload variant. The resulting Value satisfies the stated payload conditions. Neither direction establishes unrelated record, selection or authority conditions. ∎

The source permits nonknown dispositions without usable payload. Their existence does not prove the displayed known-payload claim.

## 3. `structures/1` — Identifier

**Source:** \(C:613–614,24527–24534\), C01, C02, C26, C34, C42, and `requirements.md:31`.

### 3.1 Construction

Let \(\mathcal N\) be the declared namespace identities in the interpretation. For every \(n\in\mathcal N\), let \(D_n\) be its admissible nonempty opaque designations.

Use the dependent disjoint union

\[
A_{\mathrm{Identifier}}
 =\coprod_{n\in\mathcal N}D_n.
\]

Equality is

\[
(n,x)=(m,y)
\iff n=m\land x=y.
\]

The designation is treated as an opaque identity. Its spelling, location, display label and payload fingerprint provide no additional equality rule.

Within applicable logical and revision designations, require the source distinction between logical identifiers and revision identifiers. A concrete construction can allocate disjoint designations for those roles within each namespace. Such an allocation witnesses the distinction without requiring that role tags be added to the catalogue's public structure.

For a record of kind \(k\), its canonical subject and revision keys are

\[
S=(n,k,l),\qquad R=(n,k,l,r),
\]

where \(l\) is its stable logical designation and \(r\) its immutable edition designation.

These are the C34 keys. Partition and baseline enter the selection key separately.

### 3.2 Equality and uniqueness proof

Reflexivity and symmetry follow componentwise. For transitivity, if \((n,x)=(m,y)\) and \((m,y)=(v,z)\), then \(n=m=v\) and \(x=y=z\). Thus \((n,x)=(v,z)\).

If \(n\ne m\), equal local spellings cannot yield equal scoped identifiers.

If \(r_1\ne r_2\), then

\[
(n,k,l,r_1)\ne(n,k,l,r_2)
\]

while the subject projections coincide. Consequently stable subject identity survives revision change.

An assignment giving one scoped subject two independent meanings would violate C01 and SEM-001 even if the mathematical identity comparison were correctly implemented. Unique semantic assignment is therefore a separate global constraint.

### 3.3 Inhabitation and reversible coding

The carrier is inhabited exactly when

\[
\exists n\in\mathcal N,\quad D_n\ne\varnothing.
\]

For a finite selected population of distinct scoped identifiers \(x_0,\ldots,x_{m-1}\), define

\[
E(x_i)=i,\qquad D(i)=x_i.
\]

Distinctness makes \(E\) well-defined. For every selected identifier and every valid index,

\[
D(E(x_i))=x_i,\qquad E(D(i))=i.
\]

The fixed identity table is part of the coding interpretation. Reusing an index under a different table has no justification.

### 3.4 Separating cases

- Two namespaces each declaring the local designation \(a\) defeat unscoped spelling equality.
- Two revisions of one subject defeat projection to logical identity.
- A changed locator with unchanged declared identity defeats locator-based identity.
- A digest collision cannot merge distinct identifiers under C26.
- The empty designation is excluded.

The admitted carrier and its scoped equality are established. The candidate's actual namespace declarations, uniqueness obligations and complete revision assignments remain required.

## 4. `structures/2` — Text

**Source:** \(C:617–618,12831–12840,24536–24543,25718–25732\), C27 and C35.

### 4.1 Construction

Let

\[
U=\{0,\ldots,\mathtt{10FFFF}_{16}\}
  \setminus
  \{\mathtt{D800}_{16},\ldots,\mathtt{DFFF}_{16}\}.
\]

The scalar-sequence carrier is

\[
A_{\mathrm{Text}}=U^*
=\bigcup_{m\ge0}U^m.
\]

It includes the empty sequence. Every individual Text is finite. No uniform maximum length follows from the assigned source clause.

For the declared equality profile, define the comparison function

\[
N_P(x)=
\begin{cases}
x & \text{if scalarExact},\\
\operatorname{NFC}_{e}(x)&\text{if nfc},
\end{cases}
\]

where \(e\) is the pinned Unicode edition and the second case presupposes its declared normalization interpretation.

Define semantic equality by

\[
x\equiv_P y\iff N_P(x)=N_P(y).
\]

### 4.2 Proof of equality

For either declared alternative, equality of comparison results is reflexive, symmetric and transitive. Pulling it back along \(N_P\) therefore gives an equivalence relation.

Under scalarExact, this relation is precisely equality of lengths and corresponding scalar positions.

Under nfc, the relation identifies exactly those sequences whose normalized forms agree under the specified edition. Raw sequence equality remains independently recoverable whenever the original sequence is retained.

There is no implicit case folding, locale comparison or host normalization.

### 4.3 Inhabitation and coding

The empty sequence belongs to \(U^0\), proving carrier inhabitation.

The encoding of a sequence is its length followed by its ordered scalar numbers. Decoding reads exactly that many scalar numbers, rejecting any number outside \(U\).

For length zero both compositions recover the empty sequence. Assume recovery for a length-\(m\) sequence. Appending one scalar increments the length and supplies its uniquely recoverable final number. The induction hypothesis recovers the prefix and the final number recovers the appended scalar.

Both inverse equations follow by induction over finite sequence length.

Semantic comparison on the code image applies the declared equality profile after decoding. Consequently the coding preserves and reflects semantic equality as well as recovering the raw sequence.

### 4.4 Separating cases

- The empty sequence and a sequence containing one zero scalar have different lengths.
- A surrogate code point is outside \(U\).
- Uppercase and lowercase letters receive no implicit identification.
- A composed character and its canonically decomposed sequence can differ under scalarExact while agreeing under the corresponding NFC interpretation.

The last case shows why retaining only normalized output is insufficient if original scalar sequences are independently observable.

A domain requiring nonempty text may exclude the carrier's empty witness. Its inhabitation requires at least one actual qualifying sequence.

## 5. `structures/3` — Boolean

**Source:** \(C:621–622,24545–24550,24929–24961\), C03 and C29–C31.

### 5.1 Construction and proof

Let

\[
A_{\mathrm{Boolean}}=\{\mathsf{false},\mathsf{true}\},
\qquad \mathsf{false}\ne\mathsf{true}.
\]

Define

\[
E(\mathsf{false})=0,\qquad
E(\mathsf{true})=1
\]

and

\[
D(0)=\mathsf{false},\qquad
D(1)=\mathsf{true}.
\]

Inspection of the two cases gives both inverse equations. Both elements independently witness inhabitation.

One bit is also necessary for a fixed-width payload representation distinguishing both values. Zero bits admit only one code.

### 5.2 Known operations

For known Boolean values, negation exchanges the two codes, conjunction gives the minimum, and disjunction gives the maximum. The four input pairs give

| \(x\) | \(y\) | \(x\land y\) | \(x\lor y\) |
|---|---|---|---|
| false | false | false | false |
| false | true | false | true |
| true | false | false | true |
| true | true | true | true |

These are precisely the classical known-input operations.

The one-bit representation is confined to the Boolean payload. Unknown, absent, withheld, notApplicable and invalid remain distinct dispositions under the Value structure.

For strict ordinary operators, C31 supplies the status reduction, with invalid dominating withheld and withheld dominating unresolved unknown cases. A value-required absent or notApplicable input enters the specified nonknown reduction.

A nonknown condition for `if` cannot be replaced by true merely because both branches would return true. A known condition evaluates the selected branch only.

LogicalSupport is also distinct from Boolean. Its possible support combinations cannot all be represented by the two Boolean payloads.

### 5.3 Constraint counterexample

Let two applicable predicates on a Boolean domain be

\[
P(x)\iff x=\mathsf{false},
\qquad
Q(x)\iff x=\mathsf{true}.
\]

Then

\[
\{x\in A_{\mathrm{Boolean}}:P(x)\land Q(x)\}
=\varnothing.
\]

Both individual predicates have witnesses. Their conjunction does not.

Even if their feature cardinalities are both \([0,1]\), an empty occurrence population cannot repair conflicting applicable predicates under C41. Declaration compatibility must be checked independently of occurrence count.

This is a concrete counterexample to unconditional propagation of primitive inhabitation into inherited constraints.

## 6. `structures/4` — Integer

**Source:** \(C:625–626,24552–24557,25734–25750,26280–26339\), C27, C29, C31, C35 and the arithmetic signatures at \(C:26842–26865\).

### 6.1 Construction

Define

\[
A_{\mathrm{Integer}}
=\{z\in\mathbb Z:\ell\le z\le u\}.
\]

The assumed finite mathematical bounds and \(\ell\le u\) give

\[
|A_{\mathrm{Integer}}|=u-\ell+1\ge1.
\]

In particular, \(\ell\) is an inhabitant.

The formula also covers \(\ell=u\), giving exactly one element. Reversed bounds yield an empty interval and violate the InterpretationProfile invariant.

### 6.2 Reversible representation

Let

\[
B=\{0,\ldots,u-\ell\}.
\]

Define

\[
E(z)=z-\ell,\qquad D(i)=i+\ell.
\]

If \(\ell\le z\le u\), subtraction gives \(0\le E(z)\le u-\ell\). Conversely, the same calculation reversed places \(D(i)\) inside the Integer carrier.

Cancellation gives

\[
D(E(z))=z,\qquad E(D(i))=i.
\]

For all \(x,y\) in the carrier,

\[
x<y\iff x-\ell<y-\ell.
\]

Equality and non-strict order follow immediately. Restriction to an admitted subset \(A_{d,F}\) remains bijective onto its exact image.

### 6.3 Arithmetic preservation

For any declared numeric operation, first check its signature, operand domains and result domain. Perform its mathematical calculation using exact integer or rational intermediates as required by C31.

For an Integer result, apply only the explicitly permitted result interpretation and rounding. Check integrality, ordinary bounds and all required result-domain restrictions. Any required condition that fails produces the prescribed invalidity.

For addition in the same Integer domain, with offsets \(i,j\), the candidate mathematical result is

\[
(i+\ell)+(j+\ell)=i+j+2\ell.
\]

Its encoded result, when valid, is

\[
i+j+\ell.
\]

This identity follows by applying \(E\) to the mathematical result. Direct unsigned addition of the two offsets would generally be wrong.

Similarly, subtraction and multiplication are interpreted after recovering the mathematical operands. Division additionally requires a nonzero divisor and a representable result under the declared rule.

For every admitted operation result \(z\),

\[
D(E(z))=z,
\]

and for every rejected result the transported operation preserves the same rejection. This proves preservation without assuming arithmetic closure.

### 6.4 Counterexamples

With bounds \([0,10]\),

- \(10+1\) exceeds the upper bound.
- \(0-1\) is below the lower bound.
- \(1/0\) violates the divisor condition.
- \(1/2\) is within the numerical interval but is not integral under an exact Integer-result interpretation.

The last example refutes a bound-only arithmetic test. Its repair is the representability and result-domain check above.

For a complete collection whose declared count exceeds \(u\), no ordinary Integer result exists without an explicitly suitable result domain. Counting cannot silently wrap.

## 7. `structures/5` — Decimal

**Source:** \(C:629–630,12801–12826,24559–24564,25753–25766,26298–26312\), C27, C29, C31, C35 and C43.

### 7.1 Mathematical carrier

Let

\[
\mathbb D=\left\{\frac{c}{10^s}:
 c\in\mathbb Z,\ s\in\mathbb N\right\}.
\]

These are precisely the finite base-ten rational values.

Let \(B_P\subseteq\mathbb D\) be the values representable under the actual declared precision and finite bounds. The ordinary Decimal carrier is

\[
A_{\mathrm{Decimal}}=B_P.
\]

This separation matters. A positive significant-digit precision alone does not determine a finite exponent range.

For example, the values \(10^k\) for \(k\ge0\) have one significant digit but form an infinite set. A finite carrier assertion therefore requires the corresponding magnitude or exponent restriction.

### 7.2 Canonical representation

Assign zero the pair \((0,0)\).

For a nonzero pair \((c,s)\), repeatedly replace

\[
(c,s)\mapsto(c/10,s-1)
\]

whenever \(s>0\) and \(10\mid c\).

Each step preserves the represented rational number and strictly decreases the nonnegative scale. Termination follows.

The resulting admissible canonical pairs satisfy

\[
c\ne0,\qquad s=0\ \lor\ 10\nmid c.
\]

**Uniqueness.** Suppose two reduced nonzero pairs \((c,s)\) and \((d,t)\) represent the same rational. Without loss of generality let \(s\ge t\). Then

\[
c=d\,10^{s-t}.
\]

If \(s>t\), \(s\) is positive and \(10\mid c\), contradicting reduction. Therefore \(s=t\) and \(c=d\).

Zero has its separately defined unique representation. This proves a bijection between mathematical Decimal values and the canonical pairs, restricted to the admitted profile image.

In particular,

\[
1=1.0=1.00,\qquad -0=0.
\]

A source observation of original formatting or recorded measurement precision must retain that evidence separately. It cannot redefine Decimal mathematical identity.

### 7.3 Exact arithmetic

For any two admitted values

\[
x=c10^{-s},\qquad y=d10^{-t},
\]

the exact sum and product are

\[
x+y=\frac{c10^t+d10^s}{10^{s+t}},
\qquad xy=\frac{cd}{10^{s+t}}.
\]

Subtraction follows by replacing \(d\) with \(-d\).

For division, require \(d\ne0\) and calculate

\[
\frac xy=\frac{c10^t}{d10^s}.
\]

Reduce this to a fraction \(a/b\) with \(b>0\) and \(\gcd(|a|,b)=1\).

**Finite-decimal criterion.**

\[
\frac ab\in\mathbb D
\iff
b=2^\alpha5^\beta
\quad\text{for some }\alpha,\beta\in\mathbb N.
\]

**Proof.** If \(a/b=c/10^s\), coprimality implies \(b\mid10^s=2^s5^s\). Thus \(b\) has only those prime factors. Conversely, if \(b=2^\alpha5^\beta\), take \(s=\max(\alpha,\beta)\). Then \(b\mid10^s\), so \(a/b=(a10^s/b)/10^s\) is a finite Decimal. ∎

An exact-mode result must additionally satisfy the declared precision, bounds and result-domain restrictions.

Where rounding is explicitly permitted, apply its declared mathematical interpretation to the exact intermediate before the final representability and domain checks. The source distinguishes exact, towardZero, floor, ceiling and halfEven. A permitted rounding rule still requires the profile's precision interpretation to determine the relevant representable alternatives.

This construction never introduces a binary floating-point approximation.

### 7.4 Nonvacuity and edge cases

For a permitted illustrative profile take an exact finite Decimal range consisting of hundredths from \(-999.99\) through \(999.99\), with sufficient declared precision to admit those values.

Then \(0,1,1.25\) are inhabitants, and

\[
1.25+0.75=2,\qquad
1/8=0.125.
\]

The first result is admitted. The second has a finite decimal expansion but is excluded from this exact hundredths range.

Also,

\[
1/3\notin\mathbb D.
\]

It is invalid under exact Decimal division, independently of how large a finite significant-digit limit is selected.

The hundredths range is an explicit mathematical example under the profile-defined finite-bound alternative. It is not asserted to be the candidate's selected Decimal range.

An exact candidate-level witness requires that selected range, precision and rounding interpretation.

## 8. `structures/6` — Instant

**Source:** \(C:633–634,24566–24571,25769–25783,26261–26339\), C27, C35, C43 and C44.

### 8.1 Interpretation

Fix the exact epoch \(e\), positive SI-second quantum \(q\), time-scale interpretation and leap interpretation.

Use the mathematical timeline supplied by that interpretation. Write

\[
T(k)=e+kq,\qquad k\in\mathbb Z,
\]

for the corresponding timeline point wherever the pinned interpretation admits the tick and its UTC interpretation.

Let \(K\subseteq\mathbb Z\) be the actual admissible tick set. Set

\[
A_{\mathrm{Instant}}=\{T(k):k\in K\}.
\]

This construction requires the declared time scale to determine the UTC meaning of the points. It supplies no implicit host-time conversion.

### 8.2 Equality, order and reversible coding

For \(k,j\in K\),

\[
T(k)-T(j)=(k-j)q.
\]

Since \(q>0\),

\[
T(k)=T(j)\iff k=j,
\]

and

\[
T(k)<T(j)\iff k<j.
\]

Thus

\[
E(T(k))=k,\qquad D(k)=T(k)
\]

are well-defined mutually inverse functions on the admitted image.

The same reasoning establishes non-strict comparison.

Negative ticks represent points preceding the epoch whenever admitted. Zero is the epoch itself. A tick spacing of zero would collapse the whole representation, which explains the strict positivity requirement.

The tick is a mathematical time coordinate. No source clause here equates it automatically with every ordinary Integer domain.

### 8.3 Inhabitation

The carrier is inhabited exactly when \(K\ne\varnothing\). In particular, a profile admitting the epoch gives the witness \(T(0)\).

Two distinct adjacent ticks give the nonempty half-open interval

\[
[T(0),T(1)).
\]

It includes \(T(0)\) and excludes \(T(1)\). This illustrates interval composition without imposing an extra interval representation on Instant.

### 8.4 Leap and timeline boundary

A UTC label is interpreted through the pinned scale and leap rules.

If the declaration admits a distinct leap-second point between two ordinary labels, collapsing that point onto either neighbour violates injectivity and strict order. A representation which discards the additional point therefore fails under such an interpretation.

Conversely, a label unsupported by the pinned interpretation cannot be admitted merely because a host date parser accepts it.

Comparing raw tick indices from two different epochs or quanta can also fail. For example, equal index \(1\) at the same epoch with quanta one and two SI seconds denotes different timeline points.

Any cross-profile comparison requires a separately declared conversion into a common timeline.

The general tick theorem is established. Candidate-level correspondence requires the actual epoch, time scale, leap interpretation, coverage and admissible precision.

## 9. Simultaneous representation and operation preservation

### 9.1 Common tagged carrier

Let \(S\) be exactly the six assigned atomic sorts. For each \(s\in S\) let \(A_s\) be the carrier just defined, \(B_s\) its valid representation image and

\[
E_s:A_s\to B_s,\qquad
D_s:B_s\to A_s
\]

the established inverse maps.

Form

\[
A=\coprod_{s\in S}A_s,\qquad
B=\coprod_{s\in S}B_s.
\]

Define

\[
E(s,x)=(s,E_s(x)),\qquad
D(s,c)=(s,D_s(c)).
\]

Then

\[
D(E(s,x))=(s,x)
\]

and

\[
E(D(s,c))=(s,c).
\]

Both follow directly from the corresponding atomic inverse equations.

The sort tag prevents accidental equality between, for example, Boolean true, Integer one, Decimal one and Instant tick one. The exact domain revision, profile and frame remain available at the typed-value boundary.

### 9.2 Operation transport

Let \(f\) be any supplied well-defined operation denotation with its exact declared input and output signatures. Extend encoding and decoding to Values as follows.

- Preserve exact domain revisions and status tags.
- Encode or decode the payload of a known assigned atomic value.
- Preserve the absence of a payload for every nonknown disposition.
- Preserve all context, authority, identity, provenance and other arguments.
- Respect the operator's demanded evaluation positions and branch selection.

Write these extended maps as \(\mathcal E\) and \(\mathcal D\).

Define the transported operation by

\[
\widehat f=\mathcal E_{\rm out}
\circ f\circ\mathcal D_{\rm in}.
\]

For any admitted typed input \(v\),

\[
\begin{aligned}
\widehat f(\mathcal E_{\rm in}(v))
&=\mathcal E_{\rm out}
  \bigl(f(\mathcal D_{\rm in}(\mathcal E_{\rm in}(v)))\bigr)\\
&=\mathcal E_{\rm out}(f(v)).
\end{aligned}
\]

The inverse law proves the second equality.

Applying output decoding gives

\[
\mathcal D_{\rm out}
  (\widehat f(\mathcal E_{\rm in}(v)))=f(v).
\]

Thus the operation and its exact disposition are preserved and reflected.

For equality, `member` and typed-value distinctness, the transported comparison evaluates the declared semantic equality. In particular, equality of raw Text codes need not coincide with NFC equality.

For arithmetic, validity includes result representability and the applicable rounding rule. The Integer \(1/2\) and Decimal \(1/3\) examples prevent accidental replacement by a simple bounds check.

For `if`, the transport respects evaluation of only the demanded branch. For strict operations it preserves the C31 disposition reduction.

This proves a representation transport theorem for supplied denotations. An independently implemented operation requires its own correspondence argument.

### 9.3 Necessity of the retained distinctions

| Proposed collapse | Separating observation |
|---|---|
| Identifier to unscoped Text | Equal spellings in distinct namespaces |
| Text to normalized output only | Different original scalar sequences with equal normalized forms |
| Boolean and unknown to one bit | Three distinguishable dispositions |
| Integer to a wrapping machine word | Upper-bound increment |
| Decimal to spelling | \(1.0=1.00\) |
| Decimal to an unrestricted rational carrier | \(1/3\) under exact finite-decimal admission |
| Instant to an unqualified integer | Equal ticks under different epochs or quanta |
| All six to an untagged numeral | Different sorts and operator signatures sharing a numerical code |

Each counterexample removes a distinction the source makes observable. The preceding tagged construction retains all six interfaces without requiring six disjoint physical storage mechanisms.

## 10. Constraints and finite recursion

### 10.1 Atomic recursion base

The six assigned entries each have `components: []`. Consequently an atomic payload contains no recursive Value child.

Assign every admitted atomic payload height zero.

The interpretation parameters used to determine its meaning belong to the external or separately pinned interpretation stratum. They do not add recursive children to the atomic payload.

A bare Identifier designating a record is also distinct from traversing that record through a governed reference.

### 10.2 Finite-height construction

Fix a finite declaration system, its frame and exact interpretation. Assume its immediate constructor conditions are supplied and well-defined.

For each domain \(d\), let \(W_d^{(0)}\) contain its admitted atomic witnesses and any other independently justified zero-child constructor witnesses applicable to that domain.

For \(h\ge0\), define simultaneously

\[
W_d^{(h+1)}
=
W_d^{(h)}
\cup
\left\{
c(v_1,\ldots,v_m):
\begin{array}{l}
m<\infty,\\
v_i\in W_{d_i}^{(h)},\\
c\text{ is an admitted constructor for }d,\\
\text{all applicable local conditions hold}
\end{array}
\right\}.
\]

Here constructor admission includes the actual declared structural, predicate, status and compatibility requirements. This construction is applicable where those requirements are well-founded and evaluated on the specified finite candidate.

Let

\[
W_d^{(<\omega)}
=\bigcup_{h\ge0}W_d^{(h)}.
\]

**Finite-value theorem.** An admitted finite value built under those constructor rules belongs to \(W_d^{(<\omega)}\), and every member of that union has an admitted finite construction.

**Proof of soundness.** At height zero the assertion follows from the independently admitted base witnesses. Suppose it holds through height \(h\). Every newly admitted constructor at height \(h+1\) has finitely many finite children. Their enclosing constructor is finite and has passed its applicable conditions. Previously admitted values retain their witnesses. ∎

**Proof of completeness.** Induct on the actual finite construction tree. A leaf belongs to the base set. For an internal node, each child belongs to some finite stage by induction. Finitely many child stages have a maximum \(h\). All children lie in stage \(h\) by monotonicity. The admitted constructor places the parent in stage \(h+1\). ∎

Thus known finite inhabitation is equivalent to membership of some witness at some finite stage.

This theorem does not require enumeration of all Text, Decimal or Instant values. It is also not a claim that unrestricted denotational predicate satisfiability has a terminating decision procedure.

### 10.3 Recursive counterexamples

Suppose a recursive constructor requires exactly one child of its own type and admits no zero-child alternative.

Then \(W^{(0)}=\varnothing\). If \(W^{(h)}=\varnothing\), no constructor can acquire its required child. Hence \(W^{(h+1)}=\varnothing\).

Induction gives

\[
W^{(<\omega)}=\varnothing.
\]

Adding a mandatory Boolean field to that constructor does not help. The Boolean field is inhabited, but the required recursive child remains unavailable.

If a declaration genuinely permits a zero-child alternative and its predicates accept that alternative, a base witness exists. Repeated application of an admitted one-child constructor then yields finite values of every permitted finite depth.

The availability of the zero-child alternative and its predicate satisfaction are both necessary hypotheses.

### 10.4 Predicate recursion

Finite syntax does not establish well-founded refinement evaluation.

For example, if deciding a domain predicate on \(x\) requires deciding the same predicate on the same \(x\) before returning a result, a finite expression description has supplied no decreasing argument.

C30 rejects circular evaluation without an established well-founded restriction.

For a permitted dependency relation, a sufficient proof assigns a rank into a well-founded order and demonstrates a strict decrease for every recursive evaluation dependency. An infinite descending chain would contradict well-foundedness. Therefore the recursive evaluation cannot continue indefinitely along that dependency relation.

This excludes using an unproved domain predicate to establish its own atomic inhabitant.

### 10.5 Occurrence feasibility

Fix an effective feature root \(r\). Let \(J_r\) be the applicable declarations, with established applicability. Define

\[
L_r=\max_{j\in J_r}l_j,\qquad
U_r=\min_{j\in J_r}u_j,
\]

allowing the declared unbounded upper alternative.

Let \(K_r\) hold exactly when declaration compatibility is established, including ancestry, identity, representation, applicable predicate consistency and the required inherited restrictions.

Let \(D_r\) be the admitted known occurrence witnesses satisfying all effective restrictions.

Under the additional hypotheses that the population must be complete, all occurrences are known, and there are no further restrictions coupling occurrences, feasibility requires \(K_r\) and \(L_r\le U_r\), together with the following.

| Occurrence condition | Additional criterion |
|---|---|
| Repetition permitted | \(L_r=0\) or \(D_r\ne\varnothing\) |
| Distinctness required | At least \(L_r\) pairwise demonstrably distinct witnesses in \(D_r\) |
| Scalar | Effective scalar maximum at most one, together with the applicable preceding criterion |

**Necessity.** Any feasible population has cardinality between the effective bounds. A positive cardinality supplies a witness. Required distinctness supplies the specified number of pairwise distinct witnesses. Declaration compatibility and representation legality are independent source requirements.

**Sufficiency.** Choose exactly \(L_r\) occurrences. For zero, use the empty population after checking \(K_r\). For repetition, repeat one witness \(L_r\) times. For distinctness, use the supplied pairwise distinct witnesses. These populations meet the bounds and, by the hypotheses, all remaining occurrence conditions. ∎

For a complete scalar population of size zero the feature result is absent. For a complete collection population of size zero it is a known empty collection under its declared representation. Neither changes the feature's immutable representation.

The Boolean contradiction in §5.3 fails \(K_r\), so this repaired criterion rejects it even at zero minimum.

### 10.6 Joint feasibility

Let \(I\) index the actual required atomic occurrence positions after selecting proposed finite constructors, and let \(D_i\) be the corresponding admitted choices. Let \(G\) comprise all remaining cross-occurrence and global conditions of that proposed interpretation.

The exact joint condition is

\[
\exists (x_i)_{i\in I}\in\prod_{i\in I}D_i,
\qquad G((x_i)_{i\in I}).
\]

For variable constructor shapes, this condition ranges existentially over admitted finite shapes as well.

Individual nonemptiness does not imply the joint condition. For example, three required pairwise distinct known Boolean values would each have the nonempty carrier \(\{\mathsf{false},\mathsf{true}\}\). Their joint assignment is impossible because a two-element set cannot contain three distinct elements.

Conversely, when the positions are finite, independent and free of additional global restrictions, selecting one witness per nonempty domain gives a joint assignment by finite induction.

The supplied source does not justify assuming that independence for the intended common interpretation.

## 11. Simultaneous nonvacuity of the six carriers

The following construction demonstrates that the assigned primitive meanings are mutually consistent at the parameter and carrier level.

Choose one declared namespace with sufficiently many distinct opaque nonempty designations. Allocate disjoint logical and revision designations. Select an exact Unicode edition and scalarExact equality.

Choose, for this example,

\[
\ell=-1000000,\qquad u=1000000,\qquad p=8,
\]

and a profile-defined exact finite Decimal bound admitting the hundredths used in §7.4. Choose exact rounding.

Choose a pinned UTC epoch and an interpretation admitting that epoch and its next SI second, with quantum

\[
q=1.
\]

Use compatible external interpretation identifiers for these parameters and matching duplicated profile fields.

The following tuple is then well-defined.

| Assigned ID | Witness |
|---|---|
| `structures/1` | A preassigned nonempty designation in the chosen namespace |
| `structures/2` | The scalar sequence representing `A` |
| `structures/3` | \(\mathsf{true}\) |
| `structures/4` | \(675\) |
| `structures/5` | \(1.25\) |
| `structures/6` | \(T(0)\) |

The Integer range also admits the chosen precision parameter and both incidence examples' recording sequences.

The witnesses are simultaneously available because the identifier allocation, scalar sequence, Boolean choice, integer membership, exact decimal membership and admitted timeline point satisfy their respective carrier conditions without competing for the same semantic role.

This establishes joint **carrier** inhabitation for a source-consistent parameter example. The externally interpreted settings are hypotheses of this mathematical example. It is not evidence that the intended candidate selected those settings or that all actual ValueDomain predicates accept the listed values.

## 12. Interface with the corrected incidence construction

### 12.1 Exact projection retained

The applicable evidence is `drafts/incidence/frame.md` together with corrective review `bc008c98cadd0647`, particularly §§3–7, and `frame_v2.py`.

The import-free assertion in the initial draft conflicts with the positive Import population. Its corrected assignment is

\[
\operatorname{owner}(a_0)=P_1,\qquad
\operatorname{target}(a_0)=P_0.
\]

With rank one on \(P_1\) and rank zero on \(P_0\) and the remaining packages, the sole package import strictly decreases rank. This removes the self-import while preserving the fixed degrees.

The original modular assignment to \(P_0\) for both endpoints would satisfy those degrees while creating a package self-loop. Therefore the correction is essential.

The current mathematical interface retains this corrected projection, empty Term dependencies and empty TypeDefinition parent edges.

### 12.2 Required interface

Let \(Q\) denote either corrected projected population. An atomic decoration of \(Q\) must provide the following data.

1. One consistent external mathematical interpretation and all applicable exact profile bindings.
2. An assignment of scoped logical and revision identifiers to the ordinary subjects and corresponding metadata.
3. An assignment of declared Text values to the relevant Text fields, preserving raw sequences and applicable semantic comparisons.
4. Typed Boolean, Integer, Decimal and Instant values wherever required, with their actual field restrictions.
5. Exact ValueDomain and LanguageProfile bindings for every occurrence governed through those structures.
6. Agreement between all duplicated subject, edition, namespace, kind and recording information.
7. A common assignment satisfying every applicable cross-field equality, inequality, predicate, selection and historical condition.

Define a forgetful projection \(\pi\) which removes the newly supplied atomic payload detail while retaining the projected anchors, field-labelled fixed edges, selected membership, schema relations and required administrative incidence.

For the first stage of decoration, the preservation objective is

\[
\pi(\widetilde Q)=Q
\]

up to the explicitly permitted renaming of provisional labels.

This is exact preservation of the incidence projection. It does not make the projected kind test a complete schema validator.

### 12.3 Identifier decoration

Let \(m\) be the ordinary subject count.

Choose at least \(2m\) pairwise distinct nonempty designations in the selected namespace for the logical and revision assignments, with additional distinct designations for other independent administrative identities where required.

For subject position \(i\), allocate

\[
l_i,\quad r_i,
\]

and set

\[
S_i=(N,k_i,l_i),\qquad
R_i=(N,k_i,l_i,r_i).
\]

Assign the same \(l_i\) and \(r_i\) to the corresponding Envelope and Revision fields wherever represented.

In particular, `Envelope.logicalId`, `Envelope.revisionId`, `Revision.subjectId` and `Revision.edition` retain their respective agreements.

For all \(i\ne j\),

\[
l_i\ne l_j,
\]

and hence \(S_i\ne S_j\). The selected membership keys

\[
(B,P,S_i)
\]

are therefore pairwise distinct for selected positions.

The draft's provisional edition label \(1\) can be interpreted as the sole edition index per subject. Its actual edition designation is supplied by \(r_i\). No additional revision anchor results.

Assign each Term a distinct canonical Identifier under the same declared identity rules. Its definition and aliases, where present, use Text. This distinction follows the actual `Term.name` and `Term.definition` targets.

### 12.4 Integer and Instant decoration

For either population, choose an ordinary Integer range containing

\[
0,1,\ldots,m.
\]

Use

\[
\operatorname{sequence}(i)=i+1,\qquad
\operatorname{recordedAt}(i)=T(0).
\]

At knownAt \(T(0)\) and inclusive watermark \(w\), where \(0\le w\le m\), the recording cutoff test becomes

\[
T(0)\le T(0)\land i+1\le w.
\]

This is equivalent to \(i<w\).

Thus the visible eligible revisions are exactly the first \(w\) positions, under the stipulated independent eligible population.

At \(w=0\) none is visible. At \(w=m\) all are visible. Equal recording instants cause no ambiguity because sequence positions are unique.

The projected segment \([0,1)\) receives the typed interpretation

\[
[T(0),T(1)).
\]

Actual recording truth and independent eligibility remain C44 premises.

### 12.5 Counts preserved by atomic decoration

Identifier allocation, Text assignment, Boolean and numeric payloads, and Instant coordinates are value decorations. They introduce no mandatory additional anchor merely by being atomic values.

Consequently, for this restricted decoration the following reviewed projected counts are preserved.

| Quantity | Base | Enlarged |
|---|---:|---:|
| Ordinary subjects | 675 | 854 |
| Envelope occurrences | 675 | 854 |
| Revision descriptors | 675 | 854 |
| Total anchors | 2,025 | 2,562 |
| Fixed edges | 5,058 | 6,350 |
| Selected members | 293 | 293 |
| Import records | 1 | 1 |

The underlying 355 fixed reference policies remain those of the original projection. No dynamic reference is promoted into the fixed-edge count.

The argument preserves the arithmetic of the reviewed projection without executing either checker.

### 12.6 Where an extension is necessary

The positive-seed construction has one ValueDomain anchor. The six supplied ValueSort alternatives are mutually exclusive alternatives of its mandatory single-valued `sort` field.

Suppose the strengthened interpretation requires all six atomic sorts to be available through six simultaneously selected exact ValueDomain revisions, one for each assigned sort.

A single ValueDomain revision cannot have two different mandatory sort values. Therefore six distinct domain revisions are necessary.

Moreover, under the frame's one-edition-per-subject convention these require at least six ValueDomain subjects. The current unit population cannot meet that stronger requirement.

For this strengthened test, increase the ValueDomain population by five. Give the added subjects their own logical identifiers, revision identifiers, envelope occurrences and revision descriptors.

Before further semantic closure, this yields the following necessary construction adjustment.

| Quantity | Base extension | Enlarged extension |
|---|---:|---:|
| Ordinary subjects | 680 | 859 |
| Envelope occurrences | 680 | 859 |
| Revision descriptors | 680 | 859 |
| Total anchors | 2,040 | 2,577 |

The additional five ordinary subjects each contribute four mandatory fixed Envelope edges and one mandatory fixed Revision edge. The inspected ValueDomain fields include no mandatory direct fixed-family reference edge. Its mandatory predicate is a nested Expression.

Accordingly, retaining the other projected assignments and leaving optional direct domain references empty gives the following fixed-edge counts at this stage.

\[
5058+5(4+1)=5083,
\]

\[
6350+5(4+1)=6375.
\]

These are restricted extension calculations. They exclude the nested references of the mandatory predicate expressions and any further constraints requiring additional anchors.

The six-domain population is required by the stated strengthened test. The mere existence of six primitive interfaces does not itself impose six selected domain records on every possible package.

### 12.7 Selection consequences

The original independent manifest contains seven families and 293 members. ValueDomain is outside that selected list.

If six ValueDomain subjects must also be selected, simply adding five unselected subjects does not suffice.

Under the narrow extension in which exactly six ValueDomain subjects are added to the original independent selection, the member count becomes

\[
293+6=299.
\]

Six additional BaselineMember subjects then require six additional envelopes and descriptors.

Relative to the five-domain population extension, the arithmetic becomes

| Quantity | Base | Enlarged |
|---|---:|---:|
| Selected members | 299 | 299 |
| Ordinary subjects | 686 | 865 |
| Total anchors | 2,058 | 2,595 |

Each additional BaselineMember contributes three mandatory fixed payload edges and five corresponding metadata edges. The resulting provisional fixed-edge calculations are

\[
5083+6(3+4+1)=5131,
\]

\[
6375+6(3+4+1)=6423.
\]

These figures apply only to that explicitly described incidence extension. They are neither an asserted minimum for the complete interpretation nor a complete candidate witness.

The new domain predicates contain exact nested domain bindings. Their actual reference closure, interpretation dependencies, warranted selection and any additional required declarations can increase these numbers.

Changing the independent selection also requires a newly justified membership list and a corresponding recomputation of the selection commitment under the pinned interpretation. The former commitment cannot simply be reused.

### 12.8 Admissible types and nested dependencies

A scalar ValueDomain must carry its actual sort and must avoid incompatible record, enumeration and collection decorations.

Its mandatory predicate requires an exact Expression. The Expression's result domain, language, parameters and any literal or operand bindings introduce further conditions.

A Boolean-returning predicate cannot be justified by an untyped host truth value. Its result and evaluation must satisfy the exact Boolean-domain and language requirements.

In particular, choosing a purported universally true Boolean-domain predicate does not automatically solve bootstrap. If validation of its literal requires a fresh invocation of that same unresolved predicate, the construction has a circular evaluation dependency.

A valid extension needs an independently established primitive Boolean interpretation and a well-founded account of the actual predicate evaluation and result-domain checks. C02 and C35 provide the external bootstrap boundary. They do not supply every candidate-specific predicate proof.

Similarly, the draft's schema root predicate comparing only record kind does not establish admissible field values, required inheritance compatibility or feasible concrete types under C21 and C28.

No atomic coding theorem can discharge those obligations by itself.

### 12.9 Global constraints retained

The extension must preserve all of the following where applicable.

- Canonical scoped identities and exact revision consistency.
- The corrected acyclic package import assignment.
- Independent manifest and package pin authority.
- Typed nested reference traversal and historical resolution.
- Complete effective domain predicates and feature restrictions.
- Simultaneous satisfaction of uniqueness and distinctness constraints.
- Recording sequence and actual time interpretation.
- Acyclic content and selection dependencies.
- Candidate-independent eligibility, authority and relevant control populations.

The six carrier witnesses establish that the primitive mathematical meanings can coexist. They do not establish that these global constraints have a common solution.

## 13. Exact outstanding dependencies

The following table distinguishes proved results from the data required for full candidate qualification.

| Obligation | Established here | Remaining candidate-specific input |
|---|---|---|
| `structures/1` | Scoped opaque carrier, equality, distinct revision keys, finite reversible coding | Actual namespace declarations, designation allocation, semantic uniqueness and complete identity agreement |
| `structures/2` | Finite scalar sequences, both declared equality alternatives, reversible raw representation | Selected Unicode edition and equality binding, actual Text restrictions and observations |
| `structures/3` | Exactly two known payloads, Boolean operations, disposition separation | Actual Boolean domain revisions and well-founded applicable predicates |
| `structures/4` | Finite mathematical interval, inverse offset coding, exact arithmetic validity conditions | Selected bounds and simultaneous representability of required parameters, counts and result values |
| `structures/5` | Exact finite-decimal characterization, canonical equality, arithmetic and rounding boundary | Selected precision interpretation, finite bounds, rounding and actual domain constraints |
| `structures/6` | Signed tick representation, order, precision and timing composition | Actual epoch, time scale, leap interpretation, admitted coverage and recording bindings |

For the six obligations jointly, the remaining semantic inputs are precisely these.

1. **Selected primitive interpretation.** The actual external seed and matching exact InterpretationProfile, including the finite numeric restrictions, timeline interpretation and language bindings.
2. **Exact applicable domains.** The required ValueDomain revisions, their predicates, supplied parameter bindings and established well-founded evaluation dependencies.
3. **Actual occurrence requirements.** Effective inherited and refining declarations, applicability determinations, representation, bounds and required distinctness.
4. **Joint witnesses.** A single assignment satisfying the required cross-field, cross-domain, selection and temporal restrictions.
5. **Projection extension where required.** The actual domain population, independent membership decision and nested dependency closure beyond the corrective incidence projection.

These dependencies concern the applicability of the six structures to the intended common interpretation. The absence of an independently accepted full 97-family model is not being used as a blanket objection to the atomic representation proofs.

## 14. Disposition

The six atomic carrier constructions, equality laws, reversible representations and finite-recursion base cases are established under their explicit hypotheses.

The unconditional claim that all six have admissible known occurrences in every declared or jointly selected interpretation is false. The contradictory Boolean refinements, nonrepresentable arithmetic results and incompatible joint distinctness requirements provide concrete counterexamples.

A simultaneous primitive carrier example exists. The corrected incidence projection admits the stated identity and recording decoration. Requiring six simultaneously selected scalar domains necessitates the additional population and selection treatment identified above.

The intended candidate's complete primitive interpretation, applicable domain predicates and simultaneous qualifying occurrences remain unestablished. Accordingly, full qualification against that common interpretation cannot yet be concluded.

All source custody, original operations, current ownership, control states, independent review requirements and acceptance holds remain unchanged. No mutation, delegation, external service, generator or formalisation tooling was used. This author result confers no official acceptance.

VERDICT: DEPENDENCY