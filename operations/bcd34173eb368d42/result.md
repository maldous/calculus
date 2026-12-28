# Independent review — Atoms.Greenfield

**Operation** `bcd34173eb368d42`  
**Role** Reviewer  
**Scope** §1.3 Primitives, supporting lemma `Atoms.Greenfield` exclusively  
**Verified hostname** `foo`  
**Verified policy** 2.0.1  
**Policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`

## 1. Disposition

The corrected proof in `operations/bc2b7280cc70da46/result.md` establishes the bounded greenfield observation lemma. The previous recursive-height objection is resolved. The reconstruction and permutation arguments cover their stated carriers, including the empty and repeated-element cases.

The detached observation leaves the intended declaration population unresolved. **Parent §1.3 remains open.**

There is one nonmathematical transcription defect in the correction's evidence table, identified below. The independently verified receipt and the correct digest printed immediately following that table remove any ambiguity about the reviewed artifact.

## 2. Evidence verification

I independently recomputed the following SHA-256 digests.

| Artifact | Verified SHA-256 |
|---|---|
| Correction `bc2b7280cc70da46` | `9d847bdaac34de3b1b302ae7eeca7ab92e5bc461a88104a5e2477711ef28643c` |
| Previous review `bc9905256905bb4d` | `a5b20fca64ae8a1a913150a936c6aa1d545a551d7255f73b1ae932ff85ad6215` |
| Original draft `bc04c91250fbc94e` | `ba5ea3db422c78d72d7ff9db7d5f8b692ceabce321e93a1bb93d4263256846c9` |
| Instances review `bc8fbafbbc3b4847` | `1e8cb32ab0d3259f61a684753d180120519837d71c927e800a4b8c593f328c00` |
| Parent review `bc9115b668e9be48` | `6c5fcdff845e78823716130f9c81398dfb3d86cf31107f8dcdb4ed23f45d134f` |
| Parent author `bc80fa72d6ecfa4a` | `52fa006a1e4053af697ea21179894a3faea2ec8e2a3a4cb1a23af92e91c98460` |
| Integrated `Atoms.Height` | `11863956bac569b0e728881452fa852fe14d7c49446bb5b982c5f8f6e57eb7a4` |
| Integrated `Atoms.Coding` | `fecd9dbb7227193358b879fef035442d176543d387302b8d9b917faa33c41721` |

The read-only ledger URI `file:ledger.sqlite?mode=ro` confirms that `analysis_attempt.parent` for `bc9115b668e9be48` is `bc80fa72d6ecfa4a`, with the receipt digest above.

**Transcription finding.** Correction line 32 contains a duplicated substring in the previous-review digest. Line 39 gives the correct digest, matching both the supplied receipt and the independently computed hash. The malformed table entry should be disregarded. It does not affect the mathematical argument or artifact identification.

### Detached originals

Both originals were checked under `/home/user/Documents/UIF-C51-records.oxWoTFb7/c41-handoff`.

| Original | Verified SHA-256 |
|---|---|
| `greenfield-policy.json` | `285a9eda4066ae84be8abd0b494464809c3a399ebcd28c6dc0019c61f2454082` |
| `C41_GREENFIELD_JOIN_INPUTS.json` | `6456b64983b3c90c51a362c8760f0ea73abd62965f49c5d8bd5ae2e50d6ced8b` |

The join's `pins.independentPolicySha256` agrees with the first digest. Its catalogue pin agrees with the independently verified `sources.json` entry.

| Applicable pinned source | Verified SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| `approved-scope.md` | `076793e850a771d78323367be21783fe2580b7772d0fcf50ade9b9bdc54c0463` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |

Below, \(P\) denotes the detached policy, \(J\) the detached join and \(C\) the pinned catalogue.

The controlling exit criterion is `proof-map.md`, line 9. The limited interpretation follows from \(P\), line 2, `J.pins.sourceBoundary`, `approved-scope.md`, line 34, and the local decision register.

## 3. Independent identity and temporal verification

### 3.1 Exact identities

Use typed coordinate suffixes in the order Identifier, RecordKind, Identifier, Identifier. Equality compares corresponding symbols within their respective sorts.

The original join supplies the following data under `boundedDigestInterpretation`.

| Coordinate | Exact tuple |
|---|---|
| `baselineSelection.members[0].exact` | \((0,19,96,97)\) |
| `ownerPayload.owner` | \((0,19,96,97)\) |
| `ownerPayload.ownerType` | \((0,5,14,15)\) |
| `ownerPayload.exactRoot` | \((0,6,28,29)\) |
| `baselineSelection.packages[0]` | \((0,2,8,9)\) |
| `overlaidSelection.visibleExactDescriptors[0]` | \((0,13,82,83)\) |

The two owner tuples agree in all four coordinates. Policy line 5 independently agrees on namespace, logical identity and revision.

The join supplies the record-kind suffix. The policy's numeric identities alone do not derive that coordinate.

The displayed type, root, package and revision descriptor remain distinct references. In particular, the numerical cut does not construct the descriptor identity.

### 3.2 Numerical guards

Policy lines 8–13 specify journal \(0\), sequence \(1\), recorded time \(1\), effective endpoints \(0,10\), watermark \(2\), knowledge cut \(2\) and valid time \(2\).

Catalogue line 638 specifies half-open intervals. C44, line 13556, and TemporalView, lines 26216–26231, establish inclusive recording cutoffs and the separate completeness requirement.

For every admitted numerical cut \((w,k,v)\) on this journal, the conjunction of the three displayed tests is therefore exactly

\[
G(w,k,v)
\iff
1\leq w\ \land\ 1\leq k\ \land\ 0\leq v<10.
\]

Each direction follows by substitution into sequence eligibility, recording eligibility and interval membership.

The static declaration admission in \(P\) has the same numerical parameters. Consequently it satisfies the same formula independently. Its source expressly places it outside the data-journal owner population.

The supplied cut satisfies \(G(2,2,2)\). The join's `overlaidSelection` agrees on all four cut coordinates, including journal identity.

| Attempted boundary falsification | Result |
|---|---|
| \((1,1,0)\) | Passes all lower boundaries |
| \((0,2,2)\) | Fails sequence eligibility |
| \((2,0,2)\) | Fails recording eligibility |
| \((2,2,10)\) | Fails the exclusive effective endpoint |
| Any admitted \(v<0\) | Fails the lower effective endpoint |

These establish numerical eligibility only. C44 requires separate trusted evidence of complete eligible selection.

**Finding:** Correction lines 82–158 are supported.

## 4. Recursive base-case objection

The original draft, line 17, assigned height zero to a completed scalar leaf. Previous review `bc9905256905bb4d`, lines 139–168, correctly challenged that assignment.

Integrated `Atoms.Height`, lines 120–133 and 184–186, defines

\[
h(a(v_1,\ldots,v_m))
=
1+\max\bigl(\{0\}\cup\{h(v_i):1\leq i\leq m\}\bigr).
\]

The parent author receipt, line 832, also excludes completed constructors at height zero.

Let

\[
D=(0,7,66,67),\qquad E=(0,7,32,33).
\]

Write \(L_a\) for a known \(E\)-typed scalar Value with payload \(a\in\{0,1\}\). It has no contained Value children. Hence

\[
h(L_a)=1.
\]

For a known \(D\)-typed bag \(B(x_1,\ldots,x_n)\) containing exactly these leaves,

\[
h(B(x_1,\ldots,x_n))=
\begin{cases}
1 & n=0,\\
2 & n>0.
\end{cases}
\]

The domain references remain reference coordinates. They introduce no additional contained Value constructors in this decomposition.

### Counterexample replay

| Construction | Correct height |
|---|---:|
| Single completed scalar leaf | 1 |
| Childless bag | 1 |
| Singleton bag containing a scalar leaf | 2 |
| Displayed bag containing \(0,0,1\) | 2 |

The corrected proof handles the smallest counterexample and the actual observation. The empty-bag computation concerns structural height, with declaration admission remaining separate.

**Finding:** Correction lines 160–243 resolve the previous objection completely.

## 5. Exact reconstruction theorem

### 5.1 Carrier

Fix the displayed \(D,E\), both known statuses, bag representation and payload-label equality on \(A=\{0,1\}\).

Let

\[
X=\coprod_{n\in\mathbb N}A^n.
\]

For \(x\in A^n\) and \(y\in A^m\), define \(x\sim y\) precisely when \(n=m\) and some permutation \(\pi\) of the positions satisfies

\[
x_i=y_{\pi(i)}
\quad\text{for every }i.
\]

Identity, inverse and composition establish equivalence. The source carrier is \(\mathcal B=X/{\sim}\).

This is consistent with catalogue line 24986, where bag equality disregards order and preserves multiplicity.

The code carrier \(\mathcal K\) consists exactly of

\[
(D,\mathrm{known},\mathrm{bag},M),
\]

where \(M\) is a possibly empty list of distinct, strictly increasing keys from \(A\), each paired with a strictly positive finite integer multiplicity.

The fixed element domain \(E\) is a reconstruction parameter. The record does not independently encode it.

### 5.2 Encoding and decoding

For \(x\in A^n\), define

\[
P_x(a)=\{i:1\leq i\leq n,\ x_i=a\},
\qquad
c_x(a)=|P_x(a)|.
\]

Encode the positive counts in ascending key order, retaining the fixed outer coordinates.

Every witnessing permutation restricts to a bijection between corresponding position sets. The encoding is consequently independent of the chosen representative.

For \(K\in\mathcal K\), extend its listed multiplicities by zero on absent keys. Decode by emitting \(m_K(0)\) zero leaves followed by \(m_K(1)\) one leaves under the known \(D\)-typed bag, then take its permutation class.

All outputs have finite length.

### 5.3 First inverse

For every \(K\in\mathcal K\),

\[
\operatorname{Enc}(\operatorname{Dec}(K))=K.
\]

Each emitted block has exactly its prescribed cardinality. Absent keys contribute no positions. Positive counts, unique keys and ascending order ensure that recounting reproduces the original list exactly. The fixed outer coordinates are unchanged.

### 5.4 Second inverse

For every \([x]\in\mathcal B\),

\[
\operatorname{Dec}(\operatorname{Enc}([x]))=[x].
\]

Let \(z\) be the decoded canonical sequence. For each \(a\in A\), both \(P_x(a)\) and \(P_z(a)\) have cardinality \(c_x(a)\).

Match the \(q\)-th position of \(a\) in \(x\) to the \(q\)-th position of \(a\) in \(z\), for every \(1\leq q\leq c_x(a)\). This defines a bijection \(\pi_a\).

For an absent key, the bijection is empty. The two source position sets partition all source positions, and the corresponding target sets partition all target positions. Therefore

\[
\pi=\pi_0\cup\pi_1
\]

is a bijection, with \(x_i=z_{\pi(i)}\) everywhere.

The two total lengths coincide because both equal \(c_x(0)+c_x(1)\). Thus \(\pi\) is a permutation of the common position set. The corresponding leaves agree in domain, status and payload.

For example, the noncanonical representative \((1,0,0)\) decodes to \((0,0,1)\). A witnessing permutation sends positions \(1,2,3\) to \(3,1,2\), respectively.

The construction also covers the unique permutation of the empty position set.

**Finding:** Both inverse equations hold on exactly the claimed carriers.

## 6. Operation preservation and actual observation

Integrated `Atoms.Coding`, §6.2, requires preservation and reflection of definedness together with output congruence.

The operations asserted here are total on their stated mathematical carriers. For every \(a\in A\) and \(x,y\in X\),

| Operation | Coded interpretation |
|---|---|
| Multiplicity | \(c_x(a)\) |
| Membership | \(c_x(a)>0\) |
| Cardinality | \(c_x(0)+c_x(1)\) |
| Bag equality | Equality of both counts |
| Bag addition | Componentwise addition of counts |

Membership follows from nonemptiness of the corresponding position set. The position partition proves cardinality. The inverse equations prove reflection of equality.

For concatenation, the positions carrying \(a\) consist of the disjoint union of the positions in \(x\) and the positions in \(y\) shifted by \(|x|\). Consequently,

\[
c_{x\mathbin{+\!\!+}y}(a)=c_x(a)+c_y(a).
\]

All five operations descend through the permutation equivalence. This establishes the required congruence within the restricted profile.

### Direct check against \(J\)

Policy line 6 specifies bag representation and expected payloads \((0,0,1)\).

`J.derivedFeature` supplies outer domain \(D\), known status, bag kind and three known \(E\)-typed leaves with these exact payloads.

Hence

\[
P_x(0)=\{1,2\},\qquad P_x(1)=\{3\},
\]

and

\[
\operatorname{Enc}([x])
=
(D,\mathrm{known},\mathrm{bag},[(0,2),(1,1)]).
\]

These are precisely the four fields of `J.boundedDigestInterpretation.ownerPayload.result`.

The observation is nonempty, contains a repeated payload and exercises both keys. It witnesses the two inverse equations and the corrected height calculation.

The policy's element-domain index \(1\), occurrence-domain index \(18\), root index \(3\) and typed path \([1]\) remain policy coordinates. Their correspondence with physical graph tables requires independent evidence.

**Finding:** Correction lines 244–529 are supported.

## 7. Attempts to falsify the claimed scope

| Challenge | Review result |
|---|---|
| Replace bags by sets | \((0,0,1)\) and \((0,1)\) collapse despite differing multiplicities. |
| Recover sequence order | \((0,0,1)\) and \((1,0,0)\) have identical codes. |
| Permit zero-count entries | An explicit zero entry and an absent key decode identically. |
| Permit repeated keys | Canonical recounting cannot reproduce arbitrary duplicate entries. |
| Change \(E\) while retaining payloads | The same stored counts can represent different typed leaves on an enlarged carrier. |
| Recover arbitrary provenance or spelling | Such coordinates are absent from the code. Separate retention or congruence is required. |
| Infer declared cardinality from three bag elements | C28 and the FeatureValue invariant prohibit this inference. |
| Transfer the witness to the original graph | The recorded owner-edge counts differ. |

The canonical restrictions eliminate the first five potential failures within the stated reconstruction theorem. The remaining cases identify genuine limits on its application.

### Declaration compatibility at zero minimum

Catalogue C28, line 13476, and FeatureValue, line 25036, distinguish declared occurrence counts from nested collection lengths. C41, line 13541, independently requires compatible applicable predicates and feasible bounds.

Reconsider the previous Boolean example

\[
P(b)\iff b=\mathrm{false},
\qquad
Q(b)\iff b=\mathrm{true},
\]

with both declarations applicable and both bounds \([0,1]\).

The intersection of admissible Boolean values is empty. Zero satisfies the numerical minima, while the applicable predicates conflict. C41 therefore rejects the concrete type.

The empty mathematical bag remains a valid coding example. It supplies no declaration-compatibility proof.

This is consistent with parent author `bc80fa72d6ecfa4a`, §7, and parent review `bc9115b668e9be48`, §2.

### Detached graph boundary

The join expressly records

\[
\mathrm{originalOwnerEdges}=0,\qquad
\mathrm{greenfieldOwnerEdges}=1.
\]

Its `pins.sourceBoundary` excludes universal correspondence and full solver satisfaction from the graph-round-trip evidence.

The lemma establishes consistency between extracted observations. Physical extraction correctness, historical authentication, unrestricted canonicalization and original-graph inhabitation remain outside the result.

**Finding:** Correction lines 530–617 preserve the necessary boundaries.

## 8. Independent I1–I8 residual audit

The controlling register is review `bc8fbafbbc3b4847`, §9, lines 388–408.

| ID | Established locally | Still unproved |
|---|---|---|
| **I1** | One owner-type reference and one baseline package reference | Authoritative candidate, applicable package editions and exhaustive intended concrete declaration identities and revisions |
| **I2** | No instantiation designation established | Actual kind, abstract flag and source-grounded required, permitted, abstract-only or excluded classification |
| **I3** | No complete effective contract established | Parent closure, inherited invariants, identity scheme, classification, disjointness, dependence, rigidity and unity |
| **I4** | Displayed root, bag representation, observed domains and policy indices | Root and refinement declarations, applicability, effective domains and bounds, occurrence-domain correspondence, ordering, distinctness and nested dependencies |
| **I5** | One known outer Value and three known child Values | Required established populations, known-payload requirements and permitted nonknown statuses for every obligation |
| **I6** | Selected owner and associated references | Actual instance and realised-relation obligations, role bindings, target alternatives, reference contracts, exact editions, resolution modes and successful resolution |
| **I7** | One numerically eligible cut and consistent extracted observation | Common admissible interpretation, evaluation context, completeness, cross-feature predicates, identity sharing, multiplicity and inter-witness restrictions |
| **I8** | No exhaustive register established | Evidence connecting every intended obligation to the register and justifying every exclusion |

### Information-loss argument

Let \(d\) contain the displayed data and \(T\) denote the owner-type reference.

On the proposed extension space, choose a fresh identity \(U\ne T\) and put

\[
R_1=\{T\},\qquad R_2=\{T,U\}.
\]

The projection \(p(d,R)=d\) satisfies

\[
p(d,R_1)=p(d,R_2),\qquad R_1\ne R_2.
\]

A function recovering every proposed roster from the projection would have to return two distinct rosters on the same input. This is impossible.

Holding \(R_2\) fixed and varying the proposed designation of \(U\) supplies the analogous obstruction for I2.

This proves non-recoverability on the specified extension space. Neither extension has been established as an admissible full catalogue interpretation. Independent authoritative constraints could settle the missing coordinates.

The correction observes this distinction explicitly at lines 665–667.

**Finding:** The residual classification matches the controlling register. I1 and I2 remain the principal missing bindings.

## 9. Exact outstanding parent hypotheses

The following seven dependencies remain open under parent review `bc9115b668e9be48`, §8, lines 635–651.

| Dependency | Evidence still required |
|---|---|
| **D1 — Applicable vocabulary** | Resolved §1.2 interpretations of the relevant atomic and composite domains, equality, comparison and admissible contexts |
| **D2 — Concrete obligations** | Exhaustive intended register satisfying I1–I8, including inherited declarations, refinement ancestry, effective domains, applicability, representations and required statuses |
| **D3 — Declaration compatibility** | C21, C32 and C41 compatibility for the intended obligations, including predicate intersections and feasible bounds independently of zero minima |
| **D4 — Joint finite inhabitants** | Simultaneous finite witnesses or equivalent existence proofs satisfying required minima, known-payload obligations, distinctness and cross-feature restrictions in the required interpretation |
| **D5 — External leaves** | Exact referenced editions, bootstrap assignments, mathematical and temporal interpretations, target resolution, authority and independently required evidence |
| **D6 — Evaluation-dependent conditions** | Applicable LanguageProfile, lexical environment, frame, completeness, well-founded evaluation and actual applicability interpretation wherever D31 is used |
| **D7 — Observable representation evidence** | Retention of independently observable spellings, provenance and commitments, or established congruence for every affected observation |

`Atoms.Height` supplies the finite-height characterization under the applicable guards. `Atoms.Coding` supplies operation transport under the relevant inverse and congruence hypotheses. Their use here does not discharge the outstanding candidate-specific inputs.

## 10. Final disposition

| Assigned claim | Result |
|---|---|
| Detached original agreement | Verified |
| Numerical guards and boundary cases | Verified |
| Corrected recursive base case | Verified |
| Exact reconstruction carrier | Verified |
| Both inverse equations modulo permutation | Verified |
| Five stated preserved operations | Verified |
| Nonvacuous original observation | Verified |
| I1–I8 residual classification | Verified |
| Intended declaration population | Open |
| Parent §1.3 exit | Withheld |

The corrected `Atoms.Greenfield` mathematical lemma passes independent local review. No further external input is needed for this bounded claim.

The evidence-table transcription error at correction line 32 remains recorded above. Its correct replacement is independently established by the receipt and correction line 39.

**Custody.** This disposition confers no official acceptance, parent closure, publication authority or change of ownership. Original operations, uncertain outcomes, project-specific holds and existing control state remain unchanged.

VERDICT: PASS