# Joint execution-family construction

**Operation** `bc403aba6475974c`  
**Role** Author  
**Scope** `families/66` through `families/70` exclusively  
**Host** `foo`, verified  
**Requested configuration** `gpt-6.3-astra`, low effort. Actual runtime configuration was not independently attested.

The installed UIF policy is version **2.1.0**. Its Markdown source and the corresponding file at reviewed source `e3f3763c81de177ef64b4da24f7849fef21b7960` both have SHA-256 `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`.

This is local mathematical analysis under the separate proof programme. The five project roles, Cloud infrastructure role, existing custody, CIX control state, Lean hold and both official acceptance holds remain unchanged. Independent mathematical review remains required.

## 1. Result and evidence boundary

There is a simultaneous, nonempty construction for the **execution records and their local settlement constraints**. It uses one logical operation, one settled attempt, one rejected semantic mutation, one corresponding receipt and one occurrence notification.

The construction extends the corrected reference projection. It also exposes specific dependencies preventing unconditional qualification against the complete common interpretation.

All 21 entries of `sources.json` passed SHA-256 verification. The read-only SQLite ledger identifies this operation as the author assignment for exactly the five requested families.

The governing catalogue is `v1.0-rc4.2-proposed`, SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

I checked the following supporting results against their ledger receipt hashes.

| Result | Integrated operation | Applicable conclusion |
|---|---|---|
| Incidence.Frame | `bcdadddfb52bdb4b` | Corrected administrative incidence and digest ordering |
| Joint.Table | `bcb70d43e7602c48` | Numerical incidence and specified structural endpoints |
| Joint.Partition | `bc54909b31cc3944` | Partition-qualified membership and logical resolution |
| Replay.Eligibility | `bcabe01d1f73134a` | Necessary and sufficient unique-replay criterion |

The relevant entries are `proof-index.md` lines 33, 42, 44 and 45. Their conclusions are used only at their stated scopes.

## 2. Exact interface to the existing construction

### 2.1 Corrected frame

The original `drafts/incidence/frame.md` line 31 describes an import-free population while retaining a mandatory Import record. Review `bc008c98cadd0647`, §§5.1–5.3, exhibits the resulting self-import.

The corrected assignment in `frame_v2.py` gives Import 0 owner Package 1 and target Package 0. Assign Package 1 rank one and all other packages rank zero. The sole import strictly decreases rank. Both mandatory reference fields remain single-valued and the ownership arrow still terminates at Package.

I retain this correction. The administrative counts of the corrected small frame remain 293 selected subjects, 675 ordinary records, 2,025 anchors and 5,058 fixed edges. Its package and schema labels are provisional.

### 2.2 Corrected joint table

The original `joint.json` has the verified SHA-256 `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06`.

As demonstrated by `bcd92ab39122aa42`, §5, membership row 17 places Principal 0 in partition one. This defeats the partition-zero lookups from `Scope.0.owner`, `Membership.0.member` and `Authority.0.principal`.

The replacement `joint-partition.json` has the verified SHA-256 `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf`.

For membership position \(i\), its partition is now zero. The corresponding membership map is

\[
M(B_0,P_0,N,k,j)=r_i
\]

where \(r_i\) describes the selected subject \((N,k,j)\).

Uniqueness follows from the distinct selected subject identities and their single editions. Moving row 17 alone repairs the three failed references. Requiring all 325 membership entries in partition zero requires changing precisely the 162 odd positions. The replacement attains this stronger bound.

Its populations are:

| Quantity | Count |
|---|---:|
| Selected subjects | 325 |
| Ordinary records | 720 |
| Unselected ordinary records | 395 |
| Envelope and Revision occurrences combined | 1,440 |
| Total anchors | 2,160 |
| Fixed reference edges | 5,498 |
| Dynamic reference edges | 13 |

The consistent administrative correction does not establish eligibility of unselected execution records.

### 2.3 Execution coordinates

The following are the existing zero-based ordinary object slots.

| Family | Slot | Schema | Existing envelope scope | Declaring package |
|---|---:|---:|---:|---:|
| Operation | 380 | 54 | 0 | 3 |
| Attempt | 9 | 9 | 1 | 3 |
| Mutation | 376 | 50 | 0 | 3 |
| Receipt | 401 | 66 | 1 | 3 |
| Event | 358 | 33 | 0 | 3 |

Package 3 denotes `uif.execution`.

None of these five subjects belongs to the 325 selected subjects. In particular, the original projected `Operation.actor` edge is an additional logical reference whose source lies outside the six selected logical occurrences proved by Joint.Partition.

My construction retains these subject and schema coordinates, while requiring the following extensions.

* Assign compatible scope-zero envelopes to the execution records and their operational dependencies, or establish each required crossing independently. The witness below chooses aligned scopes.
* Supply full payload predicates for the five schema roots.
* Populate the additional edges specified below.
* Give the execution history an independently qualified consuming view with its associated baseline, authority, policy and integrity evidence.

Merely changing the Attempt and Receipt envelopes does not resolve all scope issues. The original table also places Principal 0, Action 0, Authority 0, Artifact 0, Transformation 0 and Baseline 0 in scope-one envelopes. The consuming interpretation must reconcile those endpoints too.

## 3. Common mathematical data

Use namespace \(N\), partition \(P_0=\mathrm{Scope}.0\), actor \(p=\mathrm{Principal}.0\), action \(a=\mathrm{Action}.0\), policy \(q=\mathrm{Policy}.0\), transformation \(t=\mathrm{Transformation}.0\), grant \(g=\mathrm{Authority}.0\), and instance \(x=\mathrm{Instance}.0\).

Write \(\widehat y\) for the exact edition of \(y\), and \(d_y\) for its detached Revision descriptor.

Choose a finite, nonempty half-open interval

\[
I=[0,1)
\]

under a pinned time interpretation. Use explicit valid and knowledge instants and a completed single-journal watermark. Recording sequence and recording timestamp are separate coordinates.

Let \(B_0\) denote the prior selection used for the example. The corrected table supplies its projected membership. **Qualification as a prior admitted selection is a further hypothesis.**

For the local example impose these conditions:

1. The protected selection contains the active edition \(\widehat x\) at \((P_0,N,\mathrm{Instance},id_x)\).
2. The selected RoleBinding 0 continues to require \(x\) as its participant throughout \(I\).
3. The proposed transformation removes \(x\) without retiring that binding or replacing its participant.
4. No independent external effect is intended.
5. The execution service establishes rejection and retains its original evidence.

Conditions 1–3 are compatible with the displayed reference endpoints. They provide a concrete rejection reason independently of any claim that the existing authority chain is competent.

The governing sources are C04, C10, C15, C20, C28, C33, C34, C42, C44 and C46, together with `requirements.md` lines 48–55.

## 4. Family witnesses

Field numbers and reference-policy numbers below use one-based catalogue indexing.

### 4.1 `families/66` — Operation

**Sources:** fields 294–298, 493–494. Reference policies 170–173 and 288. C10, C26, C33 and C42.

Construct \(o\) as follows.

| Field | Value |
|---|---|
| `actor` | Logical Principal \(p\) at explicit \(B_0,P_0\), valid and knowledge instants |
| `scope` | \(\widehat{P_0}\) |
| `action` | \(\widehat a\) |
| `idempotencyKey` | Fresh nonempty identifier \(k\) |
| `compensates` | Absent |
| `inputDigest` | Fingerprint of the exact intended input under the pinned algorithm |
| `retryPolicy` | \(\widehat q\) |

The logical actor designator carries namespace, kind, logical identifier, baseline, partition, validAt and knownAt. It has no exact revision component or external-reference alternative.

The corrected membership row 17 resolves it uniquely to Principal 0 under the stipulated visibility cut. This extends the six selected lookups to a seventh displayed logical occurrence when the Operation is included in the consuming population.

For every pair of operations in this population, equality of actor, scope, action and idempotency key implies equality of operation identity because the population contains precisely \(o\). Input equality is checked against the retained original, with the C26 collision restriction. A different input digest at that key produces conflict before any fresh attempt allocation.

Choose a bounded retry interpretation allowing at most one attempt for this example. Reconciliation is required before any reconsideration of an uncertain effect. An actual policy interpretation implementing that bound must be supplied independently. The catalogue's `Policy` reference alone establishes neither a retry counter nor reconciliation.

Compensation, if subsequently required, must be represented by a different Operation referencing \(\widehat o\). The original remains immutable.

### 4.2 `families/67` — Attempt

**Sources:** fields 299–301. Reference policies 174 and 184. `AttemptState` enumeration. C10 and C42.

Construct \(u\) with

\[
u.operation=\widehat o,\qquad
u.ordinal=1,\qquad
u.state=\mathrm{settled}.
\]

The ordinal is a positive bounded integer. Within the sole operation's attempt population it is unique.

For every attempt \(v\) in the consuming segment require

\[
\left|\{r:r.attempt=\widehat v\}\right|=
\begin{cases}
1&v.state=\mathrm{settled},\\
0&v.state\in\{\mathrm{pending},\mathrm{running},\mathrm{uncertain}\}.
\end{cases}
\]

The receipt constructed in §4.4 supplies the unique required occurrence. The restricted inverse bound is satisfied.

An uncertain attempt with the same receipt edge would satisfy the numerical upper bound and violate reference policy 184. Consequently settlement correspondence must be checked separately from degree.

The owned-source relation gives \(u\) exactly one owner, \(o\).

### 4.3 `families/68` — Mutation

**Sources:** fields 302–311, 399–402 and 492. Reference policies 175–183, 239–240. Structures `WriteIntent` and `ScopedIdentity`. C10, C11, C20, C28, C33 and C42.

Construct \(m\) with the following complete field assignment.

| Field | Value |
|---|---|
| `operation` | \(\widehat o\) |
| `transformation` | \(\widehat t\) |
| `actor` | \(\widehat p\) |
| `expectedBaseline` | \(\widehat B_0\) |
| `readSet` | \(\{d_x\}\) |
| `authority` | \(\widehat g\) |
| `evidence` | Empty set |
| `policy` | \(\widehat q\) |
| `fencingToken` | Absent |
| `compensation` | Absent |
| `writeSet` | Singleton ordered list \([w]\) |
| `attempt` | \(\widehat u\) |
| `valid` | \(I\) |
| `lease` | Absent |
| `readPredicates` | Empty set for the proposal's own additional predicate reads |

The write intention is

\[
\begin{aligned}
w.kind&=\mathrm{retire},\\
w.subject&=(N,\mathrm{Instance},id_x),\\
w.logicalId&=id_x,\\
w.partition&=\widehat{P_0},\\
w.expected&=d_x,\\
w.proposed&=\mathrm{absent},\\
w.valid&=I.
\end{aligned}
\]

The nested expected descriptor describes slot 368, the exact existing Instance 0. Its subject, namespace, kind and edition agree with the active key.

This satisfies the tagged retirement shape. The singleton list is nonempty, ordered and has no duplicate write key. The mutation's attempt and operation agree because \(u.operation=\widehat o\).

The empty additional predicate set is permissible only when the proposal has no additional predicate dependencies. The admission procedure must still protect the complete applicable reference and cardinality checks against concurrent changes. For this construction require atomic validation over the exact prior selection and all relevant active reference populations on \(I\). If the proposal itself relies on a separately evaluated population predicate, insert that exact typed expression and protect its result as well.

No lease or fencing token is supplied. This uses the hypothesis that the proposed operation does not exercise an allocation domain requiring fencing. Where allocation is involved, the lease, monotone domain epoch, effective grant and every applicable capacity or exclusivity condition are required.

#### Concrete rejection proof

Let \(S\) be the active selection map. The retirement would produce

\[
S'=S\setminus\{(P_0,N,\mathrm{Instance},id_x)\}.
\]

The proposed delta leaves RoleBinding 0 active, with its original participant reference to \(x\). The target is absent from \(S'\). By C20 and the `RoleBinding.participant` retention policy, this is prohibited while the dependent remains applicable.

The write set contains no authorised dependent retirement. Therefore atomic validation rejects the candidate, and the authoritative selection remains \(S\).

This proves actual failure of a specified proposal under the stated active-domain hypotheses. It does not rely on a fabricated successful write or an empty write set.

### 4.4 `families/69` — Receipt

**Sources:** fields 312–320, 403–406 and 618. Reference policies 184–190, 241 and 356. `AttemptOutcome`, `CommitDisposition`, `EffectDisposition` and `ReasonCode` enumerations. C10, C33 and C42.

Construct \(r\) as follows.

| Field | Value |
|---|---|
| `attempt` | \(\widehat u\) |
| `mutation` | \(\widehat m\) |
| `outcome` | `failed` |
| `previousBaseline` | Absent |
| `resultingBaseline` | Absent |
| `actor` | \(\widehat p\) |
| `policy` | \(\widehat q\) |
| `reasons` | \(\{\mathrm{unresolvedReference}\}\) |
| `evidence` | Empty set |
| `commitDisposition` | `rejected` |
| `committedAt` | Absent |
| `effectDisposition` | `none` |
| `resultingRevisions` | Empty set |
| `retiredRevisions` | Empty set |

The reason is precisely the reference that would become unresolved in §4.3. The prior selection remains recoverable through the exact linked Mutation and its expected baseline. Neither a new selection nor a commit instant is asserted.

`none` has its declared meaning of no intended external effect. It is distinct from an unresolved external effect and from an intended effect established absent.

Since the attempt is settled, the single owned receipt satisfies both directions of settlement correspondence. The mutation and receipt agree on attempt, operation through the attempt, and actor.

For detached integrity, add an Integrity occurrence whose `subject` is the exact reference to \(\widehat r\), with digest computed from the receipt payload under the pinned interpretation. Preserve any independently required authenticated statement and verification evidence.

The existing `Integrity.0.subject` points to Instance 0. It cannot serve as this receipt's detached integrity record. Retaining that earlier subject requires an additional Integrity occurrence.

#### Commitment boundary

For any proposed fresh commitment with before and after selections \(S,S'\), let

\[
D=\{z:S(z)\ne S'(z)\}
\]

using absence explicitly. C33 requires \(D\ne\varnothing\), distinct selection digests, exact before and after pins, commit instant and

\[
\begin{aligned}
R^+&=\{S'(z):z\in D,\ S'(z)\text{ defined}\},\\
R^-&=\{S(z):z\in D,\ S(z)\text{ defined}\}.
\end{aligned}
\]

These are the resulting and retired revision sets respectively. A replacement contributes to both sets. A creation contributes only to \(R^+\), and a retirement only to \(R^-\). A retirement-only commitment can have \(R^+=\varnothing\).

For the rejection constructed here, the authoritative before and after maps coincide. Thus \(D=\varnothing\), ruling out a fresh commitment. This also explains why retaining a rejected receipt while populating a successful delta would violate C33.

### 4.5 `families/70` — Event

**Sources:** fields 321–326 and 407. Reference policies 191–195. Structure `TypedReference`. C04, C15, C26, C28 and C46.

Construct \(e\) with

| Field | Value |
|---|---|
| `source` | Exact Principal \(\widehat p\) |
| `subject` | Exact Instance \(\widehat x\) |
| `occurredAt` | A specified instant \(\tau\) of the observed rejection within the chosen temporal interpretation |
| `correlation` | \(\widehat o\) |
| `causation` | Absent |
| `payload` | Exact Artifact 0 |
| `eventType` | Declared identifier for the relevant occurrence notification |

The subject is the exact tagged reference containing namespace, kind, logical ID and revision ID, with all logical-resolution and external alternatives absent.

There is one source across the Principal/Instance union, and one dynamic subject. The original projected target is retained.

The event-kind contract must independently permit an Instance subject for this notification and establish the meaning of Artifact 0's content. An opaque identifier cannot establish that predicate.

The event records an occurrence relating to \(x\). Its existence supplies no semantic commitment. No predecessor is asserted, so the causation graph is acyclic.

## 5. Simultaneous reference and population accounting

### 5.1 Direct reference changes

The five records have 46 catalogue fields, including 31 reference-policy entries.

Their original outgoing projection contains 16 fixed edges and one dynamic edge. The following additions realise the displayed construction.

| Field | Added target |
|---|---|
| `Mutation.readSet` | Revision slot 368 |
| `Receipt.mutation` | Mutation 0 |
| `Receipt.policy` | Policy 0 |
| `Event.correlation` | Operation 0 |

All four have unrestricted inverse multiplicity. Their forward counts become one, within the declared bounds. The remaining absent optional reference fields have cardinality zero.

Thus the direct projection changes from 5,498 to **5,502 fixed edges** and retains 13 dynamic edges. The intermediate total is **5,515 edges** on the original 720 ordinary records.

This count excludes the additional Integrity occurrence, membership extensions, and nested occurrence inventory.

The execution ownership graph is

\[
r\longrightarrow u\longrightarrow o.
\]

Assign ranks \(2,1,0\) respectively. Both ownership edges strictly decrease rank. The additional four edges carry no exclusive ownership. Mutation and Event acquire no exclusive owner through their shared references.

All incoming references from other families remain subject to their independent policies, including `Activity.operation`, `Projection.lastReceipt` and `Envelope.transaction`. Their existing empty assignments are retained.

### 5.2 Nested references

The direct count cannot discharge C28 or C46. At minimum the traversal must also discover:

* `Mutation.writeSet[0].expected`, resolving to \(d_x\).
* `Mutation.writeSet[0].partition`, resolving to \(\widehat{P_0}\).
* The baseline and partition designators of the logical actor.
* The complete exact subject tuple of the Event.
* The reference components of any additional expressions, effect specifications or policy parameters used by the common interpretation.

For every such occurrence retain the outer subject and revision, exact typed path, target and declared role. The read-set occurrence and the write-intent occurrence are distinct paths even when they designate the same descriptor.

The derived traversal records create no implicit owners or extra participant edges.

### 5.3 Joint selection extension

Putting the Mutation into \(B_0\) while retaining `expectedBaseline = B0` is unsuitable for an ordinary closed selection. It demands a reference to the root of the selection itself and risks confusing the prior authority with the proposal being assessed.

A precise alternative is a separately pinned consuming selection \(B_1\), retaining \(B_0\) as an acyclic historical baseline descriptor.

Begin with the original 325 subjects. Add the five execution subjects and the following ten existing ordinary subjects:

\[
\begin{gathered}
B_0,\ \mathrm{Transformation}.0,\ \mathrm{Policy}.0,\
\mathrm{PolicyRule}.0,\ \mathrm{Artifact}.0,\\
\mathrm{Provenance}.0,\ \mathrm{Activity}.0,\
\mathrm{CriterionSpecification}.0,\ \mathrm{Requirement}.0,\
\mathrm{ValueDomain}.0.
\end{gathered}
\]

This gives 340 distinct proposed member subjects before further closure. PolicyRule 0 is included because `PolicyRule.owner` has inverse minimum one on an applicable Policy. The CriterionSpecification and associated subjects provide candidate coordinates for transformation effect reconciliation. Their presence does not establish the predicates.

Give \(B_1\) its own root and 340 new membership records, each with one exact baseline, partition and revision link. Pin the eight packages. Exclude its own root and membership descriptors. Keep receipt integrity detached.

If one additional Integrity record is retained, the numerical projection at this stage has

\[
720+1+340+1=1,062
\]

ordinary records and 3,186 total anchors.

With five mandatory administrative edges per newly introduced ordinary record, three membership edges per new member and eight baseline package edges, the corresponding fixed-edge count is

\[
5,502+5(342)+3(340)+8=8,240.
\]

Adding the new Integrity subject gives 14 dynamic edges, hence **8,254 displayed edges**.

These are exact counts for this specified intermediate extension. They are not asserted as final common-model counts, a minimum, or an admitted selection.

For any further closure population, repeated addition of required targets is monotone on a fixed finite universe. If the required targets exist, the iteration terminates after at most the number of missing subjects. If a required target is absent or ineligible, the universe or the assignment must be revised. Adding records also requires corresponding administrative, membership and applicable inverse-anchor checks.

### 5.4 Type and admissibility consequences

The five existing schema roots can retain their numerical positions only if their full predicates admit the displayed payloads.

The necessary extensions include the exact enum domains, bounded positive integer domain, digest profile, ordered WriteIntent list, set-valued revision and evidence fields, tagged retirement alternatives, and permitted Event subject kinds. The concrete entity type 95 and distinct relation type 96 retain their projected functions.

No new ordinary family or primitive sort is required by the local five-record construction. The number of additional TypeDefinition, ValueDomain, Schema, Term or declaration records required by a full interpretation remains dependent on the externally fixed payload and language contracts.

The projection's 95 ordinary schemas and 97 types therefore provide coordinates, without proving sufficiency of those counts.

## 6. Global constraints and falsification

### Replay

By the reviewed `Replay.Eligibility` theorem, §§3.3–3.5, unique justified replay requires the common replay prerequisites and exactly one eligible settled attempt.

The constructed population has one settled attempt and one receipt. Conditional on independently established integrity, matching input, retained outcome evidence and replay authority, its eligible population is the singleton \(\{u\}\).

A successful replay then returns `ReplayResult` with the unchanged receipt and matching input digest. It creates no attempt, receipt, write or selection change.

Adding another eligible settled attempt with the same operation and input destroys uniqueness unless an independently governed eligibility restriction excludes one. No highest-ordinal or latest-receipt rule is introduced.

### Allocation and realisation

C11 applies whenever an allocation domain is exercised. A valid execution extension must evaluate exclusive overlap, divisible capacity, expiry and monotone fencing on every affected segment. Absence of a lease in this witness cannot establish those properties for allocation-dependent operations.

C12 requires actual artifact interpretation, provenance, applicable criteria, finite bootstrap closure and isolation controls wherever realisation is claimed. The Event's Artifact reference supplies only a candidate endpoint.

### Projection and migration

C14 prevents an external status from overriding the rejection. Any external mapping requires its own unique target-system/scope/source key, source-revision agreement and independently established compatibility or explicit loss. This construction makes no migration or external completion claim.

### Temporal and historical consistency

Under C15, C38 and C44, occurrence, recording, valid, commit and admission coordinates remain distinct. The rejected receipt has no commit instant. A subsequent correction must preserve the original knowledge cut and earlier recorded determination.

The witness needs a recording order in which the pre-existing target and authority evidence are available before executing the proposal, the settlement is established before its notification is relied upon, and detached integrity is computed from the completed receipt.

The original lexicographic recording sequence is a numerical projection. If it conflicts with these dependencies, a new qualified journal assignment is required. Preassigned revision identities permit this reordering without recursive payload expansion.

### Separating cases

| Modification | Violated condition |
|---|---|
| Restore Principal 0 membership to partition one | C34 logical lookup |
| Retain a receipt while changing its Attempt state to uncertain | Reference policy 184 |
| Remove the expected descriptor from the retirement | WriteIntent tagged invariants |
| Change only the redundant write logical ID | C42 target equality |
| Commit the retirement while retaining the active dependent binding | C20 restrict-retire |
| Label a rejected unchanged selection as committed | C33 nonempty delta |
| Reuse the original Instance integrity record for the receipt | Exact integrity subject |
| Supply an Event kind excluding Instance subjects | Reference policy 192 |
| Retry while the external effect remains unresolved | C10 and C42 |

Each case preserves at least some of the underlying numerical structure. Consequently the numerical incidence theorem cannot imply the additional semantic obligations.

## 7. Outstanding dependencies

The following inputs are required before the assigned five-family qualification can be concluded.

1. **Common admitted prior view.** An independently pinned, admitted \(B_0\), its complete eligible membership, historical resolution, compatible scopes and temporal visibility. The corrected serialization proves only the specified membership projection.

2. **Qualified execution declarations.** Exact schema-root predicates, underlying domain interpretations, applicable expression contracts, transformation source and target predicates, invariants, intended effect and reconciliation criterion. The five assigned records must satisfy those declarations simultaneously.

3. **Authority and retry interpretation.** A competent prior grant chain, complete applicable policy and rule populations, and an exact interpretation of the bounded retry and reconciliation obligations. In particular, the existing `Authority.0`, `Delegation.0` and `Revocation.0` endpoints do not determine effective authority. An externally seeded nondelegable initial grant cannot silently justify the projected delegation.

4. **Protected admission population.** Independently established applicability and completeness of the active RoleBinding and all affected reference, predicate and cardinality populations throughout the mutation interval. The proposed rejection proof depends on that binding remaining active.

5. **Receipt and event evidence.** Exact detached receipt integrity, independently established settlement, qualified event-kind declaration permitting the Instance target, and matching artifact content and provenance.

6. **Consuming selection closure.** Full nested reference traversal, temporal compatibility, eligible targets, active inverse populations, required declaration extensions and a recomputed selection commitment for the same consuming interpretation. The 340-member construction supplies an intermediate candidate for this check.

7. **Independent mathematical review.** Review of this exact construction against the original pinned clauses and the complete common-model dependencies. No official acceptance follows from the author result.

## 8. Disposition by obligation

| Obligation | Established locally | Remaining qualification |
|---|---|---|
| `families/66` Operation | Stable scoped key, input fingerprint, corrected logical actor and conditional replay | Effective retry policy, authority and admitted actor view |
| `families/67` Attempt | Positive ordinal, exclusive owner and exact settlement correspondence | Complete qualified history and settlement evidence |
| `families/68` Mutation | Explicit partition-qualified retirement and atomic rejection argument | Transformation interpretation, protected populations and applicable authority |
| `families/69` Receipt | Consistent failed, rejected, externally effect-free settlement | Detached integrity and independent outcome evidence |
| `families/70` Event | Exact subject, source, occurrence and operation correlation | Event-kind eligibility and artifact interpretation |

The simultaneous local construction is nonempty and preserves the original rejection without manufacturing a successful commitment. Full qualification remains dependent on the listed common interpretation and evidence inputs.

VERDICT: DEPENDENCY