# C04 — Reference and ownership qualification

**Author analysis · C04/T21–C04/T30 · Local mathematical evidence only**

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc1def400a86a943` |
| Role | Author |
| Hostname | `foo` |
| Execution account | `user` |
| UIF policy | `2.1.0` |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Requested executor | `gpt-6.3-astra`, low effort |
| Semantic source | `v1.0-rc4.2-proposed`, Git blob `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0` |

The runtime model and effort were not independently attested. The policy document matched its installed manifest. All 21 entries in `sources.json` passed the local SHA-256 comparison. The read-only ledger confirmed the running author operation and exactly the ten assigned cells.

**Result.** All ten methods apply. The corrected incidence construction supports a restricted existence result. The arguments below establish additional mathematical properties and separating cases, but complete qualification depends on a common interpretation, independently settled semantic inputs, and method-specific evidence that is absent from the supplied material.

## 1. Governing evidence and acceptance gates

All relative paths below are rooted at `/home/user/Documents/UIF-Business-Calculus`. For compactness, let \(V\) denote `/home/user/Documents/UIF-views23.U8PeM6hm` and \(I\) denote `/home/user/Documents/UIF-discoveries.oySMnU3M/final/inputs`.

The governing sources are:

- `V/catalogue.csv:5`, C04, including `UIF.Ontology.duty 4` and its fragment boundary.
- `I/catalogue.json:13356,13436,13506,13516`, respectively C04, C20, C34 and C36.
- `I/catalogue.json`, `/fields`, `/referencePolicies`, `/enumerations` and C41–C50 refinements.
- `I/requirements.md:32,66`, `V/parents.csv:3,23` and `V/links.csv:12,119`, establishing SEM-002 and WR-004 as the governing parents.
- `V/review.csv:112–121`, the exact ten method obligations.
- `V/final50/UIF-Status.md:84–95,128`, the acceptance boundaries and outstanding C04 qualification.

The historical disposition is zero qualified methods out of 30 for C04. This response does not amend that record.

| Cell | Source row | Required acceptance gates | Present author result |
|---|---:|---|---|
| C04/T21 | 112 | A04 A06 A09 A10 | Conditional bounded evaluation and progress proof |
| C04/T22 | 113 | A04 A07 A09 | Abstract recovery invariants and counterexamples |
| C04/T23 | 114 | A02 A10 A11 | Lossless full-record representation theorem and lossy projection counterexamples |
| C04/T24 | 115 | A01 A05 A08 A12 | Applicable standards comparison remains dependent |
| C04/T25 | 116 | A07 A08 A12 | Exact parent inventory and conditional assurance lifting |
| C04/T26 | 117 | A09 A10 A12 | Independent review and regression obligations identified |
| C04/T27 | 118 | A01 A11 | Conditional cross-profile correspondence theorem |
| C04/T28 | 119 | A01 A07 A08 | Restricted observation semantics and separation proof |
| C04/T29 | 120 | A04 A06 A10 | Explicit finite structural bounds and growth analysis |
| C04/T30 | 121 | A08 A10 A12 | Tool-neutral reproducibility theorem under complete pins |

A04 requires joint satisfaction. A10 requires theorem correspondence. A12 requires adversarial author acceptance, with independent acceptance remaining separate. None follows merely from satisfying a mathematical subproblem.

## 2. Dependency audit and incidence compatibility

### 2.1 Reviewed dependencies

The applicable integrated results are indexed in `proof-index.md` under `Incidence.Minimum` and `Incidence.Frame`.

I checked their receipt parent chains against `file:ledger.sqlite?mode=ro` and recomputed the following artifact digests.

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

The integrated parent chains, following each recorded parent towards its original submission, are

\[
\begin{aligned}
&\texttt{bc6bfd01e6638d43}
\to\texttt{bc29a54929a6e64d}
\to\texttt{bc6b0c1a2672ec45},\\
&\texttt{bcdadddfb52bdb4b}
\to\texttt{bc49347276e3b043}
\to\texttt{bcdb20db923d724b}
\to\texttt{bc008c98cadd0647}
\to\texttt{bc9665b6b87f6f46}.
\end{aligned}
\]

The latter integration expressly depends on the former restricted incidence result. Its scope is stated in `operations/bcdadddfb52bdb4b/result.md`, particularly the dependency audit, projected admission conditions, ownership argument and selection closure.

The earlier R317 dependency review `operations/bc3ba9a27ef59246/result.md`, parent `operations/bcef751e7751dd4c/result.md`, retains its objections concerning complete semantic interpretation and warrant application. Their hashes match the corrective review's recorded values.

I do not import the unfinished `R317.ReferenceModel` or the existing C03/C04 candidate identified in `proof-index.md:120,158` as established premises.

### 2.2 Corrected frame

The frame's original positive Import seed contradicts its import-free description. The corrective review, `operations/bc008c98cadd0647/result.md` §5, supplies the necessary correction implemented in `drafts/incidence/frame_v2.py:4–19`.

For the unique Import \(a\),

\[
\operatorname{owner}(a)=P_1,\qquad
\operatorname{target}(a)=P_0.
\]

Giving \(P_1\) import rank one and the other packages rank zero makes the only package import strictly decreasing. The Import ownership edge remains directed towards a Package.

This change preserves both forward degrees and unrestricted inverse multiplicities. It leaves the two restricted populations unchanged.

| Quantity | Base | Enlarged |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed projected edges | 5,058 | 6,350 |

These are valid counts for the corrected projection alone.

### 2.3 Exact extension interface

Let \(F\) be the corrected projected frame. Let \(M\) be a proposed full interpretation. An extension of \(F\) must supply an injective, kind-preserving correspondence for its anchors and preserve its prescribed fixed edges wherever literal preservation is claimed.

The forgetful map \(\pi\) erases additional semantic data while retaining the projected anchors, fixed incidence, package import assignment, schema pins, descriptor correspondence and stipulated selected list.

There are two distinct extension claims.

1. **Strict extension.** \(\pi(M)\cong F\), preserving all the named populations and incidences.
2. **Reconstructed extension.** A newly constructed frame satisfies the original projected predicates, with explicitly recalculated populations, incidences and selection.

The second does not prove the first.

The source has 367 registered policies, of which 358 use exact revision and nine use logical resolution. The fixed-family incidence lemma omits twelve fields whose field target is `TypedReference`.

Those twelve are `RoleBinding.participant`, `StateSnapshot.subject`, `Observation.subject`, `ModelGap.subject`, `Obligation.subject`, `Evidence.subjects`, `Integrity.subject`, `Event.subject`, `Projection.source`, `Completeness.dataset`, `RealisationBinding.subject` and `Signature.subject`.

They must be restored alongside dynamically declared contracts and nested occurrences. The twelve still have registered field policies. Their restoration cannot discard the outer field's constraints.

There is already a concrete obstruction to treating the seven-family selection as universally sufficient. The registered policy `Resource.instance` requires logical resolution to an Instance. The selection contains no Instance. Therefore a required active Resource under that baseline cannot resolve its mandatory Instance through that selection.

A full model must independently establish whether that Resource is active in the relevant context. If it is, the selection requires extension or a different qualified baseline. Simply declaring the Resource inactive would assume the applicability conclusion.

For example, enlarging the stipulated selection by \(k\) existing ordinary subjects while retaining the same one-descriptor-per-member construction requires \(k\) additional BaselineMember subjects, their \(2k\) metadata anchors and at least \(3k+5k=8k\) additional mandatory fixed incidences from those new subjects and metadata. This calculation assumes existing destinations and unchanged surrounding incidence. Further closure may require additional ordinary subjects and edges.

Consequently, the projected counts cannot be asserted as full-model bounds.

## 3. Common mathematical reference predicate

The following defines the exact mathematical interface needed by the method arguments. Parameters that require independent interpretation remain explicit.

### 3.1 Population and temporal frame

Fix a candidate, package interpretation, context, partition, baseline, valid-time point and journal-qualified knowledge cut. Write this tuple as \(q\).

Require independently established:

- The relevant typed revisions and metadata.
- The complete applicable field and role declarations, including inherited refinements.
- The eligible historical and active populations.
- The trusted baseline members and overlay.
- The applicable scope and authority predicates.
- The complete set of changes affecting validity, applicability, visibility, supersession, authority and resolution.

C34 and C44 require exact subject and selection keys, visibility and independently determined completeness. C15 and C38 require the relevant temporal distinctions and preservation of historical evaluation.

Visibility alone does not establish active eligibility.

For each fixed knowledge cut, suppose the affected valid-time domain admits a finite partition into half-open segments on which **all predicates used by the reference decision are constant**. This is stronger than enumerating recorded interval endpoints. A time-dependent expression may change truth inside an interval.

Under that hypothesis, checking one representative of each nonempty segment suffices. Every point belongs to a segment, and the decision at that point equals the decision at its representative. Empty intervals contribute no point. A finite final endpoint requires checking the next segment when that endpoint itself is in scope.

Without the constancy proof, representative sampling has no general correctness guarantee.

### 3.2 Occurrences and resolution

For every applicable source edition and declaration, traverse its finite typed value through its actual variant and ordered component path. Retain the source, declaration, occurrence identity, collection structure, target designator and semantic role.

C36 and C46 require paths that preserve list positions, map keys, set-element identities and bag multiplicities. Derived `ReferenceOccurrence` metadata is excluded from recursive re-traversal. A metadata dependency does not become a participant occurrence by nesting.

For every occurrence apply the applicable policy conjunction.

- **Exact revision.** Resolve the exact namespace, kind, logical identifier and revision. Validate the permitted target type and required active or historical status.
- **Logical at baseline.** Require the explicit partition, baseline, validAt and knownAt, together with the governing view. Require precisely one eligible selected visible revision matching the subject. Zero and multiple matches cannot establish successful resolution. No partition or namespace fallback is allowed.
- **External qualified.** Preserve the qualified external designation, including issuer and subject. `I/catalogue.json:3342–3386` distinguishes the mandatory issuer and subject from the optional locator. A locator alone supplies insufficient identification.

Default exact resolution cannot override an explicitly different mode.

The reference-contract fields include target, mode, inverse bounds, ownership, scope, validity, deletion, count unit, applicability and ownership direction. Role participation also requires conformity to the permitted exact role type. A fixed reference constraint and an applicable dynamic constraint must both be satisfied. Where the source has not settled their combined interpretation, successful joint resolution remains unproved.

### 3.3 Counts and ownership

For a given declaration \(d\), frame \(q\) and independently applicable anchor \(x\), let \(O_{d,q,x}\) be the relevant resolved occurrence collection. Let \(u_d\) denote its declared counting key.

The count is

\[
N(d,q,x)=\left|\{u_d(o):o\in O_{d,q,x}\}\right|.
\]

Occurrence counting uses occurrence identities. Logical, revision, binding and relation counting use their respective specified identities. Union targets are aggregated before counting.

The prescribed forward and inverse bounds must hold for every applicable anchor, including anchors with no incident occurrences. Per-relation role bounds and cross-instance participation constraints remain separate.

An inverse is derived by reversing the relevant resolved incidence with its occurrence evidence retained. An independently supplied inverse can be checked against that derivation but cannot manufacture missing forward evidence.

Let \(D_q\) be the independently determined set of owned children, and define

\[
U_q=
\bigcup_d
\left\{
\begin{array}{ll}
(t,s)&\text{when source }s\text{ owns target }t,\\
(s,t)&\text{when target }t\text{ owns source }s
\end{array}
\right\}
\]

over **all** applicable exclusive occurrences, using the qualified endpoint identities for the governing interpretation.

Shared, independent and non-owning associations contribute no exclusive pair. Multiple occurrences establishing the same child-owner pair contribute one pair to \(U_q\), while remaining separately available for occurrence-sensitive multiplicities.

The ownership obligation is

\[
\operatorname{dom}(U_q)=D_q,\qquad
\forall c\in D_q,\quad
|\{p:(c,p)\in U_q\}|=1,
\]

together with acyclicity and registration of every endpoint.

For a finite graph these conditions imply a decreasing rank. Define \(r(c)\) as the length of the longest ownership path starting at \(c\). Acyclicity bounds every simple path by the number of vertices minus one. For every edge \((c,p)\),

\[
r(c)\geq 1+r(p)>r(p).
\]

Conversely, strict descent excludes a cycle by transitivity and irreflexivity of \(>\).

This establishes the fragment's path property for a **derived, checked union**. It does not establish that the full source interpretation supplies that union.

### 3.4 Separating cases

The following cases establish why the premises cannot be weakened.

| Case | Construction | Failed inference |
|---|---|---|
| Mixed ownership | Fixed field gives \(c\to p\), dynamic contract gives \(c\to r\), with \(p\ne r\) | Per-field uniqueness implies union uniqueness |
| Mixed cycle | Fixed \(c\to p\), dynamic \(p\to c\) | Separate acyclicity implies joint acyclicity |
| Missing owner | An independently declared owned child has no occurrence | Every observed child has an owner, therefore every required child does |
| Zero-edge target | An applicable inverse anchor requires minimum one and has no incoming occurrence | Grouping existing edges is sufficient |
| Independent multiplicity | Two bag occurrences have the same target | Distinct target count always equals occurrence count |
| Logical lookup | The matching subject exists only in another partition | Fallback preserves qualification |
| External identity | Distinct issuer-subject pairs share a locator | Locator equality identifies references |
| Temporal overlap | \(c\to p\) on \([0,2)\), \(c\to r\) on \([1,3)\) | Each occurrence is separately valid, therefore ownership is valid |
| Scope | A reader sees one of two overlapping scopes and lacks the other grant | Overlap confers access |
| Deletion | Retire a target while retaining an applicable mandatory reference | Retirement alone permits dependent invalidation |

The temporal overlap violates uniqueness precisely on \([1,2)\). Replacing the first interval by \([0,1)\) removes the overlap. Whether the resulting owner change is authorised remains an independent question.

A nonempty local positive example is an owned Import with its corrected Package owner and a separate Package target. Its owner relation has one edge and no cycle. A second abstract example consists of \(c\to p\) on \([0,1)\) and \(c\to r\) on \([1,2)\), with both owners registered and no onward ownership edges. These establish nonvacuity of the restricted graph conditions only.

### 3.5 Access and deletion

Reference validity and permission are separate predicates. Crossing a scope requires the applicable explicit crossing contract. A successful lookup, containment relationship or ownership pair supplies no action grant.

C20 requires restrict-retire by default. Removal from effective selection is prohibited when it leaves a required active reference unresolved. Dependent retirement requires an explicitly authorised atomic transformation. Historical exact resolution survives. Physical purge requires separate authority and preservation of retained-reference validity.

The `ownedCascade` enumeration in `I/catalogue.json:11900–11924` identifies authorised dependent retirement. It cannot be interpreted as an unconditional cascading mutation.

## 4. Method-specific evidence

### C04/T21 — Availability, resources and liveness

**Gates:** A04 A06 A09 A10.  
**Additional sources:** C10, C11, C29, C30 and C40, `V/catalogue.csv:11–12,30–31,41`.

Consider a finite evaluation with complete pinned input, finite occurrence traversal, finite temporal partition, finite resolution domains and terminating primitive predicates.

Represent outstanding work by the finite collection of required checks. A completed structural check removes one outstanding item. Any finite expansion into subsidiary checks can instead be included in the initial expanded work inventory. For stratified inference over \(g\) ground atoms, C40 permits at most \(2g\) strict support-bit additions.

Consequently, under a fair selection of continuously enabled checks, terminating constituent operations and sufficient reserved resources, structural checking terminates and each inference stratum reaches its least fixed point.

Fairness is essential. A scheduler that repeatedly evaluates an unchanged successful field while ignoring a continuously enabled missing-owner check does not establish completion.

Resource admission additionally requires independently established allocation. For every relevant segment, an exclusive domain must have no overlapping effective grants. A divisible domain must satisfy

\[
\sum_{i\text{ effective on the segment}}a_i+a_{\mathrm{proposed}}
\leq C
\]

in the same compatible capacity domain and units. Applicable fencing, validity and release restrictions must hold.

Budget exhaustion or missing domain completeness yields unresolved evaluation. It cannot establish an empty inverse population or successful ownership closure. Recovery must preserve the pinned input and outstanding work, or revalidate changed dependencies before reuse.

**Remaining dependency.** The full input population, finite constancy partition, qualified evaluation costs, allocation history, effective grants and recovery predicates have not been established jointly. Runtime performance remains held.

### C04/T22 — Recovery, compensation and rollback

**Gates:** A04 A07 A09.  
**Additional sources:** C10, C20, C38, C42 and C44.

Write the initial authoritative state as \(A\), immutable evidence as \(H\), and external-effect knowledge as \(E\).

For a proposed reference mutation, validation must protect direct revision reads and predicate reads determining inverse populations, competing ownership, visibility and scope eligibility. Denote the proposed authoritative successor by \(A'\).

C10 imposes rejected-commit invariance. Therefore the authoritative projection of a rejected transition is \(A\). Recording the rejection may extend \(H\). This does not change the authoritative reference population.

Induction over rejected attempts establishes that a sequence of rejected commits leaves the initial authoritative state unchanged. The base case is the empty sequence. Each successor follows by composing one more identity on that projection.

This argument does not imply that external effects vanished. A provider may have applied an effect before the semantic rejection or before a response was lost. Two external histories can yield identical local timeout evidence, with one applied and the other unapplied. Repeating either operation without reconciliation can duplicate the first history's effect.

Accordingly, unknown effects retain their original identity. Recovery uses the original authority and receipts, reconciles uncertain results, and treats compensation as a separately authorised linked operation. Successful replay returns the prior immutable result under C42.

A further counterexample concerns concurrent ownership. Two transactions each find an ownerless child and propose distinct owners. Without protection of the ownership predicate, both can validate against the same pre-state. Their joint outcome violates C04.

**Remaining dependency.** A concrete complete transition interpretation, protected predicate population, original authority chain, evidence history and external reconciliation criteria are required. Abstract invariance alone does not establish recovery of actual external effects.

### C04/T23 — Projection, round-trip and migration

**Gates:** A02 A10 A11.  
**Additional sources:** C14, C26, C34, C36, C41, C44 and C46.

Consider the entire class of finite reference records for which the following data are defined under a pinned interpretation:

- Complete anchor and declaration inventories, including zero-edge anchors.
- Exact and logical identities, partitions, baselines and view parameters.
- Typed occurrence paths, collection representation, ordering and multiplicity.
- Original designators, resolved outcomes, statuses and provenance.
- Ownership direction, counting policy, applicability, time, scope and deletion conditions.
- Complete policy and authority inputs required by the declared observations.

Define \(E\) to enumerate these data as tagged finite tuples, encoding ordered children in order and unordered containers using a fixed injective representation of their semantic keys. Preserve each bag multiplicity and each list position. Include complete declaration and anchor tables separately from incidence.

Define \(D\) to recover those typed tables and reconstruct their records from the paths.

For primitive entries, decoding returns the original tagged entry. Assuming recovery of all proper finite child structures, tuple tags recover the constructor, list positions recover order, map keys recover association, set identities recover membership, and bag multiplicities recover repetitions. Structural induction gives

\[
D(E(x))=x
\]

up to the declared equality of unordered representations. On the image of \(E\), the converse follows by substitution.

Every extensional observation \(f\) of these retained data satisfies

\[
f(D(E(x)))=f(x).
\]

This is a representation theorem for the stated mathematical domain. It requires no assumption that ordinary inverse adjacency is sufficient.

Indeed, lists \([a,b]\) and \([b,a]\) have equal unlabelled adjacency but different ordered observations. Bags containing one and two occurrences of \(a\) have equal distinct-target adjacency. Adding an applicable target with zero incident edges changes the required inverse population without changing adjacency.

Any projection identifying either pair cannot possess a left inverse on that domain.

A migration with loss must instead identify an independently authorised observation set and prove preservation and reflection there. C14 additionally requires exact versions, affected meaning, compatibility and requalification. No particular loss is authorised by this analysis.

**Remaining dependency.** A selected whole-model representation, exact prescribed observations, qualified keys, applicable loss authority and correspondence for every admissible interpretation remain unavailable.

### C04/T24 — Standards crosswalk and conformance

**Gates:** A01 A05 A08 A12.  
**Additional sources:** `V/final50/UIF-Status.md:74`, `proof-map.md`, and the ledger's `comparison_source` and `comparison_binding`.

The historical standards source is identified as `e781ec596395a9ac737df79540db9d01366762a2`. The local comparison inventory contains 626 rows whose recorded contracts include C04. All 626 carry the historical disposition `Unresolved`.

For example, `reference/Term.namespace` points to `/referencePolicies/0` and identifies relational algebra, SHACL and OWL-Time as candidate comparison sources. Its own residual requires independent anchor, validity and deletion checking.

The following semantic distinctions must be addressed by a clause-level comparison.

| Comparison subject | Necessary distinction |
|---|---|
| Reference relation | Typed declaration and exact edition versus an unqualified pair |
| Cardinality | Independently applicable zero-edge anchors and the prescribed counting key |
| Temporal representation | Interval representation versus bitemporal selection and trusted visibility |
| Ownership | Exclusive union, totality and acyclicity across dynamic and fixed declarations |
| Scope | Expressing association versus granting an action |
| Deletion | Removal of a representation versus authorised retirement and retained historical resolution |

The zero-edge and mixed-ownership counterexamples in §3 demonstrate why a correspondence limited to existing relation tuples cannot establish the complete contract.

The local evidence examined does not establish the relevant external editions and normative clause text for these comparisons. Assigning clause numbers or equivalence claims from candidate names would invent evidence.

**Remaining dependency.** Exact edition-pinned normative clauses, the applicable comparison population, independently reviewed differences, and the corresponding future conformance obligations are required. No standards certification or justified exclusion follows.

### C04/T25 — Traceability and assurance completeness

**Gates:** A07 A08 A12.  
**Additional sources:** C17, C25, C36, C37, C45, C46, C49 and C50.

The original parent population in `V/parents.csv:2–53` is exactly

\[
\begin{aligned}
P={}&\{\mathrm{SEM}\text{-}001,\ldots,010\}\\
&\cup\{\mathrm{MUT}\text{-}001,\ldots,008\}\\
&\cup\{\mathrm{WR}\text{-}001,\ldots,010\}\\
&\cup\{\mathrm{DEL}\text{-}001,\ldots,008\}\\
&\cup\{\mathrm{GOV}\text{-}001,\ldots,008\}\\
&\cup\{\mathrm{OPS}\text{-}001,\ldots,008\}.
\end{aligned}
\]

The prefixes are disjoint, so \(|P|=10+8+10+8+8+8=52\). P0-DISC-001 remains separately applicable through disclosure obligations. It does not replace an original parent.

C04 directly governs SEM-002 and WR-004. Their recorded governing links carry the exact revision identifiers

- `SEM-002@67ccd2e83c8352fdcd1152555fdc11327c9c6df9b6220b8a3c1b909640af424b`
- `WR-004@645f6bc96b1394ff1f14ff119eb78f23b5ea213b27ee549368b74edf2542ab4d`

For SEM-002, an absent mandatory field or an incorrectly typed reference separates compliance from coercion. For WR-004, overlapping scopes with an absent applicable grant separate membership from access.

The complete assurance obligation requires independently established instance keys for each applicable parent, subject, context, revision and segment. A parent identifier alone is insufficient.

**Conditional lifting theorem.** Suppose the actual justification graph is finite, complete, acyclic and equal to the submitted graph. Suppose every leaf is independently established and every internal vertex has a qualified inference or warrant establishing its exact conclusion from its actual predecessors. Suppose further that every required parent instance appears.

Choose a topological ordering. The first vertex is established by its leaf warrant. Inductively, each next vertex has all predecessors established, so its independently qualified rule establishes it. Thus every required parent instance is established.

The argument fails if an actual dependency is omitted, if the graph is cyclic, if a leaf depends on the conclusion it is meant to warrant, or if a deductive obligation is supported only by inconsistent premises.

In particular, 52 Obligation records can all refer to one proposition. Their count then equals 52 while the remaining 51 approved propositions have no corresponding warrant.

**Remaining dependency.** `V/final50/UIF-Status.md:43,52–54` and the earlier R317 dependency review leave the independent mappings, effective evidence, exact bindings and same-model entailments unresolved. This analysis establishes no issued set of 52 warrants.

### C04/T26 — Independent review and regression

**Gates:** A09 A10 A12.

The frame history supplies a concrete example of necessary regression discipline. The original incidence proposal admitted an Import self-loop despite satisfying its degree checks. The independent reviewer identified the contradiction. The correction preserved the original artifact, changed the Import assignment, and received a subsequent restricted review and integration.

For the present claim, the regression population must include at least:

1. All ten separating cases in §3.4.
2. Import owner equal to target for each package choice.
3. A dynamic ownership direction reversal.
4. A nested metadata occurrence incorrectly counted as a participant.
5. A temporal change strictly inside an insufficient endpoint partition.
6. A journal entry with an unchanged timestamp and later sequence.
7. An exhausted inference budget.
8. A rejected semantic commit with unresolved external effects.
9. A projection omitting a zero-edge anchor or a bag repetition.
10. A warrant evaluation depending on its own completeness claim.

These have specified mathematical failure conditions. They do not constitute an executed regression suite.

For reuse, a prior result may be transported only where its complete semantic inputs and observation obligations are equal, or an independently established correspondence transfers the result. Otherwise the affected obligations require renewed evaluation.

**Remaining dependency.** No independent reviewer of this exact author response, reviewed whole-model candidate or completed changed-candidate regression record is supplied. Author reasoning cannot discharge the required independent trust boundary.

### C04/T27 — Compatibility and interoperability

**Gates:** A01 A11.  
**Additional sources:** C01, C14, C29, C30, C32, C34 and C41. `I/catalogue.json:680–683` defines LanguageProfile through its identifier and immutable interpretation edition.

Let \(M_1,M_2\) be two fully interpreted populations. Suppose a correspondence \(h\) consists of bijections on their applicable identities, declaration keys, occurrence paths, scopes, temporal frames, statuses and package-qualified meanings.

Require that \(h\) commute with:

- Exact and logical resolution and qualified external identification.
- Type conformance and applicability.
- Collection constructors, order, occurrence identities and counting equivalence.
- Ownership direction and independently declared owned populations.
- Scope crossings, authority decisions, validity and deletion.
- Candidate selection, journal visibility and historical resolution.

The induced occurrence bijection preserves all finite cardinalities because it induces a bijection on the specified counting-key quotient sets. It preserves ownership unions because every exclusive edge maps to the corresponding exclusive edge and the inverse correspondence supplies reflection.

A cycle in either ownership union maps to a cycle in the other. Thus acyclicity is equivalent. The same commutation hypotheses preserve resolution status, permission outcomes and deletion admissibility.

Identity correspondence supplies a nonempty mathematical instance on the restricted corrected frame. It establishes no compatibility between independently different package editions.

For a counterexample, consider two profiles interpreting two repeated participants. One counts binding occurrences and the other counts distinct identities. An inverse minimum of two succeeds under the former and fails under the latter. A shared field name cannot settle the difference.

**Remaining dependency.** Exact source and destination editions, complete package interpretations, qualified correspondence or authorised loss, and migration requalification are required. Actual adapters remain held.

### C04/T28 — Usability, operability and accessibility semantics

**Gates:** A01 A07 A08.  
**Additional sources:** `decisions.md`, C15, C31, C47 and C51, together with P0-DISC-001.

An adequate interpretation must retain distinctions among the internal facts and the audience's permission to observe them.

| Situation | Information that must remain distinguishable |
|---|---|
| Successful resolution | Exact resolved identity and applicable frame |
| Missing mandatory reference | Required reference absent from a complete relevant population |
| Unresolved lookup | Insufficient evidence or incomplete evaluation |
| Ambiguous logical selection | More than one eligible selection for a required unique key |
| Invalid reference | Established type, mode, bound or other contract violation |
| Conflicting ownership | Distinct exclusive owners for the same child |
| Inapplicable declaration | Applicability independently established as false |
| Withheld observation | Release authority is absent or insufficient |
| Unsettled effect | Semantic or external outcome still awaiting reconciliation |

This table describes necessary distinctions. It does not introduce new normative enumeration codes.

Suppose two hidden populations have the same authorised observations under a fixed observer, action, query slot, scopes and disclosure frame. If the rendered output is a function only of those authorised observations, equal observations produce equal output by substitution.

Conversely, if one hidden population has a confidential target and the other does not, returning “access denied” only when the target exists reveals existence. An invariant withheld response for an independently fixed public query slot avoids that disclosure where C51 permits it.

Similarly, a human-readable diagnosis stating that an owner exists cannot be released merely because the caller can inspect the child. Relationship, identity, existence and derived results require their own applicable release conditions.

The approved distinction between decision maker, authorised reviewer, restricted user and machine must survive rendering. Human explanation remains required where prescribed.

**Remaining dependency.** Actual approved outcome mappings, complete audience grants, exact policy decisions, permitted explanations, joint observations and disclosure tests remain unproved. Interface accessibility and usability execution remain held.

### C04/T29 — Performance and scalability complexity

**Gates:** A04 A06 A10.  
**Additional sources:** C05, C29, C30, C36, C40 and C46.

The following is an explicit conservative bound for a finite, fully expanded structural checking problem.

For one frame, let

- \(n\) be the number of registered candidate endpoints.
- \(a\) be the number of independently applicable bound-check groups.
- \(m\) be the total expanded occurrence-policy incidences, including retained dynamic and nested incidences.
- \(v\) be the size of the finite typed values and paths traversed.
- \(g\) be the number of ground atoms.
- \(r\) be the number of ground rule instances.
- \(s\) be the number of temporal segments.
- \(b\) bound one complete ground-rule-body evaluation.
- \(c\) bound a structural comparison, policy test or endpoint test in the chosen mathematical cost model.

Assume complete finite inputs, no unbounded implicit domain generation, and the temporal constancy condition in §3.1.

A direct procedure can use the following per-segment bounds.

| Work | Conservative bound |
|---|---:|
| Typed traversal | \(O(v)\), with path materialisation included in \(v\) |
| Endpoint resolution by full scans | \(O(cmn)\) |
| Per-group filtering and pairwise counting-key comparison | \(O(ca(m+1)^2)\) |
| Ownership-pair uniqueness checks | \(O(c(m+1)^2)\) |
| Ownership cycle detection by transitive closure | \(O(n^3)\) |
| Complete fixed-point rule sweeps | \(O((2g+1)rb)\) for one stratum |

For multiple strata \(j\), replace the last term by

\[
\sum_j(2g_j+1)r_jb_j.
\]

Each nonterminal full sweep adds at least one previously absent support bit. There are at most \(2g_j\) such additions in stratum \(j\), followed by one confirming sweep. Finite structural scans terminate by exhaustion of their input collections.

A resulting total bound, excluding the cost of independently constructing the temporal partition and primitive interpretations, is

\[
O\!\left(
s\left[
v+cmn+c(a+1)(m+1)^2+n^3+
\sum_j(2g_j+1)r_jb_j
\right]\right).
\]

The \(m+1\) term retains work for applicable zero-edge groups.

If a partition is certified by \(k\) ordered internal boundaries inside one interval, there are at most \(k+1\) nonempty subintervals. Sorting unsorted boundaries adds a comparison cost of \(O(k\log(k+1))\). Multiple frames require summing the appropriate segment costs.

Finite ground domains can nevertheless yield substantial growth. A rule with \(d\) independently ranging variables over domains of size at most \(N\) has at most \(N^d\) ground assignments. Selecting independent subsets of \(n\) candidate edges gives \(2^n\) possibilities when searching over arbitrary subsets. A mandatory single-owner choice among \(p\) possible parents for each of \(h\) children gives \(p^h\) raw assignments before acyclicity and eligibility pruning.

These characterize search-space growth. They are not lower bounds on every possible checking algorithm.

**Remaining dependency.** Full expression evaluation costs, path expansions, trusted eligibility construction, temporal boundary completeness, numerical representations and the actual joint population are unspecified. The theorem bounds the declared finite checking problem only. Measured performance remains held.

### C04/T30 — Portability and reproducibility

**Gates:** A08 A10 A12.  
**Additional sources:** C01, C26, C29, C30, C34, C44 and C49.

The mathematical result to reproduce must be parameterised by:

1. Exact contract, source, package and language-profile editions.
2. Exact candidate and full semantic input population.
3. Subject and revision equality, count units and collection representation.
4. Baseline membership, partition, visible journal population and temporal segments.
5. Complete typed occurrence traversal and resolution policies.
6. Authority, disclosure, deletion and assurance inputs.
7. Evaluation rules, budgets, arithmetic behavior and observation set.
8. Expected evidence identity, immutable historical receipts and verification scope.

For two evaluators operating on equal such inputs, assume their primitive interpretations coincide, their traversals enumerate the same typed occurrences, and their inference evaluation satisfies the finite stratified rules.

Structural induction establishes equality of their occurrence collections. Extensionality of resolution then establishes equal resolved relations. Equality of counting-key equivalences gives equal lower and upper bound results. Equality of exclusive incidence gives the same ownership union and cycle decision.

For inference, both evaluators start with the same primitive information and evaluate the same monotone operator in each stratum. Every fair terminating evaluation reaches its least fixed point. Induction over strata gives equal final support.

Thus both evaluators obtain identical prescribed mathematical outcomes, including unresolved results where the specified evaluation boundary requires them.

This conclusion requires deterministic input semantics. A digest alone cannot replace the exact content and interpretation under C26. Likewise, two evaluations using different ambient times may disagree on the same logical designation. A changed watermark can admit a later recorded revision even when the timestamps coincide.

**Remaining dependency.** Complete versioned semantic inputs, independently established primitive correspondence, candidate-specific expected results, regression evidence and independent verification are absent. Actual multi-environment execution remains held.

## 5. Consolidated disposition

The common mathematical construction establishes the following restricted results.

- A derived finite ownership union admits a decreasing rank exactly when it is acyclic.
- Independently enumerated applicable anchors are necessary for complete inverse checking.
- Correctly labelled occurrence representations admit the specified round-trip reconstruction.
- Unlabelled adjacency fails to preserve order, multiplicity and absent-anchor information.
- Rejected authoritative commits preserve prior authority under the abstract transaction law.
- Finite structural checking and qualified stratified inference admit explicit bounds.
- Fully correspondence-preserving profile interpretations preserve the reference predicates.
- Observer-equivalent disclosure inputs yield equal outputs under the stated factorisation.

The following inputs remain necessary for full qualification of the assigned cells.

| Dependency | Affected cells |
|---|---|
| Joint admissible interpretation of all 97 families, 656 fields and 367 registered reference policies, together with dynamic and nested contracts | T21–T23, T25–T30 |
| Complete independent applicability, owned-child, endpoint, temporal and selection populations | T21–T23, T25, T27–T30 |
| Qualified mixed-mode identity, external designation, count-unit and ownership correspondence | T21–T23, T27, T29–T30 |
| Authoritative allocation, transaction, recovery and unsettled-effect interpretation | T21–T22, T26, T30 |
| Exact external standards editions and normative clauses | T24 |
| Independent, revision-specific warrant application for all 52 original parents, including effective evidence and actual justification graph | T25–T26, T30 and applicable A08 gates |
| Complete migration observations, loss authority and version correspondence | T23, T27, T30 |
| Approved audience-specific release conditions and explanations | T28 |
| Independent review of the exact candidate and changed obligations | T26 and all applicable independent acceptance gates |

No exclusion is justified for any assigned cell. No projected witness has been promoted to whole-model coverage.

The separate mathematical programme, existing project roles, Cloud infrastructure role, original operation identities, custody, uncertain outcomes, CIX control state, semantic freeze, independent review requirements and official acceptance holds remain unchanged. No mutation, delegation, external service, generator execution, Lean, Lake or formalisation work was performed.

VERDICT: DEPENDENCY