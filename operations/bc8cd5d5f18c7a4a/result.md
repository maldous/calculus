# Independent review of C03 and C04

**Operation:** `bc8cd5d5f18c7a4a`  
**Role:** Reviewer  
**Host:** `foo` — verified  
**Policy:** `2.1.0` — verified  
**Policy SHA-256:** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source:** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

**Disposition:** The replacement correction resolves substantial objections from the previous review. Two local proof defects remain, alongside genuine dependencies preventing full simultaneous satisfaction.

## 1. Evidence and custody

The read-only ledger identifies the present operation as the running reviewer assignment for exactly C03 and C04. The three preceding operations are recorded under their original identities.

The following artifact hashes match their supplied or recorded pins.

| Artifact | Verified SHA-256 |
|---|---|
| Author `bc8467c095e6e449` | `e6d467b2c70f3fc37c01c7d9112ff914dbce0c77ca742972cde899aef81c4616` |
| Review `bce629977852e647` | `23272dbabd6778f48fe2a38bb8c67b20ba4db233f5cbdbc2ecc7a12758cb656d` |
| Correction `bcc4a1020bc3024f` | `e5abfaf2c147c23188f9b806ffe9651aa6089da6a437f3245341bd1eff7ef9a1` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Indexed `Incidence.Frame` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Indexed `Incidence.Dynamic` | `74a722fe4ebe73959b9c72c7bd350ee414bd9743f61e27b1d04c6b36c8e2d791` |

The applicable normative catalogue, structured catalogue, approved decisions, requirements and parent inventory also match their respective `sources.json` pins.

The separately supplied integrated-evidence list is empty. The indexed incidence results support only the projections identified below.

The requested model and effort are `gpt-6.3-astra` and low. I have no independent runtime attestation of those settings.

This review preserves the five project roles, separate Cloud infrastructure role, existing owners, original receipts, CIX control state, formalisation suspension and acceptance holds.

## 2. Governing interpretation

Write \(J\) for the pinned `inputs/catalogue.json` and \(C\) for the pinned `catalogue.csv`.

The primary obligations are \(C:4–5\). Relevant refinements include C20, C21, C27, C28, C31, C32, C34, C35, C36, C41, C43, C44 and C46.

These refinements are applied only as necessary to determine C03 and C04.

Fix one candidate interpretation \(M\). Its immutable revisions, declaration assignments, reference designators and historical records must remain common to all tests.

For each eligible recording view \(v\) and affected valid-time segment \(I\), derive the applicable declarations, visible revisions, eligible anchors, actual occurrences and resolutions from that same interpretation.

There are three distinct possible findings.

1. The supplied data establish the relevant obligation.
2. The supplied data establish a contradiction.
3. A necessary governing interpretation or population remains unavailable.

The correction correctly distinguishes these outcomes in §2 and §6.2. Its conditional characterizations therefore deserve separate review from its ability to establish common satisfaction.

---

# 3. C03 — Typed values

## 3.1 Tagged values and finite structural interpretation

**Sources:** \(C:4,28–29,32–33,42\), \(J:24931–25038\).

The corrected tagged-carrier argument is sound within its stated hypotheses.

For an exact domain revision \(d\), let \(K_d\) contain precisely the finite, structurally valid payloads admitted by its governing interpretation and predicate.

The abstract value carrier is

\[
V_d=
(\{\mathrm{known}\}\times K_d)
\sqcup
\coprod_{s\in S^-}\{s\},
\]

where

\[
S^-=\{\mathrm{unknown},\mathrm{absent},
\mathrm{withheld},\mathrm{notApplicable},\mathrm{invalid}\}.
\]

The ordinary payload extractor is defined exactly on the first summand.

Disjointness excludes payload use for every other status. The domain remains attached to the enclosing value, including when no payload exists.

This establishes the desired distinction between known Boolean false, an absent Boolean, an unknown Boolean and an invalid Boolean. The same argument allows status introspection without granting ordinary access to a non-known payload.

The structural-height argument also succeeds. A mandatory known self-component with no terminating alternative would produce a strictly smaller inhabitant from a least-height inhabitant. An empty recursive list can supply a structural base case when independently permitted.

The correction appropriately separates finite syntax from well-founded predicate evaluation. The latter condition follows from the expression invariant at \(J:25193\).

A finite AST containing a demanded evaluation cycle still fails the proposed ranking test.

**Finding:** Sustained.

## 3.2 Domain registry and enum alternatives

**Sources:** \(J:1453–1497,6598–6672,6703–6714,24931–25005\), \(C:28–29,32–33,36,44\).

The replacement substantially improves the declaration-level analysis.

The following distinctions are necessary and correctly retained.

- A reference domain requires exactly one permitted target alternative under C31.
- A record domain requires a concrete nonidentity-bearing value type.
- List, set and bag payloads require the corresponding outer sort and exact element domain.
- A map requires exact key and mapped-value domains.
- A scalar enum carries one member code of its exact enumeration edition.
- An enum set requires an explicit set domain and permission under `multiSelect`.
- A known map key requires established equality and uniqueness.
- Domain declarations remain subject to formation requirements even with no current inhabitants.

The apparent omission of bag from the earlier `ValueDomain.collection` prose cannot override the later explicit bag alternatives and C32. The correction's treatment of this discrepancy is appropriate.

For a two-code enumeration \(\{a,b\}\), the four subsets

\[
\varnothing,\{a\},\{b\},\{a,b\}
\]

are exactly the known-code subsets when every such subset is admitted. This calculation requires the stated permissive predicate and multi-selection hypotheses.

If `multiSelect` is false, a consumer cannot declare that enum set. If the set predicate requires positive cardinality, the empty subset disappears. Neither restriction changes the scalar enum carrier.

Consequently the candidate's conditional powerset result is sound.

The registry remains abstract. No simultaneous assignment of all actually required domain declarations and expression interpretations has been exhibited.

**Finding:** Conditional characterization sustained. Common realization remains open.

## 3.3 Correctable defect C03-A — Duplicate bindings require an occurrence-level check

**Candidate:** `bcc4a1020bc3024f/result.md:334–370,497–532`.

**Sources:** \(C:4,33,42\), \(J:2270,2315,24906–24929,25008–25038\).

The correction derives the root feature key correctly. It then characterizes the attribute table as a partial function

\[
A:K_T\rightharpoonup\mathrm{FeatureValue}
\]

and states that two entries with the same root key violate functionality.

That implication requires an additional premise about the representation of the incoming entries.

### Counterexample

Take an exact feature declaration \(f\), with root key \(k\), and a valid binding

\[
b=(f,\mathrm{known},[\mathrm{known}(\mathrm{true})]).
\]

Consider the two input populations

\[
B_1=[b],\qquad B_2=[b,b].
\]

The second contains two occurrences of the same binding.

Both produce the same extensional graph under ordinary graph construction:

\[
\{(k,b)\}.
\]

That graph is functional. Nevertheless \(B_2\) violates the prohibition on duplicate keys.

The problem persists if the two entries are independently supplied equal records. A function identifies their equal ordered pairs and loses the evidence needed to reject the duplicate.

The same issue affects a proposed default-insertion table if identical submitted insertions are collapsed before checking.

### Required repair

Begin with the actual finite binding occurrence population \(B\), indexed by distinct occurrence positions \(P_B\).

Resolve the exact declaration of each binding and derive its stable root key

\[
k_B:P_B\longrightarrow K_T.
\]

Require

\[
\boxed{
\forall i,j\in P_B,\quad
k_B(i)=k_B(j)\Longrightarrow i=j.
}
\]

Only after this check define the partial function

\[
A(k)=B(i)
\quad\text{where }k_B(i)=k.
\]

**Proof.** Injectivity supplies at most one input occurrence for every key. Hence the function exists and retains every original binding occurrence exactly once. Conversely, a repeated root key gives distinct indices with equal images and violates injectivity, even when the associated values are identical.

For the counterexample, \(B_1\) passes and \(B_2\) fails because its two positions have the same image.

For a default population \(D\), require the same injectivity condition and

\[
k_B(P_B)\cap k_D(P_D)=\varnothing.
\]

The combined occurrence population then has injective root keys. Its induced function agrees with the original function on every existing binding.

This repairs both the duplicate-key argument and the subsequent initialization argument without introducing additional domain semantics.

**Finding:** Correctable proof defect.

## 3.4 Correctable defect C03-B — Scalar representation requires a structural occurrence bound

**Candidate:** §3.6–§3.7 and §3.8.

**Sources:** \(C:29,33,42\), \(J:10214–10226,13083–13086,25008–25038\).

The correction properly separates count equivalences. However, its scalar representation discussion requires an explicit structural condition independent of those equivalences.

The catalogue defines scalar representation as zero or one occurrence. A distinct-value maximum of one does not enforce that requirement.

### Counterexample

Take a known population containing two different occurrence slots with equal typed values:

\[
X=[a,a].
\]

Then

\[
c_{\mathrm{occurrence}}(X)=2,\qquad
c_{\mathrm{typedValue}}(X)=1.
\]

A bound of \(0..1\) under distinct typed-value identity succeeds.

A scalar representation of \(X\) nevertheless fails. There are two structural occurrences, and the scalar access alternatives do not define an operation that silently selects or deduplicates one.

The correction's own count counterexample supplies the necessary separating population.

### Required repair

For each known binding population \(X\), define representation validity independently of all declared count restrictions.

In particular,

\[
\operatorname{RepresentationValid}(\mathrm{scalar},X)
\iff |X|\le1.
\]

For the remaining representations require their respective ordering, distinctness and multiplicity conditions. Retain the exact `occurrenceDomain` and all additional applicable restrictions.

The complete cardinality condition becomes

\[
\operatorname{RepresentationValid}(r,X)
\land
\bigwedge_a
\left(l_a\le |X_a/{\sim_a}|\le u_a\right).
\]

The scalar counterexample now fails immediately.

The access operation is exhaustive on every valid known scalar population.

- Zero occurrences yield absent.
- One occurrence yields that occurrence's tagged value.

No third case survives.

For a declared list, narrowing the applicable maximum to one leaves the list representation intact. Complete zero and singleton populations access as the empty and singleton lists respectively.

An independent distinctness requirement remains enforceable for ordered lists.

**Finding:** The candidate states part of this representation condition but does not establish its independence from the generalized count calculation. The exact satisfaction predicate should make the structural conjunct explicit.

## 3.5 Applicability, inherited bounds and defaults

**Sources:** \(C:4,33,42\), \(J:1364–1370,25036–25037\).

The previous empty-applicability objection has been answered.

For every recovered root key, partition the complete inheritance class into established applicable, established inapplicable and unresolved declarations.

- Required unresolved applicability blocks acceptance.
- An established empty applicable class contributes no numeric obligations.
- A nonempty applicable class contributes every applicable restriction.

For each **nonempty** group \(G\) sharing a count function, the corrected intersection calculation is

\[
\bigwedge_{f\in G}l_f\le c_G(X)\le u_f
\iff
\max_{f\in G}l_f
\le c_G(X)\le
\min_{f\in G}u_f.
\]

It follows directly from the universal property of maximum and minimum.

Empty applicable classes require no extrema. Empty groups inside a nonempty class must likewise be excluded from the extrema construction.

The treatment of default eligibility is otherwise appropriate. A default requires an initial omitted key, established applicability and an admissible singleton occurrence under the effective constraints.

An existing unknown, withheld, invalid, absent-status or known-empty binding already occupies its key. An occurrence minimum of two excludes insertion of a singleton default.

After the occurrence-level correction in §3.3 above, the disjoint-union initialization proof succeeds.

## 3.6 Reference-bearing declarations

**Sources:** \(C:4–5,21,29,32–33,37,42\), \(J:8188–8209,8218–8367,9644–9650,17004–17026\).

The correction now checks reference-contract existence at declaration level.

For every applicable reference-valued feature declaration \(f\), including statically required checks on unused declarations,

\[
\exists!q\ \operatorname{ResolvesContract}(f,q).
\]

The conditional requirement supplies existence. The fixed field's upper bound supplies uniqueness.

Every role declaration independently requires its mandatory exact reference contract.

An optional feature with zero occurrences cannot evade this check. An inapplicable reference-valued declaration cannot use its empty occurrence population to establish contract validity.

The target-type correspondence for the `recordKinds` alternative remains genuinely unresolved where the mandatory contract target is a `TypeDefinition` and no governing correspondence has been established.

A projected schema root assignment alone does not supply this correspondence.

## 3.7 Nonvacuity and pressure boundaries

The two-record example can be sustained as a restricted fragment once the required declarations are made explicit.

Choose separate exact Boolean, list-of-Boolean and record domains, a concrete value type, two distinct root keys, appropriate occurrence domains and predicates admitting exactly the required records. Require known complete populations and equality of the flag with the sole Boolean occurrence in the list.

Then

\[
A_{\mathrm{false}}=
\{k_s\mapsto[\mathrm{false}],k_f\mapsto\mathrm{false}\},
\]

\[
A_{\mathrm{true}}=
\{k_s\mapsto[\mathrm{true}],k_f\mapsto\mathrm{true}\}
\]

are the only admitted known records.

The mismatched record fails the equality condition before any representation reduction.

The approved economic boundary is also correctly reflected. Under a common qualified measurement basis, complete exposure of \(900\) against \(1000\) leaves \(100\). Equality exhausts the allocation without breach. A sound lower bound of \(1200\) proves a breach of at least \(200\). An incomplete lower bound of \(900\) proves no positive headroom.

These examples demonstrate restricted nonvacuity. They do not construct the required common reference, domain and authority registry.

### C03 conclusion

The previous review's principal objections concerning empty applicability, differing count functions, declaration-level contract requirements and enum alternatives have been substantially addressed.

The occurrence-level duplicate check and independent scalar representation condition require correction. Full simultaneous instantiation remains outstanding.

---

# 4. C04 — Reference and ownership

## 4.1 Direct reference inventory

**Sources:** \(C:5,21,29,37,47\), \(J\) qualified field and reference-policy registers.

The fixed and direct dynamic partition is consistent with the pinned catalogue:

\[
367=355+12.
\]

The twelve dynamic field declarations are identified by their actual field target `TypedReference`.

| Field | Field target line in \(J\) | Policy start |
|---|---:|---:|
| `RoleBinding.participant` | 2355 | 14148 |
| `StateSnapshot.subject` | 2850 | 14400 |
| `Observation.subject` | 4005 | 14952 |
| `ModelGap.subject` | 4080 | 14988 |
| `Obligation.subject` | 4125 | 15012 |
| `Evidence.subjects` | 4470 | 15204 |
| `Integrity.subject` | 5220 | 15540 |
| `Event.subject` | 5820 | 15888 |
| `Projection.source` | 6090 | 16032 |
| `Completeness.dataset` | 6780 | 16404 |
| `RealisationBinding.subject` | 7470 | 16620 |
| `Signature.subject` | 10620 | 17928 |

Eleven require forward degree one. `Evidence.subjects` requires at least one.

Their direct ownership direction is `none`. Their direct inverse multiplicity is \(0..*\), and their direct policies require exact revision resolution.

Accordingly, dynamic target selection does not automatically introduce an ownership edge. A separately applicable exclusive feature or role contract is required.

The 367-policy inventory does not close the nested occurrence inventory.

## 4.2 Structural traversal and derived inverses

**Sources:** \(C:29,37,47\), \(J:24687–24774,26442–26481,26658–26696\).

The candidate's structural induction is sound under the declared selector hypotheses.

An actual occurrence retains its outer identity, exact outer revision, ordered typed path, target designator and governing role.

The recursive construction must preserve the following distinctions.

- Metadata references and participant references.
- Ordered list positions.
- Established canonical set identities.
- Bag element identities and occurrence ordinals.
- Known canonical map keys together with key/value branches.
- Exact feature identity and effective occurrence selector.
- Actual selected tagged alternatives.

A non-known payload introduces no fabricated participant target. Its independently present metadata references remain subject to traversal.

The C46 exclusion of derived `ReferenceOccurrence` metadata prevents recursive fabrication of further derived references.

The path-segment invariant additionally requires the appropriate selector components, nonnegative indices and known canonical keys. Any actual occurrence requiring an unavailable canonical selector remains unresolved.

For each independently established constraint \(a\), let \(A_a\) be its eligible anchor population, \(O_a\) its complete eligible occurrence population and \(\kappa_a\) its declared count key.

Then

\[
C_a(x)=
\left|
\{\kappa_a(o):o\in O_a,\ \operatorname{anchor}_a(o)=x\}
\right|
\]

for every \(x\in A_a\).

The inverse is determined by the same occurrence population as the forward calculation. Empty anchor buckets are essential.

Three separating examples sustain the replacement.

1. Two binding occurrences of the same participant in one relation revision give binding count two, participant logical count one and relation revision count one.
2. An eligible target receiving no incoming occurrences fails an inverse minimum of one.
3. Two distinct targets drawn from different union branches fail an aggregate forward maximum of one.

Grouping and anchor eligibility remain necessary independent inputs.

## 4.3 Fixed ownership derivation

**Sources:** \(C:5,21\), \(J\) resolved reference-policy register, particularly `Import.owner` at 13644–13653 and `IdentityBinding.principal` at 14640–14649.

The direct exclusive ownership inventory contains 22 fields. Every one has direction `targetOwnsSource` and mandatory forward degree one.

The complete derivation gives the following child-to-owner edges.

| Child field | Owner family |
|---|---|
| `Import.owner` | Package |
| `AttributeDefinition.owner` | TypeDefinition |
| `RoleDefinition.owner` | RelationType |
| `BaselineMember.baseline` | Baseline |
| `RoleBinding.owner` | Relation |
| `StateDimension.owner` | StateMachine |
| `State.dimension` | StateDimension |
| `IdentityBinding.principal` | Principal |
| `OriginBinding.obligation` | Obligation |
| `Criterion.obligation` | Obligation |
| `CriterionSpecification.owner` | Declared eight-family union |
| `Verification.integrity` | Integrity |
| `Attempt.operation` | Operation |
| `Receipt.attempt` | Attempt |
| `Term.declaringPackage` | Package |
| `TypeDefinition.declaringPackage` | Package |
| `PolicyRule.owner` | Policy |
| `DependencyBinding.owner` | Artifact |
| `AdmissionClaim.profile` | AdmissionProfile |
| `ClaimCoverage.attestation` | CoverageAttestation |
| `CriterionCoverage.claimCoverage` | ClaimCoverage |
| `ControlCoverage.attestation` | CoverageAttestation |

The `CriterionSpecification.owner` target union contains Requirement, Control, Transformation, Package, FidelityProfile, DeploymentProfile, RecoveryPlan and BootstrapManifest.

`IdentityBinding.principal` requires logical resolution under explicit baseline/time. The other 21 owning fields use exact revision resolution.

Let \(U_F\) contain the resulting resolved child-owner pairs in one applicable view and segment.

For the fixed ranking, assign rank two to

\[
\{\mathrm{AttributeDefinition},\mathrm{State},
\mathrm{Receipt},\mathrm{CriterionCoverage}\},
\]

rank one to the other eighteen owning source families and rank zero to all remaining families.

The four rank-two fields reach rank-one families. Every rank-one field reaches a rank-zero family, including every alternative in the eight-family union.

Thus every fixed ownership edge decreases rank. A directed cycle would imply a strict decrease from a natural number to itself.

Mandatory successful resolution provides one fixed owner per relevant source revision. Comparisons across applicable revisions still require the lifecycle identity correspondence identified by the correction.

**Finding:** The fixed ownership projection is sustained.

## 4.4 Complete ownership union

**Sources:** \(C:5,21,29,37\), \(J:9644–9650,12573–12588\).

For an actual applicable occurrence \(o\) governed by contract \(q\), let \(s_q(o)\) and \(t_q(o)\) be its independently established lifecycle source and target.

The dynamic contribution is

\[
U_q(o)=
\begin{cases}
\varnothing & \text{if no exclusive direction applies},\\
\{(t_q(o),s_q(o))\}&\text{for sourceOwnsTarget},\\
\{(s_q(o),t_q(o))\}&\text{for targetOwnsSource}.
\end{cases}
\]

An owned declaration with missing direction fails formation.

The complete union is

\[
U=U_F\cup\bigcup_{q,o}U_q(o).
\]

Distinct occurrences contributing the same ownership pair retain their multiplicity for occurrence counts while contributing one pair to \(U\).

Let \(C_{\rm req}\) be the independently required owned-child population.

The replacement's universal condition is correct:

\[
\boxed{
\forall c\in C_{\rm req}\cup\pi_1(U),
\quad |\{p:(c,p)\in U\}|=1.
}
\]

**Necessity.** Each required child must have an owner. Every actual child already has one by membership in \(\pi_1(U)\). Universal exclusivity supplies the common upper bound of one.

**Sufficiency.** Every required child receives an owner. Every child introduced by an actual dynamic contribution also appears in the tested population, so no such addition can introduce a second distinct owner undetected.

This argument retains separate requirements that each edge is declaration-authorized and each endpoint is eligible.

It repairs the earlier counterexample in which a newly introduced child acquired two owners outside an initially chosen test population.

### Complete rank carrier

Set

\[
V_U=\pi_1(U)\cup\pi_2(U).
\]

For a finite union \(U\), acyclicity is equivalent to the existence of

\[
h:V_U\rightarrow\mathbb N
\]

with \(h(c)>h(p)\) for every \((c,p)\in U\).

The forward direction follows by assigning each vertex its longest outgoing path length. Finiteness and acyclicity guarantee that this maximum exists. Prefixing an edge to a longest path from its parent proves strict decrease.

Conversely, strict decrease around any directed cycle is impossible.

For \(U=\varnothing\), the empty ranking exists. This does not establish a mandatory ownership requirement for a missing child, which remains independently checked.

The nonempty chain

\[
U=\{(b,a),(c,b)\}
\]

admits ranks \(0,1,2\) on \(a,b,c\). Adding \((a,c)\) preserves owner uniqueness but destroys acyclicity. This independently confirms the necessity of both tests.

**Finding:** Both earlier ownership-population and ranking-carrier objections have been resolved.

## 4.5 Genuine dependency — Lifecycle correspondence

**Candidate:** §4.6.

**Sources:** \(J:14148–14157,9644–9650,12573–12588\), C04, C20, C28 and C36.

The distinction between storage source, semantic subject and lifecycle source is material.

Take a role binding \(b\), its carrying relation \(r\) and its resolved participant \(p\), all distinct.

The direct fixed ownership edge is

\[
(b,r).
\]

Suppose an applicable exclusive contract has direction `targetOwnsSource`.

If its lifecycle source is the binding, it introduces

\[
(b,p),
\]

which violates exclusivity.

If its lifecycle source is the relation, it introduces

\[
(r,p),
\]

which gives the acyclic chain

\[
b\rightarrow r\rightarrow p.
\]

The same stored incidence and direction therefore admit opposite ownership findings under these two endpoint correspondences.

The correspondence cannot be chosen merely because one choice passes. The declared role interpretation must establish it.

Likewise, a nonidentity-bearing record payload does not acquire an independent lifecycle identity from its structural position. An owning reference embedded in that payload requires a governing correspondence to the appropriate lifecycle-bearing subject.

The correction properly recognizes this dependency.

A restricted realization containing only non-owning dynamic contracts could avoid these particular owning cases. It would still require the remaining dynamic resolution, applicability, grouping and inverse conditions.

**Finding:** Genuine dependency for the general owning case.

## 4.6 Reference modes, scope and temporal boundaries

**Sources:** \(C:5,21,35,37,45\), \(J:24687–24774\).

The governing resolution alternatives are distinct.

- Exact revision requires the complete namespace, record kind, logical identity and revision identity.
- Logical resolution requires the scoped subject, explicit baseline, partition, valid instant and recording cutoff, together with the governing visibility interpretation.
- External qualification requires the external alternative and independent identity qualification.

The typed-reference invariant excludes surplus components from the other alternatives.

For logical resolution, the independently selected membership must itself be unique under C34. Target-type conformance is then checked on the resolved revision. A malformed selection containing two visible revisions for a single membership key cannot be rescued by selecting the only type-conforming revision.

The correction's §5.7 includes the necessary membership-uniqueness condition. Its §4.3 calculation should explicitly retain this ordering when used independently.

A URI supplies no governing external identity merely by functioning as a locator.

The direct exact policy on `RoleBinding.participant` also remains binding when an additional role contract applies. An exclusively logical role contract cannot silently displace that exact policy.

For scope crossings, the direction, permitted action, authority and interval of the relevant association must be established independently. Overlap, ownership and historical visibility supply no access grant.

### Temporal completeness

Let \(\mathcal I_v\) cover the affected valid-time population in recording view \(v\).

On each cell require constancy of every relevant applicability judgment, eligible population, resolution, scope condition, grouping, count key, ownership contribution and retirement obligation.

For every affected instant \(t\), choose the cell containing \(t\). Constancy identifies its checks with those of the chosen cell representative. Hence successful checks of every representative establish the pointwise result.

The argument fails if a predicate changes inside a purportedly constant cell. Further subdivision or direct universal verification is then necessary.

Adjacent half-open intervals

\[
[0,1),\quad[1,2)
\]

can assign different owners without overlap. Intervals

\[
[0,2),\quad[1,3)
\]

give simultaneous owners on \([1,2)\) and fail exclusivity there.

Every recording view remains independently subject to the declared watermark and timestamp cutoffs. Immutable reference designators cannot be replaced separately for different successful segment calculations.

### Deletion

The correction retains all four necessary distinctions from C20 and the deletion-policy alternatives at \(J:11901–11924\).

- A surviving prohibited unresolved active reference prevents retirement.
- Dependent retirement requires an explicitly authorized atomic transformation.
- Historical revision integrity remains independently required.
- Physical purge requires separate authority and retained-reference preservation.

No ownership edge supplies implicit cascade authority.

**Finding:** The conditional temporal, scope and retention arguments are sustained. Actual complete affected populations and authority interpretations remain unavailable.

---

# 5. Cross-family compatibility

## 5.1 Exact projection interface

The applicable supporting results are `Incidence.Frame` and `Incidence.Dynamic`, within their recorded projection boundaries.

The initial `frame.md` construction requires the administrative correction identified in `bc008c98cadd0647`, §5. The supplied `frame_v2.py` records the corresponding edge reassignment.

For the unique Import \(i\), preserve

\[
\operatorname{owner}(i)=P_1,\qquad
\operatorname{target}(i)=P_0,
\]

with

\[
\operatorname{rank}(P_1)>
\operatorname{rank}(P_0).
\]

Both packages remain selected. The Import retains both mandatory fields and its fixed ownership edge. An import-free construction would contradict the positive Import seed, while the initial self-import would violate acyclicity.

This repair preserves the projected degree totals.

Define the frame projection of a proposed common model to retain:

1. Ordinary family populations.
2. Exact mandatory administrative descriptor correspondences.
3. The fixed-policy incidence relation.
4. The selected member identities and editions.
5. The projected schema and kind assignments.
6. The independent commitment ordering and relevant visibility data.

A full extension must supply actual typed declarations, direct dynamic incidences, nested occurrences, predicate interpretations, qualified resolutions, authority and all applicable global restrictions.

The original labels are provisional.

## 5.2 Counts

Under the unchanged projected populations, the reviewed incidence arithmetic is:

| Quantity | Base | Enlarged |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Subjects with administrative descriptors | 2,025 | 2,562 |
| Fixed direct edges | 5,058 | 6,350 |
| Minimum additional direct dynamic edges | 13 | 68 |
| Conditional minimum direct edges | 5,071 | 6,418 |

For the base population there are two RoleBindings and eleven further mandatory dynamic source occurrences at their minimum degrees.

For the enlarged population there are six RoleBindings, 52 Obligations and ten further mandatory dynamic source occurrences at their minimum degrees.

These totals exclude additional embedded reference occurrences. They also assume that all required dynamic target restrictions are jointly attainable.

The original projection alone establishes neither assumption.

## 5.3 Admissible types

A provisional common type assignment

\[
\mathrm{Instance}_0.\mathrm{type}
=
\mathrm{RelationType}_0.\mathrm{type}
=T_0
\]

fails C21. The Instance requires a concrete entity representation and the RelationType requires a relation representation.

Assigning two different appropriate type revisions repairs this particular collision without changing either forward degree.

However, admissible type assignments must also satisfy concrete conformance, inherited feature constraints, exact schema interpretation and all relevant inverse restrictions.

The relabelling preserves the local degree projection. It does not prove general semantic compatibility.

## 5.4 Unavoidable extension for the stated domain combination

The base projection has one `ValueDomain` subject.

Suppose the intended common assignment requires Boolean predicate results, a reference-valued feature, a scalar enumeration and an explicit enum set.

Functionality of the sort field requires four distinct domain revisions:

\[
d_B,\ d_R,\ d_E,\ d_S.
\]

Under the frame's single-edition-per-subject convention, at least three additional ordinary domain subjects are necessary.

This is a lower bound for the specified combination. It does not require all twenty domain sorts to be instantiated in every interpretation.

The restricted list-and-flag record witness also requires its corresponding list and record domains if realized as an actual typed record.

For a reference-bearing feature, the previously optional `AttributeDefinition.referenceContract` incidence becomes mandatory. An enum declaration and a set declaration likewise require their appropriate component references.

These additions can change the fixed-edge total and can force further declaration or selection changes.

## 5.5 Population and joint selection

Let \(N\) be the original ordinary population, \(\Delta\) the net ordinary change excluding membership descriptors and \(m\) the change in selected membership.

Under the original administrative convention,

\[
N'=N+\Delta+m,
\qquad
A'=3N',
\qquad
|S'|=293+m.
\]

The revised direct incidence totals must be computed from the actual source populations and degrees:

\[
E'_F=
\sum_{p\in P_F}
\sum_{x\in X'_p}\deg_p^+(x),
\]

\[
E'_D=
\sum_{p\in P_D}
\sum_{x\in X'_p}\deg_p^+(x).
\]

An occurrence subject to both a direct policy and an additional contract remains one occurrence with multiple applicable constraints.

Adding only three ordinary domains without changing membership gives the administrative illustration

\[
N'=678,\qquad A'=2034.
\]

That illustration establishes no admissible selection.

The original seven-family selection does not itself supply selected ValueDomain, AttributeDefinition, EnumerationDefinition or ReferenceContract subjects.

The required common assignment must therefore establish which additional declarations require selection, which permit historical resolution, and how the resulting selection remains closed under all applicable dependencies.

The same assignment must satisfy commitment ordering, occupancy constraints, reference resolution, inverse bounds, ownership, temporal eligibility and access conditions.

**Cross-family disposition:** The corrected Import projection can be preserved. Certain type labels must change. The specified multi-sort construction must extend the original population. Full joint selection and semantic qualification remain unproved.

---

# 6. Required disposition

## Correctable local obligations

| Finding | Required correction |
|---|---|
| C03-A | Validate injectivity of root keys on actual binding occurrences before constructing the partial function. Apply the same rule to submitted default insertions. |
| C03-B | Enforce scalar structural occurrence cardinality independently of distinct-value or identity-based counts. |
| C04 resolution precision | Require unique logical membership before using target conformance to validate the selected revision. Preserve the existing C34 selection check explicitly. |

## Genuine remaining dependencies

| Dependency | Exact missing input |
|---|---|
| Domain realization | Simultaneous exact domain revisions, relevant components, predicate ASTs, language editions, enumeration members and admitted inhabitants. |
| Evaluation | Grounded interpretations of all demanded domain, applicability, grouping, equality and validity judgments. |
| Concrete typing | Compatible schema roots, concrete types, inheritance, feature representations and identity schemes. |
| Meta-record references | Governing correspondence between permitted `recordKinds` and mandatory reference-contract target types. |
| Lifecycle endpoints | Authoritative source and target correspondence for owning role contracts and owning references embedded in nonidentity-bearing values. |
| Counting | Independently eligible anchor populations, applicable grouping rules, count-unit correspondences and complete actual occurrence populations. |
| Qualified resolution | Actual external identity qualification, historical selection, active-target requirements, scope crossings and independent authority. |
| Temporal and deletion | Complete affected recording views, valid-time populations, authorized changes and retained-reference integrity. |
| Joint realization | One common population extending the corrected incidence projection with recomputed counts, compatible types, selection closure and all applicable global constraints. |

The correction establishes useful conditional results and openly acknowledges its missing realization. The remaining local proof defects are independently repairable, so the appropriate reviewer disposition is **REVISE**. Resolving them would leave the genuine dependencies above for subsequent treatment.

No official acceptance is conferred. No source, ledger, ownership assignment, operational control or formalisation state was changed.

VERDICT: REVISE