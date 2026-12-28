# Independent review — R507.Finite

**Local mathematical disposition — PASS for the restricted supporting lemma only.** Neither R507 nor stage 1.5 is discharged.

## 1. Acknowledgement and custody

| Item | Verified evidence |
|---|---|
| Operation | `bccae754f2b78a43` |
| Role | Reviewer |
| Host | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | `1.5`, `R507` |

The policy document digest matches the manifest. The requested configuration was `gpt-6.3-astra low`. Actual model and effort settings were not independently verified.

The read-only SQLite ledger establishes the following receipt relationships. All listed artifact digests match their local originals.

| Operation | Role | SHA-256 |
|---|---|---|
| `bcb3cb2486df1a49` | Author of the reviewed construction | `91aa55276ad3aa671296653d56e697ac04bc4b98236502474314d08ee25c8df6` |
| `bc64537e158b7d41` | Previous reviewer | `c761b0da508ea10c060413c640c950401c14d263c64b0893ef196ab062fca17f` |
| `bc1d05f02032f54d` | Correction identified by the previous review's `analysis_attempt.parent` | `3cb5c93eb1bcdaf60f1c914994f374dc88ff195f4470cc7bda07d3f6c76e3f46` |
| `bc663f5e54cc1448` | Earlier reviewer | `6658bb2151f72c5e817c9f5434f62dc1f5b5b02d594fcdc8d6d09d433d551b02` |
| `bcce28e281d74344` | Original author | `7d718864896e3335b2051671d27944d52dccd2990e3907054bbe20524bd92a86` |

The catalogue SHA-256 is `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`. Its Git blob identity is `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0`, agreeing with the draft. The applicable actions, parents, catalogue CSV and historical status pins also match `sources.json`.

## 2. Exact theorem under review

The claim at `drafts/collections/finite-profile.md`, lines 5–7, is an existence theorem for a restricted projection.

Under the proposed inclusion of bag in field 32, there exists a single interpretation with a constant frame, six declared domains, two subject types, two subjects, seven root declarations and two refinements satisfying simultaneously the seventeen correspondence rows of previous review §2.5, together with the specified typing, counts, binding uniqueness and known-value equality constraints.

Additionally, for each declared domain \(D\), the proposed coding \(c_D\) satisfies

\[
\forall x,y\in V_D,\qquad
c_D(x)=c_D(y)\iff x\equiv_D y,
\]

where \(V_D\) consists of valid, recursively known finite values of that exact domain under the constructed interpretation.

The quantifier over values extends beyond the displayed occurrences. The existential claim about a finite declaration and subject population does not impose a finite bound on all possible values.

This distinction is essential to the pass.

## 3. Source reconciliation

### 3.1 Field 32

Catalogue lines 1483–1496 establish that `ValueDomain.collection` is derived, optional and single-valued. Line 1490 omits bag.

The omission conflicts with the explicit alternatives at lines 13047–13056, the multiplicity interpretation in C27 at line 13471, the feature rules in C28 at line 13476, and the sequence invariant at line 24986.

The proposed wording is mathematically consistent with these clauses.

> Derived collection interpretation consistent with sort: list, set, bag or map; absent for noncollection sorts.

No metadata change is required. The draft correctly treats this wording as an assumed repair. The preserved original and its official disposition remain unchanged.

### 3.2 C32 versus C33

The draft's correction at line 3 is **correct**.

| Catalogue location | Actual governing clause |
|---|---|
| 13494–13496 | C32, feature identity, multiplicity and inheritance |
| 13499–13501 | C33, selection deltas and commitment |
| 13541 | C41, root feature identity and immutable representation |

C32 explicitly requires outer sort and sequence kind agreement. It also supplies effective-bound intersection, exact element and key domains, established set and map-key equality, and preservation of access representation under narrowing.

The prior review misattributes these rules at lines 60, 243, 274 and 310. The parent correction repeats the attribution at lines 48, 233, 311, 354, 373 and 817 where feature rules are concerned.

These references should identify C32 wherever the proposition concerns those feature rules. C33 remains relevant to active selection.

### 3.3 Declaration identity

The earlier wording in C32 concerning the same identity must be interpreted with its explicit precedence provision for C41–C50.

C41, line 13541, requires distinct refinement identities sharing the immutable root feature key. Catalogue lines 10205, 10520 and 25037 independently confirm this distinction.

Consequently, `Utrace` and `Uvotes` may have fresh declaration identities while preserving their respective inherited root keys. The draft's construction satisfies the governing refined rule.

Equating refinement declaration identity with root declaration identity would contradict C41. Such a reading is unnecessary for this lemma.

## 4. Independent equality proof and carrier sizes

Fix the interpretation described at draft lines 11–15. Every comparison below has a fixed exact domain and frame.

The Boolean primitive at catalogue lines 621–622 has exactly two values. Unknown is a disposition. It supplies no third Boolean.

### 4.1 Semantic carriers

| Domain | Semantic carrier | Cardinality |
|---|---|---:|
| \(B\) | Two Boolean values | \(2\) |
| \(L\) | Finite Boolean words | \(\aleph_0\) |
| \(S\) | Boolean subsets | \(4\) |
| \(G\) | Pairs of natural multiplicities | \(\aleph_0\) |
| \(M\) | Partial functions \(B\rightharpoonup B\) | \(9\) |
| \(H\) | Finite words of finite Boolean words | \(\aleph_0\) |

These are semantic cardinalities after disregarding irrelevant presentation order.

For \(L\), exactly \(2^n\) words have length \(n\). Their countable union is countably infinite.

For \(S\), the possibilities are

\[
\varnothing,\quad \{0\},\quad \{1\},\quad \{0,1\}.
\]

For \(G\), exactly \(n+1\) multiplicity pairs have total size \(n\). Taking all finite sizes gives a countably infinite carrier.

For \(M\), each Boolean key has three possibilities, namely absent, mapped to false, or mapped to true. The two independent choices give

\[
3^2=9.
\]

Equivalently, there is one empty map, four singleton maps and four total maps.

For \(H\), the carrier is

\[
\bigcup_{n\geq0}L^n.
\]

Every finite power of the countable carrier is countable. Singleton outer words already embed \(L\), establishing infinitude.

Thus the draft's unbounded-carrier qualification is correct. No assumption of a uniformly finite semantic universe is needed.

### 4.2 Equality preservation and reflection

**Boolean.** The codes \(0,1\) distinguish precisely the two truth values. Equality of codes is equivalent to Boolean equality.

**List.** For valid words \(a,b\),

\[
c_L(a)=c_L(b)
\iff
|a|=|b|\land
\forall i\in\{1,\ldots,|a|\},\ a_i=b_i.
\]

This is exactly ordered equality under C27. The empty word satisfies the condition.

**Set.** First establish pairwise semantic distinctness. The two membership indicators determine membership for every possible Boolean element. Equal indicators imply mutual inclusion, hence set equality. Equal sets necessarily have the same indicators.

Without prior validation, the representations \([1]\) and \([1,1]\) could receive identical indicators. The latter is inadmissible under catalogue line 24986. The draft excludes it before encoding.

**Bag.** For \(b\in B\), let

\[
I_b(a)=\{i:a_i=b\}.
\]

The proposed code is

\[
c_G(a)=(|I_0(a)|,|I_1(a)|).
\]

A value-preserving occurrence bijection restricts to a bijection on each \(I_b\), so equal bags have equal codes.

Conversely, equal codes permit pairing the first occurrence of each bit on one side with the first on the other, and similarly for every subsequent occurrence. The two position populations are disjoint and exhaustive. Their paired bijections therefore unite into a value-preserving bijection of the entire populations.

The empty bag uses the empty bijection. No enumeration order enters the resulting equality.

**Map.** Establish known comparable keys and semantic key uniqueness before coding. For each \(b\in B\), define

\[
t_b(m)=
\begin{cases}
* & b\notin\operatorname{dom}(m),\\
c_B(m(b)) & b\in\operatorname{dom}(m).
\end{cases}
\]

The symbol \(*\) is distinct from both Boolean codes.

Equality of the two-slot codes establishes identical key domains and identical outputs at each present key. Hence the partial functions agree. Conversely, identical partial functions fill the slots identically.

The missing-key symbol introduces no additional semantic value or status.

**Nested list.** The code for \(H\) preserves outer word length and each inner word boundary. Equality of these words is therefore equivalent to equality of corresponding \(L\) values by the already proved list result.

In particular,

\[
[]\ne[[]],
\qquad
[[0],[1]]\ne[[0,1]].
\]

Flattening would lose both distinctions.

All six equality relations are consequently equivalence relations and decidable on their stated finite inputs. Exact-domain tags prevent accidental identification across sorts. This proves the universal comparison assertion within the restricted carriers.

## 5. Simultaneous per-field verification

The construction must satisfy every correspondence row in the same interpretation. The following checks use draft lines 11–35 and the previous review's §2.5.

| Field | Independent verification | Catalogue |
|---|---|---|
| `ValueDomain.sort` | \(B\) Boolean, \(L,H\) list, \(S\) set, \(G\) bag, \(M\) map | C03, 13351 |
| `ValueDomain.collection` | Absent for \(B\), corresponding constructor for the other five under the proposed repair | 1483–1496, 13047–13056 |
| `ValueDomain.elementDomain` | \(B\) for \(L,S,G,M\), \(L\) for \(H\), absent for \(B\) | 6614–6625 |
| `ValueDomain.keyDomain` | \(B\) for \(M\) alone | 6629–6636 |
| `Value` | Every supplied occurrence and nested value is known with exactly one correctly typed payload | 24960 |
| `ValueSequence.kind` | List for \(L,H\), set for \(S\), bag for \(G\). No map sequence | C32, 13496, 24970–24986 |
| `ValueSequence.items` | Finite Boolean items or finite \(L\) items for \(H\), with order, distinctness and multiplicity enforced | 24977–24986 |
| `ValueMap.entries` | Two unordered entries with distinct Boolean keys in \(m\) | 24989–25003 |
| `MapEntry.key` | Both keys known, comparable and in exact \(B\) | 24885–24902 |
| `MapEntry.value` | Both outputs known and in exact \(B\) | 24893–24902 |
| `AttributeDefinition.ordered` | True on the three list roots, false elsewhere, preserved by refinements | 10109–10115 |
| `AttributeDefinition.distinct` | True on `flag`, `uniqueTrace`, `members` and `lookupTable`. Every applicable instance satisfies it | 10124–10130 |
| `AttributeDefinition.refines` | Empty on roots. Each refinement targets precisely its inherited root revision | 10199–10205 |
| `AttributeDefinition.featureOrigin` | Absent on roots, exact corresponding root on each refinement | 10514–10520 |
| `AttributeDefinition.representation` | Root scalar, list, set or bag preserved throughout. Map is a scalar occurrence payload | 10529–10535, C41 |
| `AttributeDefinition.occurrenceDomain` | Respectively \(B,L,L,S,G,M,H\), unchanged by narrowing | 10214–10222, 26790–26793 |
| `FeatureValue` | One known occurrence population per effective root and subject, keyed by exact root revision | 25005–25038 |

All seventeen rows pass within the projection.

The absent scalar result for `flag` on \(T\) is compatible with the known-value assumption. Its population is known and contains no occurrence. There is no fabricated absent Boolean payload.

## 6. Population, bounds and nonvacuity

Let \(t\) be the \(T\) instance and \(u\) the \(U\) instance. Applicable declarations are fixed by the subject types independently of the occurrence values.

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

For each refined root,

\[
[0,3]\cap[1,1]=[1,1].
\]

Both child populations satisfy this intersection. The refinement paths have length one, so ancestry is acyclic. The inherited and refining predicates are jointly satisfiable because the chosen interpretation imposes no additional restrictions.

There are nine declaration identities, seven root feature keys, fourteen effective bindings and eighteen top-level occurrences across the two subjects.

The two entries inside \(m\) contribute one `lookupTable` occurrence per subject. The empty list \(w\) contributes one `batches` occurrence on \(u\).

These facts independently establish the C28 and C32 count requirements.

### Effective access results

| Root | Result on \(t\) | Result on \(u\) |
|---|---|---|
| `flag` | Absent | Known true |
| `trace` | List `[1,0,1]` | List `[0]` |
| `uniqueTrace` | List `[1,0]` | List `[0,1]` |
| `members` | Set \(\{0,1\}\) | Known empty set |
| `votes` | Bag with counts \((1,2)\) | Bag with counts \((0,1)\) |
| `lookupTable` | \(m\) | \(m\) |
| `batches` | Empty outer list | Outer list containing one empty list |

The two child refinements restrict counts without converting either occurrence domain into \(B\).

This gives an explicit simultaneous witness. It avoids the previous objection that individually satisfiable field constraints might fail when combined.

## 7. Independent falsification attempts

| Attempt | Outcome |
|---|---|
| Reverse the two `uniqueTrace` elements | Different list codes despite identical membership. Correctly distinguished. |
| Permute `votes` on \(t\) | Both multiplicities preserved. Correctly identified. |
| Delete one true from `votes` on \(t\) | Membership unchanged, multiplicity changed. Correctly distinguished. |
| Insert a duplicate `members` value | Fails set validity before coding. |
| Duplicate a map key with the same output | Fails key uniqueness before coding. |
| Compare an absent map key with a present false output | Distinguished by \(*\) versus \(0\). |
| Flatten `batches` | Incorrectly identifies the displayed zero and singleton populations. Draft preserves the distinction. |
| Count map entries as feature occurrences | Produces two instead of one and violates the scalar bound. Draft counts correctly. |
| Replace narrowed `trace` or `votes` by a Boolean | Violates C41 and the exact access domain. |
| Create additional bindings for `Utrace` and `Uvotes` | Violates root-key uniqueness. Draft creates neither. |
| Treat incomplete populations as known empty populations | Violates catalogue line 25036. Outside the theorem. |
| Extend equality to unresolved nested operands | Unsupported by the construction. Explicitly excluded. |

No counterexample survives the stated hypotheses.

The earlier empty-carrier objection is resolved for these six domains. Their carriers are inhabited and their equality proofs cover every valid recursively known pair in the respective domain. This does not establish coverage for arbitrary selected domains.

## 8. Exact remaining parent dependencies

### R507 — Collection meaning

The criterion at `actions.csv`, line 17, remains open. Its direct scope remains SEM-001, SEM-002, SEM-003, SEM-005, SEM-006, SEM-007 and SEM-010, governed by C27, C28 and C41.

The following hypotheses remain unproved.

1. **Authoritative wording disposition.** The field 32 omission and proposed repair are substantiated. Adoption into the selected authoritative interpretation remains outstanding.
2. **Selected interpretation.** Supply the actual package, exact domain revisions, evaluation frame and declared equality parameters. The constructed Boolean profile has no established identity with that selection.
3. **Comparison coverage.** For every required selected domain \(D\), establish an applicable comparison carrier \(K_D\), total established equality on that carrier, and
   \[
   R_D^{\mathrm{est}}\subseteq K_D\times K_D
   \]
   for every required established comparison. This includes applicable primitive, record, reference, nested element, membership, distinctness and key comparisons.
4. **Unresolved comparisons.** Establish the applicable nested rules for invalid, withheld, unknown, absent, inapplicable and otherwise unresolved operands, including their consequences for equality, inequality, admission, distinctness and key validity. C31 and the signatures at lines 26795–26805 constrain these rules.
5. **Selected simultaneous bindings.** Establish all seventeen field correspondences on the actual selected population, including complete applicable declaration sets, exact root and domain revisions, representation stability, effective predicate intersections, population statuses and occurrence domains.
6. **General admissibility.** Establish joint predicate satisfiability and applicable witnesses beyond the unrestricted Boolean example.

The historical `Alignment.bagIff` and `Alignment.narrowed` evidence does not supply these missing bindings. The pinned `catalogue.csv`, line 28, explicitly retains the established-element-equality limitation. `final50/UIF-Status.md`, lines 46 and 118, retains the selected-equality review.

### 1.5 — Composition

The exit test in `proof-map.md`, line 11, requires separation of recursive types, imports, inference and assurance cycles together with per-field R507 resolution.

The previous conditional separation arguments remain available as evidence. This lemma adds a concrete collection witness. The following application hypotheses remain unproved.

| Dependency | Outstanding evidence |
|---|---|
| Stage 1.4 universe | Joint admissibility predicate and selected population establishing identity, ownership, applicability, exact revision selection and reference conditions |
| Recursive types | Actual constructor side conditions, admissible terminating alternatives, jointly satisfiable predicates and witnesses for the relevant recursive groups |
| Comparison and traversal | Canonical typed selectors, compliant occurrence correspondence, exact or qualified target resolution and termination of additional reference-dependent evaluation |
| Imports | Complete selected package membership, required exact-revision edges, scoped aliases and acyclic resolution |
| Inference | Closed finite active populations, complete signed dependency classification, justified monotonicity, valid strata, independent inputs and qualified completeness for applicable absence reasoning |
| Assurance | Independently reconstructed actual reliance graph, correspondence with the submitted graph, acyclicity, applicable established leaves and valid nonvacuous derivations |
| R507 | All outstanding selected-interpretation requirements above |

The restricted construction establishes none of the missing general envelope, baseline certification, business correspondence, historical selection or independent assurance premises.

## 9. Disposition

| Claim | Local review outcome |
|---|---|
| R507.Finite | **PASS** |
| R507 field 32 proposed repair | Supported, official disposition outstanding |
| R507 complete selected equality | Dependency remains |
| Stage 1.5 exit | Dependency remains |

The named supporting lemma is mathematically sound under its stated restrictions. The C32 correction is confirmed.

All original operations, custody, existing owners, uncertain outcomes and applicable holds remain preserved. No official acceptance, semantic freeze, candidate approval or change of control state is conferred. No mutation, delegation, external service, generator or formalisation tooling was used.

VERDICT: PASS