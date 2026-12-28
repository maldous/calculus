# §1.3 Primitives — Independent reviewer report

**Disposition — Dependency.** The replacement correction resolves both original mathematical objections. The integrated evidence establishes the restricted coding and finite-inhabitation theorems. Candidate-specific general inhabitation remains unproved.

## 1. Acknowledgement

| Item | Verified evidence |
|---|---|
| Operation | `bcf16818e2176445` |
| Role | Reviewer |
| Scope | §1.3 exclusively |
| Hostname | `foo` |
| Requested configuration | `gpt-6.3-astra low` |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Candidate operation | `bc0d722613ab1840` |

The policy document matches its manifest and requested digest. The runtime model and reasoning configuration were not independently observable.

The read-only SQLite ledger confirms the reviewer assignment, the dependency `1.3 → 1.2`, and the active status of §1.2. Both supplied supporting lemmas are recorded as integrated. `Atoms.Instances` retains its dependency disposition.

No official acceptance is conferred.

## 2. Evidence verification

The governing obligation is `proof-map.md`, line 9.

> Justify each atom or provide mutually inverse coding with operation preservation. Validate recursive base cases.

All 21 source hashes in `sources.json` matched.

The principal mathematical source, denoted \(C\), is the pinned RC4.2-proposed `catalogue.json`, SHA-256

`3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The distinction between proposed semantics and qualification remains applicable. The classification decision in `approved-decisions.md`, line 9, preserves 86 foundational distinctions and 42 optional classifications without establishing successful composition.

### 2.1 Integrated evidence

| Lemma | Operation | Verified SHA-256 |
|---|---|---|
| `Atoms.Height` | `bca989b022310a4e` | `11863956bac569b0e728881452fa852fe14d7c49446bb5b982c5f8f6e57eb7a4` |
| `Atoms.Coding` | `bcf263b1a934df44` | `fecd9dbb7227193358b879fef035442d176543d387302b8d9b917faa33c41721` |

`Atoms.Height` covers finite structural witnesses, guarded admission, effective conjunction, recursive termination and joint feasibility under fixed interpretations.

`Atoms.Coding` covers the nine semantic interfaces, inverse representations, operation transport, arithmetic result admission and representation-sensitive observations.

Both integrations expressly retain the concrete candidate instantiation dependency.

### 2.2 Previous receipts

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bc0d722613ab1840` | Correction | `a11c1539d420eaede04bcaf198d38087499b91169ebed550454ba136d32a1048` |
| `bc9115b668e9be48` | Reviewer | `6c5fcdff845e78823716130f9c81398dfb3d86cf31107f8dcdb4ed23f45d134f` |
| `bc80fa72d6ecfa4a` | Correction | `52fa006a1e4053af697ea21179894a3faea2ec8e2a3a4cb1a23af92e91c98460` |
| `bcf0ae39dfb69647` | Reviewer | `31974953d2cc5ddeaf528185dc8fff65966cbf97f290d99bfc65a8f174868957` |
| `bcb0c780ba4a5f46` | Author | `f6b6ab57e2fb79b2f398b2ef3d7a6f36eeec383796fba79fb07f9dddb5391a6f` |

All seven operation artifacts match their supplied digests. The latest correction is the candidate assessed below.

## 3. Re-examination of original objections

### R1. Zero minimum and conflicting applicable predicates

**Original defect.** Author lines 664–710, particularly lines 687–691, allow a zero minimum to discharge the occurrence criterion without independently establishing declaration compatibility.

**Replacement.** Candidate lines 1038–1179.

**Sources.** C21, line 13441. C28, line 13476. C32, line 13496. C41, line 13541.

Fix an exact root \(r\) and a finite nonempty set \(I_r\) of established applicable declarations. Write

\[
L_r=\max_{i\in I_r}l_i,\qquad
U_r=\min_{i\in I_r}u_i,\qquad
D_r=\bigcap_{i\in I_r}D_i.
\]

For every finite occurrence count \(m\),

\[
\begin{aligned}
\forall i\in I_r,\ l_i\le m\le u_i
&\iff
(\forall i,\ l_i\le m)\land(\forall i,\ m\le u_i)\\
&\iff L_r\le m\le U_r.
\end{aligned}
\]

This equivalence concerns numerical bounds.

Let \(K_r\) independently establish the applicable declaration conditions, including root identity, permitted ancestry, representation, predicate compatibility and inherited restrictions.

Under \(K_r\), complete known populations, independent occurrence choices and the absence of additional population restrictions, the corrected criterion is

\[
L_r\le U_r
\]

together with the applicable condition below.

| Case | Necessary and sufficient additional condition |
|---|---|
| \(L_r=0\) | The complete empty arrangement is permitted |
| \(L_r>0\), repetition permitted | \(D_r\ne\varnothing\) |
| \(L_r>0\), distinctness required | \(D_r\) contains \(L_r\) witnesses with established pairwise inequality |

**Necessity.** Every admitted population satisfies the effective bounds. A positive population supplies at least one admitted occurrence. A distinct population of size at least \(L_r\) supplies \(L_r\) pairwise distinguishable witnesses. Under the independent population assumptions, a zero minimum permits the empty population.

**Sufficiency.** Choose the permitted empty population, repeat one admitted witness \(L_r\) times, or choose the required \(L_r\) pairwise distinguishable witnesses. Arrange them under the immutable root representation. Their count satisfies every applicable bound, and their membership in \(D_r\) establishes every applicable occurrence predicate.

#### Original counterexample

Take two applicable scalar declarations of the same Boolean root with bounds \([0,1]\) and respective predicates

\[
P(x)\iff x=\mathsf{false},\qquad
Q(x)\iff x=\mathsf{true}.
\]

Then

\[
L_r=0,\qquad U_r=1,\qquad D_r=\varnothing.
\]

The empty population satisfies the numerical bounds. C41 independently rejects the conflicting applicable predicates. Consequently \(K_r\) fails, and the corrected criterion cannot admit the proposed concrete type.

Replacing \(Q\) in this mathematical example by \(Q'(x)\iff x=\mathsf{false}\) yields a compatible singleton effective domain. Subject to the remaining admission conditions, both the empty population and the singleton false population satisfy the bounds.

**R1 disposition — Resolved.** The correction correctly separates declaration compatibility from numerical population feasibility. Actual candidate compatibility remains an external premise.

### R2. Arithmetic preservation and result representability

**Original defect.** Author lines 175–209, particularly line 201, extend a bounds-based arithmetic argument to division.

**Replacement.** Candidate lines 636–752.

**Sources.** C27, line 13471. C29–C31, lines 13481–13491. C35, line 13511. Arithmetic signatures, lines 26844–26865.

For an ordinary Integer interval \([l,u]\), the maps

\[
E(n)=n-l,\qquad D(k)=k+l
\]

are inverse by cancellation. Restriction to an admissible subset requires the corresponding restriction of the code image.

For arithmetic, let \(r\) be the mathematical result after the prescribed exact operation, authorized conversions and authorized rounding. An Integer result requires

\[
r\in\mathbb Z,\qquad
l_R\le r\le u_R,\qquad
P_R(r),
\]

where \(P_R\) contains every additional result-domain condition.

When these conditions hold,

\[
D_R(E_R(r))=(r-l_R)+l_R=r.
\]

When admission fails, the implementation must preserve the prescribed disposition. Explicit invalidity remains distinct from mathematical undefinedness.

#### Original counterexample

With operands \(1,2\), Integer result bounds \([0,10]\), and no authorized rounding,

\[
0\le\frac12\le10,\qquad \frac12\notin\mathbb Z.
\]

The quotient has no admissible Integer code. The division signature requires invalidity.

Under the same compatible interpretation, \(4/2=2\) has an admissible code whenever the remaining result predicates hold.

The correction also survives the nonzero-offset test. With input and output bounds \([3,10]\), the codes of \(3\) and \(4\) are \(0\) and \(1\). Their mathematical sum \(7\) has code \(4\). Adding the input codes directly would yield the incorrect code \(1\).

For affine units, the candidate's conversion

\[
x'=\frac{sx+a-a'}{s'}
\]

satisfies

\[
s'x'+a'=sx+a
\]

under compatible dimensions, canonical basis and positive scales. Differences cancel the common offset. Products and division remain subject to C35's separate multiplicative-unit requirements.

**R2 disposition — Resolved.** Complete result-domain admission repairs the original defect. The correction preserves dispositions, exact intermediates and the applicable conversion restrictions.

## 4. Independent verification of the nine interfaces

The pinned structure register contains exactly nine atomic entries. Their declarations occur at \(C\), lines 24527–24585 and 25929–25936. The family register contains 97 distinct names.

The constructions below use the applicable interpretation, exact domain and valid code image throughout.

| Atomic interface | Independent mathematical verification | Required boundary |
|---|---|---|
| Identifier | Enumerate distinct retained scoped identities \(s_j\). Encoding by \(j\) and decoding by lookup give both inverse equations. | Bind namespace, identity role and table. Coverage is population-relative. |
| Text | Encode length and ordered Unicode scalar numbers. Induction on sequence length proves exact reconstruction, including the empty sequence. | Transport declared equality separately. Preserve observable original spelling. |
| Boolean | False and true correspond bijectively to \(0,1\). Negation, conjunction and disjunction are \(1-b\), \(bc\) and \(b+c-bc\). | Dispositions remain outside the known payload bit. |
| Integer | Translation by the lower bound is an order-preserving bijection onto the offset image. | Refined domains restrict that image. Arithmetic requires R2. |
| Decimal | Reduced coefficient-scale pairs uniquely represent finite mathematical decimals. | Precision, rounding and independently observed presentation remain applicable. |
| Instant | For \(J(t)=e+tq\), \(q>0\) implies \(J(t)=J(u)\iff t=u\) and \(J(t)<J(u)\iff t<u\). | Fix epoch, quantum, time scale and leap interpretation. |
| URI | Exact qualified representations admit inverse finite-table lookup. | Preserve field purpose and applicable interpretation. Locator equality supplies no authority. |
| RecordKind | Index the 97 distinct edition-bound family identities. Exact lookup is inverse. | Family identity remains distinct from TypeKind, record identity and revision. |
| OctetSequence | Length and ordered eight-bit blocks reconstruct every finite sequence by induction. | Retain leading zeroes, exact octets and independently required provenance. |

The corresponding primitive clauses occur at \(C\), lines 613–658 and 765–766. C27, C28 and C35 establish the relevant interpretation boundaries.

### 4.1 Decimal uniqueness

For completeness, write a finite decimal as \(m10^{-s}\), with \(m\in\mathbb Z\) and \(s\in\mathbb N\). Reduce factors of ten while \(s>0\), taking \((0,0)\) for zero.

Termination follows from strict decrease of \(s\).

Suppose distinct reduced nonzero pairs represent the same number:

\[
m10^{-s}=n10^{-t}.
\]

If \(s>t\), then

\[
m=n10^{s-t},
\]

so \(10\mid m\) and \(s>0\), contradicting reduction. Symmetry excludes \(t>s\). Therefore \(s=t\) and \(m=n\).

This proves uniqueness and both inverse equations for mathematical decimals.

The spellings \(1.0\) and \(1.00\) remain a valid separating example for presentation-sensitive observations. The candidate correctly retains such information when required.

### 4.2 RecordKind capacity

Since

\[
2^6=64<97\le128=2^7,
\]

seven fixed-width bits are necessary and sufficient for this register. Exactly 31 patterns are outside the valid image.

A registered family supplies a RecordKind inhabitant. It supplies no instance of that family by itself.

### 4.3 Nonvacuity and separation

The Boolean carrier supplies two explicit inhabitants. Empty Text and OctetSequence values are available where admitted. A permitted tick, Integer endpoint or Decimal value supplies the corresponding restricted witness. Identifier and URI tables require actual admitted entries.

An empty table satisfies inverse equations vacuously. The candidate correctly excludes that circumstance as evidence of inhabitation.

**Finding.** All nine interfaces are justified under the stated source interpretations. The numerical and sequence constructions cover their stated carriers. The opaque table constructions retain their explicit population restrictions.

## 5. Mutual coding and operation preservation

### 5.1 Tagged coding

For each interface \(i\), suppose

\[
E_i:X_i\longrightarrow B_i,\qquad D_i:B_i\longrightarrow X_i
\]

satisfy

\[
D_iE_i=\operatorname{id}_{X_i},\qquad
E_iD_i=\operatorname{id}_{B_i}.
\]

On the disjoint tagged unions define

\[
E(i,x)=(i,E_i(x)),\qquad
D(i,c)=(i,D_i(c)).
\]

Then

\[
D(E(i,x))=(i,x),\qquad E(D(i,c))=(i,c).
\]

The tags distinguish Boolean false, Integer zero and table index zero even when their underlying numerical codes coincide.

The signed-integer even/odd representation and the terminated unary blocks in candidate lines 431–453 supply uniquely parseable finite numerical components. Exact length and complete consumption exclude trailing or truncated components.

No inverse translation between arbitrary distinct atomic carriers follows. Boolean has two elements, whereas unrestricted finite octet sequences have infinitely many distinguishable elements.

### 5.2 Mutual translation

For two faithful codes of the same carrier \(X\), define

\[
T=E'D,\qquad U=ED'.
\]

Then

\[
UT=ED'E'D=ED=\operatorname{id}_B
\]

and

\[
TU=E'DED'=E'D'=\operatorname{id}_{B'}.
\]

Thus mutual translation holds on the valid images, with the common carrier and interpretation fixed.

### 5.3 Partial operations and quotient observations

For a supplied partial operation \(f:X\rightharpoonup Y\), define

\[
\widehat f=E_YfD_X
\]

on exactly those valid codes whose decoded inputs lie in \(\operatorname{dom}(f)\).

For every \(x\in\operatorname{dom}(f)\),

\[
\widehat f(E_X(x))
=E_YfD_XE_X(x)
=E_Yf(x).
\]

The transported domain establishes preservation and reflection of definedness. The product construction gives the same result for multiple inputs. Cancellation of the intermediate decoder and encoder establishes composition.

For a proposed quotient, suppose \(x\sim_X x'\). A well-defined induced partial operation requires

\[
x\in\operatorname{dom}(f)
\iff x'\in\operatorname{dom}(f)
\]

and, wherever defined,

\[
f(x)\sim_Y f(x').
\]

Necessity follows because the two representatives share one quotient input. Sufficiency follows by defining the quotient output as \([f(x)]\). The conditions make its domain and value independent of representative choice.

Independent evidence \(a\) may instead be retained explicitly:

\[
E^+(x,a)=(E(x),a),\qquad
D^+(c,a)=(D(c),a).
\]

Both inverse equations follow immediately.

This establishes the candidate's preservation theorem, including its restriction on discarded spelling, provenance, signed material and commitments.

### 5.4 Signature coverage and falsification

The operator register at \(C\), lines 26776–26985, supplies 35 signatures. The candidate's grouping accounts for all 35.

| Signature family | Count | Independent check |
|---|---:|---|
| Literal, variable, feature | 3 | Exact domains, lexical bindings, root representation and dispositions |
| Equality and order | 6 | Applicable equality, comparison and dimensional interpretation |
| Membership and count | 2 | Population completeness, count basis and multiplicity |
| Arithmetic | 4 | Exact operation and complete result admission |
| Conditional and Boolean quantifiers | 3 | Demanded branch, binding, complete range and empty identities |
| Contextual queries | 6 | Exact frame, authority, resolution and status introspection |
| Boolean connectives | 3 | Known truth tables and authorized propagation profiles |
| Logical support | 7 | Both support components and complete evaluation |
| Proposition construction | 1 | Exact predicate, arguments and qualifier bindings |
| **Total** | **35** | |

The following attempted falsifications confirm the restrictions.

- A nonknown condition with two equal known branches remains subject to C31's prescribed reduction.
- Known false, absent and unknown cannot share a complete observable disposition code.
- Reversing distinct list elements changes a list. Repeating an element changes bag multiplicity. Set order remains immaterial.
- Unknown key equality cannot establish map uniqueness.
- A complete empty quantifier range has its prescribed identity. An unresolved range cannot establish that result through the same argument.
- The support values \((0,0)\) and \((1,1)\) distinguish unresolved polarity and conflict.
- Equal locator payloads under different grants do not establish equal authorization outcomes.
- Constructing a canonical PropositionKey supplies no assertion or warrant.

The candidate expressly requires output coverage. A table containing only \(s_0\) cannot encode an operation returning a new \(s_1\).

**Finding.** Operation transport is proved for covered supplied denotations. Independent correctness of an optimized implementation and qualification of missing source interpretations remain outside that theorem.

## 6. General finite inhabitation

### 6.1 Exact finite-height characterization

Fix an interpretation \(P\), frame \(F\), typed witness obligations \(S\), actual permitted arrangements \(A_s\), and independently interpreted guards \(G_s\).

Each arrangement has finitely many proper contained child obligations \(t_1,\ldots,t_k\).

Define simultaneously

\[
W_s^0=\varnothing
\]

and

\[
W_s^{h+1}
=
\left\{
a(v_1,\ldots,v_k)
\ \middle|\
\begin{array}{l}
a\in A_s,\\
v_i\in W_{t_i}^{h}\quad(1\le i\le k),\\
G_s(a,v_1,\ldots,v_k)
\end{array}
\right\}.
\]

Assign height one to a terminal construction and height

\[
1+\max_i\operatorname{ht}(v_i)
\]

to a construction with children, taking the empty maximum as zero.

**Claim.** For every \(s\) and \(h\),

\[
W_s^h
=
\{v:v\text{ is a valid finite witness of }s,\
\operatorname{ht}(v)\le h\}.
\]

**Proof.** At height zero both sides are empty. Assume the claim simultaneously for every obligation at height \(h\).

Every member of \(W_s^{h+1}\) has permitted root, valid smaller children and an established root guard. It is therefore a valid witness of height at most \(h+1\).

Conversely, decompose any valid witness of height at most \(h+1\) into its root arrangement and proper contained children. Each child has height at most \(h\), hence belongs to its corresponding stage by the induction hypothesis. Root validity supplies the guard, giving membership in \(W_s^{h+1}\).

Both inclusions follow. ∎

Consequently,

\[
\boxed{
s\text{ is finitely inhabited}
\iff
\exists h\in\mathbb N,\ W_s^h\ne\varnothing.
}
\]

The proof permits mutual recursion. It supplies an existence characterization under actual guards.

### 6.2 Least closure

The height characterization gives

\[
W_s^h\subseteq W_s^{h+1}.
\]

Let

\[
W_s^\infty=\bigcup_{h\ge0}W_s^h.
\]

For any admitted arrangement whose finitely many children lie in their respective unions, choose the maximum of their witnessing stages. All children occur at that stage, so the parent occurs at the next stage.

Thus \(W^\infty\) is closed under the guarded constructors.

If \(V\) is any other closed family, \(W^0\subseteq V\). Closure and induction give \(W^h\subseteq V\) for every \(h\). Taking unions establishes minimality.

Neither this result nor finite-height induction establishes that the guards are decidable or that a particular intended candidate has a nonempty witness set.

### 6.3 Mandatory recursive containment

Let \(B\) be a nonempty collection of obligations such that every valid construction of a member of \(B\) requires a proper contained child belonging to \(B\).

Suppose some member admits a finite witness. Choose a witness of minimum height among all such members. Its mandatory child has strictly smaller height and belongs to the same collection, contradicting minimality.

Hence

\[
\forall s\in B,\quad W_s^\infty=\varnothing.
\]

For example, a proposed concrete \(T\) requiring exactly one known proper contained \(T\)-value cannot be finitely inhabited.

C01, line 13341, permits finite recursive declarations. C21, line 13441, independently requires finite values and feasible concrete witnesses. This example refutes unrestricted inhabitation from declaration syntax alone.

### 6.4 Mutual recursion with a terminating alternative

Consider

\[
A::=a_0\mid a(B),\qquad B::=b(A)
\]

with the necessary guards established.

Set

\[
A_0=a_0,\qquad B_n=b(A_n),\qquad A_{n+1}=a(B_n).
\]

Induction gives

\[
\operatorname{ht}(A_n)=2n+1,\qquad
\operatorname{ht}(B_n)=2n+2.
\]

Both obligations therefore admit finite witnesses of arbitrarily large height. Removing the terminal alternative gives the mandatory containment obstruction.

This independently verifies the candidate's distinction between recursive declaration cycles and finite witness admission.

### 6.5 Restricted finite marking

When there are finitely many sorts, independently established constructor alternatives, established external conditions, and arbitrary compatible combinations of available children, the candidate's marking argument is sound.

A first-round mark supplies a terminal construction. Each later mark supplies a construction from earlier witnesses. Conversely, induction on witness height shows that every finitely inhabited sort eventually receives a mark.

With \(n\) sorts, at most \(n\) strictly changing rounds occur.

The claim requires the stated independence hypotheses. A demand for three distinct Boolean values defeats an unrestricted availability-only procedure.

## 7. Recursive base-case review

The following table checks the candidate's constructions against the pinned semantics.

| Construction | Source | Reviewer finding |
|---|---|---|
| Known Value | 24930–24960 | A resolved Boolean domain admitting false supplies a finite known payload. |
| Nonknown Value | 24930–24960 | A permitted nonknown disposition carries no payload. It cannot discharge a known-value requirement. |
| Enum Value | 24930–24960 | The code must belong to the exact declared enumeration. |
| List, set, bag | 24964–24986, C32 | Empty populations terminate where permitted. Positive populations require admitted elements and applicable distinctness. |
| MapEntry and ValueMap | 24880–24903, 24990–25003, C32 | Empty maps terminate where admitted. Positive maps require compatible pairs, known keys and established uniqueness. |
| FeatureValue | 25006–25037, C28, C32, C41 | Complete zero occurrences differ from one occurrence carrying an empty collection. A structural occurrence may carry a nonknown status. |
| RecordPayload | 24906–24927, C21, C41 | The effective roots, immutable representations, inherited constraints and joint predicates must hold on one finite construction. |
| PropositionKey | 2399–2425, 26108–26138 | An admitted zero-arity predicate with empty required qualifiers supplies a conditional base. An admitted unary Boolean signature provides another. |
| Expression | 25067–25193, C30–C31 | A correctly typed closed Boolean literal terminates syntax. Variable leaves require lexical binding. Applications and quantifiers require their exact metadata. |
| QualifierPattern | 26082–26104 | Empty terms require permission. Positive requirements need finite compatible terms with the prescribed evaluation. |
| Bootstrap and references | C02, C28, C35, C36 | Finite represented references require independently established interpretation and resolution. Circular justification remains separately governed. |

For the remaining finite product arrangements, the same structural induction applies. Every component must have a jointly compatible finite witness. The finite maximum of their heights bounds the assembled construction.

A finite reference representation does not require embedding the entire referenced record as a proper containment child. Consequently two mutually referring records can have finite representations while retaining independent resolution and qualification obligations.

**Finding.** The recursive admission mechanisms are mathematically sound under their stated premises. The 59 representative shapes recorded in `STATUS.md` do not discharge every concrete guard.

## 8. Simultaneous feasibility and nonvacuity

### 8.1 Joint witness condition

Fix finitely many required obligations \(s_1,\ldots,s_m\) in the same interpretation, together with their actual joint condition \(J\).

Simultaneous finite feasibility is equivalent to

\[
\boxed{
\exists h\in\mathbb N\
\exists(v_1,\ldots,v_m)
\in\prod_{i=1}^{m}W_{s_i}^h,\
J(v_1,\ldots,v_m).
}
\]

For necessity, take the maximum of the finitely many witness heights. The characterization places all witnesses in their corresponding common-stage sets.

For sufficiency, every component of such a tuple is valid and finite. The joint guard establishes simultaneous compatibility.

For \(m=0\), the product contains the empty tuple. The remaining condition is \(J(())\). This gives no positive evidence for an independently required concrete type.

For infinitely many obligations, existence of a jointly valid family with individually finite components is the appropriate condition. A uniform finite height requires additional evidence.

### 8.2 Independent countermodels

**Insufficient distinctness.** Three distinct known Boolean occurrences would inject a three-element set into a two-element carrier. This is impossible.

**Incompatible joint predicates.** Let two mandatory Boolean scalar features have effective domains

\[
D_x=D_y=\{\mathsf{false}\}.
\]

Require \(x\ne y\). Both domains are inhabited, but the sole possible pair violates the joint predicate.

**Empty coding image.** The empty carrier has mutually inverse maps to the empty code image. Neither inverse equation gives a witness.

Together with mandatory recursive containment and R1, these examples exclude the proposed shortcuts from coding, syntax and individual availability to general inhabitation.

### 8.3 Explicit positive witness

The fixed interpretation in `witness.md` supplies a genuine nonvacuous example.

`Reading` is abstract. `ValidatedReading` is its concrete value-type child. The inherited samples root has bounds \([1,2]\). Its refinement imposes \([1,1]\) while retaining the ordered distinct list representation. The scalar flag has bounds \([1,1]\).

The samples bounds intersect to

\[
[\max(1,1),\min(2,1)]=[1,1].
\]

For each \(b\in\{\mathsf{false},\mathsf{true}\}\), construct

\[
r_b=(\mathrm{samples}=[b],\mathrm{flag}=b).
\]

Both root populations are complete. The samples list is a singleton, so distinctness holds. The flag is a known Boolean. Their values agree, satisfying the joint predicate. All payloads terminate at Boolean leaves.

Conversely, every complete known satisfying record has exactly one Boolean sample and one Boolean flag. The predicate forces them to agree. Hence exactly two admitted classes exist up to binding order.

Define

\[
E(r_b)=b,\qquad D(b)=r_b.
\]

Both inverse equations follow immediately, and feature access reconstructs the original list and scalar.

The invalid record

\[
([\mathsf{false}],\mathsf{true})
\]

has the same flag as the valid true record. Validation must therefore precede this reduction.

This establishes actual nonvacuity for the fixed fragment. Its declared interpretation cannot establish the general candidate's missing declarations.

## 9. Remaining candidate-specific dependency

The replacement correction identifies the correct unresolved existential proposition at lines 1554–1579.

Let \(S_{\mathrm{req}}(P,F)\) be the source-authorized intended concrete obligations and \(J_{\mathrm{req}}\) their actual joint condition. For a finite required collection, the remaining claim is

\[
\exists h\in\mathbb N\
\exists(v_s)_{s\in S_{\mathrm{req}}(P,F)}
\in
\prod_{s\in S_{\mathrm{req}}(P,F)}W_s^h,\
J_{\mathrm{req}}((v_s)_s).
\]

`Atoms.Height` establishes the characterization of this claim. `Atoms.Coding` supplies faithful representations of admitted witnesses and covered operations.

Neither integration supplies the required existential tuple.

The catalogue provides declaration mechanisms. For example, its `TypeDefinition`, `AttributeDefinition` and `ValueDomain` family descriptions occur at lines 58–75. Field declarations include predicate, applicability, abstract, refines, occurrenceDomain, featureOrigin and representation at lines 1469, 1784, 9689, 10199, 10214, 10514 and 10529.

A field specification alone does not determine the value of that field for every intended concrete declaration.

The read-only ledger also records the reviewer operation for `Atoms.Instances` as `dependency`. The supplied integrations contain no completed exhaustive instance result.

### 9.1 D31 applicability

The local `applicability.md` and `continuation.md` evidence preserves the following unresolved case.

| Item | Recorded value |
|---|---|
| Instance | `1/19/10/2` |
| Type | `100/5/6/1` |
| Feature | `100/6/7/1` |
| Value domain | `100/7/8/1` |
| Minimum | Integer token `1` |
| Applicability | Expression token `1` |
| Domain predicate | Expression token `1` |

Even granting minimum one and a complete empty occurrence population, the applicability interpretation changes the conclusion.

If the expression denotes true, the population violates the applicable minimum. If it denotes false, that minimum does not apply. The domain predicate and remaining guards still require evaluation.

The recorded token bound distinguishes neither interpretation. Any shared interpretation of the two expression positions must satisfy both uses consistently.

These are separating possibilities at the token boundary. Neither constitutes an accepted total candidate model. Absence of an attribute row also fails to establish business-population completeness.

The positive `ValidatedReading` witness cannot resolve this archived interpretation.

### 9.2 Exact outstanding inputs

| Dependency | Missing evidence |
|---|---|
| **D1. Applicable vocabulary** | Resolve the relevant §1.2 domain boundaries, equality, comparison, normalization, dispositions and permitted contexts. The stage remains active. |
| **D2. Concrete obligations** | Supply the source-authorized exhaustive intended concrete type collection, exact declaration editions, inheritance, refinement ancestry, root identities, applicability, domains, immutable representations and required dispositions. |
| **D3. Declaration compatibility** | Establish the actual C21, C32 and C41 conditions, including predicate consistency, identity compatibility, disjointness, effective bounds, ordering and distinctness. |
| **D4. Joint finite inhabitants** | Exhibit the required simultaneous finite witnesses or an equivalent existence proof satisfying the displayed existential proposition, including positive minima, known payloads, recursive termination and cross-feature conditions. |
| **D5. External leaves** | Supply the applicable bootstrap assignments, mathematical and temporal interpretations, conversions, exact referenced editions, resolutions, scope, lifecycle and independently required trust or authority evidence. |
| **D6. Evaluation-dependent admission** | Supply applicable language editions, lexical environments, evaluation frames, completeness and well-founded predicate interpretation. Resolve the D31 expression and population evidence wherever relied upon. |
| **D7. Observable representation evidence** | Retain actual observable spellings, original octets, contextual bindings, provenance and commitments, or establish definedness and output congruence for every affected observation. |

D7's mathematical preservation alternatives are established. Their application to a concrete reduction requires the actual observation bindings.

D2 and D4 are decisive. Choosing a convenient concrete population would change the quantified claim. Repeating the finite-height characterization would leave its existential instance unproved.

The complete 97-family common model belongs to §2.1. Its absence alone is not grounds for withholding the primitive coding result.

## 10. Final reviewer disposition

| §1.3 component | Finding |
|---|---|
| Exact enumeration of nine atomic interfaces | Supported |
| Semantic justification of each interface | Supported |
| Mutually inverse coding on stated images | Supported |
| Tagged common representation | Supported |
| Mutual translation for the same carrier | Supported |
| Operation preservation and reflection | Supported under stated hypotheses |
| Coverage of 35 supplied signatures | Supported for covered denotations |
| R1 declaration compatibility correction | Resolved |
| R2 arithmetic admission correction | Resolved |
| Observable evidence retention and quotient criterion | Supported |
| Finite-height characterization and least closure | Supported |
| Recursive base-case mechanisms | Supported under explicit admission conditions |
| Restricted finite marking theorem | Supported |
| Simultaneous finite feasibility characterization | Supported |
| Explicit nonvacuous two-type construction | Supported |
| Unconditional inhabitation of arbitrary recursive declarations | Refuted |
| Intended candidate-specific general inhabitation | Dependencies outstanding |
| Full §1.3 exit | Withheld |
| Official acceptance | Withheld |

The latest correction resolves the original correctable mathematical errors. Independent falsification supports its restricted coding, arithmetic, recursive construction and joint feasibility results. The remaining obstacle is the missing candidate-specific evidence identified in D1–D7, particularly the exhaustive intended declaration bindings and actual simultaneous finite inhabitants.

**Custody.** This report is local mathematical reviewer analysis only. Original operations, source custody, existing owners, uncertain outcomes, independent review requirements, official acceptance holds, the formalisation hold and observed CIX control state remain unchanged. No mutation, delegation, external service, generator or formalisation tooling was used.

VERDICT: DEPENDENCY