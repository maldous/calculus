# §1.3 Primitives — Atoms.Greenfield

**Integration result:** The corrected bounded C41 greenfield observation lemma passes independent mathematical integration. The intended concrete population remains unresolved. The parent §1.3 exit remains withheld.

## 1. Acknowledgement and evidence

| Item | Verified value |
|---|---|
| Operation | `bc0d38adfd41b24b` |
| Role | Integrator |
| Hostname | `foo` |
| Scope | §1.3 exclusively |
| Requested configuration | `gpt-6.3-astra low` |
| Original policy | 2.0.1 |
| Original policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Superseding policy | 2.1.0 |
| Superseding policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Superseding reviewed source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |

Both policy digests were independently recomputed against their respective policy documents. The superseding instructions govern the final disposition. The actual runtime model and effort were not independently observable.

The governing exit test in `proof-map.md`, line 9, is:

> Justify each atom or provide mutually inverse coding with operation preservation. Validate recursive base cases.

The present integration addresses the named supporting lemma within that obligation.

### Receipt verification

The read-only SQLite ledger confirms the integration chain

\[
\begin{aligned}
&\texttt{bc0d38adfd41b24b}\\
&\quad\to\texttt{bcd34173eb368d42}\\
&\quad\to\texttt{bc2b7280cc70da46}\\
&\quad\to\texttt{bc9905256905bb4d}\\
&\quad\to\texttt{bc04c91250fbc94e}.
\end{aligned}
\]

It also confirms that `analysis_attempt.parent` of `bc9115b668e9be48` is `bc80fa72d6ecfa4a`.

The following artifact digests were independently recomputed.

| Evidence | SHA-256 |
|---|---|
| Original author `bc04c91250fbc94e` | `ba5ea3db422c78d72d7ff9db7d5f8b692ceabce321e93a1bb93d4263256846c9` |
| First review `bc9905256905bb4d` | `a5b20fca64ae8a1a913150a936c6aa1d545a551d7255f73b1ae932ff85ad6215` |
| Replacement correction `bc2b7280cc70da46` | `9d847bdaac34de3b1b302ae7eeca7ab92e5bc461a88104a5e2477711ef28643c` |
| Independent review `bcd34173eb368d42` | `df9ccc1b10662ec19c18dec42a389f341cb562f49b506280fc114948305b278f` |
| Instances review `bc8fbafbbc3b4847` | `1e8cb32ab0d3259f61a684753d180120519837d71c927e800a4b8c593f328c00` |
| Parent review `bc9115b668e9be48` | `6c5fcdff845e78823716130f9c81398dfb3d86cf31107f8dcdb4ed23f45d134f` |
| Parent correction `bc80fa72d6ecfa4a` | `52fa006a1e4053af697ea21179894a3faea2ec8e2a3a4cb1a23af92e91c98460` |
| `Atoms.Height` `bca989b022310a4e` | `11863956bac569b0e728881452fa852fe14d7c49446bb5b982c5f8f6e57eb7a4` |
| `Atoms.Coding` `bcf263b1a934df44` | `fecd9dbb7227193358b879fef035442d176543d387302b8d9b917faa33c41721` |

**Receipt discrepancy.** The replacement correction's evidence table contains a duplicated substring in the first-review digest. Its subsequent explicit digest is correct. The recomputed value above agrees with the supplied receipt and independent review. The discrepancy does not affect candidate identification or the mathematical proof.

### Original evidence

Let \(P\) denote `greenfield-policy.json` and \(J\) denote `C41_GREENFIELD_JOIN_INPUTS.json`, both under `/home/user/Documents/UIF-C51-records.oxWoTFb7/c41-handoff`.

Let \(C\) denote the pinned RC4.2-proposed catalogue.

| Source | Verified SHA-256 |
|---|---|
| \(P\) | `285a9eda4066ae84be8abd0b494464809c3a399ebcd28c6dc0019c61f2454082` |
| \(J\) | `6456b64983b3c90c51a362c8760f0ea73abd62965f49c5d8bd5ae2e50d6ced8b` |
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| `approved-scope.md` | `076793e850a771d78323367be21783fe2580b7772d0fcf50ade9b9bdc54c0463` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |

The join's `pins.independentPolicySha256` agrees with the recomputed digest of \(P\). Its catalogue pin agrees with `sources.json` and the recomputed catalogue digest. The policy and join identify the same source commit `c40ce8c99cc0a26760b797936cb96607db685fd6`.

The policy's `scope`, the join's `pins.sourceBoundary`, and `approved-scope.md`, line 34, establish the detached, bounded interpretation applicable here.

## 2. Integrated theorem

For the fixed observations in \(P,J\), under the displayed numerical interpretation of time, fixed typed payload identities and displayed payload equality, the following hold.

1. The listed owner envelope and separately admitted static declaration satisfy their three numerical selection guards at the specified cut.
2. The observed recursive Value has containment height two under `Atoms.Height`.
3. Canonical positive multiplicities give mutually inverse representations of the restricted finite typed bags modulo permutation.
4. The representation preserves multiplicity, membership, cardinality, bag equality and bag addition.
5. Encoding `J.derivedFeature` produces exactly the four coordinates of `J.boundedDigestInterpretation.ownerPayload.result`.
6. These observations establish only the partial I1–I8 bindings identified below.

The theorem concerns the extracted observations. Physical extraction correctness, complete declaration admission and the intended population require additional premises.

## 3. Exact identities and temporal guards

### 3.1 Typed identities

Abbreviate a tuple of source symbols by

\[
(n,k,l,r),
\]

with coordinate sorts Identifier, RecordKind, Identifier and Identifier, respectively. The integers abbreviate source-symbol suffixes. Equality is coordinatewise within the corresponding sorts.

The detached join gives the following identities.

| Observation | Exact tuple |
|---|---|
| Baseline member | \((0,19,96,97)\) |
| Payload owner | \((0,19,96,97)\) |
| Owner type \(T\) | \((0,5,14,15)\) |
| Exact feature root | \((0,6,28,29)\) |
| Baseline package | \((0,2,8,9)\) |
| Visible revision descriptor | \((0,13,82,83)\) |
| Outer Value domain \(D\) | \((0,7,66,67)\) |
| Element Value domain \(E\) | \((0,7,32,33)\) |

These are obtained from `boundedDigestInterpretation.baselineSelection`, `ownerPayload`, `overlaidSelection` and `derivedFeature`.

The baseline member and payload owner agree in all four coordinates. Their namespace, logical identity and revision agree with \(P\), line 5. The record-kind symbol is supplied by \(J\).

This establishes the displayed identity agreement without assuming that numerical indices independently determine the declaration interpretation.

### 3.2 Exact numerical eligibility

Fix journal \(0\). Let \(w\) be the watermark, \(k\) the knowledge cut and \(v\) the valid time.

The owner envelope in \(P\), lines 8–12, has sequence \(1\), recording time \(1\) and effective interval \([0,10)\).

The interval convention follows from \(C\), line 638. C44, line 13556, and TemporalView, lines 26216–26231, supply inclusive recording cutoffs.

For every admitted numerical triple \((w,k,v)\), define

\[
G(w,k,v)
\iff
1\leq w\land1\leq k\land0\leq v<10.
\]

**Proof.** The three relevant conditions are sequence at most watermark, recording timestamp at most knowledge cut, and membership of the valid time in the effective interval. Substitution gives \(G\). Conversely, each conjunct of \(G\) supplies the corresponding condition. This proves necessity and sufficiency for these three tests. ∎

The separate `staticDeclarationAdmission` entry in \(P\), line 13, specifies the same journal, sequence, recording time and effective interval. The same calculation applies independently to that entry. Its source explicitly places it outside the data-journal owner population.

At the supplied cut,

\[
G(2,2,2)
=(1\leq2)\land(1\leq2)\land(0\leq2<10)
=\mathrm{true}.
\]

The join's `overlaidSelection` agrees on journal, watermark, knowledge cut and valid time.

### Boundary verification

| \((w,k,v)\) | Disposition |
|---|---|
| \((1,1,0)\) | Passes all inclusive lower boundaries |
| \((2,2,2)\) | Supplied observation passes |
| \((0,2,2)\) | Sequence guard fails |
| \((2,0,2)\) | Recording guard fails |
| \((2,2,10)\) | Exclusive effective endpoint fails |

Any admitted negative valid time also fails the effective-time condition.

C44 independently requires trusted eligibility selection and completeness. These numerical inequalities supply neither that completeness nor a derivation of the visible revision descriptor.

## 4. Recursive base case and review objection

The original draft, `drafts/atoms/greenfield.md`, line 17, assigned height zero to completed leaves and height one to the enclosing bag. Review `bc9905256905bb4d`, §4, correctly rejected those values under the integrated convention.

`Atoms.Height`, lines 120–133 and 184–186, and parent correction `bc80fa72d6ecfa4a`, line 832, establish

\[
\operatorname{ht}(a(v_1,\ldots,v_m))
=
1+\max\bigl(\{0\}\cup
\{\operatorname{ht}(v_i):1\leq i\leq m\}\bigr).
\]

Use the Value-containment decomposition. A retained domain reference does not insert its referenced declaration as a contained Value child.

Let

\[
A=\{0,1\}.
\]

For each \(a\in A\), let \(L_a\) denote the known \(E\)-typed scalar Value with displayed payload \(a\).

For every \(n\in\mathbb N\) and \(x\in A^n\), define

\[
B(x)=\operatorname{Bag}_D
(L_{x_1},\ldots,L_{x_n})
\]

with known outer status.

Each \(L_a\) has no contained Value children. Consequently,

\[
\operatorname{ht}(L_a)=1.
\]

The same recurrence gives

\[
\operatorname{ht}(B(x))=
\begin{cases}
1 & n=0,\\
2 & n>0.
\end{cases}
\]

Indeed, the empty constructor has no children, while every nonempty constructor has maximum child height one.

### Counterexample replay

The single completed leaf \(L_0\) already refutes the original height claim. Height zero would conflict with the empty base level \(W^0=\varnothing\).

The replacement gives the correct values

\[
\operatorname{ht}(L_0)=1,\qquad
\operatorname{ht}(B(0))=2.
\]

For the actual observation,

\[
\operatorname{ht}(B(0,0,1))
=1+\max\{0,1,1,1\}=2.
\]

The correction therefore resolves the previous objection, including the empty and singleton cases.

The conclusion establishes finite structural containment. Membership in a guarded witness set \(W_s^2\) additionally requires the permitted constructor, declaration compatibility, payload admission, resolution and contextual guards for \(s\). These do not follow from structural height.

## 5. Exact reconstruction domain

### 5.1 Source carrier

Fix \(D,E\), known outer and inner statuses, the bag representation, the two displayed payload labels \(A\), and equality distinguishing those labels.

Let

\[
X=\coprod_{n\in\mathbb N} A^n.
\]

Each \(x\in X\) denotes the typed construction \(B(x)\) above.

For \(x\in A^n\), \(y\in A^m\), define

\[
x\sim y
\iff
n=m\ \land\
\exists\pi\in S_n\
\forall i\in\{1,\ldots,n\},\
x_i=y_{\pi(i)}.
\]

The identity permutation establishes reflexivity. Inversion establishes symmetry. Composition establishes transitivity.

The source carrier is the quotient

\[
\mathcal B=X/{\sim}.
\]

This equality agrees with the bag invariant of \(C\), line 24986, under the fixed leaf equality.

The mathematical carrier includes all finite lengths. It makes no assertion that every length is admitted by a particular feature declaration or that \(A\) exhausts the catalogue's element domain.

### 5.2 Canonical code carrier

Define \(\mathcal K\) to consist exactly of tuples

\[
(D,\mathrm{known},\mathrm{bag},M),
\]

where

\[
M=((a_1,m_1),\ldots,(a_r,m_r))
\]

satisfies

\[
0\leq r\leq2,\qquad
a_j\in A,\qquad
a_1<\cdots<a_r,\qquad
m_j\in\mathbb N_{>0}.
\]

The empty list is allowed. The ordering \(0<1\) is a canonical enumeration of the displayed labels.

The reconstruction profile retains \(E\) independently. The code does not contain a separate element-domain coordinate.

Consequently, zero multiplicities, repeated keys, decreasing keys and other payload labels lie outside \(\mathcal K\).

### 5.3 Encoder and decoder

For each \(x\in A^n\) and \(a\in A\), put

\[
P_x(a)=\{i:1\leq i\leq n,\ x_i=a\},
\qquad
c_x(a)=|P_x(a)|.
\]

Let \(M_x\) list precisely the pairs \((a,c_x(a))\) with positive counts in ascending key order.

Define

\[
\operatorname{Enc}([x])
=(D,\mathrm{known},\mathrm{bag},M_x).
\]

A permutation witnessing \(x\sim y\) restricts, for each \(a\), to a bijection between \(P_x(a)\) and \(P_y(a)\). Thus \(c_x(a)=c_y(a)\), and the encoder is well-defined on the quotient.

For \(K\in\mathcal K\), let \(m_K(a)\) denote the listed multiplicity, taking zero for an absent key.

Construct the sequence

\[
z_K=0^{m_K(0)}1^{m_K(1)},
\]

where exponentiation denotes repetition and juxtaposition denotes concatenation.

Decode by emitting one known \(E\)-typed leaf per label under a known \(D\)-typed bag:

\[
\operatorname{Dec}(K)=[z_K].
\]

Both multiplicities are finite natural numbers, so this produces a finite Value-containment tree.

## 6. Mutual inversion

### 6.1 Encoding after decoding

For every \(K\in\mathcal K\),

\[
\operatorname{Enc}(\operatorname{Dec}(K))=K.
\]

**Proof.** The emitted block for \(a\) contains exactly \(m_K(a)\) occurrences of \(a\). The other block contains none.

An absent key emits no positions. Every present key emits a strictly positive number of positions. Recounting therefore restores precisely the original keys and multiplicities.

Their canonical order is unchanged. The domain, known status and bag representation are fixed. All four code coordinates agree. ∎

### 6.2 Decoding after encoding

For every \([x]\in\mathcal B\),

\[
\operatorname{Dec}(\operatorname{Enc}([x]))=[x].
\]

**Proof.** Set \(z=z_{\operatorname{Enc}([x])}\).

For each \(a\in A\), the original and decoded positions carrying \(a\) have equal cardinality \(c_x(a)\). Enumerate them increasingly:

\[
P_x(a)=\{i_{a,1}<\cdots<i_{a,c_x(a)}\},
\]

\[
P_z(a)=\{j_{a,1}<\cdots<j_{a,c_x(a)}\}.
\]

Define

\[
\pi_a(i_{a,q})=j_{a,q}
\quad
(1\leq q\leq c_x(a)).
\]

Each \(\pi_a\) is bijective. When \(c_x(a)=0\), it is the empty bijection.

The original sets \(P_x(0)\) and \(P_x(1)\) partition all original positions. The decoded sets likewise partition all decoded positions. Their total sizes agree because both equal \(c_x(0)+c_x(1)\).

Consequently,

\[
\pi=\pi_0\cup\pi_1
\]

is a permutation of the full position set, and

\[
x_i=z_{\pi(i)}
\]

for every original position \(i\).

The matching leaves have identical domain, known status and payload. Hence \(x\sim z\), establishing the required equality of bag classes. ∎

This includes empty bags, singleton bags, repeated payloads and sequences omitting either key.

## 7. Operation preservation

For all \(x,y\in X\) and \(a\in A\), the following observations are determined by the code.

| Operation | Coded result |
|---|---|
| Multiplicity of \(a\) | \(c_x(a)\) |
| Membership of \(a\) | \(c_x(a)>0\) |
| Cardinality | \(c_x(0)+c_x(1)\) |
| Bag equality | \(c_x(0)=c_y(0)\land c_x(1)=c_y(1)\) |
| Bag addition | Componentwise addition of multiplicities |

**Proof.**

Multiplicity and membership follow directly from the position-set definition.

Cardinality follows because the two position sets partition all positions.

A permutation preserves both counts. Conversely, equal counts give equal canonical codes. Applying the second inverse equation gives equal bag classes.

For addition, let \(x\mathbin{+\!\!+}y\) denote concatenation and \(n=|x|\). Then

\[
P_{x\mathbin{+\!\!+}y}(a)
=
P_x(a)\,\dot\cup\,
\{n+j:j\in P_y(a)\}.
\]

The two sets are disjoint. Taking cardinalities gives

\[
c_{x\mathbin{+\!\!+}y}(a)
=c_x(a)+c_y(a).
\]

This equation depends only on the respective bag classes. It therefore defines addition independently of representatives. ∎

These operations satisfy the quotient condition of `Atoms.Coding`, §6.2. Their definedness is invariant on this mathematical carrier and equivalent inputs yield equivalent outputs.

Any additional partial operation requires its own definedness and observational congruence proof. In particular, this addition result does not assert closure under arbitrary declared feature bounds.

## 8. Verification of the concrete observation

Policy \(P\), line 6, specifies the following coordinates.

| Coordinate | Value |
|---|---|
| Feature index | \(3\) |
| Root index | \(3\) |
| Type index | \(0\) |
| Element-domain index | \(1\) |
| Occurrence-domain index | \(18\) |
| Typed path | \([1]\) |
| Representation | Bag |
| Expected payloads | \([0,0,1]\) |

The detached join's `derivedFeature` supplies precisely a known \(D\)-typed bag containing known \(E\)-typed leaves with payloads \(0,0,1\), in that displayed sequence.

Using one-based positions,

\[
P_x(0)=\{1,2\},\qquad P_x(1)=\{3\}.
\]

Therefore,

\[
c_x(0)=2,\qquad c_x(1)=1.
\]

The computed canonical result is

\[
\boxed{
(D,\mathrm{known},\mathrm{bag},[(0,2),(1,1)])
}.
\]

This agrees coordinatewise with `J.boundedDigestInterpretation.ownerPayload.result`, including the exact outer domain.

The decoder emits two known \(E\)-typed zero leaves and one known \(E\)-typed one leaf, under the known \(D\)-typed bag. Its height is two.

This establishes a nonempty instance of both inverse equations, exercises both keys and includes a repeated payload.

The correspondence between the policy's numerical declaration indices and the join's exact identities through the physical graph tables remains an independent derivation.

## 9. Separating cases and scope limits

### 9.1 Multiplicity

The sequences

\[
(0,0,1),\qquad(0,1)
\]

have the same support \(\{0,1\}\). Their zero multiplicities are respectively two and one. A support-only representation therefore loses a required bag distinction.

### 9.2 Sequence order

The sequences

\[
(0,0,1),\qquad(1,0,0)
\]

have identical canonical codes while their first elements differ. The representation cannot recover arbitrary sequence observations.

### 9.3 Canonicality

Allowing an explicit zero count would give the same decoded bag as omitting that key. Allowing duplicate entries such as \([(0,1),(0,1)]\) would produce the same bag as \([(0,2)]\). Allowing arbitrary key order would also give several representations of one bag.

Each relaxation would invalidate the first inverse equation on the enlarged code carrier. The stated restrictions eliminate these failures.

### 9.4 Element-domain identity and provenance

On an enlarged carrier, replace \(E\) with a distinct domain \(E'\) while retaining identical payloads, outer domain and multiplicities. The resulting code is unchanged, while the exact typed leaves differ.

The fixed \(E\) hypothesis is therefore material. This separating example makes no claim that \(E'\) satisfies the original declaration.

The same information-loss argument applies to independent occurrence identities, provenance, spelling and evidence coordinates absent from the code. Their reconstruction requires separate retention or established observational congruence.

### 9.5 Declaration compatibility and occurrence cardinality

C28, line 13476, and the FeatureValue invariant, line 25036, distinguish declared occurrence count from nested collection length. Three extracted bag elements alone do not establish a complete declared occurrence population.

C32, line 13496, and C41, line 13541, require effective applicable constraints, exact occurrence domains and representation compatibility.

The zero-minimum counterexample from the parent review remains decisive. Let two applicable Boolean restrictions have bounds \([0,1]\) and predicates

\[
P(b)\iff b=\mathrm{false},
\qquad
Q(b)\iff b=\mathrm{true}.
\]

Zero satisfies both numerical minima. Nevertheless,

\[
\{b:P(b)\land Q(b)\}=\varnothing.
\]

C41 rejects the conflicting applicable predicates. An empty mathematical bag code cannot establish the independent declaration condition \(K_r\) of parent correction `bc80fa72d6ecfa4a`, §7.

### 9.6 Detached graph

The join records

\[
\mathrm{originalOwnerEdges}=0,
\qquad
\mathrm{greenfieldOwnerEdges}=1.
\]

The observations differ. The detached witness cannot be transferred to the original graph.

The join's `pins.sourceBoundary` also excludes an inference of full solver satisfaction or universal correspondence from the graph round trip. Historical authentication, unrestricted canonicalization and physical extraction correctness remain outside the proved result.

## 10. Exact I1–I8 residual register

The controlling register is `bc8fbafbbc3b4847`, §9. Its source basis includes the catalogue declaration schemas at lines 1213–1497, 6568–6672, 8158–8232, 9688–9792, 10108–10227 and 10513–10542, together with C21, C28, C32 and C41.

| ID | Established observation | Unproved parent hypothesis |
|---|---|---|
| **I1** | One exact owner-type reference and one displayed baseline package | Authoritative candidate, applicable package editions and exhaustive scoped logical identities and revisions of the intended concrete declarations |
| **I2** | No concrete designation established | Actual kind, abstract flag and source-grounded classification of each declaration as required, permitted, abstract-only or excluded |
| **I3** | No complete effective type contract established | Parent closure, inherited invariants, identity scheme, classification, disjointness, dependence, rigidity and unity |
| **I4** | One exact root, displayed bag representation, observed domains and policy indices | Exact root and refinement declarations, applicability, effective domains and bounds, occurrence-domain correspondence, ordering, distinctness and nested dependencies |
| **I5** | Known outer status and three known child statuses | Required established populations, known payload obligations and permitted nonknown dispositions for every obligation |
| **I6** | Selected owner and associated exact references | Actual instance and realised-relation obligations, role bindings, reference contracts, admissible target alternatives, exact editions, resolution modes and successful resolution |
| **I7** | One numerically eligible cut and consistent extracted typed observation | Common admissible interpretation, evaluation context, completeness, cross-feature predicates, identity sharing, multiplicity and inter-witness restrictions |
| **I8** | No exhaustive register established | Source-grounded evidence connecting every intended obligation to the register and justifying every exclusion |

### Non-recoverability of the principal missing bindings

Let \(d\) contain the displayed observation coordinates used in the theorem. Consider the projection from proposed extensions

\[
p(d,R)=d,
\]

where \(R\) represents a proposed exhaustive declaration roster.

Take the displayed owner-type identity \(T\) and a fresh identity \(U\ne T\). Let

\[
R_1=\{T\},\qquad R_2=\{T,U\}.
\]

Then

\[
p(d,R_1)=p(d,R_2)=d,
\qquad R_1\ne R_2.
\]

If a function of \(d\) recovered every proposed roster, it would have to return both \(R_1\) and \(R_2\) for the same input. This is impossible.

With \(R_2\) fixed, varying the proposed instantiation designation of \(U\) likewise leaves \(d\) unchanged. The same argument proves non-recoverability of that designation.

This establishes the information boundary for I1 and I2 on the stated extension space. Neither extension is asserted to satisfy the entire catalogue. Independent authoritative constraints might determine the missing coordinates.

The principal dependency is therefore the authoritative intended declaration population and its instantiation designations. An arbitrarily selected satisfying profile would establish a different existential claim.

## 11. Remaining parent §1.3 hypotheses

The parent dependency verdict `bc9115b668e9be48`, §8, remains applicable. The following requirements remain unproved at parent scope.

| Dependency | Exact requirement |
|---|---|
| **D1 — Applicable vocabulary** | Resolved §1.2 interpretations for the relevant atomic and composite domains, including equality, comparison and admissible contexts |
| **D2 — Concrete obligations** | The exhaustive intended register identified by I1–I8, including inherited declarations, refinement ancestry, applicability, effective domains, representations and required statuses |
| **D3 — Declaration compatibility** | Established C21, C32 and C41 compatibility, including applicable predicate intersections and feasible effective bounds even at zero minima |
| **D4 — Joint finite inhabitants** | Actual simultaneous finite witnesses, or equivalent existence proofs, satisfying every required minimum, known-payload obligation, distinctness constraint and cross-feature restriction |
| **D5 — External leaves** | Exact referenced editions, bootstrap assignments, temporal and mathematical interpretations, target resolution, authority and independently required evidence |
| **D6 — Evaluation-dependent conditions** | Applicable LanguageProfile, lexical environment, evaluation frame, completeness and well-founded predicate evaluation, including the actual applicability interpretation wherever D31 is relied upon |
| **D7 — Observable representation evidence** | Retained independently observable spelling, provenance and commitments, or established congruence for every observation affected by their removal |

The two integrated dependencies have been used within their demonstrated scope.

- `Atoms.Height` supplies the containment recurrence and guarded finite-height characterization. Structural finiteness alone cannot discharge semantic guards.
- `Atoms.Coding` supplies the quotient and operation-transport conditions. The present proof explicitly verifies those conditions for the five stated operations.

Neither theorem establishes the missing intended population or simultaneous candidate-specific witnesses.

## 12. Integration disposition

| Assigned claim | Disposition |
|---|---|
| Detached original agreement | Established |
| Numerical time guards and boundaries | Established |
| Corrected scalar leaf height | One |
| Corrected observed bag height | Two |
| Exact reconstruction domain | Established |
| Both inverse equations modulo permutation | Established |
| Multiplicity, membership, cardinality, equality and addition | Established |
| Nonempty concrete observation matching the join | Established |
| Previous recursive-height objection | Resolved |
| I1–I8 residual classification | Established |
| Intended concrete population | Open |
| Parent §1.3 exit | Withheld |
| Official acceptance | Withheld |

The correction `bc2b7280cc70da46` withstands independent integration for the complete bounded `Atoms.Greenfield` claim. The malformed historical digest entry has been reconciled against the original artifact. No additional mathematical input is required for this named lemma.

**Custody.** This is local mathematical integration evidence only. Original operations, current owners, uncertain outcomes, independent review requirements, acceptance holds, formalisation hold and observed CIX control state remain unchanged. No mutation, delegation, external service, generator or formalisation tooling was used.

**The verdict applies exclusively to `Atoms.Greenfield` within §1.3.**

VERDICT: PASS