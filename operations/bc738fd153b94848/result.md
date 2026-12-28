# C04 — Reference and ownership qualification

**Operation** `bc738fd153b94848`  
**Role** Author  
**Scope** C04/T01–C04/T10 exclusively  
**Disposition** Dependency — partial mathematical results established, full qualification remains open.

## 1. Acknowledgement and custody

| Item | Observation |
|---|---|
| Host | `foo`, verified |
| Local account | `user`, matching checkout and analysis-directory ownership |
| Policy | UIF 2.1.0 |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Verified policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Requested executor | `gpt-6.3-astra low` |
| Actual model and effort | Not independently attested |
| Catalogue Git blob | `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0` |
| Source pins | All 21 entries in `sources.json` matched |
| Ledger | Read through `file:ledger.sqlite?mode=ro` |
| Assignment | Running author operation for the ten specified cells, with no parent attempt |

This is separate user-directed mathematical analysis. All five project roles, the Cloud infrastructure role, existing ownership, original operations, uncertain outcomes, custody boundaries, CIX control state and execution holds are preserved.

No mutation, delegation, external service, generator or formalisation execution was performed. Independent mathematical review remains required. No official acceptance follows.

## 2. Normative basis and dependency verification

The following abbreviations refer to the pinned sources.

- **J** — `/home/user/Documents/UIF-discoveries.oySMnU3M/final/inputs/catalogue.json`
- **V** — `/home/user/Documents/UIF-views23.U8PeM6hm`
- **B** — `/home/user/Documents/UIF-Business-Calculus`

### 2.1 Governing requirements

`V/catalogue.csv:5` gives the exact C04 contract.

> Authoritative reference per declared field or role: forward/inverse bounds, target type, ownership, reference mode, scope, applicability, time and deletion. Default exact revision; logical requires explicit baseline/time. External qualified references distinct from URI locators. Owned child exactly one owner across union; inverse derived; no implicit cascade. Scope association does not itself grant access.

The governing parent chain is explicit.

| Parent | Approved source | C04 governing link | Required falsifier |
|---|---|---|---|
| SEM-002 | `V/parents.csv:3`, approved `requirements.md:32` | `V/links.csv:12` | Reject absent mandatory or out-of-domain values without coercion |
| WR-004 | `V/parents.csv:23`, approved `requirements.md:66` | `V/links.csv:119` | Overlap or containment alone cannot permit access |

The exact parent editions are `SEM-002@67ccd2e83c8352fdcd1152555fdc11327c9c6df9b6220b8a3c1b909640af424b` and `WR-004@645f6bc96b1394ff1f14ff119eb78f23b5ea213b27ee549368b74edf2542ab4d`.

Both governing links remain open.

C04 must be interpreted with the following source refinements.

| Source in `V/catalogue.csv` | Required contribution |
|---|---|
| C03, C05, C06, lines 4, 6–7 | Reference-valued features, cardinality anchors, role conformance and tuple identity |
| C15, C20–C21, lines 16, 21–22 | Time, resolved policies, retention, type admissibility |
| C31–C33, lines 32–34 | Tagged values, inherited features, selection identity |
| C36, C38, lines 37, 39 | Recursive references, temporal selection and authority |
| C43–C44, lines 44–45 | Exact time interpretation and journal visibility |
| C46–C47, lines 47–48 | Nested paths, independent policy populations and permission |

These dependencies constrain the C04 interpretation. They do not receive independent qualification here.

### 2.2 Reviewed supporting results

`B/proof-index.md:19,33` identifies two useful integrated proofs.

| Result | Verified artifact | SHA-256 |
|---|---|---|
| Incidence.Minimum | `operations/bc6bfd01e6638d43/result.md` | `cf600c43bcf9c0df0783ee18b596e1e55a35316051c9020592dccdba30fe2524` |
| Incidence.Frame | `operations/bcdadddfb52bdb4b/result.md` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

The read-only ledger establishes the following chains, written from the integrated result towards its original author.

- `bc6bfd01e6638d43` → `bc29a54929a6e64d` → `bc6b0c1a2672ec45`.
- `bcdadddfb52bdb4b` → `bc49347276e3b043` → `bcdb20db923d724b` → `bc008c98cadd0647` → `bc9665b6b87f6f46`.
- The associated R317 review `bc3ba9a27ef59246` descends from `bcef751e7751dd4c`.

The receipt hashes in these chains matched. The associated construction artifacts also matched.

| Artifact under `B/drafts/incidence/` | SHA-256 |
|---|---|
| `closure.md` | `9dfe7ca9af642d0d70bb7273556ca55f846785e64437e779df34b12aabc9dd81` |
| `incidence.py` | `95dab73c6c62b8d29d6207d15892fe5ba67c65bbc05183d039b3a95a483cffa8` |
| `frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `frame.py` | `12a583e66d0ba011e1df325abc4a717fcdf4a286dccb3a83f00f3968c4767591` |
| `frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

Incidence.Minimum proves feasibility under the displayed fixed-degree projection, unrestricted eligible pairs of the specified families, positive populations and one edition per identity. Incidence.Frame adds its expressly restricted schema, metadata, commitment and selection construction.

Neither result supplies complete dynamic eligibility or the full governing interpretation.

### 2.3 Pending C04 work

The separate C03/C04 review at `B/operations/bcda656bf048204f/result.md`, SHA-256 `5138ae2ec2cb27909aa6a52ec2f24cc4ed4e92f0730badce4c96a2ddd25db2c5`, records a revision disposition.

Its verified ancestry is

`bcda656bf048204f` → `bcc25889b2b72d4b` → `bc8cd5d5f18c7a4a` → `bcc4a1020bc3024f` → `bce629977852e647` → `bc8467c095e6e449`.

The ledger identifies `bc16a2ffe0d5904c` as a ready correction descending from that review. I use the objections as counterexample evidence and independently derive the relevant results below. No pending candidate is treated as integrated.

## 3. Mathematical reference model

### 3.1 Quantification and occurrence inventory

Fix a finite candidate population \(M\), an independently specified interpretation \(I\), and a relevant evaluation frame \(w\). The latter includes the selection, partition, valid-time instant, recording cutoff, journal watermark, context and applicable authority information.

The eventual qualification claim must range over every required frame and affected temporal segment. Fixing \(w\) below permits pointwise reasoning without assuming that a single snapshot suffices.

Join the field register with the policy register by exact declared field identity.

The catalogue gives 367 direct policies.

| Classification | Number |
|---|---:|
| Fixed field target | 355 |
| Field target `TypedReference` | 12 |
| Fixed exclusive owning fields | 22 |
| Fixed fields without exclusive ownership | 333 |
| Direct `TypedReference` fields without exclusive ownership in the direct register | 12 |

The twelve dynamic-target field declarations are

- `RoleBinding.participant`
- `StateSnapshot.subject`
- `Observation.subject`
- `ModelGap.subject`
- `Obligation.subject`
- `Evidence.subjects`
- `Integrity.subject`
- `Event.subject`
- `Projection.source`
- `Completeness.dataset`
- `RealisationBinding.subject`
- `Signature.subject`

The classification uses the **field target**. Several corresponding policy rows expand the permitted target into a semantic predicate.

This inventory does not exhaust reference occurrences. J's `ReferenceContract`, `TypedReference`, composite structures and C36/C46 require examination of nested values and governing feature or role contracts.

Let an occurrence be identified by

\[
o=(r,f,\pi,\rho),
\]

where \(r\) is its exact source revision, \(f\) its declaring field or role, \(\pi\) its typed occurrence path and \(\rho\) its semantic role.

A physical occurrence can be subject to several constraints. Its identity remains unchanged when another governing constraint is applied.

**Traversal lemma.** For every finite, structurally valid composite whose variant and component identities are established, recursive traversal enumerates precisely the reference-bearing positions specified by its component declarations.

**Proof.** Induct on structural height.

An atomic value contributes no nested position. A reference-bearing component contributes its own position and the separately declared reference-bearing components of its selected variant. A record contributes the disjoint path extensions for its fields. A list adds indices, a map adds established keys, a set adds established element identities, and a bag preserves multiplicity through occurrence identity. The induction hypothesis applies to each proper subvalue. Distinct path prefixes separate the component populations. C46 excludes recursive traversal of derived `ReferenceOccurrence` metadata. Finiteness gives termination. ∎

This proves structural enumeration conditional on exact declarations and valid path identities. It does not establish that the actual candidate supplied all required values or metadata dependencies.

### 3.2 Resolution modes

J's `TypedReference` invariant gives the following exact alternatives. The mode discriminator is mandatory in each.

| Mode | Required variant components |
|---|---|
| Exact revision | namespace, kind, logicalId, revisionId |
| Logical at baseline | namespace, kind, logicalId, baseline, partition, validAt, knownAt |
| External qualified | external |

No additional variant components are admitted.

For exact mode require the designated revision, its exact scoped identity, permitted kind and applicable type conformance. An unresolved revision cannot fall back to another edition.

For logical mode let \(H(o,w)\) be the complete independently established set of eligible selected revisions matching the scoped logical identity, partition and pinned baseline at the declared time and recording view. Resolution requires

\[
|H(o,w)|=1.
\]

The singleton determines the result. Zero gives missing resolution. Two or more gives ambiguity. The largest edition number or most recently visible recording cannot repair either case.

The nine logical policies in the direct register are `Scope.parent`, `Scope.owner`, `IdentityBinding.principal`, `Membership.member`, `Membership.group`, `Authority.principal`, `Operation.actor`, `Resource.instance` and `Lease.holder`.

The remaining 358 direct policies specify exact revision resolution. This includes the twelve direct dynamic-target policy rows. A nested or role contract must satisfy its own governing mode together with any applicable direct constraint. An incompatible combination requires resolution of the governing interpretation or a different admissible declaration.

#### External qualification

J lines 3343–3385, 11877–11880 and 24739–24747 distinguish

1. an exact `ExternalReference` revision,
2. its mandatory issuer URI,
3. its mandatory subject identifier,
4. its optional retrieval locator, with multiplicity \(0..1\),
5. the qualification required for external-mode use.

Take two records

\[
e_1=(u,a,\ell),\qquad e_2=(u,b,\ell),\qquad a\ne b.
\]

Equality of retrieval locations does not establish equality of external subjects.

Conversely, records \((u,a,\ell_1)\) and \((u,a,\ell_2)\) with different locations need not represent different external subjects. Their exact record revisions remain independently significant.

A locator by itself fails structural validity. An issuer and subject with no retrieval locator satisfy those particular structural multiplicities. The additional external-mode qualification remains to be established under the governing rule. The optional locator field does not by itself resolve the meaning of the qualified-locator requirement.

### 3.3 Derived inverse and cardinality

Let \(q\) be a governing reference policy. Let \(A_q(w)\) and \(B_q(w)\) be its independently determined applicable source and target anchor populations. Let \(E_q(w)\) comprise the resolved, eligible occurrences governed by \(q\).

For a source \(s\) and target \(t\), write

\[
\begin{aligned}
F_q(s)&=\{k_T(o):o\in E_q,\ \operatorname{src}(o)=s\},\\
I_q(t)&=\{k_S(o):o\in E_q,\ \operatorname{tgt}(o)=t\}.
\end{aligned}
\]

The key functions must follow the declared count basis.

For the direct register, C20 uses distinct exact revisions or, under logical resolution, distinct logical identities. Alternate target branches are combined before counting.

For a `ReferenceContract`, J lines 8338–8350 and 11835–11862 restrict the declared inverse count basis to

\[
\{
\mathrm{participantLogical},
\mathrm{participantRevision},
\mathrm{binding},
\mathrm{relationLogical},
\mathrm{relationRevision}
\}.
\]

The `occurrence` and `typedValue` entries at J lines 13071–13080 bind to `Expression.countUnit`. Their existence does not extend `ReferenceContract.countUnit`.

A chosen key must be defined on every eligible occurrence for the particular consumer.

**Inverse theorem.** Given the complete eligible occurrence population and total permitted count keys, the inverse is uniquely determined by filtering occurrences by target and taking the declared quotient.

**Proof.** For every eligible target \(t\), the defining comprehension includes a key precisely when some eligible occurrence reaches \(t\) with that key. Any purported derived inverse satisfying both directions has exactly these members by extensionality. ∎

All anchors in \(A_q\) and \(B_q\) must be tested, including those with no incident occurrence. For lower and upper bounds \(l,u\), the count condition is

\[
l\le n\ \land\ (u=\infty\ \lor\ n\le u).
\]

The bound alone does not discharge field-specific conditions. For example, `Receipt.attempt` distinguishes settled and unsettled attempts. `ClaimCoverage.attestation` requires correspondence with the independently expected claims.

**Count-unit separating case.** Let one relation revision have two distinct binding revisions reaching one participant revision. At that participant, binding count is two and relation-revision count is one. With inverse maximum one, the first fails and the second passes. Substitution of the latter count for the former changes the obligation.

### 3.4 Fixed ownership

The exact owning fields, grouped by the family of their child, are as follows.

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

Each has forward multiplicity one and direction `targetOwnsSource`. Only `IdentityBinding.principal` uses logical resolution.

Assign rank two to AttributeDefinition, State, Receipt and CriterionCoverage. Assign rank one to the remaining eighteen owning source families and zero to every other family.

Each arrow in the table decreases rank. In particular, the eight alternatives for `CriterionSpecification.owner` terminate in rank-zero families.

Hence the successfully resolved fixed ownership graph is acyclic under family-preserving lifecycle correspondence.

There is exactly one outgoing owning field for each listed source family. Its forward count gives one fixed owner for each applicable source under the projected identity convention.

This argument does not establish ownership uniqueness after lifecycle identity identification across revisions or after adding governing dynamic contracts.

### 3.5 Full ownership union

For every applicable occurrence governed by an exclusive contract \(q\), require the independently grounded lifecycle correspondence

\[
\lambda_q(o,w)=(s,t).
\]

Here \(s,t\) are the semantic lifecycle endpoints, which may differ from the physical positions of an embedded reference.

Write ownership pairs child first.

\[
U_{q,o}(w)=
\begin{cases}
\{(t,s)\}&\text{sourceOwnsTarget},\\
\{(s,t)\}&\text{targetOwnsSource},\\
\varnothing&\text{nonexclusive association}.
\end{cases}
\]

An owned contract with no ownership direction is invalid. A shared or independent dependency contributes no exclusive ownership.

The full relation is

\[
U(w)=U_F(w)\cup
\bigcup_{\substack{q,o\\\text{applicable exclusive}}}U_{q,o}(w).
\]

This union must be derived from the complete occurrence inventory, retaining its provenance separately.

Let \(C_{\rm req}(w)\) be the independently required owned-child population. Define

\[
C^*(w)=C_{\rm req}(w)\cup\pi_1(U(w)).
\]

Require eligible registered endpoints and the following two conditions.

\[
\forall c\in C^*(w),\quad
|\{p:(c,p)\in U(w)\}|=1.
\tag{1}
\]

\[
\exists h:\pi_1(U)\cup\pi_2(U)\to\mathbb N,\quad
\forall(c,p)\in U,\quad h(c)>h(p).
\tag{2}
\]

**Ownership theorem.** For finite \(U\), conditions (1) and (2) are equivalent to existence of an owner for every required child, absence of competing exclusive owners for every actual child, and acyclicity.

**Proof.** Condition (1) covers required children and every child introduced by an actual contribution. Conversely, existence on required children and uniqueness on actual children imply exactly one owner on their union.

A cycle contradicts strict descent. In a finite acyclic graph, define \(h(x)\) to be the maximum length of a directed path beginning at \(x\), allowing the path of length zero. No path repeats a vertex. For an edge \(c\to p\), prepend that edge to a longest path from \(p\), obtaining \(h(c)\ge1+h(p)\). ∎

Repeated contributions of the same pair yield one exclusive owner while preserving their separate occurrence counts.

**Necessity of both child populations.** Take

\[
C_{\rm req}=\{a\},\qquad
U=\{(a,p),(b,q),(b,r)\},\quad q\ne r.
\]

Testing only required children misses the conflict at \(b\). Testing only actual child endpoints misses an independently required child with no edge.

#### Unresolved lifecycle correspondence

Let relation \(r\) own binding \(b\), and let \(b\) designate participant \(p\), with all three distinct.

The fixed contribution is \((b,r)\). A dynamic `targetOwnsSource` contract gives different answers according to its declared lifecycle source.

| Lifecycle source | Additional pair | Outcome |
|---|---|---|
| Binding \(b\) | \((b,p)\) | Competing owners |
| Relation \(r\) | \((r,p)\) | Acyclic chain \(b\to r\to p\) |

The same physical incidence supports both abstract calculations. The correct source must be established from the governing semantics. Choosing the successful graph would assume the conclusion.

### 3.6 Temporal coverage, scope and deletion

For fixed recording view \(v\), suppose the affected validity domain is partitioned into segments on which all relevant reference declarations, selections, eligibility predicates, scope permissions, ownership endpoints and count keys are constant.

The endpoint set must include every change affecting those quantities, including effective supersession, grant expiry and revocation, as applicable.

**Segment theorem.** Checking the preceding predicates at one representative of every nonempty constant segment establishes them throughout the covered domain.

**Proof.** Each calculated occurrence relation, count, union and authority predicate is a function of the stipulated constant inputs. Their values therefore agree at every point of that segment. Taking the conjunction over the covering segments gives the result. ∎

For half-open intervals, a transition at \(b\) between \([a,b)\) and \([b,c)\) belongs to the second interval. A point excluded by both intervals gives a gap.

The theorem requires a proof of constancy. An unrestricted predicate depending on time cannot be reduced to a finite endpoint list merely because stored validity intervals are finite.

C38/C44 additionally require the independently qualified recording view. Equal recording times can be separated by the inclusive watermark. Retroactive correction yields a new determination while preserving the original view.

Write \(S(o,w)\) for qualification of the reference's scope relation. Write \(G(a,w)\) for competent authority to perform action \(a\), and \(P(a,w)\) for the complete applicable policy decision.

For any action requiring permission, a necessary condition is

\[
G(a,w)\land P(a,w)=\mathrm{permit}.
\]

Scope association, reference resolution and exclusive ownership do not supply either premise.

Under C20, default restrict-retire excludes any proposed selection removal leaving an applicable active reference unresolved. Dependent retirement requires a separately authorised atomic transformation. Historical revisions and retained historical resolution must remain available. Physical purge requires separate authority and preservation of retained references.

These are conditions on the entire proposed post-state and history.

## 4. Compatibility with the corrected incidence construction

### 4.1 Exact projection interface

For a full model \(M\), define its fixed incidence projection by retaining

\[
\Pi(M)=
(K,n,E_F,\mathrm{Env},\mathrm{Rev},
\mathrm{SchemaPin},S,\mathrm{Member},J_{\rm seq}),
\]

where \(K\) is the family population, \(n\) the indexed counts, \(E_F\) the policy-labelled direct fixed incidence, and the remaining components give metadata correspondence, schema pins, selected subjects, membership descriptors and journal positions.

The projection forgets complete scalar values, dynamic and nested occurrences, eligibility proofs, authoritative lifecycle correspondence, trust, grants and full temporal semantics.

A literal lift of the reviewed frame must preserve all retained identities and labels. A lift allowing relabelling or extra members is an extension and must identify the affected components explicitly.

### 4.2 Import correction

`B/drafts/incidence/frame.md:20,31` combines a positive Import population with an import-free description. The original review `bc008c98cadd0647`, §5, correctly exposes this contradiction.

The original modular assignment gives the unique Import anchor owner and target \(P_0\). Correct it to

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

Assign package rank one to \(P_1\) and zero to the remaining packages. The import edge decreases rank.

`frame_v2.py:4–20` implements this assignment and retains empty term dependencies and type parents.

Neither forward degree changes. Both inverse bounds are unrestricted. The owning field remains directed from Import to Package. Both package anchors occur in the independent selection.

The correction preserves the reviewed projection counts.

### 4.3 Counts

| Quantity | Base | Enlarged |
|---|---:|---:|
| Selected subjects | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed direct edges | 5,058 | 6,350 |
| Mandatory direct dynamic lower bound | 13 | 68 |
| Conditional direct lower bound | 5,071 | 6,418 |

The base dynamic lower bound is two RoleBinding participants plus eleven other mandatory dynamic sources.

The enlarged population has six RoleBindings, 52 Obligations and ten other mandatory dynamic sources, giving \(6+52+10=68\).

These lower bounds require simultaneous applicability of the stated sources. Their attainment additionally requires eligible choices for every reference, including the nonempty `Evidence.subjects` set.

Nested references require separate occurrence accounting. A second governing policy over a single physical participant cannot add a fictitious occurrence.

### 4.4 Two obstructions to literal lifting

**Type obstruction.** The provisional assignment

\[
\mathrm{Instance}_0.\mathrm{type}
=\mathrm{RelationType}_0.\mathrm{type}=T_0
\]

cannot satisfy C21. The first requires a concrete entity type and the second a relation type. Functional representation kind excludes their coincidence.

This also agrees with the historical separating case in `V/final31/UIF-D31.md:7`.

Choose distinct candidate type revisions \(T_E,T_R\), and an additional concrete value type \(T_V\) wherever a value record is used. The local degree counts can remain unchanged if compatible existing anchors are available. The provisional labels must change.

Full admissibility still requires inherited identity and feature constraints, compatibility of ancestry, rigidity, disjointness, schema interpretation and all corresponding inhabitants.

**Selection obstruction.** The seven-family selection in `frame.md:20` includes no Instance. If the mandatory logical `Resource.instance` resolves against that sole baseline and partition, then its eligible matching set is empty.

Visibility of an unselected Instance cannot establish membership.

For \(k\) simultaneously applicable Resources with inverse maximum one on effective Instance identity, at least \(k\) distinct eligible Instance identities are necessary. Otherwise two Resources reach the same identity by the pigeonhole principle.

Consequently, under that resolution convention, the base selection must acquire at least one Instance and the enlarged selection at least five. The required selected reference closure may force further members.

### 4.5 Effect of the extension

Retaining the frame's one-envelope, one-descriptor convention, let \(\Delta\) count additional ordinary subjects excluding membership descriptors, and let \(m\) be the net increase in membership.

Then

\[
N'=N+\Delta+m,\qquad A'=3N',\qquad |S'|=293+m.
\]

Each new membership descriptor adds three mandatory fixed direct fields and the five mandatory administrative references arising from its envelope and revision metadata under the original convention.

If the Instance anchors already exist and no further change is needed, the minimum arithmetic adjustment for membership alone is therefore

| Conditional adjustment | Base | Enlarged |
|---|---:|---:|
| Additional memberships | 1 | 5 |
| Ordinary subjects | 676 | 859 |
| Anchors | 2,028 | 2,577 |
| Fixed direct edges | 5,066 | 6,390 |

These figures describe the membership adjustment alone. They do not establish feasible full populations.

The extended model must recompute payload commitments, trusted selection, membership closure, journal metadata, grouped inverse counts, all governing dynamic selections and the global ownership relation. A change to a shared type or identity can alter several of those predicates simultaneously.

Thus the proposed C04 construction preserves the corrected Import result and its fixed-degree argument within their hypotheses. It must extend the provisional semantic labels and, under the displayed logical-selection convention, the selection itself.

## 5. Method-specific qualification

The exact method sources are `V/review.csv:92–101`. The acceptance-gate meanings are supplied by `V/final50/UIF-Status.md:84–94`.

| Gate | Required evidence |
|---|---|
| A01 | Exact vocabulary |
| A02 | Nested reference coverage |
| A03 | Nonempty compatible structure |
| A04 | Joint satisfaction |
| A05 | Ontology and admissibility |
| A06 | Logic and applicable inference |
| A07 | Assurance and independent authority |
| A09 | Adversarial cases on the same candidate |
| A11 | Preservation and reflection of prescribed observations |

All ten methods apply. None has an independently justified whole-cell exclusion.

### C04/T01 — Positive/witness

**Source** `review.csv:92` · **Gates** A01 A03 A04 A05

The recorded `Combined.joined` pointer has only its original fragment scope.

#### Nonvacuous restricted witness

Take distinct relation \(r\), bindings \(b_1,b_2\), participants \(p_1,p_2\), and distinct roles \(d_1,d_2\).

Assign

\[
\operatorname{owner}(b_i)=r,\quad
\operatorname{role}(b_i)=d_i,\quad
\operatorname{participant}(b_i)=p_i.
\]

Choose exact participant revisions with compatible concrete entity types, and two role declarations belonging to the relation's type. Give each role multiplicity exactly one in the relation and declare independent, nonexclusive participant contracts. Use a common scope and validity interval.

The two bindings satisfy the relation-level minimum. Each role has one binding. Participant targets are distinct. No participant contributes an exclusive ownership pair.

The resulting ownership relation is

\[
U=\{(b_1,r),(b_2,r)\}.
\]

Assign \(h(b_i)=1\) and \(h(r)=0\). Both required children have exactly one owner and both edges decrease rank.

For a separate logical reference, choose a baseline with exactly one eligible member for its scoped identity and partition. The resolution set has cardinality one.

For a separate external structural example, select an exact external record with issuer \(u\), subject \(a\) and locator \(\ell\). This inhabits the structural fields. Its external qualification requires the additional governing evidence identified in §3.2.

These constructions establish nonempty local reference patterns.

**Remaining obligation.** The positive witness must include every intended concrete type in one admissible joint model. The incompatible provisional labels, missing selection, unresolved dynamic endpoints and incomplete historical and authority populations prevent that conclusion.

**Disposition** Dependency.

### C04/T02 — Negative/rejection

**Source** `review.csv:93` · **Gates** A02 A04 A07 A09

Use independently controlled predicates on the restricted witness. The following changes each isolate one primitive condition in the indicated profile.

| Single change | Preserved conditions | Violated condition |
|---|---|---|
| Give an exact designator an additional logical-only baseline component | Existing exact target and all edges | Variant exclusivity |
| Change the declared permitted participant type to another incompatible type | Resolution, degrees and ownership | Target admission |
| Replace a singleton logical membership with no eligible member | Designator structure and declared mode | Resolution existence |
| Introduce a distinct second owner for an already owned child through an otherwise eligible dynamic contribution | Individual forward bounds and acyclicity, choosing a fresh root | Global exclusivity |
| Add a return ownership edge between two singly owned vertices | One owner per child | Acyclicity |
| Remove the explicit crossing qualification for a cross-scope occurrence | Target identity, type, counts and ownership | Scope qualification |

For the acyclicity case, take \(U=\{(a,b),(b,a)\}\). Both children have one owner. Strict descent would imply \(h(a)>h(b)>h(a)\), a contradiction.

For rejection preservation, let \(M\) be the authorised input state and \(M'\) the proposed state. A validation relation that admits a transition only when all governing conditions hold has no authorised transition \(M\to M'\) in these failing cases. Keeping \(M\) as the authoritative state preserves its truth and authority relations by equality.

That is a mathematical property of guarded admission. It does not prove atomicity or absence of external side effects in an implementation.

**Remaining obligation.** Exhibit complete admissible predecessor states for the isolated failures and verify rejection, authority preservation and retained truth through the actual governing transformation and history semantics.

**Disposition** Dependency.

### C04/T03 — Ambiguous/conflicting

**Source** `review.csv:94` · **Gates** A01 A06 A07 A09

Consider a complete logical target population with two eligible distinct editions \(x_1,x_2\) for the same selection key.

The singleton criterion fails since

\[
|\{x_1,x_2\}|=2.
\]

Selecting the greater edition would create a result unsupported by the logical-selection invariant. Reversing enumeration changes no semantic membership.

For an ambiguous external locator, the records \((u,a,\ell)\) and \((u,b,\ell)\) with \(a\ne b\) demonstrate that locator equality is insufficient.

For ownership, distinct assertions of \((c,p)\) with the same endpoints preserve one owner. Adding \((c,q)\) with \(p\ne q\) establishes conflicting exclusive ownership. Occurrence evidence remains available in both cases.

For conflicting factual support, retain the support for and against the proposition. Neither the presence of positive support nor a chosen enumeration resolves the contradiction. The permission chain remains separately necessary.

The lifecycle example of §3.5 demonstrates a further ambiguity that cannot be settled by selecting the interpretation which happens to satisfy exclusivity.

**Remaining obligation.** Establish the complete effective-selection and support populations, their identity criteria, authoritative interpretation and independent assurance. The examples prove no general resolution mechanism for unavailable declarations.

**Disposition** Dependency.

### C04/T04 — Undefined/missing/nonknown

**Source** `review.csv:95` · **Gates** A01 A06 A07

The following distinctions are observable in C04. They occupy different semantic layers, so a single undifferentiated failure value loses information.

| Case | Reference example | Mathematical consequence |
|---|---|---|
| Malformed | Exact variant contains forbidden components | Structural rejection |
| Undefined | Required lifecycle endpoint correspondence has no definition | Ownership derivation unavailable |
| Unknown | Applicability cannot be established | Cannot omit the obligation or assert a pass |
| Absent | Optional reference has a known empty occurrence population | Zero occurrences, subject to the applicable bound |
| Withheld | An observer lacks access to the reference payload | No inference of semantic absence |
| Not applicable | Governing predicate is established false | Exclude only the identified obligation for that frame |
| Invalid | Known target violates its declared type | Admission fails |
| Conflicting support | Both positive and negative support for a required proposition | Retain conflict and apply the governing evidence rule |

For example, an applicable minimum-one reference with a complete empty population violates its lower bound. An incomplete population cannot be assigned count zero. A withheld representation may correspond to either a present or absent internal occurrence.

C31's strict ordinary reduction gives invalid precedence over withheld, then unknown, with absent and notApplicable in a value-required position contributing to unresolved ordinary evaluation. `status` is explicit introspection. These operator rules do not erase the original diagnostic distinction.

C38/C47 independently preclude permission inferred from unresolved applicability.

**Remaining obligation.** Establish the actual evaluator, trusted completeness facts, observer-specific representations and status bindings for every nested consumer. No global precedence between unrelated diagnostic layers is introduced here.

**Disposition** Dependency.

### C04/T05 — Boundary/equivalence partition

**Source** `review.csv:96` · **Gates** A02 A03 A06 A09

For any nonnegative integer lower bound \(l\), finite upper bound \(u\ge l\), and integer count \(n\ge0\), the comparison predicate partitions the domain into

\[
[0,l),\quad[l,u],\quad(u,\infty).
\]

The outer classes fail and the middle class passes the multiplicity predicate.

| Test point | Result |
|---|---|
| \(0\) | Passes exactly when \(l=0\) |
| \(1\) | Passes exactly when \(l\le1\le u\) |
| \(l-1\), when \(l>0\) | Fails |
| \(l\) | Passes |
| \(u\) | Passes |
| \(u+1\) | Fails |
| \(u=\infty\) | Every finite \(n\ge l\) passes |
| \(l>u\) | Infeasible declaration |

For \(l=0\), the value \(-1\) is outside the count carrier. It is a malformed-count challenge, not a missing lower-bound case. For an unbounded maximum, a maximum-plus-one count has no definition.

The direct register has the following bound pairs.

| Forward | Inverse | Policies |
|---|---|---:|
| \(0..*\) | \(0..*\) | 62 |
| \(0..1\) | \(0..*\) | 58 |
| \(1\) | \(0..*\) | 214 |
| \(1\) | \(0..1\) | 5 |
| \(1\) | \(1..*\) | 7 |
| \(1\) | \(2..*\) | 2 |
| \(1..*\) | \(0..*\) | 19 |

The sum is 367. Auxiliary anchor conditions remain binding.

For ownership the corresponding boundary cases are zero, one and two distinct owners. With a required child they respectively fail, satisfy exclusivity, and fail.

For empty target domains, any nonempty applicable source population with positive lower bound is infeasible. An empty source population cannot satisfy a positive inverse lower bound on a nonempty applicable target population.

For temporal boundaries, \(a\) belongs to \([a,b)\) and \(b\) does not. At an inclusive recording watermark \(m\), sequence \(m\) is included and \(m+1\) excluded, assuming the recorded-time condition also holds.

Cardinality counts are mathematical integers. Decimal rounding is inapplicable to the cardinality comparison itself. Time and numeric predicates used by applicability still require the exact C43 interpretation and range checks. No floating-point approximation is assumed.

Scope equality, qualified crossing and unqualified crossing produce three distinct cases. Even a qualified reference crossing does not imply permission for an independent action.

**Remaining obligation.** Supply the complete anchor, temporal and scope populations and prove the chosen time partition exhaustive under actual predicates. The arithmetic partitions establish comparison boundaries independently of their realization.

**Disposition** Dependency.

### C04/T06 — Decision table/cause-effect

**Source** `review.csv:97` · **Gates** A06 A07 A09

The following tables give exhaustive decisions for restricted constituent predicates.

#### Applicability

| Established applicable | Established inapplicable | Consequence |
|---|---|---|
| Yes | No | Evaluate governing constraints |
| No | Yes | Exclude that obligation |
| No | No | Unresolved |
| Yes | Yes | Conflicting support requiring resolution |

This is a support classification. It does not prescribe a new evaluation rule for every language.

#### Logical resolution

| Complete eligible census | Matching count | Result |
|---|---:|---|
| No | Any observed count | Uniqueness unestablished, with any observed multiplicity violation retained |
| Yes | 0 | Missing |
| Yes | 1 | Unique selection |
| Yes | \(\ge2\) | Ambiguous |

#### Ownership

| Required child | Distinct owner count | Local result |
|---|---:|---|
| No | 0 | No ownership-existence obligation from this test |
| Yes | 0 | Missing owner |
| Either | 1 | Local exclusivity satisfied |
| Either | \(\ge2\) | Competing owners |

A separate global acyclicity check is mandatory whenever ownership edges exist.

#### Permission

For a complete trusted policy population, C47's core cross-policy combination has the following exhaustive precedence.

| Any deny | Any indeterminate | Any permit | Combined decision |
|---|---|---|---|
| Yes | Either | Either | deny |
| No | Yes | Either | indeterminate |
| No | No | Yes | permit |
| No | No | No | notApplicable |

An empty population therefore gives no permission.

Within each policy, C38 retains the declared combiner. `explicitPriority` considers the highest applicable priority, unresolved applicability able to tie or outrank it, and the specified tie precedence. The cross-policy table cannot replace this internal evaluation.

Permission further requires a competent grant. Scope association remains insufficient even when the reference itself qualifies.

#### Conjunction of reference requirements

For an established applicable occurrence, let \(D\) be the finite set of demanded predicates for its mode, typing, scope, time, counts, ownership and retention.

- If some required predicate is established false, the conjunction fails.
- If every predicate is established true, the conjunction holds.
- Otherwise a pass is unavailable.

Preserving the set of failed and unresolved premises handles simultaneous violations without inventing a diagnostic priority between unrelated clauses.

**Remaining obligation.** The complete consumer-specific classifiers, applicability evaluator, authority census and precedence of any additional qualified language profile are unavailable. These tables exhaust their stated finite inputs only.

**Disposition** Dependency.

### C04/T07 — Combinatorial interaction

**Source** `review.csv:98` · **Gates** A04 A07 A09

Consider a bounded synthetic population containing one required child \(c\), distinct roots \(p,q\), a fixed owning contribution \((c,p)\), and one independently selectable dynamic contribution.

Use the Cartesian factors

\[
\begin{aligned}
D&=\{\varnothing,(c,p),(c,q),(p,c)\},\\
R&=\{\text{unique},\text{missing},\text{ambiguous}\},\\
T&=\{\text{conforming},\text{mismatched}\},\\
S&=\{\text{same},\text{qualified crossing},
\text{unqualified crossing}\}.
\end{aligned}
\]

There are \(4\cdot3\cdot2\cdot3=72\) combinations.

For the ownership factor alone:

| Dynamic contribution | Result |
|---|---|
| None | One owner, acyclic |
| \((c,p)\) | One owner, acyclic |
| \((c,q)\) | Competing owners |
| \((p,c)\) | Cycle |

The other three factors admit respectively one, one and two alternatives. Therefore precisely

\[
2\cdot1\cdot1\cdot2=4
\]

combinations satisfy all four synthetic predicates. The remaining 68 violate at least one predicate.

This is an exhaustive mathematical enumeration by product decomposition. It retains both valid ownership alternatives. They can have identical ownership pairs but different occurrence evidence. Every mismatched target fails regardless of its other selections.

The result concerns terminal predicate values in the synthetic model. The Cartesian product does not assert that all 72 configurations arise from a single real catalogue population.

**Remaining obligation.** Establish a covering argument for the actual coupled constraints, including mode compatibility, nested paths, independent candidate selection, temporal persistence, grouped counts, shared targets and authority. The four passing combinations do not establish complete candidate models.

**Disposition** Dependency.

### C04/T08 — Property-based/generative

**Source** `review.csv:99` · **Gates** A02 A04 A06 A11

An independent finite mathematical grammar for the structural reference fragment is

\[
\begin{aligned}
R ::= {}&
\operatorname{Exact}(N,K,L,E)\\
&\mid\operatorname{Logical}(N,K,L,B,P,V,H)\\
&\mid\operatorname{External}(X),\\
W ::= {}&
\operatorname{Atom}(a)\mid\operatorname{Ref}(R)\\
&\mid\operatorname{Record}((f_i,W_i)_{i=1}^n)\\
&\mid\operatorname{List}(W_1,\ldots,W_n)\\
&\mid\operatorname{Set}(W_1,\ldots,W_n)\\
&\mid\operatorname{Bag}(W_1,\ldots,W_n)\\
&\mid\operatorname{Map}((k_i,W_i)_{i=1}^n).
\end{aligned}
\]

Here \(N,K,L,E,B,P,V,H,X\) have the exact sorts specified by J. Every production has finite arity and children of smaller structural height. Well-formedness additionally requires the declared domain, variant, field uniqueness, collection equality and map-key conditions.

Generate malformed neighbours mathematically by removing a required component, adding a forbidden variant component, using a wrong sort, duplicating a record key or map key, or placing a reference in a domain that does not admit its kind.

For example, the term

\[
\operatorname{List}[
\operatorname{Ref}(\operatorname{Exact}(N,K,L,E)),
\operatorname{Ref}(\operatorname{Exact}(N,K,L,E))]
\]

has two indexed occurrences and one distinct exact target. If placed in an appropriate list domain it demonstrates the separation of occurrence count and distinct-target count.

Replacing the first reference by an exact variant missing \(E\) gives a structural rejection at the first indexed position.

**Properties.**

1. Structural traversal terminates by decreasing height.
2. The traversal of every well-formed generated term is complete by §3.1.
3. Every reference has exactly one grammar alternative, because its discriminator determines the branch.
4. Each stated malformed neighbour violates the corresponding constructor or domain condition.
5. Forgetting list indices or bag multiplicity cannot preserve all occurrence-count observations, as the repeated-reference example demonstrates.

These results are proved for arbitrary finite height by structural induction and direct constructor separation.

The grammar is an independent test grammar for the listed fragment. It omits many normative structure-specific restrictions and cannot stand in for the full normative candidate grammar.

**Remaining obligation.** Supply the complete independently checked grammar and its correspondence to every applicable declared structure, semantic domain, metadata dependency, mode and admission predicate. No generator was run.

**Disposition** Dependency.

### C04/T09 — Metamorphic/algebraic

**Source** `review.csv:100` · **Gates** A06 A11

The following laws hold under explicit hypotheses.

#### Permutation

Permuting enumeration of an unordered occurrence population preserves the image sets used for distinct counts, the ownership union and endpoint registration.

Each comprehension is insensitive to enumeration order because membership is existential over the same population.

This does not extend to declared lists, ordered role positions, recording sequence or priority-sensitive policy structures.

#### Alpha-renaming

Let \(\sigma\) be a sort-preserving bijection on the relevant internal identities and exact revisions. Transport every declaration, reference, membership, population, scope relation, authority predicate and temporal binding coherently. Require all interpreted predicates to commute with that transport.

Then

\[
U(\sigma M)=
\{(\sigma c,\sigma p):(c,p)\in U(M)\}.
\]

Bijection preserves owner counts. If \(h\) ranks \(U(M)\), then \(h\circ\sigma^{-1}\) ranks the transported relation.

Renaming only a target without transporting its references breaks resolution. Renaming externally fixed identifiers without proof of equivariance may alter meaning.

#### Idempotence and associativity

For ownership pair sets,

\[
U\cup U=U,\qquad
(U_1\cup U_2)\cup U_3=U_1\cup(U_2\cup U_3).
\]

These follow directly from set membership.

Occurrence multiplicity is not idempotent. Repeating a binding can change binding counts and ordered positions.

#### Monotonicity

For \(U\subseteq U'\), the set of owners of each child can only grow. Hence a demonstrated competing-owner violation remains under pure edge addition. A directed cycle also remains.

Qualification is not monotone under edge addition. Adding \((c,q)\) to \(\{(c,p)\}\), where \(p\ne q\), destroys exclusivity. Adding the first required owner to an empty graph can restore existence.

Likewise, adding an eligible logical target can turn unique resolution into ambiguity.

#### Projection failure

Let two models agree on all fixed edges and differ only in a governing dynamic contribution. In the first, that contribution is absent or repeats \((c,p)\). In the second it contributes \((c,q)\), \(p\ne q\).

Their fixed projections agree. Their ownership qualification differs.

Therefore no decision function on the fixed projection alone can both preserve and reflect C04 ownership qualification over this class.

**Remaining obligation.** Establish the complete set of prescribed observations, equivariance hypotheses and preservation/reflection results on the actual admitted models. The counterexample excludes one insufficient projection.

**Disposition** Dependency.

### C04/T10 — Mutation/fault injection

**Source** `review.csv:101` · **Gates** A04 A07 A09

The following mutation analysis is mathematical. Each killed mutant is separated by a concrete synthetic input or a parameterised family.

| Mutant | Distinguishing input | Result |
|---|---|---|
| Remove forward minimum | Applicable mandatory reference with zero targets | Killed |
| Remove forward maximum | Singleton field with two distinct eligible targets | Killed |
| Omit zero-edge inverse anchors | Applicable target with minimum one and no incoming edge | Killed |
| Count inverse per alternative branch | Union maximum one with one distinct count key in each of two branches | Killed |
| Replace binding count by relation-revision count | Two bindings from one relation revision | Killed |
| Accept expression-only contract count units | `ReferenceContract.countUnit = occurrence` | Killed |
| Replace exact resolution by latest | Pinned earlier edition with a later visible edition of different content | Killed by exact-result observation |
| Drop logical partition matching | Same logical identity selected only in another partition | Killed |
| Pick first ambiguous member | Two eligible revisions for one key | Killed |
| Identify external subjects by retrieval locator | \((u,a,\ell),(u,b,\ell)\), \(a\ne b\) | Killed |
| Ignore nested references | A sole invalid target inside an indexed collection | Killed |
| Treat metadata as participant occurrence | Valid participant at its maximum plus one metadata dependency | Killed |
| Test only fixed ownership | Dynamic second owner of a fixed child | Killed |
| Test only required child population | The additional conflicting child \(b\) in §3.5 | Killed |
| Test only actual child population | Required child with no owner | Killed |
| Remove acyclicity | Two-node cycle with one owner per node | Killed |
| Derive permission from association | Associated scope with no competent grant | Killed |
| Treat interval end as inclusive | Expired reference at its exclusive endpoint | Killed |
| Ignore journal watermark | Equal-time recording beyond selected sequence | Killed |
| Allow implicit cascade | Target removal with unresolved dependent and no authorised atomic retirement | Killed |
| Ignore retained historical resolution | Purge of the sole revision serving an archived exact reference | Killed |

A mutation is **equivalent within the stated observation** in the following cases.

- Reorder the operands of ownership set union.
- Repeat an identical pair in the ownership set while retaining the original occurrence evidence independently.
- Replace a ranking \(h\) by \(h+1\) when only strict descent is observed.

The proofs follow from commutativity and idempotence of union and preservation of strict inequalities under addition of one.

The following mutants survive the restricted frame or remain unresolved.

| Mutant | Reason |
|---|---|
| Replace one selected exact revision by the unique latest revision | Indistinguishable in a one-edition population |
| Remove scope-crossing checks | A single common scope supplies no actual crossing |
| Remove temporal change-point checks | One constant segment contains no transition |
| Substitute relation lifecycle source for binding lifecycle source | Governing endpoint correspondence remains unresolved |
| Accept structurally valid external records without applicable external qualification | Requires the exact qualification predicate to distinguish all cases |

The first three are surviving mutants relative to the original projection, despite readily constructed distinguishing extensions. The final two require authoritative interpretation.

No universal equivalence or kill ratio is inferred.

**Remaining obligation.** Bind these mutations to a complete candidate and systematic universe of applicable semantic clauses, classify remaining equivalences under the actual observation relation, and preserve independent assurance and adversarial evidence.

**Disposition** Dependency.

## 6. Exact outstanding inputs

The preceding proofs establish useful finite and parametric results. The following inputs are necessary to complete the assigned claim.

| Dependency | Required discharge | Affected methods |
|---|---|---|
| Complete reference interpretation | Every direct field, nested reference-bearing component, feature contract, role contract and applicable refinement on the same population | T01–T10 |
| Authoritative lifecycle correspondence | Exact semantic source and target of every exclusive dynamic or embedded occurrence, including revision-to-lifecycle identity correspondence | T01–T10 |
| Complete applicable populations | Independently selected source and target anchors, groupings, permitted count keys and zero-edge cases | T01–T08, T10 |
| External qualification | Exact external-mode rule relating issuer, subject, exact record revision, optional retrieval locator and qualified use | T01–T08, T10 |
| Joint type realization | Compatible concrete type revisions and inhabitants with complete inherited constraints and schema predicates | T01, T02, T07, T08 |
| Joint selection | Compatible exact baseline membership, partition, eligibility, commitments and closure, including logical Resource targets | T01–T08, T10 |
| Temporal completeness | All affected valid-time segments, recording views, historical selections, supersessions and proofs of constancy where finite sampling is used | T01–T10 |
| Authority and deletion | Independent trusted grant and policy populations, scope-crossing qualification, actual guarded transitions, retirement, retention and purge conditions | T01–T07, T10 |
| Observation correspondence | Complete prescribed observation relation for generative properties, transformations, equivalence and projection | T08–T10 |
| Qualification evidence | Independent review of this candidate and required held execution or replay evidence under the existing programme | All assigned cells |

The historical status at `V/final50/UIF-Status.md:128` records all thirty C04 method cells open. Nothing in this analysis changes those official dispositions.

## 7. Conclusion

The complete ownership test is derivable from a fully resolved occurrence inventory, independently grounded lifecycle endpoints, an independently required child population and a finite global ranking. The fixed ownership derivation, corrected Import construction, count-unit restriction, boundary partitions, synthetic interaction enumeration and separating counterexamples establish restricted results.

The remaining obstacle is the realization of those premises together on one admissible population. In particular, the corrected incidence frame cannot serve as a literal full witness under its provisional type labels and displayed logical selection.

All ten requested methods are applicable. None has sufficient whole-contract evidence for closure, and none warrants exclusion. The proof programme, independent review requirement, official acceptance holds and formalisation hold remain unchanged.

VERDICT: DEPENDENCY