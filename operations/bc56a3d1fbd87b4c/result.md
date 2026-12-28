# UIF Business Calculus — execution families 71–75

**Operation** `bc56a3d1fbd87b4c`  
**Role** Author, separate user-directed mathematical proof programme  
**Environment** Foo local, hostname `foo` verified  
**Reviewed source** `e3f3763c81de177ef64b4da24f7849fef21b7960`  
**Policy** 2.1.0, verified SHA-256 `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

The requested model setting is `gpt-6.3-astra` at low effort. I cannot independently attest the runtime model setting.

All five project roles, the separate Cloud infrastructure role, original operations, ownership, custody, CIX control state and existing holds are preserved. This is local mathematical analysis only. Independent review remains required. No official acceptance is asserted.

## 1. Result and evidence boundary

I construct a simultaneous finite interpretation of the **36 declared fields and 22 reference policies** of the five assigned families, subject to explicit semantic dependencies. The construction supplies concrete field values, resolves the two logical references at a specified cut, and exhibits a finite extension that accommodates all five subjects in one selection.

Full qualification remains dependent on the common interpretation. In particular, the corrected incidence table does not establish the allocation authority, declared external mapping, actual migration semantics, or governed execution profile needed by these five records.

### Source verification

| Evidence | Verified SHA-256 |
|---|---|
| RC4.2 proposed `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Original `joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| Corrected `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

The catalogue family declarations are at lines 448–477. All five belong to `uif.execution` and carry C10, C11, C12, C14 and C15.

The read-only ledger reports `active` for each of `families/71` through `families/75`. There are no supplied previous receipts for this assignment.

The proof index identifies the following relevant supporting results.

- `Incidence.Frame`, with the import objection recorded in `bc008c98cadd0647`.
- `Joint.Table`, including correction `bcd92ab39122aa42`.
- `Joint.Partition`, independently reviewed in `bc3f5a7e1bb6544e` and integrated locally in `bc54909b31cc3944`.

I use their numerical and structural claims only within their stated hypotheses. I independently examine the consequences for these five families below.

## 2. Common mathematical interface

Let \(K\) be the catalogue's ordinary record kinds. Write

\[
s(k,i)=(N,k,i),\qquad r(k,i)=(N,k,i,1)
\]

for scoped logical identity and exact edition respectively. Here \(N\) is the proposed common namespace, and the final coordinate is a preassigned revision identifier.

Let \(B\) be an exact baseline, \(P\) an exact partition, \(C\) an evaluation context and \(J\) a recording journal. Evaluation takes place in a fixed frame

\[
F=(B,P,C,v,a,J,w),
\]

where \(v\) is `validAt`, \(a\) is `knownAt`, and \(w\) is the inclusive journal watermark.

Define the partial selection function

\[
M_{B,P}:s\longmapsto r.
\]

Its graph must contain at most one revision for each partition-qualified logical identity. A successful logical lookup additionally requires exactly one eligible visible revision matching the identity at the specified frame.

For an exact reference \(r(k,i)\), require the matching namespace, logical identity, kind and revision, together with the governing applicability, integrity, scope, historical and temporal conditions.

For every active reference field \(f\), write \(E_f(F)\) for its effective relation in the frame. The applicable source and target populations must be fixed independently of the edges being counted. Forward and inverse degrees count distinct exact revisions, except that the logical policies count distinct logical identities.

These conventions implement C04, C05, C20, C28, C34 and C44, particularly catalogue lines 13356, 13361, 13436, 13476, 13506 and 13556.

### Required interpretation parameters

The construction has the following inputs.

1. A governed primitive interpretation containing the displayed identifiers, integer epochs, Boolean values, exact decimal quantities where required, compatible units and a time scale containing the stated instants.
2. Exact schema roots that admit the complete record contents, including inherited conditions and recursively interpreted values.
3. An independently determined active population, selection manifest and journal visibility set.
4. Competent authority and complete policy populations for every claimed exercise.
5. An exact external mapping declaration and migration interpretation where those are claimed.
6. A common subject, evidence and qualification interpretation for all applicable cross-family predicates.

These are substantive hypotheses. The existence of a field of the right primitive sort does not establish any of them.

## 3. Reconciliation of the incidence constructions

### 3.1 Correcting the original frame

The original `frame.md` simultaneously seeds a positive Import population and describes an import-free construction. As established in `bc008c98cadd0647` §5, the modular assignment gives the unique Import the same owner and target package.

The positive seed and mandatory forward degrees entail

\[
|\mathrm{Import}|=1,\qquad
|\mathrm{owner}(0)|=|\mathrm{target}(0)|=1.
\]

Consequently an empty import relation cannot implement that population.

Use the correction in `frame_v2.py`:

\[
\mathrm{owner}(0)=1,\qquad \mathrm{target}(0)=0.
\]

Give package 1 rank one and the remaining packages rank zero. The unique import strictly decreases rank, proving acyclicity. The unique ownership edge retains its original family orientation.

The corrected smaller frame has 293 selected subjects, 675 ordinary subjects, 2,025 anchors and 5,058 fixed edges. Its larger test fixture has 854 ordinary subjects. Neither supplies the selected execution population required here.

The eight-package joint construction retains the decreasing import and assigns `uif.execution` package index 3. I retain that assignment provisionally. C16 still requires the actual owning-package and interpretation responsibilities, including any required cross-package dependencies.

### 3.2 The three failed logical lookups

Let \(B_0\) denote the original candidate and \(P_0\) partition zero.

The original membership partition assignment was

\[
p(i)=i\bmod 2.
\]

Principal 0 occupies membership row 17 and Principal 1 occupies row 18. Thus

\[
p(17)=1,\qquad p(18)=0.
\]

Among the six displayed logical edges from originally selected subjects, three target Principal 0. Those three fail because the only corresponding membership lies in partition one. The remaining three target Principal 1 and resolve under the stipulated eligibility assumptions.

Changing row 17 alone repairs the six displayed lookups. No other single-row change can supply Principal 0, since the subject keys and exact revisions are fixed.

For the stronger condition that all 325 selected subjects belong to partition zero, every odd row must change. There are exactly 162 such rows. Assigning every row to zero attains this lower bound.

This agrees with `partition.md` and correction `bcd92ab39122aa42` §5.

The correction is directly relevant to the assignment. `Lease.holder` also targets Principal 0. Once Lease is active in a consuming selection, the original partition assignment would reproduce the same defect.

### 3.3 What the replacement establishes

The corrected table contains

\[
325\text{ selected subjects},\quad720\text{ ordinary records},
\quad2160\text{ anchors},\quad5511\text{ displayed edges}.
\]

Its 325 selected subjects include Instance 0, Principal 0, Scope 0, Authority 0 and the structural schema population. They exclude all five assigned execution subjects.

Thus both required logical destinations are available in the corrected partition, under its stipulated visibility and eligibility assumptions. The correction does not activate the source records or establish their semantic qualification.

## 4. A simultaneous field witness

Use index zero for each assigned family. Write \(X_i\) for the exact revision of kind \(X\) at index \(i\), and \(\ell(X_i)\) for its logical identity.

Take the valid segment \(V=[0,1)\), valid instant zero, recording instant zero and a completed cut. Use a primitive interpretation admitting \(0,1\), the integer epoch 1, and distinct opaque identifiers \(d\) and \(q\).

All references in the following tables are exact unless explicitly marked logical. An absent scalar denotes zero occurrences. An empty set denotes an established complete collection of zero occurrences.

### 4.1 `families/71` — Resource

Sources: catalogue lines 5893–5951, 7288–7301, policies 15936–15958. Governing allocation and identity clauses include C11, C21, C23 and C26.

| Field | Assigned value |
|---|---|
| `instance` | \(\ell(\mathrm{Instance}_0)\), logical in \(F\) |
| `capabilities` | \(\{\mathrm{Capability}_0\}\) |
| `allocationDomain` | \(d\) |
| `exclusive` | true |
| `capacity` | absent |

The field `capacity` is optional and mandatory under shared allocation. The witness uses exclusive allocation, so the conditional obligation does not arise.

Let the effective Resource population for the displayed segment contain this one wrapper. Its instance assignment has one logical destination. The inverse degree at Instance 0 is one and at Instance 1 is zero. Both satisfy \(0..1\).

The capability set contains one exact revision, meeting \(1..*\). Its inverse policy is unrestricted.

The wrapper's immutable allocation-domain identifier is \(d\). Resource-status qualification, if invoked, uses the exact Resource anchor and \(d\) together. Neither allocation nor capability changes the underlying Instance identity.

For general populations, the inverse requirement is

\[
\forall x\in I_F,\quad
\left|\{s(R):R\in R_F,\;\mathrm{instance}(R)=x\}\right|\leq1.
\]

The construction satisfies this by direct enumeration, including the zero-edge target.

**Nonvacuity.** There is an actual wrapper, a represented subject and a nonempty offered-capability set. The structural assignment still requires concrete entity admissibility of Instance 0 and genuine applicability of Capability 0 to that subject. Its type label 95 alone cannot prove either predicate.

**Counterexample.** A second wrapper with a different `allocationDomain` but the same effective logical Instance breaches the inverse policy. Distinct allocation-domain identifiers do not repair the duplicate wrapping.

### 4.2 `families/72` — Environment

Sources: catalogue lines 5953–5981, 7198–7211 and 7363–7391, policies 15960, 16524, 16572 and 16584.

| Field | Assigned value |
|---|---|
| `scope` | \(\mathrm{Scope}_0\) |
| `lifecycle` | `test` |
| `fidelity` | \(\mathrm{FidelityProfile}_0\) |
| `baseline` | \(B_0\) |
| `profile` | \(\mathrm{DeploymentProfile}_0\) |

All four reference fields have one exact destination and unrestricted inverse multiplicity. `test` is a declared lifecycle value at catalogue lines 12026–12049.

Use an environment intended to test a finite, synthetic execution workload associated with the selected intent. Its mathematical isolation witness can take disjoint singleton resource, identity and network populations for the execution environment and its protected counterpart. Let its permitted data population contain only synthetic test data, with no secret values. Let the retained population after teardown contain only independently permitted evidence.

For these finite populations, disjointness follows from distinct chosen identities. The data restriction follows by enumeration. The teardown condition is satisfied by removing the temporary execution population at the prescribed end while retaining the explicitly permitted evidence.

This demonstrates feasible predicates for C12. To qualify the actual profile, the predicates must be denoted by the pinned `DeploymentProfile.isolation`, `dataPolicy` and `teardown` expressions and evaluated under their governed expression signatures.

`FidelityProfile.subjectType` in the projection names type 95. Its preserved-property expression, deviations and any qualification evidence must apply to the intended realisation of a subject of that type. A feasible example is preservation of the test workload's declared Boolean result with timing explicitly excluded from the preserved properties. An actual assessment must establish that correspondence against the exact criterion.

For an independently prescribed finite bootstrap graph, closure is obtained by iterating mandatory dependency successors from the entrypoint. If the graph contains \(n\) vertices, at most \(n\) strict enlargements are possible. The resulting fixed point is the least successor-closed set containing the entrypoint. Exact tooling and configuration dependencies must be included. This proves the finite closure calculation once the required graph is supplied.

The corrected table leaves `DeploymentProfile.criteria` and `RealisationBinding.environment` empty. Their cardinality permissions do not establish that this test environment satisfies an independently applicable criterion or has an exact realisation binding.

**Counterexample.** Two environments with identical lifecycle and fidelity labels can differ in whether production data is accessible. The second can violate C12 and WR-004/WR-005 while retaining every displayed field degree.

### 4.3 `families/73` — Lease

Sources: catalogue lines 5983–6086 and 7303–7361, policies 15972–16030 and 16560. The status enumeration is at 12374–12397.

| Field | Assigned value |
|---|---|
| `resource` | \(\mathrm{Resource}_0\) |
| `holder` | \(\ell(\mathrm{Principal}_0)\), logical in \(F\) |
| `scope` | \(\mathrm{Scope}_0\) |
| `valid` | \([0,1)\) |
| `fencingToken` | \(1\) |
| `renewalPolicy` | \(\mathrm{Policy}_0\) |
| `releasePolicy` | \(\mathrm{Policy}_0\) |
| `quantity` | absent |
| `issuedAt` | \(0\) |
| `status` | `issued` |
| `authority` | \(\mathrm{Authority}_0\) |

The six reference fields each have one destination. The two policy fields are distinct fields. Their shared destination is permitted by the declared multiplicities and ownership policies. Whether one actual policy governs both actions appropriately is a separate semantic question.

The holder resolves under the corrected membership at Principal 0. The resource and scope references match the previous assignments.

#### Exclusive allocation

For every allocation domain \(d'\) and valid instant \(t\), let \(G(d',t)\) contain all effective valid grants covering that domain and instant, using the complete applicable allocation population.

For this witness, assuming the displayed grant is the only applicable grant in \(d\),

\[
|G(d,t)|=
\begin{cases}
1&0\leq t<1,\\
0&\text{otherwise}.
\end{cases}
\]

Thus the exclusive bound holds everywhere. The one-element epoch sequence \((1)\) satisfies monotonic fencing. The token cannot establish exercise authority by itself.

At \(t=1\), the half-open interval excludes the grant. Expiry is derived from the interval. It creates no destructive action and requires no invented expiry mutation.

For a release or revocation effective at \(u<1\), no exercise at or after \(u\) is admitted through the terminated grant, subject to the governing knowledge and effective-time rules. A new grant must preserve the domain's established fencing order.

#### Divisible allocation

The same interpretation must accommodate the shared-capacity branch whenever selected.

Let \(Q\) be capacity in a pinned compatible linear unit and let \(q_i>0\) be the quantities of effective grants. The condition on every affected segment is

\[
\sum_{i\in G(d,t)}q_i\leq Q.
\]

A separate nonempty numerical witness uses capacity 2 and two grants of quantity 1 on \([0,1)\), with successive epochs 1 and 2. Its total is exactly 2. A third simultaneous unit grant gives 3 and fails.

For finite changes, partition the affected interval at every grant start, end, effective release, effective revocation and relevant capacity change. Each active set and capacity is constant between consecutive boundaries. Checking those half-open segments establishes the inequality throughout. Endpoint membership follows from half-open semantics.

C43 requires explicit quantity kind, compatible dimensions and basis, with exact conversion and appropriate arithmetic. An absent capacity in the shared branch, an unknown quantity or an incompatible dimension cannot establish the bound.

This shared example is an alternative allocation witness. It is not an assertion that the one-Lease joint table contains two grants.

#### Authority and operations

An exercise requires a competent, effective allocation grant, suitable action and scope, a qualifying complete policy decision and the governing freshness/fencing conditions.

`Authority_0` is a structural destination. The common table also contains a Revocation targeting Authority 0. Its effective instant, validity and authorised effect must be reconciled with this grant. If it is effective at the exercise frame, the proposed exercise fails.

Similarly, `Mutation.lease` is empty in the proposed table. Any actual mutation requiring fencing must have the appropriate Lease reference and checked token.

Consequently the displayed Lease proves numerical feasibility and field-level consistency. It does not establish a presently exercisable grant.

### 4.4 `families/74` — Projection

Sources: catalogue lines 6088–6176 and 7963–7976, policies 16032–16078 and 16908. The status enumeration is at 11354–11383.

| Field | Assigned value |
|---|---|
| `source` | exact typed reference to \(\mathrm{Instance}_0\) |
| `target` | absent |
| `stableKey` | \(q\) |
| `sourceRevision` | \(\mathrm{Revision}_{368}\) |
| `status` | `pending` |
| `lastReceipt` | absent |
| `targetSystem` | \(\mathrm{ExternalReference}_0\) |

The typed source carries kind, scoped identity and exact revision. The corrected table's ordinary-object slot 368 is Instance 0, so its corresponding detached descriptor supplies the same edition to `sourceRevision`.

The consistency condition is

\[
\mathrm{describes}(\mathrm{sourceRevision}(p))
=\mathrm{exactIdentity}(\mathrm{source}(p)).
\]

It follows from the common descriptor indexing and the chosen exact typed reference.

The external system reference must denote an actual qualified system identity. Its issuer and subject distinguish that identity from its retrieval locator, as required by the `ExternalReference` declaration at lines 3343–3386.

There is one active mapping in the proposed example. Its stable-key uniqueness condition follows because any two members of a singleton population coincide. The resulting relation has one scoped system/source mapping and one stable key. There is no allocated external object and no settled synchronisation receipt. Both optional scalars therefore have zero occurrences, and `pending` is the declared unsynchronised status.

For larger populations, use the actual target system, declared scope and source identity to enforce the C14 mapping uniqueness relation. Retain the exact projected revision even where a stable key survives a source revision change. DEL-003 additionally requires the source revision to be present in the interpretation of the mapping. Two unrelated sources cannot acquire the same external work identity through a collision.

A proposed replay with the same logical operation and changed input is a conflict under C10 and DEL-004. An uncertain external outcome requires reconciliation before retry. No projection status establishes internal satisfaction.

**Nonvacuity.** The mapping is a real pending representation of a selected exact source. The absence of an allocated external object is an expressly permitted pre-creation state.

**Unresolved predicate.** The policy for `Projection.source` requires an exact source kind permitted by the declared external mapping. The index-zero Instance is a provisional choice. Without the relevant declaration, it is impossible to conclude that this particular mapping admits Instance.

If an equivalence claim is later made, C27 requires the qualified forward and inverse preservation argument on its declared domain. The pending witness makes no such claim. C51 disclosure constraints remain applicable to any eventual externally observable representation.

### 4.5 `families/75` — Migration

Sources: catalogue lines 6178–6296 and policies 16080–16138. The relevant enumerations occur at 11774–11791 and 11924–11989.

The projected record is as follows.

| Field | Assigned value |
|---|---|
| `from` | \(\mathrm{Schema}_0\) |
| `to` | \(\mathrm{Schema}_1\) |
| `mapping` | \(\mathrm{Artifact}_0\) |
| `classes` | \(\{\texttt{structural},\texttt{semantic}\}\) |
| `compatibility` | `unknown` |
| `lossPolicy` | `prohibitedLoss` |
| `rollback` | absent |
| `requalification` | empty set, subject to the impact condition below |

The three required exact references each have one target. `classes` is a nonempty set of distinct declared codes. `rollback` is optional. The reassessment set has declared lower bound zero.

The provisional schema endpoints introduce an important difficulty. The joint table uses lexicographic ordinary-kind roots. Schemas 0 and 1 therefore describe Acceptance and Action respectively. Their distinctness proves the incidence condition, but supplies no transformation between versions of a common governed meaning.

The catalogue does not give a general prohibition on every cross-kind migration. It does require affected meaning, exact endpoints, explicit compatibility and loss treatment. Those requirements cannot be discharged by choosing two different schema indices.

#### Concrete repair for a meaning-preserving version transformation

Consider a governed source schema \(S\) containing a known Boolean feature with values \(b\in\{0,1\}\). Consider a destination schema \(T\) representing that same feature by two distinct, explicitly declared codes \(c_0,c_1\).

Require that these are the entire feature domains, that the corresponding feature meanings are independently fixed, and that every other applicable observable component \(z\) is preserved.

Define

\[
f(z,b)=(z,c_b),\qquad
g(z,c_0)=(z,0),\qquad
g(z,c_1)=(z,1).
\]

For each \(b\in\{0,1\}\),

\[
g(f(z,b))=(z,b).
\]

For each \(c\in\{c_0,c_1\}\),

\[
f(g(z,c))=(z,c).
\]

Both domains are inhabited, the two source values are distinguishable, and the inverse equations establish injectivity and surjectivity.

For every specified consumer observation \(O\) whose target interpretation is \(O\circ g\),

\[
(O\circ g)\circ f=O.
\]

The same proof applies in the reverse direction to observations transported through \(f\). Identity, context, time, provenance and authority must be included in \(z\) whenever observable. Raw encoding equality is excluded from the preserved observation set unless separately established.

This is a feasible mathematical model of a structural, lossless migration under the stated interpretation. Its mapping artifact must describe these exact functions and their domains. Compatibility is justified only for the specified transported consumer contracts. An optional rollback record would require an actual declared reverse migration, even though the mathematical inverse exists.

If \(c_0=c_1\), the inverse construction fails immediately. If a third target code is admitted, the displayed inverse is incomplete. If an unknown value is silently mapped to either Boolean, the interpretation loses its status distinction. Each example identifies a genuine qualification failure.

The repair requires actual compatible schema editions, governed feature identities and the exact artifact. It cannot be attributed to the existing Acceptance-to-Action pair without additional interpretation evidence.

#### Requalification

Let \(A(m)\) be the independently determined set of exact criteria affected by migration \(m\). The required condition is

\[
\forall c\in A(m),\quad
c\in\mathrm{requalification}(m)
\]

together with reassessment under the new interpretation and retention of old evidence.

The empty set in the displayed projection is adequate only when \(A(m)=\varnothing\) is established. The projected evidence does not establish this. For a changed representation with an affected consumer criterion, add that exact criterion to the set and reassess it. GOV-005 excludes automatic inheritance of the earlier qualification.

An unknown compatibility disposition cannot authorise acceptance. A lossy transformation under `prohibitedLoss` must be rejected. A proposed approved loss requires its own scoped authorisation.

## 5. Joint reference proof

The following table exhausts the displayed reference policies of these five families.

| Family | Reference fields | Populated edges |
|---|---|---:|
| Resource | instance, capabilities | 2 |
| Environment | scope, fidelity, baseline, profile | 4 |
| Lease | resource, holder, scope, renewalPolicy, releasePolicy, authority | 6 |
| Projection | source, target, sourceRevision, lastReceipt, targetSystem | 3 |
| Migration | from, to, mapping, rollback, requalification | 3 |
| **Total** | **22 policies** | **18** |

There are 21 fixed policies and one typed-source policy. Of the 18 populated edges, 17 are fixed and one is typed.

### Forward bounds

Every mandatory single reference has exactly one destination. The nonempty capability set has one destination. The optional Projection target and receipt and Migration rollback are absent. Migration requalification is empty at the structural level.

Consequently all 22 forward multiplicity constraints hold on the five displayed sources.

### Inverse bounds

`Resource.instance` is the sole restricted inverse among these policies. The count is one at Instance 0 and zero at Instance 1, as proved in §4.1.

Every other assigned policy has inverse \(0..*\). Every possible target, including unused exact anchors and unselected alternatives of permitted target unions, therefore satisfies its numerical inverse bound.

The typed Projection source still needs its declared permitted-kind predicate.

### Ownership and deletion

All 22 policies have ownership `none` in the resolved reference register. Adding their effective edges introduces no new exclusive owner and cannot create an ownership cycle.

Their common deletion rule requires restrict-retire, historical preservation, authorised atomic dependent retirement and separate purge authority. For example, retiring the exact Resource while retaining an applicable Lease to it fails. Retiring the Lease atomically under competent authority can remove that obstruction, provided every other applicable dependent is also reconciled.

All references here use the common displayed scope. A scope association or shared membership never supplies cross-scope permission.

### Incoming constraints

The common interpretation must also honour incoming references from other families.

| Incoming field | Displayed assignment | Consequence |
|---|---|---|
| `Evidence.environment` | Environment 0 | Evidence qualification needs the actual environment and context |
| `RealisationBinding.environment` | absent | No environment-specific realisation follows |
| `Mutation.lease` | absent | A fencing-required mutation needs an extension |
| `ExtensionProfile.migrations` | empty | No extension migration is established |
| `Package.migrations` | empty | No package migration is established |

The absence of these optional edges may satisfy degree bounds while leaving a semantic requirement unmet. Additional dynamic and nested references must be inventoried under C28.

## 6. Joint selection and exact extension costs

### 6.1 Existing projection

The five subjects already exist as ordinary records. The displayed field values require no additional ordinary records merely to assign their scalar payloads.

The corrected table's 325-entry selection excludes them. Thus the unchanged table cannot establish their simultaneous qualification as selected execution records.

Directly adding the five records to \(B_0\) also raises an additional structural issue. Environment 0 refers to \(B_0\) itself. C02 excludes the root of a selection from its own membership. A closure proof that requires every exact target to be an ordinary selected member cannot handle the edge by inserting \(B_0\) into itself.

### 6.2 Explicit historical-baseline extension

A finite structural repair is to retain the exact original \(B_0\) and construct a fresh candidate \(B_1\). The Environment continues to denote \(B_0\) as its intent baseline.

Take the original 325 selected subjects. Add the following 13 existing ordinary subjects.

| Group | Additional subjects |
|---|---|
| Assigned execution records | Resource, Environment, Lease, Projection, Migration |
| Direct supporting records | Capability, FidelityProfile, DeploymentProfile, Policy, ExternalReference, Artifact |
| Artifact provenance closure | Provenance, Activity |

Select the exact historical \(B_0\) as an additional subject where the C02 historical-baseline condition is satisfied.

This gives

\[
325+13+1=339
\]

members of \(B_1\).

The displayed outgoing closure can be checked directly.

- Capability terminates at a selected Term.
- FidelityProfile terminates at selected TypeDefinition 95.
- DeploymentProfile terminates at a selected Term.
- Policy terminates at selected Principal and Scope records.
- ExternalReference uses declared value fields.
- Artifact reaches Provenance, which reaches Activity and Principal.
- Activity reaches Principal.
- The five execution families terminate at these records, original selected records, the historical baseline and the matching detached Instance descriptor.
- Historical \(B_0\) pins the eight already selected packages.

The original descriptor references remain metadata references. They are not converted into independent business subjects.

Create 339 fresh BaselineMember subjects for \(B_1\), all in partition zero, and one fresh baseline subject. Retain every previous ordinary subject and its existing metadata.

Under the same optional-edge choices as the corrected incidence projection, the structural counts become

\[
\begin{aligned}
\text{ordinary}&=720+339+1=1060,\\
\text{anchors}&=3\cdot1060=3180.
\end{aligned}
\]

Each new membership has three membership references, four envelope references and one revision namespace reference. Each contributes eight fixed edges. The fresh baseline has eight package references and five metadata references.

Hence the proposed incidence extension has

\[
5511+339\cdot8+13=8236
\]

displayed edges, comprising 8,223 fixed edges and the original 13 dynamic edges.

This count assumes no new parent linkage, optional transaction field, migration requalification edge, additional schema edition or semantic supporting edge. Each actual addition must be accounted for separately.

### 6.3 Preservation and changes

This construction preserves:

- The existing 720 ordinary identities and their exact payload-reference assignments.
- The corrected 325-member \(B_0\) selection.
- The original logical destination identities.
- The decreasing import.
- The Resource wrapper inverse bound.
- The original package and structural-type labels as provisional assignments.

It extends:

- The ordinary population by 340 records.
- The joint selection through a distinct baseline with 339 members.
- The journal and recorded metadata.
- The set of possible consuming frames.

It does not require a new record kind. The structural extension retains the 95 ordinary kinds and their original schema pins. A semantic migration repair using a new version may require additional exact schema, type, term, artifact, criterion or other declarations. Their counts depend on the actual governed transformation.

### 6.4 Selection and digest order

Preassign all identities and revision identifiers. Preserve the original historical payloads and their fingerprints. Compute the new selection from the independently fixed 339 member keys, their exact revision payload fingerprints, interpretation and package pins. Complete the new root and its detached membership records afterward.

The historical baseline depends on its earlier selection. It does not depend on \(B_1\). The new candidate excludes its own root and membership records. Consequently the selection-dependency graph points from the new selection into already completed data, provided no additional nested field introduces a reverse digest dependency.

Assign fresh journal positions after the original 720 records. A completed one-journal cut at watermark 1060 can then contain the extension, without changing the original cut's visible population.

This proves a **structural extension**, conditional on historical-baseline eligibility and the independently fixed manifest. It does not prove that all 339 records satisfy the semantic predicates of a particular accepted baseline.

## 7. Global constraints retained under composition

### C10 — Operations

For any proposed operation, the common model must enforce:

- Scoped key uniqueness and exact input agreement.
- Conflict on changed input.
- Bounded retry and reconciliation of uncertain effects.
- Positive unique attempt ordinals and one receipt per settled attempt.
- Read protection extending to predicate and cardinality changes.
- Atomic candidate validation.
- Preservation of prior authoritative state on rejection.
- Exact before/after and admission evidence for successful commitment.
- Separation of semantic commitment, external effects and compensation.

The construction does not create an external effect. It cannot establish these transition laws from payload incidence. The complete operation interpretation must preserve the allocation, projection and migration invariants after every applicable transition.

### C11 — Allocation

The complete population must include every competing grant affecting the same allocation domain. Quantities, units, domain identity, fencing order, expiry, release and revocation are jointly checked on every affected segment.

The exclusive witness establishes feasibility. It cannot exclude an undisclosed conflicting grant.

### C12 — Realisation

An actual environment qualification requires the exact intent, artifact, baseline, binding and criteria, complete mandatory bootstrap closure, prescribed isolation, allowed data, retention, teardown and provider capability evidence.

The finite example demonstrates consistency of those predicates. Their actual declaration, evaluation and assessment remain required.

### C14 — Projection and migration

Projection identity, external-system identity, source-revision agreement, deduplication and the status boundary must hold simultaneously.

Migration requires the actual affected meaning, compatibility assessment, permitted losses and complete requalification population. The mathematical Boolean-to-code isomorphism supplies a concrete feasible repair pattern. It does not certify the projected mapping artifact.

### C15 — Temporal interpretation

For every affected half-open segment, re-evaluate applicability, references, authority and allocation using the exact bitemporal frame. Distinct temporal roles remain separately represented even when their numerical instants coincide.

A later correction produces a new determination at the new knowledge cut. The original historical interpretation remains reconstructible. Unknown, invalid, conflict and established false retain distinct meanings.

C38, C44 and C47 additionally require effective authority chains, independent visibility selection and complete policy composition. An absent or indeterminate policy result cannot establish permission.

## 8. Exact remaining dependencies

The following inputs are required to strengthen the construction into full qualification.

| Dependency | Missing input | Affected IDs |
|---|---|---|
| D1 | Complete admissible schema roots, inherited predicates, governed primitive domains and nested reference interpretation for the actual execution payloads and their targets | 71–75 |
| D2 | Independently selected active population, eligible manifests, exact journal view and historical-baseline eligibility for the proposed joint extension | 71–75 |
| D3 | Concrete Instance 0 type admissibility, represented capability applicability and complete competing-wrapper and allocation populations | 71, 73 |
| D4 | Effective allocation authority, exact permitted action, complete policy evaluation, revocation timing and fencing interpretation | 73 |
| D5 | Exact deployment and fidelity expressions, realisation binding, bootstrap closure, environment criteria and assessment evidence | 72 |
| D6 | Qualified external mapping permitting the displayed source kind, exact target-system identity and independently governed mapping uniqueness population | 74 |
| D7 | Actual source and destination schema interpretation, transformation artifact, consumer contracts, permitted losses and independently complete impacted-criterion set | 75 |
| D8 | Common operation, historical correction, retirement, disclosure and assurance interpretations preserving the above predicates | 71–75 |

The missing inputs are mathematical and evidential dependencies of the common model. They are not requests to relax the original requirements.

## 9. Disposition by obligation

| Obligation | Established | Remaining qualification |
|---|---|---|
| `families/71` Resource | Complete field witness, nonempty capability incidence, logical lookup, wrapper uniqueness and exclusive-domain feasibility | D1–D3, D8 |
| `families/72` Environment | Complete field witness, finite isolation and teardown example, bootstrap closure argument | D1, D2, D5, D8 |
| `families/73` Lease | Complete field witness, bounded grant, logical lookup, exclusive and divisible allocation arguments, expiry and fencing cases | D1–D4, D8 |
| `families/74` Projection | Complete pending-state witness, descriptor agreement, scoped uniqueness and optional-target treatment | D1, D2, D6, D8 |
| `families/75` Migration | Complete structural field witness, endpoint objection, concrete invertible transformation construction and impact condition | D1, D2, D7, D8 |

The corrected partition supports the proposed structural composition. Full simultaneous qualification remains unproved because its additional semantic dependencies have not been established for one common interpretation.

Independent mathematical review of this exact author response remains outstanding. No ledger mutation, formalisation, commissioning action or official acceptance follows.

VERDICT: DEPENDENCY