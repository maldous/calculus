# UIF Business Calculus — WR-003 through WR-006

**Operation** `bc334e632d515a41`  
**Role** Author  
**Host** `foo`, verified locally  
**Recorded execution profile** `gpt-6.3-astra`, low, according to the existing execution receipt  
**Policy** 2.1.0, reviewed source `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

This is separate, user-directed mathematical analysis. The five project roles, separate Cloud infrastructure role, original operations, custody, ownership, CIX control state, Lean hold and both official acceptance holds remain unchanged. The ledger was accessed through `file:ledger.sqlite?mode=ro`. No generator, formalisation tool, external service or mutation was used.

## 1. Evidence and disposition

All 21 entries in `sources.json` passed local SHA-256 verification. The additional historical query and parent-register pins also matched.

| Evidence | Verified SHA-256 |
|---|---|
| Approved `parents.csv` | `2f2aa8f838a61a151479d0cc1b174c57524bbf1ac5a6341f7fea8ed43d411d33` |
| Current `links.csv` | `2b0af6699032c31c3d3cade07d836c728f3822fc6bfeb18ef7d9da135f5238f9` |
| Current `catalogue.csv` | `8cd5c05db5649af37e20f0f0a93be829f0d799958ede402774c7367cf90fec78` |
| RC4.2 catalogue JSON | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Historical warrant queries | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |
| Historical parent register | `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead` |
| `drafts/warrants/transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| `drafts/warrants/transfer.md` | `2124d41ac1fa00e18d83c3415cb1b2e72d6b8a8cbd4903da0605274825d6f538` |

The exact approved rows are `parents.csv:22–25`, independently reproduced in `requirements.md:65–68`. Their link classifications are in `links.csv:116–128`.

| Parent | Governing | Supporting only | Historical changed contracts |
|---|---|---|---|
| WR-003 | C02, C12, C20 | None | C02, C20 |
| WR-004 | C04, C12, C20 | C34, C51 | C20 |
| WR-005 | C08, C12 | C51 | None |
| WR-006 | C12, C16 | None | None |

All four have unchanged approved wording, no additional governing links and no rejected links. The absence of an identified historical contract change supplies no completeness theorem.

### 1.1 Current review status

`proof-index.md:50` records the following chain for `Warrants.Transfer`.

- Author `bc9df3700bfbf14e`.
- Independent review `bc95c63cb93e2b42`.
- Integration `bc92fb4ab9242e45`.

The read-only ledger confirms the integration state `integrated`. The integration concludes `PASS` for the supporting transfer theorem. Its §§5.3, 6 and 9 retain individual residuals, counterexample translation and joint feasibility obligations.

The earlier dependency review `bc3ba9a27ef59246` remains part of the history. The subsequent integration resolves the scoped supporting result. It supplies no individual parent acceptance.

The ledger's current view records all four assigned parents as `active`, associated with the original operation `bc334e632d515a41`.

### 1.2 Exact historical query identification

Independent recomputation of the compact sorted JSON row digests agrees with the transfer register.

| Parent | Historical query SHA-256 |
|---|---|
| WR-003 | `705caee7ed9bae71ea6156605aa087309ef3bcdd0dc9727788f5e460feb8f461` |
| WR-004 | `3ef5ad5b7e59379717b5325d4e7f7b6355589951ab626ce9611fb17f5a04bb47` |
| WR-005 | `7d44535d6ac6e066af61c1afff8944ddaceaa9304f9c7da813ca15d9e6283a81` |
| WR-006 | `e375c34bd33bc944db7ae6538de30ebc775d93012d7dfad61037ea833f9eabe2` |

Each historical row records a satisfiable premise and an unsatisfiable countermodel search. WR-006 additionally records six witness extras. The following proofs do not assume validity from those dispositions.

## 2. Common interpretation and proof boundary

Fix an intended interpretation \(M\) of the applicable catalogue edition, a selected baseline \(B\), partition \(p\), valid instant \(v\), knowledge cut \(k\), interpretation parameters and independently selected authority and evidence populations.

Write \(F\) for this complete evaluation context. All references and predicates below are evaluated in \(F\), unless an exact historical context is explicitly supplied.

Let \(Q_F(x)\) mean that the applicable qualification obligations for \(x\) have actually been discharged. This notation abbreviates the required source obligations. It does not define qualification by the conclusion being proved.

The following distinctions are necessary throughout.

1. A declared reference and its successful resolution are different facts.
2. An exact revision and an immutable content value have different equality criteria.
3. A declared constraint and an independently established observation satisfying it are different facts.
4. Policy permission, grant competence and directed scope access have separate obligations.
5. A realisation mapping and evidence of implementation refinement have separate obligations.
6. An admissible projected fragment does not establish existence of a complete qualified interpretation.

For the four assigned parents, I prove the consequences of the relevant source clauses, construct finite examples of the distinctions, and identify the remaining interpretation and observation premises needed to obtain unrestricted qualification.

## 3. Shared incidence interface

### 3.1 Corrected starting projection

The applicable evidence is:

| Artifact | Verified SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The original construction's import-free assertion fails because its positive population contains an `Import` occurrence with mandatory owner and target references. The corrective review §5.3 and `frame_v2.py:4–21` retain one import with owner \(P_1\) and target \(P_0\). Assigning ranks one and zero respectively proves strict descent. The other packages have rank zero. Term dependencies and type-parent edges remain empty in this projection.

`proof-index.md:33` records the corrected integration `bcdadddfb52bdb4b`, which explicitly rejects the original import-free assertion.

The corrected base projection retains:

| Quantity | Base | Larger example |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including detached metadata | 2,025 | 2,562 |
| Fixed edges | 5,058 | 6,350 |

These counts belong to the corrected projection.

### 3.2 Required extension

The four claims jointly need the following interface to the catalogue.

| Family | Required interpretation |
|---|---|
| Artifact | Exact content and media interpretation, immutable digest, size, locator, provenance and applicable integrity observations |
| DependencyBinding | Exact owner and dependency, stage purpose and mandatory flag |
| BootstrapManifest | Exact entrypoint, inputs, baseline, deployment profile, trust root, criteria and interpreted completeness expression |
| Scope | Explicit boundary, owner, classification and any immediate containment parent |
| ScopeAssociation | Canonically ordered symmetric membership association with independent declaration authority |
| ScopeAccess | Directed exact endpoints, authority, validity and nonempty action subset |
| Environment | Exact scope, baseline, deployment profile, fidelity and declared lifecycle |
| DeploymentProfile | Isolation, permitted classification and provenance, teardown, configuration and criteria |
| Authority and Policy | Complete effective grants, delegation, revocation, applicable rules and decisions |
| Capability | Canonical term, applicable input/output schemas and conditions |
| RealisationBinding | Exact semantic subject, implementation materials, baseline, applicable environment, criteria and typed mapping |
| FidelityProfile | Preserved properties, deviations and applicable qualification specifications |

This uses existing catalogue families. In particular, introducing a primitive `Adapter`, primitive `DataPolicy` or primitive `Secret` family would require additional justification and is unnecessary for this construction.

### 3.3 Counts and admissible types

An unchanged one-scope projection cannot supply a nontrivial crossing between distinct scopes. A one-artifact population cannot exhibit two distinct implementation artifacts with different exact content. The single selected structural population also omits the operating records required for a common selected realisation.

A finite fragment for the four claims can use the following lower populations.

- Three scopes \(S_0,S_1,S_2\), with \(S_1,S_2\) immediately contained in \(S_0\).
- One overlapping `ScopeAssociation` for \(S_1,S_2\).
- One directed `ScopeAccess` for an independently authorised action.
- Five artifacts representing an entrypoint, tooling, configuration and two implementation materials.
- At least four mandatory dependency bindings, when the entrypoint requires all four remaining materials.
- One bootstrap manifest, one deployment profile, one environment and one capability.
- Two distinct realisation bindings for the capability.

The named labels are provisional. Their assignments require compatible subject identities, actual typed expressions, reference modes and authority.

Relative to unit seeds for the affected families, these lower populations increase ordinary business occurrences by at least

\[
(3-1)+(5-1)+(4-1)+(2-1)=10.
\]

This is a **lower-bound increment**, not a complete construction count. It assumes the already present unit occurrences can supply the indicated roles. Additional authority, rule, evidence, membership, package and other closure requirements can increase it.

For any extension with \(d\) new ordinary occurrences at the same metadata convention, there are \(2d\) additional metadata occurrences, giving \(3d\) additional anchors. This follows directly from the one-envelope and one-descriptor rule. It does not establish that \(d=10\) suffices.

If \(m\) additional ordinary members are selected and the original root and membership conventions are retained, their membership descriptors require another \(m\) ordinary occurrences. Those descriptors are excluded from the selection they describe. Thus, when \(d\) counts new non-membership ordinary occurrences and no existing ordinary occurrence is removed, the conditional counts are

\[
\begin{aligned}
\text{selected}&=293+m,\\
\text{ordinary}&=675+d+m,\\
\text{anchors}&=3(675+d+m).
\end{aligned}
\]

Selecting previously visible but unselected records contributes to \(m\) even when it contributes nothing to \(d\).

The fixed-edge total cannot legitimately be carried over. It depends on the new source populations, applicable optional values, selected endpoints and closures. In particular, the added dependency bindings each require an owner and a dependency, and each realisation requires nonempty implementation material.

The type interpretation must also be extended beyond the frame's kind-equality admission predicate. A content digest needs its declared domain, isolation and mapping fields need well-typed expressions, applicable references need their exact target families, and provider extensions need C16-compliant declarations. Merely renaming projected type labels does not achieve these conditions.

### 3.4 Selection and global constraints

The extension needs one common selection containing the applicable ordinary subjects and their required dependencies. Membership must be independently determined and normalised. Applicable logical references require unique resolution at their declared baseline, partition and temporal cut.

The following are simultaneous constraints.

- Exact reference resolution, distinct-target counting, ownership uniqueness and ownership acyclicity.
- Correct application of the directed crossing rules to references between scopes, including the records describing the crossings themselves.
- One active revision per applicable membership key.
- Acyclic package imports and independently justified package responsibilities.
- Selection digest evaluation without self-dependent assessment or acceptance.
- Complete policy and authority populations at the same temporal frame.
- Complete dependency inventory, criteria applicability and realisation evidence.
- Independently closed, acyclic justification dependencies.

The corrected import assignment is compatible with the proposed fragment insofar as no new import is demanded by the fragment itself. Provider-specific declarations may require further packages or imports. Their assignment must preserve descent and the five distinct normative package responsibilities.

The fragment therefore **extends** the corrected incidence construction. It preserves its administrative construction technique and its corrected import witness where compatible. It does not preserve the original full counts, single-scope condition, seven-family selection or provisional root-type admission test.

## 4. WR-003 — Pinned dependencies

**Approved edition**

`WR-003@e14529262a5a41529d1636690a32313d17a757015ce5ef9b393f4b97c7e39ce9`

**Approved requirement**

Artifacts have immutable digest and exact dependency references; locators are not authority.

**Matching falsifier**

Changed content at the same locator is not the same pinned artifact.

**Authority**

`parents.csv:22`, `requirements.md:65`, `catalogue.csv:3,13,21` for C02, C12 and C20. The `Artifact.digest`, `Artifact.locator`, `DependencyBinding` and `BootstrapManifest` field declarations supply the specific domains and reference obligations. C26 supplies the referenced content-identity distinction as a compositional semantic definition.

### 4.1 Proposition

For every applicable qualified reconstruction in \(F\), every participating artifact revision has an immutable declared digest, and every applicable declared dependency resolves to the exact required artifact revision.

For every pair of artifact observations \(a,b\), if their exact interpreted content differs, a common locator cannot establish that the second observation satisfies the first artifact's content pin. This remains true when their computational fingerprints coincide.

For every mandatory dependency reachable from the reconstruction entrypoint or other mandatory starting inputs, the manifest must cover its exact revision.

### 4.2 Identity and integrity proof

Let \(r\) be an artifact revision. Write

\[
C(r)=(\mu(r),x(r))
\]

for its declared media interpretation and exact octet content. Let \(D(r)\) be its declared digest and \(L(r)\) its locator.

The interpretation of \(D(r)\) includes the declared fingerprint algorithm and applicable parameters. For successfully verified content,

\[
D(r)=H_{\alpha}(x(r))
\]

under the exact applicable encoding and algorithm profile.

The catalogue imposes immutable-edition mutability on the artifact fields. Therefore a change to the recorded digest requires a new revision. A changed retrieval result does not amend the pinned revision.

Suppose \(C(a)\ne C(b)\). Equality of content identities would imply equality of both components by the definition of interpreted content equality. This contradicts the premise. Therefore

\[
C(a)\ne C(b)\Longrightarrow
b\text{ cannot satisfy }a\text{ through content equality}.
\]

This inference uses no injectivity assumption about \(H_\alpha\).

Adding \(L(a)=L(b)\) cannot remove the contradiction, since the locator is absent from the content equality criterion. Adding \(D(a)=D(b)\) also cannot remove it. C26 and `Artifact.digest` distinguish computational fingerprint evidence from exact content identity. A known discrepancy invalidates the proposed alias.

An exact revision lookup adds a separate restriction. Even two different revisions with identical content need not be substitutable for an exact dependency reference. The reference requires its declared revision identity.

Conversely, unequal locators do not establish unequal content. A qualified copy can have another retrieval location while preserving exact content under an applicable copy and provenance contract.

This proves the approved falsifier for all observations whose content comparison is established.

### 4.3 Dependency closure proof

Let \(V\) be the finite population of applicable artifact revisions. Let \(E\) consist of all applicable mandatory dependency edges

\[
(u,w)\in E
\]

whose `DependencyBinding.owner` resolves exactly to \(u\), whose `dependency` resolves exactly to \(w\), and whose purpose is required for the reconstruction under examination.

The binding is owned by its owner artifact. The dependency target is shared. These are distinct ownership relationships.

Let \(R_0\subseteq V\) contain the exact entrypoint and independently established mandatory starting inputs. Define

\[
R_{n+1}=R_n\cup
\{w\in V:\exists u\in R_n,\ (u,w)\in E\}.
\]

The sequence is increasing. Every strict increase adds at least one previously absent member of finite \(V\). Consequently it stabilises after at most \(|V|\) strict increases. Write \(R_*\) for the stable set.

For every mandatory path of length \(n\) starting in \(R_0\), its endpoint lies in \(R_n\). The length-zero case is immediate. For the induction step, append one mandatory edge and apply the defining recurrence.

Conversely, every element added by the recurrence has a mandatory path from \(R_0\), by induction on its first stage of appearance.

Thus \(R_*\) is exactly the mandatory reachable population. If \(T\) contains \(R_0\) and is closed under mandatory edges, induction gives \(R_n\subseteq T\) for every \(n\). Hence \(R_*\subseteq T\). This establishes leastness.

For the manifest input population \(I\), the required coverage condition is

\[
R_*\subseteq I\cup\{\text{entrypoint}\},
\]

with the entrypoint separately pinned and all applicable mandatory input roles explicitly represented. The manifest must also satisfy its own nonempty-input and completeness clauses.

This proves coverage relative to a complete mandatory dependency inventory. It provides no inference that the submitted inventory is complete merely because its own reachability calculation stabilises.

### 4.4 Construction and counterexamples

Take five exact artifact revisions \(e,t,c,a_1,a_2\). Give \(e\) mandatory dependencies on tooling \(t\), configuration \(c\) and implementations \(a_1,a_2\). All four bindings resolve to their declared exact endpoints.

Then

\[
R_0=\{e\},\qquad
R_1=R_2=\{e,t,c,a_1,a_2\}.
\]

A manifest pinning \(e\) and the four inputs covers this finite dependency graph.

Now let a retrieval locator formerly serving \(a_1\) serve different octets \(x'\). Retain the locator string. The exact content comparison rejects the replacement. The proof still applies if the two observations carry equal asserted fingerprints.

A second defect is independent. Remove \(t\) from both the submitted dependency register and submitted manifest, while the actual reconstruction still uses \(t\). The submitted graph remains closed relative to itself. The reconstruction violates C12's mandatory-input coverage. This counterexample demonstrates why independent completeness evidence is necessary.

Dependency cycles do not obstruct the finite reachability proof. They may create separate execution, ordering or justification failures. Finite closure alone establishes none of those additional properties.

### 4.5 Historical comparison and residual

The historical query assumes distinct exact content, equal locators and equal fingerprints, then concludes distinct artifacts. In an interpretation where content is functional on the artifact identity, equality of artifacts would imply equal content by congruence. The historical implication follows.

It does not establish immutable edition behaviour, complete dependency coverage, exact temporal reference resolution or a verified algorithm profile.

The approved falsifier also includes unequal-fingerprint cases. The direct proof in §4.2 covers both fingerprint cases.

**Remaining inputs**

- Exact octet and media interpretation for the selected artifacts.
- Declared algorithm, parameters and applicable integrity observations.
- Independently complete mandatory dependency and configuration inventory.
- Exact resolution and retention of all applicable references on the common selection.

The mathematical content distinction and finite closure theorem are established. Full realisation coverage remains dependent on these inputs.

## 5. WR-004 — Default isolation

**Approved edition**

`WR-004@645f6bc96b1394ff1f14ff119eb78f23b5ea213b27ee549368b74edf2542ab4d`

**Approved requirement**

Environment and scope have explicit isolation and applicable cross-scope access contracts.

**Matching falsifier**

Scope overlap or containment alone does not permit access.

**Authority**

`parents.csv:23`, `requirements.md:66`, C04, C12 and C20. Relevant declarations include `Scope.parent`, `Scope.boundary`, `ScopeAssociation`, `ScopeAccess`, `Environment.scope`, `Environment.profile` and `DeploymentProfile.isolation`.

C34 and C51 remain supporting only.

### 5.1 Proposition

For every qualified applicable environment \(e\), its exact scope and deployment profile resolve, and its required isolation predicates hold under the applicable observations.

For every actor \(u\), action \(a\), source scope \(s\), target scope \(t\) and frame \(F\), a permitted cross-scope operation requires independently applicable access authority and the directed crossing contract prescribed for that operation.

Neither overlap nor containment supplies that authority.

### 5.2 Necessity of the access contract

Write \(\mathrm{Cross}_F(u,a,s,t)\) for an established permitted crossing.

Where a `ScopeAccess` contract is required, its witness \(z\) must have all of the following:

\[
\begin{aligned}
\operatorname{source}(z)&=s,\\
\operatorname{target}(z)&=t,\\
a&\in\operatorname{actions}(z),\\
v&\in\operatorname{valid}(z).
\end{aligned}
\]

Its exact authority must apply to the actor and requested action, satisfy the applicable scope and conditions, and remain effective at the selected view. Any additional applicable policy and isolation requirements must hold.

The declaration authority of a `ScopeAssociation` authorises the relation's declaration. Its field meaning expressly excludes permission to access the target scope.

The `Scope.parent` field declares an immediate containing scope. Its meaning contains no grant issuance, delegated actor, action set or permission interval.

C04 and C20 exclude permission derived merely from scope association. The exact crossing policy adds the obligation of a permitted crossing at the applicable valid segment.

Consequently an overlap proof or containment proof cannot discharge the directed crossing premises. In the absence of the required independent authority or contract, the crossing cannot be established as permitted.

This conclusion concerns permission. Missing information can leave the underlying facts unknown while still preventing an affirmative authorisation.

### 5.3 Explicit finite model

Take a finite member universe \(\{1,2,3\}\). Define boundary predicates by characteristic functions of

\[
S_0=\{1,2,3\},\quad
S_1=\{1,2\},\quad
S_2=\{2,3\}.
\]

Set the immediate parents of \(S_1,S_2\) to \(S_0\). The root has no parent.

Then

\[
S_1\subseteq S_0,\quad S_2\subseteq S_0,\quad
S_1\cap S_2=\{2\}.
\]

Declare the symmetric overlap in canonical endpoint order for interval \([0,2)\), with competent declaration authority.

Give principal \(u\) a grant limited to reading within \(S_1\). Supply no applicable crossing from \(S_1\) into \(S_2\), and no applicable crossing from \(S_1\) into \(S_0\).

At \(v=1\), overlap is established, as is containment. Neither requested crossing has its independent access witness. Both permissions fail to be established.

For a positive case, introduce an independently authorised `ScopeAccess` from \(S_1\) to \(S_2\) for read action \(r\), valid on \([0,2)\). Supply an effective competent grant for \(u,r\), the applicable permit decision and the required isolation conditions.

The crossing requirements can now be satisfied at \(v=1\). Their satisfaction depends on the added authority and contract. The membership predicates have remained unchanged.

The following changes each remove a necessary condition without changing that topology.

- Reverse the requested direction.
- Replace read by an unlisted write action.
- Replace the target by another exact revision.
- Evaluate at \(v=2\), outside the half-open interval.
- Revoke an applicable ancestor grant.
- Leave an independently required crossing condition unresolved.

This establishes both the negative separation and a nonempty positive fragment.

### 5.4 Environment isolation

`Environment.scope` is a boundary reference. `DeploymentProfile.isolation` explicitly covers resource, identity, network and data separation.

For a finite example, let two environments have disjoint resource allocations, independently scoped principal credentials, no default network path between them, and disjoint data stores. Add only the directed read channel authorised above, with the corresponding restricted identity and data path.

For this example, the isolation predicate requires the four separation conditions except for precisely the authorised read channel. The arrangement satisfies that predicate by construction.

Removing a network restriction permits an undeclared path while retaining all scope sets and declarations. The resulting interpretation violates the chosen isolation criterion even though its scope topology is unchanged.

This demonstrates the separate need for isolation observations. It supplies an example of an expressible deployment criterion, without assuming that every production isolation contract has this exact form.

### 5.5 Historical comparison and residual

The historical premise is overlap together with absence of strict read competence. The conclusion is absence of data permission.

This is a proper restriction of the approved subject matter. It omits containment-only cases, directed access contract applicability, other actions, deployment-level separation and the full classification of affected data.

A containment-only example can be obtained by taking \(S_1\subsetneq S_0\) and supplying no overlap declaration. The approved prohibition still applies. The historical premise requiring an overlap token need not hold.

The direct source argument covers that omitted case.

**Remaining inputs**

- Complete scope topology, applicable boundary evaluations and exact temporal resolution.
- Independently selected effective crossing and authority populations, including authorisation for the relevant reference crossings.
- The applicable deployment isolation expressions and the operational observations establishing their resource, identity, network and data predicates.
- Complete applicable data classifications.

The non-authorising character of overlap and containment is established. Operational isolation of an actual selected environment remains dependent.

## 6. WR-005 — Approved data use and secret exclusion

**Approved edition**

`WR-005@db4e7dcd7ae98bb15f8b72320d8f1571cd8352f33a0c123d46138491bc6c29cf`

**Approved requirement**

Data policies and authority express approved data use without storing raw secret values.

**Matching falsifier**

A synthetic environment cannot be qualified with disallowed production data or secret contents.

**Authority**

`parents.csv:24`, `requirements.md:67`, C08 and C12. `DeploymentProfile.dataPolicy` identifies permitted classification and provenance. `DeploymentProfile.configuration` explicitly excludes secret contents. The policy and grant refinements of C38 and C47 apply through the governing authority semantics.

C51 remains supporting only.

### 6.1 Proposition

For every applicable qualified environment \(e\), every material data occurrence used or stored within the applicable reconstruction boundary must satisfy the approved classification and provenance policy for its actual use. The corresponding action must have effective authority. Raw secret values cannot be retained as reconstruction material.

In particular, for a synthetic-use environment, a disallowed production occurrence or a raw secret occurrence defeats qualification.

Here “synthetic” describes the applicable approved data-use restriction. It is not introduced as a new `EnvironmentLifecycle` enumeration member.

### 6.2 Policy and authority proof

Fix \(e,F\). Let \(D_e\) be the complete applicable population of data occurrences for the reconstruction. The completeness of this population is an explicit premise.

For \(d\in D_e\), distinguish:

- Actual data classification and provenance.
- The approved deployment data-policy result for the requested use.
- The effective actor, action and scope authority.
- Whether the occurrence contains a raw secret value.

Let \(P_e(d)\) denote established compliance with the applicable deployment data predicate. Let \(G_F(u,a,d)\) denote effective grant competence for that use, and let \(K_F(u,a,d)\) denote the complete applicable policy decision.

Under C08, an applicable permit requires an established true rule condition. The complete policy population is evaluated under the selected qualified combining profile. For the core C47 combination, deny dominates indeterminate, which dominates permit, which dominates not-applicable.

Thus for the core profile,

\[
K_F=\mathrm{permit}
\]

requires at least one applicable permit, no applicable denial and no overriding indeterminacy. An empty population does not permit.

Grant competence is independent of this policy evaluation. In particular, an applicable permit rule does not itself establish a valid issuance chain or cure an effective revocation.

C12 separately requires permitted data and excludes raw secret values.

Consequently, for each actual applicable use of \(d\),

\[
Q_F(e)\Longrightarrow
P_e(d)\land G_F(u,a,d)
\land(K_F(u,a,d)=\mathrm{permit})
\land\neg\operatorname{RawSecret}(d),
\]

where the policy-decision conjunct applies to the action governed by that policy regime. Other applicable requirements remain additional conjuncts.

This is necessity, not a claim that these four conditions exhaust qualification.

Suppose \(d\) is disallowed production material. Its actual classification and provenance falsify \(P_e(d)\). The displayed implication excludes \(Q_F(e)\).

Suppose \(d\) contains raw secret contents. The final conjunct fails independently of any policy or grant. Again \(Q_F(e)\) is excluded.

The proof applies when both defects occur simultaneously.

### 6.3 Explicit construction without raw secret values

Choose a finite example whose data-use policy admits only a specified synthetic classification with independently established synthetic provenance.

Use two represented material occurrences:

\[
d_1=(\text{synthetic class},\text{approved generator provenance}),
\]

\[
d_2=(\text{synthetic class},\text{approved fixture provenance}).
\]

The displayed pairs are mathematical descriptions of the relevant observations, not additions to the catalogue's primitive domains.

Let the deployment configuration contain an exact artifact holding public synthetic configuration values. It contains no secret value. Let an externally established grant authorise the named actor to process these materials in the named environment during \([0,2)\).

Choose a complete policy population with one applicable permit rule for that action and no applicable denial or indeterminacy. At \(v=1\), the policy decision is permit. Both data occurrences satisfy the specified data predicate and the raw-secret exclusion.

This is a positive model of the data-use fragment. It requires no stored secret and no privileged capability.

For a system requiring external authentication, a qualified non-secret designation of an externally managed credential could be represented through an applicable reference contract. Such a designation must not contain the credential itself. The source evidence here does not establish a particular credential-provider implementation.

### 6.4 Counterexamples and edge cases

**Disallowed production data.** Replace \(d_2\) with production-derived material outside the approved policy. Leave the deployment label, actor grant and policy rule unchanged. The provenance predicate fails.

**Raw secret in configuration.** Insert raw secret contents into the configuration artifact while preserving its public label. The configuration violates the field restriction and C12 even if the actor is otherwise authorised.

**False classification.** Give a production occurrence an asserted synthetic label. Without independent provenance evidence, the asserted classification cannot establish the data predicate.

**Incomplete inventory.** Submit only \(d_1,d_2\) while an additional unapproved occurrence is actually used. Universal checking over the submitted list passes. Universal checking over \(D_e\) fails. Completeness therefore cannot be inferred from the candidate list.

**Expired or revoked authority.** Keep the synthetic data and permit rule unchanged, but make the relevant grant ineffective. The independent grant condition fails.

**Empty data population.** The universal data condition holds vacuously when the complete applicable population is empty. This does not establish feasibility of any criterion requiring a nonempty test dataset. The positive example above avoids that vacuity.

**Approved production-derived material.** The falsifier specifically excludes disallowed production data. A universal prohibition on all conceivable approved transformed data would exceed the stated requirement. Any such use still needs its own approved classification, provenance, authority and secret-exclusion evidence.

### 6.5 Historical comparison and residual

The historical premise is

\[
\operatorname{class}(d)=\text{rawSecretData}
\;\lor\;
\neg\operatorname{approvedData}(\operatorname{class}(d)).
\]

Its conclusion denies the selected data permission.

The scoped implication does not identify the complete data population, validate actual classification or prove that raw secret contents cannot occur under another asserted classification.

A concrete separating case is an occurrence represented as approved synthetic data but physically containing secret contents. The historical single-class predicate can be false while the approved falsifier is realised.

The source-consistent repair is to retain classification, actual provenance and secret-content exclusion as independently established obligations on every applicable occurrence. The proof in §6.2 then rejects the separating case.

**Remaining inputs**

- Independently complete data-use, storage and configuration inventory.
- Qualified classification and provenance observations, including any transformations.
- Evidence of actual secret exclusion throughout the applicable boundary.
- Complete effective policy and authority evidence at the selected temporal cut.
- Operational isolation evidence for the environment.

The logical rejection properties are established. The selected environment's actual compliance remains dependent.

## 7. WR-006 — Provider-neutral capabilities and mappings

**Approved edition**

`WR-006@0c0fe9c5f21be3e86a64c50fb411babd72024104751ae60eef2c2543f208ff0e`

**Approved requirement**

Adapter capabilities and implementation mappings are explicit and provider-neutral.

**Matching falsifier**

A second conforming implementation must not require redefining the kernel.

**Authority**

`parents.csv:25`, `requirements.md:68,125`, C12 and C16. The applicable catalogue fields include `Capability.term`, `Capability.input`, `Capability.output`, `Capability.conditions`, `RealisationBinding.subject`, `implementation`, `mapping`, `criteria`, `environment` and the `FidelityProfile` property and deviation fields.

### 7.1 Proposition

Fix a provider-neutral capability \(c\) interpreted using an already admitted kernel \(K\), an applicable baseline and specified criteria.

For every implementation \(i\) whose provider-specific declarations are expressible using the existing extension forms and whose explicit realisation mapping satisfies the applicable capability and preservation conditions, the implementation can be represented without changing \(K\)'s primitive or operator meanings.

In particular, two distinct conforming implementations of that capability may coexist under the same kernel.

The obligation includes explicit mappings and applicable refinement conditions. A declaration of conformance alone supplies neither.

### 7.2 Capability interpretation

For the callable case, let the interpreted capability supply:

\[
(X,Y,A,R),
\]

where \(X,Y\) are the admitted input and output interpretations, \(A\) is the applicable condition on inputs and context, and \(R\) is the required observable relation established by the applicable semantic subject, constraints and qualification criteria.

These symbols describe the denotation of existing declarations. They do not add a `Capability.property` primitive field.

For implementation \(i\), let \(X_i,Y_i\) be its admitted implementation-side domains. Let

\[
f_i:X\longrightarrow X_i,\qquad
g_i:Y_i\longrightarrow Y
\]

describe its explicit input and output correspondences where applicable.

Let \(T_i\subseteq X_i\times Y_i\) describe the observed or independently justified execution relation in the chosen context.

The refinement obligation for a required successful behaviour includes

\[
\forall x\in X,\quad A(x)\Longrightarrow
\exists y_i\in Y_i,\ T_i(f_i(x),y_i),
\]

and

\[
\forall x\in X,\forall y_i\in Y_i,\quad
A(x)\land T_i(f_i(x),y_i)
\Longrightarrow R(x,g_i(y_i)).
\]

The first condition prevents passing a required-success criterion through an implementation with no executions. The second checks all admitted implementation outcomes.

These formulas describe the specified total-success example. Where the actual capability permits partiality, failures, nondeterminism or other statuses, the applicable declared criterion must supply the corresponding outcome relation and existence requirement. It would be incorrect to impose total success on every catalogue capability.

Resource, security, fidelity or other required properties must be included through their applicable preservation and deviation criteria.

### 7.3 Provider-neutral extension proof

Fix the original kernel signature and its interpretation \(K\).

For \(i=1,2\), suppose provider-specific declarations use only existing type, feature, relation and constraint forms. Give their new declarations distinct scoped identities and admissible types. Resolve all dependencies to compatible existing or newly declared revisions. Require the extension's package and reference conditions to hold jointly.

Construct an extended interpretation \(K'\) as follows.

1. Keep every previously interpreted primitive and operator unchanged.
2. Retain the same canonical capability term, input/output schemas and applicable conditions.
3. Add the provider-specific declarations under their distinct identities.
4. Add an exact implementation artifact and realisation binding for each implementation.
5. Interpret each binding's mapping by its admitted expression and attach its applicable criteria.
6. Establish the required refinement obligations independently for each implementation.

For every original closed expression whose interpretation depends only on unchanged declarations and whose observation domain is preserved, evaluation in \(K'\) agrees with evaluation in \(K\).

The proof is structural induction. Primitive values and existing references retain their denotations. For a compound expression, the induction hypothesis gives the same denotations for its original operands. Its unchanged operator then returns the same result.

A qualification is necessary for expressions ranging over populations. Adding records can change an unrestricted count or existential query. Such observations are preserved only where the original range and selection remain fixed. Kernel conservativity does not imply invariance of every population-dependent observation.

No step changes a primitive domain or operator definition. The implementations are represented through admitted declarations, artifacts, bindings and mappings. Subject to the stated expressibility and joint-admissibility premises, the second implementation therefore needs no kernel redefinition.

### 7.4 Explicit nonempty two-provider construction

Consider a capability with the existing Boolean input and output interpretation.

\[
X=Y=\{\mathrm{false},\mathrm{true}\}.
\]

Take the applicable condition to be true on both inputs. The required behaviour is

\[
R(x,y)\iff y=x.
\]

This can be represented using existing equality and Boolean expressions, with a criterion requiring both admitted input cases to succeed.

Choose two distinct implementation artifacts and two distinct implementation bindings to the same capability.

For the first implementation, take identity input/output correspondence and execution

\[
T_1(x,y)\iff y=x.
\]

For the second, take Boolean negation as both input and output correspondence, and execution

\[
T_2(u,w)\iff w=u.
\]

The represented second implementation receives the complementary Boolean representation and translates the result back.

For every \(x\), implementation one produces \(x\). Implementation two produces

\[
g_2(f_2(x))=\neg(\neg x)=x.
\]

The complete finite check is:

| Semantic input | First semantic result | Second implementation input | Second semantic result |
|---|---|---|---|
| false | false | true | false |
| true | true | false | true |

Both implementations have an admitted successful result for each input, and every admitted result satisfies the same semantic relation. Their provider identities and implementation artifacts can differ. Their canonical capability and kernel remain unchanged.

The two mapping expressions may differ. Provider neutrality requires preservation of the specified semantic contract, rather than syntactic identity of all provider-side representations.

The example is nonempty and uses only existing Boolean operations. It establishes a mathematical refinement example. It supplies no observations of an actual external adapter.

### 7.5 Counterexamples and edge cases

**Untranslated representation.** Retain the second implementation's negating input correspondence but replace its output correspondence with identity. For semantic input `false`, the observed semantic result is `true`. The refinement condition fails.

**Empty implementation relation.** Take \(T_i=\varnothing\). The universal preservation implication is vacuously true. The required-success existence condition rejects this case.

**Matching labels with different behaviour.** Give an implementation the same declared schemas, conditions and preserved-property identifier as the conforming implementation, but let it always return `false`. The `true` input falsifies the required identity relation. Metadata correspondence alone is insufficient.

**Provider-specific primitive.** Suppose the second implementation can only be expressed by changing the interpretation of Boolean negation or introducing an undeclared provider-specific primitive. That proposed extension violates C16's applicable extension restriction. It cannot serve as a conforming extension under the fixed kernel.

**Changed semantic properties.** A supplier change may introduce deviations in timing, isolation or other required observations despite matching input/output values. The applicable criterion determines whether those deviations are admissible. The source expressly states in `requirements.md:125` that supplier change alone neither establishes nor refutes capability equivalence.

### 7.6 Historical comparison and residual

The historical premise assumes two `nAdapterOK` predicates for one capability and distinct provider identities. Its conclusion equates the input, output, condition and property projections of the two adapter records.

The six witness extras specialise the model to:

- One capability with identifier 1, integer input and output, condition identifier 2 and property identifier 3.
- Two provider-distinct adapters carrying those projections and verification identifiers 11 and 12.
- A specified verified-adapter array.
- Two asserted verified-capability entries.

These extras demonstrate the intended shape of the historical witness. They do not establish the denotation of the implementation mappings, actual execution or preservation of the kernel.

Even granting the historical projection equalities, the constant-false implementation above shows that equal declarations can coexist with nonconforming behaviour.

Conversely, the complementary Boolean representation demonstrates that a provider-neutral semantic contract can be preserved through different implementation-side mappings. A universal requirement of syntactically identical provider mappings would be stronger than the approved requirement.

The repair is to prove refinement of each explicit mapping against the same pinned capability and criteria while preserving the existing primitive and operator interpretation.

**Remaining inputs**

- Actual admitted capability and mapping expressions in the selected typed catalogue.
- Joint admission of provider declarations, packages, references and binding subjects without kernel modification.
- Complete applicable criteria, including required failure, deviation and preservation observations.
- Independently established implementation refinement or qualified execution evidence for the actual providers.

The conservative-extension argument and finite semantic example are established. Actual adapter qualification remains dependent.

## 8. Joint feasibility and warrant transfer

### 8.1 Compatible mathematical fragment

The constructions above can share the five artifacts, one deployment profile, one manifest and one environment described in §3.

Use the following assignments.

- \(e\) is the reconstruction entrypoint.
- \(t\) is required tooling.
- \(c\) is the public synthetic configuration.
- \(a_1,a_2\) are the two implementation artifacts.
- The environment resides in \(S_1\).
- Synthetic materials have independently approved provenance within the example.
- The permitted crossing is the independently authorised read from \(S_1\) into \(S_2\).
- The two realisation bindings reference the same capability and use the respective mappings in §7.
- The manifest covers the four mandatory inputs.
- The common evaluation instant is \(v=1\), within the stated authority and access intervals.

The reachability calculation in §4, boundary sets in §5, synthetic data predicate in §6 and Boolean semantic equations in §7 are compatible assignments. None requires contradictory values for a shared variable.

This proves satisfiability of their displayed mathematical fragment.

It does not establish that the fragment extends to the complete catalogue interpretation. In particular, independently trusted inventory completeness, eligible membership, authorised crossing of reference records, interpreted schema constraints and evidence validity remain separate.

### 8.2 Exact transfer assessment

The integrated `Warrants.Transfer` theorem requires intended feasibility and a counterexample-preserving translation whenever the historical nonexistence result is used.

| Parent | Historical restriction | Direct result supplied here | Remaining obstacle to unrestricted transfer |
|---|---|---|---|
| WR-003 | Distinct content with equal locator and fingerprint | Exact content separation for either fingerprint case and least mandatory closure | Complete inventory and qualified content interpretation |
| WR-004 | Overlap without strict read competence | Overlap and containment separation, including directed actions and temporal applicability | Complete topology and operational isolation |
| WR-005 | Single selected class raw or unapproved | Occurrence-level authority, provenance and raw-secret exclusion | Actual inventory and handling observations |
| WR-006 | Two adapter records with corresponding projections | Fixed-kernel extension argument and explicit semantic refinement example | Admitted mappings and actual refinement evidence |

The historical predicates do not encode every possible intended counterexample. Each stated residual has an example in the preceding sections where the historical restriction can remain satisfied or inapplicable despite a failure of the broader requirement.

Accordingly, I do not claim a general counterexample-preserving translation from these approved parents to the historical queries. The direct proofs discharge the corresponding mathematical implications under explicit source premises.

## 9. Final dependency register

| Parent | Established mathematical result | Exact outstanding input |
|---|---|---|
| WR-003 | Immutable revision consequence, locator-independent content distinction and finite mandatory closure | Selected octets and interpretation, digest profile, independently complete dependency register and effective exact-reference evidence |
| WR-004 | Membership relationships cannot grant authority, with separate positive and negative crossing constructions | Complete scope and authority interpretation, applicable crossing resolution and observed isolation |
| WR-005 | Disallowed use and raw-secret occurrence each defeat qualification | Complete actual data population, provenance, secret-exclusion evidence and effective policy/grant interpretation |
| WR-006 | Explicit provider-neutral refinement and conservative extension under admitted declarations | Actual typed mapping admission, joint package compatibility, applicable criteria and implementation refinement evidence |

All four additionally require a single independently selected, fully admissible common interpretation incorporating the extended population, relevant authority chains, evidence applicability and global constraints.

The supplied evidence list contains no previously integrated individual-parent proof discharging those inputs. The reviewed incidence and warrant-transfer results establish their narrower propositions. A full qualification conclusion cannot be derived from them.

The assigned mathematical distinctions have direct proofs and nonvacuous fragment constructions. The missing common interpretation and implementation observations prevent a full-coverage verdict. No official acceptance follows.

VERDICT: DEPENDENCY