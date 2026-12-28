# UIF Business Calculus — corrected joint construction

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcafc3355617e547` |
| Role | Correction |
| Host | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Scope | `families/6`–`families/10` |

**Disposition — DEPENDENCY.** The replacement below repairs the unordered-role counterexample and separates the elapsed-measurement Term from the Acceptance schema Term. It retains the previous partition, scope, ownership and participant corrections. Full qualification still requires the common interpretation identified in §8.

The requested model and effort were not independently attested.

## 1. Evidence and proof boundary

I verified the policy source against its manifest, the five assigned ledger targets through the read-only SQLite URI, and the supplied SHA-256 values for all six preceding receipts.

The applicable source is catalogue revision `v1.0-rc4.2-proposed`.

| Evidence | Verified SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `approved-decisions.md` | `049ca88a0016d1aa2e2fea3506b396c01157a0549ef531a5fec853d9b2965439` |
| `approved-scope.md` | `076793e850a771d78323367be21783fe2580b7772d0fcf50ade9b9bdc54c0463` |
| `frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Original `joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| Replacement `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

The proof index distinguishes `Incidence.Minimum`, `Incidence.Eligibility`, `Incidence.Dynamic`, `Incidence.Frame`, `Joint.Table` and `Joint.Partition`. I use their restricted incidence conclusions only where their hypotheses apply. The supplied integrated family evidence list is empty.

The governing qualification criterion remains stage 2.1 of `proof-map.md`. All five families belong to `uif.core.identity`. Catalogue field indices below are zero-based.

## 2. Common construction and projection interface

### 2.1 Corrected starting population

Let \(J\) be the proposed partition replacement. Write \(O\) for its ordinary subjects, \(M\) for its selected subjects, and \(\sigma(m)\) for the ordinary slot of selected subject \(m\).

The saved table has

\[
|O|=720,\quad |M|=325,\quad |F|=5498,\quad |D|=13.
\]

There are 2,160 anchors including envelopes and detached revision descriptors.

I checked that the two serializations agree outside `BaselineMember.partition`, that the original partition assignment is \(i\bmod2\), and that the replacement assigns all 325 rows to partition zero. Every replacement membership revision destination denotes its intended ordinary subject.

Principal 0 occurs at selection index 17 and ordinary slot 393. Consequently the original assignment leaves its partition-zero logical lookup unresolved at all three occurrences

- `Scope.0.owner`
- `Authority.0.principal`
- `Membership.0.member`

Changing row 17 repairs these three lookups under the stipulated visibility cut. Universal partition-zero selection requires changing every odd row. There are 162 such rows, and the replacement attains that lower bound.

The `TypedReference` invariant additionally requires unique visible resolution under the exact baseline, partition, scoped identity and temporal cut. The partition calculation establishes only its selection-key component.

### 2.2 Administrative frame

`frame.md`, “Relations and pins”, cannot simultaneously retain a mandatory Import and assign no import. Following `bc008c98cadd0647` §5.3 and `frame_v2.py`, use

\[
\operatorname{Import}_0.owner=P_1,\qquad
\operatorname{Import}_0.target=P_0.
\]

Give \(P_1\) rank one and every other package rank zero. Each import strictly decreases rank, excluding a directed cycle.

The corrected administrative frame has 293 selected subjects, 675 ordinary records, 2,025 anchors and 5,058 fixed edges. The joint construction extends its provisional package and type allocation. It retains eight packages, the 95 structural schema triples, and the two additional type declarations in knowledge package \(P_5\).

### 2.3 Governing scope

Assign every ordinary envelope in the enlarged construction governing scope \(S_0\). Retain both distinct Scope subjects and the separate declared boundary endpoints.

This replaces 360 alternating scope destinations in \(J\). In particular, the original slots of AttributeDefinition 0 and TypeDefinition 95 are 10 and 715. Their former scope labels differed. Their corrected governing scopes agree.

For every ordinary source and target \(u,v\),

\[
\operatorname{scope}(u)=S_0=\operatorname{scope}(v).
\]

C28 extends the same governing scope to nested occurrences. The same-scope test therefore succeeds for the displayed references.

This mathematical reassignment requires independent evidence that the applicable boundary interpretation permits the population. It confers no authority or crossing grant.

## 3. Common values and expressions

Use three distinct ValueDomains

\[
D_q:\mathrm{quantity},\qquad
D_b:\mathrm{boolean},\qquad
D_i:\mathrm{identifier}.
\]

Use exact identifiers allocated before payload commitments. Let \(\ell(x)\) denote the scoped logical designation of a subject whose namespace and family have already been checked.

For a fixed exact language profile, define the following finite expression forms.

| Expression | Root parameters | Result |
|---|---|---|
| \(\tau=\operatorname{boolAnd}()\) | None | \(D_b\) |
| \(I(a,b)=\operatorname{eq}(a,b)\) | Two \(D_i\) parameters | \(D_b\) |
| \(Q(a_0,a_1,c_0,c_1)\) | Four \(D_i\) parameters | \(D_b\) |

Here

\[
Q=\operatorname{boolAnd}
(\operatorname{eq}(a_0,c_0),\operatorname{eq}(a_1,c_1)).
\]

The catalogue signatures specify empty conjunction as true and equality on known comparable same-domain values. Variable leaves inherit the root lexical environment. Every node has its exact result domain.

Every invocation requires a closed EvaluationFrame with the exact language, baseline, Context, coinciding temporal cuts and view, matching parameter population, and all independently required dataset and policy pins.

For the proposed constant domain refinements, structural admission precedes predicate evaluation. Empty conjunction avoids a self-typed candidate parameter. A further condition remains necessary: primitive Boolean production must have a well-founded certification rule independent of recursively validating its result through the very refinement being evaluated.

Otherwise the dependency

\[
\operatorname{validate}_{D_b}
\longrightarrow\operatorname{evaluate}(\tau)
\longrightarrow\operatorname{validate}_{D_b}
\]

remains circular, contrary to C30. Finite syntax alone cannot discharge this condition.

## 4. `families/6` — TypeDefinition

**Sources.** C01–C05, C21, C28 and C30. Fields 14–16, 371, 382, 477, 579–585 and 609. SEM-001–003.

Let \(E=t_{95}\) and \(R=t_{96}\).

| Field | \(E\) | \(R\) |
|---|---|---|
| `term` | \(L_{95}\) | \(L_{96}\) |
| `parents` | Empty | Empty |
| `extensionPolicy` | sealed | sealed |
| `declaringPackage` | \(P_5\) | \(P_5\) |
| `invariants` | Empty | Empty |
| `kind` | entity | relation |
| `abstract` | false | false |
| `identityScheme` | Intrinsic, \(I_E\) | Intrinsic, \(I_R\) |
| `classification` | kind | kind |
| `disjointWith` | Empty | Empty |
| `unity` | none | none |
| `dependence` | \(\tau\) | \(\Delta_R\) |
| `rigidity` | rigid | rigid |
| `unityPredicate` | Absent | Absent |

Give the two schemes distinct stable scheme identifiers. Each key predicate compares already-qualified scoped logical identifiers using \(I\). Give the two Terms distinct canonical meanings for measured entities and identified associations.

The empty proper-parent relation is irreflexive and acyclic. Its reflexive transitive closure is equality, a partial order. There are no inherited constraints, identity conflicts or disjointness intersections.

The realised subjects are

\[
x_0:E,\qquad x_1:E,\qquad y:T,\qquad T.type=R.
\]

The declarations must differ because field 477 is single-valued and entity and relation are distinct representation kinds.

For qualified subjects of the same identity-bearing type, equality of scoped logical designations is reflexive, symmetric and transitive. Changing the edition alone preserves logical identity while retaining distinct revision identity.

### Dependence and rigidity

For the realised relation, define the required mathematical condition \(\Delta_R(y,c)\) to hold precisely when the complete applicable binding population contains the required binding for each role, with eligible concrete participants under context \(c\).

Removing either binding falsifies this condition. Therefore an unconditional true predicate would misrepresent field 584.

The actual typed expression implementing this condition must obtain the binding population through an independently justified finite interpretation. Supplying the desired conclusion as an unchecked Boolean input would beg the question.

Rigidity requires, for every independently declared admissible existence context of each subject, retention of its essential type whenever that subject exists. A single realised segment supplies no proof over the remaining contexts.

### Structural declarations

Retain \(t_0,\ldots,t_{94}\) with their exact schema, package and Term correspondence. Each requires its own complete payload-admission interpretation.

The projected test that a payload has the expected family is insufficient. A Unit with zero scale retains its family and schema pin but violates field 618. Thus the projected test does not imply root admission.

All 95 structural declarations, their mandatory predicates and the applicable concrete feasibility witnesses remain common-model obligations.

## 5. `families/7` — AttributeDefinition

**Sources.** C03–C05, C28, C32, C41. Fields 17–29, 478–479, 607–608, 613–614 and 634–635. `FeatureValue`.

Let \(A\) be AttributeDefinition 0.

| Fields | Assignment |
|---|---|
| `owner`, `name` | \(E\), `elapsedMeasure` |
| `domain`, `occurrenceDomain` | \(D_q,D_q\) |
| `min`, `max` | 1, finite 1 |
| `unit` | \(U\) |
| `mutability`, `sensitivity` | immutable, internal |
| `applicability` | \(\tau\) on the admitted subject invocation |
| `ordered`, `distinct` | false, true |
| `representation` | scalar |
| `constraints`, `refines` | Empty |
| `precision`, `default`, `authority`, `derivation`, `referenceContract`, `featureOrigin` | Absent |

Redirect the original owner edge from \(t_0\) to \(E\). Policy 10 requires exactly one owner and permits unrestricted inverse multiplicity. The new assignment satisfies both numerical conditions.

No parent, refinement or feature-origin path exists. The root feature key is therefore the exact scoped logical identity of \(A\). Its effective bounds are \([1,1]\), compatible with scalar representation.

For each \(j\in\{0,1\}\), assign one known feature population with feature \(A\) and sole occurrence

\[
v=(D_q,\mathrm{known},(2,U,\mathrm{difference})).
\]

The amount is the exact decimal representation of two.

Each applicable population contains exactly one occurrence. Distinctness holds within each singleton. Equal measurements belonging to different subjects do not violate it.

C28 requires six separate nested reference occurrences across the two populations, comprising the feature, Value domain and Quantity unit at each subject.

A known empty population violates the minimum. Two occurrences violate the maximum. An incomplete population cannot establish either bound. A known occurrence with unknown value may establish a slot but cannot establish the claimed known measurement. A second binding for the same root violates C41.

## 6. `families/8` and `families/9` — ValueDomain and Unit

### 6.1 ValueDomain

**Sources.** C03, C21, C28, C30–C32, C41. Fields 30–32, 373–377 and 612.

| Field | \(D_q\) | \(D_b\) | \(D_i\) |
|---|---|---|---|
| `name` | QuantityDomain | BooleanDomain | IdentifierDomain |
| `predicate` | \(\tau\) | \(\tau\) | \(\tau\) |
| `sort` | quantity | boolean | identifier |

For each domain, omit collection, elementDomain, keyDomain, recordType and enumeration. Give recordKinds the empty population.

These scalar sorts require none of the collection, record or reference alternatives. A quantity's nested Unit reference does not change its outer sort.

Field 373 permits exactly one sort. The three distinct sorts consequently require at least three domains for this construction. The saved one-domain table must acquire two additional domains.

The proposed nonempty carriers contain respectively the displayed quantity, true, and \(\ell(x_0)\), subject to the primitive and refinement conditions of §3.

### 6.2 Corrected measurement Term

The replacement table assigns

\[
\operatorname{Observation}_0.measurement=L_0,\quad
t_0.term=L_0,\quad
\operatorname{Schema}_0.rootType=t_0.
\]

The first structural family is Acceptance. Under field 14, \(L_0\) supplies its canonical meaning. `Observation.measurement` requires the canonical meaning of the measured property.

Assigning elapsed measurement an independent meaning under \(L_0\) violates C01 and SEM-001 unless those meanings are proved identical.

Introduce a fresh selected Term \(L_m=L_{97}\).

| Term field | Assignment |
|---|---|
| `namespace` | Existing exact Namespace 0 |
| `name` | Fresh scoped designation `elapsedMeasurement` |
| `definition` | Elapsed time measured as a time difference |
| `aliases`, `dependencies` | Empty |
| `declaringPackage` | \(P_5\) |

Add its export from \(P_5\), use \(P_5\) for its declaring envelope package, and redirect `Observation.0.measurement` to \(L_m\). Retain `Observation.0.domain` as \(D_q\). Its proposed known observed datum is the displayed quantity.

This preserves the 95 structural schema triples and separates the two canonical identities. Field 14 has inverse minimum zero, so the new Term requires no additional TypeDefinition.

There is a further common-model check. The saved Predicate, Action, Capability, Control, EnumerationDefinition and DeploymentProfile Term edges also point to \(L_0\). Each independently requires compatible canonical meaning or a separate repaired assignment. This construction does not infer such compatibility.

### 6.3 Unit

**Sources.** C03–C05, C27–C28, C35 and C43. Fields 33–34, 618–620 and 636.

| Field | Assignment |
|---|---|
| `symbol` | `s` |
| `dimension` | Exact Time dimension identifier |
| `scale` | \(1/1\) |
| `offset` | \(0/1\) |
| `basis` | Exact canonical time-basis identifier |
| `dimensionVector` | Singleton Time base with exponent \(1\) |

Both rationals are reduced with positive denominators. The scale is positive. The offset is zero. The dimension vector has one distinct pinned base and a nonzero integer power.

Under the independently interpreted canonical basis,

\[
A_U(a)=1a+0=a,\qquad D_U(a)=1a=a.
\]

Hence the displayed elapsed difference has canonical magnitude two. Its nonnegative magnitude satisfies the duration condition. The difference tag remains essential even though the numerical conversion functions coincide.

Zero scale, a zero denominator, a repeated dimension base, a zero exponent and a mismatched canonical basis all fail their respective admission conditions.

Unit has no direct outgoing ordinary reference fields. Its dimension and basis identifiers still require exact external interpretation. The feature declaration and its two realised quantities contribute three distinct incoming Unit occurrences. A populated Observation quantity adds another nested occurrence.

## 7. `families/10` — RelationType

**Sources.** C04–C06, C21, C28, C30–C31 and C36. Fields 35–55, 88–91, 480–490 and 576. SEM-003 and `requirements.md` line 174.

### 7.1 Declaration and realisation

Assign \(T.type=R\) and \(T.uniqueness=Q\).

Give roles \(r_0,r_1\) distinct names `firstParticipant` and `secondParticipant`. Each has owner \(T\), participant type \(E\), minimum and maximum one, ordered true, distinct true and shared reference contract \(H\).

Give \(H\) target \(E\), mode `exactRevision`, inverse range \(0..\infty\), shared ownership, direction none, deletion restrict, and count unit `participantRevision`. Its scope predicate compares the source and target governing-scope identifiers. Its validity and applicability predicates hold on the independently admitted active segment and eligible population.

| Binding | Owner | Role | Exact participant | Position |
|---|---|---|---|---:|
| \(b_0\) | \(y\) | \(r_0\) | \(x_0\) | 0 |
| \(b_1\) | \(y\) | \(r_1\) | \(x_1\) | 0 |

Each role has exactly one binding. Ordinals are unique within each role. Both ownership minima of two are attained. The two dynamic participant edges agree with the replacement table.

Policy 16 permits at most one RelationType for each target TypeDefinition. Only \(T\) targets \(R\). The participant contract's unrestricted inverse range includes every finite eligible target count, including zero.

For complete associations, let \(p_j(z)\) be the scoped logical identity of the uniquely resolved participant of role \(r_j\). Then the expression in §3 yields

\[
Q(z,z')\iff
p_0(z)=p_0(z')\land p_1(z)=p_1(z').
\]

This follows directly from the equality and conjunction signatures on the four known identifier arguments. Swapping distinct participants changes the corresponding coordinates. Physical storage reordering preserves them.

Missing, ambiguous or ineligible bindings cannot supply the required known arguments.

### 7.2 Corrected general preservation theorem

Let \(B_z\) denote the finite population of exact binding occurrences owned by association \(z\).

Preserve the association's exact identity and type, together with the indexed population

\[
\mathcal B_z=
\left\{
\bigl(
\operatorname{id}_{rev}(b),
\operatorname{owner}(b),
\operatorname{role}(b),
\operatorname{position}(b),
\operatorname{participant}(b)
\bigr):b\in B_z
\right\}.
\]

Here the binding identifier includes namespace, family, logical identity and exact edition. Position is optional. Participant retains the entire applicable TypedReference variant.

Require a bijection between original and reconstructed binding occurrences preserving these components, all other applicable binding fields, and their interpretation pins.

**Proof.** Fix any role \(r\). Restricting the bijection to bindings whose role is \(r\) gives a bijection of the two role populations because the forward and inverse maps preserve role identity.

Consequently their cardinalities coincide. Restricting again to any particular participant reference preserves its occurrence multiplicity. The same argument applies to each applicable ordinal and to absent positions.

For an ordered role, uniqueness of applicable ordinals reconstructs the same ordered sequence. For an unordered role, the participant multiset is preserved, including repeated equal participants wherever permitted. Association ownership prevents bindings from different tuples being recombined.

These arguments apply to every role of every finite association, including any permitted empty role population. Thus the complete role-labelled association is recoverable. ∎

**Counterexample repair.** Let an unordered role \(r\) have two bindings to distinct participants \(a,b\), both without positions. The former key

\[
(\ell(z),\ell(r),\bot)
\]

would require two different outputs. The corrected population assigns separate exact binding identities and therefore preserves both occurrences. If \(a=b\) and repetitions are permitted, the two binding identities still preserve multiplicity two.

No extra anchor is required in the displayed binary witness.

**SEM-003.** Consider

\[
P=\{000,011,101,110\},\qquad
P'=\{001,010,100,111\}.
\]

Every labelled coordinate-pair projection of either population is \(\{00,01,10,11\}\). Nevertheless \(000\) belongs only to \(P\). Reconstruction of each association's complete labelled binding population distinguishes them, as required.

### 7.3 Cross-instance constraints

The existing CardinalityConstraint targets \(T\) and scope \(S_0\). Its mode, grouping, applicable population, count unit, bounds, enforcement phase and violation reason must be admitted together.

Per-role singleton counts cannot establish those additional conditions. In particular, retaining \(y\) while excluding \(b_1\) from the applicable population leaves the saved graph unchanged but reduces the applicable ownership inverse count to one. This violates the minimum two.

## 8. Exact extension, reference constraints and remaining dependencies

### 8.1 Population accounting

Extend \(M\) by

\[
\{A,U,D_q,D_b,D_i,L_m\}.
\]

The first three are existing unselected ordinary records. The last three are new ordinary records. Add six distinct BaselineMember records, one for each additional selected subject.

Thus

\[
|M^+|=325+6=331,
\]

\[
|O^+|=720+3+6=729.
\]

The metadata-inclusive anchor count is \(3\cdot729=2187\).

The fixed-edge calculation is

\[
5498+1+2+1+6\cdot3+9\cdot5=5565.
\]

The increments count the feature-unit edge, two outgoing Term references, its package export, six membership triples and five metadata edges for each new ordinary subject.

Owner, scope and measurement redirections preserve edge cardinality.

| Population | Partition replacement | Corrected extension |
|---|---:|---:|
| Selected subjects | 325 | **331** |
| Ordinary records | 720 | **729** |
| BaselineMembers | 325 | 331 |
| Terms | 97 | 98 |
| TypeDefinitions | 97 | 97 |
| ValueDomains | 1 | 3 |
| Metadata-inclusive anchors | 2160 | **2187** |
| Fixed edges | 5498 | **5565** |
| Displayed dynamic edges | 13 | 13 |
| Combined displayed edges | 5511 | **5578** |

These totals assume the existing eight packages and no additional import. They exclude additional nested reference occurrences and any further repairs required by the common interpretation.

Selecting the existing Context additionally would give 332 selected subjects, 730 ordinary records, 2,190 anchors and 5,573 fixed edges.

More generally, each additional fresh selected Term with the same outgoing and export pattern contributes one selection, two ordinary records, six anchors and 16 fixed edges.

### 8.2 Selection and temporal transport

Retain all original selected identities. Assign each new member baseline zero and partition zero with its corresponding exact descriptor. Transport every original descriptor reference through ordinary-subject correspondence, including `Projection.sourceRevision`, whose original slot 368 denotes Instance 0.

Use the proposed single segment \([0,1)\), effective and recording instant zero, and distinct journal positions \(1,\ldots,729\). The completed mathematical watermark is 729.

Preassign identities before commitments. Recompute affected payload commitments, detached metadata, normalized membership, exact package pins and selection commitment under C02. Exclude the selecting root, its membership descriptors and detached acceptance overlays from that selection.

The construction preserves the two distinct participant subjects. It cannot reuse the original commitments as evidence for the enlarged population.

### 8.3 Direct and recursive reference constraints

The populated direct fields of the five families are exactly the following in the proposed extension.

| Source | Target assignments |
|---|---|
| TypeDefinition | Exact corresponding Term and declaring Package for each of 97 declarations |
| AttributeDefinition | Owner \(E\), domain \(D_q\), unit \(U\), occurrenceDomain \(D_q\) |
| ValueDomain | No direct record-valued fields populated |
| Unit | No direct ordinary record references |
| RelationType | Exact \(R\) |

All remaining optional direct reference fields of the five families are empty. Their zero counts satisfy the declared forward minima. The populated fields satisfy their forward bounds. The only finite upper inverse bound among these direct assignments is the one already checked for `RelationType.type`.

Incoming constraints additionally include Schema roots, both Instance types, participant types, ReferenceContract target, StateMachine, Transformation, FidelityProfile, Observation, Relation, RoleDefinition and CardinalityConstraint references. The saved StateMachine, Transformation and FidelityProfile subject-type edges all target \(E\). They must remain jointly applicable.

For every policy \(p\), baseline \(B\), context \(c\) and affected segment \(s\), independently establish applicable populations \(X_p,Y_p\) and eligible pairs \(\mathcal E_p\). The realised reference relation must satisfy

\[
R_p\subseteq\mathcal E_p\subseteq X_p\times Y_p.
\]

Check both directions using the declared grouping and count unit, including applicable anchors with no incident edge. Enforce sole ownership across the governing union, historical resolution, restrict-retire rules and separate purge authority.

Under C28 and C36 the recursive inventory is the disjoint union of reference occurrences at exact active component paths. Descend only through populated alternatives of each finite composite.

It includes the six feature occurrences, the Observation Value domain and Quantity unit, participant TypedReferences, all expression result domains, lexical parameter domains, supplied Value domains, identity predicates, dependence predicates and the applicable frame, policy, dataset and temporal pins.

For example, \(Q\) has seven expression result-domain occurrences and four lexical parameter-domain occurrences before invocation arguments are counted. Equal destinations do not collapse these paths.

### 8.4 Outstanding common-model premises

| Dependency | Exact missing evidence |
|---|---|
| Structural admission | Complete field interpretations and payload-admission predicates for the 95 structural roots, including concrete feasibility wherever required |
| Expression qualification | Exact language profile, well-founded primitive-result and domain-refinement certification, and the governing predicate invocation convention |
| Identity and dependence | Typed implementation of \(\Delta_R\), independently complete binding population and declared admissible existence contexts for rigidity |
| Measurement | External MetaInterpretation, canonical Time vector and basis, exact numeric bounds and admitted measurement meaning |
| Canonical meanings | Compatibility or repaired Term assignments for the other consumers of \(L_0\) |
| Package interpretation | Semantic visibility of all required declarations across the eight packages and any additional import requirements |
| Eligibility | Independently established active populations, scope admissibility, authority, temporal eligibility and permitted pairs |
| Global constraints | Joint StateMachine, Transformation, FidelityProfile, Observation and CardinalityConstraint interpretations on the same subjects |
| Recursive references | Complete variant-sensitive occurrence inventory, inverse counts, ownership and historical retention |
| Selection and trust | Independent bootstrap, actual context requirements, visibility and commitment evidence, and acyclic justification dependencies |

These are missing premises for the entire assigned claim. They cannot be supplied by repeating the numerical incidence argument.

## 9. Final disposition

| Obligation | Established locally | Remaining qualification |
|---|---|---|
| `families/6` TypeDefinition | Distinguished representation kinds, identity comparison and empty hierarchy | Structural admission, dependence and rigidity |
| `families/7` AttributeDefinition | Correct owner, scalar feature and nonvacuous singleton populations | Common applicability and recursive admission |
| `families/8` ValueDomain | Three-sort construction and separated measurement meaning | Well-founded predicate interpretation and common selection |
| `families/9` Unit | Exact rational arithmetic and canonical vector witness | External basis, primitive and reference interpretation |
| `families/10` RelationType | Binary witness and corrected general occurrence-preservation proof | Contextual participation and global constraints |

The two latest correctable objections have explicit replacement arguments. The resulting construction extends the projection and preserves its restricted conclusions under the stated hypotheses. Full five-family qualification remains dependent on §8.4.

The separate proof programme, all project roles, Cloud infrastructure role, original operations, custody, CIX control state, Lean hold and both official acceptance holds remain unchanged. No mutation, delegation, external service operation, generator execution or formalisation was performed.

VERDICT: DEPENDENCY