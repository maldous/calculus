# Independent mathematical review — C27 and C28

**Disposition — revision required.** The author establishes several useful conditional results, but the recursive traversal construction has an unresolved representability problem, and the proposed common interpretation leaves necessary constraints unproved. The submitted argument does not establish exact satisfaction of either contract.

## 1. Acknowledgement and custody

| Item | Verified binding |
|---|---|
| Operation | `bc3007d5db24a448` |
| Role | Independent reviewer |
| Host | `foo` |
| Requested executor | `gpt-6.3-astra`, low effort |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy version | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Author operation | `bcc40137f8c13d48` |
| Author artifact SHA-256 | `383973fe3efb9d30d3ecfda433df6eb9296052e9071653af3f8450736878cf10` |

The installed policy Markdown matches its manifest. The read-only ledger identifies the current reviewer operation and the recorded author receipt. Actual model and effort were not independently observable.

I checked the applicable catalogue, requirements, decisions, scope, parent and historical status pins. The six supporting artifact hashes in the author's §1.2 also match. No integrated result was supplied as an unconditional premise.

This is local mathematical review within the separate proof programme. Existing roles, Cloud infrastructure assignment, ownership, custody, CIX state, formalisation hold and both official acceptance holds remain unchanged.

## 2. Review standard

The governing sources are `catalogue.csv` lines 28–29, the corresponding RC4.2 proposed structure and field registers in `inputs/catalogue.json`, and applicable later refinements. The historical limits are recorded explicitly in `final50/UIF-Status.md` lines 151–152.

The required proposition concerns **one admissible interpretation of the common population**. It is insufficient to establish separate carrier constructions, independently satisfiable examples or implications whose antecedents already require the missing correspondence.

The author's §6 correctly disclaims an existence proof. Its hypotheses 2–8 nevertheless include substantial portions of the assigned conclusion. That theorem cannot close either obligation.

## 3. C27 — Interpretation closure and semantic projection

### 3.1 Results independently sustained

The following arguments survive review within their stated domains.

| Author passage | Result | Necessary restriction |
|---|---|---|
| Lines 90–138 | Primitive equality constructions | Complete compatible interpretation parameters |
| Lines 142–177 | Half-open intervals and affine conversion | Compatible dimensions, basis, quantity kind and exact intermediate arithmetic |
| Lines 181–205 | Separation of status and payload | Correct domain-specific payload alternatives |
| Lines 209–247 | Collection equality and map functionality | Established element and key equality |
| Lines 249–303 | Tagged tuple reconstruction | Semantic coordinate equality and a qualified observation domain |

For bags, let \(I_a(x)\) be the positions occupied by equality class \(a\) in a finite sequence \(x\). Equal multiplicities give a bijection from \(I_a(x)\) to \(I_a(y)\) for every occupied class. These sets partition their respective position sets. Their disjoint union therefore gives a permutation matching corresponding classes. Conversely any matching permutation preserves each multiplicity. This includes the empty bag.

For maps, uniqueness under the declared key equality gives at most one binding per key class. Reordering preserves the graph of that partial function. Repeating a key with the same value still violates the representation's uniqueness constraint.

For an affine point, conversion into a compatible unit and back gives

\[
\frac{a_v((a_ux+b_u-b_v)/a_v)+b_v-b_u}{a_u}=x.
\]

The corresponding difference calculation omits both offsets. Both arguments require nonzero scales and exact arithmetic before rounding. The author's rounding collision is valid.

These results recover the historical fragment and give useful extensions to it.

### 3.2 Finding C27-R1 — The encoding equality must be defined explicitly

**Affected passage:** author lines 251–283.

The construction retains atomic coordinates while replacing certain collections by extensional representations. Its converse implication

\[
x\equiv_M y\Longrightarrow E(x)=E(y)
\]

requires equality on the encoded coordinates to coincide with their declared semantic equality.

Consider a declared NFC interpretation and two text payloads consisting respectively of the precomposed and decomposed forms of `é`. Under that interpretation their semantic values agree. A tuple retaining the original scalar sequences and comparing them by sequence equality distinguishes them.

The author's qualification at line 275 excludes this counterexample only if the target equality has already been defined accordingly. The proof should make that choice explicit.

**Repair.** For each interpreted coordinate \(d\), use its quotient \(K_d/{\equiv_d}\) where equality is established. Construct the tuple from those classes, retaining independently required provenance coordinates. Define decoding into semantic classes, or provide a qualified representative selection if decoding into concrete values is claimed.

Structural induction then gives

\[
D(E(x))=[x]_{\equiv_M},
\qquad
E(x)=E(y)\iff x\equiv_M y.
\]

If source spelling, bytes or provenance are observable, retain them separately. The two text observations can then remain distinct despite equal interpreted text.

This repairs the semantic tuple theorem. It supplies no canonical byte encoding.

### 3.3 Finding C27-R2 — Operator and package closure remain unresolved

**Affected passages:** author lines 138, 159–175, 285–321 and 738–745.

The source requires actual interpretation closure. In particular:

- `InterpretationProfile.invariants` requires agreement with the external meta parameters.
- C31, `catalogue.csv:32`, specifies operand status reduction, typed results, exact arithmetic and invalid division by zero.
- C35, line 36, requires external meta interpretation and explicit dimensional conversion.
- C43, line 44, distinguishes affine points from differences and constrains products and divisions.

The affine inverse calculation does not establish these operator conditions. For example, two affine absolute points individually admit canonical conversion. Their sum remains invalid under C43. A model interpreting addition as addition of canonical magnitudes therefore passes the author's conversion equations and fails the governing operator rule.

Likewise, defining a transported operation by \(E\circ f\circ D\) proves a correspondence for that definition. It supplies no evidence that a separately declared overload has the same semantics.

The replacement argument must bind each claimed operation to its qualified signature, status behaviour, quantity kind, result domain, rounding and bounds. It must identify all package profiles participating in the same interpretation and establish their compatibility.

### 3.4 Lossy mappings

The author's necessary condition at lines 305–311 is sound:

\[
L(x)=L(y)\Longrightarrow x\,Q\,y.
\]

For any recoverable observation \(h\), the stronger operational statement is that \(h\) is constant on each fibre of \(L\). Then

\[
\bar h(L(x))=h(x)
\]

is well-defined, and \(h=\bar h\circ L\). Conversely such a factorisation implies fibre constancy.

This establishes recoverability of the specified observations. It does not establish authority to discard other distinctions. The permitted source domain, affected observations and actual authority must be supplied, or the mapping must be rejected.

**C27 disposition:** Retain the restricted equality and transport results after making the target equality explicit. Full package, operator, conversion and loss correspondence remains open.

## 4. C28 — Nested structural semantics and instantiation

### 4.1 Finite formation

The staged construction at author lines 344–364 is valid for finite branching constructors, provided recursively embedded component values are distinguished from references to independently identified records.

For the converse induction, a legal constructor with no recursive children is admitted at the first applicable stage. Otherwise, take the maximum of the finitely many admitting stages of its children and apply the constructor at the next stage.

Mandatory recursion without a base case is correctly identified as an inhabitation obstruction.

This proves finite formation conditional on the actual constructor relations. It does not establish that all 59 register entries have been interpreted correctly.

### 4.2 Finding C28-R1 — Canonical path selectors have a stronger type requirement than the proof establishes

**Affected passages:** author lines 368–412 and 738–744.

The exact source is `structures.ReferencePathSegment`:

- `name` has type `Identifier`.
- `index` has type `Integer`.
- `key` has type `Value`.
- The key must be known and canonical under declared equality.
- The key is required for `setElement`, `bagOccurrence` and `mapKey`.

This creates a substantive restriction on the proposed universal occurrence construction.

Consider a bag containing a single unknown-valued occurrence with exact domain \(d\). The occurrence is a finite `Value` whose status is unknown. Its domain is itself a mandatory exact reference under `structures.Value.domain`.

The recursive traversal must reach that domain reference. The prescribed bag path requires a canonical known key for the containing element.

The unknown-valued element cannot itself serve as that known key. Replacing it by an arbitrary known value of \(d\) silently changes the selector meaning. Using its ordinal alone omits a mandatory key.

The source distinguishes structural participation from established value equality in `FeatureValue.invariants`. Nothing in the author's construction supplies a separate qualified known identity for this occurrence.

This is a counterexample to an unrestricted extension of the traversal argument. Claim 28.2 explicitly assumes representability, so its conditional induction survives. The assumption is doing essential work.

A related problem arises for unordered collections of direct reference designators or structures whose canonical identities have no demonstrated `Value` encoding.

**Required repair.** For each reachable collection site \(s\), supply a declared selector interpretation

\[
\kappa_s:\mathcal E_s\longrightarrow
\{\text{admissible known Values}\},
\]

where \(\mathcal E_s\) is the appropriate set of established element or key identities. Prove that:

1. Every required selector has an admissible target domain.
2. Equivalent selector identities receive the same canonical key.
3. Distinct selector identities receive distinct keys.
4. The path remains stable under permitted reordering.
5. Every required ordinal and list index lies within the declared integer bounds.

For the counterexample, either exhibit an independently authorised structural selector for the unresolved occurrence or establish that the applicable source contract excludes that occurrence from the relevant population. Neither follows from the existing proof.

The case cannot be repaired by silently restricting all bags to known values.

### 4.3 Finding C28-R2 — Mandatory nested references force additional incidence

**Affected passages:** author lines 396–446 and 712–732.

The author's description of the missing nested census is too weak. Some additional occurrence obligations already follow necessarily from the pinned register.

The following source entries are decisive.

| Register entry | Mandatory condition |
|---|---|
| `TypeDefinition.dependence` | Exactly one `Expression` |
| `Expression.resultDomain` | Exactly one exact `ValueDomain` revision |
| `ValueDomain.predicate` | Exactly one `Expression` |
| `AttributeDefinition.applicability` | Exactly one `Expression` |
| `Scope.boundary` | Exactly one `Expression` |
| `RelationType.uniqueness` | Exactly one `Expression` |
| `Value.domain` | Exactly one exact `ValueDomain` revision regardless of status |

The 909-member `general.json` contains 98 type definitions, one value domain, one attribute definition, two scopes and one relation type.

Consequently the listed mandatory expression fields alone require at least

\[
98+1+1+2+1=103
\]

root expression occurrences, hence at least 103 nested exact result-domain reference occurrences.

These occurrences have different containing owner-field paths. Shared expression contents or a shared domain target cannot collapse them under occurrence counting.

This is a lower bound from only five field classes. Further mandatory expressions, operands, parameters, values and other components may increase it.

The supplied fixed and dynamic tables do not themselves enumerate these expression paths. Therefore:

- Preserving the displayed fixed and dynamic projections is possible only by treating the nested inventory as an additional coordinate.
- An interpretation claiming that the displayed edge tables already exhaust the recursive reference population fails this necessary condition.
- No increase in subject count follows merely from the lower bound. Existing targets may serve multiple occurrences if every applicable condition permits it.

This gives a concrete required extension to the interface. It is stronger than the author's generic warning that additional occurrences might be needed.

### 4.4 Finding C28-R3 — Feature occurrence correspondence is incomplete

**Affected passages:** author lines 471–518.

The bound intersection proof is correct for a nonempty finite family of established applicable declarations.

For a complete population, zero outer occurrences and one occurrence containing an empty list have counts zero and one respectively. The author's example correctly separates them.

Two further conditions require explicit treatment.

First, the root declaration and each refinement must be resolved through permitted exact ancestry, with an immutable root identity and a unique binding. C32 and C41 require independent applicability and prohibit weakening inherited constraints.

Second, the occurrence access domain is constrained by the actual representation. In the 909-member table,

\[
\operatorname{domain}(A_0)
=
\operatorname{occurrenceDomain}(A_0)
=
D_0.
\]

There is only one `ValueDomain`, and its element-domain edge set is empty.

Suppose the root uses list, set or bag representation. The access domain must have the corresponding collection sort and an exact element-domain reference. No such edge exists. This contradicts projection preservation.

Thus **the displayed domain incidence excludes a non-scalar representation for this feature** unless the domain projection is extended. Narrowing the maximum to one does not repair the contradiction, by C41.

A scalar interpretation avoids this particular obstruction but still requires the element domain, applicability, bounds, ordering, distinctness and actual source meaning to agree. It cannot be selected solely because it fits the graph.

### 4.5 Hierarchy, rigidity and unity

The ranking proof, transitive-closure order proof and symmetric disjointness derivation at lines 522–570 are valid.

For the rigidity argument, fix the same subject and the same declared universe of admissible existence contexts. If \(s\) is rigid, \(t\) anti-rigid and \(s\le_T t\), a member of \(s\) must remain in \(t\) throughout existence. Anti-rigidity supplies an admissible context outside \(t\), giving a contradiction.

The nonempty example at line 583 demonstrates this limited distinction.

However, C21, `catalogue.csv:22`, also restricts the declaration of rigid specialisation of an anti-rigid type. An empty extension cannot be used to evade the declaration-level restriction.

The completed argument must additionally demonstrate:

- Exact permitted parent-kind combinations and interface abstractness.
- Identical inherited identity schemes or specifically qualified migration.
- Concrete entity and realised relation instantiation.
- The actual dependence predicates and admissible existence contexts.
- Unity predicates for integral and aggregate classifications.
- Feasible concrete witnesses satisfying the complete inherited conjunction.

The author's conditional example supplies none of these correspondences for the candidate.

### 4.6 Instantiation and recursive eligibility

The ownership union at lines 450–469 is a sound necessary construction. Two independently nonowning references may share a target. Two distinct exclusive owners of one target violate uniqueness after union.

The eligibility equivalence at lines 426–440 follows from complete traversal and the definition of \(R_M\). It remains conditional on a correct site-specific interpretation of that relation.

C36 and C46 require independent resolution of the relevant dependencies. In particular, an exact historical reference may remain resolvable while an active-target requirement fails. A logical reference requires the prescribed selection and temporal coordinates. Derived metadata cannot recursively generate participant evidence.

A proposition with the correct arity but an incorrectly typed argument fails instantiation. A relation with the required number of participants but an incompatible participant type also fails. The current argument identifies these requirements without demonstrating their satisfaction on the common population.

**C28 disposition:** Retain finite structural induction, the qualified traversal induction, occurrence-count separation and hierarchy arguments. Revise the selector correspondence, mandatory nested census and actual instantiation construction.

## 5. Cross-family compatibility

### 5.1 Corrected frame

The original `drafts/incidence/frame.md` contains the import contradiction identified in corrective review `bc008c98cadd0647`, §5. The correction in `frame_v2.py` lines 4–20 is sound for the degree projection.

With one import, assign its owner to package 1 and target to package 0. Give package 1 rank one and every other package rank zero. The only import decreases rank. Both endpoints are selected.

| Corrected projection | Members | Ordinary objects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Larger test | 293 | 854 | 2,562 | 6,350 |

This preserves the projected counts, subject identities and administrative degree conditions. The labels remain provisional. Neither package interpretation nor payload qualification follows from the correction.

### 5.2 Exact completion interface

For a chosen candidate \(J\), require a completed interpretation

\[
M=(J,\mathcal D,\mathcal T,\mathcal V,\mathcal P,
   \mathcal N,\mathcal S,\mathcal A),
\]

where the additional coordinates respectively supply domain interpretations, type and declaration interpretations, actual values and expressions, package profiles, recursively derived occurrences, independent selection and applicable authority evidence.

These are mathematical interface components. They introduce no new normative record fields.

Let \(\pi\) forget the additional interpretation data while retaining every prescribed object, endpoint, fixed and dynamic incidence pair, schema choice and ordered selection coordinate.

A projection-preserving completion must establish simultaneously:

\[
\pi(M)=J,
\]

\[
\mathcal N
=
\biguplus_{r\in J}
\operatorname{Occ}_M(\operatorname{payload}(r)),
\]

and every applicable site-resolution, typing, ownership, temporal, integrity, authority and global constraint.

The occurrence union is indexed by owner revision and typed path. Any correspondence with existing reference tables must be explicit, preventing accidental double counting.

For the 909-member model, the new nested inventory is necessary even if all existing subject counts are preserved. Adding a missing selected declaration with one membership descriptor adds one member, two ordinary objects and six anchors under the existing administrative convention. Additional induced subjects and edges require separate accounting.

Every extension must re-establish admissible type witnesses, simultaneous target closure, joint selection, exclusive ownership and global constraints. Endpoint availability alone proves none of these.

### 5.3 General procedure schemas

The `Schema.General` conditional lower bound is sound.

Choose one envelope from each of the 95 inhabited ordinary families. A shared schema between two different families would force its single-valued `recordKind` to have two distinct values. Hence at least 95 schema revisions are necessary.

A general procedure or value root requires absent `recordKind`. Such a schema cannot be any of those 95. Under that additional use requirement, the lower bound is 96.

| Coordinate | Earlier candidate | General alternative |
|---|---:|---:|
| Members | 906 | 909 |
| Ordinary objects | 2,175 | 2,181 |
| Anchors | 6,525 | 6,543 |
| Schemas | 95 | 96 |
| Fixed edges | 17,045 | 17,091 |
| Dynamic edges | 116 | 116 |

The 906-member candidate fails the additional general-use condition because Schema 0 is already an ordinary Acceptance schema.

The 909-member alternative supplies the absent-kind Schema 95, TypeDefinition 97 and Term 97. Both procedure directions point to Schema 95. The three selected additions, three membership descriptors and associated metadata reconcile the population increase. Seven declaration/export edges, nine membership edges and thirty metadata edges give the increase of 46 fixed edges.

This repair establishes the conditional kind projection only. A shared general root still needs a qualified common input and output interpretation. If those meanings are incompatible, further extension is required.

The 909-member candidate requires its own journal, selection, overlay and commitment evidence. The earlier 1,859-row manifest and digest cannot be transplanted.

## 6. Required correction and genuine dependencies

The next author submission should replace the argument in full and address the following separately.

| Obligation | Required discharge |
|---|---|
| C27 semantic encoding | Define the target equalities and prove both directions of semantic correspondence, including profile-sensitive atoms and retained provenance. |
| C27 interpretation closure | Bind actual package parameters, operator overloads, conversions, bounds, rounding, status behaviour and any authorised losses. |
| C28 selector representation | Construct qualified canonical selectors for every reachable collection site, including unresolved-valued occurrences, or establish exact source-supported exclusions. |
| C28 nested references | Derive the complete occurrence inventory from actual register components and reconcile it with projected incidence. Include the demonstrated mandatory lower bound. |
| C28 feature instantiation | Resolve the single-domain representation restriction and demonstrate actual root declarations, applicability and occurrence-domain correspondence. |
| C28 type instantiation | Supply concrete representation, hierarchy, identity, disjointness, rigidity, unity, predicate and role witnesses on the same population. |
| Joint model | Select one exact candidate and establish its independent selection, historical resolution, authority and global compatibility without importing evidence from the other candidate. |

The genuine external inputs are the authoritative package and schema meanings, actual domain and expression assignments, declared admissible existence contexts, applicable selection and authority evidence, and any approved loss permissions. General procedure use must also be determined from its governing contract.

The selector and incidence findings are independently correctable mathematical deficiencies. They preclude treating the remaining work exclusively as an external dependency.

## 7. Final disposition

The author correctly identifies substantial open qualification obligations and avoids asserting full candidate acceptance. The restricted mathematical results are useful, but the submitted construction does not discharge C27 or C28 under the common interpretation.

The mandatory nested reference lower bound and the unresolved canonical selector case require revision before integration. Neither candidate presently earns full qualification from this evidence.

No official acceptance, semantic freeze, release, commissioning action or change of custody follows from this review.

VERDICT: REVISE