# C04 — Reference and ownership qualification

**Operation `bc048aae03c98944` · Author · C04/T11–C04/T20**

## 1. Acknowledgement and disposition

| Item | Observed or assigned value |
|---|---|
| Hostname | `foo`, verified |
| Local account | `user`, matching the working directory and UIF checkout owner |
| Requested executor | `gpt-6.3-astra low`, actual model and effort independently unverified |
| UIF policy | `2.1.0`, verified against the installed manifest |
| Reviewed policy source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`, verified |
| Candidate | RC4.2 proposed, Git blob `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0`, verified |
| Operation record | Existing `analysis_attempt` entry, author operation with no parent, observed running |
| Disposition | Local mathematical evidence with outstanding dependencies |

I preserved the project roles, separate Cloud infrastructure role, original operations, ownership, custody, CIX control state and existing execution holds. I used the read-only SQLite URI `file:ledger.sqlite?mode=ro`. No generators, formalisation tools, external services, delegation or mutations were used.

**All ten methods apply.** The available evidence supports restricted theorems, separating examples and explicit qualification conditions. It does not establish full qualification of any assigned cell. In particular, a fixed incidence model cannot establish the complete dynamic ownership relation.

No official acceptance or independent review of this author response is claimed.

## 2. Source authority and dependency checks

Paths below are relative to `/home/user/Documents/UIF-Business-Calculus` unless identified otherwise.

I use the following source abbreviations.

| Symbol | Pinned source |
|---|---|
| J | `/home/user/Documents/UIF-discoveries.oySMnU3M/final/inputs/catalogue.json` |
| R | `/home/user/Documents/UIF-discoveries.oySMnU3M/final/inputs/requirements.md` |
| V | `/home/user/Documents/UIF-views23.U8PeM6hm` |
| Q | `V/review.csv` |
| G | `V/final50/UIF-Status.md` |

The non-Lean source-file hashes checked against `sources.json` matched. In particular, the controlling hashes are as follows.

| Source | SHA-256 |
|---|---|
| J | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| R | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6220b8a3c1b909640af424b` |
| Q | `3f4934a83f918ce1285b9a031472da2c6c78d0ac23d44d0c865677b56f05aedb` |
| `V/catalogue.csv` | `8cd5c05db5649af37e20f0f0a93be829f0d799958ede402774c7367cf90fec78` |
| `V/parents.csv` | `2f2aa8f838a61a151479d0cc1b174c57524bbf1ac5a6341f7fea8ed43d411d33` |
| `V/links.csv` | `2b0af6699032c31c3d3cade07d836c728f3822fc6bfeb18ef7d9da135f5238f9` |
| G | `4f3e0d8381101288eade6928538c0e94447924a991cab2a1ddabf53c0f3e9508` |

The pinned formalisation source was outside this analysis. I make no claim concerning its execution, reconstruction or kernel verification.

### 2.1 Exact contract and governing parents

J lines 13355–13356 and `V/catalogue.csv:5` require the following.

> Authoritative reference per declared field or role: forward/inverse bounds, target type, ownership, reference mode, scope, applicability, time and deletion. Default exact revision; logical requires explicit baseline/time. External qualified references distinct from URI locators. Owned child exactly one owner across union; inverse derived; no implicit cascade. Scope association does not itself grant access.

The fragment establishes a property of an already supplied union. The outstanding obligation includes deriving that union and proving its completeness across every applicable reference, scope and segment.

The governing parent revisions are independently identifiable.

| Parent | Exact revision and source | Required falsifier |
|---|---|---|
| SEM-002 | `SEM-002@67ccd2e83c8352fdcd1152555fdc11327c9c6df9b6220b8a3c1b909640af424b` — R:32, `V/parents.csv:3`, `V/links.csv:12` | Reject an absent mandatory attribute or an out-of-domain value without coercion. |
| WR-004 | `WR-004@645f6bc96b1394ff1f14ff119eb78f23b5ea213b27ee549368b74edf2542ab4d` — R:66, `V/parents.csv:23`, `V/links.csv:119` | Overlap or containment alone cannot permit access. |

Both links are governing and open. C04 contributes to these obligations alongside their other governing contracts. A reference theorem alone cannot warrant either complete parent.

### 2.2 Reviewed mathematical dependencies

The proof index distinguishes integrated results from continuing correction work. I checked the following receipt chains against the read-only ledger and the corresponding artifact hashes.

**Incidence.Minimum**

`operations/bc6bfd01e6638d43/result.md`  
← `operations/bc29a54929a6e64d/result.md`  
← `drafts/incidence/closure.md`, operation `bc6b0c1a2672ec45`.

The integrated artifact SHA-256 is `cf600c43bcf9c0df0783ee18b596e1e55a35316051c9020592dccdba30fe2524`.

Its theorem concerns the 355 fixed policies with named family or family-union targets, positive populations, a single segment and unrestricted typed incidence apart from the declared degree and ownership conditions. It excludes the twelve `TypedReference` field targets and further semantic eligibility.

**Incidence.Frame**

`operations/bcdadddfb52bdb4b/result.md`  
← `operations/bc49347276e3b043/result.md`  
← `operations/bcdb20db923d724b/result.md`  
← `operations/bc008c98cadd0647/result.md`  
← `drafts/incidence/frame.md`, operation `bc9665b6b87f6f46`.

The associated parent review is `operations/bc3ba9a27ef59246/result.md` ← `operations/bcef751e7751dd4c/result.md`.

| Artifact | Verified SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame.py` | `12a583e66d0ba011e1df325abc4a717fcdf4a286dccb3a83f00f3968c4767591` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| Correction `bcdb20db923d724b` | `6752036991d42991a1f24c2eae3f5470c399006c103794c683bc636c032687ad` |
| Review `bc49347276e3b043` | `35e085c280dc06e417dcbd86a8af53b7f9ba74ba1b4d3d60399891af556669bf` |
| Integration `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

I use the integrated structural theorem only within its declared projection. I inspected the correction without executing the checker.

**Unintegrated C03/C04 material**

The proof index records `operations/bcda656bf048204f/result.md` as correction ready. Its preceding chain is

`bcda656bf048204f` ← `bcc25889b2b72d4b` ← `bc8cd5d5f18c7a4a` ← `bcc4a1020bc3024f` ← `bce629977852e647` ← `bc8467c095e6e449`.

The receipt hashes matched. The newest reviewed artifact has SHA-256 `5138ae2ec2cb27909aa6a52ec2f24cc4ed4e92f0730badce4c96a2ddd25db2c5`.

I use its objections as challenges, particularly §§4.3–4.8 and 6.2–6.3. I do not assume its candidate conclusions as integrated lemmas. The constructions below address the external-reference and consumer-specific count-unit objections independently.

## 3. Common mathematical statement

### 3.1 Population and independent inputs

Let \(M\) be a proposed interpretation of the pinned catalogue. Let \(w\) denote an independently supplied evaluation frame containing the exact candidate, context, partition, applicable baseline, valid instant, recording journal, inclusive watermark, known-at instant and applicable authority and interpretation material.

Write \(S(x)\) for the subject identity of an internal revision and \(E(x)\) for its exact identity. Under C34,

\[
S(x)=(\text{namespace},\text{recordKind},\text{logicalId}),
\qquad
E(x)=(S(x),\text{revisionId}).
\]

The existence of a trusted population is a hypothesis. It cannot be inferred from the submitted reference graph.

For every affected valid-time segment and relevant recording view, require independently established populations of

1. record revisions and their exact fields,
2. effective inherited feature and role declarations,
3. eligible source and target anchors, including zero-edge anchors,
4. typed structural paths and their governing contracts,
5. lifecycle endpoints for applicable exclusive contracts,
6. complete scope, authority, applicability, temporal and deletion conditions.

Every conclusion below that uses one of these populations is conditional on its completeness and correctness.

### 3.2 Complete reference extraction

J contains 367 resolved field policies. Their register partitions into 358 exact policies and nine logical policies. Of the 367 policies, 22 have `targetOwnsSource` and 345 have no fixed exclusive ownership.

The twelve fields whose declared field target is `TypedReference` are

| Family | Field |
|---|---|
| RoleBinding | participant |
| StateSnapshot | subject |
| Observation | subject |
| ModelGap | subject |
| Obligation | subject |
| Evidence | subjects |
| Integrity | subject |
| Event | subject |
| Projection | source |
| Completeness | dataset |
| RealisationBinding | subject |
| Signature | subject |

The partition into 355 and twelve is based on the field declaration. It does not license ignoring the resolved policy associated with a typed target.

For every applicable field, feature or role occurrence, retain its exact source revision, declaration identity, complete typed path, reference representation, multiplicity, governing contract and semantic role.

Define \(O_w\) by traversing the finite interpreted structure of every applicable source. Use the following cases.

- A primitive containing no reference contributes none.
- A declared reference contributes its occurrence and its separately declared reference-bearing components.
- A product traverses every applicable present component.
- A sum traverses exactly its selected valid alternative.
- A list retains indices.
- A set retains established canonical element identities.
- A bag retains the ordinal of each equal-value occurrence.
- A map retains known distinct keys and distinguishes key and value paths.
- A feature retains its original declaring identity and prescribed occurrence representation.
- Non-known values supply no invented known payload. Independently present metadata remains subject to its own traversal rules.
- Derived `ReferenceOccurrence` metadata is excluded from recursive re-traversal.

These cases implement C28, C32, C36, C41 and C46, subject to qualified structural declarations and equality predicates.

**Extraction lemma.** For every finite well-formed occurrence tree with distinct lawful child selectors, traversal enumerates every applicable reference occurrence exactly once by its complete path.

**Proof.** Induct on structural height. At height zero the declaration determines whether a reference exists. At positive height, the induction hypothesis accounts for each immediate subtree. Prefixing its child selector is injective within that subtree. Different children have unequal selectors, so their prefixed path sets are disjoint. The union therefore contains every reference at its unique structural position. Multiplicity survives because equal bag elements receive different ordinals. The finite-height hypothesis establishes termination. ∎

The lemma does not establish that the supplied tree is the complete interpretation of J. It also does not identify participant ownership from nesting.

### 3.3 Resolution before counting

For each occurrence \(o\), derive its allowed mode from the authoritative declaration. The following cases are disjoint.

**Exact revision.** Resolve the complete exact identity, preserving kind and namespace. Require a unique matching eligible revision and the applicable target predicate. A later revision of the same subject cannot replace it. Historical resolution and permission to use an active target are distinct conditions.

**Logical at baseline.** Require the explicit partition, baseline, valid instant and known-at instant, together with the pinned temporal view. For subject \(s\), form the independently selected eligible population

\[
H_w(B,P,s)=
\{x\mid S(x)=s,\ x\text{ is selected and visible in }(B,P,w)\}.
\]

The resolution condition is \(|H_w(B,P,s)|=1\). Apply target conformance to that unique result.

Filtering by conformance before establishing uniqueness is unsound. Two selected revisions with only one conforming would falsely produce a singleton. An empty set fails resolution even when another partition contains the subject.

**External qualified.** J:3343–3385, 11877–11880 and 24739–24747 distinguish four obligations.

1. A well-formed descriptor has one issuer URI, one subject identifier and zero or one retrieval locator.
2. The external alternative carries an exact `ExternalReference` revision.
3. The selected descriptor identifies the external subject under its issuer.
4. The external-mode qualification, including the required qualified locator, is established under the governing contract.

Consequently, a structurally valid descriptor lacking a locator does not, by structural validity alone, discharge the external-mode qualification. A URI by itself cannot discharge any of the four obligations.

Take two descriptors \((u,a,\ell)\) and \((u,b,\ell)\) with \(a\ne b\). A locator-based resolver identifies two different external subjects. Conversely, changing only \(\ell\) does not establish that the external subject changed. Exact descriptor revisions remain separately identifiable in both cases.

This resolves the external structural objection without inventing a new mechanism for qualifying locators. The actual qualification evidence remains necessary.

### 3.4 Bounds, count units and derived inverse

For each governing declaration \(d\), segment \(I\), frame \(w\) and applicable group \(g\), let \(R_{d,w,g}\) be the resolved occurrence relation. Preserve occurrence identity until the declared count key is applied.

First establish that the count unit is authorised by its consumer.

| Consumer | Permitted interpretation under the cited source |
|---|---|
| Fixed exact policy | Distinct exact target or source revisions |
| Fixed logical policy | Distinct logical identities |
| `ReferenceContract.countUnit` | `participantLogical`, `participantRevision`, `binding`, `relationLogical`, `relationRevision` |
| `CardinalityConstraint.countUnit` | Its declared alternatives under J:11835–11862 |
| Expression counting | Its own alternatives, including those at J:13071–13080 |
| Feature occurrence counting | The governing C32/C41 declarations |

J:8338–8350 identifies the dynamic reference-contract count unit as the inverse-count identity. It does not independently authorise applying that inverse unit to every forward feature count.

For a consumer \(h\), require a source-authorised unit \(u\in U_h\) and a total count-key function \(k_{h,u}\) on its eligible occurrences. If either condition fails, no successful count qualification follows.

For a forward anchor \(a\), define

\[
F_d(a)=
\left|\{k^+_d(o)\mid o\in R_{d,w,g},\
\operatorname{source}(o)=a\}\right|.
\]

For an inverse anchor \(b\), define

\[
B_d(b)=
\left|\{k^-_d(o)\mid o\in R_{d,w,g},\
\operatorname{target}(o)=b\}\right|.
\]

The domains of these functions are independently selected anchors. They include anchors with no incident occurrence. Union targets contribute to the same applicable aggregate where the governing declaration requires aggregation.

**Counting lemma.** Under the stated hypotheses, these cardinalities are exactly the cardinalities of the corresponding quotients of eligible occurrences by declared count-key equality.

**Proof.** Map each equivalence class to the key of any member. Equality of keys makes this well-defined. Different classes have different keys, and every key in the image has a representative. This gives the required bijection. The empty occurrence population has empty image. ∎

An inverse is calculated from the original resolved occurrences. A candidate-supplied inverse must agree with this derivation.

**Separating case.** Let distinct role bindings \(b_1,b_2\) in the same relation revision \(r\) both reach participant \(p\). The binding count is two, the relation-revision count is one, and the participant-logical count is one. A `typedValue` quotient might also have cardinality one, but its mathematical existence cannot authorise that unit for a `ReferenceContract`.

An applicable unused target with inverse minimum one has count zero and fails. Testing only occupied buckets misses the violation.

### 3.5 Derivation of the exclusive ownership union

Orient every ownership pair as \((\text{child},\text{owner})\).

The 22 fixed contributing declarations extracted from J are

| Fixed field | Exclusive parent family |
|---|---|
| Import.owner | Package |
| AttributeDefinition.owner | TypeDefinition |
| RoleDefinition.owner | RelationType |
| BaselineMember.baseline | Baseline |
| RoleBinding.owner | Relation |
| StateDimension.owner | StateMachine |
| State.dimension | StateDimension |
| IdentityBinding.principal | Principal |
| OriginBinding.obligation | Obligation |
| Criterion.obligation | Obligation |
| CriterionSpecification.owner | Declared owner-family union |
| Verification.integrity | Integrity |
| Attempt.operation | Operation |
| Receipt.attempt | Attempt |
| Term.declaringPackage | Package |
| TypeDefinition.declaringPackage | Package |
| PolicyRule.owner | Policy |
| DependencyBinding.owner | Artifact |
| AdmissionClaim.profile | AdmissionProfile |
| ClaimCoverage.attestation | CoverageAttestation |
| CriterionCoverage.claimCoverage | ClaimCoverage |
| ControlCoverage.attestation | CoverageAttestation |

`IdentityBinding.principal` is logical. Its owner cannot be supplied by an implicit latest revision. The remaining fixed exclusive policies are exact.

Let \(L_w\) be the population of independently established lifecycle identities. For fixed exclusive occurrences use their declared source and resolved target lifecycle identities. Write \(U^f_w\) for their union.

For every applicable dynamic governing contract \(q\), establish its ownership classification and direction from J:12117–12132 and 12573–12588. Require a source-authorised interpretation of its lifecycle endpoints

\[
\lambda_q(o,w)=(s,t)\in L_w^2.
\]

Then define

\[
U_{q,o,w}=
\begin{cases}
\{(t,s)\},&
\text{owned and sourceOwnsTarget},\\
\{(s,t)\},&
\text{owned and targetOwnsSource},\\
\varnothing,&
\text{valid nonexclusive classification and direction}.
\end{cases}
\]

Inconsistent declarations or unresolved required endpoints cannot be silently placed in the empty case.

The total union is

\[
U_w=U^f_w\ \cup\
\bigcup_{\substack{q,o\\\text{applicable at }w}}U_{q,o,w}.
\]

Let \(D_w\) be the independently established population of children required to be owned. Require

\[
\operatorname{dom}(U_w)=D_w,
\qquad
\forall c\in D_w,\quad
\left|\{p:(c,p)\in U_w\}\right|=1.
\tag{1}
\]

All endpoints must be registered and eligible under their governing contracts.

The definition of \(D_w\) cannot be replaced by the observed domain of \(U_w\) when checking missing ownership. Such a substitution makes missing edges invisible.

**Union theorem.** Assuming complete extraction, lawful resolution, authoritative endpoint correspondence and complete applicable populations, equation (1) is necessary and sufficient for exactly one distinct exclusive owner of every declared owned child.

**Proof.** Every fixed or dynamic exclusive occurrence contributes its correctly oriented pair by construction. Completeness ensures that every applicable exclusive relationship contributes. A nonexclusive occurrence contributes no pair. Hence the fibre above \(c\) is exactly the set of its distinct exclusive owners. Its cardinality is one precisely when an owner exists and no distinct second owner exists. Equality of the domain with \(D_w\) excludes missing required children and unrecognised ownership. ∎

Multiple observations of the same pair do not create multiple owners. Their occurrence multiplicities remain available for separate field and role counts.

**Acyclicity theorem.** For finite \(L_w\), \(U_w\) is acyclic if and only if there exists

\[
\rho_w:L_w\rightarrow\mathbb N
\quad\text{such that}\quad
(c,p)\in U_w\Longrightarrow\rho_w(c)>\rho_w(p).
\tag{2}
\]

**Proof.** A directed cycle would imply a natural number strictly exceeds itself. Conversely, in a finite acyclic graph, every directed path has length at most \(|L_w|-1\). Assign each vertex the maximum length of a path starting there, including the zero-length path. Prepending an edge to a longest parent path gives the strict inequality. ∎

Equation (1) alone is insufficient. The pairs \((a,b),(b,a)\) satisfy local uniqueness and violate (2).

The finite hypothesis is essential for this natural-number construction. No unrestricted infinite-model result is claimed.

### 3.6 The lifecycle endpoint dependency

Consider a role binding \(b\), its containing relation \(r\), and participant \(p\), all distinct. The fixed field contributes

\[
(b,r).
\]

Suppose an applicable exclusive role contract has direction `targetOwnsSource`.

If its lifecycle source is the binding, the added pair is \((b,p)\). Equation (1) fails.

If its lifecycle source is the relation, the added pair is \((r,p)\). The chain

\[
b\longrightarrow r\longrightarrow p
\]

satisfies the displayed uniqueness and acyclicity conditions with ranks \(2,1,0\).

The physical participant incidence is identical. The source direction determines the orientation once the semantic endpoints have been established. It does not by itself choose between those endpoints.

This is a separating example for the missing correspondence. Choosing the successful interpretation because it passes would assume the obligation being tested.

### 3.7 Scope, permission and deletion

For a resolved edge to qualify, its applicable scope predicate and required crossing authority must both be established. Scope association, ownership, overlap, containment and historical visibility contribute no grant.

C20 requires the following deletion test. For every proposed change, determine all affected selections, segments and reference populations. If an applicable active reference would become unresolved, reject the change unless an independently authorised atomic transformation supplies a lawful resulting state. Preserve historical exact resolution. Physical purge additionally requires its separate authority and preservation of retained references.

An incoming-edge scan restricted to one field cannot establish this condition. The affected population includes dynamic and nested references.

## 4. Cross-family compatibility

### 4.1 Exact projection interface

Let \(\pi(M)\) retain

- the family-indexed anchor populations,
- the 355 named fixed policy incidence relations with policy labels,
- the family and edition identity information used by the structural construction,
- the envelope and detached descriptor association,
- the projected schema pins and structural correspondence,
- the selected membership and package pins,
- the single displayed journal ordering and segment.

The projection forgets complete payload interpretation, dynamic reference values, nested occurrence populations, actual contract applicability, lifecycle endpoint correspondence, authority, full temporal histories and external qualification.

For a full extension \(M'\), equality of \(\pi(M')\) with the original labelled witness is stronger than preservation of its incidence degrees. The original labels cannot all be retained.

### 4.2 Corrected Import

The positive seed forces an Import subject. J:1153–1181 and 13644–13666 require the owner and target fields.

The original assertion of no imports is incompatible with that seed. Its modular assignment also makes owner and target the same package.

The corrective review `operations/bc008c98cadd0647/result.md`, §§7–8, and `drafts/incidence/frame_v2.py` supply the explicit replacement

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

Take package ranks \((0,1,0,0,0)\). The import dependency decreases from one to zero. Both endpoints remain among the selected packages. The fixed ownership pair is \((I_0,P_1)\).

This preserves the two forward degrees, the unconstrained inverse upper bounds and the original count of fixed edges. A self-import can pass the degree constraints while failing the decreasing import-dependency condition.

### 4.3 Counts and conditional extension

The integrated frame supplies the following two structural populations.

| Quantity | Base | Enlarged |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed direct edges | 5,058 | 6,350 |

Under the displayed positive family populations, every one of the twelve typed fields has a positive forward minimum. In the base construction there are two RoleBindings and eleven remaining mandatory sources. Hence at least \(2+11=13\) additional direct occurrences are required.

In the enlarged construction there are six RoleBindings, 52 Obligations and ten other mandatory sources. Hence at least \(6+52+10=68\) additional direct occurrences are required.

The corresponding conditional direct lower bounds are 5,071 and 6,418. These count mandatory direct reference occurrences only. They exclude nested expansions and do not establish admissible target assignments.

### 4.4 Type and selection obstructions

C21 excludes the provisional simultaneous assignment

\[
\operatorname{Instance}_0.\mathrm{type}
=\operatorname{RelationType}_0.\mathrm{type}=T_0.
\]

The first use requires a concrete entity, and the second a relation representation. A single exact type revision cannot have both distinct representation kinds.

A local repair assigns distinct suitable type revisions \(T_E,T_R\), and \(T_V\) wherever a concrete value type is required. Such relabelling can preserve local degrees. It requires renewed checking of inverse restrictions, schema roots, inherited restrictions, identity, unity, rigidity, disjointness and concrete witnesses.

There is also a direct selection obstruction. The structural selection includes Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term. It contains no Instance. Therefore for a mandatory `Resource.instance` resolved against that sole selection,

\[
H_w(B,P,S(\operatorname{Instance}_i))=\varnothing.
\]

Visibility alone cannot repair the missing member. Five simultaneously applicable Resources under the displayed inverse maximum require five different effective Instance identities.

If the existing baseline is extended, write \(m\) for the net change in membership descriptors and \(\Delta\) for the net change in other ordinary subjects. Under the retained metadata convention,

\[
N'=N+\Delta+m,\qquad
A'=3N',\qquad
|S'|=293+m.
\]

Each added membership descriptor carries its own three required membership references and, under the projected convention, five administrative references. Further fields, altered declarations and required reference closure must be recomputed from the actual population.

If a different baseline is supplied, its independent selection, partition, membership, pins and commitment must instead be established.

**Compatibility conclusion.** The corrected Import and the structural count theorem survive within their projection. Full C04 requires an extension and potentially a relabelling. No theorem here establishes that the resulting joint population simultaneously satisfies all governing contracts, admissible types, selection closure, authority, temporal, assurance or disclosure constraints.

## 5. Method qualification

The exact method statements occur at Q:102–111. G:84–94 defines the corresponding gates. The gates concern vocabulary, nested references, nonempty structure, joint satisfaction, ontology, logic, assurance, parent warrants, adversarial cases, theorems and projection respectively.

### C04/T11 — Differential/reference oracle

**Source:** Q:102. **Gates:** A06, A10, A11.

**Applicability.** Reference extraction, inverse derivation, ownership and eligibility admit independently specified representations whose outputs can disagree.

Consider the following mathematical representations over the same complete input \(M,w\).

- Representation A traverses source occurrences, constructs labelled tuples, computes authorised key images and unions the resulting exclusive pairs.
- Representation B starts from independently established source and target anchors. For every possible typed anchor pair, it evaluates whether an applicable declared path witnesses that pair, using the original structural interpretation. It derives inverse and ownership fibres by comprehension.

Representation B must not consume A's extracted output.

For a policy \(d\), write

\[
A_d=\{(s,t,p):p\text{ is an extracted applicable path from }s\text{ to }t\},
\]

\[
B_d=\{(s,t,p):p\text{ is an applicable declared path in the original structure from }s\text{ to }t\}.
\]

**Correspondence proof.** If \((s,t,p)\in A_d\), structural soundness supplies the corresponding original path, hence membership in \(B_d\). Conversely, the extraction lemma places every original applicable path in \(A_d\). Thus \(A_d=B_d\). Equal authorised count-key images yield equal degrees. Equal endpoint interpretations yield equal ownership unions, fibres and cycle results.

Conversely, equality of the unlabelled unions alone does not imply equality of the path populations. Two bag occurrences with the same target can collapse to one pair.

**Adjudication challenges**

| Discrepancy | Controlling decision |
|---|---|
| Resolver filters by type before membership uniqueness | Reject by C34. |
| Two role bindings collapsed into one binding count | Reject by the declared binding identity. |
| Identical external locator treated as subject identity | Reject by the external descriptor structure. |
| Missing inverse anchor omitted | Reject by C05 and the policy-specific anchor condition. |
| Fixed and dynamic ownership checked separately | Reject if their combined fibre has two owners under C04/C20. |

The governing declaration adjudicates the disagreement. Agreement by several implementations cannot override it.

**Remaining dependency.** Two independently realised complete representations, a shared exact interpreted population and input, and comparison of all declared observations and discrepancies are absent. The correspondence proof covers the mathematical reference relation under its hypotheses. It does not certify independent implementations or full projection equivalence.

**Disposition:** Applicable, restricted correspondence established, full qualification open.

### C04/T12 — Exhaustive bounded model checking

**Source:** Q:103. **Gates:** A03, A04, A06, A09.

**Applicability.** The finite ownership and inverse restrictions admit exact bounded enumeration.

#### Exhaustively classified ownership projection

Fix one independently declared child \(c\), two distinct registered parents \(p,q\), one frame, one segment and four potential contributions

\[
F_p,F_q,D_p,D_q\in\{0,1\}.
\]

The first two denote fixed contributions. The second two denote dynamic contributions. All other hypotheses, including endpoint validity and the absence of outgoing edges from \(p,q\), are held fixed for this projection.

Define

\[
P=F_p\lor D_p,\qquad Q=F_q\lor D_q.
\]

Qualification of the ownership fibre is \(P\oplus Q\).

There are exactly sixteen valuations. Each parent's two contribution bits have one zero valuation and three nonzero valuations.

| Combined fibre | Valuations | Ownership result |
|---|---:|---|
| Empty | \(1\cdot1=1\) | Reject |
| \(\{p\}\) | \(3\cdot1=3\) | Accept |
| \(\{q\}\) | \(1\cdot3=3\) | Accept |
| \(\{p,q\}\) | \(3\cdot3=9\) | Reject |

Thus exactly six valuations satisfy the fibre invariant. Ten violate it. These sixteen cases exhaust the four-bit domain.

This domain deliberately includes malformed fixed contributions to challenge the union checker. A valid fixed policy with exactly one forward owner restricts the domain further. If \(F_p=1,F_q=0\), exactly two of the four dynamic valuations preserve exclusivity.

#### Exhaustive one-change transition projection

Define the abstract transition relation by changing exactly one contribution bit. This is a bounded challenger relation, not the complete UIF write semantics.

Every valuation has four outgoing transitions, giving 64 directed transitions. All sixteen valuations are reachable from the zero valuation by selecting the bits that must be changed.

The six satisfying states form two disjoint three-vertex subgraphs. Within each subgraph, the allowed parent has either one or both contributions present. A legal single change can add the duplicate contribution or remove one of the two duplicates. Each subgraph has four directed legal transitions.

Therefore the complete transition classification is

| Transition class | Count |
|---|---:|
| Satisfying to satisfying | 8 |
| Satisfying to violating | 16 |
| Violating to satisfying | 16 |
| Violating to violating | 24 |
| Total | 64 |

The reverse counts agree because single-bit change is symmetric.

An atomic change from sole \(p\) ownership to sole \(q\) ownership cannot occur through a sequence of satisfying one-bit transitions. The satisfying components are disconnected. An authorised atomic replacement can have satisfying endpoints while neither sequential intermediate state qualifies.

**Result classification**

- **SAT** for the bounded ownership predicate, witnessed by \(F_p=1\) and all other bits zero.
- **SAT** for its violation, witnessed by \(F_p=D_q=1\).
- **UNSAT** for a satisfying fibre with two distinct owners, by the exclusive-or truth table.
- **Unknown** for the complete candidate's common-model feasibility.
- **Timeout** was not observed or inferred.
- **Out of scope** for this enumeration are larger populations, reference modes, real applicability, complete writes, nested structures and unrestricted temporal histories.

No bounded result is promoted to an unbounded model-checking claim.

**Remaining dependency.** The complete authorised abstract transition system, feasible typed valuations, chosen meaningful bounds, complete reachable-state classification and same-model challenge evidence remain necessary.

**Disposition:** Applicable, exact bounded subproblem discharged, full qualification open.

### C04/T13 — Deductive proof/SAT/SMT

**Source:** Q:104. **Gates:** A04, A06, A08, A10. **Historical pointer:** `Combined.joined`, scoped only.

**Applicability.** C04 contains universal restrictions and a non-vacuity obligation. Logical consistency and entailment must be established together.

Let \(H\) comprise the source-derived interpretation hypotheses of §§3.1–3.5, excluding the conclusions to be proved. Let \(K\) comprise the actual independently checked bound, registration, exclusivity, acyclicity, scope, authorisation and deletion predicates.

The restricted theorem is

\[
H\land K\Longrightarrow
\begin{cases}
\text{every applicable reference resolves as declared},\\
\text{every applicable forward/inverse bound is respected},\\
\text{every declared owned child has exactly one registered owner},\\
\text{every ownership path strictly decreases in its finite frame},\\
\text{no association supplies an access grant}.
\end{cases}
\]

The resolution and counting conclusions follow from §§3.3–3.4. The ownership conclusions follow from §§3.5–3.6. The last conclusion follows from the independent permission predicate specified below in T18. These deductions rely on actual population completeness.

**Restricted non-vacuity witness.** Take distinct registered identities \(c,p\), one active exact ownership occurrence from \(c\) to \(p\), a forward bound exactly one, an inverse range \(0..*\), one common permitted scope and one valid segment. Let \(D=\{c\}\), \(U=\{(c,p)\}\), and \(\rho(c)=1,\rho(p)=0\). Supply no mutation grant.

All stated restricted ownership and cardinality premises hold. The permission predicate is false. The witness simultaneously demonstrates ownership and absence of permission.

**Countermodels to weaker premises**

1. Per-field uniqueness holds for \(\{(c,p)\}\) and \(\{(c,q)\}\) separately. Their union violates exclusivity.
2. The two-cycle satisfies uniqueness and violates acyclicity.
3. A mandatory zero-edge inverse anchor violates a lower bound despite all observed nonempty fibres passing.
4. The seven-family selection in §4 is a counterexample to automatically lifting the projected witness to the required logical resolution.

The historical `Combined.joined` pointer contributes no demonstrated full-model entailment here. No solver or checker was run. There are accordingly no newly observed solver versions, result files or proof certificates.

**Remaining dependency.** A consistent common interpretation of all normative declarations, an actual feasible witness under those same axioms, complete correspondence to the governing parent meanings and the required independently verified proof artifacts remain outstanding. The held formalisation route cannot be substituted with a claim of successful verification.

**Disposition:** Applicable, conditional deductions and countermodels established, full qualification open.

### C04/T14 — Ontology/competency questions

**Source:** Q:105. **Gates:** A01, A05.

**Applicability.** Reference correctness depends on identity, type conformance, lifecycle dependence and the distinction between structural association and essential characteristics.

C21 and C28 require concrete representation compatibility, qualified interface conformance, identity-scheme compatibility, unity, disjointness, inherited restrictions and appropriate rigidity.

For a proposed target \(t\) and declared target type \(T\), require a concrete admissible representation \(A\) with qualified conformance to \(T\). Every applicable inherited constraint must hold. An abstract interface cannot be the directly instantiated representation.

**Competency questions**

| Question | Required answer and argument |
|---|---|
| Does a new revision necessarily denote a new subject? | No. Equal subject triples and different revision IDs give distinct revisions of the same subject under C34. |
| Does a shared name establish feature identity? | No. C32 retains the declaring logical feature identity. |
| Can an interface be instantiated directly? | No. C21 requires concrete conforming targets. |
| Can one exact type revision supply both entity and relation representation? | No. The representation-kind fields would have incompatible values. |
| Can a role change create a new essential identity automatically? | No. C21 preserves subject identity through contingent role and capability changes. |
| Does an exclusive owner establish access? | No. C04, C20 and WR-004 require independently competent authority. |
| Does a shared dependency create exclusive lifecycle ownership? | No. J:12117–12132 distinguishes owned, shared and independent classifications. |
| Does the presence of a nested value determine its lifecycle owner? | No. C36 requires the governing reference contract. |
| Can a subject conform to two inherited disjoint types? | No. Such a subject contradicts their inherited disjointness requirement. |
| Can a rigid subtype specialise an anti-rigid type? | No, under C21. Unknown rigidity cannot settle the claim. |

**Satisfiability boundary.** A restricted ontology can contain distinct concrete entity and relation types with separate witnesses, no inheritance cycle, compatible identity schemes and no declared disjointness contradiction. This demonstrates that the representation distinction itself is consistent.

It does not establish the candidate's required unity predicates or its inherited restrictions, nor does it establish an admissible target for every reference.

**Remaining dependency.** Exact subtype, identity, unity, rigidity, dependence, disjointness and admissibility interpretations, qualified concrete inhabitants, and the lifecycle correspondence exposed in §3.6 are required on the joint population.

**Disposition:** Applicable, competency decisions and separating proofs established, full qualification open.

### C04/T15 — Grammar/fuzz/robustness

**Source:** Q:106. **Gates:** A01, A02, A09.

**Applicability.** Malformed finite abstract terms can exploit missing branches, conflated modes, duplicate identities and incomplete traversal.

Consider a finite input presented with explicit constructor tags, field labels and child positions. The structural decision procedure is specified mathematically by the following tests.

1. Check that the constructor belongs to the selected normative structure.
2. Check the permitted fields, required multiplicities and absence of conflicting alternatives.
3. Check the primitive carrier and relevant established equality.
4. Recursively check every declared present component.
5. Check cross-component conditions, including the selected reference mode.
6. Check authoritative consumer bindings and independently complete resolution inputs.

For finite encoded graphs claimed to be values, an encountered recursive occurrence cycle fails the finite-value requirement. Separate references between identified records are checked as references and do not require recursive expansion of every referenced payload.

**Termination proof.** For trees, every recursive validation call consumes a strict subtree. The number of nodes is a well-founded measure. For a finite represented structure, a repeated active ancestry node exposes a forbidden recursive value cycle. Otherwise every traversal branch has length bounded by the number of represented nodes. Each field enumeration is finite. Thus the structural checks terminate when primitive and declaration checks are total.

**Adversarial terms**

| Abstract term | Required disposition |
|---|---|
| Exact internal reference lacking revision identity | Reject formation. |
| Logical reference lacking explicit partition or known-at cutoff | Reject formation. |
| Logical reference carrying an inadmissible exact-only component | Reject formation. |
| External alternative supplied as a bare locator | Reject formation. |
| External descriptor with two locators | Reject descriptor multiplicity. |
| Structurally valid external descriptor with unestablished qualification | Withhold qualification. |
| Duplicate map keys under the declared equality | Reject formation. |
| Bag with equal elements at distinct ordinals | Preserve both occurrences. |
| `ReferenceContract.countUnit = typedValue` without a governing extension | Reject declaration binding. |
| Inconsistent exclusive ownership classification and direction | Reject declaration. |
| Unknown applicability with a mandatory affected constraint | Block acceptance. |
| Deep finite nested reference | Traverse to its complete path. |
| Cyclic purported finite value | Reject the finite-value representation. |

A malformed term and an unresolved semantic premise are different outcomes. The latter must not become an invented successful or false semantic determination.

**Remaining dependency.** A complete constructor-by-constructor interpretation of the normative structures and primitive predicates, complete malformed-term coverage under that interpretation and an independent challenge review are missing. Parser fuzzing remains a later implementation obligation.

**Disposition:** Applicable, finite structural termination and specific rejections established, full qualification open.

### C04/T16 — Temporal/history/replay

**Source:** Q:107. **Gates:** A03, A04, A06, A09.

**Applicability.** The same reference can be valid in one segment and invalid in another. Selection, ownership and permission must be recomputed at every affected view.

Under C15, C34, C38 and C44, for one authoritative journal define the visibility condition

\[
\operatorname{Visible}_w(r)
\iff
\operatorname{seq}(r)\le W_w
\land
\operatorname{recordedAt}(r)\le K_w
\land
r\in V_w,
\]

where \(V_w\) is the independently pinned complete visible population. Its equality to the eligible selected population must be independently established.

For a finite validity interval \([a,b)\), applicability at \(t\) requires \(a\le t<b\), together with any other applicable governing predicates.

**Temporal partition theorem.** Fix a recording view. Suppose every relevant eligibility, validity, applicability, scope, authority, ownership and supersession predicate is constant between a finite complete set of change boundaries. Partition the affected domain into half-open cells at those boundaries, retaining any necessary exterior cells.

If the entire reference invariant holds at one representative of every nonempty cell, it holds at every affected instant.

**Proof.** Any affected instant belongs to exactly one cell. By hypothesis every primitive relevant predicate agrees with its representative. The selected populations, occurrence relations, count-key images, ownership union and permission predicates therefore agree. The invariant has the same result. ∎

The completeness and constancy hypotheses cannot be inferred merely from the endpoints present in a submitted payload.

**Boundary example.** Let child \(c\) have owner \(p\) on \([0,2)\) and owner \(q\) on \([2,4)\). There is exactly one owner at \(t=2\), namely \(q\). Replacing the first upper endpoint by 3 creates two owners on \([2,3)\). Replacing it by 1 creates no owner on \([1,2)\).

A sample at \(0\) and \(3\) misses the latter violation.

**Watermark example.** Revisions \(r_1,r_2\) have the same recording timestamp and sequences 7 and 8. At watermark 7, only \(r_1\) can enter the original visible population. Advancing the watermark can produce a different determination. Replay of the original acceptance must still use the original population and watermark.

**No resurrection.** For an eligible same-key assessment replacement \(b\) of \(a\), require the authorised later assessment, actual recording visibility and valid effective boundary \(\tau\). Define suppression of \(a\) at the applicable view for \(t\ge\tau\) using the valid replacement history rather than the currently unexpired replacement set.

If \(b\) expires at \(\sigma>\tau\), the suppression condition for \(a\) still holds after \(\sigma\). Neither the expiry of \(b\) nor its later supersession removes the original valid suppression. If no eligible unsuppressed assessment remains, the determination is incomplete or unknown as governed by C24. C50 applies the corresponding same-key rule to its specified evidence and verification determinations.

This is not a universal replacement law for unrelated business revisions. Ordinary reference selection follows its own governing lifecycle and selection rules.

**Historical deletion.** A current removal of a target from effective selection cannot implicitly delete its exact historical revision. A retained historical occurrence must continue to resolve under its original permitted frame.

**Remaining dependency.** Complete boundary predicates, affected recording views, independently held historical manifests, historical selection, actual authorised supersession chains and deletion transformations have not been supplied for the full model. Cross-journal composition requires its own qualified comparison.

**Disposition:** Applicable, temporal partition and historical counterexamples established, full qualification open.

### C04/T17 — Concurrency/atomicity/refinement

**Source:** Q:108. **Gates:** A04, A09, A10.

**Applicability.** Independent changes to different physical fields can change the same ownership fibre, inverse count or temporal selection.

Let \(I(M)\) be the full reference invariant. Let \(A,B\) be authorised deterministic abstract transformations with explicit read and write dependencies \(R_A,W_A,R_B,W_B\). Dependencies include derived populations and negative facts such as absence of another owner.

Assume

\[
W_A\cap(W_B\cup R_B)=\varnothing,
\qquad
W_B\cap R_A=\varnothing.
\tag{3}
\]

Assume additionally that each transformation is enabled by its declared read population, changes only its declared write population, and preserves \(I\) whenever performed on an admissible enabled state.

**Commutativity proof.** Applying \(A\) leaves the entire read population of \(B\) unchanged, including its enabling conditions. The output of \(B\) on its write population is therefore unchanged. The same argument applies with the operations reversed. Their writes are disjoint. Every untouched component is equal in both orders, and each changed component has the same value. Hence

\[
A(B(M))=B(A(M)).
\]

Invariant preservation follows by applying the individual preservation premises twice. ∎

This argument fails if the dependency sets omit the ownership or count fibres.

**Conflict counterexample.** Let initially unowned \(x\) be eligible to become a child. Operation \(A\) establishes the owned declaration and an exclusive edge to \(p\). Operation \(B\) establishes the same obligation through a different declaration with an exclusive edge to \(q\). Each candidate can have a valid individual result. Their combined outcome can have two owners. The shared logical ownership fibre must be treated as a conflicting dependency.

**Atomic transfer.** For \(U=\{(c,p)\}\), transferring to \(q\ne p\) requires the resulting union

\[
U'=(U\setminus\{(c,p)\})\cup\{(c,q)\}.
\]

Deleting first exposes an empty fibre. Adding first exposes a two-owner fibre. An authorised atomic replacement can qualify only if the proposed complete state also satisfies registration, cycles, inverse bounds, temporal eligibility and all affected authorisations.

C42 additionally requires exact write targets, matching expected revisions, distinct proposed revisions and replay lookup before allocating a fresh attempt. An unresolved prior effect remains unresolved. Successful replay cannot create a second ownership delta.

**Remaining dependency.** A complete abstract write semantics, independently derived read and write footprints, serialisation or isolation argument, accepted exact operation identities and refinement to actual execution remain absent. No actual concurrent execution is authorised here.

**Disposition:** Applicable, commutativity theorem and conflict counterexamples established, full qualification open.

### C04/T18 — Semantic defensive security

**Source:** Q:109. **Gates:** A04, A07, A09.

**Applicability.** Reference traversal and cross-scope resolution can otherwise create implicit privileges or permit candidate-controlled selection.

For a fixed principal, action, subject, source scope, destination scope and bitemporal frame, let

- \(G\) mean a competent, independently grounded, currently effective grant,
- \(P\) mean the complete applicable policy evaluation yields permit,
- \(X\) mean all required scope access and crossing conditions hold,
- \(C\) mean the remaining applicable constraints are established.

A necessary authorisation predicate is

\[
\operatorname{Authorised}=G\land P\land X\land C.
\]

This is a necessary conjunction of the source conditions. No additional route to permission is introduced.

C38 requires the authority chain to terminate in an external seed or prior accepted authority, with issuance, principal, permitted action, scope, validity, delegation and revocation checked. C47 requires trusted selection of the complete policy population. Its cross-policy composition orders deny above indeterminate, indeterminate above permit and permit above notApplicable.

**No-permission theorem.** If any necessary conjunct is absent, unresolved or fails its required successful condition, authorisation cannot be established.

**Proof.** A true conjunction requires every conjunct true. C38 and C47 exclude indeterminate and notApplicable as granting outcomes. An empty policy population supplies no permit. Scope and ownership relationships do not establish \(G\). ∎

**No-self-admission theorem.** A finite candidate-only cycle of purported issuance cannot establish a competent grant under the rooted chain condition.

**Proof.** Following the required predecessor from any element of the cycle remains in the cycle. It cannot terminate at an independently established root. The chain fails its grounding condition. ∎

**Synthetic challenges**

| Situation | Result |
|---|---|
| Scope containment and ownership, no competent grant | No access |
| Competent read grant, attempted mutation | No mutation authority |
| Exact historical reference, attempted present mutation | No mutation authority from history |
| Permit plus applicable deny | Deny |
| Permit plus unresolved governing policy applicability | No permit under the applicable conservative combination |
| Delegation descendant whose ancestor is effectively revoked | No competent descendant exercise |
| Candidate omits an applicable denying rule | Incomplete trusted policy population |
| Candidate supplies its own crossing permission | Independent scope authority missing |

Least privilege here means checking the exact requested action, target, scope and validity. A narrower successful action cannot establish a broader one.

**Remaining dependency.** The complete trusted grant graph, independently fixed scope-crossing permissions, eligible policy and rule populations, actual revocation history and same-view evaluation evidence are missing. Live security testing remains outside this authorisation.

**Disposition:** Applicable, semantic necessary conditions and synthetic falsifiers established, full qualification open.

### C04/T19 — Disclosure/privacy/noninterference

**Source:** Q:110. **Gates:** A06, A07, A09, A11.

**Applicability.** A reference can disclose existence, identity, relationship, cardinality, status or provenance even when its payload is hidden.

Under C51, fix the independent observer, action, source and destination scopes, evaluation frame, target, typed path and release interface.

Let \(P_o(M)\) denote the tuple of all independently permitted input observations and explicitly authorised release values. Define

\[
M\approx_o N
\iff P_o(M)=P_o(N)
\]

using the declared equality of each component.

Let \(\operatorname{Obs}_o(M)\) include visible shape, identity, payload, relationships, status, counts, errors, derived results, provenance and fingerprints.

**Factorisation theorem.** On a fixed admissible population,

\[
\forall M,N,\quad
M\approx_o N\Longrightarrow
\operatorname{Obs}_o(M)=\operatorname{Obs}_o(N)
\tag{4}
\]

if and only if there exists a function \(f_o\) on the image of \(P_o\) with

\[
\operatorname{Obs}_o=f_o\circ P_o.
\]

**Proof.** A factorisation immediately preserves equal input tuples. Conversely, for each realised tuple \(z\), define \(f_o(z)\) as the observation of any model giving \(P_o(M)=z\). Such a model exists by definition of the image. Equation (4) ensures independence of the chosen representative. ∎

**Non-vacuous restricted construction.** Fix an independently public query slot. Let two otherwise equally permitted states differ in a hidden child reference. In one state the hidden reference is present, and in the other it is absent. Assume no release of its existence, relationship or count.

Returning the identical withheld result in both states is a constant factorisation on this pair. Returning `absent` in one state and `withheld` in the other violates (4). Returning a total count that changes from zero to one also violates (4).

This shows why the following outputs need separate treatment.

- A resolved identifier can disclose existence and identity.
- An inverse list can reveal hidden owners or subjects.
- A reference error can reveal an otherwise hidden target.
- An aggregate can disclose hidden cardinality.
- A changed projection digest can distinguish hidden populations.
- A provenance record can identify a restricted participant.

A dependent facet requires its entailed information to be released, or a separately authorised whole-derived-result release under the governing source. Hidden entries cannot justify an absence or completeness assertion. No raw secret value is required by any example here.

**Remaining dependency.** The actual independent release population, permitted facets, exact observation interface, derived-result authorisations and their closure over all published reference and evidence outputs remain unspecified. The factorisation theorem characterises the required property but does not establish it for unknown output functions. Implementation-channel testing remains held.

**Disposition:** Applicable, factorisation equivalence and disclosure counterexamples established, full qualification open.

### C04/T20 — Integrity/authenticity/provenance

**Source:** Q:111. **Gates:** A02, A07, A09.

**Applicability.** Reference correctness depends on exact statement and artifact binding, particularly for externally qualified references, authority records, historical views and independently selected evidence.

For a required verification occurrence let the independently expected binding include

\[
B=(\text{purpose},\text{exact subject revision},
\text{statement},\text{content},\text{key},
\text{algorithm profile},\text{signing instant},
\text{procedure},\text{context},\text{valid segment},
\text{trust policy}).
\]

The actual binding must agree with the applicable C25, C37, C49 and C50 requirements. Distinguish actual content equality, evidence occurrence identity and the computational fingerprint of content.

A successful authenticity claim requires actual signature material, the independently selected trusted verification inputs, the exact procedure, an observed verification result artifact, matching applicability and the complete effective determination population.

**Binding lemma.** Suppose the required binding is independently fixed, every required component is compared under its declared equality, and comparison succeeds. Then substitution of an artifact differing in any required compared component cannot preserve successful binding.

**Proof.** Any changed required component violates its corresponding equality. Since the binding test requires the conjunction of those equalities, it cannot remain successful. ∎

The hypothesis concerning actual compared components is essential. Comparing only content fingerprints does not establish the stronger statement.

For a fingerprint function \(h\), the general implication available from functionality is

\[
x=y\Longrightarrow h(x)=h(y).
\]

The converse requires additional assumptions and does not follow as a mathematical identity theorem. C49 explicitly distinguishes computational fingerprint evidence from exact identity.

**Separating cases**

| Substitution or omission | Required result |
|---|---|
| Same locator, different external subject | Subject binding fails |
| Same logical subject, different required revision | Revision binding fails |
| Same artifact, different verification purpose | Statement-domain binding fails |
| Successful verification under an untrusted key | Trust requirement fails |
| Valid signature with no competent authority | Permission remains unestablished |
| Candidate-supplied success flag without observed result | Verification evidence missing |
| Expired or superseded effective verification | Current applicability cannot be inferred |
| Equal content, different evidence occasions | Preserve distinct evidence occurrence identities |
| Digest agreement without complete independently selected population | Completeness unestablished |

The authenticity statement cannot prove its own trust anchor or its own complete population. C36/C46 also require the justification graph to contain actual derivational dependencies and independently established leaves.

**Remaining dependency.** Exact statements, content and signature artifacts, applicable independently selected keys and trust policies, observed verifier results, complete historical determination populations, evidence applicability and independent justification closure have not been provided. No cryptographic verification or formalisation execution is claimed.

**Disposition:** Applicable, exact-binding deduction and substitution challenges established, full qualification open.

## 6. Cell-by-cell disposition

| Cell | Gates | Established local evidence | Outstanding qualification |
|---|---|---|---|
| C04/T11 | A06 A10 A11 | Conditional equivalence of occurrence and anchor-comprehension representations | Independent complete representations and shared-model observations |
| C04/T12 | A03 A04 A06 A09 | Exhaustive 16 valuations and 64 directed transitions in the declared projection | Complete typed bounded model and reachable transitions |
| C04/T13 | A04 A06 A08 A10 | Union, inverse, ranking, restricted non-vacuity and countermodels | Joint admissible witness, exact entailment and preserved proof evidence |
| C04/T14 | A01 A05 | Identity, representation and dependence competency decisions | Qualified ontology and actual admissible inhabitants |
| C04/T15 | A01 A02 A09 | Finite traversal termination and explicit malformed-term dispositions | Complete normative grammar and independently challenged total interpretation |
| C04/T16 | A03 A04 A06 A09 | Segment partition theorem, watermark and no-resurrection reasoning | Complete histories, boundaries, authority and replay population |
| C04/T17 | A04 A09 A10 | Conditional commutativity and atomic transfer counterexamples | Complete transition semantics, footprints and refinement |
| C04/T18 | A04 A07 A09 | Independent permission conjunction and rooted-authority challenges | Trusted grants, policy population and exact crossing evidence |
| C04/T19 | A06 A07 A09 A11 | Observer factorisation theorem and hidden-reference counterexamples | Independent release interface and full observation proof |
| C04/T20 | A02 A07 A09 | Exact-binding theorem and substitution challenges | Actual trusted verification artifacts and applicability closure |

There is no justified exclusion among the ten methods. Later implementation work is separated from the mathematical obligations in T15, T17, T18 and T19. Those later execution requirements remain held.

## 7. Exact outstanding dependencies

The following inputs are necessary to extend these results to the assigned full qualification.

1. **Complete common interpretation.** One admissible interpretation of the 97 families, 656 fields and 367 resolved policies, including every applicable typed field, nested reference, inherited declaration, primitive equality and lawful consumer-specific count key.

2. **Authoritative lifecycle correspondence.** For each owning feature, role and embedded reference, establish the precise lifecycle source and target identities. The binding-versus-relation example in §3.6 proves why incidence and direction alone do not supply this information.

3. **Independent populations.** Complete applicable source, target, owned-child and inverse-anchor populations, including all policy-specific grouping and zero-edge cases.

4. **Joint type and selection witness.** Admissible concrete type revisions, corrected projected labels, complete baseline membership, partition and package closure, exact selected revisions and recomputed commitments. The original seven-family selection cannot serve as the sole logical resolver for the displayed Resources.

5. **Temporal and deletion evidence.** Complete affected segment boundaries, journal watermarks, original historical manifests, eligible supersession chains, explicit retirement transformations and purge constraints preserving retained resolution.

6. **Independent authority and disclosure.** Exact applicable grant chains, scope-crossing authority, policy and rule populations, release decisions, observer interfaces and derived-result permissions.

7. **Method-specific evidence.** Independent oracle representations, a complete bounded transition model, qualified deductive artifacts, total structural interpretations, complete write dependencies and an independent adversarial evaluation against the same candidate.

8. **Authenticity and assurance.** Actual statement and artifact bindings, trusted verification observations, complete effective verification and applicability populations, an independently derived justification graph and revision-specific parent warrants.

9. **Independent review and held execution.** Independent mathematical review of this exact author response remains necessary. Existing formalisation, implementation-testing and acceptance holds remain unchanged.

The restricted mathematical results establish necessary conditions, some sufficient conditions under explicit hypotheses, and concrete failures of the projected lifting argument. They do not supply the missing authoritative interpretations or the common model.

VERDICT: DEPENDENCY