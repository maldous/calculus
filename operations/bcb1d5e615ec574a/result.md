# Collection.Binding — Independent review

**Operation** `bcb1d5e615ec574a`  
**Role** Reviewer  
**Scope** `1.5`, `R507`  
**Host** `foo`, verified  
**Policy** `2.0.1`, verified  
**Policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

The requested execution configuration was `gpt-6.3-astra low`. The actual model and reasoning effort were not independently verified.

## 1. Review disposition

**Collection.Binding passes within its stated restricted hypotheses.**

The detached comparison supplies exactly the field 32 wording assumed by integrated `R507.Finite`. Its six-domain equality construction and simultaneous seventeen-field witness transfer. The remaining textual qualifications do not contradict that construction under the explicit normative clauses.

| Obligation | Disposition |
|---|---|
| `Collection.Binding` | Established for the identified detached comparison and restricted interpretation |
| `R507` | Open pending authoritative wording disposition, selected equality and simultaneous application |
| `1.5` | Open pending R507 and the selected composition evidence |

The supporting result confers no official acceptance.

## 2. Evidence and custody

### 2.1 Verified artifacts

The following SHA-256 digests were independently checked.

| Artifact | SHA-256 |
|---|---|
| Original catalogue | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Original `actions.csv` | `27cfb8dd019bf2e3896ae0a9397aecb8c02259119b07211c5a84bc0e0d88e56a` |
| Original `catalogue.csv` | `8cd5c05db5649af37e20f0f0a93be829f0d799958ede402774c7367cf90fec78` |
| Original `final50/UIF-Status.md` | `4f3e0d8381101288eade6928538c0e94447924a991cab2a1ddabf53c0f3e9508` |
| `drafts/wording/comparison.json` | `b06b51dcda26e7ca0a46f4b05dd2308f9dfe7049b13d378ae4f96ee220fe23b5` |
| `drafts/wording/manifest.json` | `8b4fbc56ea2e6fc3569dc9fc1d10d872800e323bfd95c4cd672413f9588cacf2` |
| Author `bc46ce20be47b844` | `be82c44e8b282a4e14484c59950a8f75b49254d65844239c3cdc12ba379bc0d3` |
| Parent review `bc64537e158b7d41` | `c761b0da508ea10c060413c640c950401c14d263c64b0893ef196ab062fca17f` |
| Reviewed correction `bc1d05f02032f54d` | `3cb5c93eb1bcdaf60f1c914994f374dc88ff195f4470cc7bda07d3f6c76e3f46` |
| Integrated `R507.Finite`, `bcd5540729a16b4b` | `c59cc98e6d219164513c69965a6bf54d502aa663d95e6e9d83f2d5b42703cdc0` |

### 2.2 Receipt chain

The existing ledger was consulted through `file:ledger.sqlite?mode=ro`.

| Operation | Role | Parent | Recorded state |
|---|---|---|---|
| `bcb1d5e615ec574a` | Reviewer | `bc46ce20be47b844` | Running |
| `bc46ce20be47b844` | Author | None | Recorded |
| `bc64537e158b7d41` | Reviewer | `bc1d05f02032f54d` | Dependency |
| `bc1d05f02032f54d` | Correction | `bc663f5e54cc1448` | Recorded |
| `bcd5540729a16b4b` | Integrator | `bccae754f2b78a43` | Integrated |

The two supplied `R507.Finite` references identify one integrated result. They provide no additional independent corroboration.

The previous parent review's dependency disposition remains applicable. Its §2.5 supplies the seventeen required correspondences. Its §§4–5 retain the unresolved application premises.

## 3. Exact comparison audit

A direct comparison with the pinned original establishes exactly four changed lines.

| JSON pointer | Line | Effect |
|---|---:|---|
| `/operators/9/contract` | 908 | Conditional evaluation wording |
| `/fields/32/meaning` | 1490 | Adds bag to collection interpretation |
| `/enumerations/126/binding` | 11604 | Policy decision result binding |
| `/enumerations/127/binding` | 11610 | Policy decision result binding |

All four before-and-after strings agree with the manifest. Both catalogue digests agree with its recorded values.

The comparison field 32 meaning is exactly:

> derived collection interpretation consistent with sort: list, set, bag or map; absent for noncollection sorts

The unchanged declaration at lines 1483–1496 retains `CollectionKind`, forward multiplicity `0..1`, value ownership, single-valued representation and derived status without independent write.

The single-valued representation concerns the tag itself. A single tag can denote a bag.

The other three edits affect no declaration required by the restricted collection construction. Their independent correctness falls outside this review.

The manifest explicitly retains detached status and excludes adoption, freeze, acceptance and substitution.

## 4. Independent derivation of the collection interpretation

### 4.1 Governing clauses

| Comparison location | Relevant requirement |
|---|---|
| 1483–1496 | Derived collection interpretation |
| 6614–6636 | Exact element, mapped-value and key revisions |
| 11883–11898 | List, set and map collection kinds |
| 13047–13056 | Bag collection kind and value sort |
| 13083–13104 | Scalar, list, set and bag feature representations |
| C03, 13351 | Sort determines required payload components |
| C27, 13471 | Declared semantic equality and bag multiplicities |
| C28, 13476 | Finite recursive values, occurrence counts, unordered repeated values |
| C32, 13496 | Outer-sort agreement, inherited constraints and stable feature access |
| C41, 13541 | Immutable root representation and distinct refinement identities |
| 24960 | Known payload and nonknown status requirements |
| 24969–24986 | Sequence kinds and collection invariants |
| 24989–25003 | Separate unordered unique-key map payload |
| 25005–25038 | Feature population and root-binding invariants |
| 26790–26793 | Exact feature-access domain |

The previous parent review and correction cite C33 for sequence-kind agreement. The author correctly identifies **C32** as the governing contract. C33 concerns selection and commitment.

### 4.2 Sort-to-tag theorem

Fix an applicable declared domain revision \(D\) with declared sort \(s(D)\).

Define the derived field

\[
\kappa(D)=
\begin{cases}
s(D), & s(D)\in\{\mathrm{list},\mathrm{set},
                     \mathrm{bag},\mathrm{map}\},\\
\bot, & \text{otherwise}.
\end{cases}
\]

Here \(\bot\) denotes absence of the optional field.

**Claim.** Under the revised meaning and the governing collection clauses, \(\kappa(D)\) is the unique sort-consistent derived interpretation.

**Proof.** Each collection sort has a corresponding declared collection kind. The revised meaning requires agreement with that sort. Distinct collection sorts are separate alternatives, and the field can carry at most one tag.

For lists, sets and bags, C32 requires the sequence kind to agree with the outer sort. The sequence component expressly admits those three alternatives. For maps, the sequence invariant forbids the map alternative, and the separate map component supplies the required payload.

For a noncollection sort, the revised meaning expressly requires absence. These cases exhaust the declared sort alternatives relevant to the field. ∎

### 4.3 Separating counterexample

Take the Boolean presentations

\[
a=[1,1,0],\qquad b=[1,0,1],\qquad c=[1,0].
\]

Their multiplicities, indexed by false and true, are

\[
\mu_a=\mu_b=(1,2),\qquad \mu_c=(1,1).
\]

Therefore bag equality must identify \(a,b\) and distinguish \(a,c\).

- List equality distinguishes \(a,b\).
- Set membership loses the extra occurrence distinguishing \(a,c\).
- A map introduces a key structure absent from this domain.
- An absent collection tag fails the collection-sort requirement.

The original three-alternative wording omits the required interpretation. The detached correction permits the bag tag and the corresponding sequence kind, preserving precisely the demonstrated distinctions.

## 5. Semantic equality and transfer

### 5.1 Conditional general theorem

Fix an interpretation \(I\), frame \(F\), exact domain revision \(D\), and an established comparison carrier \(K_D\).

Assume that declared equality \(E_D\) gives an established result on every pair in \(K_D^2\) and is reflexive, symmetric and transitive there. Preserve every applicable C27 distinction.

Let

\[
Q_D=K_D/E_D
\]

and let \(q_D\) send each comparable value to its equivalence class.

For a finite presentation \(a\), define

\[
\mu_a(c)=
\left|\{i:q_D(a_i)=c\}\right|.
\]

For all finite presentations \(a,b\) over \(K_D\),

\[
\forall c\in Q_D,\;\mu_a(c)=\mu_b(c)
\]

holds if and only if there exists a bijection between their occurrence positions preserving \(E_D\).

**Proof.** A preserving bijection maps each equivalence-class fibre bijectively onto the corresponding fibre, so multiplicities agree.

Conversely, equal multiplicities give equal finite cardinalities for corresponding fibres. Match the first occurrence of each class with the first occurrence of that class on the other side, and continue through the fibre. The fibres partition the occurrence positions. Their pairings therefore unite into a bijection preserving element equality.

For empty presentations, use the empty bijection. Repeated equal elements retain distinct occurrence positions. ∎

The indexing used to construct a bijection does not introduce semantic order into the bag.

This theorem remains conditional on established semantic equality. It cannot select that equality for the authoritative package.

### 5.2 Exact integrated hypotheses

`R507.Finite` §2 requires:

- One fixed interpretation and frame, including namespace, package, partition, scope, baseline and both temporal cuts.
- Exact declared revisions and resolved domain references.
- Complete known occurrence populations.
- Known supplied values and recursively demanded payloads.
- No defaulting or implicit coercion.
- The proposed field 32 wording.
- The seventeen identified correspondences and their restricted typing, binding and equality requirements.

The comparison supplies precisely the previously assumed wording. Every other declaration used by the finite construction is unchanged.

### 5.3 Six-domain construction

Use six distinct scoped domain declarations at revision 1.

| Domain | Sort | Collection tag | Element or mapped-value domain | Key domain |
|---|---|---|---|---|
| \(B\) | Boolean | Absent | Absent | Absent |
| \(L\) | List | List | \(B\) | Absent |
| \(S\) | Set | Set | \(B\) | Absent |
| \(G\) | Bag | Bag | \(B\) | Absent |
| \(M\) | Map | Map | \(B\) | \(B\) |
| \(H\) | List | List | \(L\) | Absent |

The dependency graph terminates at \(B=\{0,1\}\). Every collection value is finite.

For every valid recursively known pair \(x,y\) belonging to the same exact domain \(D\), retain the domain tag and use the following codes.

| Domain | Code | Preservation and reflection |
|---|---|---|
| \(B\) | Boolean value | The two values have distinct codes |
| \(L\) | Ordered Boolean word | Equal length and corresponding equal elements |
| \(S\) | Two membership indicators | Equality exactly when inclusion holds both ways |
| \(G\) | Two natural-number multiplicities | Equality exactly when the classwise bijection exists |
| \(M\) | Two Boolean output slots with separate missing-key marker | Equality exactly when domains of definition and corresponding outputs agree |
| \(H\) | Ordered word of complete \(L\)-codes | Equality preserves each inner boundary and outer position |

Thus

\[
c_D(x)=c_D(y)\iff x\equiv_D y.
\]

The codes establish decidable equivalence on the stated carriers.

Admission precedes coding. A repeated set element or repeated map key remains invalid even where an implementation could collapse the repetition. A missing map key differs from a present false output. The nested lists \([]\) and \([[]]\) remain distinct.

The carrier sizes are

\[
|B|=2,\qquad |S|=4,\qquad |M|=9.
\]

The carriers \(L,G,H\) are countably infinite. Boolean words form a countable union of finite sets, Boolean bags correspond to pairs of natural numbers, and nested lists form a countable union of finite powers of a countable carrier.

Every carrier is inhabited. The universal equality claim extends beyond the particular subject examples.

### 5.4 Transfer conclusion

The original integrated proof assumes the corrected field 32 string. The identified comparison supplies that identical string and changes no other premise of the restricted construction.

Consequently the same interpretation, witnesses and equality proofs satisfy the restricted requirements in the comparison.

No extension to a complete catalogue model follows from this substitution.

## 6. Simultaneous per-field verification

Use subjects \(t:T\) and \(u:U\), with \(U\) inheriting \(T\).

Let

\[
w=[]\in L,\qquad
m=\{0\mapsto1,\;1\mapsto0\}\in M.
\]

The root declarations belong to \(T\) and apply to both subjects. The flag pair in the table denotes ordered and distinct respectively.

| Root | Element | Representation | Flags | Bounds | Access | \(t\) occurrences | \(u\) occurrences |
|---|---|---|---|---|---|---|---|
| `flag` | \(B\) | Scalar | F,T | 0–1 | \(B\) | `[]` | `[1]` |
| `trace` | \(B\) | List | T,F | 0–3 | \(L\) | `[1,0,1]` | `[0]` |
| `uniqueTrace` | \(B\) | List | T,T | 0–2 | \(L\) | `[1,0]` | `[0,1]` |
| `members` | \(B\) | Set | F,T | 0–2 | \(S\) | `[0,1]` | `[]` |
| `votes` | \(B\) | Bag | F,F | 0–3 | \(G\) | `[1,0,1]` | `[1]` |
| `lookupTable` | \(M\) | Scalar | F,T | 0–1 | \(M\) | `[m]` | `[m]` |
| `batches` | \(L\) | List | T,F | 0–2 | \(H\) | `[]` | `[w]` |

Introduce `Utrace` and `Uvotes` as separate declarations owned by \(U\). Each identifies its exact corresponding root and refines that root. Each has bounds \(1\ldots1\) and preserves the element domain, representation, flags and access domain.

All roots have empty refinement sets and absent origins. The two refinements apply only to \(u\). No additional predicates exclude the displayed populations.

Construct one known-population binding for each subject and root, using the exact root revision. This gives fourteen bindings.

### 6.1 All seventeen correspondences

| No. | Field or component | Independent check | Source lines |
|---:|---|---|---|
| 1 | `ValueDomain.sort` | Six declared sorts determine their payload alternatives | 13351 |
| 2 | `ValueDomain.collection` | Four collection tags and Boolean absence agree with the derived function | 1483–1496 |
| 3 | `ValueDomain.elementDomain` | \(B\) for \(L,S,G,M\), and \(L\) for \(H\) | 6614–6625 |
| 4 | `ValueDomain.keyDomain` | Exact \(B\) for \(M\) alone | 6629–6636 |
| 5 | `Value` | Every supplied value has known status and one valid payload | 24938–24960 |
| 6 | `ValueSequence.kind` | List for \(L,H\), set for \(S\), bag for \(G\) | 13496, 24969–24972 |
| 7 | `ValueSequence.items` | Finite typed sequences satisfy their appropriate invariants | 24977–24986 |
| 8 | `ValueMap.entries` | Two entries with unique keys, independent of enumeration order | 24989–25003 |
| 9 | `MapEntry.key` | Both keys are known comparable Booleans | 24885–24902 |
| 10 | `MapEntry.value` | Both outputs have the exact Boolean domain | 24885–24902 |
| 11 | `AttributeDefinition.ordered` | Exactly the three list roots use semantic ordering | 10109–10115 |
| 12 | `AttributeDefinition.distinct` | Every population requiring distinctness satisfies it | 10124–10130 |
| 13 | `AttributeDefinition.refines` | Roots have none and each refinement identifies its exact inherited declaration | 10199–10205 |
| 14 | `AttributeDefinition.featureOrigin` | Absent for roots and exact root for each refinement | 10514–10520 |
| 15 | `AttributeDefinition.representation` | Root representations are retained by refinements | 10529–10535, 13541 |
| 16 | `AttributeDefinition.occurrenceDomain` | Access domains \(B,L,L,S,G,M,H\) are preserved | 10214–10222, 26790–26793 |
| 17 | `FeatureValue` | Fourteen known populations, unique by subject and root, with typed occurrences | 25005–25038 |

All seventeen checks use the same frame, declarations and subject populations. The witness therefore establishes simultaneous satisfaction within the restricted interpretation.

## 7. Narrowing and falsification

For any effective root \(f\), let \(A_f\) be an independently established finite nonempty set of applicable declarations sharing that root.

Given declaration bounds \([\ell_d,u_d]\), define

\[
\ell_f=\max_{d\in A_f}\ell_d,\qquad
u_f=\min_{d\in A_f}u_d.
\]

For every finite occurrence count \(n\),

\[
\bigl(\forall d\in A_f,\;\ell_d\le n\le u_d\bigr)
\iff
\ell_f\le n\le u_f.
\]

This follows directly from the defining properties of maximum and minimum, including an unbounded upper endpoint.

An empty interval is infeasible. A nonempty interval alone cannot establish inhabitation. Two inherited predicates requiring the same mandatory Boolean respectively to equal true and false have compatible count bounds and no joint witness.

Under C32 and C41, a compatible maximum-one refinement restricts admissible populations while preserving the root representation and exact access domain.

The displayed subject counts are

\[
n_t=(0,3,2,2,3,1,0),
\]

\[
n_u=(1,1,2,0,1,1,1).
\]

Both additional intervals on \(u\) give

\[
[0,3]\cap[1,1]=[1,1].
\]

The relevant counts equal one. Both inherited predicates and refinement conditions hold in the constructed profile.

### Independent counterexample attempts

| Attempt | Result |
|---|---|
| Replace the narrowed bag by a Boolean | Violates the root representation and exact domain \(G\) |
| Replace the narrowed list by a Boolean | Violates the root representation and exact domain \(L\) |
| Count two map entries as two feature occurrences | Violates C28 and the scalar occurrence bound |
| Count one empty inner list as zero occurrences | Violates the `FeatureValue` invariant |
| Collapse zero scalar occurrences into a known empty collection | Violates C32 and C41 |
| Admit a repeated set element by deduplication | Violates the sequence invariant |
| Admit duplicate map keys with identical outputs | Violates semantic key uniqueness |
| Treat a refinement as a second root binding | Violates C41 and line 25037 |
| Infer selected equality from an empty comparison carrier | Fails required comparison coverage |

None defeats the restricted witness. Each exposes a boundary that must remain explicit.

## 8. Remaining declaration audit

### 8.1 Enumeration binding asymmetry

Lines 11883–11898 bind list and set collection-kind entries to `ValueDomain.collection`. Lines 13047–13050 bind bag to both `ValueDomain.collection` and `ValueSequence.kind`.

The normative sequence declaration expressly admits list, set and bag at line 24972. C32 requires agreement with the outer sort.

The inspected declarations contain no explicit rule making the earlier binding annotations exhaustive prohibitions. Reading them that way would create a conflict with the normative structure register.

The asymmetry remains an editorial qualification. It does not invalidate the stated witness under the explicit component rules.

### 8.2 Refinement identity

C32 contains earlier same-identity wording. Its final precedence provision gives governing force to the later applicable refinements.

C41 explicitly distinguishes the refinement declaration's own identity from its effective root key. Lines 10205, 10520 and 25037 corroborate that distinction.

The two refining declarations therefore have separate identities and share their respective root binding keys. No surviving operative contradiction follows.

### 8.3 Distinctness polarity

Line 10130 begins with wording that can suggest permission for repeated values. Its explicit true-case rule forbids known duplicates.

The operative interpretation used by the witness is

\[
\operatorname{distinct}(f)=\mathrm{true}
\Longrightarrow
\forall i\ne j,\;\neg E_D(a_i,a_j),
\]

with established comparisons required.

The opposite reading would conflict with the explicit duplicate prohibition and the set invariant. It would also reject the repeated `trace` and `votes` examples if false were interpreted as requiring uniqueness.

The introductory wording remains ambiguous. The author's proposed clarification lies outside the four edits and has no adopted status. The explicit prohibition, C28 and C41 support the restricted construction.

### 8.4 Map representation

Map is a collection sort and collection kind. The root feature representation enumeration provides scalar, list, set and bag.

These declarations operate at different levels. The scalar `lookupTable` contains one occurrence whose value belongs to \(M\). Its two map entries do not constitute two feature occurrences.

No fifth root representation is required.

### 8.5 Bag occurrence selectors

Lines 13143–13146, 26481 and 26682–26696 require canonical typed keys and occurrence ordinals. C46 preserves bag multiplicities.

For the Boolean multiplicities \((1,2)\), a semantic selector population is

\[
\{(0,0),(1,0),(1,1)\}.
\]

Permutation leaves this population unchanged.

Where equal occurrences have different provenance, multiplicity alone cannot reconstruct which original occurrence corresponds to a particular ordinal. A compliant source correspondence or a proof of invariance remains necessary for provenance-sensitive traversal.

This preserves the earlier review's objection boundary.

**Audit conclusion.** No remaining explicit operative collection declaration examined excludes bag or contradicts the restricted simultaneous witness. The enumeration asymmetry and distinctness phrasing remain qualified textual issues.

## 9. Parent hypotheses still unproved

### 9.1 R507 — Collection meaning

The governing criterion is `actions.csv:17`, covering C27, C28 and C41 for SEM-001, SEM-002, SEM-003, SEM-005, SEM-006, SEM-007 and SEM-010.

The following premises remain unproved.

1. **Authoritative wording disposition.** The selected authoritative interpretation must adopt or otherwise resolve the corrected field 32 meaning, including the remaining textual qualifications.

2. **Selected interpretation and frame.** The actual package, exact revisions, namespace, partition, scope, baseline, valid-time and knowledge cuts, identity bindings and authority conditions must be established.

3. **Selected semantic equality.** Establish every required primitive, text, numeric, unit, reference, record, nested-element, mapped-value and map-key equality parameter.

4. **Established comparison coverage.** For every relevant domain \(D\), establish an appropriate carrier \(K_D\) and total equivalence relation on it, with

   \[
   R_D^{\mathrm{est}}\subseteq K_D\times K_D
   \]

   for every required established comparison. An arbitrary restriction to successful examples cannot satisfy this requirement.

5. **Unresolved comparisons.** Establish the applicable effects of invalid, withheld, unknown, absent, inapplicable and otherwise unresolved operands, including nested equality, inequality, distinctness, admission and key validity. C31 at line 13491 and the operator signatures at lines 26795–26805 constrain these cases.

6. **Simultaneous selected application.** Establish all seventeen correspondences on the actual selected population, with independently verified applicability, complete effective declaration sets, exact inherited revisions, root identities, flags, bounds, predicates, population statuses, occurrence domains and unique bindings.

7. **Joint inhabitation.** Supply admissible witnesses satisfying the effective predicate conjunctions and applicable reference constraints for the relevant concrete types.

The historical `Alignment.bagIff` and `Alignment.narrowed` evidence cannot discharge these premises. The pinned `catalogue.csv:28` retains the established-element-equality restriction. `final50/UIF-Status.md:46,118` preserves the wording and selected-equality review.

**R507 remains open.**

### 9.2 Stage 1.5 — Composition

The stage exit at `proof-map.md:11` requires separation of recursive types, imports, inference and assurance cycles, together with per-field R507 resolution.

The previous conditional separation arguments remain subject to their hypotheses.

| Discipline | Outstanding application evidence |
|---|---|
| Stage 1.4 universe | Actual joint admissibility predicate and population evidence for selection, ownership, identity, applicability and references |
| Recursive types | Constructor side conditions, terminating alternatives, well-founded contained construction and jointly satisfiable predicate witnesses |
| Recursive equality and traversal | Decreasing comparison measures, canonical typed selectors, source-occurrence correspondence, qualified target resolution and separate termination evidence for reference-dependent evaluation |
| Imports | Complete exact-revision membership, required resolution edges, scoped alias uniqueness and acyclic resolution |
| Inference | Closed finite active populations, complete signed dependencies, justified monotonicity, valid strata, independent seeds and qualified completeness for absence reasoning |
| Assurance | Independently reconstructed actual reliance graph, agreement with submitted graph, acyclicity, exact applicable established leaves and valid nonvacuous derivations |
| Collection application | Every unresolved R507 premise above |

The six-domain witness establishes none of these general selected-population obligations by itself.

**Stage 1.5 remains open.**

## 10. Final assessment

The author receipt `bc46ce20be47b844` establishes the assigned supporting lemma for the exact detached comparison.

The bag correction survives independent examination. The six-domain semantic equality result, simultaneous seventeen-field construction and representation-preserving narrowing transfer under the integrated hypotheses. The counterexamples establish the required distinctions without relying on empty carriers or independent incompatible witnesses.

The verdict applies exclusively to `Collection.Binding`. Original custody, outstanding dependencies, current ownership, uncertain outcomes, semantic freeze restrictions and official acceptance boundaries remain unchanged.

VERDICT: PASS