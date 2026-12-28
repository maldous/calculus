# Independent mathematical review — C04/T01–T10

**Operation** `bcd82f8a7055b14c`  
**Role** Reviewer  
**Candidate** `operations/bc738fd153b94848/result.md`  
**Candidate SHA-256** `2b87a28106a36fbc918c832445e2d36e43da1b611115ced9668691ae441023bc`  
**Disposition** Revision required. All ten qualification cells remain open.

The candidate establishes several sound restricted results, particularly the finite ownership theorem, fixed ownership classification and corrected Import construction. It also acknowledges substantial outstanding dependencies. Independent examination identified additional correctable defects in its occurrence grammar, isolated rejection cases, projection argument and mutation evidence. These defects affect the submitted mathematical results themselves.

## 1. Acknowledgement and custody

| Item | Verified finding |
|---|---|
| Host | `foo` |
| Local account and directory ownership | `user` |
| Installed policy | UIF 2.1.0 |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Catalogue Git blob | `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0` |
| Requested executor | `gpt-6.3-astra low` |
| Actual model and effort | Not independently attested |
| Ledger access | `file:ledger.sqlite?mode=ro` |
| Assignment | Running reviewer operation descending from the specified author receipt |

The installed policy digest matches its manifest. The installed bundle's Git revision matches the reviewed source. The repository and installed project instructions agree. The applicable non-formalisation source pins checked against `sources.json` matched, as did the candidate receipt and the supporting receipt chains examined below.

This review is confined to the separate user-directed mathematical programme. No mutation, delegation, generator execution, external service access or formalisation work was performed. Existing project roles, the assigned Cloud infrastructure role, custody, original operations, uncertain outcomes, current ownership and CIX control state are preserved. Both official acceptance holds and the formalisation hold remain in force.

## 2. Sources and dependency audit

The following abbreviations identify local sources.

- **B** — `/home/user/Documents/UIF-Business-Calculus`
- **V** — `/home/user/Documents/UIF-views23.U8PeM6hm`
- **J** — `/home/user/Documents/UIF-discoveries.oySMnU3M/final/inputs/catalogue.json`
- **A** — `B/operations/bc738fd153b94848/result.md`

### 2.1 Governing requirements

`V/catalogue.csv:5` supplies C04 in full.

> Authoritative reference per declared field or role: forward/inverse bounds, target type, ownership, reference mode, scope, applicability, time and deletion. Default exact revision; logical requires explicit baseline/time. External qualified references distinct from URI locators. Owned child exactly one owner across union; inverse derived; no implicit cascade. Scope association does not itself grant access.

The boundary expressly requires derivation across fixed and dynamic policies, resolution modes, scope crossings and every affected temporal segment.

| Governing parent | Exact approved edition | Source and falsifier |
|---|---|---|
| SEM-002 | `67ccd2e83c8352fdcd1152555fdc11327c9c6df9b6220b8a3c1b909640af424b` | `V/parents.csv:3`, `V/links.csv:12`, approved `requirements.md:32`. Reject mandatory absence and out-of-domain values without coercion. |
| WR-004 | `645f6bc96b1394ff1f14ff119eb78f23b5ea213b27ee549368b74edf2542ab4d` | `V/parents.csv:23`, `V/links.csv:119`, approved `requirements.md:66`. Neither overlap nor containment alone permits access. |

Both governing links are open. Supporting contracts supply necessary interpretation constraints without replacing these governing obligations.

The material refinements are C03, C05–C06, C15, C20–C21, C31–C36, C38, C41–C44 and C46–C47, particularly `V/catalogue.csv:21,22,32–37,39,42–45,47–48`.

### 2.2 Reviewed mathematical dependencies

`B/proof-index.md:19,33` identifies the two integrated results explicitly used by the candidate.

| Result | Integrated artifact | Verified SHA-256 |
|---|---|---|
| Incidence.Minimum | `operations/bc6bfd01e6638d43/result.md` | `cf600c43bcf9c0df0783ee18b596e1e55a35316051c9020592dccdba30fe2524` |
| Incidence.Frame | `operations/bcdadddfb52bdb4b/result.md` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

The read-only ledger and corresponding artifacts establish these parent chains, ordered from the later result towards the original submission.

- Minimum — `bc6bfd01e6638d43 → bc29a54929a6e64d → bc6b0c1a2672ec45`
- Frame — `bcdadddfb52bdb4b → bc49347276e3b043 → bcdb20db923d724b → bc008c98cadd0647 → bc9665b6b87f6f46`
- Associated R317 review — `bc3ba9a27ef59246 → bcef751e7751dd4c`
- Earlier C03/C04 review — `bcda656bf048204f → bcc25889b2b72d4b → bc8cd5d5f18c7a4a → bcc4a1020bc3024f → bce629977852e647 → bc8467c095e6e449`

The recorded receipt hashes in these chains matched their artifacts. The following additional construction hashes matched.

| Artifact under `B/drafts/incidence/` | SHA-256 |
|---|---|
| `closure.md` | `9dfe7ca9af642d0d70bb7273556ca55f846785e64437e779df34b12aabc9dd81` |
| `incidence.py` | `95dab73c6c62b8d29d6207d15892fe5ba67c65bbc05183d039b3a95a483cffa8` |
| `frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `frame.py` | `12a583e66d0ba011e1df325abc4a717fcdf4a286dccb3a83f00f3968c4767591` |
| `frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The corrective Frame review `operations/bc008c98cadd0647/result.md` has digest `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302`.

The earlier C03/C04 review `operations/bcda656bf048204f/result.md` has digest `5138ae2ec2cb27909aa6a52ec2f24cc4ed4e92f0730badce4c96a2ddd25db2c5`. Its §§4.5–4.10 and 6 identify material distinctions concerning lifecycle endpoints, inverse count units, exact external descriptors and qualified use. Its descendant `bc16a2ffe0d5904c` is a pending correction in the examined ledger. I assign it no integrated authority.

**Scope of reuse.** Incidence.Minimum proves its restricted fixed-degree theorem under positive populations, unrestricted eligible products and the projected counting assumptions. Incidence.Frame adds the expressly restricted schema, membership, metadata, commitment and recording construction. Its §12 retains the common interpretation and ranked application dependencies. Neither result establishes an admissible complete C04 population.

No integrated C04 qualification lemma was supplied in the assignment.

## 3. Independent reconstruction of the mathematical core

### 3.1 Direct register and fixed ownership

I independently compared the field declarations and resolved policies in J.

| Classification | Count |
|---|---:|
| Direct reference policies | 367 |
| Fixed-family targets | 355 |
| `TypedReference` field targets | 12 |
| Exclusive direct owning fields | 22 |
| Exact-revision direct policies | 358 |
| Explicit logical direct policies | 9 |

The twelve dynamic-target fields listed in A §3.1 agree with the register. Their direct ownership classifications are nonexclusive. This does not exclude ownership under additional governing feature or role contracts.

The nine logical policies are `Scope.parent`, `Scope.owner`, `IdentityBinding.principal`, `Membership.member`, `Membership.group`, `Authority.principal`, `Operation.actor`, `Resource.instance` and `Lease.holder`.

All 22 fixed owning fields in A §3.4 agree with J. Each requires one forward target and has direction `targetOwnsSource`.

Define the family rank by

\[
h_F(K)=
\begin{cases}
2 & K\in\{\mathrm{AttributeDefinition},\mathrm{State},
\mathrm{Receipt},\mathrm{CriterionCoverage}\},\\
1 & K\text{ is any other fixed owning source family},\\
0 & \text{otherwise}.
\end{cases}
\]

The four rank-two arrows terminate respectively in TypeDefinition, StateDimension, Attempt and ClaimCoverage. Each of those families has rank one. Every remaining owning source reaches a rank-zero family, including all eight alternatives of `CriterionSpecification.owner`.

Consequently, every fixed ownership edge strictly decreases this rank **provided lifecycle identification preserves the relevant family**. Each applicable fixed child has one fixed owner under the corresponding identity convention.

This proof survives review within its hypotheses. It cannot establish uniqueness after unrestricted identification of editions or the addition of dynamic ownership.

### 3.2 Occurrence population and inverse derivation

For each relevant frame \(w\), the necessary independently established inputs include:

- applicable source and target anchors, including anchors with no edges;
- exact declaring fields, effective features, role contracts and refinements;
- complete typed stored values and their occurrence paths;
- selected visible revisions and historical resolution;
- permitted count keys, grouping and ownership direction;
- the independently interpreted lifecycle endpoints.

Let \(O_w\) contain physical reference occurrences, each identified by its source revision, declaring position and typed path. Let \(G_w(o)\) be the set of governing policies for occurrence \(o\).

A second governing policy does not create a second physical occurrence. Conversely, coincident endpoints do not merge different list positions, bag occurrences, role bindings or component paths.

For an applicable policy \(q\), count group \(g\) and target anchor \(t\), define

\[
I_{q,g,w}(t)=
\left\{
k_{q,g,w}(o):
\begin{array}{l}
o\in O_w,\ q\in G_w(o),\\
o\text{ is eligible in }g,\\
\operatorname{target}_w(o)=t
\end{array}
\right\}.
\]

The inverse count is \(\lvert I_{q,g,w}(t)\rvert\). The inverse occurrence relation must also retain provenance where the governing observations require it.

**Uniqueness proof.** Any derived inverse satisfying the defining membership equivalence contains every displayed key and no others. Extensionality establishes equality. This includes the empty set when no occurrence reaches an independently applicable target.

The declared key is essential. J lines 11835–11862 authorize five `ReferenceContract.countUnit` alternatives. The candidate correctly excludes the expression-specific `occurrence` and `typedValue` alternatives from that contract enumeration.

Two bindings from one relation revision reaching one participant can yield binding count two and relation-revision count one. The separation requires a role configuration admitting both bindings and a group containing them. Those conditions cannot be omitted from a concrete test.

**Correction required.** A §3.3 leaves the grouping implicit. A complete application must quantify over every applicable group and specify both anchor identity and count-key equivalence. In particular, C05 distinguishes per-relation role bounds from cross-instance participation. Counting all bindings globally can satisfy one lower bound while leaving an independently required relation with no binding.

### 3.3 Full ownership union

Let \(L_w\) be the registered lifecycle population. For each applicable exclusive contribution, require an independently defined endpoint function

\[
\lambda_w(q,o)=(s,t)\in L_w^2.
\]

Define the child-first contribution

\[
D_w(q,o)=
\begin{cases}
\{(s,t)\}&\mathrm{targetOwnsSource},\\
\{(t,s)\}&\mathrm{sourceOwnsTarget},\\
\varnothing&\text{nonexclusive}.
\end{cases}
\]

An owned contract with an undefined or absent required direction fails its declaration conditions. An unresolved required occurrence cannot disappear from the admission test merely because its ownership pair cannot yet be constructed.

With all resolution and applicability premises established, derive

\[
U_w=\bigcup_{o\in O_w}\ \bigcup_{q\in G_w(o)}D_w(q,o).
\]

Let \(C_w\subseteq L_w\) be the independently required owned children and write

\[
P_w(c)=\{p:(c,p)\in U_w\}.
\]

The exact ownership conditions are

\[
U_w\subseteq L_w^2,
\qquad
\forall c\in C_w\cup\pi_1(U_w),\quad |P_w(c)|=1,
\]

together with acyclicity.

**Proof of the finite ranking equivalence.** If a natural-number rank decreases along every edge, a directed cycle forces a strict inequality from a number to itself. Conversely, in a finite acyclic graph no directed path repeats a vertex. Therefore every vertex has a maximum outgoing path length, allowing length zero. For \(c\to p\), prepend that edge to a longest path beginning at \(p\). The resulting path proves \(h(c)\ge 1+h(p)\).

For finite \(U_w\), these conditions are necessary and sufficient for registered endpoints, existence for every required child, uniqueness for every actual owned child and acyclicity.

The candidate's corresponding theorem is sound.

Three separating cases verify why the conditions are independent.

1. \(C_w=\{a\}\), \(U_w=\varnothing\) defeats a test examining only actual edges.
2. \(C_w=\{a\}\), \(U_w=\{(a,p),(b,q),(b,r)\}\), \(q\ne r\), defeats a test examining only required children.
3. \(U_w=\{(a,b),(b,a)\}\) satisfies local uniqueness and fails acyclicity.

Repeated contributions of one identical pair preserve owner uniqueness. Their separate count and provenance observations remain necessary.

### 3.4 Unresolved lifecycle interpretation

A §3.5 correctly identifies an outstanding interpretation problem.

Suppose binding \(b\) belongs to relation \(r\) and identifies participant \(p\), where the three identities are distinct. The fixed contribution is \((b,r)\).

A dynamic target-owning-source rule can give two different calculations depending on the lifecycle source.

| Independently specified source | Additional pair | Result |
|---|---|---|
| Binding | \((b,p)\) | Competing owners of \(b\) |
| Relation | \((r,p)\) | Chain \(b\to r\to p\) |

The physical reference alone does not settle this distinction. The governing lifecycle interpretation must establish the source before ownership is tested.

The same issue arises for embedded references and the identification of multiple exact revisions with a lifecycle subject. Declaring the interpretation that happens to produce a successful graph would be circular.

### 3.5 Temporal coverage, scope and deletion

For a recording view \(v\), let \(W_v\) be its affected valid-time domain. Collect all inputs affecting reference qualification into a function \(X_v(t)\). Its components must include selection, visibility, applicability, target eligibility, effective scope, count groups, lifecycle endpoints, authority, revocation, supersession and retention conditions.

If \(\mathcal P_v\) is a covering partition of \(W_v\) and \(X_v\) is constant on every cell, then any deterministic reference predicate computed from these inputs is constant on every cell. Choosing one element of each nonempty cell therefore suffices.

This proves A §3.6's segment theorem under its stated constancy premise. It does not supply that premise.

A counterexample to sampling only stored reference endpoints is a reference valid on \([0,10)\) with crossing authority valid on \([0,5)\). Sampling time zero succeeds and misses the loss of qualification at time five. The authority boundary must enter the partition.

C38 and C44 additionally require the correct recording view. Equal timestamps do not overcome an inclusive sequence watermark. Monotonicity of historical visibility alone cannot establish monotonicity of effective determinations because recorded supersession and revocation may remove earlier authority.

For deletion, C20 requires examination of the complete proposed post-state:

- no applicable active reference is left unresolved by removal;
- dependent retirement has independent authorization and atomic treatment;
- retained historical resolution survives;
- physical purge has separate authority and preserves retained references.

For scope, an admissible crossing and an authorized action are separate judgments. Under C38/C47, a competent grant and qualified policy permit remain necessary. Neither scope association nor ownership supplies either.

These are sound required conditions. The candidate does not instantiate the complete populations needed to establish them universally.

## 4. Cross-family compatibility and projection

### 4.1 Exact interface

The relevant projection should retain at least

\[
\Pi(M)=
(K,n,E_F,\mathrm{Env},\mathrm{Rev},
\mathrm{SchemaPin},S,\mathrm{Member},
\mathrm{PackagePins},J_{\mathrm{seq}}),
\]

with explicit correspondence between every indexed occurrence and its exact subject or metadata identity. The projected selection commitment and recording cut must agree with their stipulated construction wherever retained.

The extension must additionally supply

\[
\begin{aligned}
\mathcal E(M)=(&O,G,\lambda,C,\text{groupings},\text{count keys},\\
&\text{concrete types},\text{feature and role predicates},\\
&\text{qualified selections and historical views},\\
&\text{scope, authority, retention and assurance}).
\end{aligned}
\]

For a literal lift, the retained components must equal their projected values. For an extension, an explicit embedding of retained identities and a description of every altered edge, population, membership and commitment are required.

### 4.2 Import correction

`B/drafts/incidence/frame.md:20,31` retains a positive Import family while describing an import-free construction. The corrective review `operations/bc008c98cadd0647/result.md:176–263` isolates the contradiction.

The original modular assignment gives both owner and target \(P_0\). The corrected assignment in `drafts/incidence/frame_v2.py:4–20` gives

\[
I_0.\mathrm{owner}=P_1,\qquad
I_0.\mathrm{target}=P_0.
\]

The package import edge decreases from rank one to rank zero. Its owner contribution is separately \((I_0,P_1)\). Both fields retain forward multiplicity one, unrestricted inverse bounds and selected endpoints.

The correction survives independent inspection. It preserves the projected counts.

### 4.3 Counts and mandatory dynamic contributions

| Quantity | Base | Enlarged |
|---|---:|---:|
| Selected payload subjects | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed direct edges | 5,058 | 6,350 |
| Conditional mandatory direct dynamic minimum | 13 | 68 |
| Conditional total direct minimum | 5,071 | 6,418 |

The first dynamic lower bound is \(2+11=13\). The second is \(6+52+10=68\). These follow from the mandatory forward declarations, conditional on the indicated sources being simultaneously applicable.

They do not establish target eligibility, simultaneous attainment, nested occurrence counts or complete ownership.

### 4.4 Type and selection obstructions

The provisional modular label assignment gives

\[
\mathrm{Instance}_0.\mathrm{type}
=\mathrm{RelationType}_0.\mathrm{type}=T_0.
\]

C21 requires the former to be a concrete entity type and the latter a relation type. A single representation kind cannot satisfy both. The candidate correctly rejects literal preservation of these labels.

An extension needs compatible distinct concrete entity and relation types, together with concrete value types wherever value records require them. The existing anchors may permit relabelling, but this must also respect schema roots, ancestry, effective feature identities and admissible inhabitants.

A second independent obstruction follows from C34 and `Resource.instance`. The seven-family selection contains no Instance. A mandatory logical Resource reference evaluated against that selection has no selected Instance target.

For \(k\) simultaneously applicable distinct Resource identities under the same effective counting context, inverse maximum one requires at least \(k\) eligible Instance identities. This follows directly by pigeonhole.

The conditional membership-only arithmetic in A §4.5 is correct under its stated metadata convention. Each additional membership adds one ordinary descriptor, its two metadata anchors, three mandatory descriptor edges and five mandatory metadata edges.

| Membership-only adjustment | Base | Enlarged |
|---|---:|---:|
| Additional memberships | 1 | 5 |
| Ordinary subjects | 676 | 859 |
| Anchors | 2,028 | 2,577 |
| Fixed direct edges | 5,066 | 6,390 |

These are conditional arithmetic changes. They do not establish complete closure of the augmented selection.

### 4.5 Additional obstruction concerning role labels

The provisional assignment also requires checking against the positive role example in A §5/T01.

`drafts/incidence/incidence.py:53` assigns mandatory field targets by modular indexing. In the enlarged frame, with three Relations, six RoleBindings and two RoleDefinitions, the binding at index \(i\) has owner \(i\bmod 3\) and role \(i\bmod 2\).

For each relation \(j\), its two bindings have indices \(j\) and \(j+3\). Their role residues differ, so the two-role incidence pattern is feasible at that level.

However, its two distinct entity participants in the base example require distinct suitable participant anchors. The base frame contains only one Instance. If both participants are required to be Instance subjects with distinct identities, one additional compatible Instance is necessary. Alternatively, an independently admissible participant configuration must be exhibited. Reusing the sole Instance would change the specific distinct-participant witness.

This illustrates why separate positive constructions cannot be silently inserted into the projected count table.

All changes must be reconciled with joint selection, exact type pins, global ownership, inverse groups, scope, authority, metadata and selection commitments.

## 5. Method-specific qualification review

The method obligations are `V/review.csv:92–101`. Their gate definitions are `V/final50/UIF-Status.md:84–94`.

| Gate | Required coverage relevant here |
|---|---|
| A01 | Exact candidate vocabulary |
| A02 | All applicable nested forms, owners and segments |
| A03 | Compatible nonempty inhabitants |
| A04 | One shared model satisfying normative constraints |
| A05 | Type, identity and admissibility witnesses |
| A06 | Governing logic and inference closure |
| A07 | Complete justification dependencies and independent authority |
| A09 | Applicable challenges against the same candidate |
| A11 | Preservation and reflection for all declared observations |

All ten methods apply. I found no justified whole-cell exclusion.

### C04/T01 — Positive/witness

**Source** `review.csv:92`  
**Gates** A01 A03 A04 A05  
**Finding** Restricted witness valid conditionally. Joint witness incomplete.

A §5/T01 supplies two bindings owned by one relation, two roles and two participants. Taking one binding per role, exact conforming participants and independent participant ownership gives

\[
U=\{(b_1,r),(b_2,r)\}.
\]

The required children have one owner each. Assigning rank one to the bindings and zero to the relation proves acyclicity.

This verifies a nonempty local pattern. It does not establish an admissible relation record without the actual relation type, role ownership, participant type and contract revisions, selected references and governing constraints.

Further, the separate singleton logical example and structural external example are not shown to coexist with the relation example.

The `Combined.joined` pointer has only its original fragment scope. The complete requirement is a common model, quantified over every intended concrete type, with all its applicable invariants independently checked.

**Required discharge.** Supply one joint population incorporating the corrected Frame extension, all applicable reference forms, independently grounded lifecycle endpoints, exact selections and external qualification. Establish nonempty admissible inhabitants and complete typing on that population.

### C04/T02 — Negative/rejection

**Source** `review.csv:93`  
**Gates** A02 A04 A07 A09  
**Finding** Correctable isolation errors and missing transition proof.

A §5/T02 claims its listed changes each isolate one primitive condition. Several examples do not establish that claim.

For example, deleting the only logical membership can simultaneously violate:

1. resolution existence;
2. an independently fixed manifest correspondence;
3. a mandatory occurrence or count condition;
4. closure of another selected reference.

Likewise, changing a participant's permitted type can invalidate the agreement between `RoleDefinition.participantType` and `ReferenceContract.target`. The candidate has not shown that only the intended invariant fails.

Adding a return edge **between two already singly owned vertices** generally produces a competing owner. The displayed two-cycle has one owner per vertex, but the stated perturbation does not establish the required predecessor.

**Replacement proof for the smallest failing case.** In the finite abstract ownership profile, take

\[
L=\{a,b\},\quad C=\{a\},\quad U_0=\{(a,b)\}.
\]

The initial graph is admissible. Introduce one otherwise eligible contribution \((b,a)\), obtaining

\[
U_1=\{(a,b),(b,a)\}.
\]

Both endpoints remain registered. Both actual children have exactly one owner. No previously required child loses an owner. Acyclicity alone fails among these ownership predicates.

This repairs the isolated graph example. It remains necessary to realize the contribution under actual declarations without violating their other restrictions.

For a guarded semantic transition, if the only admissible commit relation requires validity of the complete proposed state, rejection gives no authorized commit. To establish retained truth and authority, the candidate must additionally specify the rejection relation and show that its authoritative projection equals the predecessor. C33 and C42 constrain selection preservation and replay. Neither justifies silently identifying all history, diagnostic records or possible external effects with the original state.

**Required discharge.** Give admissible predecessors, enumerate preserved applicable invariants for each perturbation, and prove the rejection projection and retained authority and truth.

### C04/T03 — Ambiguous/conflicting

**Source** `review.csv:94`  
**Gates** A01 A06 A07 A09  
**Finding** Sound separating examples. Complete classification missing.

For a complete candidate set \(H=\{x_1,x_2\}\) containing distinct eligible editions of the same scoped selection key, neither edition is uniquely determined. Reordering the set cannot restore uniqueness.

C34 independently excludes two active editions for one key. Thus this is an invalid submitted selection or unresolved conflicting input. It cannot simultaneously be an admissible completed baseline.

Two external descriptions with equal locator and unequal subject identifiers similarly defeat locator-based identity. Distinct contributions \((c,p),(c,q)\) with \(p\ne q\) defeat owner uniqueness. Duplicate contributions of \((c,p)\) preserve owner uniqueness while retaining occurrence evidence.

Conflicting factual support also cannot be collapsed to a chosen favorable assertion. Its consequence depends on the actual inference and qualification rules.

**Required discharge.** Distinguish conflicting submitted selections, unresolved lookup, conflicting supporting evidence and competing ownership. Supply independently complete eligible populations, exact identity rules and the assurance judgments governing each case.

### C04/T04 — Undefined/missing/nonknown

**Source** `review.csv:95`  
**Gates** A01 A06 A07  
**Finding** Useful distinctions with a required correction to the absence example.

The candidate properly separates malformed structure, undefined interpretation, unknown applicability, withholding, invalid targets and conflicting support.

Its identification of absence with an optional reference having a complete empty occurrence population is insufficient. J's `ValueStatus.absent` declaration at lines 10858–10860 means established absence. An independently known empty collection can be a present known value.

The following distinctions must be retained.

| Input | Required distinction |
|---|---|
| Exact variant containing forbidden fields | Malformed structure |
| Missing required semantic endpoint interpretation | Undefined derivation |
| Applicability not established | Unknown applicability |
| Optional scalar explicitly established absent | Absence |
| Present known empty collection | Known value with zero elements |
| Payload inaccessible to an observer | Withheld observation |
| Applicability established false | Not applicable for that obligation |
| Resolved target outside permitted type | Invalid |
| Both positive and negative support | Conflict |

For an applicable positive minimum, a complete zero count fails. An incomplete observation cannot establish zero. Withholding does not establish semantic absence.

C31 governs ordinary strict operator reduction, with invalid dominating withheld and then unknown. Its `status` operation explicitly observes statuses. C38/C47 separately determine authority. No source supplies a universal priority across every diagnostic layer.

**Required discharge.** Correct the absence example and give consumer-specific rules for structural failure, semantic status, disclosure, conflict and authority on the complete reference population.

### C04/T05 — Boundary/equivalence partition

**Source** `review.csv:96`  
**Gates** A02 A03 A06 A09  
**Finding** Arithmetic partitions verified. Realization and temporal coverage incomplete.

The independently checked direct register gives:

| Forward | Inverse | Policies |
|---|---|---:|
| \(0..*\) | \(0..*\) | 62 |
| \(0..1\) | \(0..*\) | 58 |
| \(1\) | \(0..*\) | 214 |
| \(1\) | \(0..1\) | 5 |
| \(1\) | \(1..*\) | 7 |
| \(1\) | \(2..*\) | 2 |
| \(1..*\) | \(0..*\) | 19 |
| **Total** | | **367** |

For \(0\le l\le u\), the count predicate partitions the nonnegative integers into

\[
[0,l),\qquad[l,u],\qquad(u,\infty).
\]

The middle class alone satisfies the bound. Thus the submitted tests at zero, one, \(l-1,l,u,u+1\) are correct where defined. For \(u=\infty\), all finite counts at least \(l\) satisfy the comparison. Negative counts are outside the count carrier.

If an independently required child has zero, one or two distinct owners, its exclusivity result is respectively failure, success or failure, subject to separate endpoint and cycle conditions.

Empty target and source domains behave as the candidate states for positive forward and inverse minima. Empty populations do not establish existence of mandatory types.

Numeric rounding is justifiably excluded from pure mathematical integer comparison. The exclusion does not cover numeric applicability expressions, exact temporal interpretation or declared bounded arithmetic.

At an interval boundary \(b\), membership in \([a,b)\) ceases and membership in \([b,c)\) begins. At watermark \(m\), sequence \(m\) is eligible and \(m+1\) is excluded, assuming the recording-time condition. C38 additionally requires effective supersession and revocation boundaries.

**Required discharge.** Realize the applicable partitions for actual anchors and groups, field-specific conditions, nested paths, exact temporal precision and all crossing cases. Establish exhaustive segment coverage on the independent joint population.

### C04/T06 — Decision table/cause-effect

**Source** `review.csv:97`  
**Gates** A06 A07 A09  
**Finding** Constituent tables partially valid. Required complete decision evidence absent.

The candidate's ownership table is correct for a fully known owner set.

| Required child | Owner count | Local consequence |
|---|---:|---|
| No | 0 | No existence failure |
| Yes | 0 | Missing owner |
| Either | 1 | Local uniqueness satisfied |
| Either | At least 2 | Competing owners |

The table presupposes complete ownership extraction and independently established applicability. An incomplete owner census with one observed parent does not establish uniqueness.

The C47 cross-policy decision table is also correct for the complete trusted population.

| Deny present | Indeterminate present | Permit present | Result |
|---|---|---|---|
| Yes | Either | Either | deny |
| No | Yes | Either | indeterminate |
| No | No | Yes | permit |
| No | No | No | notApplicable |

The candidate does not derive the full C38 internal decision tables, including the interaction of priority, uncertainty, ties and incompatible conditions. A concrete distinguishing case is an applicable permit at priority five combined with unresolved applicability at priority six. The unresolved rule can outrank the permit, so C38 prevents treating the known permit as decisive.

A complete cause-effect treatment must also distinguish:

- incompatible declared modes versus missing designator components;
- complete zero candidates versus incomplete population;
- unknown applicability versus established inapplicability;
- one owner with an ownership cycle;
- a policy permit without a competent grant;
- valid reference crossing without permission for a separate action;
- active resolution with failed historical retention.

The conjunction of established predicates is a useful abstraction. It does not determine every consumer's status and precedence.

**Required discharge.** Supply the complete decision functions on the actual governing classifier domains, including all applicable C38 combiners and the interaction with independent grant qualification, uncertainty and assurance.

### C04/T07 — Combinatorial interaction

**Source** `review.csv:98`  
**Gates** A04 A07 A09  
**Finding** The 72-case arithmetic is correct for the stipulated independent factors. No candidate-level coverage follows.

The candidate fixes one owning pair \((c,p)\) and admits four abstract dynamic choices. Exactly two choices preserve ownership uniqueness and acyclicity, namely no contribution and a repeated contribution of \((c,p)\).

For the other independent factors, exactly one of three resolution outcomes, one of two target-conformance outcomes and two of three scope outcomes satisfy the stipulated predicates.

Hence

\[
4\cdot3\cdot2\cdot3=72,
\qquad
2\cdot1\cdot1\cdot2=4
\]

give the total and passing abstract configurations. The other 68 fail at least one predicate.

This result is valid within the submitted product. However, resolution absence and a conforming resolved target are generally not independent properties of one physical occurrence. Likewise, a supposedly qualified scope crossing may depend on the actual resolved target and the relevant action. The terminal predicates cannot automatically be interpreted as realizable candidate inputs.

**Required discharge.** Define a bounded domain of actual typed models or justify a covering array with feasibility constraints. Retain alternate valid selections and establish that every admitted target satisfies the exact declaration. Include joint mode, selection, time, ownership, grouping, scope and authority dependencies.

### C04/T08 — Property-based/generative

**Source** `review.csv:99`  
**Gates** A02 A04 A06 A11  
**Finding** A correctable counterexample defeats the stated traversal completeness property.

A §5/T08 supplies an independent structural grammar with map entries \((k_i,W_i)\). The traversal argument treats established keys as path labels and recursively visits the values. This is insufficient for the normative map carrier.

J lines 24880 onward define `MapEntry.key` as a `Value`, requiring known status and declared equality. `MapEntry.value` is independently a `Value`. J lines 24996 onward define `ValueMap.entries` through `MapEntry`. C36 requires recursive traversal of reference-bearing composites. C46 preserves typed map-key identity.

Consider an equality-comparable reference key in a domain permitting it. Let \(k\) be a known exact reference to revision \(x\), and \(v\) a known nonreference scalar. The singleton map

\[
M=\{k\mapsto v\}
\]

has a unique established key. Traversing only \(v\) returns no reference occurrences. The stored key contains the reference to \(x\).

The candidate supplies no proof that every applicable map-key domain excludes references. Consequently, it cannot omit this branch from the claimed generic correspondence.

There is a second problem with treating `Ref(R)` as a terminal for full traversal. A logical `TypedReference` contains exact baseline and partition references, and an external variant contains an exact `ExternalReference` descriptor. These component dependencies require their own positions and semantic roles. They cannot simply disappear into one outer occurrence.

#### Replacement traversal lemma

For every finite well-formed typed stored term \(z\), define its structural occurrence inventory by induction on height.

1. A genuine nonreference atom contributes nothing.
2. A reference-bearing variant contributes its designated semantic reference and recursively visits every declared reference-bearing proper component.
3. A product visits each declared field with its typed field prefix.
4. A list visits each indexed element.
5. A set visits each element under its independently established canonical identity.
6. A bag visits each occurrence under its canonical element identity and occurrence ordinal.
7. A map visits both the typed key and typed value of every entry, distinguishing the key and value component paths under the canonical key identity.
8. Derived `ReferenceOccurrence` metadata is excluded from recursive re-traversal in accordance with C46.

For each inductive constructor, the immediate typed component paths distinguish the contributing subpopulations. Every proper subterm has strictly smaller structural height. The induction hypothesis therefore gives completeness and absence of duplication at each child. Taking the path-prefixed union yields exactly the required stored reference positions.

On the singleton counterexample, the key branch returns the occurrence targeting \(x\), while the scalar value branch contributes nothing. The result has one occurrence, as required.

This proof remains conditional on the actual component declarations, equality and path identities. It does not invent permission to use reference keys where a declared domain forbids them.

The two-equal-reference list example otherwise correctly distinguishes two indexed occurrences from one distinct exact target. Its malformed neighbor lacking a required revision component is structurally rejected.

**Required discharge.** Replace the submitted grammar and correspondence proof with a complete variant-sensitive structural treatment, including reference-bearing keys, nested internal metadata dependencies, permitted domains and ill-typed generation. No generator execution is authorized by this review.

### C04/T09 — Metamorphic/algebraic

**Source** `review.csv:100`  
**Gates** A06 A11  
**Finding** Several laws are valid. The submitted projection counterexample overstates its domain.

For a complete fixed population of occurrences, permutation of enumeration preserves existential image sets and ownership union. This excludes changes to list order, role positions, recording sequences and other semantically ordered data.

For a coherent sort-preserving bijection \(\sigma\), provided all interpretation predicates and governing bindings commute with transport,

\[
U(\sigma M)=
\{(\sigma c,\sigma p):(c,p)\in U(M)\}.
\]

The transported rank \(h\circ\sigma^{-1}\) proves preservation of strict descent. Identity changes without corresponding transport of selection or references need not preserve resolution.

Set union is associative and idempotent. Occurrence multiplicity generally is not idempotent. Under pure edge addition, competing owners and cycles persist. Overall validity is nonmonotone because adding an owner can repair absence or introduce a conflict.

#### Projection correction

A §5/T09 proposes two models with the same fixed projection and different dynamic ownership. One satisfies ownership and one fails.

This establishes an abstract separating example if both structures belong to the chosen domain of candidate inputs and the projection forgets their distinguishing components.

It does **not** establish the claim over already admitted complete models. If admission entails C04, then the Boolean C04 qualification predicate is true throughout that domain, and the constant-true function preserves and reflects that predicate there.

A valid replacement statement is the following.

Let \(\mathcal D\) be a domain of pre-admission structures containing \(M_0,M_1\) with

\[
\Pi(M_0)=\Pi(M_1),\qquad
Q(M_0)\ne Q(M_1).
\]

Then no function \(f\) satisfies \(Q=f\circ\Pi\) on \(\mathcal D\). Indeed, equality of the projections forces equality of the two function values, contradicting the displayed inequality.

For a domain of admitted models, a different separating observation is needed, such as distinct retained occurrence provenance under identical owner-pair sets. Existence of such a pair must be proved against the actual admissibility and observation definitions.

**Required discharge.** Specify the source and target domains and prescribed observations independently. Prove both preservation and reflection, including legitimate non-invariances, after establishing actual admissible or challenge-domain witnesses as appropriate.

### C04/T10 — Mutation/fault injection

**Source** `review.csv:101`  
**Gates** A04 A07 A09  
**Finding** Individual discriminators are useful. Several claimed kills need correction, and systematic coverage is incomplete.

A mutant is killed under observation \(O\) by a supplied input \(x\) only if both evaluations are defined in the relevant test domain and

\[
O(F(x))\ne O(F_{\mathrm{mut}}(x)).
\]

Giving a failing input for the original condition alone does not establish the difference when other retained conditions also reject the mutant.

The following independent classification holds for explicitly restricted synthetic predicates.

| Mutation | Distinguishing input or proof | Reviewed classification |
|---|---|---|
| Remove forward minimum | Complete applicable source with zero targets, minimum one and no other active failure | Killed in the bound predicate |
| Remove forward maximum | Two distinct eligible targets with maximum one in an otherwise admissible multiplicity profile | Killed in the bound predicate |
| Omit zero-edge inverse anchors | Required target with positive inverse minimum and no incoming occurrences | Killed in the inverse predicate |
| Substitute relation-revision count for binding count | Two permitted bindings from one relation, common target and group, maximum one | Killed in the count predicate |
| Accept expression-only `ReferenceContract` count units | `occurrence` as the contract unit | Killed by declaration validity |
| Replace exact with latest | Two visible editions with distinct observable payloads and an exact pin to the earlier edition | Killed by exact-result observation |
| Drop logical partition matching | Sole matching subject occurs in another partition | Killed in the lookup predicate |
| Choose first competing edition | Two distinct candidates for one lookup key | Killed in the ambiguity predicate |
| Identify subjects by locator | Same locator, distinct qualified subjects | Killed by subject identity |
| Omit map-key traversal | Singleton reference-key map from T08, where admitted by its domain | Killed by occurrence observation |
| Ignore dynamic ownership | Fixed owner plus independently permitted distinct dynamic owner | Killed in the union predicate |
| Ignore required children | Required child and no edge | Killed in the existence predicate |
| Ignore actual additional children | Additional child with competing parents | Killed in the exclusivity predicate |
| Remove acyclicity | Two-node cycle with one owner per node | Killed in the graph predicate |
| Infer authorization from association | Association without competent grant, with other relevant permission conditions controlled | Killed by authorization observation |
| Include exclusive interval endpoint | Reference tested at its exclusive end | Killed by temporal membership |
| Ignore inclusive watermark | Equal timestamp and sequence one beyond the cut | Killed by visibility |

Several further submitted kills require additional conditions.

**Union-branch inverse counting.** A §5/T10 proposes one key in each of two target branches with inverse maximum one. If the two branches contain different target anchors, ordinary per-target inverse counts are both one. There is no demonstrated violation. A separating case requires a common independently declared aggregation group, such as a source-side union bound or an explicitly shared inverse group. The candidate must identify that group before claiming a kill.

**Metadata counted as participant.** An extra metadata dependency does not establish an increased participant count if the relevant quotient identifies its key with an existing key, or if another invariant already rejects the input. The test must specify distinct counted keys and a bound that separates the two outcomes.

**Implicit cascade.** Removing a target while leaving an unresolved dependent is also rejected by ordinary restrict-retire. A mutation permitting automatic dependent retirement must actually perform that retirement in its semantics. Compare a post-state with explicit authorization absent, all other post-state constraints satisfied and the dependent silently retired. Observe the unauthorized retirement or altered authoritative selection.

**Historical purge.** Purging the sole retained target can violate both purge authority and historical resolution. To isolate the latter, supply separate competent purge authorization and preserve all other conditions. Then the inability to resolve a retained exact historical reference distinguishes the mutant.

The following equivalences are sound under the stated restricted observations:

- commuting operands of ownership set union;
- repeating the same ownership pair while preserving separate occurrence evidence;
- replacing a rank \(h\) by \(h+1\) when only strict descent is observed.

These equivalences follow from set membership and invariance of strict inequalities under common translation.

The following survivals or unresolved mutants must remain recorded.

| Mutation | Reason |
|---|---|
| Substitute unique latest for an exact pin | One-edition projected population |
| Remove actual crossing checks | Common-scope projected population |
| Remove change-point checks | Constant-segment projected population |
| Substitute relation for binding lifecycle source | Governing endpoint interpretation unresolved |
| Admit structural external records without qualified use | External qualification predicate unresolved |
| Omit reference-bearing key traversal | Survives any grammar excluding those positions without justification |

The first three are distinguishable by extensions outside the restricted Frame. The last three require a corrected grammar or independently established interpretation.

**Required discharge.** Specify a systematic inventory of semantic obligations, mutant semantics, actual test domain and observation relation. Establish each distinction against the retained constraints of that domain and preserve equivalent, surviving and unresolved mutants separately.

## 6. Consolidated disposition

| Cell | Applicability | Independent result |
|---|---|---|
| C04/T01 | Applies | Restricted ownership witness valid. Joint admissible population absent. |
| C04/T02 | Applies | Correctable isolated-failure defects. Rejection preservation incomplete. |
| C04/T03 | Applies | Separating examples valid. Complete ambiguity and assurance treatment absent. |
| C04/T04 | Applies | Correct established absence versus present empty value. Consumer correspondence incomplete. |
| C04/T05 | Applies | Arithmetic partitions verified. Actual anchor, precision and temporal coverage incomplete. |
| C04/T06 | Applies | Constituent tables partially verified. Complete classifier composition missing. |
| C04/T07 | Applies | Abstract 72-case enumeration verified. Realizable joint coverage unproved. |
| C04/T08 | Applies | Correctable traversal grammar and correspondence defect. |
| C04/T09 | Applies | Restricted algebraic laws verified. Projection theorem requires domain correction. |
| C04/T10 | Applies | Several restricted discriminators valid. Unsupported kills and incomplete mutation inventory remain. |

No cell qualifies for whole-method exclusion. None has sufficient whole-contract evidence for closure.

## 7. Required correction and outstanding dependencies

### 7.1 Correctable mathematical work

The replacement submission must restore the entire ten-cell claim and specifically:

1. Quantify inverse derivations over independently declared groups and anchors.
2. Distinguish physical occurrences, governing contracts and lifecycle endpoints.
3. Repair the isolated rejection examples using admissible predecessors and explicit preservation conditions.
4. Separate established absence from a known empty value.
5. Include reference-bearing map keys and variant component dependencies in the structural traversal proof.
6. State the projection theorem over an explicit input domain and prove the relevant separating structures belong to it.
7. Correct the unsupported mutation kills and specify the actual observable difference for each mutant.
8. Reconcile the positive role witness and all selected logical targets with the corrected cross-family construction.

These corrections are independently necessary even if the remaining semantic dependencies are subsequently supplied.

### 7.2 Genuine remaining inputs

| Dependency | Exact missing evidence |
|---|---|
| Reference interpretation | Complete correspondence of every direct field, effective feature, role contract, nested component and governing refinement on one population |
| Lifecycle | Authoritative ownership endpoints and revision-to-lifecycle identity correspondence for every dynamic and embedded contribution |
| Counting | Complete applicable anchors, independently declared groups, permitted count keys and zero-edge obligations |
| External mode | Governing qualification predicate connecting exact external descriptor, issuer, subject, optional retrieval locator and qualified use |
| Joint realization | Compatible concrete types, actual inhabitants, exact schema interpretations, role and feature predicates, and shared population constraints |
| Selection | Independently complete partitioned membership, logical targets, historical resolution, metadata and commitment correspondence |
| Time | Exhaustive affected recording views and valid-time segments, including actual applicability, supersession, revocation and constancy evidence |
| Authority and deletion | Trusted policy and grant populations, scope-crossing authority, authorized atomic transformations, retention and purge conditions |
| Assurance | Independently derived complete justification graph, qualified leaves and absence of self-justification |
| Observation and qualification | Complete prescribed observations, candidate-bound challenge cases and any required held execution or replay evidence |

`B/proof-map.md` stages 2.1, 2.2, 5.1 and 5.2 retain these broader obligations. The restricted mathematical results cannot discharge them by composition without evidence that their hypotheses hold together.

The candidate's decision to withhold full qualification was warranted. Its residual dependency list does not resolve the additional mathematical defects identified by this review. A corrected submission and renewed independent review are required before integration. No official acceptance, execution authorization or change of custody follows.

VERDICT: REVISE