# Independent review — `Collection.CountBasis`

**Operation** `bc7508de1ce8824a`  
**Role** Reviewer, Foo local  
**Scope** Supporting lemma for `operatorSignatures/11` only

**Disposition** The supporting lemma passes independent mathematical review. The parent operator qualification remains open.

## 1. Policy and evidence verification

Verified hostname `foo`, policy version `2.1.0`, reviewed source `e3f3763c81de177ef64b4da24f7849fef21b7960` and policy SHA-256 `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`.

The read-only ledger establishes the current author receipt `bc9c8e41c5ee974f` and the earlier review `bc94d9e10b1aa04e`, whose `analysis_attempt.parent` identifies correction `bc90976bc0198449`.

| Evidence | Verified SHA-256 |
|---|---|
| `drafts/collections/count-basis.md` | `58c51963ce6b51cbd4bf88fcd1eb5917990e6d3e14e5b89ca5a4579b9b4c7f12` |
| `drafts/collections/count_basis.py` | `e1dbe677818ca1270cff06a81422720c0c168aac7611a6874f73d5fde5e239b8` |
| Earlier review | `c9e1e00a8b35b524c3dd17c1fc9c4aedefe96a42cc9fb3db96d425abc0a13bcd` |
| Earlier correction | `b76228f391eb6ddec7eae597e6bb91f1c6c5245b5312d9812dc0c15aff91b96b` |
| Pinned `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `drafts/incidence/query-overlay.json` | `026398404c08ea47bc5f90be84cb5f28f97192637bc24dc2c04d73ff1cab6228` |

All supplied receipt and applicable catalogue hashes match. The checker was inspected statically. No execution result is claimed.

## 2. Exact source reconciliation

The following clauses of the pinned catalogue govern the construction.

| Lines | Requirement |
|---|---|
| 887–890 | Earlier operator register requires an explicit distinct-count unit. |
| 11835–11862 | Five participant, relation and binding units have cardinality and reference contract bindings. |
| 13071–13080 | `occurrence` retains duplicates and `typedValue` uses declared typed equality. Both bind to `Expression.countUnit`. |
| 13494–13496, C32 | Explicit occurrence or distinct identity basis, exact collection representation and no flattening. |
| 13564–13566, C46 | Typed traversal preserves collection-specific occurrence distinctions and bag multiplicities. |
| 25144–25147 | Optional `CountUnit` metadata associated with declared identity counting. |
| 25193 | The invariant restricts `countUnit` to count when identity counting is required. |
| 26682–26696 | Bag occurrence selectors require the appropriate index and known canonical key. Ordinals distinguish identical occurrences. |
| 26837–26841 | Explicit `CountUnit`, known complete finite collection, Integer result, no flattening and incomplete input yielding unknown. |

### Metadata compatibility

Fix an otherwise well-typed count application. Let \(M\) signify explicit unit presence and \(I\) signify that identity counting is required.

The signature entails \(M\). The invariant entails \(M\Rightarrow I\). Consequently,

\[
M\land(M\Rightarrow I)\iff M\land I.
\]

The field's `0..1` multiplicity permits exactly one supplied unit. It does not override the operator-specific requirement.

Under a reading excluding ordinary occurrence counting from \(I\), the complete list \([t,t]\) exposes the original obstruction. Supplying `occurrence` violates the invariant under that reading. Omitting it violates the signature.

The draft instead proposes that identity counting requires an explicit equivalence determining the objects whose distinct identities are counted. Individual occurrence identity is one such equivalence.

This gives a consistent interpretation of the two expression-bound units. It preserves the observable difference between two occurrences and one distinct typed value.

**Finding.** Draft lines 7–9 establish conditional compatibility and expressly preserve the unresolved question of authoritative interpretation. They do not introduce the five contract-bound codes into expression syntax. The earlier objection is correctly retained at the parent level.

## 3. Independent cardinality proof

Let \(C\) be any complete finite outer list, set or bag of known values in one admitted element domain. Assume established typed equality is an equivalence relation on the relevant values.

Let \(V\) be the finite set of attained typed-value classes. For every \(v\in V\), let \(m(v)\) denote its positive outer multiplicity.

Construct the occurrence set \(O_C\) as follows.

| Representation | Occurrence set |
|---|---|
| List of length \(n\) | \(\{0,\ldots,n-1\}\) |
| Set | \(V\) |
| Bag | \(\{(v,j):v\in V,\ 0\le j<m(v)\}\) |

Define \(q:O_C\to V\) by assigning each position its typed-value class, taking the identity for sets and taking the first coordinate for bags.

In every case \(q\) is surjective and its fibre over \(v\) has cardinality \(m(v)\).

Define

\[
x\sim_o y\iff x=y,
\qquad
x\sim_t y\iff q(x)=q(y).
\]

Both relations are reflexive, symmetric and transitive. The first is equality. The second is the inverse image of equality through \(q\).

Every occurrence class under \(\sim_o\) is a singleton. Hence

\[
|O_C/{\sim_o}|=|O_C|=\sum_{v\in V}m(v).
\]

For typed-value counting, define

\[
\Phi:O_C/{\sim_t}\longrightarrow V,\qquad
[x]\longmapsto q(x).
\]

The defining equivalence proves well-definedness. Equal images imply equivalent representatives, proving injectivity. Attainment proves surjectivity. Therefore

\[
|O_C/{\sim_t}|=|V|.
\]

Subtracting gives the exact separation formula

\[
\operatorname{count}_{o}(C)-\operatorname{count}_{t}(C)
=\sum_{v\in V}(m(v)-1).
\]

Every summand is nonnegative. The counts agree precisely when every attained class has multiplicity one. This includes the empty collection by the empty-sum convention.

### Falsification cases

| Complete outer collection | Occurrence | Typed value |
|---|---:|---:|
| Empty list | 0 | 0 |
| \([t,t]\) | 2 | 1 |
| \([t,f,t]\) | 3 | 2 |
| Set containing \(t,f\) | 2 | 2 |
| Bag with three copies of \(t\) | 3 | 1 |
| \([[]]\) | 1 | 1 |
| \([[t,f]]\) | 1 | 1 |
| \([[],[]]\) | 2 | 1 |

The nested examples assume the requisite inner values and typed equality are admitted. The construction counts outer occurrences without traversing their contents.

Set duplicates cannot be introduced as separate admitted set occurrences under established set distinctness. List order remains part of the list representation even though these cardinalities are order-invariant.

**Finding.** Draft lines 13–15 establish the claimed finite theorem without circularity or vacuous reliance on an empty population.

## 4. Bag provenance obstruction

Take two different historical events \(a,b\) with identical typed-value class \(v\). Suppose retention preserves only the bag multiplicity \(m(v)=2\).

The canonical abstract slots are

\[
S=\{(v,0),(v,1)\}.
\]

Let \(\tau\) exchange \(a\) and \(b\). The retained bag is invariant under \(\tau\), and the slot construction depends solely on that bag.

An event-to-slot bijection \(d:\{a,b\}\to S\) determined independently of the discarded distinction would have to satisfy

\[
d\circ\tau=d.
\]

Evaluating at \(a\) gives \(d(b)=d(a)\), contradicting injectivity.

A bijection exists after an arbitrary choice of ordering. Neither possible bijection is invariant under the transposition.

C46 and the path-selector invariant permit distinguishing retained occurrences by suitable keys and ordinals. They supply no reconstruction theorem for discarded source-event associations. The abstract value class used in the count proof also does not independently construct the canonical serialized key required for an actual occurrence path.

**Finding.** Draft line 17 proves precisely the claimed obstruction. It preserves the distinction between multiplicity-based counting and historical provenance recovery.

## 5. Integer result-domain gap

Catalogue lines 6598–6605 require one underlying sort per `ValueDomain`. Lines 25080–25085 require `Expression.resultDomain` to resolve to one exact `ValueDomain` revision. Lines 26837–26841 prescribe Integer for count.

The pinned query overlay contains eight displayed domains with sorts

\[
\text{boolean},\ \text{identifier},\ \text{reference},\
\text{quantity},\ \text{list},\ \text{instant},\
\text{logicalSupport},\ \text{reference}.
\]

The list domain references Boolean domain zero. No displayed revision has Integer sort.

Retaining those eight revisions and their functional sort assignments, suppose a known count result were typed using one of them. Its exact result revision would need Integer sort, contradicting the enumeration above.

Consequently, **at least one additional eligible Integer revision is necessary** in this retained interpretation. This is a lower bound. It establishes neither sufficiency nor admissibility of any particular additional revision.

The earlier correction's mathematical bounds \([-1000,1000]\) cannot supply an exact domain reference. Even a count of zero requires an eligible result domain admitting zero.

**Finding.** Draft line 21 correctly separates the mathematical cardinality candidate from the governed Integer result.

## 6. Static checker assessment

The checker is consistent with the limited mathematical claim.

- Lines 8–14 inspect the enumeration bindings, earlier contract, signature fragment and expression invariant.
- Lines 15–20 pin the overlay and inspect its displayed domain sorts and list element reference.
- Lines 21–37 cover finite slot construction, cardinality separation, permutation invariance and nested examples.
- Lines 38–43 test the two-element exchange argument and propositional metadata condition.

Its reported combinatorial totals can be established independently:

\[
\sum_{n=0}^{8}3^n=\frac{3^9-1}{2}=9841.
\]

A word without repeated classes has length at most three. Their total is

\[
1+3+3\cdot2+3\cdot2\cdot1=16.
\]

Thus \(9841-16=9825\) words have different occurrence and typed-value counts.

Two limitations remain relevant to the evidence description. The checker tests the list's reference to domain zero without independently asserting that zero has Boolean sort. The pinned overlay supplies that fact. Its source assertions also do not independently verify the entire C32 and C46 contracts or all seven enumeration meanings. Those were checked directly against the catalogue in this review.

These limitations do not invalidate the human-readable lemma. The finite checks are supplementary.

## 7. Outstanding parent hypotheses

The following premises remain unproved for `operatorSignatures/11`.

1. **Authoritative metadata interpretation.** Establish that the proposed equivalence-based interpretation of identity counting is adopted for expression-level occurrence and typed-value counting. Resolve the earlier distinct-count wording against the exact invariant and signature.

2. **Overload authority.** Establish the admissible expression units and operand types for every advertised overload, including any legitimate route to participant logical identities, participant revisions, relation logical identities, relation revisions and role bindings.

3. **Counting populations and projections.** Supply the actual authorized occurrence populations, identity projections, revision selection and grouping rules. Establish the counted object for each applicable map interpretation.

4. **Typed equality and collection admission.** Establish exact domain revisions, collection representations, equality judgments, nested-value requirements, set distinctness, applicable canonical keys and admissible occurrence evidence.

5. **Completeness and status semantics.** Establish the governing evaluation judgments for incomplete, absent, invalid, withheld and unresolved inputs, including nested demand and precedence. In particular, justify when known outer positions suffice despite unresolved inner values. Preserve the signature's incomplete-to-unknown requirement.

6. **Integer admission.** Supply an exact eligible Integer result revision with governed bounds, representability, terminating refinement predicates and applicable failure dispositions.

7. **Common-model realization.** Exhibit the participating expressions, language revisions, evaluation frames, collections and result domains together on one admissible population satisfying the applicable reference, ownership, temporal, authority, eligibility and global constraints.

8. **Actual preservation and composition.** Establish the required occurrence correspondences, preservation and reflection of projected equivalence, status and demand correspondences, and preservation of mathematical Integer meanings for reachable admitted results. The earlier correction supplies conditional arguments whose hypotheses still require realization.

## 8. Review conclusion

`Collection.CountBasis` establishes its stated conditional construction, exact count difference, bag provenance obstruction and retained-trial Integer lower bound. It explicitly distinguishes a proposed semantic interpretation from its authoritative adoption.

The earlier dependency disposition for the parent remains intact. This pass confers no operator qualification, integration decision, semantic freeze or official acceptance.

The five project roles, separate Cloud infrastructure assignment, existing custody, original operations, uncertain outcomes, current owners, CIX control state and formalisation hold remain unchanged. No mutations, delegation, external services, generators or formalisation tooling were used.

VERDICT: PASS