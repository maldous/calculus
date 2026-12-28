# R317 — Independent review of `Incidence.Roots`

| Acknowledgement | Verified value |
|---|---|
| Operation | `bca29085d745c340` |
| Role | Reviewer |
| Host | `foo` |
| Scope | R317 exclusively |
| Requested policy | 2.0.1 |
| Requested policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Candidate operation | `bcecb07c22851f4c` |
| Candidate SHA-256 | `38a16b78b857593af68e86814514361ef2d572b98135e30849cab90217c6cf6c` |

The requested historical policy digest matches the retained `89c1a971c3e5e0add433054a1f75b58a140c1b9c` source. The current startup policy is 2.1.0, independently verified against `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`. Runtime model and effort were not independently attested.

## 1. Review conclusion

**The corrected `Incidence.Roots` representation theorem passes within its stated mathematical scope.**

The correction supplies a field-level replacement for the projected kind test in `drafts/incidence/frame.md`, exact claim 2. Its principal improvement is the separation of three logically different propositions.

1. A concrete occurrence satisfies the declaration-indexed structural conditions.
2. Its representation preserves the original observations required for governed root admission.
3. A simultaneous representation preserves the shared observations required for population admission.

The correction establishes the corresponding representation equivalences. It explicitly leaves the substantive interpretation and satisfaction of the governing predicates outstanding.

The earlier counterexamples involving reference modes, conditional alternatives, canonical occurrence paths, original evidence and shared population observations are resolved.

**R317 remains open.** This review establishes no additional unrestricted application of ranked lifting to the original 52 parents.

## 2. Evidence and review chain

I checked the local status, proof map, decision register, continuation material, applicable pinned catalogue and action sources, frame draft and original receipt chain.

The ledger was consulted through `file:ledger.sqlite?mode=ro`.

The principal source bindings are:

| Source | Verified SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `catalogue.csv` | `8cd5c05db5649af37e20f0f0a93be829f0d799958ede402774c7367cf90fec78` |
| `actions.csv` | `27cfb8dd019bf2e3896ae0a9397aecb8c02259119b07211c5a84bc0e0d88e56a` |
| `parents.csv` | `2f2aa8f838a61a151479d0cc1b174c57524bbf1ac5a6341f7fea8ed43d411d33` |

All five supplied Roots receipt digests matched. The ledger identifies the current candidate as the parent of this reviewer operation.

The separate R317 review `bc3ba9a27ef59246` matched digest `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815`. Its `analysis_attempt.parent` identifies author `bcef751e7751dd4c`, whose artifact matched `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24`.

All sixteen supplied integrated artifact digests matched.

The candidate's evidence register at lines 63–81 counts fifteen integrated artifacts. It omits `Joint.Table`, operation `bcb70d43e7602c48`, from that register. I independently checked the omitted receipt. Its theorem at lines 77–88 establishes the corrected one-segment projection, including 325 selected subjects and partition-qualified logical resolution. Its scope qualification at lines 613–629 preserves the outstanding semantic conditions.

This is an evidence-register omission. The Roots proof does not depend on an unsupported consequence of `Joint.Table`, so the omission does not invalidate its representation theorem.

No formalisation tooling, generator, external service or mutation was used.

## 3. Independent reconstruction of the declaration universe

Let \(J\) denote the pinned catalogue, \(F\) its family register and \(D\) its field register.

For each declaration use its qualified identity

\[
d=(\operatorname{record}(d),\operatorname{field}(d)).
\]

For every \(r\in F\), define

\[
D_r=\{d\in D:\operatorname{record}(d)=r\}.
\]

The field register begins at `catalogue.json:1001`. Independent inspection establishes 656 rows and 656 distinct qualified identities.

### 3.1 Ordinary and nonordinary records

| Classification | Families | Field rows |
|---|---:|---:|
| Ordinary records | 95 | 635 |
| `Envelope` | 1 | 15 |
| `Revision` | 1 | 6 |
| **Total** | **97** | **656** |

Thus

\[
K=F\setminus\{\mathrm{Envelope},\mathrm{Revision}\}.
\]

The family classification in candidate lines 85–125 agrees with C02, `catalogue.csv:3`.

In particular:

- Envelopes and revision descriptors have their own field judgements.
- Neither requires another ordinary envelope.
- Primitive and composite values, typed references and expression nodes receive embedded validation.
- The bootstrap seed has an independently supplied interpretation outside candidate recursion.
- `BootstrapManifest` remains an ordinary family.
- Detachment from another subject's digest does not exempt an assessment, signature, integrity or acceptance record from its own ordinary obligations.

There is no recursive demand for an envelope describing an envelope.

### 3.2 Exhaustive target classification

The independently reconstructed partition is:

| Target class | Rows |
|---|---:|
| Single record family | 347 |
| Fixed family union | 8 |
| Direct `TypedReference` | 12 |
| Other atomic or composite structures | 217 |
| Enumeration | 72 |
| **Total** | **656** |

The 367 direct reference fields each have exactly one matching reference-policy row with the same qualified name, forward bound, inverse bound and resolution declaration.

`RecordKind` is an atomic declaration at `catalogue.json:24580–24585`. Its interpretation is the canonical record-family identity. This distinction allows an envelope's kind to be validated independently of any type-kind enumeration or record-reference judgement.

### 3.3 Multiplicity classification

| Forward bound | Single | Set | List | Total |
|---|---:|---:|---:|---:|
| \(1\) | 468 | 0 | 0 | 468 |
| \(0..1\) | 83 | 0 | 0 | 83 |
| \(0..*\) | 0 | 74 | 3 | 77 |
| \(1..*\) | 0 | 27 | 1 | 28 |
| **Total** | **551** | **101** | **4** | **656** |

The candidate's six constructors at lines 550–575 exhaust these cases.

An optional omission remains distinguishable from a supplied nonknown value. Set membership requires established distinctness under the applicable equality. Lists retain their positions.

These conclusions concern the field register. Nested value bags, maps and effective feature occurrences have their separately prescribed multiplicities.

### 3.4 Embedded register

The normative structure register contains 59 structures.

| Structure kind | Count |
|---|---:|
| Atomic | 9 |
| Product | 44 |
| Tagged | 6 |

Its 211 component declarations have the following distribution.

| Component bound | Count |
|---|---:|
| \(1\) | 154 |
| \(0..1\) | 30 |
| \(0..*\) | 22 |
| \(1..*\) | 5 |

The six tagged structures are `IntervalEnd`, `Bound`, `TypedReference`, `Value`, `Expression` and `WriteIntent`.

The candidate's finite-depth construction at lines 356–379 is appropriate. Induction descends through represented components. A referenced business record is resolved at its designated identity, without recursively expanding the entire referenced payload.

This permits finite recursive values while excluding infinite represented descent.

## 4. Independent derivation of admissibility

Fix an interpretation \(I\), an occurrence environment \(\gamma\), and a finite represented candidate \(x\).

The interpretation supplies the independent meanings of declaration domains, permitted variants, equality, applicable selections, reference policies and source predicates. This is an explicit parameter of the theorem.

For each \(d\in D_r\), write \(x_d\) for the represented coordinate, retaining its presence information and element occurrences.

### 4.1 Qualified targets

Let

\[
A_{I,d}(x,\gamma,o,a)
\]

mean that the element \(a\) at occurrence \(o\) satisfies declaration \(d\)'s exact target judgement.

For a single-family reference with target \(k_d\), require

\[
\exists u\,
\bigl(
\operatorname{Res}_{I,d,o}(x,\gamma,a,u)
\land
\operatorname{family}(u)=k_d
\bigr).
\]

For a fixed union, replace the final equality by membership in its exact permitted family set.

For a dynamic direct target, require

\[
\exists u\,
\bigl(
\operatorname{Res}_{I,d,o}(x,\gamma,a,u)
\land
B_{I,d}(x,\gamma,u)
\bigr),
\]

where \(B_{I,d}\) retains the actual field meaning, policy target restriction and applicable contract.

For enumeration and other structure targets, require the stipulated enumeration or structure interpretation, together with applicable qualified restrictions.

The qualified declaration index is essential throughout.

### 4.2 Reference modes

The register contains 358 exact-revision fields and nine logical fields.

The nine logical fields are exactly:

- `Scope.parent`
- `Scope.owner`
- `IdentityBinding.principal`
- `Membership.member`
- `Membership.group`
- `Authority.principal`
- `Operation.actor`
- `Resource.instance`
- `Lease.holder`

C04 and C34, `catalogue.csv:5,35`, require their applicable reference semantics.

The embedded `TypedReference` invariant specifies three disjoint component patterns.

| Mode | Required components |
|---|---|
| `exactRevision` | Namespace, kind, logical ID, revision ID |
| `logicalAtBaseline` | Namespace, kind, logical ID, baseline, partition, validAt, knownAt |
| `externalQualified` | External reference |

Other variant-only components must be absent.

Resolution of a logical designator requires exactly one visible selected edition under its explicit selection parameters. An ambiguous or missing target cannot be repaired by selecting an unrelated latest edition.

The candidate's treatment at lines 180–251 satisfies this distinction.

### 4.3 Fixed unions

The following eight qualified target sets agree with the source.

| Field | Exact alternatives |
|---|---|
| `TrustRoot.anchor` | Artifact, ExternalReference |
| `Requirement.source` | Artifact, Control, Requirement, Principal |
| `OriginBinding.origin` | Requirement, Control, Observation, ModelGap |
| `CriterionSpecification.owner` | Requirement, Control, Transformation, Package, FidelityProfile, DeploymentProfile, RecoveryPlan, BootstrapManifest |
| `Exception.subject` | Requirement, Control, Criterion |
| `Provenance.sources` | Artifact, Revision |
| `Event.source` | Principal, Instance |
| `ExclusionDecision.subject` | AdmissionClaim, CriterionSpecification, Criterion, Control |

The forward bound applies to the aggregate union. Membership in a particular branch does not generate a further obligation to populate every alternative.

### 4.4 Dynamic targets

The twelve dynamic declarations retain the following actual restrictions.

| Declaration | Required restriction |
|---|---|
| `RoleBinding.participant` | Exact role's permitted kind and subtype |
| `StateSnapshot.subject` | Exact machine subject type and template subject set |
| `Observation.subject` | Declared kind, measurement domain and context |
| `ModelGap.subject` | Required or observed property subject and typed expected predicate |
| `Obligation.subject` | Origin or outcome subject and applicable required predicate |
| `Evidence.subjects` | Pinned procedure, criterion, candidate and context |
| `Integrity.subject` | Declared record or artifact revision being authenticated |
| `Event.subject` | Event-kind contract |
| `Projection.source` | Source kind permitted by the external mapping |
| `Completeness.dataset` | Exact finite selected dataset or baseline revision and covered scope |
| `RealisationBinding.subject` | Semantic subject conforming to the implementation mapping |
| `Signature.subject` | Signed subject revision or independently fixed descriptor under the field meaning and C49 |

The candidate retains the qualified restriction through \(B_{I,d}\). Its theorem does not manufacture eligibility witnesses.

### 4.5 Conditional structural alternatives

The relevant product must constrain whole tuples.

For each family \(r\), let \(H_r\) contain the applicable field meanings, family restrictions, component invariants, governing structural implications and use-dependent conditions.

Define

\[
C_{I,r}(x,\gamma)
=
\bigwedge_{h\in H_r}h_I(x,\gamma).
\]

For every field \(d\), let \(L_{I,d}\) require the exact multiplicity constructor and \(A_{I,d}\) at every supplied occurrence.

This enforces simultaneous restrictions that independent coordinates cannot express.

In particular, C31, `catalogue.csv:32`, requires that a reference `ValueDomain` satisfy

\[
[x.\mathrm{recordType}\ne\bot]
\oplus
[x.\mathrm{recordKinds}\ne\varnothing].
\]

The governing fields are recorded at `catalogue.json:6598–6611`, `6643–6656` and `10183–10196`.

For record sort the concrete nonidentity-bearing value-type restriction remains applicable. For collection sorts the exact collection, element and applicable key-domain restrictions remain applicable.

The interpretation of nested bags must retain the applicable refinements in C28, C32 and C41 despite the abbreviated earlier `ValueDomain.collection` wording. The candidate preserves this distinction without asserting an amendment to the source.

### 4.6 Structural product

Let \(U_r\) consist of complete raw assignments with all required source observations retained.

The corrected product is

\[
\begin{aligned}
P_I(r,\gamma)=
\{z\in U_r:\;&
\operatorname{RawShape}_r(z)\\
&\land\bigwedge_{d\in D_r}L_{I,d}(z,\gamma)\\
&\land C_{I,r}(z,\gamma)\\
&\land\operatorname{PathComplete}_I(z,\gamma)
\}.
\end{aligned}
\]

The quantifier over \(D_r\), followed by the quantifier over \(F\), covers every qualified field exactly once.

For an ordinary occurrence, require the actual subject and edition correspondence, exact envelope schema pin, present matching schema kind, exact root-type revision, and the applicable namespace, package and interpretation coordinates.

Write this conjunction as

\[
\operatorname{Bind}_I(k,x,e,s,t,\gamma).
\]

The resulting admission relation is

\[
\begin{aligned}
\operatorname{Admit}_I(k,x,e,s,t,\gamma)
\iff{}&
\operatorname{Bind}_I(k,x,e,s,t,\gamma)\\
&\land\operatorname{FieldValid}_I(k,x,\gamma)\\
&\land G_I(s,t,x,\gamma).
\end{aligned}
\]

Here \(G_I\) contains the independently interpreted governed predicates, including substantive schema and root-type denotation.

This is a genuine strengthening of the frame's projected root test.

## 5. Retesting the earlier objections

### 5.1 Reference-mode substitution

The first reviewer, operation `bc1cc02473d91f41`, identified the failure of target-only carriers.

Use `Authority.principal` and `Authority.issuer`, whose declarations appear at `catalogue.json:3523–3536` and `8083–8096`.

Choose logical and exact designators resolving to the same principal edition.

| Declaration | Logical designator | Exact designator |
|---|---|---|
| `Authority.principal` | Permitted | Rejected |
| `Authority.issuer` | Rejected | Permitted |

A carrier determined solely by the target family would conflate these cases.

The corrected \(A_{I,d}\) retains the declaration-specific mode. The attempted substitution fails.

**Objection resolved.**

### 5.2 Independent-coordinate counterexample

Consider a reference `ValueDomain`.

| `recordType` | `recordKinds` | Correct result |
|---|---|---|
| Eligible type | Empty | Permitted alternative |
| Absent | `{Baseline}` | Permitted alternative |
| Absent | Empty | Rejected |
| Eligible type | `{Baseline}` | Rejected |

The last two tuples satisfy their individual coordinate multiplicities. Both violate the reference-domain exclusive alternative.

The correction at lines 702–747 explicitly excludes them through the whole-tuple restriction.

**Objection resolved.**

### 5.3 Conditional schema binding

`Schema.recordKind`, `catalogue.json:10153–10166`, has bound \(0..1\).

Its meaning nevertheless requires presence for ordinary envelope use and absence for general procedure or value-root schemas.

An ordinary `Namespace` envelope pinned to a schema with omitted `recordKind` satisfies the individual optional-field bound. It fails the corrected ordinary binding judgement.

Conversely, unconditional presence would incorrectly exclude the specified general-root uses.

The correction retains the actual use condition in its binding and structural restrictions.

**Objection resolved.**

### 5.4 Canonical occurrence paths

The immediate prior reviewer, operation `bc44e2067c4d4141`, correctly distinguished finite traversal from source-valid paths.

The governing clauses are C28, C36 and C46, together with:

- `Value`, `catalogue.json:24930–24961`.
- `ReferenceOccurrence`, `catalogue.json:26435–26481`.
- `ReferencePathSegment`, `catalogue.json:26658–26696`.

Let \(O(x)\) be the raw reference-occurrence inventory of a finite represented candidate.

**Finiteness proof.** Each represented leaf contributes finitely many occurrences. Each composite has finitely many represented children and contributes its direct occurrences together with the finite union of their inventories. Every recursive step decreases represented depth. No step expands an identity-bearing target's entire payload. Derived occurrence metadata is excluded from re-traversal. Induction establishes finiteness. ∎

Finiteness alone supplies no canonical set, map or bag selector.

The corrected condition is

\[
\begin{aligned}
\operatorname{PathComplete}_I(x,\gamma)
\iff\exists P\;&
\left[
\forall o\in O(x),\
\operatorname{PathOK}_I(x,\gamma,o,P(o))
\right.\\
&\left.\land\operatorname{Dist}_I(x,P)
\right].
\end{aligned}
\]

Each path must actually select its occurrence, satisfy the typed selector declarations, retain the owner and edition, and preserve the required occurrence distinctions.

**Counterexample.** Take a known bag containing a nonknown element \(w\) with an exact `Value.domain` reference and no payload.

Traversal reaches \(w.\mathrm{domain}\). Its bag selector requires a known canonical key and an ordinal within the equal-value class. Choosing the nonknown \(w\) itself fails the known-key requirement. Choosing an ordinal cannot establish that missing premise.

Under the correction, raw traversal succeeds while path completeness remains unestablished.

A source-valid independent key or an applicable exclusion would resolve an actual instance. Neither is presumed.

**Path correspondence proof.** A complete source-valid occurrence representation projects to an assignment \(P\) satisfying the displayed condition. Conversely, a witnessing \(P\) constructs one occurrence descriptor for each member of \(O(x)\), retaining its actual owner, edition, target, role and ordered path. Indexing by \(O(x)\) establishes completeness. The distinction condition preserves required multiplicity. Finiteness follows from the preceding induction. ∎

Candidate lines 445–548 supply the necessary repair.

**Objection resolved.**

## 6. Independent proof of the representation theorem

### 6.1 Structural representation

Define structural equality \(x\equiv_I y\) by equality of the observations inspected by the structural judgement, including qualified occurrence coordinates, applicable guards, resolution inputs and required path correspondences.

For every \(I\), every \(r\in F\), every applicable \(\gamma\), and every finite represented candidate \(x\),

\[
\operatorname{FieldValid}_I(r,x,\gamma)
\iff
\exists z\in P_I(r,\gamma),\
\operatorname{decode}_r(z)\equiv_I x.
\]

**Forward direction.**

Extract each actual coordinate of \(x\), retaining its presence, occurrence identities and required collection representation.

At atomic leaves, the supplied membership judgement establishes the exact carrier. At each represented composite, apply induction to its children and retain its component multiplicities and active alternatives. At reference occurrences, apply the qualified resolution judgement without expanding referenced payloads.

Every extracted coordinate satisfies its corresponding \(L_{I,d}\).

All simultaneous structural restrictions remain true because extraction retains the observations of their antecedents and consequents.

The complete path witness supplies the final product condition. Thus \(z\in P_I(r,\gamma)\).

Decoding reconstructs the structural observations of \(x\), establishing the required equivalence. ∎

**Reverse direction.**

Suppose \(z\in P_I(r,\gamma)\) and its decoding is structurally equivalent to \(x\).

Project every declared coordinate. Product membership establishes its multiplicity and element judgement. Induction over represented component depth recovers the required active variants and component restrictions.

Membership also supplies the simultaneous whole-record restrictions and the path witness.

Every observation used by these structural judgements agrees with the corresponding observation of \(x\). Therefore all four structural conditions hold for \(x\). ∎

This proves candidate Theorem 1 within the independently supplied interpretation.

### 6.2 Original evidence correspondence

Structural equality alone need not preserve governed observations.

Take two presentations \(x\) and \(y\) containing the same set members in different represented orders. Suppose their original observed octets differ, with \(b_x\ne b_y\).

A condition inspecting correspondence to independently retained original content can distinguish them despite structural equivalence.

The preceding correction had allowed a representation preserving additional evidence without sufficiently establishing whose evidence it preserved.

The current correction requires a representation

\[
w=(z,b,\lambda),
\]

where \(z\) is the structural assignment, \(b\) retains additional observations, and \(\lambda\) associates them with their original occurrences.

Let \(\mathcal O_G(x,\gamma)\) be the complete indexed observations consumed by the governed predicates.

The corrected correspondence requires

\[
\operatorname{Rep}_I(k,x,\gamma,w)
\Longrightarrow
\operatorname{recover}_G(w,\gamma)
=
\mathcal O_G(x,\gamma).
\]

The equality preserves values and occurrence associations.

A representation retaining only \(b_y\) cannot represent \(x\) when the prescribed observation is \(b_x\).

**Preservation proof.** For each governed predicate, the original and represented evaluations receive the same observation tuple with the same independent parameters. Substitution of equal inputs preserves the predicate in both directions. Conjunction over all applicable predicates establishes

\[
G_I(s,t,x,\gamma)
\iff
\widehat G_I(s,t,w,\gamma).
\]

The proof uses no general assumption that governed predicates respect structural equality. ∎

Candidate lines 839–974 resolve the earlier reverse-implication failure.

### 6.3 Governed root representation

For every ordinary family \(k\) and supplied applicable coordinates,

\[
\begin{aligned}
\operatorname{Admit}_I(k,x,e,s,t,\gamma)
\iff{}&
\operatorname{Bind}_I(k,x,e,s,t,\gamma)\\
&\land\exists w\,
\bigl(
\operatorname{Rep}_I(k,x,\gamma,w)\\
&\hspace{20mm}\land
\widehat G_I(s,t,w,\gamma)
\bigr).
\end{aligned}
\]

**Forward direction.** Retain the actual binding. Extract the structural assignment by the structural theorem. Retain the original presentation and evidence associations wherever required to recover governed observations. The resulting representation satisfies exact correspondence. Governed preservation supplies the represented judgement. ∎

**Reverse direction.** Retain the actual binding. Project the correspondence to structural product membership and structural recovery. Apply the structural theorem in reverse. Recover the governed judgement for the identical original occurrence using the preservation result. These are exactly the three admission conjuncts. ∎

This establishes candidate Theorem 2.

The proof permits a lossless mathematical representation. Any implementation discarding observations must independently prove preservation for its actual encoding.

### 6.4 Simultaneous population transport

Let \(A\) be a finite occurrence index and

\[
X=(x_a,r_a,\gamma_a)_{a\in A}.
\]

Partition the indices into ordinary, envelope and revision indices.

Let \(M_I(X)\) contain administrative and shared-coordinate conditions. Let \(Q_I(X)\) contain the remaining population predicates.

Local representation equivalences alone do not establish simultaneous population transport. For example, two locally valid occurrences might be collapsed into one represented occurrence, changing an inverse count or an evidence association.

The corrected joint representation preserves:

- The original occurrence index.
- The correspondence of ordinary occurrences to their metadata.
- Shared identities, editions and selection inputs.
- Field and embedded occurrence associations.
- Independently fixed anchor populations and grouping parameters.
- Original cross-record evidence.
- Every additional observation inspected by \(M_I\) or \(Q_I\).

Consequently,

\[
\operatorname{JointRep}_I(X,W)
\Longrightarrow
\operatorname{recover}_J(W)=\mathcal O_J(X).
\]

**Transport proof.** Shared equalities retain both endpoints. Grouping predicates retain their indexed occurrence population and counting equivalence. Their classes therefore have the same cardinalities. Independently required zero-degree anchors are retained. Historical evidence and selection predicates recover their identical observations. Substitution establishes both

\[
M_I(X)\iff\widehat M_I(W)
\]

and

\[
Q_I(X)\iff\widehat Q_I(W).
\]

∎

**Joint representation proof.** In the forward direction, extract the local representations from the same original \(X\), retaining shared observations once under their original indices. The finite assembly satisfies joint correspondence. Transport gives all represented conjuncts.

In the reverse direction, project each ordinary occurrence's original binding and representation, then apply the governed root theorem. Apply the structural theorem to each metadata occurrence. The joint transport equivalences recover the administrative and population predicates on the original indexed population. Their conjunction is exactly the required joint validation. ∎

The empty-index case retains the actual population predicates. Empty local conjunctions cannot establish a separately required nonempty population.

Candidate lines 976–1116 resolve the previous simultaneous-transport objection.

## 7. Nonvacuity and separation from the frame

`Namespace.name`, `catalogue.json:1001–1016`, is a mandatory single `Identifier` and the sole field of `Namespace`.

Choose an admitted identifier \(a\).

Then

\[
x^+=\{\mathrm{name}\mapsto a\}
\]

satisfies its field multiplicity and target restriction. Its reference inventory is empty, so the empty path assignment witnesses path completeness.

With compatible supplied binding coordinates this gives a positive structural root instance.

Now retain the projected family and binding coordinates and take

\[
x^-=\varnothing.
\]

The projected kind equality still holds. The mandatory field condition fails.

Thus the proposed structural root test strictly strengthens the projected kind test.

This argument establishes structural nonvacuity. It does not establish that every family possesses an admissible governed instance on one common interpretation.

In particular, `drafts/incidence/frame.md:20–24` constructs 675 ordinary subjects and their metadata. Neither this witness nor the later `Joint.Table` projection establishes that every corresponding payload meets the new admissibility relation.

## 8. Predicate obligations remaining beyond structural typing

The following obligations remain substantive.

| Obligation | Required proof |
|---|---|
| Schema denotation | Establish that the exact schema and root-type revisions implement the intended family domains, restrictions and permitted extensions, including soundness and completeness where exact coincidence is claimed. |
| Type interpretation | Establish inheritance, compatible identity schemes, effective feature and role restrictions, unity, dependence, rigidity, disjointness and applicable migrations. |
| Values and equality | Supply the actual primitive interpretations, domain parameters, status semantics, declared equality, canonical representatives, dimensions and numeric rules. |
| Expressions | Establish language and signature correspondence, lexical binding, qualifier typing, applicability, termination, evaluation frames and qualifying results. |
| Canonical paths | Supply valid selectors for every required occurrence, including known canonical keys and distinct applicable bag ordinals. Prove submitted-inventory correspondence where required. |
| Reference semantics | Establish actual exact or qualified resolution, dynamic eligibility, historical visibility, scope crossings, applicable valid segments, retention and ownership. |
| Incidence | Establish independent source and target anchors, counting equivalences, forward and inverse bounds, and simultaneous feasibility under the actual policies. |
| Metadata and selection | Establish envelope and revision correspondence, package authority, import restrictions, bootstrap authority, journal visibility and exact selection commitments. |
| Evidence | Establish authenticity, availability, applicability and original association of the retained observations. |
| Reduced representations | Prove preservation and reflection for every discarded observation that can affect a governed or joint predicate. |
| Common extension | Exhibit one nonvacuous compatible interpretation satisfying all applicable conditions together. |

The representation theorem cannot supply missing interpreted facts merely by retaining their observation coordinates.

The applicable integrated incidence, package, temporal and coverage results remain usable under their individual hypotheses. No unconditional transfer from their projected or independently parameterised populations follows.

## 9. R317 parent hypotheses remaining unproved

The controlling criterion remains `actions.csv:14`.

> Apply the ranked lifting theorem to each outstanding parent on the complete C01–C40 interpretation.

The original population comprises SEM-001–010, MUT-001–008, WR-001–010, DEL-001–008, GOV-001–008 and OPS-001–008. These total 52. `P0-DISC-001` remains outside this quantification.

The integrated ranked theorem, operation `bc445ab6de45c94f`, lines 698–714, retains the following application dependencies.

| Dependency | Outstanding establishment |
|---|---|
| **D1 — Common interpretation** | One nonvacuous interpretation jointly satisfying the 97 families, 656 fields, 367 policies and all C01–C40 predicates with applicable refinements. Supply the actual root, eligibility, authority and semantic witnesses. |
| **D2 — Approved correspondence** | Bind each approved requirement and falsifier to its exact revision, proposition, governing clauses and refinements. Preserve the population-level SEM-003 falsifier, SEM-005 false/conflict distinction and approved OPS-008 interpretation. |
| **D3 — Independent inventory** | Fix the complete expected requirement and control instance keys, claims, specifications, criteria, selectors, manifests, commitments, partitions and temporal segments. Establish applicability, exclusions, exact coverage and uniqueness. |
| **D4 — Revision-specific bindings** | Establish every required subject, candidate, criterion, origin, mapped control, assumption, method, theory, conclusion, proof artifact, verifier and scope correspondence. Supply the exact required target bindings. |
| **D5 — Effective evidence** | Establish complete qualifying assessment, evidence, verification and determination populations, including independence, authority, visibility, historical replacement and conflict resolution. The reported D25 route additionally requires current and prior Evidence bodies, referenced records and at least 52 distinct matching effective applicability revisions. |
| **D6 — Actual derivations** | Independently reconstruct the complete justification graph. Establish submitted-graph equality, closure, acyclicity, grounded leaves, local inference validity and exact inclusion of every required target. |
| **D7 — Actual warrant validity** | Establish feasibility, applicable mandatory decompositions, actual premises and assumptions, exact mapped-control entailments and qualified theory-wide no-counterexample evidence or corresponding checked proofs. Preserve method-specific limitations. |
| **D8 — Ranked application** | Discharge D1–D7 compatibly on the same interpretation and apply ranked lifting to every required outstanding parent and control conclusion. Establish the correspondence to the required qualification predicates for any reused theorem. |

The original review at `bc3ba9a27ef59246/result.md:190–200` identifies three necessary safeguards that remain applicable.

1. A ranked graph must contain the required conclusions or independently establish their exact connection to proved targets.
2. Empirical and author-review results retain their actual method strength.
3. Truth in one selected interpretation cannot establish deductive validity throughout a qualified theory.

For OPS-008, retain settled payments plus outstanding commitments plus the proposed increment, deduct authorised releases and avoid double counting matched payments. Fix organisation, funding code, period, currency and valuation instant. Incomplete evidence cannot establish headroom.

The Roots theorem supplies a representation equivalence relevant to D1. It provides no complete D1 instantiation and discharges no unrestricted parent application.

## 10. Disposition

The current correction restores the complete assigned supporting claim.

| Previous objection | Independent disposition |
|---|---|
| Target-only carriers conflate reference modes | Resolved |
| Independent coordinates admit forbidden alternatives | Resolved |
| Optional schema kind loses conditional use | Resolved |
| Finite traversal presumed sufficient for canonical paths | Resolved |
| Governed evidence can belong to another occurrence | Resolved |
| Simultaneous transport presumed from local representations | Resolved |

The locally established result is the field-level structural, governed and simultaneous representation theorem for `Incidence.Roots`.

**Additional unrestricted R317 parent applications established by this review: 0 of 52.**

The historical Phase 0 handoff remains independent. Original operations, source and candidate custody, current owners, uncertain outcomes, semantic freeze, formalisation hold, both official acceptance decisions and the observed CIX control state remain unchanged.

This verdict applies exclusively to `Incidence.Roots`. It confers no official acceptance.

VERDICT: PASS