# 1.3 — Primitives

**Operation** `bcb0c780ba4a5f46`  
**Role** Author · local mathematical analysis  
**Host** `foo` — verified  
**Policy** UIF 2.0.1 — verified  
**SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

The requested executor setting is `gpt-6.3-astra low`. The local ledger records that assignment. I cannot independently attest the runtime model configuration.

This is a replacement author submission for **1.3 exclusively**. It preserves existing custody, review independence and all acceptance holds.

## 1. Obligation and evidence

The exit criterion in `proof-map.md`, stage 1.3, is:

> Justify each atom or provide mutually inverse coding with operation preservation. Validate recursive base cases.

The following evidence governs this submission.

| Evidence | Relevant clause |
|---|---|
| `ledger.sqlite`, read-only `current` and `dependency` | 1.3 active under this operation, dependent on 1.2 |
| `ledger.sqlite`, events 2072, 2133, 2142 | Required minima, known payload witnesses, joint predicates, operation preservation and nine semantic interfaces |
| `STATUS.md`, Latest results | Finite representative shapes established conditionally. General inhabitation remains open |
| `decisions.md` and pinned `approved-decisions.md`, Organisational scope | Preserve the approved 86 foundational distinctions and 42 optional classifications |
| `finite-foundation.md` | Existing conditional construction and atomic coding arguments |
| `continuation.md`, Preservation result | Restricted two-type example, operation transport and preservation limits |
| `counterexamples.md`, CE10 | Occurrence counts cannot be recovered from flattened element populations |
| Pinned `catalogue.json`, RC4.2-proposed | Normative primitive, structure and operator declarations for the local candidate |

The catalogue pin is `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The local non-Lean entries checked against `sources.json` matched their recorded digests. No previous operation-specific review receipt was supplied. The historical objections recorded in the ledger are addressed below.

## 2. Exact source boundary

Write \(C\) for the pinned catalogue. Its relevant clauses are:

- **C01–C02**, lines 13341–13346, permit finite recursive type declarations and supply external bootstrap identities and interpretation.
- **C21**, line 13441, distinguishes abstract interfaces, concrete types, finite recursive values, proper inheritance and conjunctive inherited constraints.
- **C27–C28**, lines 13471–13476, require explicit equality, typed finite structures, faithful mappings, recursive reference resolution and established populations.
- **C29–C31**, lines 13481–13491, specify language, evaluation, operator signatures, status propagation and arithmetic.
- **C32**, line 13496, governs inherited restrictions, collections, exact domains and occurrence counting.
- **C35**, line 13511, supplies the external mathematical interpretation and exact arithmetic.
- **C36**, line 13516, distinguishes finite composite traversal from justification dependencies.
- **C41**, line 13541, governs root feature identities, refinement and stable occurrence representations.

The applicable atomic declarations occur at lines 24525–24585 and 25929–25936. The complete structure register has exactly nine entries whose kind is `atomic`.

The primitive register contains additional names such as Interval, Bound and Value. Their structure declarations supply composite or tagged representations. Treating every entry in the primitive register as an irreducible atom would contradict that distinction.

The catalogue’s qualification notice, line 24524, identifies the candidate as proposed and preserves the earlier qualification boundary. Nothing below changes that status.

## 3. Mathematical setting

Fix a declared interpretation \(P\), including its applicable external mathematical parameters, editions, equality rules and naming context.

For each atomic sort \(A\), distinguish:

- \(R_A(P)\), the admissible representations of that sort.
- \(\equiv_{A,P}\), its declared semantic equality, when established.
- \(A(P)=R_A(P)/{\equiv_{A,P}}\), its semantic carrier when that equality is an equivalence relation.

A representation can contain evidence that semantic equality ignores. Consequently, a coding of semantic equivalence classes need not reconstruct original spellings, byte sequences or source commitments.

For that reason, the claims below distinguish two levels.

1. **Semantic coding** requires inverse maps on semantic carriers.
2. **Representation coding** requires inverse maps on the actual representations and their retained evidence.

Both levels remain relative to \(P\). Changing a namespace, language edition, temporal interpretation or equality profile can change the meaning of an otherwise unchanged representation.

The external natural numbers, mathematical integers, finite tuples and finite sequences used in the proofs are mathematical construction resources. C35 permits mathematical integers and exact rationals for the interpretation. No claim is made that an ordinary bounded Integer field can itself hold every metamathematical code.

## 4. Nine atomic interfaces

### Theorem 1. Faithful atomic representation

For every fixed interpretation satisfying the corresponding hypotheses below, each listed construction gives mutually inverse encoding and decoding on its specified image. Each preserves the indicated distinctions. Where the source does not supply a uniform serialization or equality decision, the interface is retained explicitly.

### 4.1 Identifier

**Source.** Primitive declaration at lines 613–614, structure at lines 24527–24534, C02 and C27.

An Identifier is a nonempty opaque designation under its declared namespace. Equality is exact scoped identity. Logical identity and revision identity remain distinct.

Let \(S\) be a finite population of established scoped identity classes in a fixed interpretation. Choose an enumeration without repetition

\[
S=\{s_0,\ldots,s_{n-1}\}.
\]

Define

\[
E(s_i)=i,\qquad D(i)=s_i,\quad 0\le i<n.
\]

The exact namespace, identity role and applicable edition belong to the table binding. They cannot be inferred from the index.

For each \(i\),

\[
D(E(s_i))=s_i,\qquad E(D(i))=i.
\]

Injectivity gives

\[
s_i=s_j\iff E(s_i)=E(s_j).
\]

Using the same table for all occurrences preserves co-reference. For an exact revision reference, encode every identity component separately and retain its declared target kind and resolution policy. Decoding restores the original target tuple.

**Nonvacuity.** A namespace containing two independently assigned logical identities and a distinct revision designation supplies a nontrivial finite example.

**Edge cases.** The empty population gives an empty bijection and establishes no available identifier. A singleton population cannot satisfy a requirement for two different identifiers. Independent tables without table identity cannot safely be compared.

**Necessity.** Consider two namespaces containing the same local spelling. Removing the namespace conflates distinct scoped identities. Similarly, identifying a revision with its logical subject loses replacement history. An interpretation-independent locator or string therefore cannot replace this interface without preserving those distinctions.

No assumption that the universe of all possible opaque identifiers is countable is needed for the finite-population result. The source does not supply such an assumption.

### 4.2 Text

**Source.** Lines 617–618 and 24536–24543, C27 and InterpretationProfile.

Let

\[
U=\{0,\ldots,1114111\}\setminus\{55296,\ldots,57343\}
\]

be the Unicode scalar set. A raw text is a finite sequence in \(U^*\).

Encode each scalar by its integer value, retaining sequence boundaries. Decode componentwise by the inverse scalar interpretation.

For every finite scalar sequence \(x\), induction on its length proves \(D(E(x))=x\). The converse holds for every sequence of valid scalar codes.

For an explicitly selected equality profile \(\sim_P\), define equality of codes by

\[
c\approx_P d\iff D(c)\sim_P D(d).
\]

This gives the induced bijection between equivalence classes whenever the selected equality is established.

**Nonvacuity.** The empty sequence and the one-scalar sequence containing U+0041 are distinct under exact equality.

**Edge cases.** Surrogates are outside the carrier. No host case folding applies. Under a normalization profile, two different raw spellings may have equal semantic text. Normalization alone cannot reconstruct both original spellings.

Preserving raw scalar sequences alongside the chosen equality resolves that loss. A declared requirement for nonempty text must be checked separately.

### 4.3 Boolean

**Source.** Lines 621–622 and 24545–24550, C30–C31.

The Boolean carrier is exactly \(\{\mathsf{false},\mathsf{true}\}\).

Set

\[
E(\mathsf{false})=0,\qquad E(\mathsf{true})=1
\]

with inverse decoding by cases.

The four inverse equations follow directly. Boolean negation is represented by \(1-b\), conjunction by multiplication and disjunction by \(b+c-bc\) on \(\{0,1\}\). These formulas reproduce their truth tables.

**Nonvacuity and lower bound.** Both inhabitants exist and a conditional with unequal result branches distinguishes them. Any faithful representation therefore requires at least two distinguishable codes.

Unknown, withheld, invalid, absent and notApplicable are dispositions outside this carrier. Neither an extra Boolean truth value nor identification with false is justified.

### 4.4 Integer

**Source.** Lines 625–626 and 24552–24557, C27, C31 and C35.

Let fixed ordinary bounds be mathematical integers \(l,u\), with \(l\le u\). Define

\[
I_{l,u}=\{n\in\mathbb Z:l\le n\le u\}.
\]

Use

\[
E(n)=n-l,\qquad D(k)=k+l
\]

on \(\{0,\ldots,u-l\}\).

Both compositions are identities by cancellation. Translation preserves equality and order.

For binary addition, the decoded mathematical result is

\[
D(a)+D(b)=a+b+2l.
\]

If this lies in the prescribed result bounds, encode the result using the result domain’s lower bound. Otherwise preserve the prescribed invalid outcome. Subtraction, multiplication and division follow the same decode, exact-operation and result-check construction.

This is important even when the input and output bounds coincide. Ordinary addition of the codes generally gives the wrong answer when \(l\ne0\).

**Nonvacuity.** The lower endpoint inhabits every nonempty interval.

**Edge cases.** A singleton interval has one inhabitant. Reversed bounds have none. A range excluding zero cannot supply a mandatory ordinary zero. A range containing no adequate positive ordinal cannot supply that ordinal merely because another arithmetic carrier is inhabited.

Meta-parameter arithmetic remains external under C35 and is not restricted by the ordinary interval being defined.

### 4.5 Decimal

**Source.** Lines 629–630 and 24559–24564, C27, C31 and C35.

Represent a finite base-ten value as

\[
x=m10^{-s},\qquad m\in\mathbb Z,\quad s\in\mathbb N.
\]

Choose the reduced pair satisfying either

\[
(m,s)=(0,0)
\]

or

\[
m\ne0,\qquad s=0\ \text{or}\ 10\nmid m.
\]

Existence follows by repeatedly dividing the coefficient by ten and decreasing a positive scale whenever divisible. The scale strictly decreases, so the process terminates.

For uniqueness, suppose two reduced pairs represent the same nonzero value. If \(s>t\), then

\[
m=n10^{s-t}.
\]

Thus \(10\mid m\), contradicting reduction. The symmetric argument excludes \(t>s\), leaving \(s=t\) and \(m=n\). Zero has its prescribed unique pair.

Encode by this reduced pair and decode by its rational value. Restrict the image to the values admitted by the actual profile.

Both inverse equations now follow from existence and uniqueness.

Arithmetic is performed on the exact rational values followed by the declared rounding, precision and bounds checks. A nonterminating decimal quotient is not automatically an exact Decimal result. The applicable operation policy determines its disposition. A zero divisor remains invalid.

**Nonvacuity.** Zero is a witness in any profile permitting zero. The ordinary finite decimal \(1.25\) has reduced pair \((125,2)\) in a profile allowing it.

**Edge cases.** The pairs representing \(1.0\) and \(1.00\) have the same semantic code. Negative zero equals zero. Any required original formatting or written precision remains representation evidence outside the reduced semantic code.

Positive declared precision alone cannot prove that every additional domain predicate accepts a decimal.

### 4.6 Instant

**Source.** Lines 633–634 and 24566–24571, C35 and MetaInterpretation, particularly line 26339.

Fix the declared epoch \(e\), positive rational quantum \(q\), time scale and leap interpretation.

The source supplies integer ticks. On the admitted tick set \(T_P\subseteq\mathbb Z\), write the interpreted instant as

\[
J_P(t)=e+tq
\]

in the selected mathematical timeline coordinate.

The notation presupposes the source-required scale interpretation. It makes no claim that unqualified civil timestamps form an arithmetic coordinate system.

Encode \(J_P(t)\) by \(t\) and decode \(t\) by \(J_P(t)\).

Since \(q>0\),

\[
J_P(t)=J_P(u)\Longrightarrow (t-u)q=0\Longrightarrow t=u.
\]

Thus the maps are mutually inverse. Further,

\[
J_P(t)<J_P(u)\iff t<u.
\]

Differences in the common mathematical coordinate are exactly \((u-t)q\). Half-open interval membership is preserved by the corresponding inequalities, including explicit unbounded ends.

**Nonvacuity.** Tick zero denotes the epoch when the epoch is admitted. Ticks zero and one supply a strictly increasing pair when both are admitted.

**Edge cases.** No off-grid timestamp is silently rounded. Equal tick integers under different epochs or scales need not denote the same instant. An unsupported conversion or absent leap interpretation supplies no comparison proof.

The semantic interface therefore preserves the temporal interpretation as well as the integer.

### 4.7 URI

**Source.** Lines 645–646 and 24573–24578, C27–C28.

A URI has a declaring field purpose as a qualified locator or external identifier. Equality does not grant authority.

For every admitted finite population of URI representations, retain each exact representation and the declaring purpose in a table bound to the interpretation. Enumerate the distinct retained representations and use the same index-and-inverse construction as for Identifier.

When a declared representation supplies a finite scalar spelling, its raw spelling can instead be encoded by the Text construction with the URI type and purpose retained.

Decoding reconstructs the original representation and its declared use. Any established URI comparison is transported through decoding. The construction does not manufacture a normalization or resolution rule.

**Nonvacuity.** A declared locator such as `https://example.org/` supplies a possible singleton example under a profile admitting that locator.

**Separating case.** The same spelling may occur once in a locator field and once as an external designation. Retaining the spelling alone loses the field purpose. An equal spelling also cannot establish that a requested operation is authorized.

The catalogue does not specify one universal URI normalization algorithm or a complete external resolution service. Faithful representation is established relative to the declared interpretation. An unconditional replacement of URI by unqualified Text is unsupported.

### 4.8 RecordKind

**Source.** Lines 657–658 and 24580–24585, the family register at lines 27–610, C28 and C31.

Let \(F\) be the exact pinned register of 97 canonical family identities in register order,

\[
F=(f_0,\ldots,f_{96}).
\]

With the register edition retained, define

\[
E(f_i)=i,\qquad D(i)=f_i.
\]

Distinct canonical family identities give distinct indices. Both inverse equations are immediate.

A requested target-kind check is preserved because

\[
f_i=f_j\iff i=j.
\]

Any family-dependent operation is dispatched after decoding its tag or by the corresponding indexed operation table.

**Nonvacuity.** Namespace and Term are two distinct register entries. The complete register supplies 97 alternatives.

**Lower bound.** A fixed-width binary code requires \(2^b\ge97\). Since \(2^6=64<97\le128=2^7\), seven bits are necessary and sufficient for the family index. The remaining 31 bit patterns do not denote declared family indices.

The code does not identify a record instance, its TypeKind or its revision. A different register edition requires an explicitly established correspondence.

### 4.9 OctetSequence

**Source.** Lines 765–766 and 25929–25936, C27.

The carrier is

\[
O=\bigcup_{n\ge0}\{0,\ldots,255\}^n.
\]

For every octet, take its unique eight-digit unsigned binary expansion, retaining leading zeroes. Concatenate the blocks. Decode a bit sequence whose length is divisible by eight into successive eight-bit blocks.

Uniqueness of binary expansion gives the inverse equations for one block. Induction on sequence length gives both equations for every finite octet sequence.

Order, length and component equality are preserved. Concatenation is preserved because an encoding ends on a block boundary.

**Nonvacuity.** The empty sequence, the singleton zero and the sequence of two zeroes are three distinct inhabitants.

**Edge cases.** Bit lengths not divisible by eight are outside the image. Converting an entire byte sequence into an integer without retaining its length would conflate different leading-zero sequences. Arbitrary octets need not represent valid text.

The Digest construction additionally requires the declared algorithm and its actual output. An arbitrary sequence of the right length is insufficient evidence of that computation.

## 5. Mutual coding of the retained interfaces

### Theorem 2. A common tagged representation

Fix an interpretation \(P\) and finite populations for opaque carriers lacking a supplied global enumeration.

Each of the nine constructions can be represented in the mathematical language of natural numbers, finite sequences and distinct tags.

**Proof.**

Natural numbers already represent Boolean tags, bounded-integer offsets, scalar values, family indices and finite-table indices. Signed integers admit the bijection

\[
z(n)=
\begin{cases}
2n,&n\ge0,\\
-2n-1,&n<0.
\end{cases}
\]

Its inverse sends an even number \(2k\) to \(k\) and an odd number \(2k+1\) to \(-k-1\).

Thus signed ticks and decimal coefficients have reversible natural-number codes. A decimal additionally retains its scale.

Finite sequences admit reversible framing. For instance, represent a natural \(n\) by \(n\) one-bits followed by one zero-bit. Encode a sequence of length \(k\) by encoding \(k\) followed by its \(k\) encoded entries.

The first zero terminates the length. Each of the next \(k\) zeroes terminates exactly one entry. Reject premature termination or trailing bits outside the declared frame. Induction on \(k\) proves both inverse equations, including the empty sequence.

Use distinct outer tags for the nine sorts, followed by their framed payloads. References to interpretation tables retain the binding that makes their indices meaningful.

Decoding inspects the outer tag and applies the corresponding inverse. Distinct tags prevent cross-sort identification. Theorem 1 supplies the inverse equations inside each branch. Therefore the complete tagged encoding is mutually inverse on its valid image. \(\square\)

This proves representational sharing for the stated carriers. It does not assert that every atomic carrier is bijective to every other one. In particular, Boolean has two semantic elements and the unrestricted octet-sequence carrier has infinitely many. No bijection between those two carriers exists.

Nor does the proof reduce the nine semantic interfaces to a self-interpreting integer. The interpretation tables, equality profiles and external commitments remain necessary.

## 6. Operation preservation

### Theorem 3. Transport of typed operations

Let \(X_1,\ldots,X_n,Y\) be typed carriers including the required status and metadata distinctions. Suppose that each has inverse maps

\[
E_X:X\rightarrow \widehat X,\qquad
D_X:\widehat X\rightarrow X
\]

on its valid representation image.

For any fixed source operation

\[
F_P:X_1\times\cdots\times X_n\rightarrow Y
\]

define its transported operation by

\[
\widehat F_P(c_1,\ldots,c_n)
=
E_Y\!\left(F_P(D_{X_1}(c_1),\ldots,D_{X_n}(c_n))\right).
\]

Then, for every well-typed input tuple,

\[
\widehat F_P(E_{X_1}(x_1),\ldots,E_{X_n}(x_n))
=
E_Y(F_P(x_1,\ldots,x_n)).
\]

**Proof.** Substitute the definition. Every inner composition \(D_{X_i}E_{X_i}\) is the identity. The remaining expression is the right side. Applying \(D_Y\) also recovers the original result. \(\square\)

For a partial operation, define the transported domain to consist exactly of codes whose decoded tuple lies in the original domain. The same proof establishes preservation and reflection of definedness.

For a relation \(R_P\), use

\[
\widehat R_P(c_1,\ldots,c_n)
\iff
R_P(D(c_1),\ldots,D(c_n)).
\]

Both directions follow by cancellation. This covers relational conditions without introducing an evaluator for them.

### 6.1 Status and composite extension

The Value structure at lines 24930 onward requires the exact domain and one of six dispositions.

For a known value, retain its domain and known tag and encode its one valid payload. For any other disposition, retain the domain and status with no payload.

Decoding by cases proves the inverse equations. In particular, known false, unknown and absent are pairwise distinct.

Extend the construction to products componentwise, tagged alternatives by their alternative tags, and ordered finite populations elementwise.

For sets, bags and maps, apply the bijection to semantic elements, multiplicities and key-value pairs respectively. When equality is established, injectivity implies

\[
x=y\iff E(x)=E(y)
\]

at semantic-carrier level. Hence distinctness, multiplicity and map-key uniqueness are preserved in both directions.

For representations using a nontrivial equality profile, use the transported equality of Section 4. Comparing raw code numbers instead would be unsound.

Records retain exact type, root feature identities, population statuses, occurrence structure and nested values. References retain their resolution fields. A record is decoded by reconstructing each of these components.

Structural induction on finite containment proves both inverse equations for the composite extension. The induction does not expand referenced records into their targets.

### 6.2 Coverage of the 35 declared signatures

The exact operator register begins at catalogue line 26776.

| Signatures | Preserved information and required operation |
|---|---|
| literal, variable, feature | Exact literal status and domain, lexical identity, frame binding, target resolution, root feature identity and occurrence representation |
| eq, neq | Declared same-domain equality, including nontrivial equality profiles |
| lt, le, gt, ge | Declared ordered carrier and exact comparison interpretation |
| member, count | Typed membership, completeness, count unit, ordering where relevant, multiplicity and established equality |
| add, sub, mul, div | Exact mathematical operands, unit compatibility, result domain, conversion, rounding, bounds, zero divisor and invalidity |
| if | Known Boolean selection and evaluation of only the selected branch, with prescribed nonknown-condition reduction |
| exists, forall | Lexical binder, complete finite range, typed predicates and empty-range identities |
| lookup | Exact reference target and resolution frame |
| supports | Proposition identity, context, baseline and temporal parameters |
| status | Explicit introspection of the original disposition |
| hasCapability, isApplicable, policyDecision | Subject, relevant contextual declarations, authority and complete policy evidence |
| boolNot, boolAnd, boolOr | Two-element Boolean algebra and prescribed operand-status handling |
| supportNot, supportAnd, supportOr | Both components of LogicalSupport |
| supportExists, supportForall | Complete finite ranges, binding and the applicable support aggregation |
| qualifies, liftKnown | Declared support interpretation and Boolean embedding |
| makeProposition | Predicate edition, ordered arguments, applicable qualifiers and canonical typed identity |

These comprise all 35 signatures.

The theorem applies to `if` and quantification at the level of expressions and evaluation frames. It does not require evaluating a discarded branch. For a quantified expression, decoding restores its lexical environment and range. The binder extension assigning an encoded element decodes to the original extension. Induction on the predicate expression then preserves each required result. The source aggregation is applied to the same sequence or population of results.

For strict ordinary operations, decoding restores the original status tuple. Consequently invalid, withheld and unresolved outcomes retain the precedence specified by C31. The separate introspection and conditional rules retain their own behavior.

For policy and external queries, the original interpretation and frame are parameters of the transported operation. A payload code cannot regenerate an independent grant or historical fact.

### 6.3 Limits of the transport result

The proof establishes a correct construction of corresponding operations. It does not prove an independently implemented optimized operation agrees with that construction.

A semantic quotient can support an operation only if the operation respects the selected equivalence. Precisely, for any two input tuples equivalent componentwise, their outputs must be equivalent, including definedness and observable status.

**Necessity.** If two equivalent tuples have the same code and their results differ observably, a function of the code would have to return two distinguishable results on the same input.

**Sufficiency.** If the operation respects equivalence, choose any representatives of the input classes. The output class is independent of that choice.

This establishes the exact condition for quotient-level operation preservation.

Original spellings, byte commitments and provenance can violate that condition. Keep their evidence separately whenever an operation observes them. No candidate-wide removal of that evidence follows from the atomic coding theorem.

## 7. Recursive inhabitation

### 7.1 Distinguishing the claims

There are three different propositions.

1. A finite constructor shape exists.
2. A valid known value exists under a specified interpretation, including all applicable constraints.
3. All required witnesses coexist in one admissible population.

The first proposition does not entail the second. Separate proofs of the second do not necessarily entail the third.

The catalogue requires the relevant conjunction for intentional concrete types. It explicitly excludes direct instantiation of abstract interfaces.

### Theorem 4. Exact finite inhabitation criterion with joint guards

Fix an interpretation and frame \(P\). Let \(S\) be the collection of exact typed value or syntax obligations under consideration. Include the exact domains, declarations, parameter environments and applicable contexts required to distinguish them.

For every \(s\in S\), let \(A_s\) be its allowed constructors. For each constructor \(a\), an admissible finite arrangement specifies its finite list of child obligations, metadata and external reference components.

Write

\[
G_P(s,a,\mathbf v)
\]

for the conjunction of all actual source-required conditions on that arrangement and its child witnesses \(\mathbf v\). It includes the applicable joint restrictions. An unresolved condition cannot be counted as established.

Define

\[
W_s^0=\varnothing
\]

and recursively let \(W_s^{h+1}\) contain precisely the permitted constructions whose finite children belong to their respective \(W_t^h\) and whose full guard is established.

A constructor without recursive children satisfies the child condition vacuously. Its actual guard still has to hold.

Then

\[
W_s^h
=
\{v:v\text{ is a valid finite witness of }s
\text{ of containment height at most }h\}.
\]

Consequently,

\[
s\text{ has a valid finite inhabitant}
\iff
\exists h\in\mathbb N,\ W_s^h\ne\varnothing.
\]

**Proof.**

For \(h=0\), no completed constructor has height zero, giving the equality.

Assume the result for \(h\).

If \(v\in W_s^{h+1}\), its constructor is permitted, its guard holds and every recursive child is a valid witness of height at most \(h\) by induction. Attaching those children produces a valid finite witness of height at most \(h+1\).

Conversely, take any valid witness of height at most \(h+1\). Its root selects an allowed constructor with a finite arrangement. Each recursive child has height at most \(h\), so belongs to the corresponding \(W_t^h\). Validity establishes the full guard. The defining condition therefore places the witness in \(W_s^{h+1}\).

This proves the induction. Every finite tree has some finite height, yielding the final equivalence. \(\square\)

The proof permits mutual recursion, zero children, finite variable arity, alternatives, dependent sibling restrictions and exact semantic equality.

It is a characterization of finite inhabitation. The calculus does not supply a general decision algorithm for arbitrary interpretation-dependent predicates.

### 7.2 The independent-constructor special case

Suppose additionally that:

- There are finitely many sorts and alternatives.
- Every required external condition is established.
- Each mandatory child can be chosen independently.
- Repetition is permitted whenever needed.
- No additional predicate distinguishes arrangements of otherwise feasible children.

Mark no sorts initially. At each round mark a sort if it has an alternative all of whose positive-minimum child sorts were already marked.

A zero-minimum child position takes the empty population.

For a newly marked sort, choose the enabling constructor, choose one earlier witness for each required child sort and repeat it to the corresponding minimum. This constructs a finite witness.

Conversely, removing a valid tree’s root gives witnesses for every mandatory child at strictly smaller height. Induction marks the parent by a round no later than its height.

Thus this specialized procedure is exact under the stated assumptions. With \(n\) sorts, at most \(n\) strictly changing rounds are possible.

The unrestricted theorem in Section 7.1 remains necessary when those assumptions fail.

### 7.3 Why Boolean productivity alone fails

Take a required distinct population of three Boolean occurrences.

Boolean is inhabited, but it has exactly two semantic elements. A distinct triple would give an injection from a three-element set into a two-element set, which is impossible.

The independent-constructor test can mark this parent if it ignores distinctness. The full guard rejects every arrangement.

A second example fixes both scalar fields \(x,y\) to false and requires \(x\ne y\). Both fields have witnesses in isolation. Their only joint tuple is \((\mathsf{false},\mathsf{false})\), which fails the predicate.

These examples invalidate any unconditional inference from inhabited child sorts to inhabited parents.

## 8. Validation of recursive bases

### 8.1 Value and payload alternatives

**Source.** Structures Value, ValueSequence, ValueMap, MapEntry, RecordPayload and FeatureValue, lines 24880–25032.

A concrete base is the value with exact Boolean domain, known status and payload false, under a Boolean domain admitting false. True supplies a second base.

The payload is an atomic leaf. Its domain is an exact resolved declaration. It introduces no recursive value child.

A nonknown Value has no payload. It can terminate structural descent where its status is permitted. It cannot establish a required known value.

The other nonrecursive payload alternatives include the declared numeric, text, identifier, instant, interval, digest, URI, quantity, duration, logical-support and reference variants, subject to their respective conditions.

RecordKind and OctetSequence do not become additional direct Value payload alternatives merely because they are atomic structures.

### 8.2 Sequences, sets and bags

For an exact list, set or bag domain allowing zero elements, select the matching kind and take the empty item population.

This is finite, ordered when order is required, duplicate-free for a set, and has zero multiplicities for a bag.

For a list or bag requiring \(m>0\) children, repetition of a single established admissible child supplies \(m\) entries only when repetition is permitted and the full guard accepts the arrangement.

For a set or independently distinct list, choose \(m\) pairwise inequivalent admissible children. Their existence is necessary and, absent further restrictions, sufficient.

There is no inference from zero structural minimum to permission under every domain predicate.

### 8.3 Maps

Choose no entries when the exact map domain admits the empty map.

For \(m>0\), choose \(m\) established known keys in pairwise distinct declared equality classes and a compatible value for each key. Form the \(m\) MapEntry products and the enclosing ValueMap.

The map is finite. Uniqueness follows from the distinct key classes.

If two purported keys have unknown equality, uniqueness is unestablished. Nonknown keys fail the MapEntry requirement.

When admissible values depend on their keys, the necessary premise is the existence of those compatible pairs jointly. Independent nonemptiness of key and value domains is insufficient.

### 8.4 Records and inherited feature populations

For each exact root feature \(r\), collect the applicable inherited and refining declarations governed by C32 and C41.

Write their bounds as \([l_i,u_i]\) and their admissible known occurrence classes as \(D_i\). Define

\[
L_r=\max_i l_i,\qquad
U_r=\min_i u_i,\qquad
D_r=\bigcap_iD_i.
\]

An unbounded upper endpoint is above every finite endpoint.

Applicability must be established independently. A refinement creates no additional binding for the root.

For an otherwise independent feature with complete known occurrences and no additional population predicate, let \(c_r\) be the number of available semantic classes.

An admissible population exists exactly when

\[
L_r\le U_r
\]

and one of the following holds:

\[
L_r=0,
\]

\[
L_r>0,\quad\text{repetition permitted},\quad c_r\ge1,
\]

or

\[
L_r>0,\quad\text{distinctness required},\quad c_r\ge L_r.
\]

**Necessity.** Every valid population contains at least \(L_r\) occurrences and at most \(U_r\). A positive population requires an available value. A distinct population requires at least as many classes as occurrences.

**Sufficiency.** Select the empty population, \(L_r\) copies of one admissible representative, or \(L_r\) pairwise inequivalent representatives, respectively. The bound intersection makes the resulting count permissible.

For a scalar, the representation must also satisfy the scalar maximum restriction. A narrowed list remains a list even if its upper bound becomes one.

For a complete record, one must choose all root populations simultaneously so that every remaining cross-feature, type, identity, dependence and inherited condition holds. Section 7.1 places that conjunction in the constructor guard.

**CE10.** Zero occurrences and one occurrence whose value is an empty list have different outer counts, respectively zero and one. Both flatten to an empty list. A minimum of one accepts only the latter, provided all other conditions hold. Consequently flattening cannot preserve admissibility.

### 8.5 PropositionKey

**Source.** Lines 26108–26139 and C30.

A predicate whose exact signature has arity zero and whose applicable qualifier requirements are empty admits, when such a declaration is supplied, the key consisting of its exact predicate revision, zero arguments and zero qualifiers.

For a unary predicate accepting a known Boolean, choose the established known false value, with exactly the required qualifiers. This gives a second terminating construction under the stated signature.

In general, use one known argument witness for every ordered signature position and every required known qualifier occurrence. The enclosing key is finite because all these children are finite.

Neither a predicate name alone nor a nonknown identity component supplies a canonical key. Constructing the key establishes no proposition truth.

### 8.6 Expression and nested qualifier terms

**Source.** Expression structure beginning at line 25067, C29–C31 and the exact operator register.

Fix a compatible language edition, exact Boolean result domain and the known false Value above. Choose the literal alternative with that Value, no variant-incompatible fields and no undeclared parameters.

This is a closed finite expression. The literal signature returns the same exact value and status. Its evaluation introduces no recursive operand evaluation.

A variable is an additional leaf precisely when its lexical binding resolves with the required domain.

For an application, supply the exact operator, its prescribed metadata and a finite ordered tuple of compatible smaller expressions. For quantification, supply the declared binder, a finite typed range expression and the scoped body. For proposition construction include the qualifier-term expressions.

Each syntax constructor has finitely many children. Its height therefore strictly exceeds the maximum child height.

A finite AST alone does not establish well-founded domain-predicate evaluation. If a domain refinement invokes itself without an established decreasing dependency, C30 rejects that evaluation. This separate guard remains essential.

### 8.7 Other terminating tagged constructions

The following cases demonstrate how the remaining direct base mechanisms terminate.

| Construction | Terminating choice | Continuing obligation |
|---|---|---|
| IntervalEnd | Explicit unbounded tag | No accompanying finite endpoint |
| Interval | Admitted start and unbounded end | Declared timeline and valid interval interpretation |
| Bound | Explicit unbounded tag | No fabricated finite maximum |
| LogicalSupport | Two false Boolean components | Distinct from Boolean false and ValueStatus unknown |
| Rational | Mathematical pair \((1,1)\) | Positive denominator and reduction |
| DimensionVector | Empty normalized dimension population | Used only where dimensionless interpretation is permitted |
| TypedReference | Finite target identity tuple | Exact or qualified target resolution |
| ReferencePathSegment | Admitted field selector | Exact component and path interpretation |
| BootstrapSeed | Externally supplied initial identities and interpretation | Independent trust and selection premises under C02 |

The remaining products in the 59-structure register terminate by supplying their finite components, subject to the conditions in the corresponding declarations.

The existing `constructions.csv` records candidate shapes for these products. It reports the six representative depth populations as \(16,16,15,4,6,2\), totaling 59. This is useful evidence of finite shape coverage. The table also records external family dependencies in 26 selected shapes.

A reference-shaped leaf supplies a finite component. Its valid target still has to exist. In particular, the construction of a WriteIntent, ReplayResult, WarrantProofBinding or DisclosureFrame is conditional on its independently required records and evidence.

## 9. General recursive cases and countermodels

### Theorem 5. Mandatory containment cycles without escape

Let \(B\) be a nonempty collection of obligations such that every admissible constructor of each \(s\in B\) requires at least one proper containment child with an obligation in \(B\).

Then no member of \(B\) has a finite witness.

**Proof.** Suppose otherwise. Choose a finite witness of minimum height among all witnesses for members of \(B\). Its root requires a proper child witnessing another member of \(B\). That child has smaller height, contradicting minimality. \(\square\)

The result concerns required actual containment children. It does not apply to an optional child that can be omitted, a permitted nonknown leaf or a reference that terminates containment.

### 9.1 Concrete recursive counterexample

Consider a proposed concrete nonidentity-bearing value type \(T\) with one always-applicable scalar feature `next`. Its bounds are exactly \([1,1]\), and its validity condition requires the occurrence to be a known value record of type \(T\).

Every valid \(T\)-record contains a proper known \(T\)-record. Theorem 5 excludes every finite realization.

This is a finite recursive declaration whose proposed concrete realization fails the feasibility requirement. It disproves the claim that every finite declaration automatically supplies a concrete inhabitant.

A valid repair, where consistent with the intended meaning, is to permit a genuine terminal case. For example, declare `[0,1]` and allow the complete zero-occurrence population.

Construct \(t_0\) with no `next` occurrence and define \(t_{n+1}\) to have the one known occurrence \(t_n\).

Induction proves \(t_n\) finite and valid for every natural \(n\), provided the remaining guards admit these arrangements. The scalar representation remains fixed. The zero case is absent on feature access.

This repair changes a proposed requirement. It cannot be silently applied to an existing mandatory feature.

### 9.2 Mutual recursion with a base

Suppose \(A\) admits a terminating constructor \(a_0\) or a constructor \(a(B)\), and \(B\) admits \(b(A)\), with the required guards established.

Define

\[
A_0=a_0,\qquad B_n=b(A_n),\qquad A_{n+1}=a(B_n).
\]

The base is finite. Every next step adds one finite constructor. Induction establishes witnesses for both sorts and arbitrarily large finite depths.

Removing \(a_0\) leaves a mandatory cycle with no escape, to which Theorem 5 applies.

Thus mutually recursive declaration is compatible with finite inhabitation exactly when a suitable finite construction is actually available, subject to the joint guards.

### 9.3 References and assurance

Suppose two independently identified records refer to one another through permitted exact references. Their reference tuples can both be finite. Theorem 5 does not expand those references and therefore does not prohibit this arrangement.

Whether it is allowed depends on the applicable reference and lifecycle contracts.

If each record’s justification instead depends on the other’s qualification, the assurance graph contains a directed cycle. C36 excludes that justification.

This distinction prevents both an unjustified rejection of descriptive references and an unjustified acceptance of circular evidence.

## 10. Explicit nonvacuous joint fragment

The existing `witness.md` and `continuation.md` supply a restricted, independently described value fragment.

Take the exact Boolean carrier with the two known values \(0\) and \(1\). Let Reading be abstract, ValidatedReading its concrete value subtype, with structural identity.

The root `samples` feature is an ordered list of distinct Booleans with bounds \([1,2]\). The child refinement narrows those bounds to \([1,1]\). The scalar `flag` has bounds \([1,1]\).

Both are applicable. The joint predicate requires the sole sample to equal the flag.

Intersecting the bounds yields exactly one sample. For \(b\in\{0,1\}\), construct

\[
r_b=(\mathrm{samples}=[b],\ \mathrm{flag}=b).
\]

Each record has one binding per root, the required occurrence counts, known payloads and a true joint predicate. A singleton list satisfies distinctness.

Conversely, every valid complete known record has a singleton sample list \([b]\). The joint predicate forces the flag to equal \(b\). Hence every such record is \(r_0\) or \(r_1\), up to binding order.

They are distinguishable by `feature(flag)`. Therefore exactly two semantic classes exist in this fragment.

The encoding

\[
E(r_b)=b,\qquad D(b)=r_b
\]

is mutually inverse. Theorem 3 transports the supported operations on the validated domain.

The invalid record \(([0],1)\) and valid record \(([1],1)\) have the same flag. Encoding arbitrary input by flag before validation would conflate them. Validation is an essential precondition of this restricted coding.

This proves genuine joint inhabitation of the stated fragment. It supplies no witness for an unrelated concrete type or a complete candidate population.

## 11. Assessment of the proposed general conclusion

The following unconditional assertion is false:

> Every finite arrangement of the catalogue’s primitive and recursive declarations admits a complete known realization.

Three independent counterexamples establish the failure.

1. Mandatory known recursive containment without a terminating case.
2. Three required distinct Boolean occurrences.
3. Two independently forced false fields subject to a disequality constraint.

The valid general replacement is Theorem 4, together with the actual joint guard for each proposed concrete interpretation.

For a particular candidate-wide inhabitation claim, the proof must supply the missing interpretation and witnesses, or establish an equivalent existence result. Finite constructor shapes and the coding of atomic values cannot discharge that burden alone.

## 12. Exit assessment and remaining dependencies

| Required evidence | Author assessment |
|---|---|
| Identify and justify all nine atomic interfaces | Established relative to the pinned catalogue |
| Mutually inverse representations | Established on the specified images, with explicit interpretation and finite-population restrictions |
| Preservation of the 35 operator signatures | General transport construction established. Independent optimized implementations are outside this proof |
| Recursive finite construction | Exact characterization and independent-constructor special case established |
| Mandatory cycles and terminating alternatives | Established by height descent and explicit induction |
| Feature minima, distinctness and joint predicates | Necessary restrictions established with counterexamples and one nonvacuous joint fragment |
| General unconditional inhabitation | Refuted |
| Actual complete inhabitation of every intended concrete candidate type | Unestablished |
| Preceding vocabulary exit | Ledger records 1.2 as active |

The remaining mathematical inputs are precise.

1. **Settled equality and interpretation.** Bind the applicable 1.2 vocabulary decisions, including every equality-dependent operation used in the intended candidate. Supply actual namespace, URI-purpose, temporal and other domain interpretations where required.
2. **Exact concrete obligations.** Identify the proposed concrete types and their applicable inherited declarations, effective domains, predicates, occurrence requirements and representation constraints. Abstract interfaces must remain excluded from direct inhabitation.
3. **Joint witnesses.** For each required concrete obligation, supply finite inhabitants satisfying those conditions simultaneously, with the required established equality classes and known payloads.
4. **External leaves.** Supply the exact referenced declarations, applicable authority, interpretation and independently established evidence required by the selected constructors. The existing representative shapes do not supply all such leaves.
5. **D31 applicability where relied upon.** Establish the actual meaning of the recorded expression token, the relevant frame, population completeness and any required occurrence witness. The default token alone does not settle applicability.
6. **Observer-sensitive reductions.** Any proposed deletion of retained evidence requires an established congruence for every affected observation. The transport theorem permits retaining the evidence and does not authorize its removal.

These dependencies prevent a full 1.3 exit on the available evidence. The atomic representation results and general recursive characterization remain valid within their stated hypotheses.

**Custody.** The operation remains local author analysis. No ledger mutation, source change, generator, formalisation tooling, delegation, external service, runtime action or acceptance action was performed. Independent reviewer and integrator dispositions remain outstanding. No official acceptance is claimed.

VERDICT: DEPENDENCY