# Collection.Binding — Supporting lemma

## 1. Acknowledgement and custody

| Item | Verified evidence |
|---|---|
| Operation | `bc46ce20be47b844` |
| Role | Author |
| Host | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Assigned scope | `1.5`, `R507` |
| Supporting lemma | `Collection.Binding` |

The policy document digest matches its manifest. The requested executor configuration is `gpt-6.3-astra low`. Its actual model and effort settings were not independently verified.

The local analysis used the existing evidence and the read-only SQLite URI `file:ledger.sqlite?mode=ro`. All 21 entries in `sources.json` passed SHA-256 verification.

### Evidence chain

| Artifact | Verified SHA-256 |
|---|---|
| Pinned `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Pinned `actions.csv` | `27cfb8dd019bf2e3896ae0a9397aecb8c02259119b07211c5a84bc0e0d88e56a` |
| `drafts/wording/comparison.json` | `b06b51dcda26e7ca0a46f4b05dd2308f9dfe7049b13d378ae4f96ee220fe23b5` |
| `drafts/wording/manifest.json` | `8b4fbc56ea2e6fc3569dc9fc1d10d872800e323bfd95c4cd672413f9588cacf2` |
| Review `bc64537e158b7d41` | `c761b0da508ea10c060413c640c950401c14d263c64b0893ef196ab062fca17f` |
| Reviewed correction `bc1d05f02032f54d` | `3cb5c93eb1bcdaf60f1c914994f374dc88ff195f4470cc7bda07d3f6c76e3f46` |
| Integrated `R507.Finite`, `bcd5540729a16b4b` | `c59cc98e6d219164513c69965a6bf54d502aa663d95e6e9d83f2d5b42703cdc0` |

The ledger confirms that `bc64537e158b7d41` has parent `bc1d05f02032f54d`, and records the former as a dependency and the latter as a recorded correction. The two supplied references to `R507.Finite` identify the same integrated artifact. They supply one mathematical dependency.

The comparison remains detached. Its manifest expressly preserves the original catalogue and excludes adoption, freeze, acceptance and substitution.

## 2. Exact claim and disposition

**Claim.** In the isolated comparison identified above:

1. The revised `ValueDomain.collection` declaration admits precisely the collection alternatives required by the applicable sort and payload declarations, including bag.
2. The collection interpretation, semantic equality results and simultaneous seventeen-field witness of `R507.Finite` transfer under their original restricted hypotheses.
3. Effective feature representation remains stable under applicable narrowing, including narrowing a bag to maximum one.
4. No surviving declaration examined within the assigned collection scope requires rejection of that restricted witness, subject to the explicit interpretation of the wording ambiguity identified in §8.
5. The transferred result does not establish the selected authoritative interpretation, general comparison coverage or the complete composition exit.

The finding at `actions.csv:17` concerns C27, C28 and C41, with direct scope SEM-001, SEM-002, SEM-003, SEM-005, SEM-006, SEM-007 and SEM-010. The stage exit at `proof-map.md:11` additionally requires separating recursive types, imports, inference and assurance cycles and resolving R507 per field.

This proof addresses the collection component of that exit.

## 3. Exact comparison audit

A direct comparison against the pinned catalogue gives exactly four changed lines.

| JSON pointer | Line | Change |
|---|---:|---|
| `/operators/9/contract` | 908 | Conditional evaluation wording |
| `/fields/32/meaning` | 1490 | Inclusion of bag |
| `/enumerations/126/binding` | 11604 | Policy decision result binding |
| `/enumerations/127/binding` | 11610 | Policy decision result binding |

The old and new strings agree with the four corresponding manifest entries. The base and comparison digests agree with the manifest.

Only the second change modifies a declaration used by the collection witness. The other three changed strings do not occur among the premises of its domain construction, equality proof, feature population or narrowing argument. No claim concerning their independent correctness is required here.

### 3.1 Field 32

The original meaning at line 1490 is:

> derived collection interpretation consistent with sort: list, set or map; absent for noncollection sorts

The comparison meaning is:

> derived collection interpretation consistent with sort: list, set, bag or map; absent for noncollection sorts

All remaining metadata at lines 1483–1496 is unchanged, including:

- target `CollectionKind`;
- forward multiplicity `0..1`;
- value ownership;
- single-valued field representation;
- derived status with no independent write;
- declared-domain scope and historical interpretation.

The field's own `collection: single` describes the cardinality and representation of the field containing the tag. It does not prohibit the tag from denoting a bag.

### 3.2 Governing declarations

All catalogue line references below use the comparison, whose unchanged lines retain their original numbering.

| Clause | Required consequence |
|---|---|
| 11883–11898 | List, set and map are collection kinds. |
| 13047–13050 | Bag is a collection kind retaining repeated values and binding both collection and sequence kind. |
| 13053–13056 | Bag is an explicit value sort. |
| 13083–13104 | Feature representations are scalar, list, set and bag. |
| C03, 13351 | Domain sort determines required payload components. |
| C27, 13471 | Declared equality governs collection meaning, including multiplicity equality for bags. |
| C28, 13476 | Repeated unordered feature values admit bag semantics. Occurrence counts remain separate from nested lengths. |
| C32, 13496 | Sequence kind equals outer sort. Exact element and key domains and stable occurrence representation are required. |
| C41, 13541 | Root representation is immutable through narrowing. |
| 24970–24986 | Sequence payloads admit list, set and bag and exclude map. |
| 24989–25003 | Maps have a separate unordered unique-key payload. |
| 26790–26793 | Feature access returns the exact stable occurrence domain. |

The applicable feature contract is **C32**, correcting the C33 references in the earlier review and correction. C33 governs selection deltas and commitment at lines 13499–13501. Its selection-dependent obligations are outside this restricted construction.

## 4. Sort-to-collection binding theorem

Fix a declared domain revision \(D\) and a frame in which that revision is applicable. Let \(s(D)\) denote its declared sort.

Define the derived tag function

\[
\kappa(D)=
\begin{cases}
\mathrm{list},&s(D)=\mathrm{list},\\
\mathrm{set},&s(D)=\mathrm{set},\\
\mathrm{bag},&s(D)=\mathrm{bag},\\
\mathrm{map},&s(D)=\mathrm{map},\\
\bot,&\text{otherwise}.
\end{cases}
\]

Here \(\bot\) denotes absence of the optional derived field. It introduces no additional collection kind or value status.

**Theorem.** For every such \(D\), the revised field 32 permits the unique tag consistent with the declared sort and the applicable collection clauses.

**Proof.**

The declared sort is single-valued. Its four collection cases are disjoint.

- For list, the ordered sequence interpretation requires the list tag.
- For set, unordered distinct membership requires the set tag.
- For bag, unordered element multiplicities require the bag tag.
- For map, unique semantic keys and associated values require the map tag.
- Every remaining sort is a noncollection sort for this field, so the field is absent.

All four present tags occur in `CollectionKind`. The field permits at most one tag. Its derived meaning requires agreement with the sort and excludes independent alteration. Hence each case determines exactly one permitted result.

For list, set and bag, C32 and the sequence invariant require the corresponding `ValueSequence.kind`. For map, the sequence invariant explicitly excludes that payload alternative, and `ValueMap` supplies the required alternative. Thus no case requires contradictory payload tags. ∎

### 4.1 Original counterexample and repair

Take a Boolean bag with presentation

\[
a=[1,1,0].
\]

Its unordered multiplicities are

\[
\mu_a(0)=1,\qquad \mu_a(1)=2.
\]

The presentation \([1,0,1]\) represents the same bag. The presentation \([1,0]\) has identical membership but a different multiplicity of true.

Consequently:

- A set loses the second true occurrence.
- A list distinguishes the two permutations.
- A map requires a key interpretation absent from the declared bag domain.
- An absent tag fails the required collection interpretation.

The original field wording omits the required case. In the comparison, \(\kappa(D)=\mathrm{bag}\), and the sequence kind is bag. The two permutations agree and deletion of an occurrence is detected.

This establishes the repair for the actual separating example.

## 5. Semantic equality and exact transfer

### 5.1 General conditional construction

Fix an interpretation \(I\), evaluation frame \(F\), exact domain revision \(D\), and established comparison carrier \(K_D\).

Suppose the declared relation \(E_D\) has an established truth value for every pair in \(K_D^2\) and satisfies, for all \(x,y,z\in K_D\),

\[
E_D(x,x),
\]

\[
E_D(x,y)\Longrightarrow E_D(y,x),
\]

\[
E_D(x,y)\land E_D(y,z)\Longrightarrow E_D(x,z).
\]

All applicable C27 distinctions remain fixed or explicitly preserved.

Let

\[
Q_D=K_D/E_D,\qquad q_D(x)=[x]_{E_D}.
\]

Then

\[
q_D(x)=q_D(y)\iff E_D(x,y).
\]

For the forward implication, reflexivity places \(x\) in its own class and hence in the identical class of \(y\). For the converse, symmetry and transitivity show mutual inclusion of the two classes.

For finite presentations \(a,b\) of comparable elements, define

\[
\mu_a(c)=|\{i:q_D(a_i)=c\}|.
\]

Then

\[
a\equiv_{\mathrm{bag}}b
\iff
\forall c\in Q_D,\ \mu_a(c)=\mu_b(c)
\]

is equivalent to existence of an element-equality-preserving bijection between occurrence positions.

A preserving bijection restricts to a bijection within each class. Conversely, equal multiplicities permit pairing the first occurrence of each class on one side with the first on the other, continuing through that class. The classes partition both finite populations. The union of their pairings is the required bijection.

The empty presentations yield the empty bijection. Repeated equal values require separate occurrence positions.

This construction proves the conditional mathematical correspondence. It does not select \(E_D\) for the authoritative package.

### 5.2 Exact scope of the integrated finite result

`R507.Finite`, §§2–5, fixes one frame with one namespace, package, partition, scope, baseline, valid-time cut and knowledge cut. It requires complete known occurrence populations and recursively known supplied values, with no defaulting or implicit coercion.

Its proposed field 32 wording is exactly the wording now present in the comparison.

The six exact domains are:

| Domain | Sort | Derived tag | Element or mapped-value domain | Key domain |
|---|---|---|---|---|
| \(B\) | Boolean | Absent | Absent | Absent |
| \(L\) | List | List | \(B\) | Absent |
| \(S\) | Set | Set | \(B\) | Absent |
| \(G\) | Bag | Bag | \(B\) | Absent |
| \(M\) | Map | Map | \(B\) | \(B\) |
| \(H\) | List | List | \(L\) | Absent |

Use distinct scoped declaration identities and revision 1 throughout, as in the integrated construction. Every used domain reference resolves to its stated revision. The dependency graph terminates at \(B\).

The carrier \(B=\{0,1\}\) supplies the two Boolean truth values. Unknown remains a status. All collection carriers consist of finite values satisfying their respective invariants.

### 5.3 Equality preservation and reflection

For every listed domain \(D\) and every pair of valid recursively known finite values \(x,y\) of that exact domain, the following tagged codes satisfy

\[
c_D(x)=c_D(y)\iff x\equiv_D y.
\]

The domain tag is retained throughout.

| Domain | Code | Equality argument |
|---|---|---|
| \(B\) | Boolean itself | The two truth values have distinct codes. |
| \(L\) | Ordered word of Boolean codes | Word equality is equal length and equality at every position. |
| \(S\) | Two membership indicators | Indicator equality gives mutual inclusion. Equal sets give equal indicators. |
| \(G\) | Pair \((\mu(0),\mu(1))\) | The classwise bijection proof of §5.1 applies. |
| \(M\) | Two output slots indexed by \(0,1\), using \(*\) for a missing key | Equal slots give identical domains of definition and identical outputs. Equal partial functions give identical slots. |
| \(H\) | Ordered word of complete \(L\)-codes | Outer word equality reduces to corresponding inner word equality, preserving every boundary. |

For \(S\), established pairwise distinctness is checked before coding. The invalid presentation \([1,1]\) cannot be admitted through its equality of membership indicators with \([1]\).

For \(M\), the keys are known and semantically unique before coding. A repeated key fails admission even when its outputs agree. The symbol \(*\) distinguishes a missing key from a present false output.

For \(H\), the empty outer list and the singleton outer list containing an empty list have distinct codes. Concatenating inner words would incorrectly identify them.

These arguments establish both directions of the equivalence for the entire stated carriers, including their empty collection values. They also establish decidability and the equivalence laws in this profile by transport from code equality.

The semantic carrier sizes are

\[
|B|=2,\qquad |S|=4,\qquad |M|=9.
\]

The three carriers \(L,G,H\) are countably infinite. Finite Boolean words form a countable union of finite sets. Bags correspond to pairs of natural numbers. Nested words form a countable union of finite powers of the countable carrier \(L\). Each infinite carrier contains values of arbitrarily large finite size.

Thus the result covers more than the displayed subject examples. Every carrier is inhabited.

### 5.4 Transfer argument

Let \(P\) be the restricted collection premises used in the integrated construction, with its explicit assumption of the proposed field 32 wording.

Every source declaration used in \(P\), apart from that assumed wording, is unchanged in the comparison. The comparison supplies exactly the assumed wording. Its three other edits change none of the definitions or operations invoked in the proof.

Consequently the same six domains, same equality codes and same frame satisfy \(P\) in the comparison. Every implication established above therefore applies with unchanged witnesses and quantifiers.

This is a transfer of a restricted interpretation of the relevant clauses. It establishes no extension to a complete model satisfying every catalogue contract.

## 6. One simultaneous per-field construction

Introduce two subject types \(T,U\), with \(U\) inheriting \(T\), and respective subjects \(t,u\). Use the same fixed frame, exact revisions and domain assignments as §5.

Let

\[
w=[]\in L,\qquad
m=\{0\mapsto1,\;1\mapsto0\}\in M.
\]

The following seven root declarations belong to \(T\) and apply to both subjects. The two flag columns denote the declared `ordered` and `distinct` settings.

Brackets in the final columns denote occurrence presentations.

| Root | Element | Representation | Ordered | Distinct | Bounds | Access domain | \(t\) | \(u\) |
|---|---|---|---|---|---|---|---|---|
| `flag` | \(B\) | Scalar | F | T | 0–1 | \(B\) | `[]` | `[1]` |
| `trace` | \(B\) | List | T | F | 0–3 | \(L\) | `[1,0,1]` | `[0]` |
| `uniqueTrace` | \(B\) | List | T | T | 0–2 | \(L\) | `[1,0]` | `[0,1]` |
| `members` | \(B\) | Set | F | T | 0–2 | \(S\) | `[0,1]` | `[]` |
| `votes` | \(B\) | Bag | F | F | 0–3 | \(G\) | `[1,0,1]` | `[1]` |
| `lookupTable` | \(M\) | Scalar | F | T | 0–1 | \(M\) | `[m]` | `[m]` |
| `batches` | \(L\) | List | T | F | 0–2 | \(H\) | `[]` | `[w]` |

All roots have absent `featureOrigin` and empty `refines`.

Introduce two additional declarations owned by \(U\):

| Declaration | Exact origin | Exact refined declaration | Bounds | Access domain |
|---|---|---|---|---|
| `Utrace` | `trace` | `trace` | 1–1 | \(L\) |
| `Uvotes` | `votes` | `votes` | 1–1 | \(G\) |

Each has its own declaration identity, retains its inherited root key, and preserves the root element domain, representation and flags. Each applies only to \(u\). There are no further applicable declarations in this construction.

Use unrestricted additional predicates on the displayed well-typed populations. Assign one known-population `FeatureValue` per subject and root, yielding fourteen bindings. Every supplied occurrence has a known, valid, exactly typed payload.

### 6.1 Verification of all seventeen correspondences

| # | Field or component | Verification in the common construction | Comparison source |
|---:|---|---|---|
| 1 | `ValueDomain.sort` | The six sorts are exactly those in §5.2. | C03, 13351 |
| 2 | `ValueDomain.collection` | The unique derived tag is \(\kappa(D)\), including bag for \(G\). | 1483–1496 |
| 3 | `ValueDomain.elementDomain` | \(B\) for \(L,S,G,M\), \(L\) for \(H\), absent for \(B\). | 6614–6625 |
| 4 | `ValueDomain.keyDomain` | Exact \(B\) for \(M\) alone. | 6629–6636 |
| 5 | `Value` | Each supplied value has known status and exactly one valid sort payload. | 24938–24960 |
| 6 | `ValueSequence.kind` | List for \(L,H\), set for \(S\), bag for \(G\). | C32, 13496 |
| 7 | `ValueSequence.items` | Finite typed items satisfying the appropriate ordering, distinctness and multiplicity laws. | 24970–24986 |
| 8 | `ValueMap.entries` | \(m\) has two entries with distinct Boolean keys. Enumeration order is immaterial. | 24989–25003 |
| 9 | `MapEntry.key` | Both keys are known, equality-comparable exact Boolean values. | 24885–24902 |
| 10 | `MapEntry.value` | Both mapped outputs are known Boolean values. | 24893–24902 |
| 11 | `AttributeDefinition.ordered` | True exactly for the three list roots and retained by refinements. | 10109–10115 |
| 12 | `AttributeDefinition.distinct` | Required on `flag`, `uniqueTrace`, `members` and `lookupTable`. Every corresponding population satisfies pairwise distinctness. | 10124–10130 |
| 13 | `AttributeDefinition.refines` | Empty for roots and singleton sets of exact inherited declarations for refinements. | 10199–10205 |
| 14 | `AttributeDefinition.featureOrigin` | Absent on roots and points to the corresponding exact root on each refinement. | 10514–10520 |
| 15 | `AttributeDefinition.representation` | Each declaration retains the prescribed scalar, list, set or bag representation. | 10529–10535, C41 |
| 16 | `AttributeDefinition.occurrenceDomain` | Respectively \(B,L,L,S,G,M,H\), with both refinements preserving the corresponding domain. | 10214–10222, 26790–26793 |
| 17 | `FeatureValue` | Exactly fourteen bindings, one per effective root and subject, with exact feature references, known populations and typed occurrence values. | 25005–25038 |

The same declaration identities, domain revisions, occurrence populations and effective feature keys witness every row. Hence the conclusion is simultaneous satisfaction of the seventeen correspondences in this restricted interpretation.

It is stronger than seventeen independent satisfiability examples.

## 7. Composition, narrowing and nonvacuity

### 7.1 General narrowing theorem

For any subject and effective root \(f\), assume an independently established nonempty finite set \(A_f\) of applicable declarations. Require exact inherited declarations sharing the root, acyclic ancestry and established applicability.

For bounds \([\ell_d,u_d]\), allowing an unbounded upper endpoint, define

\[
\ell_f=\max_{d\in A_f}\ell_d,\qquad
u_f=\min_{d\in A_f}u_d.
\]

For every finite occurrence count \(n\),

\[
\begin{aligned}
\forall d\in A_f,\ \ell_d\le n\le u_d
&\iff
(\forall d,\ \ell_d\le n)
\land(\forall d,\ n\le u_d)\\
&\iff \ell_f\le n\le u_f.
\end{aligned}
\]

An empty intersection is infeasible.

The effective predicate is the conjunction of all applicable predicates. Feasible numerical bounds alone do not imply a witness. Two declarations requiring the same mandatory Boolean occurrence respectively to equal true and false have compatible count bounds and an impossible predicate conjunction.

Let \(r_f\) be the immutable root representation and \(P_f\) its admitted occurrence populations. A compatible refinement adding maximum one and predicate \(A\) restricts the population to

\[
P_f'=\{p\in P_f:|p|\le1\land A(p)\}.
\]

C32 and C41 preserve \(r_f\) and the exact occurrence domain for every retained population. The restriction changes membership in the admissible population. It cannot independently select a new representation.

Consequently, whenever the counts are feasible and the population is complete:

| Representation | Zero occurrences | One occurrence |
|---|---|---|
| Scalar | Absent | Occurrence value and status |
| List | Known empty list | Singleton list |
| Set | Known empty set | Singleton set |
| Bag | Known empty bag | Singleton bag |

This follows separately in each case from C32, C41 and the feature signature. A scalar occurrence whose payload is a collection retains that payload as one occurrence.

### 7.2 Application to the common construction

For \(t\), the occurrence counts in table order are

\[
(0,3,2,2,3,1,0).
\]

For \(u\), they are

\[
(1,1,2,0,1,1,1).
\]

Every count satisfies its root interval. The only additional applicable intervals are those of `Utrace` and `Uvotes`, each giving

\[
[0,3]\cap[1,1]=[1,1].
\]

Both corresponding counts on \(u\) equal one.

The common predicates are satisfied by construction. No binding is duplicated for either refinement.

The resulting access values are:

| Root | \(t\) | \(u\) |
|---|---|---|
| `flag` | Absent | Known true |
| `trace` | List `[1,0,1]` | List `[0]` |
| `uniqueTrace` | List `[1,0]` | List `[0,1]` |
| `members` | Set \(\{0,1\}\) | Known empty set |
| `votes` | Bag multiplicities \((1,2)\) | Bag multiplicities \((0,1)\) |
| `lookupTable` | \(m\) | \(m\) |
| `batches` | Empty outer list | Singleton outer list containing an empty list |

The absent scalar result arises from a known population of size zero. It does not introduce an absent Boolean payload into the known comparison carrier.

The `lookupTable` feature contains one map-valued occurrence. Its two map entries do not produce two feature occurrences. The `batches` feature on \(u\) has one occurrence despite its inner list being empty.

The narrowed `votes` result remains an element of \(G\), and the narrowed `trace` result remains an element of \(L\). Replacing either with a Boolean violates both the immutable representation and its exact access domain.

These subjects establish nonvacuity of the simultaneous field construction, including an actual repeated bag value, empty collections, a map-valued scalar, nested collection boundaries and both refining declarations.

## 8. Audit of potentially incompatible declarations

### 8.1 Collection kind and sequence kind

The `CollectionKind` entries for list, set and map at lines 11883–11898 name `ValueDomain.collection`. The bag entry at lines 13047–13050 explicitly names both `ValueDomain.collection` and `ValueSequence.kind`.

This is an asymmetry in the enumeration binding annotations. The normative sequence component at lines 24970–24986 expressly admits list, set and bag. C32 independently requires outer-sort agreement. The older list and set entries contain no express prohibition against their use by that component.

Consequently the restricted witness satisfies the explicit component declarations. Treating the older binding annotations as exhaustive prohibitions would create a conflict with the normative structure register. No such exclusivity rule is established by the inspected declarations.

The asymmetry remains worth preserving as an editorial observation.

### 8.2 Declaration identity versus root identity

C32 contains earlier same-identity language. C41 expressly requires distinct refining declaration identities with a shared immutable root key. C32 gives precedence to the later applicable refinements.

The fields at lines 10205 and 10520 and the invariant at line 25037 corroborate the C41 interpretation.

Thus `Uvotes` and `votes` have distinct declaration identities, and their effective binding key is the same root identity. The construction satisfies both the exact inherited-reference requirement and binding uniqueness.

### 8.3 `distinct` wording

Line 10130 reads:

> whether multiple occurrences may have the same typed value; known duplicate values forbidden if true; unresolved equality cannot establish distinctness

The opening phrase can be read as asking whether duplicates are permitted, which would reverse the Boolean polarity of the immediately following provision.

The explicit true-case rule forbids known duplicates. C28 independently blocks distinctness claims from unresolved equality. C41 permits an ordered list to require additional distinctness. The set representation also explicitly requires distinct occurrence values.

The restricted proof therefore uses the explicit true-case rule:

\[
\operatorname{distinct}(f)=\mathrm{true}
\Longrightarrow
\forall i\ne j,\ \neg E_D(a_i,a_j),
\]

with established comparisons required for this conclusion.

The opposite polarity would reject the repeated `votes` or `trace` populations if false were taken to require uniqueness, and permit duplicate `members` presentations if true were taken to permit them. That interpretation conflicts with the explicit duplicate prohibition and the set invariant.

A minimal editorial clarification, outside the verified four edits, would be:

> Whether occurrence values must be pairwise distinct under declared typed equality. If true, known duplicates are forbidden and unresolved equality cannot establish distinctness.

No such additional edit has been applied. The ambiguity remains recorded. The explicit operative clauses suffice for the restricted proof.

### 8.4 Map representation

`FeatureRepresentation` has four alternatives, excluding map. `ValueSort` and `CollectionKind` include map.

These declarations govern different levels. A scalar feature may contain one value belonging to a map domain. Alternatively, a list feature may contain map-valued elements if its exact element and occurrence domains permit that construction.

The `lookupTable` witness demonstrates the scalar case. Introducing a fifth root representation is unnecessary and unsupported.

### 8.5 Multiplicity ordinals

The `bagOccurrence` entry at lines 13143–13146 specifies a canonical typed element and multiplicity ordinal. The path contract at lines 26658–26696 requires an appropriate key and nonnegative index. C46 preserves bag multiplicities.

These ordinals distinguish occurrences within a semantic class. They do not introduce semantic order among bag values.

For the Boolean bag with multiplicities \((1,2)\), the semantic selector population can be represented by

\[
\{(0,0),(1,0),(1,1)\}.
\]

It has three elements and is invariant under presentation permutation.

If two equal occurrences carry different provenance, the multiplicity code alone cannot determine which original occurrence corresponds to \((1,0)\). A selected correspondence or an invariance proof remains necessary for provenance-sensitive traversal.

This limitation does not invalidate multiplicity equality or the seventeen-field witness.

### 8.6 Audit conclusion

No surviving explicit collection rule examined in the comparison excludes bag or forces a representation incompatible with the restricted construction.

The `distinct` introductory phrasing and enumeration binding asymmetry remain editorial qualifications. Neither requires altering the mathematical witness when the explicit normative rules are applied.

This conclusion is confined to the assigned collection interpretation and its dependencies.

## 9. Boundary of the transferred result

### 9.1 Established comparison coverage

For each of the six constructed domains, every valid recursively known finite pair has a comparison established by §5.3.

For an arbitrary selected interpretation, let \(R_D^{\mathrm{est}}\) contain all comparisons that must receive established equality results. Application of the quotient construction requires

\[
R_D^{\mathrm{est}}\subseteq K_D\times K_D.
\]

The selected interpretation must also establish the disposition of every required comparison outside that established class.

A carrier cannot be reduced to convenient examples merely to satisfy the equivalence laws. The empty carrier, for example, satisfies the universal equivalence axioms while establishing no required Boolean comparison.

The finite witness discharges this objection within its six carriers. It does not discharge it for an independently selected package.

### 9.2 Nonknown values and populations

C31 at line 13491 and the equality signatures at lines 26795–26805 constrain ordinary demanded comparisons.

- Invalid dominates ordinary strict reduction.
- Withheld dominates the remaining unresolved dispositions.
- Other demanded nonknown operands produce unknown under that reduction.
- Inequality cannot turn unresolved equality into established truth.
- Unknown equality cannot establish distinctness.
- A known outer structure does not establish every recursively demanded comparison.
- An incomplete population cannot establish applicable count compliance.

The `FeatureValue` invariant at line 25036 also permits a structurally known slot to have an unknown-valued occurrence. Structural participation count and established payload equality are therefore separate questions.

The finite witness deliberately avoids unresolved nested comparison cases. Its known-population empty scalar case is already accounted for independently.

### 9.3 Historical evidence

The historical `Alignment.bagIff` and `Alignment.narrowed` entries are consistent with the mathematical results under their stated premises.

The pinned `catalogue.csv:28` expressly restricts the earlier argument to established element equality. `final50/UIF-Status.md:46,118` retains review of the field wording and selected semantic equality.

The isolated comparison supplies the revised wording. It supplies no evidence identifying the constructed Boolean profile with the authoritative selected interpretation.

## 10. Exact outstanding parent hypotheses

### R507 — Collection meaning

| Remaining premise | Evidence still required |
|---|---|
| Authoritative wording disposition | An authorised selection or adoption of the corrected field 32 meaning. The detached comparison expressly withholds this. |
| Selected interpretation | Actual package, revision population, scope, baseline, evaluation frame, valid and knowledge cuts, and applicable identity and authority bindings. |
| Selected semantic equality | Exact primitive, text, numeric, unit, reference, record, nested element, mapped-value and key equality parameters wherever demanded by the selected population. |
| Comparison coverage | Established carriers and total equivalence relations covering every required established comparison, with separate justified dispositions for all other required cases. |
| Nested operational statuses | Applicable rules for equality, inequality, key admission, distinctness and validity involving invalid, withheld, unknown, absent, inapplicable or unresolved components. |
| Simultaneous selected field application | All seventeen correspondences on the actual selected population, including independently established applicability, exact inherited revisions, root keys, flags, bounds, predicates, representations, occurrence domains and binding uniqueness. |
| Joint inhabitation | Witnesses satisfying the effective predicate conjunctions, typed populations and reference conditions for the relevant concrete types. |
| Remaining textual qualifications | Preservation of the explicit distinctness polarity and compatible interpretation of enumeration binding annotations in the selected source decision. |

The restricted theorem establishes the existence of a compatible construction. It cannot establish that the operative selected construction is that witness.

### 1.5 — Composition

The stage exit at `proof-map.md:11` remains open. In addition to the R507 premises, the following applications remain unproved.

| Discipline | Outstanding selected-population hypothesis |
|---|---|
| Universe prerequisite | Stage 1.4 admissibility predicate and joint evidence for actual selection, ownership, identity, applicability and references. |
| Recursive types | Actual constructor side conditions, well-founded contained construction, terminating alternatives and jointly satisfiable predicates for relevant recursive groups. |
| Recursive equality and traversal | Decreasing measures for demanded recursive comparisons, declared canonical typed selectors, compliant source-occurrence correspondence and independent termination evidence for reference-dependent evaluation. |
| Imports | Complete selected exact-revision membership, resolved import edges, scoped alias uniqueness and acyclicity of required resolution. |
| Inference | Complete active ground populations, signed dependency classification, justified monotonicity, valid strata, independent support seeds and qualified completeness for absence or other nonmonotone dependencies. |
| Assurance | Independently reconstructed actual reliance graph, agreement with the submitted graph, acyclicity, applicable established leaves and valid nonvacuous derivations. |

The prior review distinguishes these four cycle disciplines conditionally. This lemma adds a concrete collection binding and narrowing witness. It supplies no general proof of the missing selected-population hypotheses.

In particular, finite domain construction cannot certify import resolution, inference completeness or assurance grounding.

## 11. Final disposition

**Collection.Binding is established for the exact detached comparison and the restricted hypotheses of integrated `R507.Finite`.**

The four changes match the manifest. The revised field 32 admits the required bag interpretation. The six-domain equality proof and seventeen-field simultaneous witness transfer, including multiplicity, nesting, semantic key uniqueness, effective root identity and representation preservation through narrowing.

The audit identifies no remaining operative declaration incompatible with that restricted result. The textual qualifications and the independently required selected-interpretation premises are explicitly retained.

**R507 remains open. Stage 1.5 remains open.** The verdict below covers only the named supporting lemma.

Original custody, current owners, uncertain outcomes, project holds, semantic freeze restrictions and official acceptance boundaries remain unchanged. No mutation, delegation, external service, generator, formalisation tooling or control-state change was used.

VERDICT: PASS