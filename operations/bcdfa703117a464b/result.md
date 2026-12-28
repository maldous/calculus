# Collection.Binding — Integrated proof

## 1. Acknowledgement and disposition

| Item | Verified result |
|---|---|
| Operation | `bcdfa703117a464b` |
| Role | Integrator |
| Host | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | `1.5`, `R507` |
| Requested configuration | `gpt-6.3-astra low` |

The policy document digest matches its manifest. Actual model and reasoning-effort settings were not independently verified.

**Collection.Binding passes for the exact detached comparison and the restricted interpretation established below.** The four-edit comparison supplies the field 32 wording assumed by integrated `R507.Finite`. Its six-domain equality construction and simultaneous seventeen-field witness transfer under the original hypotheses.

| Obligation | Integrated disposition |
|---|---|
| `Collection.Binding` | Established within the stated scope |
| `R507` | Open pending authoritative wording disposition, selected semantic equality and simultaneous application |
| `1.5` | Open pending R507 and the remaining composition hypotheses |

No official acceptance, candidate substitution or semantic freeze follows.

## 2. Evidence and custody

### 2.1 Verified source identities

The following SHA-256 digests were independently recomputed.

| Artifact | SHA-256 |
|---|---|
| Original `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `actions.csv` | `27cfb8dd019bf2e3896ae0a9397aecb8c02259119b07211c5a84bc0e0d88e56a` |
| `catalogue.csv` | `8cd5c05db5649af37e20f0f0a93be829f0d799958ede402774c7367cf90fec78` |
| `final50/UIF-Status.md` | `4f3e0d8381101288eade6928538c0e94447924a991cab2a1ddabf53c0f3e9508` |
| `drafts/wording/comparison.json` | `b06b51dcda26e7ca0a46f4b05dd2308f9dfe7049b13d378ae4f96ee220fe23b5` |
| `drafts/wording/manifest.json` | `8b4fbc56ea2e6fc3569dc9fc1d10d872800e323bfd95c4cd672413f9588cacf2` |

The original source digests agree with `sources.json`. The comparison agrees with the assigned digest and its manifest.

### 2.2 Verified operation receipts

The existing ledger was consulted using `file:ledger.sqlite?mode=ro`.

| Operation | Role and recorded state | Verified result SHA-256 |
|---|---|---|
| `bcb1d5e615ec574a` | Reviewer, recorded | `c89e7297c8231e68455b97dc3a3f60918ca9d8179fb144c235e051bc9c21dca7` |
| `bc46ce20be47b844` | Author, recorded | `be82c44e8b282a4e14484c59950a8f75b49254d65844239c3cdc12ba379bc0d3` |
| `bc64537e158b7d41` | Parent reviewer, dependency | `c761b0da508ea10c060413c640c950401c14d263c64b0893ef196ab062fca17f` |
| `bc1d05f02032f54d` | Parent correction, recorded | `3cb5c93eb1bcdaf60f1c914994f374dc88ff195f4470cc7bda07d3f6c76e3f46` |
| `bcd5540729a16b4b` | `R507.Finite`, integrated | `c59cc98e6d219164513c69965a6bf54d502aa663d95e6e9d83f2d5b42703cdc0` |
| `bc4773aa873a3544` | `R507.Status`, integrated | `97bc8bd10d7cfe4b60e3f3a071a2cb7918373ec8c7700281b6bb2ab2b7ba30e5` |

The `analysis_attempt.parent` relationships establish the following chains.

- `bcdfa703117a464b` → `bcb1d5e615ec574a` → `bc46ce20be47b844`.
- `bc64537e158b7d41` → `bc1d05f02032f54d`.

The second chain identifies the reviewed correction supplying the parent correspondence specification. Its dependency disposition remains applicable.

Each repeated integrated evidence reference identifies the same original receipt. Repetition adds no independent evidence.

The ledger also confirms the dependency of stage `1.5` on stage `1.4`.

## 3. Exact comparison audit

A direct comparison against the pinned original establishes exactly four changed lines.

| JSON pointer | Line | Original | Comparison |
|---|---:|---|---|
| `/operators/9/contract` | 908 | `unknown condition unresolved unless branches equal` | `Known Boolean selects branch only; nonknown condition reduces by C31; no equal-branch shortcut.` |
| `/fields/32/meaning` | 1490 | `derived collection interpretation consistent with sort: list, set or map; absent for noncollection sorts` | `derived collection interpretation consistent with sort: list, set, bag or map; absent for noncollection sorts` |
| `/enumerations/126/binding` | 11604 | `PolicyRule.decision` | `policyDecision result` |
| `/enumerations/127/binding` | 11610 | `PolicyRule.decision` | `policyDecision result` |

Every before-and-after string agrees with the manifest.

The comparison retains field 32's other declarations at lines 1483–1496.

- Record `ValueDomain`.
- Field `collection`.
- Target `CollectionKind`.
- Forward multiplicity `0..1`.
- Value ownership.
- Single-valued representation.
- Derived status without independent write.

Single-valuedness concerns the collection-kind tag. A single such tag can identify a bag containing arbitrarily many finite occurrences.

The other three edits leave the declarations consumed by the restricted collection construction unchanged. Their independent correctness is outside this lemma.

The manifest explicitly preserves detached status, inherited metadata and the absence of adoption, freeze, acceptance or substitution.

## 4. R507 — Collection binding theorem

The governing finding is `actions.csv:17`, covering C27, C28 and C41 for SEM-001, SEM-002, SEM-003, SEM-005, SEM-006, SEM-007 and SEM-010.

Its criterion requires confirmation of both field 32 wording and selected semantic element equality.

### 4.1 Governing clauses

All catalogue line references below identify the verified comparison unless explicitly identified as original.

| Clause or lines | Applicable requirement |
|---|---|
| 1483–1496 | Derived optional collection interpretation |
| 6598–6636 | Declared sort and exact element, mapped-value and key domains |
| 11883–11898 | List, set and map collection kinds |
| 12201–12206, 12285–12302, 13053–13056 | Boolean and collection value sorts |
| 13047–13050 | Unordered finite bag retaining multiplicity |
| 13083–13104 | Scalar, list, set and bag feature representations |
| C03, 13351 | Sort determines required payload components |
| C27, 13471 | Pinned semantic equality and collection equality laws |
| C28, 13476 | Finite composite values and occurrence counting |
| C31, 13491 | Strict status reduction |
| C32, 13496 | Outer-sort agreement, inherited constraints and stable access |
| C41, 13541 | Immutable root representation and distinct refining declarations |
| 24885–24902 | Known comparable map keys and typed outputs |
| 24938–24960 | Tagged values and payload validity |
| 24969–25003 | Sequence and map payload invariants |
| 25005–25038 | Effective feature binding and occurrence population |
| 26790–26805 | Feature access and equality signatures |

The parent correction's §2.8 incorrectly cites C33 for sequence-kind agreement. The applicable clause is **C32**, line 13496. The supporting author and reviewer correctly identify this distinction. The integrated proof uses C32.

### 4.2 Unique derived collection interpretation

Fix an applicable exact value-domain revision \(D\) in an interpretation \(I\) and evaluation frame \(F\). Write \(s(D)\) for its declared sort.

Define

\[
\kappa(D)=
\begin{cases}
\mathrm{list} & s(D)=\mathrm{list},\\
\mathrm{set} & s(D)=\mathrm{set},\\
\mathrm{bag} & s(D)=\mathrm{bag},\\
\mathrm{map} & s(D)=\mathrm{map},\\
\bot & \text{otherwise}.
\end{cases}
\]

Here \(\bot\) means absence of the optional declaration field.

**Claim.** Under the comparison's field 32 wording and the governing sort and payload clauses, \(\kappa\) is the unique sort-consistent derived collection interpretation.

**Proof.**

Each of the four declared collection sorts has a corresponding `CollectionKind` alternative.

For list, set and bag, C32 requires exact agreement between the outer sort and `ValueSequence.kind`. Lines 24969–24986 prescribe precisely those sequence alternatives and their distinct invariants.

For map, the sequence invariant expressly excludes map. Lines 24989–25003 supply the separate finite map payload, with unique semantic keys and order-independent entries.

C03 requires the components determined by the sort. The revised field meaning requires their corresponding derived interpretation. Its upper multiplicity of one excludes multiple simultaneous tags.

For every noncollection sort, the revised meaning expressly requires absence.

These cases exhaust the alternatives. Hence every conforming derived interpretation agrees pointwise with \(\kappa\). ∎

### 4.3 Original defect and separating example

Let the element domain be Boolean, with false represented by \(0\) and true by \(1\).

Consider the finite presentations

\[
a=[1,1,0],\qquad b=[1,0,1],\qquad c=[1,0].
\]

Their Boolean multiplicity pairs are

\[
\mu_a=\mu_b=(1,2),\qquad \mu_c=(1,1).
\]

Consequently bag equality identifies \(a,b\) and distinguishes \(a,c\).

- List equality distinguishes \(a,b\) because their positions differ.
- Set membership loses the additional occurrence distinguishing \(a,c\). The duplicate-bearing presentations would themselves violate set admission.
- Map interpretation requires declared keys absent from these presentations.
- An absent interpretation fails to supply the derived collection meaning for a collection sort.

The original field 32 enumeration omits the required bag alternative. The comparison repairs precisely that omission.

This establishes the wording repair independently of any historical package's selected equality.

## 5. Semantic equality and transfer

### 5.1 General conditional multiplicity theorem

Fix an interpretation \(I\), evaluation frame \(F\), exact domain revision \(D\), and applicable comparison carrier \(K_D\).

Assume that:

1. Every comparison required within \(K_D^2\) has an established Boolean outcome.
2. The declared equality \(E_D\) is reflexive, symmetric and transitive on \(K_D\).
3. The comparison respects all applicable C27 distinctions.
4. All comparisons claimed by the application belong to the established carrier.

Let

\[
Q_D=K_D/E_D
\]

and write \(q_D(x)\) for the equivalence class of \(x\).

For every finite presentation \(a=(a_i)_{i\in A}\) over \(K_D\), define

\[
\mu_a(c)=
\left|\{i\in A:q_D(a_i)=c\}\right|,
\qquad c\in Q_D.
\]

**Theorem.** For all finite presentations \(a=(a_i)_{i\in A}\) and \(b=(b_j)_{j\in B}\),

\[
\left(\forall c\in Q_D,\ \mu_a(c)=\mu_b(c)\right)
\iff
\left(
\exists \pi:A\xrightarrow{\sim}B,\
\forall i\in A,\ E_D(a_i,b_{\pi(i)})
\right).
\]

**Proof.**

Suppose first that \(\pi\) is such a bijection. For every class \(c\), preservation of \(E_D\) maps the \(c\)-fibre of \(a\) into the \(c\)-fibre of \(b\). Bijectivity and class preservation give the reverse coverage. The corresponding fibres therefore have equal cardinalities.

Conversely, suppose corresponding class multiplicities agree. Each pair of corresponding fibres is finite and has equal cardinality. Enumerate their positions temporarily and pair corresponding positions.

Only finitely many fibres are nonempty. Each presentation's fibres are disjoint and exhaust its occurrence positions. The union of the fibre bijections is therefore a bijection \(A\to B\). Every paired position belongs to the same semantic class, establishing the required \(E_D\) relation.

For empty presentations the empty bijection suffices. Repeated equal values retain distinct positions. The temporary enumeration establishes existence without assigning semantic order to the bag. ∎

This theorem establishes the general bag law wherever its comparison premises hold. It cannot choose the semantic equality of an unspecified package.

### 5.2 Exact integrated hypotheses

Integrated `R507.Finite` §2 fixes:

- One interpretation and frame with namespace, package, partition, scope, baseline, valid-time cut and knowledge cut.
- Exact domain revisions and resolved references.
- Complete known occurrence populations.
- Known supplied values and recursively demanded payloads.
- No defaulting or implicit coercion.
- The proposed inclusion of bag in field 32.
- The seventeen correspondences from parent review §2.5, together with their typing, occurrence-count, binding-uniqueness and equality requirements.

The comparison discharges the proposed-wording hypothesis within its detached text. It provides no independent discharge of the selected-package hypotheses.

### 5.3 One six-domain interpretation

Choose six distinct scoped domain declarations, each at revision 1, within the same frame.

| Domain | Sort | Derived collection | Element or mapped-value domain | Key domain |
|---|---|---|---|---|
| \(B\) | Boolean | Absent | Absent | Absent |
| \(L\) | List | List | \(B\) | Absent |
| \(S\) | Set | Set | \(B\) | Absent |
| \(G\) | Bag | Bag | \(B\) | Absent |
| \(M\) | Map | Map | \(B\) | \(B\) |
| \(H\) | List | List | \(L\) | Absent |

All references resolve to these exact revisions.

Take \(B=\{0,1\}\). Use finite Boolean lists, subsets of \(B\), finite Boolean bags, partial functions \(B\rightharpoonup B\), and finite lists of finite Boolean lists respectively.

The domain dependencies terminate at \(B\). Every contained value is finite.

For each valid recursively known value \(x\) of exact domain \(D\), retain its domain tag and define the following code.

| Domain | Code |
|---|---|
| \(B\) | Boolean value |
| \(L\) | Ordered Boolean word |
| \(S\) | Pair of membership indicators |
| \(G\) | Pair of natural-number multiplicities |
| \(M\) | Two output slots indexed by Boolean keys, each carrying an output or a separate missing-key marker |
| \(H\) | Ordered word of complete \(L\)-codes |

**Claim.** For every listed domain \(D\) and all valid recursively known finite values \(x,y\) of that exact revision,

\[
c_D(x)=c_D(y)\iff x\equiv_D y.
\]

**Proof.**

For \(B\), the two distinct Boolean values have distinct codes.

For \(L\), equality of words means equal lengths and equal values at each corresponding position. This is precisely ordered list equality.

For \(S\), equality of the two membership indicators is equivalent to membership agreement for every Boolean element. Mutual inclusion follows in both directions. Duplicate presentations fail admission before coding.

For \(G\), equality of the two natural-number counts is exactly classwise multiplicity equality. The theorem in §5.1 establishes its equivalence to a semantic occurrence bijection.

For \(M\), each key has exactly one output or is missing. Equality of both slots establishes equality of the domains of definition and agreement of outputs at every present key. Conversely, equal partial functions give identical slots. The missing-key marker is distinct from a present false output. Duplicate semantic keys are inadmissible even when their outputs agree.

For \(H\), equal outer words have equal lengths and corresponding equal inner codes. The \(L\) result then gives equality of each corresponding inner list. Conversely, ordered equality of the inner lists gives equality of the outer codes. Inner boundaries remain intact.

Every case preserves and reflects its declared equality. Equality of codes consequently supplies decidable equivalence on the stated carriers. ∎

### 5.4 Nonvacuity and coverage

The carrier sizes satisfy

\[
|B|=2,\qquad |S|=4,\qquad |M|=3^2=9.
\]

The carriers \(L,G,H\) are countably infinite.

- \(L\) is a countable union of finite Boolean-word populations.
- \(G\) is in bijection with \(\mathbb N^2\).
- \(H\) is a countable union of finite powers of a countable carrier.

All carriers are inhabited. Empty collections, singleton collections, repeated bag elements, different list orders and nested empty lists are represented.

The equality result quantifies over every admissible recursively known finite value of these six domains. It extends beyond the displayed subject populations.

### 5.5 Transfer theorem

Let \(\Gamma\) comprise the restricted declarations and hypotheses used above and in the simultaneous construction below. Let \(W\) denote the proposed field 32 wording.

Integrated `R507.Finite` establishes a witness satisfying the restricted requirements under \(\Gamma\) and \(W\).

The direct comparison establishes that:

1. The new field meaning is exactly \(W\).
2. Every other collection declaration used by \(\Gamma\) is unchanged.
3. The other three edits concern declarations unused by this construction.

Consequently the same six-domain interpretation, equality relations and subject witnesses satisfy the restricted requirements against the exact comparison. This follows by retaining each interpretation component and checking the unchanged clauses together with the newly supplied \(W\).

The argument establishes transfer of the restricted theorem. It provides no general conservativity result for the four edits across the complete catalogue.

## 6. Simultaneous per-field construction

Choose two subject types \(T,U\), with \(U\) inheriting \(T\), and two subjects \(t:T\) and \(u:U\).

Let

\[
w=[]\in L,\qquad
m=\{0\mapsto1,\ 1\mapsto0\}\in M.
\]

Declare seven distinct root features owned by \(T\), applicable to both subjects. The flag pair denotes `ordered` and `distinct`, respectively.

| Root | Element | Representation | Flags | Bounds | Access | \(t\) occurrences | \(u\) occurrences |
|---|---|---|---|---|---|---|---|
| `flag` | \(B\) | Scalar | F,T | 0–1 | \(B\) | `[]` | `[1]` |
| `trace` | \(B\) | List | T,F | 0–3 | \(L\) | `[1,0,1]` | `[0]` |
| `uniqueTrace` | \(B\) | List | T,T | 0–2 | \(L\) | `[1,0]` | `[0,1]` |
| `members` | \(B\) | Set | F,T | 0–2 | \(S\) | `[0,1]` | `[]` |
| `votes` | \(B\) | Bag | F,F | 0–3 | \(G\) | `[1,0,1]` | `[1]` |
| `lookupTable` | \(M\) | Scalar | F,T | 0–1 | \(M\) | `[m]` | `[m]` |
| `batches` | \(L\) | List | T,F | 0–2 | \(H\) | `[]` | `[w]` |

Introduce two further declarations, `Utrace` and `Uvotes`, owned by \(U\). Give each its own distinct declaration identity and exact revision.

Each refinement:

- Points through `featureOrigin` to its respective exact root.
- Names that inherited root revision through `refines`.
- Has bounds \(1\ldots1\).
- Preserves the root element domain, representation, flags and access domain.
- Applies only to \(u\).

All roots have absent origins and empty refinement sets. The ancestry is acyclic. Choose no additional predicates excluding these populations in this restricted interpretation.

Construct exactly one `FeatureValue` binding for each subject and root, with the root's exact revision, known population status and the displayed typed occurrences.

There are fourteen bindings and nine feature declarations.

### 6.1 Verification of all seventeen correspondences

| No. | Field or component | Integrated verification | Lines |
|---:|---|---|---|
| 1 | `ValueDomain.sort` | The six declared sorts select the indicated payload alternatives. | 6598–6607, 13351 |
| 2 | `ValueDomain.collection` | Boolean absence and all matching collection tags satisfy \(\kappa\). | 1483–1496, 13047–13056 |
| 3 | `ValueDomain.elementDomain` | Exact \(B\) for \(L,S,G,M\), exact \(L\) for \(H\), absent for \(B\). | 6614–6625 |
| 4 | `ValueDomain.keyDomain` | Exact \(B\) for \(M\) alone. | 6629–6636 |
| 5 | `Value` | Every supplied and nested value is known and carries exactly one valid sort payload. | 24938–24960 |
| 6 | `ValueSequence.kind` | List for \(L,H\), set for \(S\), bag for \(G\). Maps use their separate payload. | 13496, 24969–24972 |
| 7 | `ValueSequence.items` | Finite typed items satisfy the respective order, distinctness and multiplicity rules. | 24977–24986 |
| 8 | `ValueMap.entries` | The two entries of \(m\) have unique semantic keys and order-independent meaning. | 24989–25003 |
| 9 | `MapEntry.key` | Both keys are known comparable values of exact \(B\). | 24885–24902 |
| 10 | `MapEntry.value` | Both outputs are known values of exact \(B\). | 24893–24902 |
| 11 | `AttributeDefinition.ordered` | Exactly the three list roots impose occurrence ordering. Refinements preserve the setting. | 10109–10115 |
| 12 | `AttributeDefinition.distinct` | `flag`, `uniqueTrace`, `members` and `lookupTable` require distinctness. Every displayed population satisfies the requirement. | 10124–10130 |
| 13 | `AttributeDefinition.refines` | Empty on roots. Each refinement identifies precisely its inherited root revision. | 10199–10205 |
| 14 | `AttributeDefinition.featureOrigin` | Absent on roots, exact corresponding root on refinements. | 10514–10520 |
| 15 | `AttributeDefinition.representation` | Immutable root scalar, list, set or bag representation, preserved under both refinements. | 10529–10535, 13541 |
| 16 | `AttributeDefinition.occurrenceDomain` | Exact access domains \(B,L,L,S,G,M,H\), preserved under narrowing. | 10214–10222, 26790–26793 |
| 17 | `FeatureValue` | Fourteen unique known-population bindings with exact feature revisions and typed occurrences. | 25005–25038 |

Each verification uses the same interpretation, frame, declarations, subject population and equality relations.

Thus the seventeen correspondences are jointly satisfiable. This avoids the invalid inference from seventeen individually satisfiable conditions to their simultaneous satisfiability.

## 7. Representation-preserving narrowing

### 7.1 General theorem

Fix an effective root feature \(f\) and a finite nonempty population \(A_f\) of independently established applicable declarations sharing that root.

For each \(d\in A_f\), let its bounds be \([\ell_d,u_d]\), where \(u_d\) may be unbounded.

Define

\[
\ell_f=\max_{d\in A_f}\ell_d,\qquad
u_f=\min_{d\in A_f}u_d.
\]

For every finite occurrence count \(n\),

\[
\left(\forall d\in A_f,\ \ell_d\le n\le u_d\right)
\iff
\ell_f\le n\le u_f.
\]

**Proof.** Satisfying every lower bound is equivalent to satisfying their maximum. Satisfying every upper bound is equivalent to satisfying their minimum. Conjunction gives the equivalence, including the case where every upper endpoint is unbounded. ∎

An empty intersection is infeasible. A nonempty interval alone does not prove predicate satisfiability. Two mandatory Boolean predicates requiring opposite values provide a counterexample.

Let \(P_r\) be the admissible populations for a fixed root representation \(r\). A compatible additional maximum-one restriction and predicate \(A\) produce

\[
P'_r=\{p\in P_r:|p|\le1\land A(p)\}.
\]

C32 and C41 preserve \(r\) and the exact occurrence domain. The restriction changes admissibility without changing the access constructor.

Therefore a narrowed singleton list remains a list, and a narrowed singleton bag remains a bag.

### 7.2 Application to the common witness

In table order, the occurrence counts are

\[
n_t=(0,3,2,2,3,1,0)
\]

and

\[
n_u=(1,1,2,0,1,1,1).
\]

For `trace` and `votes` on \(u\),

\[
[0,3]\cap[1,1]=[1,1].
\]

Both counts are one. Every other count lies in its root interval. Every required distinctness condition holds, and the restricted predicate conjunction excludes none of the displayed populations.

The access results are consequently determined.

| Feature | \(t\) | \(u\) |
|---|---|---|
| `flag` | Absent | Known true |
| `trace` | List `[1,0,1]` | List `[0]` |
| `uniqueTrace` | List `[1,0]` | List `[0,1]` |
| `members` | Set \(\{0,1\}\) | Known empty set |
| `votes` | Bag \((1,2)\) | Bag \((0,1)\) |
| `lookupTable` | Known map \(m\) | Known map \(m\) |
| `batches` | Empty outer list | Singleton outer list containing an empty list |

The map-valued scalar has one occurrence despite containing two map entries. The final nested-list example has one occurrence on \(u\) despite its inner length being zero.

Both subjects therefore supply explicit joint witnesses.

## 8. Remaining declaration audit

### 8.1 Enumeration binding asymmetry

Lines 11883–11898 bind the list and set `CollectionKind` alternatives to `ValueDomain.collection`. Lines 13047–13050 explicitly bind bag to both `ValueDomain.collection` and `ValueSequence.kind`.

The sequence declaration itself expressly admits list, set and bag at line 24972. C32 requires agreement with the outer sort.

No inspected operative provision makes the earlier enumeration binding annotations exhaustive prohibitions. Such a reading would conflict with the explicit normative sequence declaration.

The asymmetry remains an editorial qualification. The explicit structure register supports the witness.

### 8.2 Root identity and refinement identity

C32 contains earlier same-identity wording and expressly gives governing force to subsequent C41–C50 refinements.

C41 distinguishes the immutable effective root key from a refining declaration's own identity and owner. Lines 10205, 10520 and 25037 independently corroborate that distinction.

The construction accordingly uses separate refinement identities and one effective binding per root.

Treating refinements as additional effective roots would create duplicate bindings and violate C41.

### 8.3 Distinctness polarity

Line 10130 reads:

> whether multiple occurrences may have the same typed value; known duplicate values forbidden if true; unresolved equality cannot establish distinctness

The introductory phrase is ambiguous when read as a Boolean permission question.

The explicit true-case provision requires, for a fully established comparable population,

\[
\operatorname{distinct}(f)=\mathrm{true}
\Longrightarrow
\forall i\ne j,\ \neg E_D(a_i,a_j).
\]

C28 independently excludes distinctness claims from unresolved equality. C41 explicitly permits an ordered list to require distinctness.

Reversing the polarity would conflict with the explicit duplicate prohibition and undermine the repeated `trace` and `votes` examples.

The restricted proof uses the explicit operative provision. The introductory ambiguity remains unresolved editorially. No fifth edit is assumed or applied.

### 8.4 Map representation

`ValueSort` and `CollectionKind` include map. `FeatureRepresentation` supplies scalar, list, set and bag.

These fields concern different structures. A scalar feature can contain one map-valued occurrence.

The `lookupTable` witness establishes this case directly. Introducing a fifth root representation has no support in C41.

### 8.5 Bag occurrence selectors

Lines 13143–13146, 26481 and 26682–26696 require canonical typed selectors and multiplicity ordinals. C46 requires traversal to preserve bag multiplicities.

For the Boolean bag \((1,2)\), a semantic selector population is

\[
\{(0,0),(1,0),(1,1)\}.
\]

More generally, suppose a declared canonical operation \(k_D\) satisfies

\[
E_D(x,k_D(x))
\]

and

\[
k_D(x)=k_D(y)\iff E_D(x,y).
\]

For each class \(c\) of multiplicity \(m_c\), choose a representative \(x_c\) and form

\[
\{(k_D(x_c),j):0\le j<m_c\}.
\]

Canonicality makes the key independent of the representative. Different classes have different keys. Different ordinals distinguish occurrences within a class.

The resulting selector population has cardinality

\[
\sum_c m_c
\]

and is invariant under presentation permutation.

This establishes semantic multiplicity accounting. When equal occurrences have different source provenance, the multiplicity code alone cannot determine their original ordinal correspondence. Provenance-sensitive traversal still needs an independently established correspondence or an invariance proof for every prescribed observation.

The ordinal therefore supplies occurrence discrimination without introducing semantic list order.

### 8.6 Audit conclusion

No remaining explicit operative collection declaration examined excludes bag or contradicts the simultaneous restricted witness.

The following qualifications remain material:

- Enumeration binding annotations are asymmetric.
- The `distinct` introduction is ambiguous.
- C32's earlier identity wording requires application of C41's precedence.
- Provenance-sensitive bag traversal requires additional correspondence evidence.

None defeats the restricted theorem under the governing clauses. Their existence prevents an unrestricted claim of complete editorial or semantic closure.

## 9. Status-sensitive boundary

Integrated `R507.Status` applies under its fixed interpretation, exact revisions, applicable language profile and evaluation-frame hypotheses.

Its relevant results distinguish structural representation, semantic admission, comparison applicability, established Boolean comparison and established equality.

For ordinary strict evaluation over the independently established demanded operands, C31 gives the following reduction.

| Demanded dispositions | Result |
|---|---|
| At least one invalid | Invalid |
| No invalid, at least one withheld | Withheld |
| Neither preceding case, at least one unknown, absent or notApplicable in a value-required position | Unknown |
| All known | Evaluate under the exact applicable signature |

For established comparable operands, `eq` uses declared equality and `neq` gives its Boolean complement. A nonknown comparison cannot establish inequality or distinctness.

Map keys additionally require knownness and comparability. A structurally known occurrence population may contain a nonknown-valued occurrence. Counting structural participation alone cannot establish known-value admissibility.

The six-domain construction satisfies the recursively known restriction. Each comparison consumed by its equality proof is established.

### 9.1 Why the transfer does not settle nested unresolved cases

Consider known outer representations whose corresponding nested comparisons have dispositions withheld and invalid.

If only the first comparison is independently demanded, strict reduction returns withheld.

If both are independently demanded, invalid dominates and the result is invalid.

Thus the reduction rule alone does not identify which nested comparisons an expression must demand. The two outcomes demonstrate independence under those limited premises. They do not establish that both demand policies are qualified under a complete selected interpretation.

When both comparisons are required, returning the first nonknown disposition encountered would incorrectly make the result depend on traversal order.

The detached wording supplies no new demand-selection rule.

### 9.2 Required comparison coverage

For every relevant exact domain \(D\), let \(R_D^{\mathrm{est}}\) denote the comparisons requiring established outcomes in the selected application.

A valid application of the equivalence construction requires

\[
R_D^{\mathrm{est}}\subseteq K_D\times K_D
\]

together with established declared equality on the relevant carrier.

Choosing \(K_D=\varnothing\) makes the universal algebraic laws vacuously true while failing coverage whenever any comparison is required. Restricting the carrier to successful examples has the same defect whenever it excludes a required comparison.

The six-domain proof supplies genuine coverage for its stated recursively known carriers. It supplies no corresponding coverage theorem for the historical selected package.

## 10. Independent falsification checks

| Attempted counterexample | Result |
|---|---|
| Replace bag interpretation with list | Permuting `[1,1,0]` changes list equality. |
| Replace bag interpretation with set | Multiplicity is lost and duplicate presentations fail admission. |
| Omit the collection tag on a bag domain | Violates the revised derived interpretation and sort requirements. |
| Replace a narrowed singleton bag with Boolean | Violates immutable representation and exact \(G\) access domain. |
| Replace a narrowed singleton list with Boolean | Violates immutable representation and exact \(L\) access domain. |
| Count map entries as feature occurrences | Violates C28 and the scalar maximum. |
| Flatten `[[]]` into `[]` | Identifies one occurrence with zero occurrences. |
| Deduplicate before set admission | Conceals a forbidden duplicate presentation. |
| Admit two map entries with the same key and output | Violates semantic key uniqueness. |
| Create a separate binding for a refinement | Violates the effective root-key invariant. |
| Infer distinctness from unresolved equality | Violates C28 and the explicit field rule. |
| Infer provenance correspondence from bag counts | Equal occurrences can have different source provenance. |
| Infer inhabitation from compatible count intervals | Contradictory mandatory predicates supply a counterexample. |
| Infer selected equality from an empty carrier | Fails required comparison coverage. |

These attempts preserve the restricted result and demonstrate why its hypotheses cannot be discarded.

## 11. Exact outstanding parent hypotheses

### 11.1 R507 — Collection meaning

The detached field wording is verified. The selected semantic application remains unproved.

The following inputs are still required.

1. **Authoritative wording disposition.** Establish the controlling candidate's treatment of field 32 and resolve the remaining applicable textual qualifications. The detached manifest expressly excludes adoption.

2. **Selected interpretation and frame.** Establish the actual package, exact revisions, namespace, partition, scope, baseline, valid-time and knowledge cuts, identity bindings, authority conditions and applicable interpretation parameters.

3. **Selected semantic equality.** Supply the actual primitive, text, numeric, precision, unit-conversion, identifier, reference, record, nested-element, mapped-value and map-key comparison rules required by the selected domains. Establish preservation of the relevant C27 distinctions.

4. **Established comparison coverage.** Verify that every required established comparison lies within the qualified comparison carriers and that their relations satisfy the required equivalence properties.

5. **Unresolved comparisons and admission.** Establish the applicable nested demand and status rules for equality, inequality, distinctness, membership, admission and key comparison, including invalid, withheld, unknown, absent and inapplicable operands.

6. **Simultaneous selected per-field application.** Establish all seventeen correspondences on one actual selected population, including independently established applicability, complete effective declaration sets, exact inherited revisions, root identities, flags, occurrence domains, bounds, predicates, statuses and unique effective bindings.

7. **Joint inhabitation.** Supply admissible witnesses satisfying the applicable inherited and refining predicate conjunctions, domain restrictions and reference requirements for the relevant concrete types.

8. **Observation-sensitive occurrence correspondence.** Where selected observations require it, establish canonical typed selectors and the correspondence between equal occurrences and their original provenance, or prove the required invariance.

The historical `Alignment.bagIff` and `Alignment.narrowed` evidence cannot discharge those premises. The pinned `catalogue.csv:28` explicitly retains the established-element-equality restriction. `final50/UIF-Status.md:46,118` preserves the selected-equality review requirement.

**R507 remains open.**

### 11.2 Stage 1.5 — Composition

The exit test at `proof-map.md:11` requires separation of recursive types, imports, inference and assurance cycles, together with per-field resolution of R507.

The parent review's conditional separation survives the present integration.

| Discipline | Conditional mathematical result | Unproved selected application |
|---|---|---|
| Stage 1.4 universe | A common admissible population is required for composition. | Joint admissibility predicate and actual evidence for selection, ownership, identity, applicability and references. |
| Recursive types | Positive finite-arity contained constructors generate finite values by successive closure from the empty family. | Actual constructor side conditions, terminating alternatives, well-founded evaluation and jointly satisfiable predicate witnesses. |
| Recursive equality and traversal | Structural descent on finite contained values terminates when every recursive call decreases the required measure and local operations terminate. | Actual decreasing measures, declared comparison structure, typed canonical selectors, occurrence correspondence, target resolution and separate termination of reference-dependent evaluation. |
| Imports | A finite complete required-import graph is acyclic exactly when every import edge decreases a natural-number rank. | Exact selected revision membership, complete required edges, scoped alias uniqueness and qualified resolution. |
| Inference | A finite completely classified dependency graph admits weak monotone and strict nonmonotone strata when no cycle contains a strict edge. Monotone inflationary support accumulation then has a least closed extension on each finite stratum. | Closed finite active populations, complete signed dependencies, justified monotonicity, valid strata, independent seeds and qualified completeness for absence. |
| Assurance | A finite complete acyclic reliance graph is grounded by induction on rank when leaves are independently established and each derivation is valid and nonvacuous. | Independently reconstructed actual reliance graph, equality with submitted dependencies, applicability, established leaves, evidence fitness and valid nonvacuous derivations. |
| Collection application | The detached comparison admits the restricted simultaneous interpretation proved here. | Every remaining R507 premise in §11.1. |

These distinctions are necessary. A recursive declaration may admit terminating finite values while cyclic required imports remain prohibited. Seeded monotone mutual propagation can have a legitimate least fixed point while mutually dependent unsupported warrants lack independent grounding.

The collection witness supplies neither an actual selected universe nor a general composition certificate.

**Stage 1.5 remains open.**

## 12. Integrated disposition

The author receipt `bc46ce20be47b844` and independent review `bcb1d5e615ec574a` support the restricted conclusion after independent verification against the governing clauses.

The exact four-edit comparison supplies the anticipated field 32 repair. The six-domain equality theorem, simultaneous seventeen-field construction, effective-bound intersection and representation-preserving narrowing transfer under their documented hypotheses.

Integrated `R507.Status` establishes the applicable status-sensitive limits. The detached comparison does not discharge the remaining selected interpretation, comparison coverage, nested demand or composition dependencies.

This verdict applies exclusively to **Collection.Binding**.

Original custody, owner assignments, uncertain outcomes, project holds, semantic freeze restrictions and official acceptance boundaries remain unchanged. No mutation, delegation, external service, generator, formalisation tooling or control-state change was used.

VERDICT: PASS