# §1.3 Primitives — Atoms.Greenfield

**Operation** `bc2b7280cc70da46`  
**Role** Correction  
**Verified hostname** `foo`  
**Policy** 2.0.1  
**Verified policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

This is a complete replacement for the previous `Atoms.Greenfield` draft. It corrects the recursive height calculation and establishes the bounded observation lemma. The intended concrete population and the parent §1.3 exit remain open.

## 1. Evidence and scope

The governing exit criterion is `proof-map.md`, line 9.

> Justify each atom or provide mutually inverse coding with operation preservation. Validate recursive base cases.

The read-only ledger, opened through `file:ledger.sqlite?mode=ro`, identifies the following receipt chains.

- `bc2b7280cc70da46` → `bc9905256905bb4d` → `bc04c91250fbc94e`
- `bc9115b668e9be48` → `bc80fa72d6ecfa4a`

The requested model configuration is `gpt-6.3-astra low`. The effective runtime configuration was not independently observable.

### Verified evidence

All SHA-256 values below were recomputed from the local artifacts.

| Evidence | Verified SHA-256 |
|---|---|
| Previous author `bc04c91250fbc94e` | `ba5ea3db422c78d72d7ff9db7d5f8b692ceabce321e93a1bb93d4263256846c9` |
| Previous review `bc9905256905bb4d` | `a5b20fca64ae8a1a913150a936c6aa1a913150a936c6aa1d545a551d7255f73b1ae932ff85ad6215` |
| Instances review `bc8fbafbbc3b4847` | `1e8cb32ab0d3259f61a684753d180120519837d71c927e800a4b8c593f328c00` |
| Parent review `bc9115b668e9be48` | `6c5fcdff845e78823716130f9c81398dfb3d86cf31107f8dcdb4ed23f45d134f` |
| Parent author receipt `bc80fa72d6ecfa4a` | `52fa006a1e4053af697ea21179894a3faea2ec8e2a3a4cb1a23af92e91c98460` |
| `Atoms.Height` `bca989b022310a4e` | `11863956bac569b0e728881452fa852fe14d7c49446bb5b982c5f8f6e57eb7a4` |
| `Atoms.Coding` `bcf263b1a934df44` | `fecd9dbb7227193358b879fef035442d176543d387302b8d9b917faa33c41721` |

The exact previous-review digest is `a5b20fca64ae8a1a913150a936c6aa1d545a551d7255f73b1ae932ff85ad6215`.

The detached originals reside under `/home/user/Documents/UIF-C51-records.oxWoTFb7/c41-handoff`.

| Original | Verified SHA-256 |
|---|---|
| `greenfield-policy.json` | `285a9eda4066ae84be8abd0b494464809c3a399ebcd28c6dc0019c61f2454082` |
| `C41_GREENFIELD_JOIN_INPUTS.json` | `6456b64983b3c90c51a362c8760f0ea73abd62965f49c5d8bd5ae2e50d6ced8b` |

Write \(P\) for the first original and \(J\) for the second.

The join's `pins.independentPolicySha256` equals the recomputed digest of \(P\). Its pinned catalogue digest equals the `sources.json` catalogue digest.

The following applicable source pins also match.

| Source | Verified SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| `approved-scope.md` | `076793e850a771d78323367be21783fe2580b7772d0fcf50ade9b9bdc54c0463` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |

Write \(C\) for the pinned catalogue.

The policy's scope at line 2 restricts the evidence to a greenfield, one-journal Instance attribute occurrence qualification. Its catalogue blob is `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0`.

The join's `pins.sourceBoundary`, `approved-scope.md` line 34 and the local decision register preserve this restriction.

## 2. Statement of the supporting lemma

For the two fixed detached originals \(P,J\), the following claims hold.

1. The listed owner and static declaration satisfy their respective numerical temporal guards at the specified cut.
2. The extracted typed bag has finite Value-containment height two under the integrated `Atoms.Height` convention.
3. On the restricted carrier defined in §5, positive multiplicity coding and canonical reconstruction are mutually inverse modulo permutation.
4. The coding preserves bag equality, multiplicity, cardinality, membership and bag addition.
5. Applying the coding to `J.derivedFeature` gives exactly `J.boundedDigestInterpretation.ownerPayload.result`.
6. The observation supplies only the partial bindings identified in §9. Its displayed coordinates do not determine the exhaustive intended concrete population.

The lemma takes the extracted JSON observations as evidence. It neither derives them from physical graph slots nor establishes a complete admissible catalogue interpretation.

## 3. Exact identities and temporal guards

### 3.1 Identity agreement

Represent an exact four-part identity by

\[
(n,k,l,r),
\]

where the coordinates respectively abbreviate the source symbols of sorts Identifier, RecordKind, Identifier and Identifier.

The suffixes are labels within their respective sorts. Equality requires agreement of every corresponding typed coordinate.

Policy line 5 gives the Instance owner namespace \(0\), logical identifier \(96\) and revision identifier \(97\).

The join supplies the following coordinates relative to `boundedDigestInterpretation`.

| JSON path | Exact identity |
|---|---|
| `baselineSelection.members[0].exact` | \((0,19,96,97)\) |
| `ownerPayload.owner` | \((0,19,96,97)\) |
| `ownerPayload.ownerType` | \((0,5,14,15)\) |
| `ownerPayload.exactRoot` | \((0,6,28,29)\) |
| `overlaidSelection.visibleExactDescriptors[0]` | \((0,13,82,83)\) |

The two owner tuples are equal coordinatewise. Their namespace, logical identifier and revision agree with the policy owner.

The join supplies the record-kind coordinate. The policy's numerical owner identifiers alone cannot establish its interpretation.

### 3.2 Numerical selection theorem

Fix journal \(0\). Let \(w\) be the sequence watermark, \(k\) the knowledge cut and \(v\) the valid time, using the detached policy's numerical interpretation.

The listed owner envelope has

\[
s=1,\qquad t=1,\qquad I=[0,10).
\]

By \(C\) line 638, intervals are half-open. C44 at line 13556 and TemporalView at lines 26216–26231 impose inclusive recording cutoffs.

Consequently, for every admitted numerical cut \((w,k,v)\), the listed envelope satisfies precisely these three numerical tests when

\[
G(w,k,v)
\iff
1\leq w\ \land\ 1\leq k\ \land\ 0\leq v<10.
\]

**Proof.** Sequence eligibility is \(s\leq w\). Recording eligibility is \(t\leq k\). Effective-time eligibility is \(v\in I\). Substitution gives the displayed conjunction in both directions. ∎

Policy lines 8–13 independently specify the same sequence, recording time and effective interval for `staticDeclarationAdmission`. Therefore its numerical eligibility has the same formula. That declaration belongs to the separate static fixture outside the journal's owner population.

At the supplied cut,

\[
G(2,2,2)
=
(1\leq2)\land(1\leq2)\land(0\leq2<10)
=
\mathrm{true}.
\]

`J.boundedDigestInterpretation.overlaidSelection` gives journal \(0\), watermark \(2\), knownAt \(2\) and validAt \(2\), agreeing with \(P\).

### 3.3 Boundary checks

| Cut \((w,k,v)\) | Result |
|---|---|
| \((1,1,0)\) | All inclusive lower boundaries pass |
| \((2,2,2)\) | Supplied cut passes |
| \((0,2,2)\) | Sequence cutoff fails |
| \((2,0,2)\) | Recording cutoff fails |
| \((2,2,10)\) | Exclusive effective endpoint fails |

For any admitted \(v<0\), effective-time eligibility also fails.

These facts establish the numerical guards. C44 additionally requires trusted completeness of the eligible population. The displayed inequalities cannot independently establish that completeness or derive the selected revision descriptor.

## 4. Corrected recursive base case

The previous author draft, line 17, assigned height zero to a completed scalar leaf and height one to its enclosing bag.

That assignment conflicts with `Atoms.Height`, lines 120–133 and 184–186, and the parent author receipt `bc80fa72d6ecfa4a`, line 832.

### 4.1 Containment convention

Use the integrated convention

\[
\operatorname{ht}(a(v_1,\ldots,v_m))
=
1+\max\left(
\{0\}\cup
\{\operatorname{ht}(v_i):1\leq i\leq m\}
\right).
\]

The decomposition here counts contained Value constructors. A domain reference is retained as a reference. The referenced declaration is not recursively inserted as a contained Value child.

Fix the displayed domain identities

\[
D=(0,7,66,67),
\qquad
E=(0,7,32,33).
\]

For \(a\in\{0,1\}\), write \(L_a\) for the displayed known \(E\)-typed scalar Value with payload \(a\).

Each \(L_a\) has no contained Value children. Therefore

\[
\operatorname{ht}(L_a)=1+\max\{0\}=1.
\]

For a finite sequence of these leaves define the known \(D\)-typed bag constructor

\[
B(x_1,\ldots,x_n)
=
\operatorname{Bag}_D(L_{x_1},\ldots,L_{x_n}).
\]

For every \(n\in\mathbb N\) and every \(x_i\in\{0,1\}\),

\[
\operatorname{ht}(B(x_1,\ldots,x_n))
=
\begin{cases}
1,&n=0,\\
2,&n>0.
\end{cases}
\]

**Proof.** For \(n=0\), the bag has no contained Value children. For \(n>0\), every contained child has height one, so the maximum is one. Applying the constructor recurrence gives the two cases. ∎

### 4.2 Repair demonstrated on the counterexample

A single completed known leaf already falsifies the previous calculation.

Under the integrated recurrence,

\[
\operatorname{ht}(L_0)=1.
\]

Under the previous draft it would have height zero, which would place a completed constructor at the excluded base level \(W^0=\varnothing\).

For the actual observation,

\[
\operatorname{ht}(B(0,0,1))
=
1+\max\{0,1,1,1\}
=
2.
\]

A singleton bag \(B(0)\) likewise has height two. The empty bag constructor has height one.

This proves finite containment of the displayed observation. Membership in a semantically guarded witness set \(W_s^2\) additionally requires the actual declaration, payload, resolution and contextual guards of \(s\). No such membership is inferred from height alone.

## 5. Exact reconstruction domain

### 5.1 Restricted carrier

Let

\[
A=\{0,1\}.
\]

Define

\[
X=\coprod_{n\in\mathbb N}A^n.
\]

Each \(x=(x_1,\ldots,x_n)\in X\) represents a known \(D\)-typed bag containing exactly the known \(E\)-typed leaves \(L_{x_i}\).

The two labels are distinguished by their displayed payload equality. This definition makes no claim that \(A\) exhausts the catalogue's semantic element domain.

For \(x\in A^n\) and \(y\in A^m\), define

\[
x\sim y
\]

if and only if \(n=m\) and there exists a permutation \(\pi\) of \(\{1,\ldots,n\}\) satisfying

\[
x_i=y_{\pi(i)}
\qquad\text{for every }i.
\]

Identity, inverse and composition of permutations establish reflexivity, symmetry and transitivity.

The mathematical bag carrier is

\[
\mathcal B=X/{\sim}.
\]

This agrees with the bag equality rule in \(C\), line 24986, under the fixed leaf equality. That clause disregards order and preserves multiplicity.

### 5.2 Canonical code carrier

Let \(\mathcal K\) consist of tuples

\[
(D,\mathrm{known},\mathrm{bag},M),
\]

where

\[
M=((a_1,m_1),\ldots,(a_r,m_r))
\]

satisfies

\[
0\leq r\leq2,
\qquad
a_j\in A,
\qquad
a_1<\cdots<a_r,
\qquad
m_j\in\mathbb N_{>0}.
\]

The empty list is permitted.

The order \(0<1\) is solely the chosen canonical enumeration of these two payload labels.

The fixed element domain \(E\) is part of the reconstruction profile. It is not independently recoverable from the multiplicity list.

Zero multiplicities, repeated keys, decreasing keys and keys outside \(A\) are excluded from \(\mathcal K\).

### 5.3 Encoding

For every \(x\in A^n\), define

\[
P_x(a)=\{i\in\{1,\ldots,n\}:x_i=a\},
\]

\[
c_x(a)=|P_x(a)|.
\]

Let \(M_x\) enumerate precisely the pairs

\[
(a,c_x(a))
\quad\text{with}\quad c_x(a)>0
\]

in ascending key order.

Define

\[
\mathsf{Enc}([x])
=
(D,\mathrm{known},\mathrm{bag},M_x).
\]

If \(x\sim y\), a witnessing permutation restricts to a bijection from \(P_x(a)\) to \(P_y(a)\) for each \(a\). Hence their counts and canonical lists agree. The encoder is well-defined on equivalence classes.

### 5.4 Decoding

For \(K\in\mathcal K\), let \(m_K(a)\) equal its listed multiplicity for \(a\), or zero if the key is absent.

Define the canonical sequence

\[
z_K=
\underbrace{0,\ldots,0}_{m_K(0)}
\mathbin{+\!\!+}
\underbrace{1,\ldots,1}_{m_K(1)}.
\]

The decoder constructs one known \(E\)-typed leaf per emitted label and places all leaves under a single known \(D\)-typed bag.

Thus

\[
\mathsf{Dec}(K)=[z_K].
\]

All multiplicities are finite, so the reconstructed Value is finite.

## 6. Mutual inversion and operation preservation

### 6.1 First inverse equation

For every \(K\in\mathcal K\),

\[
\mathsf{Enc}(\mathsf{Dec}(K))=K.
\]

**Proof.** For each \(a\in A\), the decoded sequence has exactly \(m_K(a)\) positions carrying \(a\). The blocks contain no other payloads.

An absent key contributes zero positions. Every present key contributes its strictly positive listed multiplicity.

Encoding therefore restores exactly the same keys, multiplicities and ascending order. The outer domain, known status and bag representation are fixed. All code coordinates agree. ∎

### 6.2 Second inverse equation

For every \([x]\in\mathcal B\),

\[
\mathsf{Dec}(\mathsf{Enc}([x]))=[x].
\]

**Proof.** Write

\[
z=z_{\mathsf{Enc}([x])}.
\]

For each \(a\in A\), enumerate the original positions in increasing order,

\[
P_x(a)=\{i_{a,1}<\cdots<i_{a,c_x(a)}\},
\]

and likewise enumerate the decoded positions,

\[
P_z(a)=\{j_{a,1}<\cdots<j_{a,c_x(a)}\}.
\]

The two sets have the same cardinality by construction.

For every \(1\leq q\leq c_x(a)\), define

\[
\pi_a(i_{a,q})=j_{a,q}.
\]

This is a bijection between the two position sets. If \(c_x(a)=0\), it is the unique empty bijection.

The position sets for \(0\) and \(1\) are disjoint and exhaust the original positions. Their decoded counterparts are also disjoint and exhaustive. Consequently,

\[
\pi=\pi_0\cup\pi_1
\]

is a bijection between all original and decoded positions.

For every original position \(i\),

\[
x_i=z_{\pi(i)}.
\]

The corresponding leaves have identical domain, status and payload. Therefore \(\pi\) witnesses \(x\sim z\), proving the equation. ∎

The argument covers empty bags, singleton bags, repeated values and either absent key.

### 6.3 Preserved operations

For all \(x,y\in X\) and \(a\in A\), the following equations hold.

| Observation | Exact coded interpretation |
|---|---|
| Payload multiplicity | \(c_x(a)\) |
| Membership | \(c_x(a)>0\) |
| Cardinality | \(c_x(0)+c_x(1)\) |
| Bag equality | \(c_x(0)=c_y(0)\land c_x(1)=c_y(1)\) |
| Bag addition | \(c_{x\mathbin{+\!\!+}y}(a)=c_x(a)+c_y(a)\) |

**Proof.**

Multiplicity and membership follow from the definitions.

The two inverse-image sets partition all positions, proving the cardinality formula.

A permutation preserves each count. Conversely, equal counts give equal canonical codes, and the second inverse equation gives equal bag classes.

For concatenation, the positions carrying \(a\) are the disjoint union of the corresponding positions in \(x\) and the positions in \(y\) shifted by the length of \(x\). Their cardinalities add. This also establishes independence from the chosen representatives. ∎

These operations satisfy the quotient condition of `Atoms.Coding`, §6.2, because equivalent representatives have identical counts and hence identical operation results, with the same definedness on this carrier.

No additional operation is asserted to descend through the quotient without its own definedness and observational congruence proof.

## 7. Verification against the actual observation

Policy line 6 specifies a bag feature with expected payloads

\[
(0,0,1).
\]

It also supplies feature index \(3\), root index \(3\), type index \(0\), element-domain index \(1\), occurrence-domain index \(18\) and typed path \([1]\).

The extracted `J.derivedFeature` contains the following data.

| Coordinate | Observed value |
|---|---|
| Outer domain | \(D=(0,7,66,67)\) |
| Outer status | known |
| Payload kind | bag |
| First item | \(L_0\) |
| Second item | \(L_0\) |
| Third item | \(L_1\) |

Each item has domain \(E=(0,7,32,33)\) and status known.

The displayed payload sequence agrees with the policy's expected values.

Using one-based position indices,

\[
P_x(0)=\{1,2\},
\qquad
P_x(1)=\{3\}.
\]

Hence

\[
c_x(0)=2,
\qquad
c_x(1)=1.
\]

The resulting code is

\[
\boxed{
\mathsf{Enc}([0,0,1])
=
(D,\mathrm{known},\mathrm{bag},[(0,2),(1,1)])
}.
\]

These are exactly the four coordinates of `J.boundedDigestInterpretation.ownerPayload.result`.

The reconstructed bag contains three leaves, with two occurrences of payload \(0\) and one occurrence of payload \(1\). Its Value-containment height is two.

This is an explicit nonempty instance of both inverse equations. It also witnesses that multiplicity matters in the observed carrier.

The policy's numerical indices and the join's exact domain tuples remain distinct forms of evidence. Their complete correspondence through the declaration and physical graph tables would require an additional derivation.

## 8. Limits and separating cases

### 8.1 Set projection loses multiplicity

Consider

\[
x=(0,0,1),
\qquad
y=(0,1).
\]

Both have support \(\{0,1\}\), but

\[
c_x(0)=2\ne1=c_y(0).
\]

The bags are unequal. A support-only projection cannot preserve this observation.

### 8.2 Sequence order cannot be recovered

Consider

\[
x=(0,0,1),
\qquad
y=(1,0,0).
\]

Their multiplicity codes agree, yet their first elements differ.

The coding therefore cannot reconstruct arbitrary sequence observations or original occurrence ordering.

### 8.3 Element-domain identity requires retention

On an enlarged mathematical carrier, replace each \(E\)-typed leaf by a leaf with the same status and payload under a different domain \(E'\ne E\).

The stored outer domain and multiplicity list remain unchanged. Exact typed leaf identity changes.

Consequently, the decoder requires the fixed \(E\) hypothesis or independently retained element-domain evidence.

This is a separating case for the enlarged carrier. It does not assert that the altered leaves satisfy the original declaration.

### 8.4 Known status and provenance

The reconstruction theorem assumes every displayed leaf is known and carries exactly one of the two stated labels.

The multiplicity record contains no independent coordinate for arbitrary nonknown dispositions, original spellings, evidence links or occurrence provenance. Where any such distinction is observable, it must be retained or covered by an established congruence.

### 8.5 Feature cardinality and compatibility

C28 at line 13476 and the FeatureValue invariant at line 25036 distinguish declared occurrence counts from nested collection lengths.

The displayed three positions establish three elements of the extracted bag. They do not alone establish a complete declared occurrence population or its effective bounds.

C41 at line 13541 requires the exact root, applicable declaration intersections, compatible predicates, representation and occurrence domain.

In particular, the mathematical empty-bag code does not establish declaration feasibility.

For the earlier zero-minimum counterexample, take two applicable Boolean restrictions

\[
P(b)\iff b=\mathrm{false},
\qquad
Q(b)\iff b=\mathrm{true},
\]

both with bounds \([0,1]\).

Their conjunctive admissible domain is empty. Although zero satisfies both numerical minima, C41 rejects the conflicting applicable predicates.

The independent declaration compatibility condition from `bc80fa72d6ecfa4a`, §7, remains necessary. This corrected lemma does not infer compatibility from a terminating constructor or a valid mathematical code.

### 8.6 Detached graph boundary

The join records

\[
\mathrm{originalOwnerEdges}=0,
\qquad
\mathrm{greenfieldOwnerEdges}=1.
\]

Those are distinct observations.

The detached result cannot be transferred to the original graph. It supplies no independent proof of physical extraction correctness, full solver satisfaction, universal correspondence, historical authentication or unrestricted canonicalization.

## 9. Exact I1–I8 residual register

The controlling register is `bc8fbafbbc3b4847`, §9. Its declaration evidence includes \(C\) lines 1213–1497, 6568–6672, 8158–8232, 9688–9792, 10108–10227 and 10513–10542, together with C21, C28, C32 and C41.

| ID | Established by this lemma | Unproved parent hypothesis |
|---|---|---|
| **I1** | One exact owner-type reference and one displayed baseline package reference | Authoritative candidate, applicable package editions and exhaustive scoped logical identities and revisions of all intended concrete declarations |
| **I2** | No concrete designation established | Actual kind, abstract flag and source-grounded classification of each declaration as required, permitted, abstract-only or excluded |
| **I3** | No complete effective type contract established | Parent closure, inherited invariants, identity scheme, classification, disjointness, dependence, rigidity and unity |
| **I4** | One exact root reference, displayed bag representation, observed domains and policy indices | Exact root and refinement declarations, applicability, effective domains and bounds, occurrence-domain correspondence, ordering, distinctness and nested dependencies |
| **I5** | Known outer status and three known child statuses | Required established populations, known payload requirements and permitted nonknown dispositions for every obligation |
| **I6** | Selected owner and associated exact references | Actual instance and realised-relation obligations, role bindings, reference contracts, target alternatives, exact editions, resolution modes and successful resolution |
| **I7** | One numerically eligible cut and internally consistent extracted observation | Common admissible interpretation, evaluation context, completeness, cross-feature predicates, shared identities, multiplicity and inter-witness conditions |
| **I8** | No exhaustive register established | Source-grounded evidence connecting every intended obligation to the register and justifying every exclusion |

### 9.1 Proof of the information boundary

Let \(d\) denote all displayed observation data used in this lemma, including the selected owner, type, exact root, cut and typed result.

Consider the projection

\[
p(d,R)=d
\]

where \(R\) is a proposed exhaustive declaration roster.

Let \(T\) be the displayed owner-type identity and let \(U\) be a fresh identity distinct from \(T\). Form

\[
R_1=\{T\},
\qquad
R_2=\{T,U\}.
\]

Then

\[
p(d,R_1)=d=p(d,R_2),
\]

although \(R_1\ne R_2\).

If a function of the displayed projection recovered every such roster, it would have to assign both \(R_1\) and \(R_2\) to the same input \(d\), which is impossible.

Similarly, retain \(R_2\) and vary the proposed instantiation designation of \(U\). The displayed coordinates remain unchanged. A function of those coordinates alone cannot recover both designation choices.

This establishes non-recoverability of I1 and I2 from the displayed projection alone on the stated extension space.

Neither extension is asserted to be a fully admissible catalogue interpretation. Independent authoritative constraints could determine these missing coordinates. Their establishment remains an external dependency of the parent claim.

## 10. Remaining §1.3 hypotheses

The parent review `bc9115b668e9be48`, §8, identifies seven dependencies. This lemma leaves the following parent-level requirements outstanding.

| Dependency | Required evidence |
|---|---|
| **D1 — Applicable vocabulary** | Resolved §1.2 interpretations for relevant atomic and composite domains, including equality, comparison and admissible contexts |
| **D2 — Concrete obligations** | The exhaustive intended register described by I1–I8, including inherited declarations, refinement ancestry, effective domains, applicability, representations and required statuses |
| **D3 — Declaration compatibility** | C21, C32 and C41 compatibility for the intended obligations, including feasible predicate intersections and effective bounds even when minima are zero |
| **D4 — Joint finite inhabitants** | Actual simultaneous finite witnesses, or equivalent existence proofs, satisfying every required minimum, known-payload obligation, distinctness constraint and cross-feature restriction |
| **D5 — External leaves** | Exact referenced editions, bootstrap assignments, mathematical and temporal interpretations, target resolution, authority and independently required evidence |
| **D6 — Evaluation-dependent conditions** | Applicable LanguageProfile, lexical environment, frame, completeness, well-founded evaluation and the actual applicability interpretation wherever D31 is relied upon |
| **D7 — Observable representation evidence** | Retained independently observable spellings, provenance and commitments, or established congruence for every affected observation |

The integrated height theorem characterizes finite inhabitation once the actual guards are supplied. The integrated coding theorem transports operations under its inverse and congruence hypotheses. Neither supplies the missing candidate-specific bindings.

The principal unresolved inputs remain the authoritative intended declaration population and its instantiation designations. The remaining contracts and joint witnesses must then be established against that population.

## 11. Disposition

| Assigned supporting claim | Result |
|---|---|
| Detached source agreement | Established |
| Numerical time guards and boundaries | Established |
| Recursive leaf height | Corrected to one |
| Displayed bag height | Corrected to two |
| Exact restricted reconstruction domain | Established |
| Both inverse equations modulo permutation | Established |
| Multiplicity, membership, cardinality, equality and bag addition | Established |
| Nonempty observation matching the original join | Established |
| I1–I8 residual classification | Established |
| Intended concrete population | Open |
| Parent §1.3 exit | Withheld |

The previous review's recursive-height objection is resolved. No additional external input is required for the bounded `Atoms.Greenfield` lemma.

**Custody.** This verdict covers only `Atoms.Greenfield` within §1.3. Independent review and official acceptance remain outstanding. All original operations, ownership, uncertain outcomes, source custody, project-specific holds and observed control state remain unchanged. No mutation, delegation, external service, generator or formalisation tooling was used.

VERDICT: PASS