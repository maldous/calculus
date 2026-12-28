# 1.3 — Primitives

**Replacement correction submission**

| Acknowledgement | Verified evidence |
|---|---|
| Operation | `bc80fa72d6ecfa4a` |
| Role | Correction |
| Host | `foo` |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Previous reviewer | `bcf0ae39dfb69647` |
| Previous author | `bcb0c780ba4a5f46` |

The read-only ledger confirms the correction assignment and requested `gpt-6.3-astra low` setting. The runtime model configuration was not independently observable.

Both preceding artifacts were read and their SHA-256 digests verified.

| Artifact | SHA-256 |
|---|---|
| Reviewer | `31974953d2cc5ddeaf528185dc8fff65966cbf97f290d99bfc65a8f174868957` |
| Author | `f6b6ab57e2fb79b2f398b2ef3d7a6f36eeec383796fba79fb07f9dddb5391a6f` |

**Disposition.** Both mathematical objections are resolved below. The resulting proofs establish faithful atomic coding, operation transport and an exact general criterion for finite inhabitation. Unconditional inhabitation is false. Candidate-specific inhabitation remains dependent on identified semantic inputs.

This submission replaces the previous author draft in full and addresses §1.3 exclusively.

## 1. Governing obligation

`proof-map.md`, line 9, gives the exit test.

> Justify each atom or provide mutually inverse coding with operation preservation. Validate recursive base cases.

The read-only ledger records the dependency \(1.3\to1.2\), with §1.2 active. Events 2072, 2133 and 2142 identify the outstanding questions concerning required feature minima, known payloads, joint predicates, operation preservation and the nine atomic interfaces.

`STATUS.md`, `decisions.md` and `continuation.md` preserve the existing evidence boundary. The representative finite constructions and the separate two-type witness do not establish general candidate inhabitation.

Write \(C\) for the pinned RC4.2-proposed `catalogue.json`, whose verified SHA-256 is

`3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The pinned `approved-decisions.md`, line 9, preserves the 86 foundational distinctions and 42 optional classifications without establishing their successful implementation.

### 1.1 Applicable catalogue clauses

| Source | Governing requirement |
|---|---|
| C01–C02, lines 13341–13346 | Finite recursive declarations, externally supplied bootstrap identities and primitive interpretation |
| C21, line 13441 | Concrete feasibility, finite recursive values, proper inheritance and conjunction of inherited constraints |
| C27, line 13471 | Explicit equality, exact mathematical carriers and faithful mappings |
| C28, line 13476 | Finite typed structures, nested reference resolution, occurrence populations and established distinctness |
| C29–C31, lines 13481–13491 | Exact operator signatures, lexical evaluation, status propagation and arithmetic |
| C32, line 13496 | Effective inherited domains, applicable bounds, exact collection domains and occurrence counting |
| C35, line 13511 | External mathematical parameters, exact rational arithmetic, time and unit interpretation |
| C36, line 13516 | Finite composite traversal and independent justification dependencies |
| C41, line 13541 | Root feature identity, declaration compatibility, representation stability and concrete rejection conditions |

The atomic structure declarations occur at lines 24527–24585 and 25929–25936. The structure register contains exactly nine entries whose kind is `atomic`.

The wider primitive vocabulary also contains composite and tagged structures. Their inclusion in that vocabulary does not make them additional irreducible atoms.

## 2. Mathematical setting and proof boundary

Fix an interpretation \(P\) containing the exact editions, namespaces, mathematical parameters, equality profiles, domain restrictions and other interpretation data required by the selected declarations.

Where evaluation is relevant, fix a frame \(F\) meeting C30, including its baseline, context, valid time, transaction visibility, lexical environment and required datasets.

For each atomic interface \(A\), distinguish:

- \(R_A(P)\), the admitted representations.
- \(\equiv_{A,P}\), the declared semantic equality when established.
- \(A(P)=R_A(P)/{\equiv_{A,P}}\), the semantic carrier when that equality is an equivalence relation.

There are two separate fidelity obligations.

**Representation fidelity** requires reconstruction of the actual representation, including any independently observable evidence.

**Semantic fidelity** requires reconstruction up to the declared semantic equality.

A semantic quotient may discard spelling, formatting or representation distinctions. Such a quotient is admissible for an operation only when that operation respects the quotient, as proved in §5.

All encoding constructions below use external mathematics. Their natural numbers, tuples and finite sequences need not themselves fit an ordinary bounded Integer field. C35 expressly separates mathematical parameter interpretation from ordinary bounded domains.

No interpretation is silently supplied where the candidate requires an explicit declaration.

## 3. The nine atomic interfaces

### Theorem 1. Faithful atomic coding

For every fixed interpretation satisfying the hypotheses stated for each interface below, the corresponding encoding and decoding maps are mutually inverse on their specified carriers and valid images.

The constructions preserve the distinctions identified by the relevant catalogue declarations.

### 3.1 Identifier

**Source.** Primitive lines 613–614, structure lines 24527–24534, C02 and C27.

An Identifier is a nonempty opaque designation under an exact declared namespace. Logical and revision identities remain distinct.

Let \(S\) be any finite population of established scoped identities, with their applicable identity roles retained. Enumerate its distinct members as

\[
S=\{s_0,\ldots,s_{n-1}\}.
\]

Define

\[
E(s_i)=i,\qquad D(i)=s_i
\]

for \(0\le i<n\).

Then

\[
D(E(s_i))=s_i,\qquad E(D(i))=i.
\]

The enumeration is injective, hence

\[
s_i=s_j\iff E(s_i)=E(s_j).
\]

Using the same bound table throughout the population preserves co-reference. Retaining all components of an exact target tuple preserves the distinction between logical identity, revision identity and target family.

The table and its interpretation are necessary parts of this coding.

**Nonvacuity.** Two distinct preassigned logical identities in one namespace and a separate revision identity give a nontrivial finite example whenever those assignments are supplied.

**Edge cases.**

- An empty table establishes no available identity.
- A singleton table cannot supply two distinct identities.
- Equal local spellings in different namespaces need not designate the same subject.
- Reusing an index under an unrelated table destroys identity preservation.

No global countability or universal textual serialization of opaque identifiers is assumed.

### 3.2 Text

**Source.** Primitive lines 617–618, structure lines 24536–24543 and C27.

Let

\[
U=\{0,\ldots,1114111\}\setminus\{55296,\ldots,57343\}
\]

be the Unicode scalar set.

A raw Text representation is a finite sequence in \(U^*\). Encode its scalars by their numerical values in their original order, retaining sequence boundaries. Decode each permitted numerical value to its corresponding scalar.

The empty sequence decodes to itself. If the inverse equations hold for a sequence \(w\), adjoining a scalar \(u\) gives

\[
D(E(wu))=D(E(w))u=wu.
\]

The converse follows by the same induction on valid scalar-code sequences.

For a declared equality profile \(\sim_P\), define code equality by

\[
c\approx_P d
\iff D(c)\sim_P D(d).
\]

This transports the selected equality exactly.

**Nonvacuity.** Under exact scalar equality, the empty sequence and the singleton U+0041 are distinct.

**Edge cases.** Surrogate values are excluded. A profile may identify different raw spellings. In that case a normalized semantic code alone cannot reconstruct both originals. Retaining the raw scalar sequence preserves representation evidence while the transported relation preserves semantic equality.

No implicit case folding, normalization or collation is introduced.

### 3.3 Boolean

**Source.** Primitive lines 621–622, structure lines 24545–24550 and C29–C31.

The carrier is

\[
B=\{\mathsf{false},\mathsf{true}\}.
\]

Define

\[
E(\mathsf{false})=0,\qquad E(\mathsf{true})=1
\]

and decode by the inverse cases.

The inverse equations follow immediately.

For known Boolean operands \(b,c\in\{0,1\}\), the corresponding code operations are

\[
\neg b=1-b,\qquad
b\land c=bc,\qquad
b\lor c=b+c-bc.
\]

Substitution of the four possible pairs verifies conjunction and disjunction. Substitution of the two possible operands verifies negation. Finite conjunction and disjunction follow by induction with empty identities \(1\) and \(0\).

The two values are distinguishable by a conditional with distinct branches. Any faithful payload code requires at least two distinguishable states.

Unknown, absent, withheld, invalid and notApplicable remain Value dispositions. They have no Boolean payload.

### 3.4 Integer

**Source.** Primitive lines 625–626, structure lines 24552–24557, C27, C29–C31 and C35.

Fix ordinary mathematical integer bounds \(l,u\).

For \(l\le u\), let

\[
I_{l,u}=\{n\in\mathbb Z:l\le n\le u\}.
\]

Define

\[
E(n)=n-l,\qquad D(k)=k+l
\]

on the code interval \(\{0,\ldots,u-l\}\).

Cancellation gives

\[
D(E(n))=n,\qquad E(D(k))=k.
\]

Translation preserves and reflects equality and order.

If the exact domain imposes an additional established predicate \(Q\), restrict the carrier and image to

\[
I_Q=\{n\in I_{l,u}:Q(n)\},\qquad E(I_Q).
\]

The same inverse proof applies to these restrictions.

**Nonvacuity.** The unrefined interval has witness \(l\) whenever \(l\le u\). A refined interval needs a witness satisfying \(Q\).

**Edge cases.** A singleton interval has one member. Reversed bounds give an empty interval. An interval excluding zero cannot supply an ordinary zero, even though external mathematical zero exists.

#### Corrected arithmetic preservation — R2

For each applicable arithmetic signature, first establish its exact operand and result domains, required dimensions, conversion rules, status behavior and applicable precision policy.

Suppose the operands are known and the signature is applicable. Decode the operands and perform the prescribed mathematical operation using exact intermediates.

For example, given two offsets \(a,b\) from the same lower bound \(l\),

\[
D(a)+D(b)=a+b+2l.
\]

For a result domain with lower bound \(l_R\), the prospective result offset is

\[
a+b+2l-l_R.
\]

This is a valid result code only after the complete result-admissibility test succeeds.

More generally, write \(q\) for the exact mathematical result after any required qualified conversion. Apply only the conversion, precision and rounding policy prescribed by the source operation. Let \(r\) be its resulting candidate value when that rule succeeds.

A known Integer result can be encoded only if

\[
r\in\mathbb Z,\qquad l_R\le r\le u_R,
\]

and all further applicable result-domain conditions hold.

For a different declared result sort, its own full membership condition applies.

If exact representation is required and unavailable, or the operation violates a prescribed arithmetic or domain condition, preserve the source invalid result. An unresolved input receives the prescribed status behavior under C31. No arbitrary rounding or conversion is introduced.

**Counterexample to bounds-only arithmetic.** Take Integer operands \(1,2\), result bounds \([0,10]\), and division without an authorized rounding rule. Then

\[
q=\frac12,\qquad 0\le q\le10,\qquad q\notin\mathbb Z.
\]

There is no Integer offset representing \(q\). The division signature at lines 26862–26865 requires exact representation or declared rounding. The correct outcome in this example is invalid.

A zero divisor is invalid for known arithmetic operands. Ordinary host truncation does not repair either case.

This resolves R2 for addition, subtraction, multiplication and division through the same full result-domain test.

### 3.5 Decimal

**Source.** Primitive lines 629–630, structure lines 24559–24564, C27, C31 and C35.

Every finite exact base-ten value admits a representation

\[
x=m10^{-s},\qquad m\in\mathbb Z,\quad s\in\mathbb N.
\]

Choose the canonical pair satisfying

\[
(m,s)=(0,0)
\]

for zero, and otherwise

\[
m\ne0,\qquad s=0\ \lor\ 10\nmid m.
\]

**Existence.** For a nonzero coefficient divisible by ten at a positive scale, replace \((m,s)\) with \((m/10,s-1)\). The represented value is unchanged and the scale decreases. Termination follows from well-foundedness of \(\mathbb N\).

**Uniqueness.** Suppose two reduced nonzero pairs \((m,s)\) and \((n,t)\) represent the same value. If \(s>t\), then

\[
m=n10^{s-t},
\]

contradicting reduction. The symmetric argument excludes \(t>s\). Thus \(s=t\), and consequently \(m=n\).

Zero has its unique specified pair.

Encoding by the reduced pair and decoding by its rational value are therefore mutually inverse on the semantic Decimal carrier. Restriction to a declared admissible subset preserves the equations.

Exact rational arithmetic followed by the declared conversion, rounding, precision, bounds and domain checks preserves the applicable arithmetic operation. The full result test from §3.4 applies here as well.

**Nonvacuity.** The value \(1.25\) has canonical pair \((125,2)\). Zero has pair \((0,0)\). Each is an ordinary witness only under a profile admitting it.

**Edge cases.**

- Negative zero equals zero.
- \(1.0\) and \(1.00\) have the same canonical mathematical value.
- Original written precision and spelling require separate retention when observable.
- Exact \(1/3\) has no finite decimal representation. A known Decimal quotient requires an applicable declared rounding rule or some other source-authorized result interpretation.

### 3.6 Instant

**Source.** Primitive lines 633–634, structure lines 24566–24571, C35 and MetaInterpretation at line 26339.

Fix the declared epoch \(e\), a positive rational tick quantum \(q\), and the selected time-scale and leap interpretation.

In the common mathematical timeline coordinate supplied by that interpretation, let

\[
J_P(t)=e+tq,\qquad t\in T_P\subseteq\mathbb Z.
\]

Encode the admitted instant \(J_P(t)\) by \(t\), and decode the tick by \(J_P\).

Since \(q>0\),

\[
J_P(t)=J_P(u)
\implies (t-u)q=0
\implies t=u.
\]

Surjectivity onto the admitted image is immediate from its definition. Hence the maps are inverse.

Likewise,

\[
J_P(t)<J_P(u)\iff t<u.
\]

Thus order, exact timeline differences and half-open interval membership are preserved. An explicit unbounded endpoint remains a separate tag.

**Nonvacuity.** If ticks \(0\) and \(1\) are admitted, they provide two distinct instants with difference \(q\).

**Edge cases.** No off-grid timestamp is implicitly rounded. Equal tick integers under different epochs or scales need not denote equal instants. A missing leap or time-scale interpretation does not establish a valid cross-profile comparison.

### 3.7 URI

**Source.** Primitive lines 645–646, structure lines 24573–24578 and C27–C28.

URI denotes a qualified locator or external identifier under its declaring field purpose.

For any finite admitted population of URI representations, retain their exact representations, purposes and interpretation binding. Enumerate the distinct retained entries

\[
V=\{v_0,\ldots,v_{n-1}\}.
\]

Set

\[
E(v_i)=i,\qquad D(i)=v_i.
\]

The inverse equations follow by lookup in the bound enumeration.

Where an admitted URI representation has an exact finite scalar spelling, the Text construction can encode that spelling together with the URI tag and field-purpose binding.

For declared URI equality, define

\[
i\approx_P j\iff D(i)\equiv_{URI,P}D(j).
\]

This retains the comparison supplied by the source without inventing a normalization rule.

**Nonvacuity.** Any admitted locator supplies a singleton example. A profile admitting two distinct qualified purposes for a spelling demonstrates why purpose must be retained.

**Edge cases.** Equality of locator spellings cannot establish resolution, authority or permission. A bounded table does not establish an enumeration of every possible external designation.

### 3.8 RecordKind

**Source.** Primitive lines 657–658, structure lines 24580–24585 and the family register at lines 27–610.

The pinned register contains 97 distinct canonical family names. Fix their registered edition and order

\[
F=(f_0,\ldots,f_{96}).
\]

Define

\[
E(f_i)=i,\qquad D(i)=f_i.
\]

Distinctness and enumeration give the two inverse equations and

\[
f_i=f_j\iff i=j.
\]

A family-dependent operation can decode the index and apply the same operation for that exact family. Therefore family checks and dispatch are preserved.

**Nonvacuity.** Namespace and Term supply two distinct entries.

**Lower bound.** A fixed-width binary representation requires \(2^b\ge97\). Since

\[
2^6=64<97\le128=2^7,
\]

seven bits are necessary and sufficient. The other 31 seven-bit patterns are outside the valid image.

The edition binding remains essential. A family index alone does not designate a record instance, revision or TypeKind.

### 3.9 OctetSequence

**Source.** Primitive lines 765–766, structure lines 25929–25936 and C27–C28.

Let

\[
O=\bigcup_{n\ge0}\{0,\ldots,255\}^n.
\]

Encode each octet by its unique unsigned eight-bit expansion, including leading zeroes. Concatenate those blocks.

Decode any bit sequence of length divisible by eight into successive eight-bit blocks and recover the corresponding octets.

For a single block, the inverse equations follow from uniqueness of binary expansion. Induction on the number of blocks proves them for every finite sequence, including the empty sequence.

Consequently length, element equality, order and concatenation are preserved.

**Nonvacuity.** The sequences

\[
(),\qquad (0),\qquad (0,0)
\]

are three distinct members.

**Edge cases.** A bit length not divisible by eight falls outside the image. Treating a complete sequence as one integer without retaining length would collapse leading-zero distinctions.

Digest admissibility separately requires the declared algorithm and its actual output. A byte sequence of the expected length alone supplies no such evidence.

This completes the proof of Theorem 1.

## 4. Mutual coding of the interfaces

### Theorem 2. Common tagged representation

Fix an interpretation \(P\) and the required finite tables for opaque populations.

The nine carriers constructed in §3 admit a common reversible representation using external natural numbers, finite sequences and disjoint tags.

**Proof.**

Boolean codes, ordinary Integer offsets, scalar codes, family indices and finite-table indices are natural numbers.

Signed mathematical integers admit the bijection

\[
z(n)=
\begin{cases}
2n,&n\ge0,\\
-2n-1,&n<0.
\end{cases}
\]

Its inverse sends \(2k\) to \(k\) and \(2k+1\) to \(-k-1\). The even and odd images are disjoint and exhaust \(\mathbb N\).

This covers signed ticks and decimal coefficients. A decimal code additionally retains its scale.

For a finite sequence of natural numbers \((n_1,\ldots,n_k)\), define

\[
u(n)=1^n0
\]

and

\[
H(n_1,\ldots,n_k)
=u(k)u(n_1)\cdots u(n_k).
\]

The first terminating zero determines \(k\). The next \(k\) terminating zeroes determine exactly the entries.

For \(k=0\), the code consists of the single length terminator and decodes to the empty sequence. For positive \(k\), decoding the next terminated block determines the first entry uniquely. Induction determines the remainder.

Premature termination and unconsumed trailing bits are excluded from the valid image.

For atom index \(i\), let \(E_i,D_i\) be the maps from Theorem 1. Use distinct outer tags and define

\[
E(i,x)=(i,E_i(x)),\qquad
D(i,c)=(i,D_i(c)).
\]

Then

\[
D(E(i,x))=(i,x)
\]

and

\[
E(D(i,c))=(i,c).
\]

Distinct tags prevent identification across interfaces. The framing construction supplies reversible finite binary representations of the mathematical payloads. The interpretation and applicable table bindings remain available to the decoder. \(\square\)

### 4.1 Limits of the result

The theorem establishes mutually inverse encoding and decoding for each interface on its valid image.

It cannot establish a bijection between every pair of atomic carriers. Boolean has two members, whereas unrestricted OctetSequence contains a distinct sequence of zero octets for every natural length. A bijection between those two carriers is impossible.

The finite Identifier and URI tables also retain an explicit population restriction. Population extension requires an appropriate compatible extension or a newly bound table.

These constructions justify sharing a mathematical representation while preserving nine semantic interfaces. They supply no authority to erase the interpretation, type tags or observable representation evidence.

## 5. Operation preservation

### Theorem 3. Transport of typed operations

Let \(X_1,\ldots,X_n,Y\) be typed carriers, including all required status and metadata distinctions. Suppose each has mutually inverse maps

\[
E_X:X\to\widehat X,\qquad
D_X:\widehat X\to X.
\]

For a fixed source operation

\[
f_{P,F}:X_1\times\cdots\times X_n\to Y,
\]

define

\[
\widehat f_{P,F}(c_1,\ldots,c_n)
=
E_Y\!\left(
f_{P,F}(D_{X_1}(c_1),\ldots,D_{X_n}(c_n))
\right).
\]

Then, for every admitted input tuple,

\[
\widehat f_{P,F}(E_{X_1}(x_1),\ldots,E_{X_n}(x_n))
=
E_Y(f_{P,F}(x_1,\ldots,x_n)).
\]

**Proof.** Substitute the encoded tuple. Each inner composition \(D_{X_i}E_{X_i}\) is the identity. The remaining expression is exactly the encoded source result. Applying \(D_Y\) recovers the original result. \(\square\)

For a partial operation, define the transported domain by

\[
\operatorname{dom}(\widehat f)
=
\{c:D(c)\in\operatorname{dom}(f)\}.
\]

The same cancellation proves preservation and reflection of definedness.

For a relation \(R\), set

\[
\widehat R(c_1,\ldots,c_n)
\iff R(D(c_1),\ldots,D(c_n)).
\]

Cancellation proves equivalence in both directions.

These are mathematical constructions of corresponding operations. They do not certify independently implemented optimized operations.

### 5.1 Typed statuses and finite composites

The Value declaration at lines 24930–24960 requires the exact domain and one of six statuses

\[
\mathsf{known},\ 
\mathsf{unknown},\ 
\mathsf{absent},\ 
\mathsf{withheld},\ 
\mathsf{notApplicable},\ 
\mathsf{invalid}.
\]

For a known Value, retain the exact domain, known tag and precisely one valid matching payload. Encode that payload recursively.

For every other status, retain the domain and status without a payload.

The inverse equations follow by cases. In particular, known false, absent and unknown have distinct codes.

Extend the encoding to finite structures as follows.

| Construction | Preserved structure |
|---|---|
| Product | Each named component and its exact domain |
| Tagged alternative | Alternative identity and applicable components |
| List | Length and ordered entries |
| Set | Established semantic membership classes |
| Bag | Semantic entries and their multiplicities |
| Map | Established unique known keys and corresponding values |
| Record | Exact type, feature roots, population statuses, occurrence structure and typed values |
| Reference | Exact resolution components, target kind and applicable mode |
| Expression | Variant, lexical identity, language, metadata and ordered finite subexpressions |

For an atomic leaf, Theorem 1 supplies the inverse equations. Assuming them for the proper contained children, reconstructing the parent componentwise gives the same parent. Structural induction proves both equations for all finite structures.

For sets, bags and maps, equality must be the transported declared equality. Raw numerical equality of representation codes need not coincide with semantic equality.

Reference targets are resolved as required by the source. The induction does not recursively replace every reference by its target.

### 5.2 Coverage of the 35 signatures

The operator register at \(C\) lines 26776–26987 contains the following 35 signatures.

| Signatures | Information and behavior preserved |
|---|---|
| literal, variable, feature | Exact literal domain and status, lexical binding, target resolution, root feature and immutable occurrence representation |
| eq, neq | Declared same-domain equality and its applicable nonknown behavior |
| lt, le, gt, ge | Mathematical or otherwise declared order, with required compatible units |
| member, count | Established element or key equality, completeness, explicit count unit, multiplicity and occurrence boundaries |
| add, sub, mul, div | Exact mathematical calculation, qualified conversion, dimensions, full result admissibility, rounding and invalidity |
| if | Known Boolean selection, selected branch only and C31 reduction for nonknown conditions |
| exists, forall | Exact finite range, lexical binder, complete predicate results and classical empty identities |
| lookup | Pinned resolution frame and exact scoped reference result |
| supports | Proposition identity, context, baseline, instant, visibility and support disposition |
| status | The original Value disposition as a known enumeration result |
| hasCapability, isApplicable, policyDecision | Exact contextual relations, declarations, applicable authority and decision evidence |
| boolNot, boolAnd, boolOr | Boolean truth functions and applicable strict status rules |
| supportNot, supportAnd, supportOr | Both LogicalSupport components and their declared folds |
| supportExists, supportForall | Complete finite ranges, typed predicates and support aggregation |
| qualifies, liftKnown | Declared support qualification and embedding of known Boolean values |
| makeProposition | Exact predicate edition, ordered known arguments and complete applicable qualifier bindings |

Theorem 3 applies to each signature once its source denotation is supplied.

Several aspects require explicit treatment.

**Strict status reduction.** Under C31, strict ordinary operations reduce invalid first, then withheld, then unknown, including absent and notApplicable in value-required positions. The typed encoding restores the original status tuple exactly. Therefore the same reduction produces the same disposition.

**Conditional evaluation.** For an expression with a known Boolean condition, decoding restores the condition and the two branch expressions. The selected branch is unchanged. The unused branch need not be evaluated.

For a nonknown condition, C31 requires status reduction. Two equal known branches cannot establish a known result by agreement.

**Quantification.** Let the complete finite range be \(a_1,\ldots,a_m\), with the appropriate collection interpretation. Encoding preserves the range and its completeness evidence. For every member, extending the encoded lexical environment with \(E(a_i)\) and decoding gives the original environment extended with \(a_i\).

Induction on the predicate expression therefore preserves each required predicate result. Applying the prescribed fold produces the corresponding encoded answer.

For complete empty ranges, Boolean existential and universal results are respectively false and true. The empty-range identities do not establish range completeness or admission nonvacuity.

**LogicalSupport.** For known pairs \((p_i,n_i)\), the source rules give

\[
\begin{aligned}
\operatorname{supportNot}(p,n)&=(n,p),\\
\operatorname{supportAnd}((p_i,n_i)_i)
&=\left(\bigwedge_i p_i,\bigvee_i n_i\right),\\
\operatorname{supportOr}((p_i,n_i)_i)
&=\left(\bigvee_i p_i,\bigwedge_i n_i\right).
\end{aligned}
\]

The empty conjunction and disjunction return \((1,0)\) and \((0,1)\), respectively.

Both components are Boolean codes, so their componentwise operations are preserved by §3.3. Qualification is \(p\land\neg n\). The lift of true is \((1,0)\), and the lift of false is \((0,1)\).

The known support pairs \((0,0)\) and \((1,1)\) remain distinguishable. Neither can be replaced by an ordinary Boolean payload or an unresolved Value status.

**Arithmetic.** The full result-membership proof in §3.4 applies. In particular, numerical bounds alone do not authorize an Integer result. Quantity conversion additionally requires the C35 dimension, canonical basis and affine restrictions. Products and division require the applicable multiplicative interpretation.

**Collections.** Reversing two distinguishable entries changes an ordered list but leaves the corresponding set unchanged. One occurrence and two equal occurrences distinguish bags. Map membership concerns keys. Unestablished key equality cannot establish unique keys.

**External queries and policy.** Decoding returns the originally bound frame and references. It cannot regenerate independently required grants, observations, historical facts or completeness evidence. The policy decision and the authorization condition remain distinct.

**Propositions.** Reconstructing a canonical PropositionKey restores structural identity. Constructing the key establishes neither an assertion occurrence nor the truth of the proposition.

### 5.3 Exact condition for quotient coding

Suppose an encoding identifies representations equivalent under \(\sim_X\), and outputs are observed up to \(\sim_Y\).

A source operation \(f\) induces an operation on the quotient precisely when equivalent input tuples have identical definedness and, when defined, equivalent outputs.

Formally,

\[
x\sim_X x'
\implies
\begin{cases}
x\in\operatorname{dom}(f)\iff x'\in\operatorname{dom}(f),\\
f(x)\sim_Y f(x')\quad\text{when defined}.
\end{cases}
\]

**Necessity.** Equivalent inputs have the same quotient code. If their definedness or observable outputs differ, a single-valued operation on that code cannot reproduce both behaviors.

**Sufficiency.** Define the quotient operation by

\[
\overline f([x])=[f(x)]
\]

where defined. The stated implication makes its domain and answer independent of the representative.

Thus a semantic Decimal code can support mathematical equality while failing a query about original written precision. A normalized Text code can support profile equality while losing original spelling.

Whenever source bytes, commitments, provenance or other representation evidence are observable, retain them separately unless the required congruence has been proved.

## 6. General finite inhabitation

### 6.1 Three distinct existence claims

The following claims have different proof obligations.

1. A finite constructor shape exists.
2. A valid finite witness exists for a particular exact typed obligation.
3. All required witnesses and external dependencies coexist in one admissible interpretation and population.

A finite shape can have an unsatisfied guard. Separate witnesses can also require incompatible contexts or assignments.

C21 requires feasible witnesses for intentional concrete types. Abstract interfaces remain excluded from direct instantiation.

### Theorem 4. Exact finite-height characterization

Fix \(P,F\) and the exact declarations under consideration.

Let \(S\) be a collection of obligations containing their required sorts, exact domains, relevant contexts, lexical environments and witness requirements. In particular, distinguish a requirement for a known payload from a requirement permitting a nonknown Value.

For every \(s\in S\), consider its source-permitted constructor alternatives. An alternative \(a\) determines a finite arrangement of child obligations

\[
t_1,\ldots,t_k
\]

and its required metadata and external components.

Let

\[
G_{P,F}(s,a,v_1,\ldots,v_k)
\]

denote the conjunction of the actual applicable source conditions for that arrangement. This includes declaration compatibility, applicable predicates, identity and representation requirements, cardinalities, equality, joint restrictions, external resolution and required evidence.

An unresolved condition does not count as established.

Define simultaneously for every \(s\)

\[
W_s^0=\varnothing
\]

and

\[
W_s^{h+1}
=
\left\{
a(v_1,\ldots,v_k):
\begin{array}{l}
a\text{ is source-permitted},\\
v_i\in W_{t_i}^{h}\text{ for each }i,\\
G_{P,F}(s,a,v_1,\ldots,v_k)
\end{array}
\right\}.
\]

The height of a constructor without contained children is one. Otherwise its height is one plus the maximum height of its contained children.

Then

\[
W_s^h=
\{v:v\text{ is a valid finite witness of }s
\text{ of height at most }h\}.
\]

Consequently,

\[
s\text{ is finitely inhabited}
\iff
\exists h\in\mathbb N,\ W_s^h\ne\varnothing.
\]

**Proof.**

For \(h=0\), no completed constructor has height zero. Both sides are empty.

Assume the equation holds for all obligations at height \(h\).

Take \(v\in W_s^{h+1}\). By definition, its constructor is permitted, its full guard holds and every contained child is a valid finite witness of height at most \(h\) by the induction hypothesis.

There are finitely many children. Attaching them produces a finite witness of height at most \(h+1\). This proves the forward inclusion.

Conversely, let \(v\) be a valid finite witness of height at most \(h+1\). Decompose it into the permitted root constructor and its finite arrangement of children. Every child has height at most \(h\), hence belongs to the appropriate \(W_{t_i}^h\) by induction. Validity establishes the full guard.

The defining condition therefore places \(v\) in \(W_s^{h+1}\), proving the reverse inclusion.

Every finite witness has finite height. Taking the union over all heights proves the final equivalence. \(\square\)

This theorem accommodates mutual recursion, finite variable arity, alternatives, semantic equality, dependent sibling choices and joint predicates.

It does not establish that the resulting union is nonempty for every proposed declaration. Nor does it supply a decision procedure for arbitrary interpretation-dependent guards.

### 6.2 Simultaneous witnesses

Let \(s_1,\ldots,s_m\) be a finite family of required obligations in the same fixed interpretation. Let \(J(v_1,\ldots,v_m)\) be the conjunction of the additional conditions applying across those witnesses.

Simultaneous finite inhabitation holds exactly when

\[
\exists h\in\mathbb N\
\exists(v_1,\ldots,v_m)\in
\prod_{i=1}^{m}W_{s_i}^h:
J(v_1,\ldots,v_m).
\]

**Proof.** A satisfying tuple on the right supplies all witnesses together with the additional conditions.

Conversely, suppose simultaneous finite witnesses exist. For nonempty \(m\), choose the maximum of their finitely many heights. Theorem 4 places every witness in the corresponding set at that common height. The joint conditions hold by hypothesis.

For \(m=0\), the product contains the empty tuple and the remaining condition is exactly \(J(())\). This empty case supplies no nonvacuity evidence for a required concrete type. \(\square\)

### 6.3 Independent-constructor special case

A simpler marking argument is available under stronger hypotheses.

Assume:

- Finitely many sorts and constructor alternatives.
- All relevant external and declaration conditions are established.
- Every selected multiplicity interval is feasible.
- Mandatory children can be chosen independently.
- Zero-minimum positions admit the empty choice.
- Repetition is permitted wherever required.
- No further guard rejects the arrangement built from the chosen witnesses.

Initially mark no sorts. At each round retain existing marks and mark any sort having a permitted alternative whose positive-minimum child sorts were marked in the preceding round.

**Soundness.** For a newly marked sort, choose its enabling alternative. For every positive-minimum child position choose a previously constructed witness and repeat it to the required minimum. Choose the empty population for every eligible zero-minimum position.

All guards hold by hypothesis. Every child is finite and belongs to a preceding round, so the parent is a finite witness.

**Completeness.** Suppose a finite witness exists. If it has no mandatory children, its alternative is enabled in the first round. Otherwise every mandatory child has smaller height. Induction marks those children by their respective heights, enabling the parent no later than its own height.

The process therefore marks exactly the inhabited sorts under these hypotheses. With \(n\) sorts, at most \(n\) strictly changing rounds can occur.

Distinctness, joint predicates, conditional applicability and unresolved external obligations invalidate unrestricted use of this simplified procedure.

## 7. Corrected feature feasibility — R1

**Source.** C21, C28, C32 and C41, together with FeatureValue at lines 25006–25037.

### 7.1 Declaration compatibility precedes population construction

Fix an exact proposed concrete type \(T\) and an effective root feature \(r\).

Resolve the applicable inherited declarations and refinements of \(r\). Each applicable declaration has a lower bound \(l_i\), upper bound \(u_i\), and admissibility restrictions on occurrence values.

The following conditions must be established independently of any numerical population construction.

1. The type and inheritance relation satisfy the applicable C21 requirements.
2. The exact feature origin and refinement links satisfy C41, including permitted ancestry and acyclicity.
3. Applicability has been evaluated independently for each relevant contract.
4. No applicable predicate conflict rejects the proposed concrete type.
5. The representation remains the root-declared scalar, list, set or bag, with compatible ordering and distinctness constraints.
6. The exact effective domains and occurrenceDomain are resolved.
7. Other applicable declaration-level compatibility requirements hold.

Write \(K_r\) for this conjunction, separating the numerical bounds test below.

In particular, \(K_r\) cannot be inferred from the fact that a feature is optional.

Where there is a nonempty applicable declaration family, define

\[
L_r=\max_i l_i,\qquad
U_r=\min_i u_i,
\]

with an unbounded upper endpoint above every finite endpoint.

Let \(D_r\) be the collection of actual admissible known occurrence witnesses meeting the applicable domain restrictions.

These definitions presuppose a common resolved interpretation. Unresolved applicability cannot be represented by silently omitting a declaration. A wholly inapplicable feature follows its source-prescribed treatment independently.

### 7.2 Counterexample to the previous zero-minimum criterion

Consider a Boolean scalar root and an applicable refinement of that same root with bounds \([0,1]\).

Let the root require

\[
x=\mathsf{false},
\]

and the refinement require

\[
x=\mathsf{true}.
\]

Then

\[
L_r=0,\qquad U_r=1,
\]

while

\[
D_r=\{\mathsf{false}\}
\cap\{\mathsf{true}\}
=\varnothing.
\]

The empty population satisfies the numerical bounds. The applicable predicates conflict, so C41 rejects the proposed concrete type.

Therefore

\[
L_r=0
\]

does not establish declaration compatibility or concrete feasibility.

The following corrected lemma separates the two obligations.

### Theorem 5. Independent known-population cardinality

Assume \(K_r\) has been established.

Assume further that an occurrence population is independent of other choices, its status must be complete and known, every selected occurrence requires an admissible known witness, and no additional population predicate restricts the arrangement beyond the stated bounds and repetition or distinctness rules.

Then an admissible population exists precisely when

\[
L_r\le U_r
\]

and the applicable one of the following conditions holds.

| Case | Additional requirement |
|---|---|
| \(L_r=0\) | The empty arrangement is permitted by the established declaration and representation |
| \(L_r>0\), repetition permitted | \(D_r\) contains at least one admissible witness |
| \(L_r>0\), distinctness required | \(D_r\) contains \(L_r\) representatives with established pairwise inequality under the declared equality |

Where equality is fully established and yields semantic classes, the positive alternatives can equivalently be expressed using the number \(c_r\) of available classes, as \(c_r\ge1\) and \(c_r\ge L_r\), respectively.

**Necessity.** Every admissible population has some finite size \(m\) with

\[
L_r\le m\le U_r.
\]

Hence \(L_r\le U_r\).

If \(L_r>0\), at least one admissible occurrence exists. If distinctness is required, the first \(L_r\) occurrences supply \(L_r\) representatives having established pairwise inequality.

For zero minimum, no occurrence witness is numerically forced.

**Sufficiency.**

- For \(L_r=0\), choose the permitted complete empty population.
- When \(L_r>0\) and repetition is permitted, choose one admissible witness \(v\) and use \(L_r\) occurrences of \(v\).
- When distinctness is required, choose the stipulated \(L_r\) representatives and form the appropriate population.

Each construction has exactly \(L_r\) occurrences, which is within the effective bounds. The representation and other applicable conditions hold by the hypotheses. \(\square\)

For scalar representation, the maximum restriction of one remains mandatory. A non-scalar representation narrowed to maximum one retains its original collection representation.

The theorem concerns population feasibility after declaration compatibility. A failure of \(K_r\) cannot be repaired by selecting zero occurrences.

### 7.3 Complete records

Let \(R_T\) be the finite set of required root bindings for the fixed concrete record obligation.

For each \(r\in R_T\), let \(\mathcal P_r\) contain all source-permitted complete populations with the required occurrence witnesses. Let \(J_T\) express the remaining joint conditions on the record.

Then, subject to the established declaration and typing requirements, complete known record feasibility is equivalent to

\[
\exists(p_r)_{r\in R_T}
\in\prod_{r\in R_T}\mathcal P_r:
J_T((p_r)_{r\in R_T}).
\]

**Proof.** Decomposing an admissible record yields one permitted population per root and the joint conditions. Conversely, assemble one binding per root from a satisfying tuple, retain the exact concrete type, and apply the established joint conditions. This gives an admissible record. \(\square\)

Nonemptiness of the individual \(\mathcal P_r\) is insufficient. The joint predicate can reject their entire product.

### 7.4 Occurrence counting and status

Population completeness, occurrence count and individual Value status are independent distinctions.

For a complete scalar feature:

- Zero occurrences yield absent.
- One occurrence yields its Value status.

For a complete list, set or bag feature, zero occurrences yield the corresponding known empty collection.

An incomplete population cannot establish an applicable minimum or maximum. A structurally present occurrence whose Value is unknown may establish participation under the applicable rule, but cannot discharge an additional requirement for a known payload.

**CE10.** Compare zero occurrences with one occurrence containing a known empty list. Their outer occurrence counts are respectively zero and one. Flattening gives the same empty list in both cases.

A minimum of one distinguishes the two populations. Hence flattening cannot preserve feature admissibility or the declared occurrence count.

This completes the correction of R1.

## 8. Recursive base cases

The following constructions validate the terminating mechanisms individually. Each retains the exact external premises required by its source declaration.

### 8.1 Value and its payload

**Source.** Lines 24930–24960.

Fix an exact Boolean domain \(B_P\) admitting false.

The tuple

\[
(B_P,\mathsf{known},\mathsf{false})
\]

is a terminating Value construction. Its payload is an atomic leaf and it has no contained Value child. True gives another witness when admitted.

For any permitted nonknown status \(\sigma\),

\[
(B_P,\sigma,\text{no payload})
\]

terminates containment without a payload. It cannot inhabit an obligation requiring a known Value.

The declared direct payload alternatives also include Integer, Decimal, Text, Identifier, Instant, Interval, Digest, URI, Quantity, Duration, LogicalSupport, TypedReference, RecordPayload, ValueSequence, ValueMap and PropositionKey.

Each must meet its exact domain-sort requirements.

RecordKind and OctetSequence are atomic structures but are not additional direct Value payload variants in this declaration.

Enumeration payloads use an Identifier member code under the exact declared enumeration domain.

### 8.2 Lists, sets and bags

**Source.** Lines 24964–24986, C27–C28 and C32.

For an exact list, set or bag domain that admits zero elements, select the matching collection kind and the empty item population.

The construction is finite. The empty list has no ordering violations, the empty set has no duplicates and the empty bag has zero multiplicity for every element.

For a required positive size \(m\):

- A list or bag allowing repetition can be formed from \(m\) copies of one admissible child, subject to its remaining predicates.
- A set or distinct list requires \(m\) admissible representatives with established pairwise inequality.

In the absence of other restrictions, the latter condition is necessary by counting and sufficient by selecting those representatives.

A structural multiplicity of \(0..*\) alone does not establish that a domain predicate admits the empty collection.

### 8.3 Maps

**Source.** MapEntry lines 24880–24903, ValueMap lines 24990–25003 and C32.

Where the exact domain admits an empty map, choose no entries. Uniqueness holds vacuously, and no key or value child is required.

For \(m>0\), suppose there are known keys

\[
k_1,\ldots,k_m
\]

of the exact key domain, pairwise unequal under established declared equality, and values

\[
v_1,\ldots,v_m
\]

of their required domains and statuses, such that the pairs jointly satisfy the applicable conditions.

Construct the entries \((k_i,v_i)\) and the enclosing finite map.

Each entry has its required known key and typed value. Pairwise key inequality establishes uniqueness.

Conversely, an admissible \(m\)-entry map supplies precisely such pairs.

Unknown key equality cannot prove uniqueness. Nonknown keys fail the source requirement. Separate nonemptiness of the key and value domains does not establish compatibility of dependent pairs.

### 8.4 RecordPayload and FeatureValue

**Source.** Lines 24906–24927 and 25006–25037.

Choose the exact concrete nonidentity-bearing value type. Establish the declaration and representation conditions of §7.

For a type permitting no feature bindings and satisfying the remaining predicates on the empty arrangement, the empty feature list is a terminating record construction.

Where bindings are required, choose one binding per effective root and supply the complete joint population witness from §7.3.

Each FeatureValue retains the root identity, population status and typed occurrences. A refinement contributes restrictions to its root and does not create an independent duplicate binding.

Finiteness follows from the finite root set and finite child witnesses. Theorem 4 handles recursive occurrences.

### 8.5 PropositionKey

**Source.** Predicate arity and argument types at lines 2399–2425, PropositionKey at lines 26108–26139 and C30.

Suppose an exact predicate revision with arity zero, no required arguments and no required applicable qualifier occurrences is supplied, and the relevant domains admit that declaration.

Then its exact predicate revision, empty argument list and permitted empty qualifier population form a terminating key.

For a unary predicate with an exact Boolean argument domain admitting known false and no further unsatisfied qualifier requirement, construct

\[
(\text{predicate revision},[\mathsf{known\ false}],[]).
\]

The Boolean argument is finite by §8.1.

In general, provide one known typed argument for every ordered signature position and every required complete known qualifier binding. Each qualifier occurrence must satisfy its applicable bounds, domain, order and distinctness restrictions.

The combined key is finite because the argument and qualifier populations are finite and all contained witnesses are finite.

A predicate name alone cannot supply the exact signature. A nonknown argument cannot supply canonical identity. Proposition construction does not establish truth.

### 8.6 Expressions and qualifier terms

**Source.** Expression lines 25067–25193, QualifierPattern lines 26082–26107, C29–C31 and operator signatures beginning at line 26776.

Choose a compatible exact LanguageProfile, an exact Boolean result domain and the known false Value of §8.1.

Construct a literal node using only the literal variant, its exact result domain and language, with no undeclared parameters or incompatible variant fields.

This is a finite closed expression. The literal signature returns the original exact Value and disposition without coercion.

A variable node is an additional terminating syntax case when its lexical binding is uniquely established at the required domain.

For an application, supply the prescribed operator, exact metadata and a finite ordered tuple of compatible smaller expressions.

For quantification, supply the exact operator, binder, finite typed range expression and scoped body. The body is interpreted in the appropriately extended lexical environment.

For makeProposition, supply the exact predicate revision and the applicable QualifierPattern structures. Each qualifier pattern retains its exact feature and finite terms. Its required terms must evaluate to known typed occurrences in the declared frame, respecting bounds, order and established distinctness.

Every construction attaches finitely many smaller syntax or value witnesses. Its containment height therefore remains finite.

This syntax proof does not establish well-founded domain-predicate evaluation. C30 separately requires a finite or otherwise established well-founded dependency. A finite expression invoking a circular refinement without such a justification is inadmissible.

### 8.7 Other terminating constructions

The following cases cover additional base mechanisms used by composite structures.

| Construction | Finite choice | Remaining condition |
|---|---|---|
| IntervalEnd | Explicit unbounded alternative | No incompatible finite endpoint |
| Interval | Admitted start and unbounded end | Correct declared timeline and interval interpretation |
| Bound | Explicit unbounded alternative | No fabricated finite maximum |
| LogicalSupport | \((\mathsf{false},\mathsf{false})\) | Known support interpretation retained |
| Rational | \((1,1)\) | Positive denominator and reduced form |
| DimensionVector | Empty normalized dimension population | Dimensionless interpretation permitted |
| TypedReference | Finite scoped target tuple | Exact or qualified target resolution |
| ReferencePathSegment | Valid finite field selector | Exact component and declared path interpretation |
| BootstrapSeed | Supplied initial assignments and mathematical interpretation | Independent selection and trust premises under C02 |

For an ordinary finite product with finitely many required components, choose one finite witness for each component, satisfying the complete joint product predicate. The resulting height is one plus the maximum component height, or one for an empty product. This proves termination whenever the stated premises hold.

For tagged alternatives, one permitted alternative with its complete finite component witness suffices. Necessity follows by inspecting the chosen tag.

For finite populations of products, apply the same argument to each of finitely many selected entries and retain all population conditions.

These three constructions, together with the recursive cases above, explain the representative finite shapes recorded in `constructions.csv`. That register contains 59 structures.

A finite reference component still requires a valid target. In particular, representative shapes involving write, replay, disclosure or proof-binding records cannot establish their external records, authority or evidence through shape alone.

## 9. General inhabitation counterexamples and valid repairs

### Theorem 6. Mandatory containment without escape

Let \(B\) be a nonempty collection of obligations. Suppose every valid constructor arrangement for every member of \(B\) requires at least one proper contained child witnessing another member of \(B\).

Then no member of \(B\) has a finite witness.

**Proof.** Suppose some member has a finite witness. Choose one of minimum height among all finite witnesses of members of \(B\).

Its root requires a proper child witnessing a member of \(B\). This child is a finite witness of strictly smaller height, contradicting minimality. \(\square\)

The hypothesis concerns required containment. It does not apply to a reference leaf, an omissible occurrence or a permitted nonknown status that genuinely satisfies the exact obligation.

### 9.1 Mandatory recursive value

Consider a proposed concrete value type \(T\) whose always-applicable scalar feature `next` has bounds \([1,1]\), with an additional requirement that its occurrence be a known value record of type \(T\).

Every valid \(T\)-record would contain a proper known \(T\)-record.

Theorem 6 excludes every finite realization.

This finite recursive declaration fails concrete feasibility under C21. C01 permits finite recursive declarations without guaranteeing that each proposed concrete realization is feasible.

**Valid repair under a changed declaration.** If the intended meaning permits a genuine terminal case, allow \([0,1]\) and the complete zero-occurrence population, with no other guard preventing termination.

Let \(t_0\) have zero `next` occurrences and let \(t_{n+1}\) have the sole known occurrence \(t_n\).

The base is finite and meets the revised interval. Each inductive step introduces one finite constructor and one admissible child.

Thus a finite witness exists for every \(n\in\mathbb N\). The scalar representation remains fixed. At \(t_0\), feature access yields absent.

The repair changes the proposed requirement. It cannot be silently applied to a mandatory source feature.

### 9.2 Mutual recursion with a terminating constructor

Suppose \(A\) permits a terminating alternative \(a_0\) and an alternative \(a(B)\). Suppose \(B\) permits \(b(A)\), with the corresponding guards established for the constructions below.

Define

\[
A_0=a_0,\qquad
B_n=b(A_n),\qquad
A_{n+1}=a(B_n).
\]

The base \(A_0\) is finite. Given finite \(A_n\), the constructor \(b\) supplies finite \(B_n\). The constructor \(a\) then supplies finite \(A_{n+1}\).

Induction gives finite witnesses for both sorts and arbitrarily large finite depths.

If \(a_0\) is removed and no other terminating alternative remains, the two sorts satisfy Theorem 6.

Thus the existence of a recursive declaration cycle alone cannot settle inhabitation.

### 9.3 Insufficient distinct values

A required population of three pairwise distinct known Booleans would determine an injection

\[
\{1,2,3\}\hookrightarrow
\{\mathsf{false},\mathsf{true}\}.
\]

No such injection exists.

The element sort is inhabited, yet the required population is impossible.

A valid repair requires a source-authorized change to the cardinality, distinctness rule or available domain. A two-element population containing false and true witnesses the corresponding size-two distinct requirement when the remaining guards admit it.

### 9.4 Joint predicate failure

Suppose two required scalar fields \(x,y\) each admit only known false, and a joint predicate requires \(x\ne y\).

Each scalar has a witness. Their product has exactly one member,

\[
(\mathsf{false},\mathsf{false}),
\]

which violates the joint predicate.

Therefore

\[
\mathcal P_x\ne\varnothing
\land
\mathcal P_y\ne\varnothing
\]

does not imply joint feasibility.

A valid repair would require a source-permitted change to at least one restriction. For example, if \(y\) also admits true, then

\[
(\mathsf{false},\mathsf{true})
\]

satisfies the stated disequality.

No such change is presumed for the existing candidate.

### 9.5 Declaration conflict at zero minimum

The counterexample in §7.2 supplies an additional independent failure.

A feature can have a numerically feasible empty population while its applicable declarations conflict. C41 rejects that proposed concrete type even though the occurrence-count calculation succeeds.

Removing a conflicting declaration, changing its predicate or establishing a genuinely different applicability result requires source authority and evidence. Selecting zero occurrences alone cannot discharge the conflict.

### 9.6 References and justification dependencies

Two independently identified records can each contain a finite reference tuple pointing to the other. Their reference tuples do not create an infinite containment tree.

Actual admissibility still requires the applicable resolution, lifecycle and other reference conditions.

If each record's justification instead depends on the other's qualification, the resulting justification graph contains a directed cycle. C36 excludes such a circular justification.

Finite representation therefore neither establishes reference admissibility nor supplies independent assurance.

## 10. Explicit nonvacuous joint witness

`witness.md` and `continuation.md` give a separate two-type mathematical interpretation suitable for a positive control.

Fix the stated local frame with its one context and baseline, fixed cuts, edition-one declarations and exact Boolean equality.

Reading is an abstract value type. ValidatedReading is its concrete value subtype. Both have structural identity, rigid membership and the stipulated absence of additional dependence, unity or disjointness restrictions.

The sole proper inheritance edge is from ValidatedReading to Reading.

The applicable declarations are:

| Declaration | Bounds | Representation |
|---|---|---|
| Parent samples | \([1,2]\) | Ordered list of distinct Booleans |
| Child singleSample refinement | \([1,1]\) | Same samples root and list representation |
| Child flag | \([1,1]\) | Scalar Boolean |

All three applicability predicates hold. The record predicate requires the flag to equal the sole sample and rejects arrangements outside the singleton sample shape.

The sample bounds intersect as

\[
L_{\mathrm{samples}}=\max(1,1)=1,
\]

\[
U_{\mathrm{samples}}=\min(2,1)=1.
\]

The scalar flag has effective bounds \([1,1]\).

The refinement retains the same root and representation. Its narrower count is compatible with the parent bounds. The Boolean domain remains common, and neither applicable occurrence predicate excludes either Boolean value.

The root-declaration compatibility required by §7 is therefore established within this specified fragment.

For each

\[
b\in\{\mathsf{false},\mathsf{true}\},
\]

construct the complete known record

\[
r_b=
(\mathrm{samples}=[b],\ \mathrm{flag}=b).
\]

Both bindings have exactly one occurrence. The list is ordered and distinct because it is a singleton. Both payloads are known and satisfy the common Boolean domain. The record predicate holds because the flag equals the sole sample.

Hence \(r_{\mathsf{false}}\) and \(r_{\mathsf{true}}\) are valid finite witnesses.

Conversely, any valid complete known record has exactly one sample \(b\) by the effective bounds. Its flag must equal \(b\) by the joint predicate. Therefore every such record equals \(r_b\) up to the specified binding-order equivalence.

The two records are distinguishable by `feature(flag)`. There are exactly two semantic classes in this fragment.

Define

\[
E(r_b)=b,\qquad D(b)=r_b.
\]

Then

\[
D(E(r_b))=r_b,\qquad E(D(b))=b.
\]

One bit is sufficient for the validated payload classes and necessary because they are distinguishable.

By Theorem 3, the corresponding transported operations preserve the supported observations, provided their applicable frame, domain, provenance and authority information remains available.

### 10.1 Validation must precede reduction

Compare

\[
([\mathsf{false}],\mathsf{true})
\]

with

\[
([\mathsf{true}],\mathsf{true}).
\]

The first violates the joint predicate. The second satisfies it. Both have the same flag.

Encoding an unrestricted input solely by its flag would collapse an invalid record into a valid one. Consequently, this reduction is defined only on the validated domain.

A known empty collection and an absent scalar likewise cannot replace the required complete singleton bindings.

This construction proves genuine joint inhabitation in the specified fragment. Its mathematical record predicate and local interpretation do not supply an RC4.2 package, a general predicate-language implementation or an independent authority.

## 11. Assessment against the exit test

### 11.1 Corrected conclusions

| Obligation | Result |
|---|---|
| Identify the atomic interfaces | Exactly nine atomic declarations |
| Justify distinct semantic interfaces | Established from the primitive and structure clauses |
| Mutually inverse coding | Established on stated carriers and images |
| Shared tagged representation | Established with explicit interpretation and population restrictions |
| Arithmetic preservation | Corrected through complete result-admissibility testing |
| Operation transport | Established for every supplied typed denotation, including the 35 signature families |
| Recursive finite-height characterization | Established |
| Recursive base mechanisms | Established under their explicit source conditions |
| Declaration compatibility at zero minimum | Corrected independently of occurrence counting |
| Independent feature cardinality | Established under the corrected hypotheses |
| Joint feature feasibility | Exact simultaneous witness condition established |
| Nonvacuous joint fragment | Two distinct validated record classes constructed |
| Unconditional general inhabitation | Refuted |
| Intended candidate-specific inhabitation | Outstanding evidence |
| Preceding vocabulary exit | Active in the read-only ledger |

### 11.2 Exact remaining dependencies

The following premises are still necessary to discharge the stronger candidate-specific exit.

1. **Applicable vocabulary and equality.** Supply the resolved §1.2 interpretations for the relevant atomic and composite domains, including established equality and comparison rules wherever distinctness, map uniqueness or operation congruence depends on them.

2. **Exact intended concrete obligations.** Identify the intended concrete types and their exact inherited and refining declarations, domains, applicability conditions, occurrence representations and additional predicates. Abstract interfaces must remain excluded from direct inhabitation.

3. **Declaration compatibility.** Establish C21, C32 and C41 compatibility for each proposed concrete obligation, including the absence of conflicting applicable predicates. Zero minimum does not discharge this premise.

4. **Joint finite witnesses.** Supply actual finite inhabitants, or an equivalent existence proof, satisfying the applicable feature minima, known-payload requirements, established pairwise inequalities, inherited constraints and joint predicates in the same required interpretation.

5. **External leaves and interpretation.** Supply the exact referenced editions, bootstrap assignments, mathematical parameters, target resolution and independently required authority and evidence for the constructors relied upon.

6. **Evaluation-dependent guards.** Establish the relevant language editions, lexical environments, frames, completeness conditions and well-founded predicate dependencies. Where D31 is invoked, the recorded structural default alone cannot determine the feature's applicability.

7. **Evidence-sensitive reductions.** Retain observable original spelling, provenance, commitments and other independent evidence, or establish the quotient congruence of §5.3 for every observation affected by their deletion.

The complete 97-family population belongs to the later composition obligation. Its absence is not being imposed as a separate prerequisite for the atomic coding theorem proved here.

The present dependency disposition rests on the unresolved applicable semantic interpretations and actual concrete witness obligations.

## 12. Correction disposition and custody

**R1 resolved.** Declaration compatibility is required independently of the population cardinality lemma. The zero-minimum counterexample is explicitly rejected under C41.

**R2 resolved.** Arithmetic preservation requires full declared result-domain admissibility, including integrality, precision, applicable predicates and authorized rounding. The in-bounds fractional Integer quotient receives the prescribed invalid outcome.

The general unconditional inhabitation assertion is false. The valid replacement is the finite-height characterization of Theorem 4, supplemented by the simultaneous witness condition and the independently established declaration requirements.

The available evidence proves the stated restricted results and counterexamples. It does not discharge every intended concrete obligation.

All work remains local mathematical analysis. Existing source custody, original operation receipts, ownership, review independence, acceptance holds and observed control state remain unchanged. No mutation, delegation, external service, generator, Lean, Lake, formalisation tooling or official acceptance action was performed.

VERDICT: DEPENDENCY