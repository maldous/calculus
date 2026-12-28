# C02 qualification — T21–T30

**Operation** `bc7562d040cfff46`  
**Role** Author, separate local Business Calculus proof programme  
**Verified host** `foo`  
**Policy** `2.1.0`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Mathematical candidate** `v1.0-rc4.2-proposed`, catalogue Git blob `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0`

All 21 source pins in `sources.json` matched their recorded SHA-256 values. The requested model setting is `gpt-6.3-astra`, low effort. Actual model and effort telemetry were unavailable for independent verification.

The ledger was consulted through `file:ledger.sqlite?mode=ro`. It identifies this operation as the running author operation for exactly the ten assigned cells, with no parent attempt. No operation, file, ledger entry, service, ownership assignment or control state was changed.

## 1. Result

All ten methods apply. None has a justified whole-contract exclusion. The mathematical results below establish conditional theorems, separating counterexamples and precise discharge conditions. The available evidence does not establish qualification of the complete contract under any of the ten methods.

| Cell | Gates | Established here | Remaining disposition |
|---|---|---|---|
| C02/T21 | A04 A06 A09 A10 | Finite evaluation, resource and conditional progress laws | Dependency |
| C02/T22 | A04 A07 A09 | Rejection invariance, recovery and reconciliation laws | Dependency |
| C02/T23 | A02 A10 A11 | Lossless structural transport theorem and failures of digest-only transport | Dependency |
| C02/T24 | A01 A05 A08 A12 | Clause comparison requirements and semantic separation | Dependency |
| C02/T25 | A07 A08 A12 | Exact parent population, nine direct obligations and grounded warrant criterion | Dependency |
| C02/T26 | A09 A10 A12 | Regression preservation and invalidation theorem | Dependency |
| C02/T27 | A01 A11 | Interpretation compatibility and changed-profile transport criterion | Dependency |
| C02/T28 | A01 A07 A08 | Typed observable distinctions and disclosure conditions | Dependency |
| C02/T29 | A04 A06 A10 | Explicit termination and complexity bounds for structural checking | Dependency |
| C02/T30 | A08 A10 A12 | Deterministic, language-neutral reconstruction theorem | Dependency |

These are local analytical dispositions. They do not alter the recorded `OPEN` cells or confer official acceptance.

## 2. Evidence and scope

### 2.1 Controlling sources

The following abbreviations identify immutable local evidence.

- **BC** — `/home/user/Documents/UIF-Business-Calculus`
- **V** — `/home/user/Documents/UIF-views23.U8PeM6hm`
- **I** — `/home/user/Documents/UIF-discoveries.oySMnU3M/final/inputs`

| Source | Use |
|---|---|
| `V/catalogue.csv:3` and `I/catalogue.json:13346` | Exact C02 normative wording |
| `V/review.csv:52–61` | Ten exact method obligations, gates and open boundaries |
| `V/final50/UIF-Status.md:82–95,261–270` | Gate meanings and historical method dispositions |
| `V/parents.csv:2–53` and `V/links.csv` | Original 52 requirements, falsifiers, editions and governing links |
| `V/actions.csv:14–15` | R317 simultaneous qualification and R411 bidirectional projection |
| `I/catalogue.json`, structures, fields, reference policies and justification rules | Exact data and dependency interpretation |
| `I/approved-decisions.md`, `I/approved-scope.md` | Approved interpretation boundaries |
| `BC/STATUS.md`, `proof-map.md`, `decisions.md`, `continuation.md`, `proof-index.md` | Local stage order, decisions, evidence scope and outstanding work |

C02 carries the historical duty designation `UIF.Evolution.duty 2`. No formalisation was executed or extended.

The applicable gates mean vocabulary (A01), nested references (A02), joint satisfaction (A04), ontology (A05), logic (A06), assurance (A07), parent warrants (A08), adversarial cases (A09), theorems (A10), projection (A11) and adversarial author acceptance (A12). Independent acceptance remains separate from A12.

### 2.2 Dependency custody

I checked the following chain against the ledger receipts and local artifact hashes.

| Operation | Evidence | SHA-256 |
|---|---|---|
| `bc6b0c1a2672ec45` | `drafts/incidence/closure.md` | `9dfe7ca9af642d0d70bb7273556ca55f846785e64437e779df34b12aabc9dd81` |
| `bc29a54929a6e64d` | Minimum review | `a76ca52219c23494e9a52eca89b997fb59b78972f5f3a2fc24fb8b9f004be013` |
| `bc6bfd01e6638d43` | Minimum integration | `cf600c43bcf9c0df0783ee18b596e1e55a35316051c9020592dccdba30fe2524` |
| `bc9665b6b87f6f46` | `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `bc008c98cadd0647` | Original Frame review | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `bcdb20db923d724b` | Frame correction | `6752036991d42991a1f24c2eae3f5470c399006c103794c683bc636c032687ad` |
| `bc49347276e3b043` | Correction review | `35e085c280dc06e417dcbd86a8af53b7f9ba74ba1b4d3d60399891af556669bf` |
| `bcdadddfb52bdb4b` | Frame integration | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

Operation artifacts in this table are at `BC/operations/<operation>/result.md` unless a draft path is given.

The parent chains are, in chronological order,

\[
\begin{aligned}
&\texttt{bc6b0c1a2672ec45}
\to\texttt{bc29a54929a6e64d}
\to\texttt{bc6bfd01e6638d43},\\
&\texttt{bc9665b6b87f6f46}
\to\texttt{bc008c98cadd0647}
\to\texttt{bcdb20db923d724b}
\to\texttt{bc49347276e3b043}
\to\texttt{bcdadddfb52bdb4b}.
\end{aligned}
\]

The earlier contextual parent chain `bcef751e7751dd4c → bc3ba9a27ef59246` also matches the evidence recorded by the Frame integrator.

The static supplement `BC/drafts/incidence/frame_v2.py` has SHA-256 `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7`. Its original supporting files `frame.py` and `incidence.py` match the hashes recorded in the integration. I read the supplement as evidence without execution.

The two integrated results used below have sharply restricted scopes.

- **Incidence.Minimum**, `operations/bc6bfd01e6638d43/result.md`, §§2–4, establishes feasibility and least populations under the fixed-reference incidence projection.
- **Incidence.Frame**, `operations/bcdadddfb52bdb4b/result.md`, §§2–10 and 12–13, establishes the corrected administrative projection, including its restricted digest ordering.

No earlier C02 method result is assumed. No under-review candidate supplies a discharged premise. The remaining R317 results mentioned by the Frame integrator are not imported as proofs of the common model.

## 3. Common mathematical setting

### 3.1 Exact subject and membership

Use C02 with C26–C28, C33–C35 and controlling C41–C50 refinements.

Let \(I\) be a fixed external interpretation, including its meta-interpretation. Let

\[
s=(n,k,l),\qquad r=(n,k,l,e)
\]

be respectively a scoped logical subject and exact revision identity. Here \(n\) is namespace, \(k\) record kind, \(l\) logical identifier and \(e\) revision identifier.

The identifiers are allocated independently of payload evaluation. Equality uses the complete declared identity. Locators and digest equality cannot substitute for it.

For baseline revision \(b\), define the finite selection map

\[
M_b:(p,s)\rightharpoonup r
\]

with partition \(p\), requiring that \(r\) describes \(s\). Its complete membership key is \((b,p,s)\).

Require the following independently of a submitted commitment.

1. Each selected key has exactly one corresponding membership descriptor with the proper baseline, partition and revision.
2. Every descriptor in the declared selection corresponds to such a key.
3. All references and selected revisions satisfy their declared scope, exactness, historical and temporal policies.
4. Package pins form the complete independently expected set of exact package revisions.
5. The selection excludes its own root, its membership descriptors and its detached qualification overlays.

Consequently equal logical identifiers in different namespaces, record kinds or partitions need not denote equal membership keys. Two distinct revisions for one active key violate functionality. A duplicated descriptor does not become acceptable merely because its normalized representation would collapse to an existing entry.

### 3.2 Envelope and digest domains

Partition *occurrences by their declared role*, preserving the seven exempt classes named by C02.

| Occurrence class | C02 consequence |
|---|---|
| Ordinary record occurrence | Requires its corresponding envelope and detached revision description |
| Envelope | Exempt from recursive enveloping |
| Revision descriptor | Exempt from recursive enveloping |
| Primitive value | Exempt |
| Composite value | Exempt |
| Typed reference | Exempt |
| Expression node | Exempt |
| BootstrapSeed | Exempt |

The exemptions do not remove recursive typing, reference resolution or validation required by C27, C28 and C46. An ordinary record reached through a typed reference remains an ordinary record in its own right.

For ordinary revision \(r\), let \(P_I(r)\) denote its exact subject payload under the governing field definitions. Detach attestations and acceptance, derived fields and transaction backlinks as required. Preserve every other subject field with its declared interpretation.

Write

\[
d_I(r)=H_I(E_I(P_I(r)))
\]

where \(E_I\) is a deterministic representation for this construction and \(H_I\) the pinned digest procedure.

This is a parametric mathematical definition. C27 permits later canonical byte encoding and does not identify a universally qualified byte format here.

The envelope and detached revision descriptor agree with the subject identity and computed digest, under their actual field declarations. Their metadata may be evidence in other commitments. Their own exclusion from the subject does not authorize deletion.

**Detached invariance.** For all \(r,r'\) having identical subject payload and interpretation, any differences confined to excluded material leave the digest unchanged.

**Proof.** The projection onto subject fields removes every differing field. Therefore \(P_I(r)=P_I(r')\). Functionality of \(E_I\), followed by functionality of \(H_I\), gives equality. No converse follows. ∎

In particular, changed qualification evidence may alter an admission result without altering the subject commitment.

### 3.3 Two distinct manifest commitments

Let \(K_b\) be the exact package set. The baseline commitment input contains the complete structure

\[
B_b=
\left(
 I,\ K_b,\
 \{(b,p,s,M_b(p,s),d_I(M_b(p,s))) :
                      (p,s)\in\operatorname{dom}M_b\}
\right).
\]

The notation represents a typed extensional structure. Normalization must retain every required distinction.

The selection commitment is

\[
D_b=H_I(E_I^{B}(B_b)).
\]

For profile revision \(q\), construct a separate population input \(Q_q\) containing the independently selected requirement and control inventories, disclosed selector meanings at their exact pins, complete claim membership, exact mandatory specification pins and exact required subject population. Include the binding information necessary under C17, C37 and C45.

In particular an `AssuranceSubjectKey` retains

\[
(\text{normative revision},\text{subject},\text{partition},
  \text{candidate},\text{context},\text{segment}).
\]

The profile commitment is

\[
D_q=H_I(E_I^{Q}(Q_q)).
\]

`AdmissionProfile.populationManifest`, `AdmissionProfile.requiredSubjects`, `AdmissionClaim.profile`, `AdmissionClaim.requirement`, `AdmissionClaim.criteria` and `AdmissionClaim.subjectKey` are relevant source fields. The independent selector population cannot be recovered by collecting whichever assessments happen to exist.

**Permutation theorem.** Permuting enumeration of a valid finite set of package pins, membership entries or set-valued profile entries preserves its extensional input and therefore its deterministic commitment.

**Proof.** A permutation preserves membership and all assigned values of a finite map. A deterministic normalization respecting extensional equality consequently produces the same encoding. Functionality gives the same fingerprint. The proof does not apply that permutation to list positions, nested ordered paths or a bag's multiplicities. ∎

**Necessary limitation.** Exact identity of inputs proves equality of commitments. A fingerprint match alone cannot establish mathematical input identity or independent completeness. C26 and C49 expressly preserve that distinction.

### 3.4 Bootstrap, evolution and changed profiles

`I/catalogue.json:701–702`, the `BootstrapSeed` structure and C13 require an external finite seed containing the author, namespace, scope, interpretation, package pins, trust anchor, profile, population manifest, candidate, selection digest, grant, actions and validity.

The initial route requires the matching materialized bounded nondelegable grant. It has no prior baseline and no independent initial reviewer. The seed cannot supply evolution authority.

For evolution require an admitted predecessor, competent prior authority, a candidate-independent assessment and independently selected candidate and profile commitments. A changed profile must have an independently authorized interpretation and population. Requirement removal requires the authority identified by C17.

The profile can change even when a particular subject payload remains unchanged. Therefore index claims by the relevant exact profile and subject population. Reusing \(D_q\) as evidence for a different \(q'\) requires a separate proof of the necessary correspondence. Recomputing \(Q_{q'}\) from its own submitted successful assessments is circular.

### 3.5 Historical selections and evaluation order

For any proposed finite construction form its actual commitment-dependency graph \(G=(V_G,E_G)\). Draw \(u\to v\) precisely when computing the input of \(u\) requires the already determined value of \(v\).

Distinguish the following cases.

- A preassigned exact reference uses an identifier and introduces no content dependency on the referenced payload merely by naming it.
- A selected revision digest is a real dependency of the selection commitment.
- A retained historical baseline whose payload contains its selection commitment introduces the appropriate historical dependency.
- Detached validation or acceptance cannot be inserted back into the subject commitment.
- Where a profile or another committed structure actually embeds a dependency, retain that dependency even when it crosses the two manifest families.

**Acyclic evaluation theorem.** For every finite such graph whose dependencies have been completely identified, deterministic total local computations have a unique dependency-respecting evaluation whenever the graph is acyclic.

**Proof.** A nonempty finite acyclic graph has a vertex with no remaining dependencies. Otherwise following successive dependencies eventually repeats a vertex. Evaluate one such vertex and remove it from the remaining requirements. Induction on the number of vertices yields an evaluation. For uniqueness, use the same induction. Any two evaluations agree on dependency-free vertices, and hence agree on every vertex once they agree on its dependencies. ∎

A cycle defeats this proof and violates the explicit C02 acyclicity requirement. It must be rejected even if a special collection of functions happened to admit a numerical fixed point.

**Nonempty historical example.** Take two otherwise independently supplied candidate selections \(b_0,b_1\), with preassigned identities. Let \(b_0\) select independent ordinary payloads. Let \(b_1\) additionally select the exact historical baseline revision \(b_0\), subject to its eligibility. Evaluate the independent payloads, \(D_{b_0}\), the completed \(b_0\) payload, its digest, and then \(D_{b_1}\). This is a strictly decreasing dependency construction. Adding the reciprocal historical selection from \(b_0\) to \(b_1\) creates a cycle. Removing either reciprocal dependency repairs that example.

This example proves the historical ordering claim under its stated eligibility premises. It is not an admitted two-baseline model.

### 3.6 Interface with the corrected Frame

Let \(\pi_F\) forget all data beyond the corrected Frame's selected administrative information.

Its retained carrier consists of the 97 family populations, 355 fixed-policy relations, projected ownership, one namespace and partition, preassigned subject and edition identities, projected schema correspondence, metadata occurrences, baseline membership, projected commitment construction and journal positions.

An extension \(X\) **preserves the exact Frame** when an isomorphism

\[
\pi_F(X)\cong F
\]

preserves all those retained items, including the selected membership relation and policy-labelled incidence. Provisional labels can be replaced by a consistent bijective renaming. When the renaming changes committed identity values, the commitments must be evaluated again. A renaming must never imply that two independently pinned exact editions are interchangeable.

The corrective review `operations/bc008c98cadd0647/result.md`, §5, identifies the original inconsistency. One Import occurrence with mandatory owner and target cannot coexist with the original assertion of no imports. The original modular self-import also violates acyclicity.

The corrected assignment is

\[
\operatorname{owner}(\mathrm{Import}_0)=\mathrm{Package}_1,\qquad
\operatorname{target}(\mathrm{Import}_0)=\mathrm{Package}_0.
\]

Ranks \(1\) and \(0\) respectively prove strict decrease. The edge count and population counts do not change. A self-import at any package would require its rank to exceed itself.

The corrected projected totals are therefore available.

| Projection | Members | Ordinary subjects | Anchors including metadata | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

The 293 members comprise Namespace, Scope and Principal, five packages and 95 each of Schema, TypeDefinition and Term.

**Preservation result.** Supplying detached finite value trees, independent interpretation parameters and additional mathematical observations without changing any retained incidence or selection can preserve these projected counts. The seed itself is exempt. Supplying an ordinary record as a new identity cannot be treated as a detached scalar annotation.

**Necessary extensions.**

1. The original Frame has one baseline and one edition per subject. A simultaneous historical-baseline example with two distinct baseline revisions cannot have that exact projection.
2. A simultaneous changed-profile history requires distinct profile revisions. If original and changed claims are retained, their corresponding exact claims and specification populations must also be resolved.
3. The fixed selection contains no Requirement, AdmissionClaim or CriterionSpecification member. Whether independently selected profile inventories are admissible alongside that selection requires the actual resolution and authority rules. Their membership cannot silently be added to the 293 entries.
4. The larger population has 52 Obligation anchors. This does not establish 52 distinct applicable claim instances, grounded warrants, effective evidence determinations or complete assessment populations.
5. The kind-only projected schema predicate must be strengthened by full admissible type, feature, occurrence, refinement, concrete feasibility and nested-reference conditions. Such strengthening can eliminate projected inhabitants.
6. C16 package responsibilities, all twelve dynamic reference policies, lifecycle, ownership, temporal eligibility, authority, assurance and disclosure must hold on the same extended population.

For a fresh extension with \(a\) additional ordinary revision occurrences, each requiring a new envelope and descriptor, the all-occurrence anchor count increases by \(3a\), before any further forced additions. Each additional membership descriptor counted in \(a\) is itself an ordinary record. An additional independent selection with \(m\) new descriptors requires at least one new baseline occurrence and those \(m\) occurrences if none are already available.

Exact additional edge totals depend on declared mandatory references and chosen relations. Reapply all fixed-policy inequalities. In particular

\[
n(\mathrm{AdmissionClaim})\ge n(\mathrm{AdmissionProfile})
\]

in the fixed incidence setting, and the exact selector can impose stronger bounds. The least-vector theorem uses distinct logical anchors with one edition each. It cannot simply be applied to historical editions as though each edition were a new logical identity.

Thus the historical and changed-profile construction generally **extends** the corrected projection. The original Frame remains a valid restricted witness under its integrated theorem. No full-model count or joint qualification follows.

## 4. C02/T21 — Availability, resources and liveness

**Gates:** A04, A06, A09, A10.  
**Sources:** `V/review.csv:52`; C02, C10–C13, C35, C40, C44 and C48; `I/approved-decisions.md` concerning OPS-008.

### 4.1 Applicability

Manifest construction, dependency traversal, typed validation and recovery consume finite resources in any bounded realization. Acyclicity alone supplies no resource entitlement or scheduling guarantee. The method applies.

### 4.2 Finite evaluation and exhaustion

For a fixed candidate let \(G\) be the complete finite dependency graph from §3.5. Assign every vertex \(v\) a finite conservative work bound \(w(v)\), including its local validation and representation costs. Let

\[
W=\sum_{v\in V_G} w(v)+c(|V_G|+|E_G|)
\]

where \(c\) bounds the elementary graph operations under the chosen abstract cost model.

Assume finite input acquisition and adequate storage. Each vertex is evaluated at most once after its predecessors, so \(W\) bounds the work of this construction.

For budget \(B\), retain three distinct mathematical outcomes.

- An established violation can reject the affected predicate.
- Completion of all required checks with established premises can establish that predicate.
- Exhaustion before a decisive result leaves the remaining obligation unresolved.

These are metalevel proof outcomes. They do not introduce new catalogue enumeration codes.

For a C40 stratum containing \(g\) ground atoms, at most \(2g\) strict support-bit additions occur. This follows because the initial derived support is empty, each strict addition changes at least one previously absent bit, and each atom has two bits. C48 requires correct stratification of nonmonotone and absence dependencies. No complete stratum result follows from exhaustion before qualified closure.

### 4.3 Allocation invariants

For each independently qualified divisible resource domain \(d\) and effective segment \(J\), require compatible units, positive allocations and

\[
\sum_{\text{effective allocations }i}q_i(J)+q_{\mathrm{new}}(J)
\le C_d(J).
\]

For an exclusive allocation domain require no overlap between the proposed exercise and incompatible effective grants. Require valid scope, monotone fencing and an unexpired, unrevoked, unreleased grant.

For an applicable economic budget retain the approved accounting dimensions and compare allocation against settled expenditure, outstanding commitments and proposed increment, net of authorized releases counted exactly once. Missing evidence cannot establish available headroom.

These conditions are necessary operational premises. C02 does not independently supply them.

### 4.4 Conditional liveness theorem

Suppose the complete graph is finite and acyclic, required inputs are available, every continuously required valid allocation eventually becomes available, every continuously enabled evaluation receives service, and recovery preserves established results at identical pins or restarts a finite amount of work only finitely often. Assume sufficient cumulative budget.

Then evaluation completes.

**Proof.** Consider a topological order. Every dependency-free task eventually receives the required service and completes in finitely many service steps. Inductively every task whose dependencies have completed becomes enabled and completes under the same assumptions. A finite order has a final task. The finite recovery assumption prevents infinite loss of established progress. ∎

**Counterexamples.** A single ready vertex perpetually denied service disproves unconditional liveness. Two ready vertices and allocation sufficient for only one nonreleasing holder disprove completion without eventual availability. An endlessly restarted one-vertex calculation disproves completion from finite per-attempt work alone.

**Remaining dependency.** A common admissible candidate, complete dependency inventory, qualified local bounds, allocation domains and availability/recovery assumptions instantiated for that candidate. Actual performance remains deferred.

## 5. C02/T22 — Recovery, compensation and rollback

**Gates:** A04, A07, A09.  
**Sources:** `V/review.csv:53`; C02, C10, C12, C13, C33, C42, C44, C49 and C50; MUT-005, WR-010 and OPS-005.

### 5.1 Rejected commit invariance

Let a mathematical state have components

\[
S=(A,H,L,U),
\]

where \(A\) is current semantic authority and active selection, \(H\) immutable historical content and accepted views, \(L\) operation and evidence records, and \(U\) known unsettled effect information.

This partition describes observations of the existing contracts. It imposes no new storage model.

For every rejected candidate attempt, C10 and C33 require

\[
A'=A.
\]

Historical accepted content is retained. Rejection evidence and unsettled external effects may require additional records.

For any finite sequence of rejected operations with no other authority-changing transition, authority remains the initial \(A_0\).

**Proof.** The empty sequence preserves \(A_0\). If a prefix preserves \(A_0\), the following rejection preserves its incoming authority by the one-step law. Induction proves the result. ∎

Equality of the entire operational state would be false. A rejected attempt may acquire a receipt recording rejection.

### 5.2 Known-prior recovery

Let \(b^*\) be an independently established accepted baseline with its exact recovery manifest, qualification criteria, profile, trust material, interpretation and accepted view.

Assume its mandatory transitive inputs are available and verified against the independently expected inventory. Define successful recovery to re-establish the exact previously accepted authority, retaining the original evidence and separately recording the recovery determination.

Under these assumptions, any recovered baseline \(b'\) satisfying exact correspondence to the retained \(b^*\) has the same active selection, package and profile pins and historical acceptance interpretation.

**Proof.** Exact membership correspondence gives equality of map domains and exact assigned revisions. Exact artifact and subject correspondence preserves their content and contexts. Equality of qualification and view pins preserves which acceptance is being reconstructed. The external trust premise selects the previously accepted authority independently of the proposed recovery. ∎

C49 prevents replacing exact correspondence with digest equality alone. C50 prohibits rewriting the original acceptance when a later view produces a different determination.

### 5.3 Reconciliation and compensation

Partition the external-effect evidence into established occurrence, established nonoccurrence and unresolved occurrence for the original operation identity.

If unresolved, C10 and C42 prohibit treating the effect as a successful replay or safely absent. A later reconciliation must attach to that original identity and its exact input fingerprint.

If an applicable prior immutable successful receipt is established, replay returns its prior result without a new attempt, receipt or delta. An input mismatch is a conflict. If compensation is required, it is a separate linked operation with its own authority and evidence.

**Separating counterexample.** An external action succeeds, its response is lost, and semantic commitment is rejected. The semantic authority remains unchanged. Retrying the action without reconciliation could duplicate the external effect. Thus semantic rejection does not imply external rollback.

**Remaining dependency.** A qualified recovery population, exact accepted predecessor and manifest, effective verification and trust evidence, settlement conditions and a joint transition interpretation preserving the original operation history. Initial bootstrap cannot be used as an unrestricted recovery substitute.

## 6. C02/T23 — Projection, round-trip and migration

**Gates:** A02, A10, A11.  
**Sources:** `V/review.csv:54`; C02, C26–C28, C34, C41, C44, C46, C49–C51; R411 at `V/actions.csv:15`.

### 6.1 Lossless structural transport theorem

Let \(X_I\) contain complete finite C02 structures over a fixed interpretation, with all ordinary and exempt occurrences, exact dependency references, selections, profiles, overlays, contexts, statuses and historical views retained.

Let \(\equiv_I\) be declared semantic equality, including the collection distinctions of C27 and C28.

Construct a mathematical representation \(F\) using distinct type and alternative tags, exact identities, component boundaries and complete finite child structures. Define a representation domain \(Y_I\) as precisely those well-formed tagged structures satisfying the component conditions and containing no surplus information outside the chosen representation.

Use the following component correspondences.

| Component | Required representation |
|---|---|
| Primitive | Exact value and domain interpretation |
| Status | Exact status, with usable payload only when allowed |
| Record | Exact declared feature identities and occurrence/population information |
| List | Ordered indexed entries |
| Bag | Distinct values with positive multiplicities under established equality |
| Set | Extensional membership under established equality |
| Map | Exact declared unique keys and associated values |
| Reference | Exact typed designator and applicable resolution context |
| Expression | Constructor, ordered arguments, binding and interpretation |
| History | Exact revision identities, journal and view bindings |
| Qualification | Detached evidence, decisions, responsibility and source pins |

Let \(R\) reconstruct each component by its declared inverse.

For all \(x\in X_I\) and \(y\in Y_I\),

\[
R(F(x))\equiv_I x,\qquad F(R(y))\equiv_Y y.
\]

**Proof.** Induct on finite value-tree depth. Primitive, identity, constructor and status components recover directly. Ordered positions and multiplicities are retained explicitly. Unique map keys recover exactly their associated values. Set reconstruction uses extensional equality. The inductive hypothesis recovers each nested component. Exact references are retained as designators, avoiding infinite expansion along reference cycles. Recover the finite identity-indexed record population, then its relations, histories, selections and detached structures. The reverse direction follows from the well-formed representation conditions and the same component argument. ∎

This is a structural transport independent of a particular programming language. It requires a genuinely total component interpretation. Unknown equality cannot be used to deduplicate occurrences.

### 6.2 Why the digest projection has no general inverse

Choose identical subject payloads with different detached evidence or alternative recorded qualification outcomes.

Their subject commitments agree by detached invariance. Their authorized review observations can differ. Thus any inverse receiving only the subject commitment would have to recover two distinguishable structures from one representation. A function cannot do so.

The same argument applies separately to omitted transaction backlinks and removed historical acceptance views. No assumption about the digest algorithm is needed.

The following additional losses are distinguishable.

- Reversing two distinct list entries changes order.
- Replacing bag multiplicity two by one changes cardinality.
- Identifying equal textual identifiers from two namespaces changes identity.
- Moving a selection between partitions changes membership.
- Replacing unknown status by a known empty value changes status.
- Resolving an exact historical reference against the latest revision changes history.

### 6.3 Migration boundary

A migration can preserve full C02 meaning only if its forward and reverse maps preserve the preceding structures and the required interpretation, authority and historical bindings.

A reduction to \(D_b\) alone is legitimate as a specified commitment observation. It cannot be presented as a reversible migration of the complete structure.

The approved decision-maker and reviewer observations in `BC/decisions.md` require different recovery domains. Any loss must be specifically authorized for the particular observer and purpose.

**Remaining dependency.** Total qualified component correspondences for the complete static catalogue, actual observation domains, retained provenance and independent release conditions. R411 remains open. The constructive theorem does not establish completeness of the source interpretation or a real adapter.

## 7. C02/T24 — Standards crosswalk and conformance

**Gates:** A01, A05, A08, A12.  
**Sources:** `V/review.csv:55`; `V/final50/UIF-Status.md`, standards reuse and source custody sections; `I/ledger.json`, standards and qualification dispositions; C02, C13, C26–C28, C34 and C49.

### 7.1 Applicability

C02 specifies exact identification, revisions, integrity commitments, independent trust, manifest completeness and assessment separation. Any claimed standards reuse concerning these properties must be tested against those semantics.

The historical standards source is identified as `e781ec596395a9ac737df79540db9d01366762a2`. The historical programme reports three definitive dispositions among 2,234 ledger entries and thirteen held areas. These counts do not establish a C02-specific clause correspondence.

### 7.2 Exact comparison criterion

For an identified external standard edition \(s\), clause \(c\), applicable profile \(p\), and correspondence relation \(R\), let \(U\) denote the required C02 predicate and \(S_{s,c,p}\) the clause interpretation.

A complete equivalence claim requires a total interpretation on both declared domains and

\[
\forall(x,y)\in R,\quad U(x)\iff S_{s,c,p}(y).
\]

A one-way implication establishes only the corresponding direction. A stricter source, weaker source or incompatible domain restriction must be recorded explicitly.

The following are independent tests of correspondence.

| C02 feature | Required clause-level comparison | Insufficient evidence |
|---|---|---|
| Preassigned identity | Namespace, kind, subject and edition equality | A locator requirement |
| Envelope exemptions | Complete exempt occurrence classification | A generic metadata requirement |
| Payload integrity | Exact included and excluded fields | Presence of a digest field |
| Selection | Complete package pins and normalized member revisions | A list of filenames |
| Population manifest | Trusted inventories and child specification pins | Submitted evidence membership |
| Trust | External bootstrap or prior-authority origin | A signed candidate alone |
| Historical selection | Acyclic dependencies and retained exact resolution | A version label alone |
| Acceptance | Detached, effective, contextual qualification | Integrity verification alone |

**Counterexample to a generic implication.** A model with one fingerprinted object and no independently fixed membership inventory satisfies a generic requirement that the object has a fingerprint. It violates C02's complete selection condition. Therefore the latter cannot follow from that generic requirement. This is a logical separation, not an assertion about an unidentified external clause.

### 7.3 Exact missing evidence

A completed crosswalk requires the applicable standards register, edition-specific normative clauses, their permitted source evidence, scope and exceptions, independently reviewed semantic interpretations, correspondence witnesses, differences, and remaining conformance tests.

The pinned status and ledger do not supply a discharged C02-specific instance of that comparison in the evidence established here. The user also excludes external research in this operation.

**Remaining dependency.** The exact applicable edition-and-clause population and corresponding qualified interpretations. A standards certification or an exclusion based solely on missing clause evidence would be unjustified.

## 8. C02/T25 — Traceability and assurance completeness

**Gates:** A07, A08, A12.  
**Sources:** `V/review.csv:56`; `V/parents.csv:2–53`; `V/links.csv`; `V/actions.csv:14`; C02, C13, C17, C22, C36, C37, C45, C46, C49 and C50.

### 8.1 Exact original population

Let

\[
\begin{aligned}
P={}&\{\mathrm{SEM}\text{-}001,\ldots,\mathrm{SEM}\text{-}010\}\\
&\cup\{\mathrm{MUT}\text{-}001,\ldots,\mathrm{MUT}\text{-}008\}\\
&\cup\{\mathrm{WR}\text{-}001,\ldots,\mathrm{WR}\text{-}010\}\\
&\cup\{\mathrm{DEL}\text{-}001,\ldots,\mathrm{DEL}\text{-}008\}\\
&\cup\{\mathrm{GOV}\text{-}001,\ldots,\mathrm{GOV}\text{-}008\}\\
&\cup\{\mathrm{OPS}\text{-}001,\ldots,\mathrm{OPS}\text{-}008\}.
\end{aligned}
\]

The prefixes are pairwise distinct, so

\[
|P|=10+8+10+8+8+8=52.
\]

Each member denotes its approved proposition and falsifier at the edition in `V/links.csv`, rather than an unversioned label. P0-DISC-001 is the additional approved disclosure obligation. It remains independently applicable without changing the original 52-parent count.

### 8.2 Direct C02 obligations

Exactly nine original parents have a governing C02 link.

| Parent | Necessary C02 contribution | Separating falsifier |
|---|---|---|
| SEM-001 | Complete subject, namespace and revision identity | Distinct revisions collapse to one identity |
| SEM-007 | Exact interpretation and package pins, permutation-invariant normalization | Reordering membership changes canonical meaning |
| SEM-010 | Historical revision and contextual membership retention | Historical resolution silently selects latest |
| MUT-005 | Exact detached receipt and selection correspondence | Unsettled effect is reported as committed |
| WR-003 | Immutable artifact identity and exact dependency pins | Changed content is accepted at the same locator |
| WR-010 | External seed and reconstruction inputs | Candidate grants itself initial authority |
| DEL-006 | Exact source and artifact editions | Mutable branch movement changes old qualification |
| GOV-003 | Evidence occurrence, validity and independent verification | Signature alone is accepted as claim fitness |
| OPS-005 | Independent trust and pinned recovery inputs | Corrupted or unqualified restoration establishes authority |

These are governing contributions. C02 has no supporting-only links in the supplied normative row. Neither the nine direct mappings nor the other contracts governing each parent may be discarded.

### 8.3 Grounded warrant theorem

Let \(T\) be the independently selected finite population of required instance judgments for \(P\), retaining exact responsibility keys, controls, criteria, candidate, context and segments. A parent can require multiple instance judgments.

Let \(J\) be a finite justification graph whose designated roots cover \(T\). Each asserted derivation contains its actual mandatory premises and selected admissible alternatives. Require the submitted dependencies to equal independently resolved dependencies under C46.

Assume:

1. Every required root is represented, or has an authorized exact correspondence.
2. Every leaf is independently established in its proper scope.
3. Every nonleaf rule preserves the asserted method-specific evidential strength from its premises.
4. Every binding has correct identity, authority, eligibility, applicability, effectiveness and time.
5. Every required applicable criterion and control is accounted for. Exclusions meet the exact false-applicability and policy conditions.
6. Every deductive warrant has feasible premises and excludes counterexamples throughout its qualified theory.
7. The actual selected derivation is acyclic and contains a nonempty applicable positive population.

Then every required judgment has grounded support at the proved strength.

**Proof.** Give each leaf rank zero and every other vertex one plus the maximum rank of its premises. These ranks exist by finite acyclicity. Induct on rank. Grounded leaves meet the conclusion at rank zero. At higher rank, the induction hypothesis establishes the selected premises, and the qualified local rule establishes the conclusion. Exact root inclusion and complete responsibility coverage transfer the result to every required judgment. ∎

For a deductive warrant let \(H\) denote assumptions, \(D\) mandatory decomposition and \(P_i\) the exact parent proposition. The necessary conditions include

\[
\exists x\ (H(x)\land D(x))
\]

and

\[
\forall x\ (H(x)\land D(x)\Rightarrow P_i(x)).
\]

The existence condition excludes vacuous entailment. Evidence from a bounded or empirical method retains its corresponding limitation.

### 8.4 Counterexamples

1. Fifty-two obligation labels with one omitted exact subject fail instance completeness.
2. A requirement and an assessment deriving completeness solely from each other form an ungrounded cycle.
3. A warrant with contradictory mandatory assumptions satisfies an implication vacuously.
4. A single verification determination against a previous baseline cannot discharge every current criterion merely because the specification name agrees.
5. An exclusion for one subject cannot eliminate another subject's obligation.
6. A complete dossier for 51 parents plus two dossiers for the same remaining label can still omit a required edition or instance.

`V/final50/UIF-Status.md:50–55` records zero of 52 issued subject, criterion, control and proof mappings in the reviewed material. It also records the need for exact current and prior Evidence bodies and the stated route's effective applicability determinations. The projected enlarged Frame supplies none of the missing warrant implications merely by having 52 Obligation anchors.

**Remaining dependency.** A single admissible population interpreting all 52 approved propositions and falsifiers, complete independently selected instance populations, actual grounded warrants and all corresponding local inference and effectiveness premises. This is the outstanding R317 application. No assurance-completeness pass follows from the conditional theorem.

## 9. C02/T26 — Independent review and regression

**Gates:** A09, A10, A12.  
**Sources:** `V/review.csv:57`; C02, C13, C17, C37, C44, C46, C49 and C50; `BC/proof-index.md`; the Frame review and correction chain in §2.2.

### 9.1 Independence boundaries

Distinguish three different obligations.

1. Initial admission uses the expressly bounded author grant under the external bootstrap seed. C13 excludes requiring a fictitious prior baseline or independent initial admission reviewer.
2. Evolution requires prior authority and candidate-independent assessment.
3. Programme-level independent mathematical review and later acceptance remain separate from the candidate's internal bootstrap mode.

An author result cannot supply its own independent review. A candidate's internal evidence cannot select its own external trust root.

### 9.2 Preservation theorem for prior results

Let a historical result \(z\) establish judgment \(J_z\) under exact binding \(B_z\), assumptions \(A_z\), dependence population \(D_z\), procedure and evidence scope \(S_z\).

A sufficient condition for reuse is literal preservation of the judgment and all these binding components, including independently selected eligible populations. Alternatively, supply a qualified transport proof preserving every premise, conclusion and necessary observation.

For literal preservation, reuse follows by substitution of equal parameters in the original proof.

For transport, induct on the original derivation. Independently establish transport of leaves. At each nonleaf use the transported premises and the corresponding qualified rule. The resulting root has precisely the transported conclusion.

This argument requires the actual proof dependencies. Descriptive references alone do not establish that inventory.

### 9.3 Changed-input invalidation

Let \(\Delta\) be the set of changed inputs or invalidated independent premises. Define \(R\) as the reverse dependency closure of \(\Delta\), including completeness selectors and absence-sensitive dependencies.

Every judgment outside \(R\) has no path to a changed premise.

**Proof.** A path to a changed premise witnesses membership of the reverse closure by its definition. The contrapositive gives the claim. ∎

Reuse outside \(R\) remains conditional on complete dependency discovery and unchanged applicability. Inside \(R\), a new proof, qualified correspondence or renewed assessment is required.

A new record can change an eligible population while leaving every submitted positive record unchanged. Thus a dependency graph omitting selectors cannot safely support this theorem.

### 9.4 Adversarial regression population

At a minimum the renewed review must challenge these C02 distinctions against the exact same candidate.

| Perturbation | Expected mathematical effect |
|---|---|
| Reorder valid membership | Preserve normalized meaning |
| Duplicate a member descriptor | Fail exact descriptor coverage |
| Change a selected edition | Change exact commitment input |
| Change only a transaction backlink | Preserve subject digest |
| Change only acceptance | Preserve subject digest, reconsider admission observation |
| Select own baseline root | Reject |
| Select a membership descriptor of that selection | Reject |
| Introduce reciprocal historical dependency | Reject |
| Select an eligible decreasing historical dependency | Permit dependency ordering |
| Substitute an initial seed for evolution authority | Reject |
| Remove a required claim from a changed profile without authority | Reject |
| Replace an applicable exact assurance subject by another | Reject |
| Move the watermark past a tied timestamp | Recompute eligibility using sequence |
| Reuse changed evidence under a prior validity segment | Require renewed effectiveness |
| Replace mandatory import by self-import | Reject despite valid degree counts |

The Import correction demonstrates why independent review must retain the original counterexample. The original projected degree constraints survived the invalid self-import.

**Remaining dependency.** Independently controlled review of this exact candidate, complete affected-obligation inventory, immutable result bindings and reviewed renewed evidence. No regression execution is claimed. A12 and independent acceptance remain held.

## 10. C02/T27 — Compatibility and interoperability

**Gates:** A01, A11.  
**Sources:** `V/review.csv:58`; C01, C02, C13, C16, C17, C27, C28, C34, C35, C41, C43, C45 and C49.

### 10.1 Interpretation parameters

The `InterpretationProfile` structure identifies text equality, Unicode edition, integer bounds, decimal precision, rounding, time precision and scale, digest algorithm, language and meta-interpretation.

Compatibility additionally requires exact package revisions, import interpretation, schema and feature identities, language/operator meanings, type feasibility, assurance profile and trust origin.

A shared field spelling or language name does not establish those equalities.

### 10.2 Compatibility theorem

Let \(I,J\) be independently well-defined interpretations and let \(\phi\) be a bijection between their declared compatible structural domains with inverse \(\psi\).

Require:

- equality is preserved and reflected in every corresponding value domain;
- exact scoped identities and revision designators correspond injectively;
- collection, status, temporal and reference semantics commute with transport;
- package, schema, language and interpretation pins have an explicit qualified correspondence;
- historical and profile populations transport completely;
- trust, authority and qualification judgments have separately established correspondence;
- required operations satisfy
  \[
  \phi(f_I(x))=f_J(\phi(x))
  \]
  on their complete declared domains, including status outcomes.

Then transport preserves and reflects C02's structural predicates.

**Proof.** Identity preservation and reflection retain functionality of selection keys. Bijection transports descriptor coverage in both directions. Domain correspondence preserves the ordinary/exempt classification. Component commutation transports subject projection. Exact package and membership correspondence transports the two manifest inputs. Dependency-edge correspondence preserves and reflects the existence of cycles, because an isomorphic image of a closed path is a closed path and conversely. Independent authority correspondence supplies the admission-boundary predicates. Apply the same argument to \(\psi\) for reflection. ∎

Fingerprint values themselves agree across interpretations only under an additional commuting representation and digest condition. A changed algorithm or encoding can require new commitments and explicit retention of historical commitments.

### 10.3 Changed-profile construction

Suppose a prior trusted profile contains exact claim \(c\) with specification \(\sigma\). Let the proposed profile additionally require a distinct claim \(d\) and specification \(\tau\), independently selected by the competent prior authority.

The old profile population has one claim. The new one has two. No bijection preserving claim membership exists between the complete populations, by cardinality.

An injective inclusion can preserve the historical judgment about \(c\) only under unchanged binding and evidence hypotheses. It supplies no judgment about \(d\). The new complete profile requires the extra claim, specification, exact responsibility and qualification.

Conversely, deleting \(c\) requires independently authorized removal. Dropping it in the submitted candidate cannot establish compatibility.

### 10.4 Further separating cases

- A text profile identifying two strings distinguished by the other profile is not equality-reflecting.
- A smaller integer domain cannot receive every value of a larger domain through an exact value-preserving total inclusion.
- Identical identifier text under different declaring namespaces does not identify the same subject.
- Moving a valid-time boundary can change whether an exact claim is applicable.
- Replacing exact package revision pins with an unqualified latest version destroys historical correspondence.

**Remaining dependency.** Qualified interpretations of the actual language, profile and package versions, their complete admissible domains, changed-profile authority and explicit correspondence or authorized migration scope. Runtime adapters remain deferred.

## 11. C02/T28 — Usability, operability and accessibility semantics

**Gates:** A01, A07, A08.  
**Sources:** `V/review.csv:59`; C02, C13, C17, C26, C27, C34, C44, C45, C49–C51; `BC/decisions.md`, decision 2.

### 11.1 Required semantic distinctions

The approved observation boundary requires recovery of material decision facts and limits for the decision maker, and underlying assessments, history, references, authority and residuals for the authorized reviewer. Restricted human or machine observers receive only separately authorized observations.

The following mathematical distinctions must remain available wherever the applicable observation requires them.

| Question | Distinctions that must survive |
|---|---|
| Which object? | Scope, namespace, kind, subject and exact revision |
| Which selection? | Candidate versus accepted, exact packages, partition and member revisions |
| Which authority? | External initial seed versus prior admission authority |
| Which population? | Independently required claims and controls versus submitted evidence |
| What integrity result? | Exact content established, fingerprint match only, mismatch, unresolved |
| What qualification result? | Established acceptance, rejection or unresolved obligation under the applicable disposition |
| Which time? | Valid segment, recorded time, sequence watermark and original decision view |
| What changed? | Subject payload, detached evidence, profile, authority or subsequent determination |
| What limitation? | Missing applicability, incomplete population, unknown effect or bounded exhaustion |

This table defines proof distinctions. The actual representation must use the governing catalogue's permitted statuses in each position.

### 11.2 Unambiguous observation theorem

Fix an independently authorized observer frame \(a\) and let \(O_a(x)\) be the complete permitted semantic observation of state \(x\). Let \(U_a\) be its human or agent representation and \(D_a\) the corresponding interpretation.

The exact recovery criterion is

\[
D_a(U_a(x))=O_a(x)
\]

for every state in the declared observation domain.

Such a decoder exists precisely when

\[
U_a(x)=U_a(y)\Longrightarrow O_a(x)=O_a(y).
\]

**Proof.** Necessity follows by applying \(D_a\) to equal representations. For sufficiency, for each representation in the image choose the unique permitted observation associated with its preimages. The implication establishes uniqueness. This defines a decoder on the image. ∎

For a representation that must expose no additional information, also require

\[
O_a(x)=O_a(y)\Longrightarrow U_a(x)=U_a(y)
\]

under the declared observer equivalence. Together the two implications give equality of the induced observation partitions.

### 11.3 Failure cases and repair

A single displayed assertion such as “verified” can identify two materially different situations.

1. Integrity matched, with no qualified admission.
2. Integrity matched and a competent admission exists.

If the authorized observation distinguishes acceptance, this representation violates the recovery criterion.

The repair is to preserve separate integrity, authority, admission and residual observations, each bound to the exact subject and view.

Likewise, an empty displayed list cannot ambiguously denote both known complete emptiness and unauthorized or unresolved membership. C51 requires separate authorization for existence, identity, digest, cardinality, provenance and derived results.

A reviewer receiving a digest but lacking the underlying authorized history cannot recover the complete review observation. A restricted user must not receive that history merely because an internal reviewer can.

**Remaining dependency.** The complete authorized observation vocabulary, disclosure frames, competent grants, independently selected policies, actual human explanation content and corresponding agent interpretations across all admissible states. Accessibility and usability testing remain later execution obligations.

## 12. C02/T29 — Performance and scalability complexity

**Gates:** A04, A06, A10.  
**Sources:** `V/review.csv:60`; C02, C27, C28, C33–C35, C40, C44, C46 and C48.

### 12.1 Parameters and abstract cost model

For an explicitly supplied finite instance let:

- \(n\) be the number of commitment vertices;
- \(m\) be the number of actual commitment-dependency edges;
- \(t\) be the number of traversed finite structural occurrences and nested path segments;
- \(u\) be the number of exact reference occurrences requiring lookup;
- \(r\) be the number of indexed revision records;
- \(k\) be the total number of entries across all unordered collections being normalized;
- \(L\) be the total length of materialized local commitment inputs;
- \(c_e\) be an upper bound on one relevant exact comparison, including the actual key length and parameter interpretation;
- \(h(\ell)\) bound the pinned digest procedure on an input of length \(\ell\).

Assume the declared comparison and digest procedures terminate. These are mathematical cost parameters, independent of host wall-clock measurements.

### 12.2 Structural termination

Finite value and expression recursion terminates by decreasing tree size. Do not recursively expand reference targets inside that measure.

Construct a direct revision index by sorting the \(r\) exact identity keys. Each lookup then requires at most \(\lceil\log_2(r+1)\rceil+1\) key comparisons.

Normalize every unordered component independently. If its size is \(k_i\), comparison sorting uses at most a constant multiple of

\[
k_i\lceil\log_2(k_i+1)\rceil
\]

comparisons. Since \(\sum_i k_i=k\),

\[
\sum_i k_i\lceil\log_2(k_i+1)\rceil
\le k\lceil\log_2(k+1)\rceil.
\]

Check duplicate and membership conditions during a linear scan of the normalized entries.

For the dependency graph, maintain unresolved dependency counts. Each vertex becomes ready at most once. Each edge is removed once. If vertices remain when no ready vertex exists, following remaining dependencies gives a cycle. Otherwise all vertices are processed.

Thus graph termination uses at most \(n\) vertex completions and \(m\) edge removals.

### 12.3 Combined bound

Under a unit cost for ordinary fixed-size structural operations, a conservative asymptotic upper bound for the structural phase is

\[
\begin{aligned}
T_{\rm struct}=O\big(&t+n+m+L\\
&+c_e[(r+u)\log_2(r+2)+k\log_2(k+2)]\\
&+\sum_{v\in V_G}h(\ell_v)\big),
\end{aligned}
\]

where \(\ell_v\) is the materialized local commitment input size for \(v\).

An implementation retaining the full explicit structures, graph, indices and local materializations requires

\[
O(t+n+m+r+u+k+L)
\]

storage units, together with the comparison and digest procedures' own workspace.

If a total order compatible with typed equality has not been supplied, a slower finite pairwise equality test can check uniqueness and extensional matching using at most quadratic many equality comparisons. A portable canonical ordering remains a separate representation premise.

The bounds explicitly include input lengths. Finite arithmetic on unbounded meta-parameters cannot be counted as constant-time merely because the outer structure has finitely many fields.

### 12.4 Combinatorial growth

For \(a\) independently optional membership keys, each with one eligible revision, there are \(2^a\) possible selections.

More generally, if key \(i\) permits \(r_i\) distinct exact revision choices and absence, the unconstrained selection count is

\[
\prod_{i=1}^{a}(1+r_i).
\]

**Proof.** Each key has \(1+r_i\) independent choices. Apply the multiplication principle. ∎

If every key is mandatory, the corresponding number is \(\prod_i r_i\). Eligibility, closure, authority and compatibility restrictions may reduce either count.

A fixed set of \(k\) distinct entries has \(k!\) enumerations but one extensional set. Normalization avoids treating those permutations as distinct selections.

Historical dependency evaluation also exhibits a distinction between sharing and expansion. A chain of \(d\) layers with two repeated references to the preceding layer can require \(2^d\) leaf occurrences under naive recursive inlining. The actual shared graph contains only \(d+1\) distinct vertices in that example. Memoized graph evaluation avoids repeated evaluation, although any genuinely mandated expanded output length must still be counted in \(L\).

For a finite active ground domain with \(g\) ground atoms, C40 gives \(2g\) strict support additions. If testing all relevant rule instances for one full round costs at most \(R\), then at most \(2g+1\) full rounds suffice under complete monotone iteration, giving the conditional bound \((2g+1)R\). Grounding \(v\) independent variables over a domain of size \(d\) can itself require \(d^v\) assignments.

### 12.5 Boundary

These proofs establish termination and explicit worst-case bounds for the stated finite structural operations and the specified conditional rule iteration. They do not supply a bound for an unspecified external verifier, unrestricted historical acquisition, unknown equality decision procedure or arbitrary assurance theory.

The full candidate's inference, qualification, authority, evidence-effectiveness and complete eligibility procedures require their own totality and cost arguments. Existence of a finite witness does not establish efficient search for one.

**Remaining dependency.** Actual complete candidate sizes and interpretation parameters, terminating primitive and verifier procedures with explicit bounds, and a bound on the full joint qualification pipeline. Measured latency, throughput, load and capacity remain deferred.

## 13. C02/T30 — Portability and reproducibility

**Gates:** A08, A10, A12.  
**Sources:** `V/review.csv:61`; C02, C12, C26–C28, C34, C35, C44, C49 and C50; SEM-007, WR-003, WR-010, DEL-006 and OPS-005.

### 13.1 Language-neutral evidence input

A reproducible mathematical input must retain at least the following exact bindings.

1. Candidate catalogue, requirement editions, active refinements and relevant approved decisions.
2. External meta-interpretation, primitive interpretation, Unicode edition and equality, numeric bounds, decimal rules, time parameters, language edition and digest procedure.
3. Namespaces, kinds, preassigned identities, revisions, schemas, package revisions and import resolution.
4. Complete structural payloads, field inclusion rules, exempt occurrences and reference-resolution contexts.
5. Independently established selection, complete member descriptors, selected payload identities and package pins.
6. Independently established profile, requirement/control populations, selectors, claims, specifications and exact responsibility keys.
7. Seed or admitted predecessor, grants, trust selections and authority validity.
8. Journal, recorded positions, valid segments, watermarks and independently selected eligibility inventories.
9. Detached evidence, qualification procedures, historical determinations and admission views.
10. The exact representation and canonicalization conventions whenever byte-identical evidence is claimed.

A mutable installation name, branch name, locale, filesystem order or tool default cannot supply an omitted semantic parameter.

### 13.2 Semantic reproducibility theorem

Consider independent realizations \(A\) and \(B\) interpreting precisely the same complete input under the same declared semantic equalities.

Assume both realize the same deterministic primitive operations, preserve all structural constructors and occurrence distinctions, resolve the same independent reference populations and respect the same commitment-dependency graph.

Then both produce semantically equivalent subject payload projections, manifest inputs, and corresponding structural validation outcomes.

**Proof.**

1. Induction on finite structural depth gives equivalent primitive and composite projections.
2. Exact identity equality gives the same resolution index and membership map.
3. Extensional normalization gives the same unordered population meanings. Ordered components retain their positions.
4. Induction over the finite dependency order gives equivalent commitment inputs at every vertex.
5. Structural validation uses predicates with the same pinned meanings and corresponding arguments. Their results therefore agree.

This completes the semantic assertion. ∎

For byte-identical outputs, additionally assume the same deterministic byte encoding of equivalent structures, digest algorithm and parameter profile. Then equality of encoding inputs and functionality yield identical octets and commitments at each vertex.

The distinction matters because C27 leaves a canonical byte encoding as a potential later deliverable.

### 13.3 Reproducibility of qualification evidence

Admission reproducibility requires the same independent authority, applicability, effectiveness, evidence and historical-view predicates. A later assessment can legitimately produce a different determination while the original accepted view remains immutable.

Therefore a reproving party must reproduce the historical question at its historical pins, or explicitly state a new question at a new view. It must not silently replace the former with the latter.

For an independently reviewed reproducibility package, retain the complete evidence graph, exact input and procedure identities, result scope, assumptions, constructor interpretations, original uncertainties and known limitations.

### 13.4 Separating cases

Two otherwise identical realizations can disagree if one silently normalizes text, rounds through binary floating-point, resolves a mutable package alias, sorts by an unpinned locale, uses a different journal watermark or omits a detached historical qualification view.

Each difference changes a declared premise of the theorem. None is repaired by observing that the two realizations use similarly named record types.

The 21 verified local source pins establish repeatable access to the evidence examined in this operation. They do not independently establish the full semantic and byte-level realization described here.

**Remaining dependency.** Qualified total interpretation and correspondence for all relevant constructors, complete deterministic input and procedure bindings, the actual canonical representation if byte equality is required, and independently controlled reproduction evidence. Multi-environment deployment remains deferred.

## 14. Remaining discharge conditions

The common missing inputs are substantive.

| Dependency | Exact requirement | Affected cells |
|---|---|---|
| D1 | One admissible population satisfying all applicable catalogue families, fields, reference policies, type conditions, histories and governing refinements | T21–T23, T25, T27–T30 |
| D2 | Independently fixed bootstrap/evolution authority, both complete manifests, changed-profile responsibility, historical eligibility and complete actual dependency inventory | T21–T23, T25–T30 |
| D3 | Qualified finite evaluation, resource, allocation, fairness, recovery and settlement premises | T21, T22, T29 |
| D4 | Complete two-way semantic correspondences, authorized losses and observation-specific disclosure interpretations | T23, T27, T28, T30 |
| D5 | Applicable standards editions, exact clauses, semantic comparisons and conformance boundaries | T24 |
| D6 | Exact independently grounded warrants for all 52 approved parents on the same joint interpretation | T25 |
| D7 | Independent current-candidate review, retained immutable historical results, affected-obligation review and reproducibility evidence | T26, T30 |
| D8 | Total costed primitive, inference and verification procedures for the complete qualification pipeline | T21, T29 |
| D9 | Qualified deterministic byte representation wherever byte-identical reproduction is required | T23, T27, T30 |

The corrected Frame resolves its original import contradiction and supplies a useful administrative population. It does not discharge D1–D9. The structural proofs above handle the general envelope boundary, strictly acyclic historical commitment ordering and the distinction between unchanged and changed profile populations at the level of their stated hypotheses. They do not establish simultaneous satisfaction of those hypotheses throughout the complete candidate.

All existing custody, project roles, Cloud infrastructure allocation, unresolved effects, source history, acceptance holds, formalisation suspension and observed CIX control state remain preserved. This response supplies author evidence only. No official disposition has changed.

VERDICT: DEPENDENCY