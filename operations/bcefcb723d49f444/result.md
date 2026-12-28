# Independent review of C01 and C02

**Disposition — revision required.** The correction repairs the previous changed-profile counterexample and separates historical ancestry from digest dependencies. Its remaining conditional results are useful. Two locally correctable proof gaps prevent treating the outstanding work as exclusively dependent on external inputs.

## 1. Acknowledgement and evidence

| Item | Verified value |
|---|---|
| Operation | `bcefcb723d49f444` |
| Role | Reviewer |
| Scope | C01 and C02 exclusively |
| Hostname | `foo` |
| Requested model and effort | `gpt-6.3-astra`, low |
| Observed model setting | Not independently established |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |

The read-only ledger URI `file:ledger.sqlite?mode=ro` identifies this operation as the running reviewer for C01 and C02.

All 21 source digests in `sources.json` matched. The following receipt and supporting artifact digests also matched.

| Evidence | SHA-256 |
|---|---|
| Correction `bcc6aa7d8e3ae346` | `b606afa82754c0a102dc8a1bab1745cf479085d6c495e2a2f55a5a6961df1a66` |
| Review `bc4c4c3ba6320447` | `ca54c8e06fa5bac9830daaf090f88358d7aef1bdd2ed8d07fed76b981a9c790b` |
| Author `bcc393501ed84543` | `6b82895e00d1bcd913929adf704157c54cb0f4ac92f117c6a9e6b8388e3f5488` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Integrated frame `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Integrated packages `bc66bef6e0fe8a40` | `0fc69fa226c9706c507aff201a9aef8bc0e15f2d8d7434ceebc918ae3da66e61` |

The last two results are listed in `proof-index.md:31–32`. Their scope is restricted incidence and package construction. Neither establishes full C01 or C02 satisfaction.

The governing contract texts are `catalogue.csv:2–3` and `inputs/catalogue.json:13341,13346`. I use the later clauses only to interpret their applicable refinements.

## 2. Review findings

| Finding | Contract | Disposition |
|---|---|---|
| R1. Exact identities and declaring assignments | C01 | Conditional proof retained |
| R2. Inventory completeness and export equivalence | C01 | Converse requires correction |
| R3. Contextual import closure and historical aliases | C01 | Conditional proof retained |
| R4. Recursive declarations | C01 | Valid distinction |
| R5. Bootstrap, envelopes and payload exclusions | C02 | Conditional proof retained |
| R6. Stored, computed and independently pinned commitments | C02 | Explicit verification theorem required |
| R7. Historical ancestry and computation | C02 | Previous mathematical objection repaired |
| R8. Changed-profile ownership | C02 | Previous counterexample repaired |
| R9. Common interpretation and incidence extension | Both | Restricted arithmetic retained, full realization outstanding |

## 3. C01 — Identity and package

### 3.1 Canonical identity

**Sources.** `requirements.md:31,34,36–37`, `catalogue.json:13341,13406,13416,13506`.

Let

\[
S=N\times K\times L,\qquad R=S\times E.
\]

For registered revisions \(r,r'\), equality in \(R\) entails equality of namespace, record kind, logical identifier and revision identifier. Equality of the first three coordinates alone expresses subject continuity.

If registration is functional on \(R\), equal exact keys cannot register different contents. If declaring responsibility is a function on the applicable declaration population, every declaration has exactly one assigned package.

These conclusions are valid.

They do not establish that two incompatible meanings cannot be assigned successive revisions of the same subject. Such an example satisfies exact-key functionality while violating SEM-001 and potentially SEM-006.

The correction explicitly supplies a separate semantic continuity hypothesis. This properly limits the result. It remains necessary to establish that hypothesis for the actual declaration population.

The distinction between definitions, assertions and observations also requires their governing typed interpretation. Different record kinds prevent an elementary identity collapse, while provenance and context determine the remaining distinction required by SEM-004.

### 3.2 Independent package completeness

**Sources.** `catalogue.json:1122–1136,13341,13416,13506`, correction §3.2.

Let \(Q^*,D^*,a^*\) denote the independently expected exact packages, declarations and declaring assignment. Let \(Q,D,a\) denote their submitted counterparts.

The following equivalence is valid, provided raw assignment uniqueness and explicit declaring-field agreement have already been checked.

\[
\begin{aligned}
&Q=Q^*,\quad D=D^*,\quad a=a^*\\
&\iff
Q=Q^*\ \land\
\forall q\in Q,\quad
a^{-1}(q)=(a^*)^{-1}(q).
\end{aligned}
\]

**Proof.** Forward implication follows by substitution. Conversely, taking the union of the equal fibres gives equality of declaration domains because both assignments are total. For every declaration \(d\), membership in its unique fibre gives \(a(d)=a^*(d)\). The explicit package-domain comparison includes packages with empty fibres. ∎

This repairs the earlier omission of completely empty packages.

#### R2 — Export equality is an additional obligation

The correction's Theorem C01.2 includes export equality in an equivalence with complete and exclusive declaration attribution. Its converse extracts domains and assignments from the declaration inventories. That extraction does not recover export equality.

The registered `Package.exports` field has forward multiplicity \(0..*\), contains exact Term revisions and describes exposure to importing packages. It is distinct from the declaring assignment.

Consider an exact package \(q\) and an exact term \(t\) declared by \(q\). Let

\[
Q=Q^*=\{q\},\qquad
D=D^*=\{t\},\qquad
a(t)=a^*(t)=q.
\]

Choose

\[
V^*(q)=\{t\},\qquad V(q)=\varnothing.
\]

Every declaration is completely and exclusively attributed. The submitted export population differs from the expected one. Both submitted and expected export sets satisfy the field's structural multiplicity.

Thus declaration inventory completeness alone cannot imply export agreement.

**Required replacement.** Define two predicates explicitly.

\[
\begin{aligned}
\operatorname{InventoryExact}
&\iff Q=Q^*\land D=D^*\land a=a^*,\\
\operatorname{ExposureExact}
&\iff \forall q\in Q^*,\ V(q)=V^*(q).
\end{aligned}
\]

Then define the full package comparison as their conjunction, together with raw uniqueness, exact registration, declaring-field consistency, namespace agreement and applicable eligibility checks.

The fibre proof establishes the first predicate. Exact comparison of the independently supplied exposure relation establishes the second.

On the counterexample, `InventoryExact` holds and `ExposureExact` fails. The full comparison therefore rejects the omission.

This is a local mathematical correction. The actual intended exports and private declaration populations remain independent inputs.

### 3.3 Exact imports and cycle exclusion

**Sources.** `catalogue.json:1153–1182,1858–1870,13644–13667,13884–13894,18777–18778,23512–23518`.

The correction's effective-state construction is sound under its stated completeness hypotheses.

For each applicable initial resolution problem, let

\[
v=(q,c)
\]

contain the exact package revision and every context coordinate affecting resolution. Let \(T(v)\) contain exactly the permitted next states obtained from:

- Applicable owner-oriented Import records.
- Exact imports selected through extension profiles.
- Verified correspondences from applicable historical representations.
- Authorized context transitions.

Starting from the independently required initial states, form the least transition-closed population \(V\).

Induction on construction stage proves every included state reachable. Induction on path length proves every reachable state included. Finiteness gives stabilization.

For the resulting directed graph \(G\),

\[
G\text{ acyclic}
\iff
\exists r:V\rightarrow\mathbb N,\
\forall(v,w)\in G,\ r(v)>r(w).
\]

Strict decrease excludes every positive-length cycle. In the reverse direction, maximum remaining path length provides the rank.

This proof also establishes termination of each permitted traversal.

The following boundaries remain material.

| Case | Required result |
|---|---|
| Exact target missing or retired where active eligibility is required | Reject |
| Self-import | Reject |
| Two different imports with equal endpoints | Preserve both occurrences, deduplicate only for cycle analysis |
| Profile-selected Import with a different owner from the profile's declaring package | Apply the governing composition rule |
| Cross-context transitions completing a cycle | Reject in the combined reachable graph |
| Opposite edges in independent historical views without a crossing | Do not merge those views automatically |
| Historical import occurrence absent from its conversion | Reject the correspondence |
| Disconnected applicable import cycle | Include its applicable starting population in the completeness test |

The last case is important. Reachability from a single preferred package cannot establish global import acyclicity. The initial-state inventory must cover every resolution problem governed by C01.

The correction properly identifies the necessary contextual interpretation. It does not instantiate that interpretation.

### 3.4 Alias uniqueness and migration

**Sources.** `catalogue.json:1063–1075,13406,13436,13506`, SEM-006 and SEM-010.

For an applicable resolution state \(v\), let \(A_v\) be the complete eligible designation relation. Let \(\equiv_v\) be the independently specified comparison relation.

Define

\[
L_v(a)=\{s(d):(b,d)\in A_v,\ b\equiv_v a\}.
\]

Then subject uniqueness is equivalent to

\[
\forall a,\ |L_v(a)|\leq1.
\]

An empty result gives no lookup. A singleton subject still requires one eligible exact revision wherever successful resolution is demanded.

Two imported paths to the same declaration do not create a competing subject. Two eligible declarations with equivalent aliases do.

Historical replay follows when all original designation, import, interpretation and visibility inputs remain fixed. The lookup relation is then a function of unchanged historical inputs.

This does not establish migration validity.

For example, an old alias \(a\) can select \(x\) in the original view and \(y\) in a later view. Both views are individually unambiguous. Reassignment can still violate SEM-006.

The correction's migration conditions appropriately require complete affected-population accounting, explicit correspondence, compatibility, loss treatment, requalification and competent authorization. For merges and splits, individual designation dispositions must remain identifiable even when the declaration correspondence is many-to-many.

The actual qualified correspondence remains unavailable.

### 3.5 Recursive declarations

**Sources.** `catalogue.json:13341,13441`.

A finite pair of mutually referring type declarations can be placed within one package with no import cycle. Their type-reference graph may contain a cycle.

If a permitted empty alternative exists, a finite value can terminate there. An everywhere-mandatory recursive child without a base alternative yields no finite inhabitant, since a purported finite value would have an infinite descending child chain.

These examples establish the required separation between finite recursive declarations, import acyclicity and concrete inhabitation. Proper subtype-parent cycles remain separately prohibited.

### 3.6 C01 disposition

The correction supplies valid conditional results for canonical keys, contextual reachability, decreasing ranks, alias uniqueness and retained historical lookup.

Full C01 satisfaction remains unestablished. R2 requires correction even before the independent inventory and migration inputs are supplied.

## 4. C02 — Bootstrap and digest

### 4.1 External bootstrap and joint authority

**Sources.** `catalogue.json:702,13346,13401,13511,13526,13571`.

The external seed must independently establish the initial subject and authority coordinates, interpretation, trust anchor, exact package revisions, candidate and profile identities, profile digest, selection digest, population manifest and matching bounded grant.

Initial authority requires the materialized matching grant, applicable scope, permitted actions, validity and nondelegability. Evolution requires competent prior authority and an admitted predecessor. A seed cannot authorize evolution.

The independent interpretation supplies the primitive base before ordinary finite-domain evaluation. This avoids using an unadmitted candidate to determine its own primitive meaning.

The correction's joint-pin counterexample is valid. If the authorized population contains only

\[
(B_0,\sigma_0,A_0,\mu_0),\qquad
(B_1,\sigma_1,A_1,\mu_1),
\]

then

\[
(B_0,\sigma_0,A_1,\mu_1)
\]

passes both marginal membership checks while failing joint authorization.

A complete comparison must preserve the profile digest and the other authority coordinates in that same joint relation.

### 4.2 Envelope exemptions and traversal

**Sources.** `catalogue.json:13346,13476,13506,13516,13566`.

For a finite ordinary revision population of cardinality \(m\), the frame convention creates \(m\) envelopes and \(m\) detached revision descriptors.

The following occurrences generate no further envelope obligations:

- Envelope occurrences.
- Revision descriptors.
- Primitive and composite values.
- Typed references.
- Expression nodes.
- Bootstrap seed.

Consequently envelope allocation terminates after the ordinary revisions have been processed.

For finite structural values, induction on tree size establishes termination of structural inspection. Each proper embedded child is smaller. A typed reference is inspected under its reference policy without automatically expanding its target's payload.

Detached assessments and acceptance records retain their own applicable ordinary-record treatment.

This proof establishes termination. It supplies no general root-admission theorem. In particular, a correct kind with a missing mandatory field passes the frame's kind predicate and fails the actual governed type.

The complete field and occurrence interpretation remains a dependency.

### 4.3 Payload exclusions

**Sources.** `catalogue.json:13346,13506,13556,13566,13581`.

For fixed interpretation \(F\), let \(P_F(r)\) extract the governed intrinsic subject payload after applying the required exclusions. Let \(C_F\) be the pinned canonical representation and \(H_F\) the pinned fingerprint function.

Define

\[
\widehat d_F(r)=H_F(C_F(P_F(r))).
\]

If two submissions have equal included projections, functional substitution gives equal computed fingerprints.

Consequently changes confined to detached attestations, acceptance, excluded derived fields or transaction backlinks preserve that computation.

This argument assumes all included fields and reference designators remain equal. A change to an intrinsic field cannot be classified as detached merely to preserve the digest.

The correction correctly distinguishes exact structural comparison from computational fingerprint evidence. No general implication from digest equality to structural equality has been established or used.

### 4.4 Baseline selection

**Sources.** `catalogue.json:2038–2081,9883–9896,13346,13506`.

For exact baseline \(B\), partition \(p\) and scoped subject \(s\), the membership key is

\[
k=(B,p,s).
\]

After raw occurrence validation, let

\[
M_B(k)=(r,\widehat d_F(r)),
\qquad s(r)=s.
\]

The required checks include exact descriptor agreement, registration, eligibility, raw multiplicities, package completeness, selection isolation and applicable reference closure.

Given independent expected populations \(Q_B^*,M_B^*\), equality

\[
Q_B=Q_B^*,\qquad M_B=M_B^*
\]

proves complete structural agreement on packages and membership by finite-map extensionality.

Permutation of the validated raw entries preserves the map and hence its canonical encoding.

Conflicting active revisions at a common key must be rejected before conversion to a finite map. Otherwise a last-entry-wins conversion can conceal a conflicting revision.

The correction resolves these points.

### 4.5 R6 — Distinguish stored, computed and authorized commitments

The correction defines \(\sigma_B\) and \(\mu_A\) using the registered selection and population fields in §4.1, then defines the same symbols by computations in §§4.4 and 4.7.

These roles must be distinguished in a satisfaction theorem. Defining a computed quantity does not establish that a supplied record contains it.

Let

\[
\begin{aligned}
\sigma^{\rm rec}_B&=B.\mathrm{selectionDigest},\\
\widehat\sigma_B&=H_F(C_F(S_B)),\\
\sigma_B^*&=\text{independently authorized selection pin},
\end{aligned}
\]

and likewise let

\[
\mu^{\rm rec}_A,\quad \widehat\mu_A,\quad \mu_A^*
\]

denote the stored, computed and authorized profile manifestations.

#### Counterexample

Take any otherwise valid restricted selection with exact membership and independently authorized computed selection digest \(h\).

Submit the same package pins and membership, but put a distinct well-formed digest \(h'\) into the baseline's `selectionDigest` field.

Then

\[
Q_B=Q_B^*,\qquad
M_B=M_B^*,\qquad
\widehat\sigma_B=\sigma_B^*=h.
\]

Nevertheless,

\[
\sigma_B^{\rm rec}=h'\ne h.
\]

Comparison of the computed quantity with the independent pin alone accepts the structural computation while leaving the registered field incorrect.

The same separation applies to `AdmissionProfile.populationManifest`.

This counterexample requires no assumption concerning the injectivity of the fingerprint function.

#### Replacement proof

Require

\[
\sigma_B^{\rm rec}=\widehat\sigma_B=\sigma_B^*,
\]

\[
\mu_A^{\rm rec}=\widehat\mu_A=\mu_A^*.
\]

Additionally require the governed profile payload computation and its independently authorized exact profile digest to agree.

For every selected revision \(r\), require its applicable stored payload representations to agree with \(\widehat d_F(r)\), including the detached revision descriptor and envelope wherever represented.

Finally, compare the entire authorized tuple jointly, including the exact candidate, profile, interpretation, package pins, grant, scope, time and trust bindings.

**Proof.** The structural population comparisons establish the actual complete inputs to the computations. Deterministic normalization establishes their computed commitments. The first equality of each chain establishes fidelity of the registered fields. The second establishes agreement with independent authority. Joint membership excludes recombination of separately valid pins.

The counterexample fails its first equality. Conversely, a faithfully stored but independently unauthorized commitment fails its second equality. ∎

These obligations follow directly from C02 and the registered field meanings. They require explicit treatment in the corrected satisfaction theorem.

### 4.6 Historical baseline dependencies

**Sources.** `catalogue.json:1993–2005,13346,13436,13506,13516,13556`.

The correction separates three relations:

1. Immediate baseline ancestry.
2. Historical selection eligibility and direction.
3. Actual commitment computation dependencies.

This resolves the previous ancestry objection.

For example, let

\[
B_0.\mathrm{parents}=\{B_1\},\qquad
B_1.\mathrm{parents}=\{B_0\}.
\]

If these fields contain only preassigned references, their presence need not create a computation cycle. The ancestry relation independently rejects this population.

Conversely, an acyclic parent relation does not prevent payload computations from requiring each other's completed commitments.

For a finite acyclic computation graph, assign each vertex its maximum remaining dependency-path length. Every dependency has smaller rank. Rank-zero results are determined by their external inputs. Induction on rank establishes a unique evaluation for each defined deterministic operation.

The graph must include all actual dependencies introduced by historical descriptors, profile populations and selected payloads. Testing individual subgraphs separately cannot exclude a cycle that traverses several of them.

The positive historical construction with \(B_1\) selecting an eligible prior descriptor of \(B_0\) is valid under the stated direction, authorization and eligibility hypotheses.

Neither numerical rank nor prior recording alone supplies that eligibility.

### 4.7 Changed profiles

**Sources.** `catalogue.json:8713–8802,9853–9881,10348–10390,13421,13446,13521,13561,26343–26394`.

The complete assurance key is

\[
u=(n,x,p,B,c,t).
\]

Its components are the exact normative revision, evaluated typed subject, partition, candidate, context and canonical segment.

For each exact profile \(A\), let \(R_A\) and \(K_A\) be the independently determined requirement and control instance populations.

Let

\[
f_A:R_A\longrightarrow\operatorname{ClaimRevision}
\]

select the expected claim for each requirement instance.

Require

\[
\begin{aligned}
f_A(u).\mathrm{profile}&=A,\\
f_A(u).\mathrm{subjectKey}&=u,\\
f_A(u).\mathrm{requirement}&=n(u),\\
f_A(u).\mathrm{criteria}&=D_A(u),
\end{aligned}
\]

where \(D_A(u)\) is the independently required nonempty exact specification set.

These equations and applicable raw uniqueness checks imply injectivity. If \(f_A(u)=f_A(v)\), the common claim's single subject key gives \(u=v\).

Completeness additionally requires equality of the actual applicable claim population with \(\operatorname{im}(f_A)\).

#### Previous counterexample

The author retained an old claim \(c_0\) while constructing a new exact profile \(A_1\).

If

\[
c_0.\mathrm{profile}=A_0,\qquad A_0\ne A_1,
\]

then the same exact claim cannot simultaneously belong to \(A_1\).

The prior review correctly rejected that union.

#### Verification of the correction

The replacement retains \(c_0\) under \(A_0\) and allocates \(c'_0,c_1\) under \(A_1\), with the continuing and additional exact keys.

Thus

\[
\operatorname{Claims}(A_0)=\{c_0\},
\qquad
\operatorname{Claims}(A_1)=\{c'_0,c_1\}.
\]

Every claim has exactly one profile owner. Each profile has a nonempty inverse claim population.

More generally,

\[
A_0\ne A_1
\implies
\operatorname{Claims}(A_0)\cap
\operatorname{Claims}(A_1)=\varnothing
\]

for exact claim revisions. A common claim would force its single owner field to equal both profiles.

This repairs the previous counterexample.

The following restrictions continue to apply.

- Two evaluated subjects sharing one normative revision still require distinct complete instance keys.
- A changed candidate or context can require a new key even for a continuing requirement.
- Missing evidence does not remove a required instance.
- An exclusion does not transfer to a distinct instance.
- Removal of a requirement requires the corresponding prior authority.
- Control population changes require independently determined control identities and applicable claim associations.
- Empty requirement populations cannot supply the mandatory nonempty inverse claim population.

The correction correctly limits the result to the changed-profile construction and conditional population comparisons.

### 4.8 C02 disposition

The structural normalization, dependency ranking and changed-profile ownership results survive review.

R6 remains a correctable gap in the exact satisfaction statement. Independent authority, historical eligibility and complete governed structural interpretation remain genuine dependencies after that repair.

## 5. Cross-family compatibility

### 5.1 Corrected frame

`frame.md`'s instruction to use no imports contradicts the mandatory Import anchor.

The corrective review `bc008c98cadd0647`, §5.3, and `frame_v2.py:4–20` establish the replacement

\[
I.\mathrm{owner}=Q_1,\qquad
I.\mathrm{target}=Q_0.
\]

With \(r(Q_1)=1\) and all remaining package ranks zero, the sole import decreases rank. A self-import cannot decrease rank.

The replacement changes endpoints while preserving the established degree counts.

| Projection | Members | Ordinary revisions | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Corrected base | 293 | 675 | 2,025 | 5,058 |
| Corrected larger example | 293 | 854 | 2,562 | 6,350 |

The label choices remain provisional. Import occurrence, endpoint eligibility and semantic applicability must be interpreted over the same exact population.

### 5.2 Structural package extension

The integrated package construction supplies an eight-package allocation of the registered families, with 95 structural schemas, 95 types and 95 terms.

The structural declaration inventory therefore contains

\[
3\cdot95=285
\]

declarations.

The enlarged selected population contains

\[
3+8+285=296
\]

members.

Adding three Package revisions and three BaselineMember revisions increases the ordinary population by six and the anchor population by eighteen.

The correction's fixed-edge calculation is valid under its specified optional-field assumptions.

\[
3(6)+3(8)+3+95=140.
\]

The resulting counts are:

| Projection | Members | Ordinary revisions | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Eight-package extension | 296 | 681 | 2,043 | 5,198 |
| Eight-package extension with selected Import | 297 | 682 | 2,046 | 5,206 |

These counts include one export of each structural term. R2 establishes why the exhaustive structural declaration allocation alone cannot justify the intended export population.

### 5.3 Selecting the Import

The original frame supplies an ambient Import. Membership in an independently selected candidate is a separate condition.

If that existing Import must be selected, add one BaselineMember with its envelope and descriptor.

The increment is

\[
(\Delta M,\Delta O,\Delta A,\Delta E)=(1,1,3,8).
\]

The eight edges comprise three direct membership references, four envelope references and one revision-descriptor reference.

Applied independently to the original frame examples:

| Projection | Members | Ordinary revisions | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Extended base | 294 | 676 | 2,028 | 5,066 |
| Extended larger example | 294 | 855 | 2,565 | 6,358 |

These figures do not cover additional imports or selection of an ExtensionProfile.

### 5.4 Changed-profile extension

Retaining \(A_0,c_0\) and introducing \(A_1,c'_0,c_1\) requires three additional ordinary revisions and nine metadata-inclusive anchors.

If the necessary exact targets already exist, an evolution profile with Scope, Policy and prior Baseline references contributes three direct edges. Two claims with one profile, requirement and specification reference each contribute six. Their metadata contributes fifteen.

Hence

\[
(\Delta O,\Delta A,\Delta E)=(3,9,24).
\]

For specification counts \(s_i\geq1\), control-reference counts \(k_i\geq0\), and prior-reference count \(p\in\{0,1\}\),

\[
\Delta E=
15+(2+p)+\sum_{i=1}^{2}(2+s_i+k_i).
\]

This arithmetic is conditional on the stated eligible existing targets.

It excludes further selected memberships, coverage, nested-reference occurrences and qualification-driven additions. It cannot be added indiscriminately to the original one-edition frame totals.

In particular, continuing profile and claim subjects may have two exact editions each. The original one-edition-per-subject incidence hypothesis then fails across the historical union.

The corrected construction must use either separately verified applicable slices or an extended incidence theorem distinguishing exact revision anchors from logical-at-baseline anchors.

### 5.5 Exact common interface

Let \(P\) be a specified corrected or extended incidence projection. A full interpretation \(F\) must simultaneously supply the following.

| Component | Required agreement |
|---|---|
| Identity | Exact scoped subjects, revisions, namespace and immutable registration |
| Packages | Complete applicable package and declaration domains, attribution and separately qualified exports |
| Resolution | All actual imports, extension-profile semantics, historical conversions and effective contexts |
| Types | Governed root admission, field multiplicities, value variants and finite inhabitants where required |
| References | Exact eligible endpoints, dynamic unions, nested occurrences and applicable inverse anchors |
| Ownership | Exclusive owners and acyclic ownership at each affected segment |
| Selection | Complete independent package pins and normalized membership, with root and overlay exclusions |
| Assurance | Full instance keys, claims, specifications, selectors and control associations |
| Commitments | Agreement of stored, computed and independently authorized values |
| History | Original cuts, predecessor eligibility and historical interpretation |
| Authority | Joint candidate and profile selection under competent external or prior authority |
| Dependencies | Acyclic ancestry, effective selection, computation and applicable justification relations |

The required lifting assertion is

\[
\exists F,\quad
\pi(F)=P
\land C01(F)
\land C02(F)
\land \operatorname{CommonConditions}(F).
\]

The incidence results establish restricted witnesses for \(P\). They do not establish this existential proposition.

Ordinary cross-package references cannot automatically be inserted into the import graph. Doing so could introduce artificial cycles. Likewise, reassignment to a target of the correct family preserves a degree calculation only when all applicable eligibility conditions continue to hold.

## 6. Reconciliation and remaining dependencies

| Earlier finding | Current assessment |
|---|---|
| F1. Semantic identity | Correctly conditional |
| F2. Independent inventories | Domain omission repaired, export converse still requires R2 |
| F3. Effective import composition | Closure theorem valid under complete extraction |
| F4. Alias migration | Qualification requirements identified, actual evidence outstanding |
| F5. Envelope and payload interpretation | Termination and invariance retained |
| F6. Historical ancestry | Repaired |
| F7. Changed-profile ownership | Repaired |
| F8. Joint realization | Restricted construction retained, full realization outstanding |

After correcting R2 and R6, the genuine missing inputs are:

1. Independently authoritative declaration inventories, semantic continuity, private membership and exposure rules.
2. Complete applicable import composition, historical conversion and authorized migration evidence.
3. Exhaustive governed structural admission and payload field classification.
4. Eligible historical predecessor and descriptor populations with their actual dependencies.
5. Independently trusted assurance populations, exact selectors, claims, specifications and control associations.
6. Authentic initial or prior authority binding the complete joint candidate and profile tuple.
7. A simultaneous realization satisfying the global typed, temporal, ownership and selection constraints.

These inputs cannot be inferred from provisional labels, internally consistent manifests or projected incidence counts.

## 7. Custody and disposition

The correction is materially stronger than the original submission. Its previous changed-profile counterexample is resolved. The inventory converse and commitment verification gaps remain locally correctable and should be repaired before a dependency-only disposition.

Original operations, ownership, uncertain outcomes, source custody, acceptance holds and the existing CIX control state are preserved. No mutation, delegation, external service, generator or formalisation tooling was used.

This review confers no official acceptance.

VERDICT: REVISE