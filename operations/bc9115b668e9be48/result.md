# §1.3 Primitives — Independent review

## Acknowledgement

| Item | Verified evidence |
|---|---|
| Operation | `bc9115b668e9be48` |
| Role | Reviewer |
| Hostname | `foo` |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | §1.3 exclusively |

The read-only ledger confirms the operation and requested `gpt-6.3-astra low` configuration. The runtime model configuration was not independently observable.

**Review conclusion.** The replacement correction resolves both previous mathematical objections. Its restricted coding and finite-inhabitation theorems withstand independent examination. The available evidence remains insufficient for an unconditional candidate-specific inhabitation conclusion.

Official acceptance remains withheld.

## 1. Evidence and governing obligation

The governing exit test is `proof-map.md`, line 9.

> Justify each atom or provide mutually inverse coding with operation preservation. Validate recursive base cases.

The ledger records §1.2 as active and identifies it as the preceding dependency of §1.3.

The three supplied artifact digests match their local originals.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bc80fa72d6ecfa4a` | Correction | `52fa006a1e4053af697ea21179894a3faea2ec8e2a3a4cb1a23af92e91c98460` |
| `bcf0ae39dfb69647` | Reviewer | `31974953d2cc5ddeaf528185dc8fff65966cbf97f290d99bfc65a8f174868957` |
| `bcb0c780ba4a5f46` | Author | `f6b6ab57e2fb79b2f398b2ef3d7a6f36eeec383796fba79fb07f9dddb5391a6f` |

The candidate under review is the complete replacement correction `bc80fa72d6ecfa4a`.

The primary mathematical source is the pinned RC4.2-proposed `catalogue.json`, hereafter \(C\), with verified SHA-256

`3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The pinned `approved-decisions.md`, line 9, preserves the 86 foundational distinctions and 42 optional classifications. It explicitly leaves successful composition unestablished.

`STATUS.md`, `decisions.md` and `continuation.md` preserve the distinction between local mathematical evidence, candidate qualification and independent acceptance.

## 2. Re-examination of the previous objections

### R1 — Zero-minimum feature feasibility

**Previous objection:** Reviewer lines 31–72, concerning author lines 664–710.

**Correction:** Lines 895–1055.

**Controlling sources:** C21, line 13441, C28, line 13476, C32, line 13496, and C41, line 13541.

The original cardinality criterion admitted the empty occurrence population whenever the effective minimum was zero. That omitted the independent requirement that applicable declarations be compatible.

Consider an applicable Boolean scalar root and refinement with respective predicates

\[
P(x)\iff x=\mathsf{false},
\qquad
Q(x)\iff x=\mathsf{true},
\]

both with bounds \([0,1]\).

Their effective bounds are

\[
L=0,\qquad U=1.
\]

Their common admissible Boolean population is empty because

\[
\{x:P(x)\land Q(x)\}=\varnothing.
\]

The empty occurrence population satisfies the numerical cardinality restriction. C41 nevertheless rejects the conflicting applicable predicates.

The correction introduces the independent declaration condition \(K_r\), including compatibility, ancestry, applicability, representation and effective-domain requirements.

Under \(K_r\), assume that the population must be complete, all selected occurrences must be known, and there are no further population restrictions beyond the stated bounds and repetition or distinctness requirements.

Let \(D_r\) denote the actual admissible occurrence witnesses. Then the corrected criterion is

\[
L_r\le U_r
\]

together with the applicable condition below.

| Case | Necessary and sufficient additional condition |
|---|---|
| \(L_r=0\) | The complete empty arrangement is permitted |
| \(L_r>0\), repetition permitted | \(D_r\ne\varnothing\) |
| \(L_r>0\), distinctness required | \(D_r\) contains \(L_r\) witnesses with established pairwise inequality |

**Independent proof.** Any admissible population has size \(m\) satisfying \(L_r\le m\le U_r\). A positive minimum requires an occurrence witness. A positive distinct minimum requires at least \(L_r\) pairwise distinguishable witnesses. Conversely, choose the permitted empty arrangement, repeat one witness \(L_r\) times, or select the stipulated \(L_r\) distinct witnesses. Each construction satisfies the bounds and remaining restrictions by hypothesis.

The counterexample fails \(K_r\), so the corrected theorem cannot incorrectly admit it.

**Disposition: R1 resolved.**

### R2 — Arithmetic result admissibility

**Previous objection:** Reviewer lines 74–95, concerning author lines 175–209.

**Correction:** Lines 253–297 and 333–344.

**Controlling sources:** C27, line 13471, C31, line 13491, C35, line 13511, and the division signature at lines 26862–26865.

For an Integer domain with bounds \(l\le u\), the offset representation

\[
E(n)=n-l,\qquad D(k)=k+l
\]

is a bijection onto \(\{0,\ldots,u-l\}\).

The arithmetic extension requires additional conditions. The exact intermediate result must satisfy the complete declared result-domain interpretation after any authorized conversion or rounding.

For example, take Integer bounds \([0,10]\), operands \(1,2\), and no rounding rule permitting a fractional quotient.

Then

\[
0\le\frac12\le10,
\qquad
\frac12\notin\mathbb Z.
\]

The exact quotient has no Integer encoding. The division signature requires invalidity in this case.

The correction now requires all of the following.

1. Established operand and result signatures.
2. Applicable status reduction.
3. Exact mathematical intermediates.
4. Qualified dimension and conversion rules.
5. Authorized precision and rounding.
6. Complete result-domain membership, including integrality where required.

It also preserves zero-divisor invalidity and distinguishes external mathematical integers from ordinary bounded Integer domains.

The former counterexample is rejected correctly.

**Disposition: R2 resolved.**

## 3. Independent verification of all nine atomic interfaces

The structure register contains exactly nine entries of kind `atomic`, at lines 24528, 24537, 24546, 24553, 24560, 24567, 24574, 24581 and 25930.

The primitive vocabulary contains additional composite structures. Their presence does not increase this atomic count.

### 3.1 Interface-by-interface assessment

| Interface | Exact catalogue evidence | Independent result |
|---|---|---|
| Identifier | 613–614, 24527–24534 | Finite scoped-identity enumeration is reversible with its bound table. Exact namespace and identity roles remain essential. |
| Text | 617–618, 24536–24543 | Unicode scalar sequences are reversibly represented by their ordered scalar numbers. Declared semantic equality must be transported separately. |
| Boolean | 621–622, 24545–24550 | Two distinguishable values admit an exact one-bit representation. Nonknown statuses remain separate. |
| Integer | 625–626, 24552–24557 | Translation by the lower bound gives the required bijection, including refined admissible subsets. |
| Decimal | 629–630, 24559–24564 | Canonical reduced coefficient and scale give unique semantic representations. Observable original precision requires separate retention. |
| Instant | 633–634, 24566–24571, 26339 | Signed ticks are reversible under the fixed epoch, positive quantum and declared timeline interpretation. |
| URI | 645–646, 24573–24578 | Finite purpose-bound enumeration is reversible. Equality supplies no authority or resolution evidence. |
| RecordKind | 657–658, 24580–24585 | The 97 distinct registered family names admit an edition-bound enumeration. |
| OctetSequence | 765–766, 25929–25936 | Consecutive fixed-width eight-bit blocks preserve all finite octet sequences, including leading zeroes and the empty sequence. |

Each conclusion holds within the interpretation and population restrictions stated in the correction.

### 3.2 Independent inverse arguments

For a finite table of distinct retained objects

\[
S=(s_0,\ldots,s_{n-1}),
\]

the maps

\[
E(s_i)=i,\qquad D(i)=s_i
\]

satisfy both inverse equations by distinctness and lookup. This covers the stated Identifier, URI and RecordKind constructions.

The table restriction matters. An empty table supplies no inhabitant. A singleton table cannot represent two required distinct identities. An unrelated table may decode the same index differently.

For Text and OctetSequence, the inverse equations follow by induction on sequence length. The empty sequence provides the base. Each appended scalar or eight-bit block is uniquely recovered, giving the inductive step.

For Boolean, the two inverse cases are exhaustive. The known-value operations satisfy

\[
\neg b=1-b,\qquad
b\land c=bc,\qquad
b\lor c=b+c-bc.
\]

These equations apply to known Boolean payloads. The status rules remain governed by the applicable operator contract.

For Integer, cancellation establishes both inverse equations. The translation is strictly increasing and preserves equality.

For Decimal, suppose two nonzero reduced pairs represent the same number,

\[
m10^{-s}=n10^{-t}.
\]

If \(s>t\), then \(m=n10^{s-t}\), contradicting reduction. Symmetry excludes \(t>s\). Therefore \(s=t\) and \(m=n\). The separately prescribed zero pair handles zero and negative zero.

For Instant, under the fixed interpretation write

\[
J(t)=e+tq,\qquad q>0.
\]

Then

\[
J(t)=J(u)\iff(t-u)q=0\iff t=u,
\]

and positivity establishes order preservation. The statement applies to admitted represented instants. It supplies no implicit conversion between differently interpreted timelines.

For RecordKind, the fixed-width bound satisfies

\[
2^6<97\le2^7.
\]

Seven bits suffice and are necessary for this fixed population. The unused 31 patterns remain outside the valid image.

### 3.3 Attempted falsification

The following attempted reductions fail for identifiable reasons.

| Proposed reduction | Separating case |
|---|---|
| Identifier to an unscoped spelling | Equal spelling under different namespaces |
| Text to an implicitly normalized spelling | Distinct original scalar sequences under a profile equating them |
| Boolean including unknown within one bit | Known false, known true and unknown require three distinguishable outcomes |
| Integer arithmetic by numerical bounds alone | \(1/2\) in an Integer result domain |
| Decimal spelling reconstructed from mathematical equality | \(1.0\) and \(1.00\) |
| Instant as an unqualified tick | Equal integers under distinct epochs |
| URI equality as authorization | Same locator with different authority conditions |
| RecordKind as record identity | Two distinct records of the same family |
| OctetSequence as an integer without length | \((0)\) and \((0,0)\) |

The correction retains the distinctions needed to defeat these counterexamples.

**Disposition: All nine interfaces supported under the stated hypotheses.**

## 4. Mutual coding and operation preservation

### 4.1 Common representation

Correction lines 484–558 construct a common tagged representation.

Let \(A_i\) be an admitted carrier and \(B_i\) its valid code image, with inverse maps \(E_i,D_i\). Form the disjoint unions

\[
A=\coprod_{i=1}^{9}A_i,
\qquad
B=\coprod_{i=1}^{9}B_i.
\]

Define

\[
E(i,x)=(i,E_i(x)),
\qquad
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

Signed coefficients and ticks admit the stated even/odd natural-number coding. Finite natural-number sequences admit uniquely decodable length-prefixed terminated blocks. Every valid code has a finite parse.

This establishes a shared reversible representation.

A stronger assertion that every pair of unrestricted atomic carriers is bijective would be false. Boolean has two members. OctetSequence has infinitely many distinguishable zero-filled sequences.

The candidate correctly excludes that stronger interpretation.

### 4.2 Transport theorem

Correction lines 562–651 give a valid general construction.

For every supplied typed operation

\[
f:X_1\times\cdots\times X_n\longrightarrow Y
\]

with exact inverse codes for its input and output carriers, define

\[
\widehat f=
E_Y\circ f\circ
(D_{X_1}\times\cdots\times D_{X_n}).
\]

For every admitted tuple \(x\),

\[
\widehat f(E(x))
=
E_Y(f(D(E(x))))
=
E_Y(f(x)).
\]

Applying the output decoder recovers the original result.

For a partial operation, define its transported domain by inverse image under decoding. This preserves and reflects definedness. Relations transport by evaluating the original relation on decoded arguments.

The construction requires that all relevant output values have valid encodings. A finite opaque table must contain the required output identities or have a compatible extension.

### 4.3 Quotient-sensitive observations

Correction §5.3 correctly identifies the additional condition for semantic quotient coding.

For equivalent input tuples \(x\sim_X x'\), require

\[
x\in\operatorname{dom}(f)
\iff
x'\in\operatorname{dom}(f)
\]

and, wherever defined,

\[
f(x)\sim_Y f(x').
\]

Necessity follows because a single quotient input must have one definedness disposition and one observable output class.

Sufficiency follows because

\[
\overline f([x])=[f(x)]
\]

is then independent of the representative.

Consequently, mathematical Decimal equality alone cannot preserve an observation of written scale. Text normalization alone cannot preserve original scalar spelling. Those observations require retained evidence or a separately proved congruence.

### 4.4 Signature coverage

The operator register at \(C\), lines 26776–26985, supplies 35 signatures.

| Family | Count | Conditions independently checked |
|---|---:|---|
| Literal, variable, feature | 3 | Exact domain, lexical binding and effective root representation |
| Equality and order | 6 | Declared comparable domains, equality and compatible order |
| Membership and counting | 2 | Completeness, membership basis, multiplicity and occurrence boundaries |
| Arithmetic | 4 | Exact intermediates, dimensions, rounding and result admissibility |
| Conditional and Boolean quantification | 3 | Selected branch, complete finite ranges and scoped predicates |
| Lookup, support, status, capability, applicability and policy | 6 | Exact frame, disposition, contextual relations and authority |
| Boolean connectives | 3 | Known truth functions and applicable profile-specific status rules |
| Support operations, quantification, qualification and lifting | 7 | Both support components, completeness and known-input requirements |
| Proposition construction | 1 | Exact signature, ordered known arguments and complete qualifiers |
| **Total** | **35** | |

Several separating cases are material.

- C31, line 13491, excludes an equal-branch shortcut for a nonknown conditional.
- Lines 26931 and 26937 permit specified Boolean connective exceptions under an explicit profile. Any transported evaluator must retain that profile.
- Lines 26877 and 26883 establish the classical empty-range identities independently of admission nonvacuity.
- Lines 26949 and 26955 establish the support-fold identities \((1,0)\) and \((0,1)\).
- Lines 26961 and 26967 exclude treating a partial support accumulation as a completed quantifier.
- Line 26985 separates proposition construction from assertion and truth.

The general transport theorem accommodates these distinctions when the exact source denotation is supplied.

It does not establish an independently implemented evaluator, a complete interpretation of every external query or an optimized implementation.

**Disposition: Operation transport supported within its expressly conditional scope.**

## 5. General finite inhabitation

### 5.1 Exact bounded-height characterization

Correction lines 767–867 establish the appropriate general theorem.

Fix an interpretation \(P\), frame \(F\), exact declarations and a collection \(S\) of typed witness obligations. Each obligation includes its applicable domain, required disposition, contextual restrictions and relevant external hypotheses.

For every permitted finite constructor arrangement \(a\) of an obligation \(s\), let its contained child obligations be

\[
t_1,\ldots,t_k.
\]

Let \(G(s,a,v_1,\ldots,v_k)\) express the full actual guard, including relevant declaration compatibility, predicates, typing, equality, population restrictions and external evidence.

Define simultaneously

\[
W_s^0=\varnothing,
\]

\[
W_s^{h+1}
=
\left\{
a(v_1,\ldots,v_k):
v_i\in W_{t_i}^{h}\ \forall i,\quad
G(s,a,v_1,\ldots,v_k)
\right\},
\]

where the arrangement ranges over source-permitted alternatives.

For all \(s\) and \(h\),

\[
W_s^h
=
\{v:v\text{ is a valid finite witness of }s
\text{ having height at most }h\}.
\]

**Independent proof.**

At height zero both sets are empty.

Assume the equality holds simultaneously for every obligation at height \(h\). A member of \(W_s^{h+1}\) has finitely many valid children of height at most \(h\) and satisfies its root guard. It is therefore valid and has height at most \(h+1\).

Conversely, decompose any valid witness of height at most \(h+1\) into its root and contained children. Each child has height at most \(h\), so the induction hypothesis places it in the corresponding bounded-height set. Validity supplies the guard. The defining recurrence reconstructs the witness.

Both inclusions follow. Induction proves the equality for every height.

Consequently,

\[
s\text{ admits a finite witness}
\iff
\exists h\in\mathbb N,\ W_s^h\ne\varnothing.
\]

The theorem correctly handles mutual recursion and alternatives. Its guard must contain the actual semantic conditions. Leaving those conditions unresolved leaves the associated existence problem unresolved.

### 5.2 Simultaneous feasibility

For finitely many obligations \(s_1,\ldots,s_m\) and a cross-witness condition \(J\), joint finite feasibility is equivalent to

\[
\exists h\in\mathbb N\
\exists(v_1,\ldots,v_m)\in
\prod_{i=1}^{m}W_{s_i}^h:
J(v_1,\ldots,v_m).
\]

The forward direction follows by taking the maximum of the finitely many witness heights. The reverse direction follows immediately from the bounded-height theorem.

For \(m=0\), the product contains the empty tuple and the remaining condition is \(J(())\). This case provides no evidence of a required concrete inhabitant.

The correction properly distinguishes individual availability from simultaneous feasibility.

### 5.3 Independent-constructor specialization

The finite marking argument is sound under the correction's additional hypotheses of independent choices, established external conditions, permitted repetition and absence of further rejecting guards.

Each newly marked sort constructs its witness from earlier marks. Conversely, induction on witness height establishes that every inhabitant eventually causes its sort to be marked.

With \(n\) sorts, at most \(n\) strictly changing rounds occur.

A three-element distinct Boolean population falsifies unrestricted use of the marking argument. Boolean is inhabited, while three pairwise distinct Booleans cannot be selected. The correction explicitly excludes that application.

**Disposition: General finite-height characterization and restricted marking theorem supported.**

## 6. Recursive base-case review

The principal controlling conditions are C01, C02, C21, C28, C30, C32, C35, C36 and C41.

| Recursive mechanism | Source evidence | Independent assessment |
|---|---|---|
| Value and payload | 24930–24960 | Known false terminates under an admitting Boolean domain. A permitted nonknown status terminates without supplying a known payload. |
| List, set and bag | 24964–24986 | Empty populations terminate when admitted. Positive distinct populations require sufficient established unequal witnesses. |
| Map | 24880–24903, 24990–25003, 13496 | Empty map is conditional on domain admission. Positive maps require compatible pairs and known, established unique keys. |
| RecordPayload | 24906–24927 | Empty bindings require an admitting concrete value type. Required roots need simultaneous compliant bindings. |
| FeatureValue | 25006–25037 | Population completeness, count and occurrence status remain separate. Refinements cannot duplicate a root binding. |
| PropositionKey | 2399–2425, 26108–26138 | Zero arity is conditional on an admitting predicate declaration and permitted qualifier population. A unary known Boolean argument supplies an alternative finite case. |
| Expression | 25067–25193 | A typed literal provides a terminating syntax tree. Variable leaves require lexical resolution. |
| QualifierPattern | 26082–26104 | Terms require exact features, declared-frame evaluation, complete known occurrences where required and unique feature keys. |
| Bootstrap and references | 13346, 13476 | External assignments and finite reference components terminate containment while retaining their independent resolution and trust requirements. |

### 6.1 Known payload versus structural participation

The FeatureValue invariant at line 25036 explicitly separates a structural slot from an admissible known value.

Accordingly, a population containing one unknown-valued occurrence may establish one occurrence under the applicable structural rule. It cannot satisfy a separate known-payload obligation.

Likewise, zero occurrences and one occurrence containing a known empty list have different outer cardinalities. Flattening both to an empty sequence loses the distinction required by C28 and C32.

The correction preserves both distinctions.

### 6.2 Mandatory containment without escape

Let \(B\) be a nonempty collection of obligations such that every valid construction of any member requires a proper contained child belonging to \(B\).

Suppose a finite witness exists. Choose a witness of minimum height among all finite witnesses belonging to \(B\). Its required child is another witness belonging to \(B\) of strictly smaller height, a contradiction.

Thus no member of \(B\) has a finite witness.

For a concrete value type \(T\) with a mandatory \([1,1]\) scalar feature requiring a known \(T\)-record, the theorem applies immediately.

C01 permits a finite recursive declaration. C21 still requires a feasible witness for an intended concrete type. The proposed mandatory recursion fails that condition.

A source-authorized change permitting zero occurrences supplies a genuine terminal case when the remaining guards permit it. The correction correctly identifies that as a changed declaration requiring authorization.

### 6.3 Mutual recursion with escape

Suppose the permitted constructors are

\[
A ::= a_0\mid a(B),
\qquad
B ::= b(A),
\]

with the relevant guards established.

Define

\[
A_0=a_0,\qquad
B_n=b(A_n),\qquad
A_{n+1}=a(B_n).
\]

Induction establishes finite witnesses for both sorts and arbitrarily large finite heights.

Removing the terminal alternative \(a_0\) restores the mandatory-containment obstruction.

This separates legitimate recursive type declarations from compulsory infinite containment.

### 6.4 Reference and justification cycles

A finite reference tuple can point to another independently identified record whose own reference points back. This does not force recursive containment of the target records.

Actual reference admissibility still depends on resolution, scope and lifecycle conditions.

Circular justification remains separately prohibited under C36. Finite representational structure cannot discharge that justification requirement.

**Disposition: Recursive base mechanisms supported under their explicit admission conditions.**

## 7. Nonvacuity and countermodels

### 7.1 Joint positive witness

The local `witness.md` interpretation supplies the following effective requirements.

| Root | Effective population | Representation |
|---|---|---|
| Samples | \([1,1]\) | Ordered distinct Boolean list |
| Flag | \([1,1]\) | Scalar Boolean |

The samples root combines the parent interval \([1,2]\) with the refinement interval \([1,1]\). Their intersection is \([1,1]\).

The additional joint predicate requires the flag to equal the sole sample.

For each \(b\in\{\mathsf{false},\mathsf{true}\}\), define

\[
r_b=([b],b).
\]

Both populations have exactly one known Boolean occurrence. Singleton distinctness holds. Every bound and the joint predicate is satisfied.

Conversely, any valid record must contain a singleton sample \([b]\). Its flag must equal \(b\). It therefore coincides with \(r_b\) up to the stipulated binding-order equivalence.

The two valid records are distinguishable by feature access.

Consequently,

\[
E(r_b)=b,\qquad D(b)=r_b
\]

are inverse on the validated domain. Two distinguishable classes establish the one-bit lower bound for that payload.

The construction is nonvacuous.

### 7.2 Validation boundary

Consider

\[
([\mathsf{false}],\mathsf{true})
\]

and

\[
([\mathsf{true}],\mathsf{true}).
\]

The first violates the joint predicate. The second satisfies it. Their flag projections coincide.

Thus an unchecked projection loses the validity distinction. The correction appropriately restricts the reduction to validated records.

### 7.3 Failure of individual feasibility to imply joint feasibility

Let two required scalar domains individually contain only false. Require \(x\ne y\).

Their individual witness sets are nonempty, but their sole joint assignment is

\[
(\mathsf{false},\mathsf{false}),
\]

which violates the joint predicate.

Therefore separate inhabited domains do not establish complete record feasibility.

This countermodel, the mandatory-recursion example, insufficient Boolean distinctness and the incompatible zero-minimum declarations independently refute unconditional general inhabitation.

The local two-type construction establishes a genuine positive fragment. It does not establish the intended candidate's entire concrete population.

## 8. Exact remaining dependencies

The following inputs remain necessary for full candidate-specific coverage.

| Dependency | Required evidence |
|---|---|
| **D1. Applicable vocabulary** | Resolved §1.2 interpretations for the relevant atomic and composite domains, including equality, comparison and admissible contexts. The ledger still records §1.2 as active. |
| **D2. Concrete obligations** | The exact intended concrete types, inherited declarations, refinement ancestry, effective domains, applicability predicates, representations and required statuses. |
| **D3. Declaration compatibility** | Established C21, C32 and C41 compatibility for those obligations, including feasibility of applicable predicate intersections and bounds. |
| **D4. Joint finite inhabitants** | Actual finite witnesses or equivalent existence proofs satisfying all required minima, known-payload conditions, distinctness and cross-feature predicates simultaneously in the required interpretation. |
| **D5. External leaves** | Exact referenced editions, bootstrap assignments, temporal and mathematical interpretations, target resolution, and independently required authority and evidence. |
| **D6. Evaluation-dependent conditions** | Applicable LanguageProfile, lexical environment, frame, completeness and well-founded predicate evaluation. Where D31 is relied upon, the actual applicability interpretation remains necessary. |
| **D7. Observable representation evidence** | Retention of independently observable spelling, provenance and commitments, or a congruence proof for every observation affected by their deletion. |

These are semantic inputs to the stronger conclusion. The general bounded-height criterion cannot manufacture them.

The later 97-family composition obligation is outside this review's scope. Its absence alone is not grounds for rejecting the primitive representation results.

## 9. Exit disposition

| §1.3 evidence | Reviewer disposition |
|---|---|
| Exactly nine atomic interfaces | Supported |
| Justification of separate semantic interfaces | Supported |
| Mutually inverse coding on stated images | Supported |
| Common tagged representation | Supported |
| Operation transport for supplied typed denotations | Supported |
| Arithmetic preservation correction R2 | Resolved |
| Declaration compatibility correction R1 | Resolved |
| General finite-height characterization | Supported |
| Independent-constructor specialization | Supported under stated restrictions |
| Recursive base mechanisms | Supported under stated admission conditions |
| Nonvacuous two-type joint witness | Supported |
| Unconditional general inhabitation | Refuted |
| Intended candidate-specific inhabitation | Dependencies outstanding |
| Full §1.3 exit | Withheld |

The replacement correction resolves the previous correctable mathematical errors. I found no further counterexample to its explicitly restricted representation and finite-construction theorems.

The remaining issue is the absence of the identified semantic interpretations and actual simultaneous candidate witnesses. A full pass would overstate the available evidence.

**Custody.** This disposition is local mathematical reviewer analysis only. Original operations, source custody, current ownership, uncertain outcomes, independent review requirements, acceptance holds and existing control state remain unchanged. No mutation, delegation, external service, generator, formalisation tooling or official acceptance action was performed.

VERDICT: DEPENDENCY