# Collection.CountBasis — integrated mathematical proof

**Operation** `bc83fb29035b2343`  
**Role** Integrator  
**Scope** `operatorSignatures/11` exclusively  
**Disposition** Supporting lemma passes. Parent qualification remains dependent.

## 1. Policy and evidence acknowledgement

Verified hostname `foo`, local account `user`, installed policy version `2.1.0` and matching policy document digest.

- Reviewed source `e3f3763c81de177ef64b4da24f7849fef21b7960`
- Policy SHA-256 `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`
- Ledger-recorded model `gpt-6.3-astra`, effort `low`. Independent runtime attestation was unavailable.

The installed and repository-level UIF instructions agree. The separate mathematical programme remains outside commissioning.

### Receipt verification

The ledger was inspected through `file:ledger.sqlite?mode=ro`. Its `analysis_attempt.parent` and `attempt_scope` records establish the following chains.

| Operation | Role | Scope |
|---|---|---|
| `bc83fb29035b2343` | Integrator | `Collection.CountBasis` |
| `bc7508de1ce8824a` | Reviewer | `Collection.CountBasis` |
| `bc9c8e41c5ee974f` | Author | `Collection.CountBasis` |
| `bc94d9e10b1aa04e` | Earlier reviewer | Signatures 9–12 |
| `bc90976bc0198449` | Earlier correction | Signatures 9–12 |

Only the count-specific conclusions of the broader receipts enter this integration.

All applicable artifact hashes were independently recomputed.

| Artifact | Verified SHA-256 |
|---|---|
| `drafts/collections/count-basis.md` | `58c51963ce6b51cbd4bf88fcd1eb5917990e6d3e14e5b89ca5a4579b9b4c7f12` |
| `drafts/collections/count_basis.py` | `e1dbe677818ca1270cff06a81422720c0c168aac7611a6874f73d5fde5e239b8` |
| `bc7508de1ce8824a/result.md` | `a8482b1b4d802e31af0e328937ab47d9eef4fa8f3fb95802b17aa1a87990e020` |
| `bc94d9e10b1aa04e/result.md` | `c9e1e00a8b35b524c3dd17c1fc9c4aedefe96a42cc9fb3db96d425abc0a13bcd` |
| `bc90976bc0198449/result.md` | `b76228f391eb6ddec7eae597e6bb91f1c6c5245b5312d9812dc0c15aff91b96b` |
| Pinned `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `drafts/incidence/query-overlay.json` | `026398404c08ea47bc5f90be84cb5f28f97192637bc24dc2c04d73ff1cab6228` |

No previously integrated lemma was supplied for reuse. The proof below independently establishes the supporting result.

## 2. Exact source obligations

The normative source is the pinned `/home/user/Documents/UIF-discoveries.oySMnU3M/final/inputs/catalogue.json`.

| Catalogue lines | Governing requirement |
|---|---|
| 887–890 | Earlier count register requires an explicit distinct-count unit. |
| 6598–6605 | Each `ValueDomain` has exactly one underlying sort. |
| 11835–11862 | Five identity and binding units have cardinality and reference contract bindings. |
| 13071–13080 | `occurrence` and `typedValue` bind to `Expression.countUnit`. |
| 13474–13476, C28 | Unknown equality cannot establish distinctness. Nested lengths cannot substitute for occurrence counts. |
| 13479–13491, C29–C31 | Exact signatures, governed evaluation, well-founded refinement and strict status reduction. |
| 13494–13496, C32 | Explicit occurrence or distinct identity basis, exact collection representation and no flattening. |
| 13564–13566, C46 | Typed traversal preserves collection-specific occurrence distinctions and bag multiplicity. |
| 25080–25085 | `Expression.resultDomain` requires exactly one exact domain revision. |
| 25144–25147 | `countUnit` has multiplicity `0..1`, associated with declared identity counting. |
| 25193 | The Expression invariant restricts `countUnit` to count when identity counting is required. |
| 26682–26696 | Bag occurrence selectors require the appropriate index and canonical known key. Ordinals distinguish identical occurrences. |
| 26837–26841 | Count requires a known complete finite collection and explicit `CountUnit`, returns Integer, prohibits flattening and assigns unknown to incomplete input. |

The exact parent obligation is to qualify this count signature against the common interpretation.

The supporting lemma establishes conditional metadata compatibility, the finite counting construction, its provenance limitation and the necessary Integer-domain extension.

## 3. Metadata compatibility theorem

Fix an otherwise admissible count application. Write

- \(M\) for the presence of an explicit `CountUnit`.
- \(I\) for the requirement of identity counting.

The exact signature entails \(M\). The Expression invariant entails \(M\Rightarrow I\).

Consequently,

\[
M\land(M\Rightarrow I)
\iff M\land I.
\]

The forward implication follows by modus ponens. The reverse follows because \(I\) establishes \(M\Rightarrow I\).

The field multiplicity permits one supplied unit. Combined with the signature, precisely one unit is necessary.

### Restrictive-reading obstruction

Suppose ordinary occurrence counting does not satisfy \(I\).

Consider a complete admitted Boolean list containing two occurrences of true.

- Supplying `occurrence` satisfies the explicit-unit requirement but violates \(M\Rightarrow I\).
- Omitting the unit violates the signature.

Thus there is no metadata arrangement satisfying both requirements under this restrictive interpretation.

The obstruction is substantive because the same list has occurrence count two and typed-value count one.

### Sufficient interpretation

Consider the proposed interpretation in which identity counting requires a declared equivalence relation identifying the objects counted as distinct.

Individual occurrences can then be distinguished by equality of occurrence identity. Typed values can be distinguished by established typed equality.

Both bases satisfy \(I\). Supplying their respective explicit units satisfies \(M\). Counting distinct equivalence classes accommodates the earlier distinct-count wording.

This establishes consistency of the proposed reading with the identified metadata conditions.

The actual enumeration bindings remain separate.

| Unit | Counted object | Declared binding |
|---|---|---|
| `occurrence` | Complete outer occurrences, retaining duplicates | Expression |
| `typedValue` | Distinct typed values | Expression |
| `participantLogical` | Participant identities | Cardinality/reference contracts |
| `participantRevision` | Participant editions | Cardinality/reference contracts |
| `binding` | Role occurrences | Cardinality/reference contracts |
| `relationLogical` | Association identities | Cardinality/reference contracts |
| `relationRevision` | Association editions | Cardinality/reference contracts |

The shared enumeration does not establish expression-level availability of the final five units.

**Conclusion.** The proposed interpretation is sufficient for compatibility of the two expression-bound units. Its authoritative adoption remains unproved.

## 4. Finite count-basis theorem

### Hypotheses

For every finite complete outer list, set or bag \(C\), assume the following.

1. Its collection representation and element-domain revision are admitted.
2. Its relevant outer values are known.
3. Declared typed equality \(E\) is established on the relevant values and is reflexive, symmetric and transitive.
4. Set distinctness, where applicable, is established.
5. The selected counting basis has the proposed interpretation from §3.

Let \(V\) be the finite set of attained \(E\)-equivalence classes. For every \(v\in V\), let \(m(v)\) be its positive outer multiplicity.

### Construction

Define the finite occurrence set \(O_C\) and projection \(q:O_C\to V\) by representation.

| Representation | Occurrence set \(O_C\) | Projection \(q\) |
|---|---|---|
| List of length \(n\) | \(\{0,\ldots,n-1\}\) | \(i\mapsto[C_i]_E\) |
| Set | \(V\) | \(v\mapsto v\) |
| Bag | \(\{(v,j)\mid v\in V,\ 0\le j<m(v)\}\) | \((v,j)\mapsto v\) |

For lists, the positions remain distinct even when their values agree. For sets, every attained class occurs once. For bags, each multiplicity determines exactly that many abstract slots.

In every case \(q\) is surjective by attainment, and

\[
|q^{-1}(v)|=m(v).
\]

The construction never replaces an outer occurrence by its internal elements.

### Equivalence relations

Define

\[
x\sim_o y\iff x=y
\]

and

\[
x\sim_t y\iff q(x)=q(y).
\]

The first relation is equality and therefore an equivalence relation.

For the second relation:

- Reflexivity follows from \(q(x)=q(x)\).
- Symmetry follows by reversing equality.
- Transitivity follows from \(q(x)=q(y)\) and \(q(y)=q(z)\).

Thus both quotients exist.

### Occurrence cardinality

Every \(\sim_o\)-class is a singleton. The function

\[
x\longmapsto[x]_{\sim_o}
\]

is a bijection onto \(O_C/{\sim_o}\).

Since the fibres of \(q\) partition \(O_C\),

\[
\boxed{
N_o(C)=|O_C/{\sim_o}|
      =|O_C|
      =\sum_{v\in V}m(v).
}
\]

### Typed-value cardinality

Define

\[
\Phi:O_C/{\sim_t}\to V,
\qquad
\Phi([x]_{\sim_t})=q(x).
\]

This function is well-defined because equivalent representatives have equal images.

If \(\Phi([x])=\Phi([y])\), then \(q(x)=q(y)\), hence \(x\sim_t y\). This proves injectivity.

For every \(v\in V\), attainment provides \(x\in O_C\) with \(q(x)=v\). Therefore \(\Phi\) is surjective.

It follows that

\[
\boxed{N_t(C)=|O_C/{\sim_t}|=|V|.}
\]

### Exact separation

Subtracting the two cardinalities gives

\[
\boxed{
N_o(C)-N_t(C)
=\sum_{v\in V}(m(v)-1).
}
\]

Every summand is nonnegative because \(m(v)\ge1\).

Consequently,

\[
0\le N_t(C)\le N_o(C)
\]

and

\[
N_t(C)=N_o(C)
\iff
\forall v\in V,\ m(v)=1.
\]

For the empty collection, \(V=O_C=\varnothing\). Both cardinalities are zero, and the multiplicity condition holds vacuously.

This completes the finite theorem. ∎

## 5. Nonvacuity and separating cases

The theorem admits concrete nonempty mathematical instances under ordinary Boolean equality.

| Outer collection | Occurrence count | Typed-value count |
|---|---:|---:|
| Empty list | 0 | 0 |
| \([t]\) | 1 | 1 |
| \([t,t]\) | 2 | 1 |
| \([t,f,t]\) | 3 | 2 |
| Set \(\{t,f\}\) | 2 | 2 |
| Bag containing three copies of \(t\) | 3 | 1 |
| \([[]]\) | 1 | 1 |
| \([[t,f]]\) | 1 | 1 |
| \([[],[]]\) | 2 | 1 |

The nested examples assume admitted inner collection values with established whole-value equality.

In particular, flattening \([[]]\) produces an empty list and changes its occurrence count from one to zero. This directly falsifies a flattening interpretation.

The following distinctions also survive the construction.

- Permuting a list preserves both cardinalities while potentially changing list equality.
- Repeating a bag element increases occurrence count and can leave typed-value count unchanged.
- Duplicate set members cannot be admitted as separate occurrences under established set distinctness.
- An absent scalar does not supply a known empty collection.
- An incomplete collection does not satisfy the complete-population hypothesis.

These examples establish mathematical nonvacuity without asserting realization in an adopted common model.

## 6. Bag provenance obstruction

Let \(a\ne b\) be two historical source events carrying the same typed-value class \(v\).

Suppose the retained bag preserves only the multiplicity

\[
m(v)=2.
\]

Its abstract slot population is

\[
S=\{(v,0),(v,1)\}.
\]

Let \(\tau\) exchange \(a\) and \(b\). This permutation fixes the retained bag and hence fixes the slot construction determined by that bag.

Suppose a bijection

\[
d:\{a,b\}\to S
\]

could recover the historical event-to-slot association solely from the retained information, independently of the discarded distinction.

Invariance under the exchange would require

\[
d\circ\tau=d.
\]

Evaluating at \(a\) yields

\[
d(b)=d(\tau(a))=d(a),
\]

contradicting injectivity.

Therefore no such invariant reconstruction exists. ∎

An arbitrary bijection can be chosen, but its historical correctness cannot be established from multiplicity alone.

C46 and the selector invariant permit preserved bag multiplicities and distinguishable retained occurrences through appropriate keys and ordinals. They do not supply the missing historical association.

The mathematical class \(v\) also does not independently establish the concrete canonical key required for a governed occurrence path.

**Conclusion.** Abstract slots suffice for counting. Historical occurrence provenance requires additional retained evidence.

## 7. Integer result-domain obstruction

The verified query overlay displays the following exact domain revisions.

| Domain index | Sort |
|---:|---|
| 0 | `boolean` |
| 1 | `identifier` |
| 2 | `reference` |
| 3 | `quantity` |
| 4 | `list` |
| 5 | `instant` |
| 6 | `logicalSupport` |
| 7 | `reference` |

Domain 4 has the exact element-domain reference `[0,"ValueDomain",0,1]`. Domain 0 has Boolean sort.

The trial therefore supplies the displayed Boolean-list domain. None of its eight displayed revisions has Integer sort.

Assume those revisions and their functional sort assignments are retained unchanged.

Suppose a known count result could be admitted using one of these eight revisions.

The expression requires an exact result-domain revision by catalogue lines 25080–25085. The count signature requires Integer. Under the retained one-sort-per-revision interpretation, the selected revision must therefore have Integer sort.

This contradicts the displayed sort inventory.

Hence

\[
\boxed{
\text{At least one additional eligible Integer revision is necessary.}
}
\]

The lower bound applies even to the mathematical result zero.

An externally chosen arithmetic interval such as \([-1000,1000]\) supplies possible numerical bounds. It cannot discharge the exact `Expression.resultDomain` reference requirement.

An additional Integer revision alone also provides no proof of admissibility. Its selection, references, bounds, predicate, authority and evaluation context remain necessary.

## 8. Static assessment of the supplementary checker

I inspected `count_basis.py` without executing it.

The checker covers the seven-unit inventory, expression binding subset, earlier count contract, signature fragment, invariant fragment, overlay digest, domain inventory, finite multiplicity calculations, exchange obstruction and propositional metadata condition.

Its finite totals follow independently.

For words of lengths zero through eight over three abstract classes,

\[
\sum_{n=0}^{8}3^n
=\frac{3^9-1}{2}
=9841.
\]

A word with no repeated class has length at most three. There are

\[
1+3+3\cdot2+3\cdot2\cdot1=16
\]

such words.

Thus precisely

\[
9841-16=9825
\]

have unequal occurrence and typed-value cardinalities.

Reversal and sorting preserve every class multiplicity, so they preserve the constructed slot set.

Two limitations identified by the independent reviewer are confirmed.

1. The checker asserts the list's reference to domain zero without independently asserting Boolean sort at that endpoint. Direct overlay inspection confirms the missing fact.
2. Its source assertions cover selected fragments. They do not establish the complete C32 and C46 contracts or all seven binding meanings. Those requirements were independently checked against the pinned catalogue.

The finite alphabet is an abstract three-class example. It does not establish a third Boolean value.

These limitations affect the supplementary evidence's reach. The mathematical proof above discharges the named lemma independently.

## 9. Integration with the earlier objections

| Earlier objection | Integrated disposition |
|---|---|
| Explicit occurrence unit conflicts with a restrictive identity-count reading | The obstruction is proved. A sufficient alternative interpretation is constructed. Adoption remains open. |
| Shared `CountUnit` enumeration might improperly extend expression syntax | Exact bindings remain separated. |
| Distinct counting might lose duplicate occurrences | The two quotient relations and exact separation formula resolve the mathematical distinction. |
| Bag ordinals might imply historical occurrence recovery | The transposition argument disproves recovery from multiplicity alone. |
| Nested collections might be flattened | The construction uses outer occurrences exclusively. |
| Arithmetic bounds might substitute for an Integer revision | The retained-overlay contradiction establishes the necessary extension. |
| Arbitrary Integer carrier bijections might preserve count results | Mathematical cardinality preservation still requires preservation of decoded Integer meaning. |
| Restricted incidence evidence might establish common-model qualification | The construction supplies necessary conditions and conditional examples only. |

The earlier review's dependency disposition for the parent remains justified.

## 10. Exact outstanding parent hypotheses

The following premises remain unproved for `operatorSignatures/11`.

### 10.1 Authoritative metadata reconciliation

Establish that the governing interpretation adopts the proposed occurrence-identity reading, or provide another authoritative reconciliation of the explicit signature, earlier distinct-count wording, field condition and Expression invariant.

### 10.2 Authorized overloads and projections

Establish the permitted collection types and count units for each expression overload.

For participant identities, participant editions, association identities, association editions and role occurrences, establish any authorized expression-level route separately from the existing contract bindings.

For maps, establish the counted object and its equivalence relation. The membership operator's key projection cannot independently establish the count projection.

### 10.3 Actual counting populations

Supply admitted finite outer populations with established completeness, occurrence representations, scoped identities, revision selection, role-binding identity and applicable temporal eligibility.

Establish the relationship between historical and active editions wherever logical and revision counts differ.

### 10.4 Equality, nested demand and status judgments

Establish the actual equality and projection judgments required by each overload, including definedness, nested values, canonical keys and relevant protected information.

The signature prescribes unknown for incomplete input. C30–C31 govern stronger required invalid and withheld dispositions, and unresolved ordinary operands.

The required internal demand population remains to be established. For example,

\[
[K_D(t),U_D]
\]

has two structural positions, but compatible completions can yield typed-value counts one or two. Settling an occurrence count from positions alone requires an authorized demand interpretation.

### 10.5 Exact Integer admission

Supply an eligible Integer result revision with actual bounds, representability, well-founded refinement predicates and governed failure outcomes.

For each reachable mathematical cardinality \(n\), establish the applicable result admission judgment. Numerical cardinality alone cannot establish a known typed value.

### 10.6 Simultaneous common-model realization

Exhibit the participating language revisions, expressions, domains, collection values, evaluation frames, selected datasets and Integer result revisions together in one admissible population.

Establish the applicable schema, reference, ownership, temporal, authority, eligibility and global constraints on that same population.

### 10.7 Preservation, reflection and composition

Establish the actual source-to-target correspondence of admitted expressions, frames, completeness, counting populations, demanded judgments and result admission.

For an occurrence bijection \(\pi:O_C\to O_{C'}\), distinct-count preservation additionally requires

\[
x\sim_u y
\iff
\pi(x)\sim_{u'}\pi(y).
\]

Under this hypothesis,

\[
[x]\longmapsto[\pi(x)]
\]

is well-defined by forward preservation, injective by reflection and surjective by the surjectivity of \(\pi\). The quotient cardinalities therefore agree.

Typed transport additionally requires, for every reachable admitted cardinality \(n\),

\[
h_Z(K_Z(n))=K_{Z'}(n).
\]

For represented carriers this requires preservation of decoded mathematical Integer meaning.

A carrier permutation exchanging one and two demonstrates why mere bijectivity is insufficient. The transported occurrence count of \([t,t]\) would become one while the destination calculation still produces two.

The earlier correction establishes this conditional requirement. Its realization for the actual common interpretation remains open.

## 11. Final disposition

**`Collection.CountBasis` passes independent local mathematical integration.**

The exact candidate establishes the conditional compatibility construction, finite quotient theorem, cardinality separation, bag provenance obstruction and retained-trial Integer-domain lower bound. The independent review's material findings withstand rederivation.

**`operatorSignatures/11` remains unqualified.** The outstanding hypotheses in §10 prevent promotion of this supporting result to parent coverage.

No semantic adoption, official acceptance, commissioning decision, formalisation authorization or change of custody follows. The five project roles, assigned Cloud infrastructure role, original operations, uncertain outcomes, current owners, existing holds and CIX control state remain unchanged.

No mutations, delegation, external services, generators or formalisation tooling were used.

VERDICT: PASS