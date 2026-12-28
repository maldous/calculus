# R507.Finite — Integrated mathematical proof

**Local disposition: PASS for R507.Finite only.** The simultaneous construction satisfies the restricted theorem. Both parent obligations, R507 and stage 1.5, remain open.

## 1. Acknowledgement and evidence custody

| Item | Verified evidence |
|---|---|
| Operation | `bcd5540729a16b4b` |
| Role | Integrator |
| Host | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Parent scope | `1.5`, `R507` |
| Supporting lemma | `R507.Finite` |

The policy document digest matches its manifest. The requested executor configuration was `gpt-6.3-astra low`. Actual model and effort settings were not independently verified.

I verified the following artifact digests and receipt relationships using the original files and the read-only SQLite URI `file:ledger.sqlite?mode=ro`.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bcb3cb2486df1a49` | Finite construction author | `91aa55276ad3aa671296653d56e697ac04bc4b98236502474314d08ee25c8df6` |
| `bccae754f2b78a43` | Finite construction reviewer | `4b78375e6d8a246a16b98e05605a50d1e1ac6570a4fafe36173c9d4ef63bf386` |
| `bc64537e158b7d41` | Parent reviewer | `c761b0da508ea10c060413c640c950401c14d263c64b0893ef196ab062fca17f` |
| `bc1d05f02032f54d` | Parent correction identified through `analysis_attempt.parent` | `3cb5c93eb1bcdaf60f1c914994f374dc88ff195f4470cc7bda07d3f6c76e3f46` |

The applicable catalogue, actions, parents, catalogue CSV and historical status files match their `sources.json` pins. In particular, the catalogue has SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` and Git blob identity `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0`.

The ledger retains both parent obligations as active, with reconciliation of original operation `bc4f19ed294ac643` outstanding. This analysis leaves that disposition unchanged.

## 2. Exact restricted theorem

Assume the proposed inclusion of bag in field 32. Fix one interpretation and evaluation frame comprising one namespace, package, partition, scope, baseline, valid-time cut and knowledge cut.

Consider only the seventeen field correspondences specified in parent review `bc64537e158b7d41` §2.5, together with their required typing, effective occurrence counts, binding uniqueness and known-value equality.

Require all occurrence populations to be complete and known. Every supplied occurrence value and recursively demanded payload component must be known. Use no defaulting or implicit coercion.

**Claim.** There exists a single interpretation containing six domain declarations, two subject types, two subjects, seven root feature declarations and two refining declarations satisfying all these requirements simultaneously.

Moreover, for each of the six exact domain revisions \(D\), there is a coding \(c_D\) such that, for every pair of valid recursively known finite values \(x,y\) of that domain,

\[
c_D(x)=c_D(y)\quad\Longleftrightarrow\quad x\equiv_D y,
\]

where \(\equiv_D\) is the declared semantic equality of this interpretation.

The declaration and subject populations are finite. The quantifier over possible finite values extends beyond the displayed examples. Three of the six semantic carriers are countably infinite.

No selected historical interpretation, complete catalogue model or official adoption is assumed.

## 3. Source reconciliation

### 3.1 Field 32

Catalogue lines 1483–1496 define `ValueDomain.collection` as a derived, single-valued field with multiplicity `0..1`. Line 1490 omits bag from its enumeration.

The following clauses establish the omission.

| Catalogue source | Required meaning |
|---|---|
| 13047–13050 | `CollectionKind.bag` binds to `ValueDomain.collection` and `ValueSequence.kind`. |
| 13053–13056 | `ValueSort.bag` is a declared sort. |
| C03, 13351 | Domain sort determines the applicable collection components. |
| C27, 13471 | Bag equality preserves multiplicities. |
| C28, 13476 | Repeated unordered feature occurrences admit bag semantics. |
| C32, 13496 | Sequence kind agrees exactly with outer sort. |
| C41, 13541 | Bag is an immutable root representation alternative. |
| 24970–24986 | Sequence payloads admit lists, sets and bags. |

A Boolean bag containing two occurrences of true requires multiplicity two. Set interpretation loses this distinction. List interpretation introduces order. Map interpretation requires keys. Absence fails to supply the derived collection interpretation.

The consistent proposed wording is therefore:

> Derived collection interpretation consistent with sort: list, set, bag or map; absent for noncollection sorts.

The target, multiplicity, derived status and other metadata remain unchanged. This agrees with `continuation.md`, “Four wording edits reviewed in memory”.

The proof below assumes this repair. The preserved authoritative text remains unchanged.

### 3.2 C32 versus C33

The finite draft correctly repairs the earlier citation.

| Catalogue location | Governing provision |
|---|---|
| 13494–13496 | C32 — Feature identity, multiplicity and inheritance |
| 13499–13501 | C33 — Selection deltas and commitment |
| 13541 | C41 — Root feature identity and immutable representation |

C32 explicitly supplies outer sequence-kind agreement, exact element and key domains, established equality for sets and map keys, effective-bound intersection and representation preservation under narrowing.

The feature-rule references to C33 in parent review lines 60, 243, 274 and 310, and corresponding parent correction lines 48, 233, 311, 354, 373 and 817, require C32 wherever those feature propositions are asserted.

C33 continues to govern active selection and commitment. No commitment theorem is needed for this restricted witness.

### 3.3 Declaration identity and inherited feature identity

C32 contains earlier same-identity wording and expressly gives precedence to applicable C41–C50 refinements. C41 requires distinct refining declaration identities sharing the same immutable root feature key.

Catalogue lines 10205, 10520 and 25037 confirm this distinction.

Accordingly, the construction may assign fresh identities to `Utrace` and `Uvotes` while retaining the exact root keys of `trace` and `votes`. It creates no additional effective binding for either refinement.

This resolves the apparent identity conflict within the restricted theorem.

## 4. Construction of the six domains

Assign every named declaration a scoped identity \((n,\mathrm{kind},\mathrm{name})\) and revision 1. Distinct names within a kind give distinct identities. Select each listed revision once and stipulate visibility and temporal applicability at the fixed cuts.

Every reference used below is an exact reference to its listed revision. The finite reference table is single-valued by identity uniqueness and total on the references used in the construction.

Let

\[
B=\{0,1\},
\]

where \(0\) denotes false and \(1\) denotes true. Catalogue lines 621–622 distinguish these two Boolean values from unknown, which is a disposition.

Declare the following domains.

| Domain | Sort | Collection tag | Element or mapped-value domain | Key domain |
|---|---|---|---|---|
| \(B\) | Boolean | Absent | Absent | Absent |
| \(L\) | List | List | \(B\) | Absent |
| \(S\) | Set | Set | \(B\) | Absent |
| \(G\) | Bag | Bag | \(B\) | Absent |
| \(M\) | Map | Map | \(B\) | \(B\) |
| \(H\) | List | List | \(L\) | Absent |

Each domain link identifies the exact stated revision. No record or enumeration target is used. Additional predicates impose no restriction on well-typed inputs in this interpretation.

The domain dependency graph terminates at \(B\). In particular, \(H\) depends on \(L\), which depends on \(B\). Every constructed value is finite.

### 4.1 Exact semantic carrier sizes

These cardinalities count semantic values after disregarding irrelevant presentation order. Feature-specific occurrence bounds do not restrict the declared domain carriers.

| Domain | Semantic carrier | Cardinality |
|---|---|---:|
| \(B\) | Boolean values | \(2\) |
| \(L\) | Finite Boolean words | \(\aleph_0\) |
| \(S\) | Boolean subsets | \(4\) |
| \(G\) | Pairs of natural multiplicities | \(\aleph_0\) |
| \(M\) | Partial functions \(B\rightharpoonup B\) | \(9\) |
| \(H\) | Finite words of finite Boolean words | \(\aleph_0\) |

**Proof.**

For \(L\), there are \(2^n\) words of length \(n\). Their union over all natural lengths is countable and contains words of arbitrarily large length.

For \(S\), the possible subsets are

\[
\varnothing,\quad \{0\},\quad \{1\},\quad \{0,1\}.
\]

For \(G\), a bag of total size \(n\) has exactly \(n+1\) possible multiplicity pairs. Taking all finite sizes gives a countably infinite carrier.

For \(M\), each of the two Boolean keys has three possibilities: missing, mapped to false or mapped to true. Independent choices give \(3^2=9\) partial functions. Equivalently, there is one empty map, four singleton maps and four total maps.

For \(H\),

\[
H=\bigcup_{n\geq0}L^n.
\]

Each finite power is countable. The singleton outer words embed the infinite carrier \(L\) into \(H\), proving infinitude.

Every carrier is inhabited. In particular, the collection carriers contain their respective empty values. This excludes the vacuous empty-carrier objection raised in the parent review.

## 5. Equality preservation and reflection

All codes carry their exact domain tag. Comparisons below take place within one exact domain in the fixed frame. Validation precedes coding.

### 5.1 Boolean

Use \(c_B(0)=0\) and \(c_B(1)=1\).

The codes distinguish precisely the two truth values. Thus code equality is equivalent to Boolean equality.

### 5.2 Lists

For a finite Boolean word \(a=(a_1,\ldots,a_m)\), define

\[
c_L(a)=(c_B(a_1),\ldots,c_B(a_m)).
\]

For any two words \(a,b\),

\[
c_L(a)=c_L(b)
\iff
|a|=|b|\ \land\
\forall i\in\{1,\ldots,|a|\},\ a_i=b_i.
\]

The equivalence follows from equality of finite words and injectivity of the Boolean coding. This is ordered semantic equality under C27. It includes the empty word.

### 5.3 Sets

Require established pairwise distinctness of the presented elements. For a valid Boolean set \(A\), define

\[
c_S(A)=
\left(
\mathbf 1_{0\in A},
\mathbf 1_{1\in A}
\right).
\]

If two codes agree, membership agrees for every member of \(B\). Mutual inclusion gives equality of sets. Equal sets necessarily have equal indicators.

The validity condition is essential. The presentations \([1]\) and \([1,1]\) produce the same membership indicators if validation is omitted. The second presentation violates the set invariant at catalogue line 24986 and is excluded before coding.

### 5.4 Bags

For a finite presentation \(a\) and each \(b\in B\), define

\[
I_b(a)=\{i:a_i=b\},
\qquad
c_G(a)=\bigl(|I_0(a)|,|I_1(a)|\bigr).
\]

A value-preserving occurrence bijection between two presentations restricts to a bijection between their respective \(I_b\) populations. Hence equal bags have equal codes.

Conversely, suppose the codes agree. For each Boolean value, pair its first occurrence on one side with its first occurrence on the other, and continue through all its occurrences. Equal finite cardinalities make each pairing a bijection. The two classes are disjoint and exhaust the respective occurrence populations, so the union of their pairings is a value-preserving bijection.

The empty bag uses the empty bijection.

Thus code equality is exactly multiplicity equality. Presentation order contributes no additional semantic distinction.

### 5.5 Maps

Require known, equality-comparable keys in \(B\), typed outputs in \(B\), and semantic uniqueness of keys.

For each \(b\in B\), define

\[
t_b(m)=
\begin{cases}
* & b\notin\operatorname{dom}(m),\\
c_B(m(b)) & b\in\operatorname{dom}(m).
\end{cases}
\]

Use

\[
c_M(m)=(t_0(m),t_1(m)),
\]

with \(*\) distinct from both Boolean codes.

Key uniqueness makes each slot well-defined. Equal codes establish the same domain of definition and the same output at each present key. The partial functions are therefore equal. Conversely, equal partial functions assign identical values to both slots.

The missing-key symbol is internal to the coding. It introduces neither a third Boolean nor an unknown-valued entry.

A repeated semantic key fails validation even when both outputs agree.

### 5.6 Nested lists

For \(a=(w_1,\ldots,w_m)\in H\), define

\[
c_H(a)=(c_L(w_1),\ldots,c_L(w_m)).
\]

Equality of outer words requires equal outer lengths and equality of all corresponding inner codes. The result for \(L\) establishes equality of each corresponding inner word. Conversely, semantically equal nested lists give identical codes.

Word boundaries are essential. In particular,

\[
[]\ne[[]],
\qquad
[[0],[1]]\ne[[0,1]].
\]

Flattening incorrectly identifies both pairs.

### 5.7 Universal conclusion within the restricted profile

For every listed exact domain \(D\), and all valid recursively known finite \(x,y\in V_D\),

\[
\boxed{c_D(x)=c_D(y)\iff x\equiv_D y.}
\]

Consequently, these six declared equality relations are reflexive, symmetric and transitive, and their comparisons are decidable on the stated finite inputs.

This covers the entire restricted carriers. The result does not establish comparison coverage for another interpretation or unresolved operands.

## 6. One simultaneous declaration and subject population

Introduce subject types \(T,U\), with \(U\) inheriting \(T\), and respective subjects \(t,u\).

Give \(T\) seven distinct root declarations. Each has absent `featureOrigin` and empty `refines`. All seven apply to both subjects. Introduce no additional applicability constraints.

Let \(w=[]\in L\) and let

\[
m=\{0\mapsto1,\ 1\mapsto0\}\in M.
\]

In the following table, brackets in the final two columns denote occurrence populations. The flags are ordered and distinct, respectively.

| Root | Element | Representation | Flags | Bounds | Access domain | \(t\) occurrences | \(u\) occurrences |
|---|---|---|---|---|---|---|---|
| `flag` | \(B\) | Scalar | F, T | 0–1 | \(B\) | `[]` | `[1]` |
| `trace` | \(B\) | List | T, F | 0–3 | \(L\) | `[1,0,1]` | `[0]` |
| `uniqueTrace` | \(B\) | List | T, T | 0–2 | \(L\) | `[1,0]` | `[0,1]` |
| `members` | \(B\) | Set | F, T | 0–2 | \(S\) | `[0,1]` | `[]` |
| `votes` | \(B\) | Bag | F, F | 0–3 | \(G\) | `[1,0,1]` | `[1]` |
| `lookupTable` | \(M\) | Scalar | F, T | 0–1 | \(M\) | `[m]` | `[m]` |
| `batches` | \(L\) | List | T, F | 0–2 | \(H\) | `[]` | `[w]` |

Introduce two additional declarations owned by \(U\).

| Declaration | Exact origin | Exact refined declaration | Bounds | Preserved access domain |
|---|---|---|---|---|
| `Utrace` | `trace` | `trace` | 1–1 | \(L\) |
| `Uvotes` | `votes` | `votes` | 1–1 | \(G\) |

Each refinement has a distinct declaration identity, preserves the root element domain, representation and both flags, and applies to \(u\). Neither applies to \(t\).

These nine declarations exhaust the applicable declarations in this interpretation. All refinement paths have length at most one. The inheritance and refinement graphs are acyclic.

For each subject and each root, construct one `FeatureValue` with the exact root revision, known population status and the corresponding occurrence population. Every supplied occurrence has exactly one valid known payload.

The two refining declarations constrain the corresponding inherited bindings. They create no extra bindings.

## 7. Verification of all seventeen field correspondences

The following checks use the same interpretation and population throughout.

| # | Field or component | Verification | Catalogue |
|---:|---|---|---|
| 1 | `ValueDomain.sort` | \(B\) Boolean, \(L,H\) list, \(S\) set, \(G\) bag and \(M\) map. | C03, 13351 |
| 2 | `ValueDomain.collection` | Absent for \(B\), matching collection constructor elsewhere under the proposed repair. | 1483–1496, 13047–13056 |
| 3 | `ValueDomain.elementDomain` | Exact \(B\) for \(L,S,G,M\), exact \(L\) for \(H\), absent for \(B\). | 6614–6625 |
| 4 | `ValueDomain.keyDomain` | Exact \(B\) for \(M\) alone. | 6629–6636 |
| 5 | `Value` | Each supplied value and nested component is known and carries exactly one valid sort payload. | 24960 |
| 6 | `ValueSequence.kind` | List for \(L,H\), set for \(S\), bag for \(G\). Maps use the separate map payload. | C32, 13496, 24970–24986 |
| 7 | `ValueSequence.items` | Finite Boolean items, or finite \(L\) items for \(H\), respecting order, distinctness or multiplicity. | 24977–24986 |
| 8 | `ValueMap.entries` | The two entries of \(m\) have unique semantic keys. Their enumeration order is immaterial. | 24989–25003 |
| 9 | `MapEntry.key` | Both keys are known, comparable and in exact \(B\). | 24885–24902 |
| 10 | `MapEntry.value` | Both outputs are known values of exact \(B\). | 24893–24902 |
| 11 | `AttributeDefinition.ordered` | True precisely on the three list roots and preserved by refinements. | 10109–10115 |
| 12 | `AttributeDefinition.distinct` | True on `flag`, `uniqueTrace`, `members` and `lookupTable`. All their applicable populations satisfy it. | 10124–10130 |
| 13 | `AttributeDefinition.refines` | Empty on roots. Each refinement names precisely its inherited root revision. | 10199–10205 |
| 14 | `AttributeDefinition.featureOrigin` | Absent on roots and exact corresponding root on each refinement. | 10514–10520 |
| 15 | `AttributeDefinition.representation` | Root scalar, list, set or bag retained throughout. The map is payload of one scalar occurrence. | 10529–10535, C41 |
| 16 | `AttributeDefinition.occurrenceDomain` | Exact domains \(B,L,L,S,G,M,H\), respectively, preserved under narrowing. | 10214–10222, 26790–26793 |
| 17 | `FeatureValue` | One binding per subject and effective root, with exact feature revision, known population and typed occurrences. | 25005–25038 |

All seventeen correspondences hold simultaneously under the restricted assumptions.

In particular, `lookupTable` illustrates the distinction between a map-valued element and a feature occurrence representation. C41 supplies four root representations. The map enters through the scalar element domain \(M\).

## 8. Effective bounds, access and nonvacuity

For each subject \(s\) and root \(f\), let \(A_{s,f}\) be the nonempty finite set of applicable declarations established from its type.

Define

\[
\ell_{s,f}=\max_{d\in A_{s,f}}\ell_d,
\qquad
u_{s,f}=\min_{d\in A_{s,f}}u_d.
\]

A count \(k\) satisfies every applicable bound precisely when

\[
\ell_{s,f}\le k\le u_{s,f}.
\]

For both refined roots on \(u\),

\[
[0,3]\cap[1,1]=[1,1].
\]

All other effective bounds retain their original intervals.

| Root | Effective bounds on \(t\) | Count on \(t\) | Effective bounds on \(u\) | Count on \(u\) |
|---|---:|---:|---:|---:|
| `flag` | 0–1 | 0 | 0–1 | 1 |
| `trace` | 0–3 | 3 | 1–1 | 1 |
| `uniqueTrace` | 0–2 | 2 | 0–2 | 2 |
| `members` | 0–2 | 2 | 0–2 | 0 |
| `votes` | 0–3 | 3 | 1–1 | 1 |
| `lookupTable` | 0–1 | 1 | 0–1 | 1 |
| `batches` | 0–2 | 0 | 0–2 | 1 |
| **Total** | | **11** | | **7** |

Every count falls within its effective interval. Every applicable distinctness requirement holds because the population either has at most one occurrence or consists of unequal Boolean values.

The additional predicates are unrestricted on typed inputs. The displayed populations therefore witness their conjunction. This explicitly establishes feasibility for this construction, avoiding any inference from interval feasibility alone.

There are exactly:

- Six domain declarations.
- Two subject types and two subjects.
- Nine feature declaration identities.
- Seven effective root keys.
- Fourteen feature bindings.
- Eighteen top-level occurrences.

The two entries of each \(m\) contribute one `lookupTable` occurrence per subject. The empty inner word \(w\) contributes one `batches` occurrence on \(u\).

### Effective access results

Applying C28, C32, C41 and the `feature` signature at lines 26790–26793 gives the following results.

| Root | Result on \(t\) | Result on \(u\) |
|---|---|---|
| `flag` | Absent | Known true |
| `trace` | List `[1,0,1]` | List `[0]` |
| `uniqueTrace` | List `[1,0]` | List `[0,1]` |
| `members` | Set \(\{0,1\}\) | Known empty set |
| `votes` | Bag with multiplicities \((1,2)\) | Bag with multiplicities \((0,1)\) |
| `lookupTable` | \(m\) | \(m\) |
| `batches` | Empty outer list | Outer list containing one empty list |

The absent scalar result on \(t\) is compatible with the known-value hypothesis. Its population is known and contains zero occurrences. No absent Boolean payload has been introduced.

The two refined access results retain their list and bag domains respectively. Narrowing changes admissible counts without changing representation.

This completes the simultaneous existence proof.

## 9. Independent falsification checks

| Attempted counterexample | Result |
|---|---|
| Reverse `uniqueTrace` | The words differ despite identical membership. Ordered equality distinguishes them. |
| Permute the three `votes` occurrences on \(t\) | Multiplicities remain \((1,2)\), as required. |
| Delete one true from those votes | Multiplicities become \((1,1)\) while membership remains unchanged. Bag equality distinguishes the result. |
| Repeat a `members` value | Set validity fails before encoding. |
| Insert a duplicate map key with an identical output | Semantic key uniqueness fails before encoding. |
| Compare a missing key with a present false output | The map codes distinguish \(*\) from \(0\). |
| Flatten `batches` | Both flattened words are empty. The actual outer words have different lengths. |
| Count the entries of \(m\) as feature occurrences | The resulting count two violates the scalar maximum one. |
| Replace the narrowed `trace` or `votes` with a Boolean | The root representation and exact access domain are violated. |
| Introduce separate bindings for the refinements | Effective root-key uniqueness is violated. |
| Substitute an incomplete population for a complete empty one | Catalogue line 25036 prevents the substitution. |
| Demand equality of unresolved nested components | The recursively known hypothesis fails. |

The construction survives these tests.

The previous concern that independently satisfiable field rows might lack a joint witness is resolved for this profile through the single explicit population.

The previous comparison-carrier objection is likewise resolved within the six exact domains. Their carriers are inhabited, and equality has been proved for every valid recursively known pair.

Neither resolution supplies the corresponding general selected-population theorem.

## 10. Exact outstanding parent hypotheses

### 10.1 R507 — Collection meaning

The governing criterion is `actions.csv`, line 17, covering SEM-001, SEM-002, SEM-003, SEM-005, SEM-006, SEM-007 and SEM-010 under C27, C28 and C41.

The field omission and consistency of the proposed correction are established. The following inputs remain outstanding.

1. **Authoritative wording disposition.** Adoption of the field 32 correction into the selected authoritative interpretation remains unverified.

2. **Selected interpretation and frame.** Supply the actual package interpretation, exact domain revisions, equality parameters, applicable scope, valid and knowledge cuts, and relevant identity and authority bindings. No correspondence between the constructed profile and that selection has been established.

3. **Established comparison coverage.** For every required selected domain \(D\), establish an applicable comparison carrier \(K_D\) and total semantic equality \(E_D\) on it, satisfying reflexivity, symmetry and transitivity. Establish

   \[
   R_D^{\mathrm{est}}\subseteq K_D\times K_D
   \]

   for every required established comparison, including applicable primitive, record, reference, nested element, membership, distinctness and map-key comparisons. A restricted family of successful examples cannot establish this inclusion.

4. **Unresolved comparisons.** Establish the applicable nested treatment of invalid, withheld, unknown, absent, inapplicable and otherwise unresolved operands. Demonstrate the resulting equality, inequality, admission, distinctness and key-validity consequences. C31 at line 13491 and `eq` and `neq` at lines 26795–26805 constrain these dispositions.

5. **Selected simultaneous field application.** Establish all seventeen correspondences on the actual selected population, including the complete applicable declaration sets, exact root and domain revisions, representation stability, effective predicate intersections, population statuses, occurrence counts and exact access domains.

6. **General joint admissibility.** Establish satisfiability of the selected effective predicates and witnesses for applicable concrete types. Feasible numerical bounds alone are insufficient. Two inherited predicates requiring one mandatory Boolean respectively to equal true and false have feasible count intervals but no joint value witness.

The historical `Alignment.bagIff` and `Alignment.narrowed` evidence does not supply these missing hypotheses. The pinned `catalogue.csv`, line 28, expressly retains the established-element-equality restriction. The historical `final50/UIF-Status.md`, lines 46 and 118, preserves the selected-equality review.

**R507 remains open.**

### 10.2 Stage 1.5 — Composition

The exit test in `proof-map.md`, line 11, requires separation of recursive types, imports, inference and assurance cycles, together with per-field resolution of R507.

The earlier conditional separation arguments remain available within their stated hypotheses. This finite lemma adds a collection witness. The following application premises remain unproved.

| Dependency | Required evidence |
|---|---|
| Stage 1.4 universe | Joint admissibility predicate and selected population establishing ownership, identity, applicability, exact revision selection and reference conditions. |
| Recursive types | Actual constructor side conditions, admissible terminating alternatives, jointly satisfiable predicates and witnesses for the relevant recursive groups. |
| Comparison and traversal | Declared canonical typed selectors, compliant occurrence correspondence, exact or qualified target resolution, and independent termination evidence for additional reference-dependent evaluation. |
| Imports | Complete selected exact-revision membership, required import edges, scoped alias bindings and acyclic resolution. |
| Inference | Closed finite active populations, complete signed dependencies, justified monotonicity classifications, valid strata, independently established inputs and qualified completeness wherever absence reasoning requires it. |
| Assurance | Independently reconstructed actual reliance graph, agreement with the submitted graph, acyclicity, exact applicable established leaves and valid nonvacuous derivations. |
| R507 | Every selected-interpretation and field-application requirement listed above. |

The restricted construction supplies no general envelope, baseline certification, historical selection, business correspondence or independent assurance evidence.

**Stage 1.5 remains open.**

## 11. Integrated disposition

| Claim | Local conclusion |
|---|---|
| R507.Finite simultaneous construction | **PASS** |
| Universal equality within the six restricted carriers | **PASS** |
| All seventeen restricted field correspondences | **PASS** |
| Carrier cardinalities | Confirmed |
| C32 versus C33 correction | Confirmed |
| Field 32 proposed wording | Mathematically supported, authoritative disposition outstanding |
| R507 complete selected equality | Dependency remains |
| Stage 1.5 exit | Dependency remains |

The verdict applies exclusively to **R507.Finite**, revision 1, with the verified candidate digest above.

No official acceptance, semantic freeze or candidate approval is conferred. Original operations, custody, current ownership, uncertain outcomes and project-specific holds remain preserved. No mutation, delegation, external service, generator, formalisation tooling or control-state change was used.

VERDICT: PASS