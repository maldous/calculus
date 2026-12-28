# §1.3 Primitives — Replacement correction

## 1. Acknowledgement and disposition

| Item | Verified evidence |
|---|---|
| Operation | `bc0d722613ab1840` |
| Role | Correction |
| Hostname | `foo` |
| Requested configuration | `gpt-6.3-astra low` |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | §1.3 exclusively |

The runtime model and reasoning configuration were not independently observable.

**Mathematical disposition.** The nine atomic interfaces admit the constructions proved below. The operation-preservation and finite-inhabitation theorems hold under their stated hypotheses. Both original mathematical objections are resolved.

The supplied integrated evidence does not establish candidate-specific general inhabitation. The outstanding concrete declaration and interpretation dependencies prevent a full §1.3 pass.

Official acceptance remains withheld.

## 2. Evidence and exact obligation

The governing exit test is `proof-map.md`, line 9.

> Justify each atom or provide mutually inverse coding with operation preservation. Validate recursive base cases.

The read-only SQLite ledger confirms that §1.3 depends on §1.2 and that both stages remain active. It records the present correction operation against §1.3.

All 21 entries in `sources.json` matched their recorded SHA-256 digests.

The principal mathematical source, denoted \(C\), is the pinned RC4.2-proposed `catalogue.json`, SHA-256

`3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The qualification notice at \(C\), line 24524, preserves the distinction between the proposed successor and the prior qualification target. The classification decision in `approved-decisions.md`, line 9, preserves 86 foundational distinctions and 42 optional classifications without establishing successful composition.

### 2.1 Verified integrated evidence

| Lemma | Operation | Verified SHA-256 |
|---|---|---|
| `Atoms.Height` | `bca989b022310a4e` | `11863956bac569b0e728881452fa852fe14d7c49446bb5b982c5f8f6e57eb7a4` |
| `Atoms.Coding` | `bcf263b1a934df44` | `fecd9dbb7227193358b879fef035442d176543d387302b8d9b917faa33c41721` |

The ledger records both operations as integrated.

`Atoms.Height` establishes finite structural witness characterization and admission conditions under fixed semantic premises.

`Atoms.Coding` establishes reversible representations and operation transport for the covered interpretations and carriers.

Neither supporting lemma establishes the existence of the complete intended concrete population.

### 2.2 Verified preceding receipts

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bc9115b668e9be48` | Reviewer | `6c5fcdff845e78823716130f9c81398dfb3d86cf31107f8dcdb4ed23f45d134f` |
| `bc80fa72d6ecfa4a` | Correction | `52fa006a1e4053af697ea21179894a3faea2ec8e2a3a4cb1a23af92e91c98460` |
| `bcf0ae39dfb69647` | Reviewer | `31974953d2cc5ddeaf528185dc8fff65966cbf97f290d99bfc65a8f174868957` |
| `bcb0c780ba4a5f46` | Author | `f6b6ab57e2fb79b2f398b2ef3d7a6f36eeec383796fba79fb07f9dddb5391a6f` |

The original reviewer identified two mathematical errors.

- **R1** concerned zero-minimum occurrence populations and conflicting applicable declarations.
- **R2** concerned arithmetic results that lie within numerical bounds but have no admissible representation in the declared result domain.

The subsequent review accepted the restricted corrections and retained seven classes of candidate-specific dependencies. This replacement independently establishes the relevant implications and reassesses those dependencies.

## 3. Mathematical setting

Fix a source interpretation \(P\) supplying the applicable editions, domains, namespaces, equality profiles, representation choices, mathematical parameters and admissibility conditions.

When evaluation is required, fix a frame \(F\) supplying the applicable context, baseline, temporal cuts, lexical bindings, visibility, completeness and authority evidence.

These are mathematical parameters. Their existence for a particular intended candidate requires independent evidence.

For each atomic interface \(i\), let \(X_i\) be its selected admissible carrier. It may consist of retained representations or an expressly justified semantic quotient.

An exact coding comprises a valid code image \(B_i\) and maps

\[
E_i:X_i\longrightarrow B_i,
\qquad
D_i:B_i\longrightarrow X_i
\]

such that

\[
D_iE_i=\operatorname{id}_{X_i},
\qquad
E_iD_i=\operatorname{id}_{B_i}.
\tag{1}
\]

A code outside \(B_i\) has no decoding under this construction. Empty images satisfy the inverse equations vacuously and provide no inhabitation evidence.

Where an observation distinguishes original spelling, source octets, provenance, authority or commitments, retain that information alongside the encoded payload unless the quotient criterion in §5.3 below has been proved.

## 4. The nine atomic interfaces

The structure register contains exactly nine `atomic` entries. Their kind declarations occur at \(C\), lines 24528, 24537, 24546, 24553, 24560, 24567, 24574, 24581 and 25930.

The primitive vocabulary also names composite structures. Those entries do not increase the atomic count.

### 4.1 Identifier

**Sources.** \(C\), lines 613–614 and 24527–24534.

An Identifier denotes an opaque, nonempty designation under an exact namespace. Logical and revision identity roles remain distinguishable.

Fix a finite admitted population of distinct retained scoped identities

\[
S=(s_0,\ldots,s_{n-1}).
\]

The table includes the applicable namespace and identity role or is bound to an interpretation that uniquely supplies them.

Define

\[
E(s_j)=j,\qquad D(j)=s_j,
\quad 0\le j<n.
\]

Distinctness establishes unique encoding. Lookup establishes both inverse equations.

Exact scoped equality satisfies

\[
s_i=s_j\iff i=j.
\]

If the table retains multiple representations of one semantic identity, semantic equality instead compares the decoded identities.

A singleton table gives a finite inhabitant whenever its sole entry is independently admitted. An empty table supplies none.

Two equal spellings belonging to different namespaces separate scoped identity from unqualified text. The same argument applies to logical and revision identity roles.

The finite-table proof covers precisely the bound population. No unrestricted enumeration of every possible opaque identity is assumed.

### 4.2 Text

**Sources.** \(C\), lines 617–618 and 24536–24543.

Let \(U\) be the Unicode scalar set, excluding surrogate code points. A retained Text value is a finite sequence

\[
x=(u_1,\ldots,u_m)\in U^*.
\]

Encode it as its length and the ordered scalar numbers.

Decode by recovering the prescribed number of valid scalars in order.

For the empty sequence the two compositions return the empty sequence and its length-zero encoding. If the inverse equations hold for a prefix of length \(m\), encoding and decoding one additional scalar preserves that scalar uniquely. Induction proves (1) for every finite length.

Under the default exact scalar equality, sequence equality is preserved directly. For a selected normalization or equality profile \(Q\), use

\[
\widehat Q(c,d)=Q(D(c),D(d)).
\]

No host case folding or locale collation is introduced.

The empty sequence supplies an inhabitant where admitted. A domain requiring nonempty text needs an admissible nonempty sequence, such as a permitted singleton scalar.

A profile identifying two distinct original scalar sequences cannot reconstruct their individual spellings from the equality class alone. Retaining the original sequence resolves that distinction.

### 4.3 Boolean

**Sources.** \(C\), lines 621–622 and 24545–24550.

Define

\[
E(\mathsf{false})=0,\qquad
E(\mathsf{true})=1,
\]

with the inverse two-case decoder.

Both inverse equations follow by exhausting the two cases.

For known Boolean payloads,

\[
\widehat{\neg}(b)=1-b,
\]

\[
\widehat{\land}(b,c)=bc,
\qquad
\widehat{\lor}(b,c)=b+c-bc.
\]

Each expression evaluates to the prescribed truth-table result on \(\{0,1\}\).

The domain is inhabited by both values before any additional refinement. Two distinguishable values require at least two codes, so one bit is optimal for this known payload.

Unknown, absent, withheld, notApplicable and invalid are dispositions. They remain outside the known Boolean bit.

### 4.4 Integer

**Sources.** \(C\), lines 625–626 and 24552–24557, C27, C31 and C35.

Let \(l,u\in\mathbb Z\), with \(l\le u\), and let

\[
X=\{n\in\mathbb Z:l\le n\le u\}.
\]

Define

\[
E(n)=n-l,\qquad D(k)=k+l,
\]

on the image \(\{0,\ldots,u-l\}\).

Then

\[
D(E(n))=(n-l)+l=n,
\]

and

\[
E(D(k))=(k+l)-l=k.
\]

Moreover,

\[
n<m\iff n-l<m-l.
\]

Equality and order are therefore preserved.

For a refined admissible subset \(X'\subseteq X\), restrict the image to \(E(X')\). The same cancellation establishes the inverse equations. Inhabitation of the interval alone does not establish inhabitation of \(X'\).

A singleton interval supplies one value. Reversed bounds supply none. A mandatory zero requires an admitted zero.

The external mathematical integers used in C35 parameter interpretation remain distinct from ordinary bounded Integer domains.

Arithmetic preservation requires the additional result-admission proof in §6.

### 4.5 Decimal

**Sources.** \(C\), lines 629–630 and 24559–24564, C31 and C35.

Represent a finite exact decimal number by a pair

\[
(m,s)\in\mathbb Z\times\mathbb N,
\qquad x=m10^{-s}.
\]

Choose \((0,0)\) for zero. For nonzero values, remove a factor of ten from \(m\) and decrease \(s\) while \(s>0\) and \(10\mid m\).

Termination follows because every reduction decreases the natural number \(s\).

For uniqueness, suppose two reduced nonzero pairs satisfy

\[
m10^{-s}=n10^{-t}.
\]

If \(s>t\), then

\[
m=n10^{s-t},
\]

so \(10\mid m\) and \(s>0\), contradicting reduction. The symmetric argument excludes \(t>s\).

Hence \(s=t\), and consequently \(m=n\).

Decoding a reduced pair gives its exact mathematical number. Encoding that number returns the same reduced pair by uniqueness. Conversely, reduction preserves the decoded number. This proves (1) for the mathematical Decimal carrier.

Zero and negative zero share the prescribed mathematical value.

An admitted zero or another admitted reduced pair provides nonvacuity. A restricted precision or predicate domain requires a witness satisfying that restriction.

The mathematical values represented by \(1.0\) and \(1.00\) coincide. An operation observing presented scale distinguishes them. Preserve the original scale or spelling for that observation.

### 4.6 Instant

**Sources.** \(C\), lines 633–634, 24566–24571 and 26339, C35.

Fix an epoch \(e\), positive quantum \(q\), time scale and declared leap-time interpretation.

For the represented timeline, write

\[
J(t)=e+tq,\qquad t\in T\subseteq\mathbb Z.
\]

Encode \(J(t)\) by \(t\). Decode \(t\) by \(J(t)\).

Since \(q>0\),

\[
J(t)=J(u)\iff (t-u)q=0\iff t=u.
\]

Also,

\[
J(t)<J(u)\iff t<u.
\]

The maps are inverse on the represented timeline and preserve its mathematical order.

Any admitted tick gives a witness. Tick zero gives the epoch where that tick is admitted.

Equal ticks under different epochs need not denote equal instants. Cross-profile comparison requires the applicable authorized conversion and time-scale interpretation.

### 4.7 URI

**Sources.** \(C\), lines 645–646 and 24573–24578.

Fix an admitted finite population of qualified URI representations, bound to their field purposes and applicable interpretation.

Enumerate the distinct retained objects as

\[
U=(u_0,\ldots,u_{n-1}).
\]

Set

\[
E(u_i)=i,\qquad D(i)=u_i.
\]

The same unique-lookup argument as for Identifier establishes (1).

Any declared equality relation is transported by decoding. A table index alone establishes neither target resolution nor authority.

A nonempty qualified table provides a witness for the corresponding population. A URI whose purpose or qualification is unresolved cannot be admitted merely because its spelling is available.

The same locator under different grants provides a separating case for URI equality and authorization.

### 4.8 RecordKind

**Sources.** \(C\), lines 27–610, 657–658 and 24580–24585.

The pinned family register contains 97 distinct family names.

Fix their edition-bound register order

\[
K=(k_0,\ldots,k_{96}).
\]

Define

\[
E(k_i)=i,\qquad D(i)=k_i.
\]

Distinct register entries and exact lookup prove (1).

Because

\[
2^6<97\le2^7,
\]

seven bits suffice for this fixed register, and fewer fixed-width bits cannot distinguish all 97 members. The remaining 31 seven-bit patterns lie outside the valid image.

A registered family, for example `TypeDefinition`, supplies a RecordKind inhabitant. It does not thereby supply an instance of that family.

Two distinct records of the same family establish that family identity cannot replace record identity. RecordKind also remains distinct from TypeKind.

### 4.9 OctetSequence

**Sources.** \(C\), lines 765–766 and 25929–25936, C28.

Let

\[
O=\{0,\ldots,255\}.
\]

For an octet sequence

\[
x=(a_1,\ldots,a_m)\in O^*,
\]

encode the length and the consecutive eight-bit representations of \(a_1,\ldots,a_m\).

Decode the length and then exactly that many eight-bit blocks.

The empty sequence is the base case. Every appended octet has a unique eight-bit expansion, so induction on length establishes both inverse equations.

Length and elementwise equality are preserved. Leading zeroes are retained.

The empty sequence supplies an inhabitant where admitted. The singleton sequence \((0)\) supplies a positive-length example.

An unqualified integer representation would identify \((0)\) and \((0,0)\). Their actual lengths distinguish them. Text conversion requires its own declared encoding.

### 4.10 Atomic conclusion

All nine interfaces have independent semantic justification and inverse representations on the stated images.

The constructions establish different kinds of coverage.

| Interface | Coverage |
|---|---|
| Identifier, URI | Bound retained populations, with exact contextual interpretation |
| Text, OctetSequence | All finite admitted sequences |
| Boolean | Both known payloads |
| Integer | Every admitted bounded integer and restricted image |
| Decimal | Every admitted finite exact decimal, with independent evidence retained where observable |
| Instant | Every admitted tick under the fixed timeline interpretation |
| RecordKind | All 97 entries of the pinned register |

The justification for retaining opaque Identifier and URI interfaces does not depend on a universal finite table.

## 5. Mutual coding and operation preservation

### 5.1 Common tagged representation

For signed integers use the natural-number encoding

\[
z(n)=
\begin{cases}
2n,&n\ge0,\\
-2n-1,&n<0.
\end{cases}
\]

Even codes recover \(n=k/2\). Odd codes recover \(n=-(k+1)/2\). The cases are disjoint and exhaustive, proving both inverse equations.

For a finite sequence of natural numbers, encode its length followed by each component, using the terminated block

\[
b(n)=1^n0.
\]

Every block has a unique first terminating zero. Decode the first block as the length, then parse precisely that many blocks and require complete consumption.

Induction on the encoded component count proves unique decoding and exact reconstruction, including the length-zero case.

This gives a common finite representation for the numerical, sequence and table-index constructions when their binding information is fixed.

Form the disjoint unions

\[
X=\coprod_{i=1}^{9}X_i,
\qquad
B=\coprod_{i=1}^{9}B_i.
\]

Define

\[
E(i,x)=(i,E_i(x)),
\qquad
D(i,c)=(i,D_i(c)).
\]

By (1),

\[
D(E(i,x))=(i,x),
\qquad
E(D(i,c))=(i,c).
\]

The atomic tag prevents collisions between, for example, Boolean false, Integer zero and a table index zero.

This construction does not imply bijections between arbitrary distinct atomic carriers. Boolean has two values. OctetSequence contains infinitely many distinguishable zero-filled sequences. A bijection between those unrestricted carriers is impossible.

### 5.2 Mutual translation of faithful codes

Suppose

\[
E:X\leftrightarrow B:D
\]

and

\[
E':X\leftrightarrow B':D'
\]

are faithful representations of the same selected carrier.

Define translations

\[
T=E'D,
\qquad
U=ED'.
\]

Then

\[
UT=ED'E'D=ED=\operatorname{id}_B,
\]

and

\[
TU=E'DED'=E'D'=\operatorname{id}_{B'}.
\]

Thus any two established faithful codes of the same carrier are mutually translatable on their valid images.

A translation changing the carrier, namespace, edition or admissibility profile requires a separate mapping proof.

### 5.3 Exact retention and quotient observations

Let \(\sim_X\) and \(\sim_Y\) be established equivalence relations.

A partial operation

\[
f:X\rightharpoonup Y
\]

descends to a partial operation on the quotient exactly when, for every \(x\sim_X x'\),

\[
x\in\operatorname{dom}(f)
\iff
x'\in\operatorname{dom}(f),
\tag{2}
\]

and, wherever defined,

\[
f(x)\sim_Y f(x').
\tag{3}
\]

**Necessity.** A single quotient input has one definedness disposition and, when defined, one quotient output. Violating either condition makes the quotient operation ambiguous.

**Sufficiency.** Define

\[
\overline f([x])=[f(x)]
\]

when \(x\in\operatorname{dom}(f)\). Equation (2) makes its domain independent of representative. Equation (3) makes the resulting class independent of representative.

The same proof applies to tuples using the componentwise equivalence relation.

Consequently, deletion of source spelling, provenance or signed material requires a proof of (2)–(3) for every affected observation.

There is an unconditional representation-preserving alternative for retained evidence. For a payload \(x\) and evidence \(a\), use

\[
E^+(x,a)=(E(x),a),
\qquad
D^+(c,a)=(D(c),a).
\]

Cancellation proves both inverse equations, including every retained evidence component.

A commitment to original octets remains associated with those octets. Re-encoding a semantic payload supplies no general proof that its original committed representation has been recovered.

### 5.4 General transport theorem

For every supplied typed partial operation

\[
f:X_1\times\cdots\times X_n\rightharpoonup Y
\]

with inverse input and output codes, define

\[
\widehat f(c_1,\ldots,c_n)
=
E_Y\bigl(f(D_1(c_1),\ldots,D_n(c_n))\bigr)
\]

on precisely those valid code tuples whose decoded tuple lies in the domain of \(f\).

For every admitted tuple \(x\),

\[
\begin{aligned}
\widehat f(E_1(x_1),\ldots,E_n(x_n))
&=E_Y(f(D_1E_1(x_1),\ldots,D_nE_n(x_n)))\\
&=E_Y(f(x_1,\ldots,x_n)).
\end{aligned}
\tag{4}
\]

Applying \(D_Y\) recovers the source output.

The definition of the transported domain establishes preservation and reflection of definedness.

For a relation \(R\), define

\[
\widehat R(c_1,\ldots,c_n)
\iff
R(D_1(c_1),\ldots,D_n(c_n)).
\]

Substitution gives preservation and reflection of membership.

For nullary operations the argument reduces to encoding their supplied outputs.

For composable operations \(f,g\), cancellation on the intermediate carrier gives

\[
\widehat g\circ\widehat f
=
E_ZgD_YE_YfD_X
=
E_Z(g\circ f)D_X
\]

on the common defined domain.

Output coverage is essential. An opaque table containing only \(s_0\) cannot encode the result of an operation returning a different \(s_1\). Expand the bound representation compatibly when authorized, or restrict the claim to covered outputs.

This proves transport of supplied denotations. It does not supply missing denotations or certify a separately implemented optimization.

## 6. Arithmetic preservation and correction R2

**Sources.** C27, C29–C31 and C35, particularly \(C\), lines 13471, 13481, 13486, 13491, 13511 and 26844–26865.

### 6.1 Complete result-admission rule

Fix an applicable arithmetic signature with exact operand domains, result domain \(R\), dimension rules, conversion interpretation, precision, rounding and admissibility predicates.

For an ordinary strict arithmetic operation:

1. Decode the operands, retaining their dispositions.
2. Apply the prescribed status reduction. C31 gives invalid priority, followed by withheld and then unknown for the applicable nonknown cases.
3. For known operands, establish signature and dimension compatibility.
4. Perform the mathematical operation with exact intermediates, rejecting a zero divisor as prescribed.
5. Apply only qualified conversion and explicitly authorized rounding or precision rules.
6. Establish membership in the **complete** result domain.
7. Encode the admissible known result, or preserve the prescribed invalid or nonknown disposition.

Let \(r\) be the candidate numerical result after the applicable authorized rules. For an Integer result, the admission condition includes

\[
r\in\mathbb Z,\qquad
l_R\le r\le u_R,
\qquad
P_R(r),
\tag{5}
\]

where \(P_R\) includes every remaining result predicate.

For Decimal, admission requires an exact permitted decimal representation after the authorized operation policy, including precision and bounds.

An explicit invalid result is a source disposition. Undefinedness of an unrelated partial mathematical operation cannot silently replace it.

### 6.2 Offset arithmetic

Let \(a,b\) be codes of integers with common lower bound \(l\). Their decoded sum is

\[
D(a)+D(b)=a+b+2l.
\]

If the result lower bound is \(l_R\), its prospective code is

\[
a+b+2l-l_R.
\]

This is a valid code precisely when the decoded result passes the complete applicable admission test.

For example, let the input and output intervals both be \([3,10]\). The values \(3,4\) have codes \(0,1\). Their sum \(7\) has code \(4\). Ordinary addition of the codes would produce \(1\), incorrectly decoding to \(4\).

Decoding, operating and checking the complete result domain gives \(4\), which decodes correctly to \(7\).

### 6.3 Original division counterexample

Take Integer operands \(1\) and \(2\), Integer result bounds \([0,10]\), and no authorized rounding that supplies an Integer quotient.

The original criterion sees

\[
0\le\frac12\le10.
\]

But

\[
\frac12\notin\mathbb Z.
\]

Condition (5) therefore fails. The division signature at line 26865 requires invalidity when the exact or permitted rounded result cannot be supplied.

Under the corrected construction there is no Integer payload code for \(1/2\). The invalid disposition is preserved.

Conversely, with operands \(4,2\) under the same domain and compatible dimensions,

\[
4/2=2\in\mathbb Z\cap[0,10].
\]

Provided the remaining result predicates hold, the result encodes as \(2\) and decodes to \(2\).

The corrected theorem handles both successful and rejected division.

### 6.4 Units and affine quantities

Under C35, let the canonical magnitude be

\[
M(x)=sx+a,\qquad s>0.
\]

For a compatible canonical basis and target parameters \(s'>0,a'\), define

\[
x'=\frac{sx+a-a'}{s'}.
\]

Then

\[
s'x'+a'=sx+a.
\]

Canonical magnitude is preserved before the prescribed result-admission step.

For a difference,

\[
M(x)-M(y)=s(x-y).
\]

The offset cancels. Absolute quantities and differences therefore require their respective rules.

Products and quotients require the declared multiplicative-unit conditions or an authorized conversion to canonical basis. A numerical code cannot establish the presence of a compatible derived dimension.

**R2 disposition — resolved.** The original bounds-only implication is replaced by complete result admission followed by exact coding.

## 7. Typed structures and operator coverage

### 7.1 Structural extension

**Sources.** C28, C30–C32 and the structure register, especially \(C\), lines 24880–25193 and 26082–26138.

Extend the coding to admitted finite structures by retaining their exact variant tags, domain identities, component boundaries and dispositions, and recursively coding their contained payloads.

- A known Value carries exactly one domain-compatible payload.
- A nonknown Value carries its disposition and no invented payload.
- Lists retain order.
- Sets retain membership and established distinctness.
- Bags retain multiplicity.
- Maps retain key-value association and established key uniqueness.
- Records retain exact root bindings and applicable evidence.
- Expressions retain their variants, binder positions, signatures and metadata.
- References retain their exact components and resolution modes.

**Proof by structural induction.** Atomic leaves satisfy (1). Assume that every proper contained component of a finite structure is reconstructed exactly. The outer tag selects the original constructor, retained metadata reconstructs its prescribed context, and the induction hypotheses recover all components. The structure is therefore recovered. Conversely, parsing an admitted code reconstructs those same parts, whose re-encoding recovers their original valid codes.

For structures whose semantic interpretation disregards a particular order, either retain the original order or prove the quotient conditions for the affected observations.

This argument concerns reconstruction of admitted finite structures. It does not establish that every proposed structure satisfies its semantic admission guards.

### 7.2 Application to the 35 signatures

The operator register at \(C\), lines 26776–26985, contains 35 signatures.

Equation (4) applies to each supplied typed denotation with its actual context retained.

| Signatures | Count | Conditions preserved |
|---|---:|---|
| literal, variable, feature | 3 | Exact payload and status, lexical resolution, immutable root representation |
| eq, neq, lt, le, gt, ge | 6 | Applicable equality, order, domain and unit conditions |
| member, count | 2 | Complete populations, membership basis, multiplicity and count unit |
| add, sub, mul, div | 4 | Exact intermediates and complete result admission |
| if, exists, forall | 3 | Selected branch, binder scope, completeness and empty-range laws |
| lookup, supports, status, hasCapability, isApplicable, policyDecision | 6 | Exact frame, resolution, dispositions, contextual relations and authority |
| boolNot, boolAnd, boolOr | 3 | Known Boolean operations and profile-specific propagation |
| supportNot, supportAnd, supportOr, supportExists, supportForall, qualifies, liftKnown | 7 | Both support components and applicable completeness conditions |
| makeProposition | 1 | Exact predicate, ordered arguments and qualifier bindings |
| **Total** | **35** | |

Several cases require explicit treatment.

**Conditional evaluation.** A known Boolean selects the corresponding branch. A nonknown condition follows C31 even if both branches return the same known payload. Decoding at the demanded use site preserves this rule.

**Boolean folds.** The empty conjunction returns true and the empty disjunction returns false. With known operands, the binary equations of §4.3 extend by induction on input length. The exceptions for a decisive known false or true require the explicit profile identified at lines 26931 and 26937.

**Finite quantifiers.** For complete known finite ranges, existential and universal evaluation fold the corresponding Boolean operation. Their empty results are respectively false and true. These identities establish no required nonempty population.

**LogicalSupport.** Preserve both support bits. Write a support value as \((p,n)\). For known inputs,

\[
\neg_s(p,n)=(n,p),
\]

\[
(p,n)\land_s(q,m)=(p\land q,n\lor m),
\]

\[
(p,n)\lor_s(q,m)=(p\lor q,n\land m).
\]

The conjunction identity is \((1,0)\), and the disjunction identity is \((0,1)\). Substitution verifies both identities. Induction establishes the finite folds.

The values \((0,0)\) and \((1,1)\) distinguish lack of established polarity and conflict. Neither can be discarded by ordinary Boolean projection.

Support quantification requires complete established evaluation. An intermediate accumulation does not establish a completed result.

**Contextual queries.** Exact references, context, baseline, visibility and independently established authority must be supplied. Equal encoded payloads cannot resolve differences in these parameters.

**Proposition construction.** Exact ordered known arguments and admitted qualifier bindings reconstruct the same PropositionKey. Construction creates no assertion, warrant or support merely by constructing that key.

This completes signature coverage for the transport theorem. Independent establishment of all candidate denotations remains a separate obligation.

## 8. General finite inhabitation

### 8.1 Exact witness system

**Sources.** C01, C02, C21, C28, C30–C32, C35, C36 and C41.

Fix \(P,F\) and the actual declaration interpretation.

Let \(S\) be the collection of typed witness obligations. An obligation identifies its sort, domain, required disposition, applicable context and any necessary inherited restrictions.

For each \(s\in S\), let \(A_s\) consist of precisely the permitted finite root arrangements.

An arrangement \(a\in A_s\) has a finite list of proper contained child obligations

\[
t_1(a),\ldots,t_{k(a)}(a).
\]

An arrangement with \(k(a)=0\) has no recursive containment children.

Let

\[
G_s(a,v_1,\ldots,v_{k(a)})
\]

express the actual remaining root conditions. These include typing, declaration compatibility, predicates, population restrictions, equality, external evidence and every applicable source condition.

The guard must be established independently of an unsupported assertion that the proposed witness exists. Semantic evaluation dependencies require their own well-founded interpretation.

External references contribute their finite represented components. Their target resolution is checked under the applicable source contract without treating the target record as a proper containment child unless containment is actually prescribed.

Define simultaneously for every \(s\)

\[
W_s^0=\varnothing,
\]

and

\[
W_s^{h+1}=
\left\{
a(v_1,\ldots,v_k):
\begin{array}{l}
a\in A_s,\\
v_i\in W_{t_i(a)}^h\quad(1\le i\le k),\\
G_s(a,v_1,\ldots,v_k)
\end{array}
\right\}.
\tag{6}
\]

Assign a terminal construction height one. Assign a construction with children height

\[
1+\max_i\operatorname{ht}(v_i),
\]

taking the maximum over no children as zero.

### 8.2 Finite-height theorem

For every \(s\in S\) and \(h\in\mathbb N\),

\[
W_s^h
=
\{v:v\text{ is a valid finite witness of }s,\
\operatorname{ht}(v)\le h\}.
\tag{7}
\]

**Proof.**

At height zero both sides are empty because every construction contains its root.

Assume (7) simultaneously for every obligation at height \(h\).

If

\[
v=a(v_1,\ldots,v_k)\in W_s^{h+1},
\]

then each \(v_i\) is a valid finite child of height at most \(h\), by the induction hypothesis. The actual root guard holds. The permitted constructor therefore gives a valid witness of height at most \(h+1\).

Conversely, let \(v\) be a valid finite witness of \(s\) of height at most \(h+1\). Decompose it into its permitted root arrangement and its proper contained children. Every child has height at most \(h\), so the induction hypothesis places it in its corresponding \(W_{t_i(a)}^h\). Root validity supplies \(G_s\). Equation (6) reconstructs \(v\).

Both inclusions hold. Simultaneous induction proves (7).

Consequently,

\[
\boxed{
s\text{ admits a finite witness}
\iff
\exists h\in\mathbb N,\ W_s^h\ne\varnothing.
}
\tag{8}
\]

The theorem applies to mutually recursive obligations without requiring an acyclic declaration graph.

### 8.3 Increasing stages and least closure

Equation (7) immediately gives

\[
W_s^h\subseteq W_s^{h+1}.
\]

Let

\[
W_s^\infty=\bigcup_{h\in\mathbb N}W_s^h.
\]

For every permitted guarded arrangement with finitely many children in their respective \(W^\infty\), choose a stage containing each child. Their finite maximum supplies one common stage. The root belongs to the next stage by (6).

Thus \(W^\infty\) is closed under the admitted finite constructors.

Let \(V\) be another family closed under those constructors. The empty stage is contained in \(V\). If every stage-\(h\) set is contained in \(V\), closure puts every stage-\(h+1\) result in \(V\). Induction and union establish

\[
W_s^\infty\subseteq V_s
\]

for every \(s\).

Hence the constructed family is the least guarded finite-construction closure.

This is an existence characterization. Infinite populations, undecided guards and unavailable semantic interpretations prevent interpreting it as a universal terminating decision procedure.

### 8.4 Absolute and relative base cases

An absolute terminal witness exists exactly when a permitted zero-child arrangement satisfies its actual guard.

Indeed, at stage one every positive-child arrangement fails because its children would have to belong to empty stage-zero sets. A zero-child arrangement contributes precisely when its guard holds.

More generally, fix a recursive collection \(B\subseteq S\). An arrangement terminates recursion relative to \(B\) when it requires no contained child belonging to \(B\), and every other contained child has an established finite witness satisfying the joint guard.

Necessity follows by decomposing that terminating construction. Sufficiency follows by adjoining its finite independently supplied children and taking their maximum height.

This relative result explains how a recursive constructor can terminate through a different already inhabited sort.

### 8.5 Mandatory recursive containment obstruction

Let \(B\subseteq S\) be nonempty. Suppose every valid construction of every member of \(B\) requires at least one proper contained child whose obligation also lies in \(B\).

Assume that a finite witness exists for some member of \(B\). Among all such finite witnesses choose one with minimum height.

Its compulsory child is a finite witness for another member of \(B\) with strictly smaller height. This contradicts minimality.

Therefore

\[
\forall s\in B,\quad W_s^\infty=\varnothing.
\tag{9}
\]

For example, let a proposed concrete value type \(T\) require a scalar feature of bounds \([1,1]\) whose sole occurrence must be a known contained \(T\)-record.

Every finite candidate would require a smaller finite candidate of the same kind. Equation (9) rules out inhabitation.

Recursive declaration syntax can be finite while the resulting concrete requirement is infeasible. Under C21 an intended concrete type requires feasible witnesses, so this proposed declaration cannot establish an admitted concrete instance.

If an authorized declaration instead permits zero occurrences and all other guards admit the empty population, that altered declaration has a terminating arrangement. This is a valid mathematical repair of the example. It does not authorize alteration of a pinned declaration.

### 8.6 Mutual recursion with an admitted escape

Consider permitted arrangements

\[
A::=a_0\mid a(B),
\qquad
B::=b(A),
\]

with the actual guards established for the constructions below.

Define

\[
A_0=a_0,
\qquad
B_n=b(A_n),
\qquad
A_{n+1}=a(B_n).
\]

The base \(A_0\) has height one. If \(A_n\) has finite height, then \(B_n\) has height one greater, and \(A_{n+1}\) has height two greater.

Induction gives

\[
\operatorname{ht}(A_n)=2n+1,
\qquad
\operatorname{ht}(B_n)=2n+2.
\]

Both sorts are inhabited and admit arbitrarily large finite witnesses.

Removing \(a_0\) produces a mandatory recursive collection \(B'=\{A,B\}\) satisfying (9). Neither sort then has a finite witness.

This proves why declaration cycles alone cannot decide inhabitation.

## 9. Effective declarations and correction R1

**Sources.** C21, C28, C32 and C41, particularly \(C\), lines 13441, 13476, 13496 and 13541.

### 9.1 Effective conjunction

For an exact root feature \(r\), let \(I_r\) be the nonempty finite collection of its established applicable inherited and refining declarations.

Every relevant applicability condition must first be resolved. An unresolved condition cannot be omitted as though it were false. A wholly inapplicable root follows its separately prescribed treatment.

For \(i\in I_r\), let the bounds be \([l_i,u_i]\), permitting an unbounded upper endpoint where authorized.

Define

\[
L_r=\max_{i\in I_r}l_i,
\qquad
U_r=\min_{i\in I_r}u_i.
\]

For every finite occurrence count \(m\),

\[
\begin{aligned}
\forall i\in I_r,\quad l_i\le m\le u_i
&\iff
(\forall i,\ l_i\le m)\land(\forall i,\ m\le u_i)\\
&\iff
L_r\le m\le U_r.
\end{aligned}
\tag{10}
\]

A feasible finite count therefore requires \(L_r\le U_r\).

Let \(D_i\) denote the actual admissible known occurrence witnesses under declaration \(i\), interpreted in the common resolved domain.

Then

\[
D_r=\bigcap_{i\in I_r}D_i
\]

contains exactly the witnesses satisfying every applicable occurrence predicate.

A refinement contributes constraints to its root. It does not supply a second independent binding for that root.

### 9.2 Declaration compatibility

Let \(K_r\) denote the independently established applicable declaration requirements, including:

- Exact root identity and permitted, acyclic refinement ancestry.
- Compatible inheritance, identity and type conditions.
- Established applicability of every relevant declaration.
- Compatible effective predicates under C41.
- Immutable root representation or an expressly qualified migration.
- Compatible occurrence domains, ordering and distinctness.
- Scalar maximum at most one where scalar representation applies.

Keep the numerical test \(L_r\le U_r\) explicit.

An admissible occurrence count does not imply \(K_r\). Conversely, the declaration conditions alone do not construct a population satisfying positive minima, distinctness or cross-feature predicates.

### 9.3 Original zero-minimum counterexample

Let a Boolean scalar root and an applicable refinement of the same root both have bounds \([0,1]\).

Let their predicates be

\[
P(x)\iff x=\mathsf{false},
\qquad
Q(x)\iff x=\mathsf{true}.
\]

Then

\[
L_r=0,\qquad U_r=1,
\]

but

\[
D_r=
\{\mathsf{false}\}\cap\{\mathsf{true}\}
=\varnothing.
\]

The empty occurrence population satisfies the numerical bounds. The applicable predicates conflict. C41 expressly rejects the proposed concrete type on that ground.

The original implication from zero minimum to concrete feasibility is false.

Under the corrected proof, \(K_r\) fails before occurrence construction begins. The empty arrangement cannot make the declarations compatible.

For a positive control, replace the refinement predicate in the example by \(Q'(x)\iff x=\mathsf{false}\), leaving both bounds at \([0,1]\), and assume the other declaration requirements hold.

Now

\[
D_r=\{\mathsf{false}\}.
\]

The complete empty population is permissible when the remaining population rules admit it. A singleton known false occurrence is also permissible. Both satisfy (10).

This verifies that the repaired condition rejects the conflicting case without rejecting compatible optional declarations.

### 9.4 Exact independent-population theorem

Assume the following fixed conditions.

1. \(K_r\) holds.
2. The occurrence population is required to be complete.
3. Every selected occurrence must be a known admitted witness.
4. The representation is fixed and applicable.
5. There are no further population restrictions beyond the stated bounds, ordering and repetition or distinctness rules.
6. Occurrence choices can be jointly realized in the fixed interpretation.

Then such a population exists exactly when

\[
L_r\le U_r
\tag{11}
\]

and the applicable row of the following table holds.

| Case | Additional necessary and sufficient condition |
|---|---|
| \(L_r=0\) | A complete empty arrangement is permitted |
| \(L_r>0\), repetition allowed | \(D_r\ne\varnothing\) |
| \(L_r>0\), distinctness required | There are \(L_r\) members of \(D_r\) with established pairwise inequality |

**Necessity.** Any admissible population has a count \(m\) satisfying (10), hence (11). Under the stated independent population rules, a zero lower bound permits the empty selection. A positive population contains a member of \(D_r\). If distinctness applies, select its first \(L_r\) occurrences under an enumeration. They supply the required established pairwise inequalities.

**Sufficiency.** For zero minimum choose the permitted complete empty population. For a positive minimum with repetition, choose one member of \(D_r\) and repeat it \(L_r\) times. For distinctness, choose the stipulated \(L_r\) witnesses. Arrange them in the prescribed representation. Each construction satisfies the effective bounds by (11), the occurrence predicates by membership in \(D_r\), and the remaining independent rules by hypothesis.

The distinctness branch requires established inequality. Unresolved equality supplies no such witness.

A requirement for three distinct known Boolean occurrences is impossible because the Boolean carrier has only two members. Ordinary Boolean inhabitation therefore cannot discharge that requirement.

**R1 disposition — resolved.** Declaration compatibility is established independently of the population-count argument, including the zero-minimum case.

## 10. Simultaneous feasibility

### 10.1 General joint theorem

Fix finitely many obligations

\[
s_1,\ldots,s_m
\]

and their actual joint condition \(J\), including cross-feature predicates, identity restrictions, dependent choices and any shared contextual conditions.

Then simultaneous finite feasibility is equivalent to

\[
\boxed{
\exists h\in\mathbb N\
\exists(v_1,\ldots,v_m)\in
\prod_{i=1}^{m}W_{s_i}^h:
J(v_1,\ldots,v_m).
}
\tag{12}
\]

**Proof.** Given simultaneous finite witnesses, each has some finite height. Take their maximum. Equation (7) puts all witnesses in their respective common-stage sets, and the actual joint condition holds.

Conversely, a tuple satisfying (12) consists of valid finite witnesses by (7), and \(J\) establishes their simultaneous compatibility.

For \(m=0\), the product contains the empty tuple, and the remaining condition is \(J(())\). This does not prove that any independently required concrete type has an inhabitant.

For an infinite obligation collection, the common finite maximum need not exist. The appropriate assertion is existence of a single jointly valid family with each component individually finite. No common finite height follows without additional hypotheses.

### 10.2 Individual feasibility does not imply joint feasibility

Take two mandatory known Boolean scalar features \(x,y\). Let each effective domain be

\[
D_x=D_y=\{\mathsf{false}\}.
\]

Require the joint predicate \(x\ne y\).

Both individual domains are inhabited. Their only joint assignment is

\[
(\mathsf{false},\mathsf{false}),
\]

which violates the predicate.

Thus

\[
(\exists x\in D_x)(\exists y\in D_y)
\]

does not establish

\[
\exists(x,y)\in D_x\times D_y,\quad x\ne y.
\]

Any proof reducing record feasibility to independent occurrence counts requires a genuine independence theorem. Equation (12) retains the necessary joint test.

### 10.3 Restricted finite marking theorem

Suppose there are finitely many sorts, all constructor alternatives are independently established, every remaining external condition holds, and each permitted constructor admits arbitrary combinations of its required available children, including any required repetitions.

Start with no marked sorts. At each round mark every sort having an admitted constructor whose required child sorts have already been marked. A zero-child constructor can be marked in the first round.

**Soundness.** A first-round mark provides its admitted terminal witness. Inductively, a new mark yields a witness by selecting the previously constructed child witnesses and applying its admitted constructor.

**Completeness.** Induct on finite witness height. A terminal witness yields a first-round mark. If a witness has height \(h+1\), its children have height at most \(h\) and are therefore marked by the induction hypothesis. Its root is consequently marked in the next round.

With \(n\) sorts, at most \(n\) strictly changing rounds occur, because every such round marks at least one previously unmarked sort.

This specialization fails without independence. The three-distinct-Boolean example and the conflicting two-feature example both show why availability of sorts alone is insufficient.

## 11. Recursive base-case validation

The following constructions apply the general theorem to the actual recursive mechanisms identified in the pinned structure register.

### 11.1 Value

**Source.** \(C\), lines 24930–24960.

Fix an admitted Boolean domain \(d_B\) permitting false.

Construct

\[
v_0=(d_B,\mathsf{known},\mathsf{false}).
\]

It has exactly one matching payload and terminates at the Boolean leaf.

A permitted nonknown disposition instead constructs

\[
v_\sigma=(d,\sigma,\text{no payload}).
\]

Such a terminal construction witnesses its own permitted disposition. It does not satisfy an obligation requiring a known payload.

An enum payload requires a member code of the exact declared enum domain. An arbitrary Identifier cannot independently establish that membership.

### 11.2 ValueSequence

**Source.** \(C\), lines 24964–24986, C28 and C32.

For a declared list, set or bag domain permitting zero elements, the appropriate empty collection is a terminating arrangement.

For a positive minimum, supply the required number of finite admitted element witnesses.

- A list retains order and any independently required distinctness.
- A set requires established distinctness.
- A bag retains multiplicity and disregards order under its declared semantics.

Assuming admission, the singleton list \([v_0]\), singleton set \(\{v_0\}\), and singleton bag containing one \(v_0\) are finite.

For a list or bag permitting repetition, two copies of \(v_0\) supply two occurrences. For a two-element distinct Boolean collection, known false and known true give established unequal witnesses.

Three distinct Boolean elements are impossible.

The outer domain sort must equal the declared sequence kind. A nested collection remains a contained value.

### 11.3 MapEntry and ValueMap

**Sources.** \(C\), lines 24880–24903 and 24990–25003, C32.

An admitted empty map terminates without entries.

For a positive map choose a finite family of compatible pairs

\[
(k_1,v_1),\ldots,(k_m,v_m)
\]

such that every key is known, key equality is established, the keys are pairwise unequal, and each value satisfies its corresponding dependent domain.

A permitted pair \((v_0,v_0)\) supplies a singleton example when the key and value domains both admit it.

The finite maximum of the key and value witness heights establishes finite assembly.

Conversely, decomposing any valid positive map yields exactly the required known keys, compatible values and established uniqueness.

Separate inhabitation of key and value domains is insufficient when pair compatibility fails.

### 11.4 FeatureValue

**Source.** \(C\), lines 25006–25037, C28, C32 and C41.

A known complete occurrence population with zero occurrences supplies a terminal population where the applicable bounds and declarations permit it.

For a scalar, complete zero occurrences yield absent. For list, set or bag representation, complete zero occurrences yield the known empty collection.

A narrowed list bound of one leaves the root representation as a list.

One occurrence whose payload is a known empty list has outer count one. Zero occurrences have outer count zero. These two cases cannot be identified by flattening.

An occurrence with unknown value status may establish structural participation under the applicable rule. It does not establish a known payload.

An incomplete population cannot discharge a requirement for an established applicable minimum or maximum.

Positive complete populations follow the independent theorem where its hypotheses hold, and otherwise require the actual joint construction in (12).

### 11.5 RecordPayload

**Source.** \(C\), lines 24906–24927, C21, C32 and C41.

Fix an admitted concrete value type with its actual inherited and refining declarations.

A record with no bindings terminates only if its required applicable roots and other predicates permit that arrangement.

For positive requirements, construct one binding per required exact root. For each binding supply an admitted occurrence population in the immutable root representation. Check all inherited constraints and cross-feature conditions simultaneously.

Finite assembly follows by taking the maximum of the finitely many binding heights and adjoining the root.

Conversely, a valid record decomposes into precisely such bindings and must satisfy the combined root and record guards.

A refinement creates no duplicate root binding.

The mandatory self-containment example of §8.5 fails this admission criterion even though its declaration description is finite.

### 11.6 PropositionKey

**Sources.** \(C\), lines 2399–2425 and 26108–26138, C30 and line 26985.

Fix an exact admitted predicate revision \(p\) of arity \(n\).

Supply its \(n\) known arguments in signature order, with the exact declared argument domains, and its required complete known qualifier bindings.

For an admitted zero-arity predicate permitting empty qualifiers, the arrangement

\[
(p,[],[])
\]

terminates argument and qualifier recursion.

The structure's ability to represent arity zero does not independently establish the existence of such a predicate declaration.

For an admitted unary Boolean predicate \(p_1\) permitting \(v_0\) and empty qualifiers, construct

\[
(p_1,[v_0],[]).
\]

This is finite.

For arbitrary finite arity the maximum of the supplied argument and qualifier heights establishes finite assembly. Decomposition establishes necessity of those same components.

Constructing a proposition key supplies no truth or assertion witness.

### 11.7 Expression and QualifierPattern

**Sources.** \(C\), lines 25067–25193, 26082–26104 and 26776–26789, C30 and C31.

Fix the applicable language edition, result domain, lexical environment and evaluation frame.

A literal variant containing \(v_0\), matching result domain and required metadata gives a finite closed expression. Its evaluation returns the original payload and disposition without coercion.

A variable variant terminates expression containment when the identifier resolves to an admitted lexical binding with the required domain. A free variable fails that condition.

An application is finite when it supplies its exact operator metadata and finitely many smaller well-typed operand expressions satisfying the applicable signature.

A quantifier additionally requires the declared binder and predicate under the appropriate extended lexical environment. Completeness of the actual evaluation range is independently required for the covered quantifier conclusions.

A QualifierPattern requires its exact feature and the permitted finite term expressions. Empty terms terminate only where the effective qualifier requirements permit them. Otherwise supply the required finite terms.

For canonical proposition construction, the selected terms must evaluate to the required known typed occurrences. Duplicate qualifier keys are excluded.

Finite syntax alone cannot establish a self-dependent unresolved domain predicate. C30's well-founded evaluation requirement remains separate.

### 11.8 Bootstrap assignments, references and justification

**Sources.** C02, C28, C30, C35 and C36.

An externally interpreted mathematical parameter or bootstrap assignment terminates containment when its finite representation and required independent interpretation are supplied.

An exact reference can be a finite represented tuple even when the referenced record contains a reference back to the original record.

For example, suppose two independently identified records \(a,b\) carry finite references to each other. The represented reference in \(a\) contains the declared identifying components of \(b\). It need not contain the full represented record \(b\). The same reasoning applies in the opposite direction.

The containment trees can therefore remain finite.

Admissibility still requires the prescribed resolution, scope, temporal, lifecycle, integrity and historical conditions for each reference.

Circular justification is a separate issue under C36. Finite representation of two mutually referring records cannot establish a prohibited circular warrant.

## 12. Explicit nonvacuous joint construction

The local `witness.md` interpretation supplies an independently stated two-type fragment.

`Reading` is abstract. `ValidatedReading` is its concrete value-type child. Both use structural identity. The sole proper inheritance edge runs from child to parent.

The fixed local interpretation supplies exact Boolean equality, one context and baseline, fixed temporal cuts, edition-one declarations, known true applicability predicates and the stipulated mathematical record predicate.

The declarations are:

| Declaration | Bounds | Representation |
|---|---|---|
| Parent samples | \([1,2]\) | Ordered distinct Boolean list |
| Child singleSample | \([1,1]\) | Refinement of the same samples root, preserving list representation |
| Child flag | \([1,1]\) | Scalar Boolean |

The effective samples bounds are

\[
[\max(1,1),\min(2,1)]=[1,1].
\]

The record predicate requires the flag to equal the sole sample.

For each

\[
b\in\{\mathsf{false},\mathsf{true}\},
\]

construct

\[
r_b=(\mathrm{samples}=[b],\mathrm{flag}=b).
\]

### 12.1 Admission

Each record has exactly one samples-root binding and one flag binding.

The samples population is a singleton list. It satisfies both inherited bounds, preserves the root representation and satisfies distinctness.

The flag population contains exactly one known Boolean.

Both populations are complete. Their values agree, so the joint predicate holds.

Every contained payload terminates at a Boolean leaf. The complete record therefore has finite height.

This yields two explicit valid finite witnesses.

### 12.2 Exhaustiveness

Let \(r\) be any complete known admitted record of this fragment.

The effective samples bound forces a singleton list \([b]\). The Boolean domain forces \(b\) to be either false or true.

The scalar flag bound forces one Boolean value. The record predicate forces that value to equal \(b\).

Therefore

\[
r=r_b
\]

up to the specified binding-order equivalence.

The two possible records are distinguished by accessing the flag, so there are exactly two observable classes in this interpretation.

### 12.3 Coding and preservation

Define

\[
E(r_b)=b,\qquad
D(b)=r_b.
\]

Then

\[
D(E(r_b))=r_b,
\qquad
E(D(b))=b.
\]

One bit suffices for the validated payload. Two distinguishable classes establish the one-bit fixed-width lower bound.

The reconstructed feature results are

\[
\mathrm{feature}_{\mathrm{samples}}(D(b))=[b],
\]

\[
\mathrm{feature}_{\mathrm{flag}}(D(b))=b.
\]

The outer occurrence counts are both one.

For other covered operations, equation (4) gives preservation with the exact frame and retained evidence.

### 12.4 Validation boundary

Consider

\[
r_{\mathrm{bad}}=([\mathsf{false}],\mathsf{true})
\]

and

\[
r_{\mathrm{good}}=([\mathsf{true}],\mathsf{true}).
\]

Their flag projections coincide. The first violates the record predicate and the second satisfies it.

An unchecked flag projection therefore loses the validity distinction.

The inverse coding above is defined on validated records only. A representation of unvalidated inputs must retain the distinguishing information needed by the validation operation.

This construction establishes actual nonvacuity for the stated local fragment. Its interpretation cannot be silently substituted for an unresolved candidate declaration.

## 13. Candidate-specific general inhabitation

### 13.1 The remaining implication

Let \(S_{\mathrm{req}}(P,F)\) denote the actual intended concrete obligations of the candidate and let \(J_{\mathrm{req}}\) collect their prescribed simultaneous conditions.

For a finite selected collection the remaining assertion is

\[
\exists h\
\exists(v_s)_{s\in S_{\mathrm{req}}(P,F)}
\in
\prod_{s\in S_{\mathrm{req}}(P,F)}W_s^h:
J_{\mathrm{req}}((v_s)_s).
\tag{13}
\]

Equation (12) proves that (13) is necessary and sufficient for the corresponding simultaneous finite inhabitation claim.

The integrated height theorem supplies that equivalence. The integrated coding theorem supplies representations of admitted witnesses and operations.

Neither theorem supplies the existential tuple in (13).

The distinction is mathematically essential. The empty carrier admits a bijection to the empty code image. The mandatory self-containment example admits a finite declaration description and has no finite witness. The cross-feature counterexample supplies individually inhabited domains and no simultaneous assignment.

Consequently, neither reversible coding nor componentwise availability implies (13).

### 13.2 What the pinned register establishes

The catalogue distinguishes the family descriptions, field specifications, primitive vocabulary, contracts, structures and operator signatures.

For example, \(C\), lines 58–75, identifies the `TypeDefinition`, `AttributeDefinition` and `ValueDomain` families.

The field register contains declaration mechanisms including:

| Catalogue line | Field |
|---|---|
| 1469 | predicate |
| 1784 | applicability |
| 9689 | abstract |
| 10199 | refines |
| 10214 | occurrenceDomain |
| 10514 | featureOrigin |
| 10529 | representation |

These specifications describe information that applicable declarations must supply. The existence of a field definition does not assign its value for every intended concrete type.

Likewise, the 97 RecordKind inhabitants do not supply 97 concrete business-type witnesses. The 59 representative construction shapes recorded in `STATUS.md` establish finite shapes under their assumptions. They do not identify an exhaustive intended concrete declaration population.

The read-only ledger associates `Atoms.Instances` with §1.3 and records its reviewer operation as dependency. The two supplied integrations do not include an integrated `Atoms.Instances` result.

No positive, exhaustive concrete instance register follows from the supplied integrations.

### 13.3 D31 does not resolve the missing interpretation

The local `applicability.md` evidence identifies the relevant archived instance and declaration positions.

| Item | Recorded identity or content |
|---|---|
| Instance | `1/19/10/2` |
| Type | `100/5/6/1` |
| Feature | `100/6/7/1` |
| Value domain | `100/7/8/1` |
| Minimum | Integer token `1` |
| Applicability | Expression token `1` |
| Domain predicate | Expression token `1` |

The documented construction supplies a structural default token. It does not provide an independently selected closed Boolean expression interpretation for that token.

Even granting the numerical minimum one, consider a complete empty occurrence population.

If the applicability expression denotes true, the population fails the minimum.

If it denotes false, that applicable minimum does not arise. The domain predicate and any other conditions still require separate evaluation.

These alternatives demonstrate the missing information at the recorded token boundary. They do not constitute two accepted total candidate models.

Any interpretation sharing the expression token across the applicability and domain-predicate positions must establish both uses consistently.

An absent row supplies no proof that the business population is complete. The unresolved token supplies no proof of applicability or inapplicability.

The explicit `ValidatedReading` construction avoids this ambiguity in its own fixed interpretation. It cannot resolve the archived feature.

## 14. Reconciliation of original objections and remaining dependencies

### 14.1 Original mathematical objections

| Objection | Replacement proof | Result |
|---|---|---|
| R1. Zero minimum incorrectly establishes declaration feasibility | §§9.1–9.4 independently establish compatibility and the restricted population theorem | Resolved |
| R2. Integer arithmetic checks bounds without complete result membership | §§6.1–6.4 establish full domain admission, including the fractional quotient counterexample | Resolved |
| Individual atom coding may lose semantic observations | §§4–5 retain evidence or require quotient congruence | Resolved under the specified retention or congruence conditions |
| Recursive syntax may be mistaken for finite inhabitation | §§8–11 prove height characterization, termination and mandatory-containment obstruction | Resolved as a general characterization |
| Individual availability may be mistaken for joint feasibility | §10 proves the joint theorem and supplies a counterexample | Resolved as a general characterization |
| Restricted positive examples may be overgeneralized | §§12–13 establish exact fragment coverage and the remaining existential proposition | Candidate dependency retained |

### 14.2 Exact remaining inputs

The preceding reviewer identified D1–D7. The integrated results change the amount of mathematical work remaining in several categories, but they do not supply all concrete inputs.

| Dependency | Precise outstanding evidence |
|---|---|
| **D1. Applicable vocabulary** | Resolve the relevant §1.2 interpretations, including actual domain boundaries, equality, comparison, normalization, dispositions and permitted contexts. The ledger records §1.2 as active. |
| **D2. Concrete obligations** | Supply the source-authorized exhaustive intended concrete type collection and its exact declaration editions, root identities, inheritance, refinements, applicability predicates, occurrence domains, immutable representations and required dispositions. |
| **D3. Declaration compatibility** | Establish C21, C32 and C41 compatibility for the actual D2 declarations, including applicable predicate consistency, identity compatibility, feasible bounds, disjointness, representation and established distinctness conditions. |
| **D4. Joint finite inhabitants** | Supply actual witnesses or equivalent existence proofs satisfying (13), with all required positive populations, known payloads, recursive terminations, dependent key-value conditions and cross-feature predicates in the required common interpretation. |
| **D5. External leaves** | Supply the exact referenced editions and resolutions, required bootstrap assignments, mathematical and temporal parameters, qualified conversions, scope and lifecycle conditions, and independent trust or authority evidence where required. |
| **D6. Evaluation-dependent admission** | Supply applicable language editions, lexical environments, evaluation frames, completeness and well-founded predicate evaluation. For the identified D31 feature, supply the actual expression interpretation and population evidence. |
| **D7. Observable representation evidence** | For the actual selected coding, retain independently observable spellings, original octets, contextual bindings, provenance and commitments, or prove (2)–(3) for every affected observation. |

D7's abstract mathematical alternative is now proved by exact evidence retention. A proposed candidate reduction still requires its actual observation and evidence bindings.

D4 cannot be discharged by another proof of the finite-height equivalence. Its missing content is the concrete existential instance of that equivalence.

D2 is particularly consequential because selecting an arbitrary convenient collection of concrete types would change the quantified claim.

The separate common 97-family model belongs to §2.1. Its absence alone is not used here as grounds for withholding §1.3.

## 15. Exit disposition

| §1.3 component | Disposition |
|---|---|
| Exact enumeration of nine atomic interfaces | Proved |
| Semantic justification of all nine interfaces | Proved |
| Mutually inverse coding on the stated images | Proved |
| Common tagged representation | Proved |
| Mutual translation between faithful codes of the same carrier | Proved |
| Operation preservation and reflection for covered typed denotations | Proved |
| Coverage of the 35 supplied signatures under their interpretations | Established |
| Complete arithmetic result admission | Proved |
| Observable evidence retention and quotient criterion | Proved |
| General finite-height characterization | Proved |
| Least finite-construction closure | Proved |
| Absolute and relative recursive base conditions | Proved |
| Mandatory recursive containment obstruction | Proved |
| Effective conjunction and zero-minimum correction | Proved |
| Restricted independent-population theorem | Proved |
| Simultaneous finite feasibility characterization | Proved |
| Restricted finite marking theorem | Proved |
| Explicit nonvacuous joint fragment | Constructed |
| Unconditional general inhabitation of arbitrary recursive declarations | Refuted |
| Exhaustive intended candidate inhabitation | Dependencies D1–D7 remain as applicable |
| Full §1.3 exit | Withheld |
| Official acceptance | Withheld |

**Final conclusion.** Both original correctable mathematical errors have been eliminated. The two integrated supporting lemmas apply within their verified hypotheses. The remaining obstruction is the absence of the exact candidate declaration bindings, independently established semantic conditions and actual simultaneous finite inhabitants required by equation (13).

This correction preserves original operations, source custody, current owners, uncertain outcomes, all applicable holds and the existing CIX control state. It confers no official acceptance. No mutation, delegation, external-service activity, generator execution or formalisation tooling was performed.

VERDICT: DEPENDENCY