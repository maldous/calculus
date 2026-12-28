# C04 — Independent qualification review

**Operation `bc8b8be7f7efc843` · Reviewer · C04/T21–C04/T30**

## 1. Acknowledgement and disposition

| Item | Verified evidence |
|---|---|
| Host | `foo` |
| Account | `user` |
| Policy | `2.1.0` |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Author operation | `bc1def400a86a943` |
| Author artifact | `operations/bc1def400a86a943/result.md` |
| Author SHA-256 | `dc669b63f781440ae01933c227119163a2955bb55be20db5124d3d58f0726c2b` |
| Semantic candidate | RC4.2, blob `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0` |
| Requested execution profile | `gpt-6.3-astra`, low effort |
| Observed model and effort | Independently unattested |

The policy document matches its installed manifest. All 21 source pins in `sources.json` matched. The read-only ledger confirmed the reviewer operation, author parent and exact ten-cell assignment.

**Review conclusion.** All ten methods apply. None has sufficient evidence for complete C04 qualification. The author correctly limits most conclusions and identifies genuine dependencies. Several arguments also require mathematical correction before their restricted conclusions can be reused.

The principal correctable defect concerns deterministic bounded evaluation in T30. Fair convergence does not imply identical results under equal finite evaluation budgets. Additional defects affect progress, recovery, counting, complexity and the proposed extension interface.

This review confers no official acceptance.

## 2. Governing sources and acceptance boundaries

Paths below are relative to `/home/user/Documents/UIF-Business-Calculus`, except for the following abbreviations.

- `V` denotes `/home/user/Documents/UIF-views23.U8PeM6hm`.
- `I` denotes `/home/user/Documents/UIF-discoveries.oySMnU3M/final/inputs`.
- `A` denotes `operations/bc1def400a86a943/result.md`.

### 2.1 Exact contract

`V/catalogue.csv:5` and `I/catalogue.json:13356` agree on C04.

> Authoritative reference per declared field or role: forward/inverse bounds, target type, ownership, reference mode, scope, applicability, time and deletion. Default exact revision; logical requires explicit baseline/time. External qualified references distinct from URI locators. Owned child exactly one owner across union; inverse derived; no implicit cascade. Scope association does not itself grant access.

The registered fragment establishes properties of supplied exclusive ownership pairs. The outstanding boundary requires deriving those pairs from every applicable fixed and dynamic reference contract across modes, scope crossings and temporal segments.

The governing parents are independently confirmed.

| Parent | Exact revision | Source |
|---|---|---|
| SEM-002 | `67ccd2e83c8352fdcd1152555fdc11327c9c6df9b6220b8a3c1b909640af424b` | `I/requirements.md:32`, `V/parents.csv:3`, `V/links.csv:12` |
| WR-004 | `645f6bc96b1394ff1f14ff119eb78f23b5ea213b27ee549368b74edf2542ab4d` | `I/requirements.md:66`, `V/parents.csv:23`, `V/links.csv:119` |

SEM-002 requires expressible domains, applicability and both bounds, including rejection of absent mandatory and out-of-domain values. WR-004 requires explicit isolation and applicable crossing contracts. Neither permits deriving access from scope overlap.

### 2.2 Method trace

The following reproduces the assigned method-to-gate correspondence from `V/review.csv:112–121`.

| Cell | Method | Gates | Independent finding |
|---|---|---|---|
| C04/T21 | Availability/resource/liveness | A04 A06 A09 A10 | Progress argument requires correction |
| C04/T22 | Recovery/compensation/rollback | A04 A07 A09 | Rejection invariant supported, recovery incomplete |
| C04/T23 | Projection/round-trip/migration | A02 A10 A11 | Restricted representation result supported |
| C04/T24 | Standards crosswalk/conformance | A01 A05 A08 A12 | Normative comparison dependency |
| C04/T25 | Traceability/assurance completeness | A07 A08 A12 | Conditional lifting supported, application absent |
| C04/T26 | Independent review/regression | A09 A10 A12 | Adversarial findings, regression incomplete |
| C04/T27 | Compatibility/interoperability | A01 A11 | Conditional isomorphism requires stronger hypotheses |
| C04/T28 | Usability/operability/accessibility semantics | A01 A07 A08 | Disclosure implication supported, interpretation incomplete |
| C04/T29 | Performance/scalability complexity | A04 A06 A10 | Restricted bound requires explicit additional assumptions |
| C04/T30 | Portability/reproducibility | A08 A10 A12 | Bounded determinism claim falsified |

`V/final50/UIF-Status.md:84–95` defines the gates. Their obligations include complete vocabulary, nested paths, joint satisfaction, ontology, inference, assurance, parent warrants, challenge replay, theorem correspondence, bidirectional projection and adversarial author review.

A12 preserves separate independent acceptance. This reviewer response cannot substitute for that decision.

`V/final50/UIF-Status.md:128` records zero qualified C04 methods out of thirty. The reviewed analysis does not establish a replacement disposition.

## 3. Dependency audit

### 3.1 Receipt chains

The ledger was inspected through `file:ledger.sqlite?mode=ro`. The following chains agree with their registered parent identities and artifact digests.

| Result | Parent chain, newest first |
|---|---|
| Incidence.Minimum | `bc6bfd01e6638d43` → `bc29a54929a6e64d` → `bc6b0c1a2672ec45` |
| Incidence.Frame | `bcdadddfb52bdb4b` → `bc49347276e3b043` → `bcdb20db923d724b` → `bc008c98cadd0647` → `bc9665b6b87f6f46` |
| Earlier R317 dependency review | `bc3ba9a27ef59246` → `bcef751e7751dd4c` |
| Present review | `bc8b8be7f7efc843` → `bc1def400a86a943` |

The two incidence integrations appear in `proof-index.md:19,33`. Their restricted status is material.

The author cites `proof-index.md:120,158` for unfinished reference-model and C03/C04 work at `A:90`. Those line references do not identify the claimed entries in the inspected index. The C03/C04 candidate appears at line 152. Its disposition is correction ready. It supplies no established premise here.

### 3.2 Recomputed artifact hashes

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/closure.md` | `9dfe7ca9af642d0d70bb7273556ca55f846785e64437e779df34b12aabc9dd81` |
| `operations/bc29a54929a6e64d/result.md` | `a76ca52219c23494e9a52eca89b997fb59b78972f5f3a2fc24fb8b9f004be013` |
| `operations/bc6bfd01e6638d43/result.md` | `cf600c43bcf9c0df0783ee18b596e1e55a35316051c9020592dccdba30fe2524` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `operations/bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `operations/bcdb20db923d724b/result.md` | `6752036991d42991a1f24c2eae3f5470c399006c103794c683bc636c032687ad` |
| `operations/bc49347276e3b043/result.md` | `35e085c280dc06e417dcbd86a8af53b7f9ba74ba1b4d3d60399891af556669bf` |
| `operations/bcdadddfb52bdb4b/result.md` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| `operations/bc3ba9a27ef59246/result.md` | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| `operations/bcef751e7751dd4c/result.md` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

Digest agreement establishes artifact identity. It does not extend theorem scope.

### 3.3 Earlier objections retained

The corrective incidence review, `operations/bc008c98cadd0647/result.md:389–419`, preserves requirements for the common interpretation, approved correspondence, independent selection, warrant bindings, effective evidence, ranked graph premises, deductive feasibility and application.

The earlier R317 review, `operations/bc3ba9a27ef59246/result.md` §§3–7, retains the distinction between proving a lifting theorem and establishing its hypotheses on the required population.

The integrated frame expressly preserves those limits at `operations/bcdadddfb52bdb4b/result.md:790–859`.

No unfinished candidate is used as an accepted lemma.

## 4. Independent reconstruction of the common C04 obligation

### 4.1 Corrected incidence projection

The original `drafts/incidence/frame.md` combines a positive Import population with a description excluding imports. The corrective review identifies this contradiction in §5.

The repaired assignment in `drafts/incidence/frame_v2.py:4–19` is

\[
\operatorname{owner}(a)=P_1,\qquad
\operatorname{target}(a)=P_0.
\]

Choose import rank one for \(P_1\) and zero for each remaining package. The unique import strictly decreases. Since its owner and target still belong to Package, each mandatory forward count remains one. The unrestricted inverses permit this reassignment.

The package import graph and ownership graph require separate checks. A self-import could satisfy both field degree conditions while violating the import order.

The corrected projected arithmetic is supported.

| Population | Base | Enlarged |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed projected edges | 5,058 | 6,350 |

For the base population, the fixed-edge arithmetic in `operations/bc008c98cadd0647/result.md:120–143` gives

\[
235+4+564+5+876+2696+674+4=5058.
\]

The integration establishes a restricted 355-policy incidence population and 22 exclusive fixed ownership policies. Its one-segment, one-scope, one-edition construction cannot establish general temporal or cross-scope qualification.

### 4.2 Exact extension interface

The author distinguishes strict and reconstructed extension at `A:116–141`. That distinction is useful but insufficiently specifies what the projection forgets.

Let \(F\) denote the corrected frame and \(M\) a proposed complete model. For a strict extension require an embedding \(i\) satisfying all of the following.

1. **Identity.** Preserve every represented subject key, revision, metadata occurrence and declared kind, up to a single consistent renaming.
2. **Incidence.** For each of the 355 projected policies, the projected relation in \(M\) equals the embedded relation in \(F\), including occurrence distinctions retained by \(F\).
3. **Selection.** Preserve the exact selected list, its partition-qualified membership keys, package pins, descriptor correspondence and baseline isolation.
4. **Schema.** Preserve represented schema-to-kind and schema-to-root assignments. Establish the full admissibility predicates independently.
5. **Time.** Preserve the stated journal, recording order, cut and common segment wherever claimed.
6. **Forgetting.** Specify which additional fields, dynamic occurrences, metadata and populations are erased. Any additional fixed edge or selected member visible under the chosen projection must be accounted for explicitly.
7. **Global constraints.** Validate the expanded model before forgetting information. This includes ownership, applicability, typing, authority, retirement, inference and assurance.

The additional population cannot be silently deleted when reporting full-model counts.

A weaker embedding result may preserve the original objects as a subpopulation while extending the selection. That is a legitimate reconstruction claim but does not prove equality of the original projected selection.

#### Independent selection obstruction

`I/catalogue.json:15936–15945` requires `Resource.instance` to resolve exactly one Instance logically and permits at most one resource wrapper per effective instance.

The seven selected families contain no Instance. Consequently, whenever an active Resource must resolve in that selection, the eligible matching population is empty. The forward minimum fails.

More strongly, suppose \(r\) distinct active Resource logical identities are governed simultaneously by this policy in one context and segment. Each must select an Instance identity. If two select the same Instance identity, its inverse maximum one fails. Thus the assignment is injective, requiring at least \(r\) eligible selected Instance identities.

For the enlarged frame, if all five Resource identities are active under that common interpretation, at least five eligible Instance identities are required.

Under the author's one-descriptor-per-member convention, selecting \(k\) already-existing ordinary instances introduces at least

\[
k\text{ new ordinary membership subjects},\quad
3k\text{ anchors},\quad
8k\text{ fixed incidences}.
\]

The incidence term follows from three BaselineMember fields, four Envelope fields and one Revision field. The three membership policies appear at `I/catalogue.json:13980–14015`.

For five existing eligible instances the corresponding increments are at least five ordinary subjects, fifteen anchors and forty fixed incidences. Additional subjects, type closure or dependencies can increase these quantities.

No claim is made that the existing enlarged frame already contains five independently admissible, eligible instances. Their existence and selection remain obligations.

### 4.3 Complete reference incidence

Fix a qualified frame \(q\) containing the exact candidate, profile and package interpretation, partition, baseline, valid-time point, journal-qualified knowledge view, scope context and relevant overlay.

Let \(\mathcal D_q\) be the independently established population of applicable declarations. It includes the fixed register, relevant dynamic contracts and applicable inherited constraints.

For every declaration \(d\), maintain separate populations of:

- Required source anchors.
- Required inverse anchors.
- Typed occurrences and their component paths.
- Successful resolutions.
- Failed, unknown and otherwise non-established resolutions.
- Relevant historical obligations.

The twelve fields excluded from the fixed-family incidence projection must be restored. The author's list at `A:129–133` identifies the omitted `TypedReference` fields.

Restoration requires the outer policy and the applicable inner reference interpretation. Merely counting the wrapper or solely counting its referent can lose a constraint.

C36 and C46, `V/catalogue.csv:37,47`, require typed nested traversal. The traversal must preserve positions, keys, set identities and bag multiplicities, distinguish metadata from participant roles and exclude derived ReferenceOccurrence metadata from recursive traversal.

A failure in resolution must remain visible even where the remaining successful resolutions satisfy both numerical bounds.

**Counterexample.** An applicable collection contains a valid target and a second designation with an impermissible target type. A minimum of one succeeds on the successful subset. The complete reference contract still fails. Therefore cardinality of successful resolutions cannot replace occurrence-level validity.

### 4.4 Resolution and counting correction

The resolution modes appear at `I/catalogue.json:11864–11881`. C20, C34 and C44 supply additional obligations.

- Exact revision resolution retains namespace, kind, logical identity and revision, including required historical resolution.
- Logical resolution requires explicit baseline, partition, valid time and qualified knowledge view, with exactly one eligible selected revision.
- Qualified external identity must remain separate from a locator. Two issuer-subject designations sharing a URI demonstrate that locator equality is insufficient.

The author's count expression at `A:188–200` uses a single \(u_d\). This is safe only when the counting key is explicitly parameterised by direction, grouping and applicable policy.

For a fixed exact-revision policy, the appropriate default counts are

\[
N_d^+(s)=
\left|\{\operatorname{rev}(t):(s,t)\in R_d\}\right|,
\]

\[
N_d^-(t)=
\left|\{\operatorname{rev}(s):(s,t)\in R_d\}\right|.
\]

For logical-at-baseline counting use the corresponding logical identities. Specific contracts may prescribe other counting units.

**Separating case.** Two distinct source revisions reference one target revision. Both forward counts are one. The inverse count is two. Applying a target-revision key in both directions would incorrectly return one for the inverse.

The registered dynamic CountUnit alternatives at `I/catalogue.json:11833–11863` distinguish participant logical identities, participant revisions, bindings, relation logical identities and relation revisions. An arbitrary occurrence-identity count cannot be silently substituted for these units.

The complete formulation therefore requires a key

\[
u_{d,\delta,g,q},
\]

where \(\delta\) identifies the direction and \(g\) the prescribed grouping. Applicable anchor groups must be enumerated independently, including groups with no incident edges.

### 4.5 Ownership union

For every successfully qualified exclusive occurrence \(o\), let \(s(o)\) and \(t(o)\) denote its resolved endpoints under an independently established ownership identity convention.

Define

\[
B_q(o)=
\begin{cases}
\{(t(o),s(o))\},&
\text{source owns target},\\
\{(s(o),t(o))\},&
\text{target owns source},\\
\varnothing,&
\text{non-exclusive association}.
\end{cases}
\]

Then

\[
U_q=\bigcup_{d\in\mathcal D_q}
\ \bigcup_{o\in O_{d,q}}B_q(o).
\]

The direction requirement follows from `I/catalogue.json:9643–9651,12573–12590`. The ownership alternatives appear at lines 12117–12134.

Let \(D_q\) be the independently required owned-child population. Exact qualification requires

\[
\operatorname{dom}(U_q)=D_q,
\qquad
\forall c\in D_q,\quad
|\{p:(c,p)\in U_q\}|=1.
\]

Both endpoints must be appropriately registered, and the union must be acyclic.

The author's finite rank argument at `A:229–237` is correct. For a finite acyclic union, define \(r(c)\) as the maximum length of a directed path beginning at \(c\). Every edge \(c\to p\) implies

\[
r(c)\ge 1+r(p)>r(p).
\]

Conversely, strict descent prohibits cycles.

The following falsifiers survive independent reconstruction.

- Fixed \(c\to p\) and dynamic \(c\to r\), with \(p\ne r\), violate exclusivity.
- Fixed \(c\to p\) and dynamic \(p\to c\) violate joint acyclicity.
- An independently required child without any incident edge violates totality.
- Two occurrences supporting the same child-owner pair preserve ownership uniqueness while potentially changing a separate binding count.

A further unresolved premise is **mixed-mode endpoint identity**. An exact designation and a logical designation can resolve to the same endpoint within a frame. Retaining their mode tags as distinct owner identities can create a false double-owner failure. Conversely, collapsing distinct editions without authority can conceal a genuine distinction.

The full interpretation must settle this equivalence for ownership separately from each declaration's counting unit.

### 4.6 Temporal, scope and deletion closure

The representative-segment argument at `A:164–168` is valid under its explicit constancy hypothesis.

For each knowledge view, partition the affected valid-time domain into nonempty half-open cells on which every contributing predicate and resolved relation is constant. Equality of each predicate at any two points of a cell gives equality of its complete C04 decision.

Endpoint sampling alone is insufficient. A time-dependent applicability condition can change within an interval whose stored reference endpoints remain unchanged.

For example,

\[
c\to p\text{ on }[0,2),\qquad
c\to r\text{ on }[1,3)
\]

violates ownership uniqueness precisely on \([1,2)\).

Each relevant historical knowledge view must also be covered. Equal recorded timestamps do not imply equal visibility at different journal watermarks.

C20 prohibits removal that leaves an applicable active reference unresolved. Dependent retirement requires express atomic authority. Historical resolution must survive, and purge requires separate authority.

WR-004 and C51 independently prohibit deriving access or release from successful resolution, ownership or scope association.

These conclusions establish necessary checks. The complete temporal partition, independently selected anchor populations and crossing authorities remain unavailable.

## 5. Method-specific review

### C04/T21 — Availability, resources and liveness

**Source:** `V/review.csv:112`, C10, C11, C29, C30 and C40.  
**Gates:** A04 A06 A09 A10.

**Applicability established.** Resource exhaustion can conceal a missing-owner, inverse-bound or applicability failure.

The finite support-bit argument at `A:275–279` correctly uses the bound of \(2g\) strict additions for \(g\) ground atoms.

Its structural progress inference needs an additional hypothesis. Finiteness and fairness among continuously enabled checks do not ensure that an outstanding check ever becomes enabled.

**Counterexample.** Two outstanding checks each require successful completion of the other. Neither is enabled. A scheduler satisfies fairness vacuously, yet the work remains unfinished.

**Replacement proof.** Require a finite work dependency graph with a well-founded prerequisite order, or an independently proved invariant that every nonempty unfinished state contains an enabled check that remains enabled until completed.

Assume terminating enabled checks, sufficient resources, weak fairness and no regeneration of discharged work. Choose a minimal unfinished check. All prerequisites are discharged, so it is continuously enabled. Fairness eventually completes it. The unfinished cardinality strictly decreases. Induction proves completion.

For each inference stratum, monotone inflationary support updates admit at most \(2g\) strict additions. An exhaustive unchanged sweep certifies closure under complete grounding. A fair implementation additionally requires a termination-detection rule.

Resource admission requires compatible positive quantities, applicable capacity domains, effective grants, fencing and segment-by-segment validity under C11.

Exhaustion before certified completion yields unresolved evaluation. It supplies no evidence of an empty population or successful ownership closure.

**Disposition:** Revise the progress theorem. Joint allocation, recovery, grounding, segment completeness and whole-model correspondence remain dependencies.

### C04/T22 — Recovery, compensation and rollback

**Source:** `V/review.csv:113`, C10, C20, C38, C42 and C44.  
**Gates:** A04 A07 A09.

**Applicability established.** Rejected changes to reference selections or ownership can coexist with uncertain external effects.

The rejection argument at `A:301–307` is valid for the authoritative projection. If every rejected transition preserves \(A\), a finite sequence of such transitions preserves \(A\) by induction.

The result does not establish recovery of previously accepted authority under a changed view.

**Counterexample.** A grant authorises an operation at view \(q_0\). A later visible revocation invalidates its ancestor at \(q_1\). Restoring the original reference graph and receipt permits historical reconstruction at \(q_0\). Exercising the old grant at \(q_1\) may violate C38.

A sufficient abstract recovery statement must distinguish:

1. Reconstruction of the prior authoritative state and original acceptance view.
2. Current eligibility to exercise authority.
3. Reconciliation of unsettled external effects.
4. Preservation of the original operation key, input, attempts and immutable evidence.
5. Separate authorisation of any compensation.

Identical timeout evidence is compatible with both an applied and an unapplied provider effect. No decision based solely on that timeout can determine which occurred.

The author's concurrent-owner example at `A:313` also needs an admissible starting state. An already-required ownerless child is invalid. A valid alternative begins with an independently governed child and two competing transactions that each introduce exclusive ownership through different applicable declarations. Their joint outcome violates uniqueness unless the relevant predicates are protected.

**Disposition:** Rejected-authority invariance supported. Revise the recovery and concurrency argument. Original-view reconstruction, current authority and effect reconciliation remain open.

### C04/T23 — Projection, round-trip and migration

**Source:** `V/review.csv:114`, C14, C26, C34, C36, C41, C44 and C46.  
**Gates:** A02 A10 A11.

**Applicability established.** Inverse navigation and migration can erase distinctions essential to C04.

The tagged finite representation argument at `A:322–349` is correct for a domain with injective primitive representations, uniquely recoverable constructor tags, complete tables and a declared equality for unordered structures.

Structural induction reconstructs each finite typed component. Separate declaration and anchor tables restore zero-edge groups. Consequently,

\[
D(E(x))\equiv x.
\]

For \(y\in\operatorname{im}(E)\), write \(y=E(x)\). Provided encoding respects the declared equivalence,

\[
E(D(y))=E(D(E(x)))=E(x)=y.
\]

This second implication requires canonical encoding or equality modulo the declared representation equivalence.

The following pairs establish losses under unlabelled adjacency.

- Lists \([a,b]\) and \([b,a]\).
- Bags containing one and two occurrences of \(a\).
- Identical incidence with different independently applicable zero-edge targets.
- A historical exact designation and a current logical designation resolving to the same endpoint at one view.
- A known-empty applicable group and an unresolved group with no established edges.

The final two cases show why preserving successful endpoint pairs alone cannot preserve meaning.

The representation theorem does not establish equivalence for a designated complete migration, stable external key, release interface or authorised loss population under C14.

**Disposition:** Restricted round-trip theorem supported with the encoding clarification. Full A02, A10 and A11 remain unproved.

### C04/T24 — Standards crosswalk and conformance

**Source:** `V/review.csv:115`, `V/final50/UIF-Status.md:74`, read-only `comparison_source`.  
**Gates:** A01 A05 A08 A12.

**Applicability established.** The local comparison population includes C04 reference, ownership, cardinality and temporal questions.

The ledger contains 626 comparison statements mentioning C04, all historically unresolved. The `reference/Term.namespace` entry identifies `/referencePolicies/0`, a forward exact-revision comparison and unresolved anchor, validity and deletion checks. Its candidate sources include relational algebra, SHACL and OWL-Time.

The standards source identifier is `e781ec596395a9ac737df79540db9d01366762a2`.

The following differences can be established internally.

| Candidate comparison property | C04 distinction requiring proof |
|---|---|
| Existing relation tuples | Applicable anchors without matching tuples |
| Forward cardinality | Independently constrained inverse populations |
| Target identity | Exact revision, logical identity and qualified external designation |
| Interval membership | Qualified journal view and applicability throughout each segment |
| Ownership association | Exclusive union, totality and acyclicity |
| Relationship visibility | Independent access and disclosure authority |
| Removal | Authorised retirement and retained historical resolution |

An inner join that discards a required zero-edge anchor cannot establish its inverse minimum. A crosswalk confined to separate field-level ownership restrictions cannot establish the mixed-edge acyclicity condition.

These are valid separating arguments. They establish no particular external standard's normative coverage.

**Exact missing inputs:** Applicable edition identifiers, normative clauses, clause-level interpretations, reviewed semantic differences and future conformance obligations. The supplied local evidence does not establish them.

**Disposition:** Dependency. No exclusion or standards certification is justified.

### C04/T25 — Traceability and assurance completeness

**Source:** `V/review.csv:116`, `V/parents.csv:2–53`, C17, C25, C36, C37, C45, C46, C49 and C50.  
**Gates:** A07 A08 A12.

**Applicability established.** C04 participates directly in two governing requirements and contributes to the common interpretation underpinning the whole assurance population.

The original population is exactly

\[
10\ \mathrm{SEM}+8\ \mathrm{MUT}+10\ \mathrm{WR}
+8\ \mathrm{DEL}+8\ \mathrm{GOV}+8\ \mathrm{OPS}=52.
\]

P0-DISC-001 remains separately applicable.

The author's topological lifting argument at `A:414–418` is valid under its hypotheses. To state the required application precisely, let \(K\) be the independently fixed population of required instances and \(G\) the actual finite derivational graph.

Assume:

- Every member of \(K\) is represented by its exact conclusion.
- The submitted graph equals the independently determined dependency graph.
- Every leaf has independent grounds.
- Every internal inference is qualified for its actual predecessors and conclusion.
- Every deductive application has feasible premises and the required semantic entailment.
- The graph is acyclic.

For vertices in a topological ordering, induction establishes every conclusion from its already established predecessors. Inclusion of \(K\) then establishes all required instances.

Two falsifiers remain decisive.

1. Fifty-two records can all warrant the same proposition.
2. A warrant can depend on a completeness determination that itself depends on the warrant. Removing the cycle from the submitted graph cannot eliminate the actual dependency.

`V/final50/UIF-Status.md:52–54` records zero of 52 issued mappings in the reviewed evidence. Its described construction additionally requires current and prior Evidence bodies and at least 52 appropriately matched effective EvidenceApplicability revisions.

Those are construction-specific requirements. An alternative mathematical construction would still need to discharge the exact governing semantics.

**Disposition:** Conditional lifting supported. Complete independent warrant application across the 52 approved parents remains a dependency.

### C04/T26 — Independent review and regression

**Source:** `V/review.csv:117`, `operations/bc008c98cadd0647/result.md` §§5, 8–9, `drafts/incidence/frame_v2.py`.  
**Gates:** A09 A10 A12.

**Applicability established.** The original Import contradiction demonstrates the insufficiency of degree checks alone.

This response independently reviews the exact author artifact. The following additional regression obligations arise from the review.

| Challenge | Required outcome |
|---|---|
| Self-import at any package | Reject the import-order violation |
| Two source revisions sharing one target | Count two distinct inverse sources |
| Valid occurrence plus invalid occurrence | Retain the invalidity despite satisfied minimum |
| Exact and logical designations resolving to one endpoint | Apply the independently qualified ownership identity |
| Two competing exclusive ownership introductions | Reject non-serialisable combined ownership |
| Five simultaneous Resource wrappers | Require five distinct eligible Instance identities |
| Mutually blocked checks | Withhold termination claim |
| Historical grant followed by ancestor revocation | Preserve history and reject unauthorised current exercise |
| Equal budgets with different inference schedules | Distinguish incomplete evaluation from certified closure |
| Equal authorised inputs with different hidden targets | Preserve complete observer-equivalent outputs |

The historical frame correction remains intact. The new challenges supplement the author's `A:430–445` regression population.

For an old result \(P(x)\), reuse on \(x'\) requires equality of its relevant inputs or a separately established transport theorem preserving all its hypotheses and observations. Equality of a subset of fields is insufficient when an omitted dependency changes.

No executed regression against a complete revised candidate has occurred. Held execution requirements remain held.

**Disposition:** Independent adverse review supplied. Changed-candidate regression and acceptance remain open.

### C04/T27 — Compatibility and interoperability

**Source:** `V/review.csv:118`, C01, C14, C29, C30, C32, C34 and C41.  
**Gates:** A01 A11.

**Applicability established.** Profile changes can alter resolution, collection equality, counting, admissibility or ownership.

The author's isomorphism argument at `A:454–469` requires strengthening.

A bijection on occurring identities does not necessarily preserve independently applicable zero-edge populations or normative bounds.

**Counterexample.** Two interpreted populations have identical source, target, occurrence, temporal and identity data. Each has one instance of a reference. The first profile requires minimum one. The second requires minimum two. The occurrence bijection preserves counts but the qualification outcomes differ.

The sufficient correspondence must additionally transport:

- Complete applicable forward and inverse anchor populations.
- Numerical bounds, unboundedness and grouping.
- Effective inherited constraints and admissible types.
- Exact ownership eligibility and direction.
- Status and invalidity interpretation.
- Selection completeness, authority, deletion and authorised disclosure.
- The relevant package, language and migration interpretation.

Under these stronger hypotheses, the correspondence induces a bijection on each counting-key quotient. Equal bounds then imply identical bound decisions. Correspondence of the ownership relation and independently required children preserves totality and exclusivity. A cycle transports in either direction, proving equivalence of acyclicity.

The identity correspondence supplies a restricted nonempty example only on the predicates actually interpreted by the corrected frame.

**Disposition:** Revise the correspondence theorem. No qualification between distinct complete profile editions is established.

### C04/T28 — Usability, operability and accessibility semantics

**Source:** `V/review.csv:119`, `decisions.md`, C15, C31, C47, C51 and P0-DISC-001.  
**Gates:** A01 A07 A08.

**Applicability established.** A user or machine may misinterpret unresolved lookup, invalidity, denied disclosure or an unsettled operation as absence or success.

The author correctly distinguishes internal outcomes from release permission at `A:480–502`. The source requires a stronger complete observation boundary.

Let \(P_o(x)\) be the complete independently authorised observation tuple for observer \(o\), including explicitly authorised release values. Suppose the entire externally observable result has the form

\[
\operatorname{Obs}_o(x)=f_o(P_o(x)).
\]

Then

\[
P_o(x)=P_o(y)
\Longrightarrow
\operatorname{Obs}_o(x)=\operatorname{Obs}_o(y)
\]

by substitution.

The proof covers the whole result only when \(f_o\) includes visible shape, errors, status, identifiers, references, counts, provenance and fingerprints, as C51 requires.

A constant output would satisfy this equality while concealing information that an authorised decision maker must recover. Noninterference therefore does not establish usability or sufficient explanation.

The additional adequacy condition must require recovery of each prescribed authorised distinction. For an authorised observation \(a_o\), there must be a suitable interpretation \(d_o\) satisfying

\[
d_o(\operatorname{Obs}_o(x))=a_o(x)
\]

throughout its intended domain.

For a restricted observer, an invariant withheld answer on an externally fixed permitted query slot can avoid existence leakage. An absence answer requires independently authorised and complete existence inspection.

**Disposition:** The factorisation implication is supported. Complete outcome mapping, audience-specific recovery, authorised explanation and joint disclosure evidence remain dependencies. Interface testing remains deferred.

### C04/T29 — Performance and scalability complexity

**Source:** `V/review.csv:120`, C05, C29, C30, C36, C40 and C46.  
**Gates:** A04 A06 A10.

**Applicability established.** Recursive occurrences, independent anchors, temporal changes and inference introduce substantial finite expansion.

The author's finite structural bounds at `A:511–564` are broadly valid under a suitably specified cost model. Two omissions require correction.

First, the displayed bound can vanish for nonempty administrative work when \(c=0\) or empty domains are combined with uncharged setup. Require unit-cost lower bounds and explicit setup terms.

Second, bounding ground-rule body evaluation alone does not automatically bound all sweep administration, result comparison, graph construction and closure detection.

Use the author's parameters with the following refinements.

- \(n\) includes every endpoint vertex participating in the ownership check.
- \(a\) includes independently required forward and inverse groups.
- \(m\) counts fully expanded occurrence-policy incidences.
- \(v\) includes actual path construction and materialisation.
- \(c\ge1\) bounds the charged primitive comparisons and structural tests.
- \(b_j\ge1\) bounds each complete grounded rule evaluation and update.
- \(g_j,r_j\) count finite ground atoms and rule instances in stratum \(j\).
- \(s\) counts certified nonempty temporal segments.

A direct conservative per-segment bound is

\[
O\left(
1+v+
cm(n+1)+
c(a+1)(m+1)^2+
(n+1)^3+
\sum_j(2g_j+1)(1+g_j+r_jb_j)
\right).
\]

The terms account respectively for setup and traversal, endpoint scans, grouped counts and ownership-pair comparisons, graph closure, and complete inference sweeps with closure detection.

For the inference term, each nonterminal exhaustive sweep adds at least one support bit. There are at most \(2g_j\) additions and one confirming sweep. This proves the stated bound for the specified exhaustive procedure.

Sum the bound across segments and frames. Add partition construction, grounding, primitive interpretation and any necessary candidate generation separately.

The combinatorial characterisations are sound under their declared independence assumptions.

\[
N^d,\qquad 2^n,\qquad p^h
\]

bound respectively assignments of \(d\) variables, arbitrary subsets of \(n\) edges and raw parent choices for \(h\) children. They give no universal lower bound for a direct validator.

**Disposition:** Revised finite structural bound supported. Full semantic cost, expansion and grounding bounds remain unproved. Measured performance remains held.

### C04/T30 — Portability and reproducibility

**Source:** `V/review.csv:121`, C01, C26, C29, C30, C34, C40, C44 and C49.  
**Gates:** A08 A10 A12.

**Applicability established.** Independent evaluators must reproduce the prescribed semantic outcomes, including incomplete outcomes where applicable.

The decisive error occurs at `A:582–590`. Equal primitive semantics and fair fixed-point convergence do not ensure identical bounded outcomes.

#### Counterexample

Let the finite ground domain contain atoms \(p,q\). Let \(p\) be independently established. Consider two admissible positive ground rules,

\[
r_1:p\Rightarrow q,\qquad
r_2:p\Rightarrow p.
\]

The second rule adds no information. Both rules are monotone, use a closed finite domain and require no negative absence inference.

Give each evaluator a budget of one rule evaluation.

- Evaluator \(E_1\) evaluates \(r_1\), establishing support for \(q\).
- Evaluator \(E_2\) evaluates \(r_2\), leaving \(q\) unsupported at exhaustion.

Both initial schedules extend to fair infinite schedules. Both converge without the budget limit to the same least fixed point. Their bounded intermediate evidence differs.

For a stronger example involving certified completion, use an exhaustive in-place sweep procedure with rules

\[
p\Rightarrow q,\qquad q\Rightarrow r
\]

and initial support for \(p\). Permit two complete sweeps, requiring one unchanged sweep for closure.

In forward order, the first sweep establishes \(q,r\). The second adds nothing and certifies closure.

In reverse order, the first establishes \(q\), the second establishes \(r\), and no confirming sweep remains. Evaluation is incomplete.

Thus equal input, identical rules, equal budgets and schedules extensible to fair execution can yield **certified closure versus unresolved exhaustion**.

This directly falsifies the unrestricted bounded reproducibility inference.

#### Replacement theorem

Fix the complete semantic inputs, exact ground program, initial support, deterministic evaluation schedule, update semantics, stopping rule, budget unit and evidence extraction rule.

Let the evaluator's state contain the support, pending work, consumed budget and closure certificate. Suppose the initial state and each transition are deterministic functions of this pinned information.

Two evaluators starting from equal states remain equal by induction on the number of charged transitions. Consequently they reach the same completion certificate or the same exhaustion state, and their specified evidence and outcomes agree.

An alternative schedule-independent result is available if every evaluator reserves sufficient resources to establish the same complete fixed point, or if an independently proved abstraction maps every incomplete execution to an identical authorised incomplete result and excludes schedule-dependent evidence from the prescribed observations.

The latter alternative must still preserve any required evidence and disclosure distinctions.

A digest alone cannot establish semantic equality. The exact content, profile interpretation, temporal view, evidence identity and reproducibility observations remain necessary.

**Disposition:** Revise. The author's bounded determinism conclusion is false under its stated generality. The replacement theorem supplies sufficient restricted hypotheses. Complete candidate-specific reproducibility evidence remains outstanding.

## 6. Consolidated findings

### 6.1 Results suitable for restricted reuse after correction

| Result | Exact scope |
|---|---|
| Corrected incidence arithmetic | Two specified finite projected populations |
| Decreasing ownership rank | Finite, independently derived acyclic ownership union |
| Representative temporal checking | Certified constancy of every relevant predicate per segment |
| Rejection invariance | Authoritative projection under the stipulated atomic rejection law |
| Tagged round-trip | Complete finite representation with recoverable tags and declared equality |
| Assurance lifting | Independently grounded complete finite derivational DAG |
| Disclosure factorisation | Entire authorised observation interface |
| Evaluation complexity | Explicit finite expanded structural procedure with charged operations |
| Reproducibility | Deterministic bounded transitions or independently justified schedule-independent completion |

### 6.2 Correctable author defects

| Location | Required correction |
|---|---|
| `A:90` | Repair proof-index references and distinguish unavailable candidate status |
| `A:116–141` | Define the precise projection domain, admissibility and selection changes |
| `A:188–200` | Parameterise counting keys by direction, grouping and policy |
| `A:275–281` | Establish enabled progress and termination detection |
| `A:301–315` | Separate historical recovery from current authority and use an admissible concurrency example |
| `A:331–349` | State canonical encoding or quotient equality for the converse |
| `A:454–469` | Require preservation of bounds and independently applicable populations |
| `A:496–504` | Add authorised information recovery alongside noninterference |
| `A:511–564` | Charge complete sweep and structural administration |
| `A:582–590` | Replace the unsupported bounded reproducibility theorem |

### 6.3 Genuine remaining dependencies

Complete qualification additionally requires all of the following.

1. A common admissible interpretation of the 97 families, 656 fields and 367 fixed reference policies, with dynamic and nested references restored.
2. Independently established applicability, source and inverse anchors, ownership eligibility, qualified endpoint equivalence, scope crossings and temporal partitions.
3. A joint selection satisfying mandatory logical resolution, full typing and global constraints, with recalculated populations and preserved commitments.
4. Qualified allocation, protected mutation, historical reconstruction, current authority and uncertain-effect reconciliation predicates.
5. Exact external standards editions and clauses for the applicable comparison population.
6. Revision-specific, independently grounded warrant applications for all 52 original parent requirements, including effective evidence and actual derivational dependencies.
7. Complete language, package, migration, observation and authorised-loss correspondence.
8. Audience-specific release authority, human explanation and recovery of prescribed authorised information.
9. Deterministic or otherwise proved reproducible evaluation semantics, expected evidence and changed-candidate regression.
10. The separately held execution, theorem-correspondence and acceptance activities.

The genuine dependencies do not remove the correctable errors in the submitted analysis. A corrected author response must restore the complete ten-cell claim while retaining these remaining boundaries.

## 7. Custody and final disposition

The original operations, prior receipts, ownership, uncertain outcomes, five project roles, separate Cloud infrastructure role, existing CIX control state, semantic freeze and acceptance holds remain unchanged.

This was local, read-only mathematical review. No generator, formalisation tooling, external service, delegation or mutation was used. No execution or official acceptance is asserted.

All ten assigned cells remain open. No method-specific exclusion is justified. The demonstrated bounded-evaluation counterexample and the additional correctable proof defects require revision.

VERDICT: REVISE