# Independent mathematical review — WR-003 through WR-006

**Operation** `bc6e97fb715b1448`  
**Role** Reviewer  
**Host** `foo`, verified locally  
**Execution receipt** `gpt-6.3-astra`, low  
**Policy** 2.1.0, reviewed source `52b10b8edd22648b314b0f2b44d46bc2c8416d74`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

**Disposition — REVISE.** The candidate establishes useful conditional mathematical results for all four parents. Its joint construction has correctable defects, and its provider-neutrality argument leaves part of the required representation theorem assumed. These defects precede the genuine external dependencies identified by the author.

This is local mathematical review only. Existing project roles, Cloud infrastructure assignment, ownership, custody, original operations, CIX state, formalisation hold and both official acceptance holds remain unchanged.

## 1. Candidate and evidence

I reviewed the exact author receipt `bc334e632d515a41`, including its dependency register and negative examples.

| Evidence | Verified SHA-256 |
|---|---|
| Author `result.md` | `8bf14bdc1dd7800a20e7c125088eb3a09cfcd7bf67611e659e7776cbe1063197` |
| Approved `parents.csv` | `2f2aa8f838a61a151479d0cc1b174c57524bbf1ac5a6341f7fea8ed43d411d33` |
| RC4.2 `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Historical queries | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |
| Historical parent register | `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead` |
| `transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| `transfer.md` | `2124d41ac1fa00e18d83c3415cb1b2e72d6b8a8cbd4903da0605274825d6f538` |
| `frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

All 21 `sources.json` pins matched. I independently recomputed the four historical query row digests, which agree with the candidate’s §1.2 and the historical register.

The read-only ledger confirms all four parents remain `active`.

### Reviewed supporting results

`proof-index.md:33,50` and the corresponding ledger receipts establish the following local review status.

| Result | Independent review | Integration | Scope |
|---|---|---|---|
| Incidence.Frame | `bc49347276e3b043` | `bcdadddfb52bdb4b` | Corrected administrative projection |
| Warrants.Transfer | `bc95c63cb93e2b42` | `bc92fb4ab9242e45` | Historical correspondence and conditional transfer theorem |

The reviewed transfer and incidence integration artifacts match their recorded hashes. Both integrations have state `integrated`.

In particular, the current `Warrants.Transfer` result is available within its reviewed scope. Its integration §§5.3, 6 and 9 expressly preserve the individual residuals, feasibility requirements and counterexample-translation obligations.

There is no supplied integrated individual-parent proof for these four claims.

## 2. Exact authority and historical comparison

The approved propositions are fixed by `parents.csv:22–25`, corroborated by `requirements.md:65–68`. The governing classifications agree with `links.csv:116–128`.

| Parent | Governing clauses | Supporting only | Historical changed contracts |
|---|---|---|---|
| WR-003 | C02, C12, C20 | — | C02, C20 |
| WR-004 | C04, C12, C20 | C34, C51 | C20 |
| WR-005 | C08, C12 | C51 | — |
| WR-006 | C12, C16 | — | — |

All four approved claims and falsifiers retain their historical wording. No additional governing links apply. Supporting clauses remain supporting.

For each parent \(j\), distinguish its intended feasible premise \(A_j\), approved conclusion \(B_j\), historical premise \(P_j\), historical conclusion \(Q_j\) and historical witness extras \(W_j\).

The reviewed transfer theorem requires:

1. An intended model satisfying \(A_j\).
2. If using historical nonexistence, a justified translation of every intended \(A_j\land\neg B_j\) counterexample into a historical \(P_j\land\neg Q_j\) counterexample.
3. Compatible intended witnesses on one interpretation wherever simultaneous qualification is asserted.

The witness extras constrain the historical feasibility exercise. They cannot silently restrict the historical counterexample class.

The four historical rows record `sat` for premises and `unsat` for countermodel searches. Those dispositions establish no unrestricted approved-parent result here.

## 3. Common construction and cross-family compatibility

### 3.1 Corrected projection

The candidate correctly recognises the original import contradiction.

`frame.md:31` proposes no imports despite the positive `Import` population. Corrective review `bc008c98cadd0647` §§5.1–5.3 establishes the failure and replacement. `frame_v2.py:4–21` retains one import with owner \(P_1\) and target \(P_0\).

Assigning ranks

\[
\rho(P_1)=1,\qquad \rho(P_i)=0\quad(i\ne1)
\]

makes the sole import strictly decreasing. A directed import cycle would require a strict decrease back to its starting rank, which is impossible.

The corrected projection has the following counts.

| Quantity | Base | Larger example |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors | 2,025 | 2,562 |
| Fixed edges | 5,058 | 6,350 |

The candidate preserves these as historical projection counts appropriately.

### 3.2 Required interface

A simultaneous extension for the four parents must supply at least the following data at one compatible interpretation and temporal view.

| Interface | Required conditions |
|---|---|
| Identity | Exact scoped subjects, revisions, immutable payloads and independently resolved references |
| Artifact | Media interpretation, exact bytes, digest profile, size, provenance, locator and applicable integrity evidence |
| Dependency | One exact owning artifact and one exact dependency per binding, purpose and required flag |
| Reconstruction | Exact baseline, entrypoint, nonempty inputs, profile, trust root, nonempty criterion specifications and interpreted completeness expression |
| Scope | Boundary predicates, exact parent links where applicable, canonical association endpoints and effective declaration authority |
| Crossing | Exact directed endpoints, effective authority, validity and nonempty permitted action subset |
| Environment | Scope, lifecycle, fidelity, baseline and deployment profile |
| Deployment | Typed isolation, data-policy and teardown expressions, criteria and configuration artifacts |
| Capability | Canonical term, applicable exact input/output schema pins and conditions |
| Realisation | Admissible exact semantic subject, baseline, nonempty implementation artifacts, applicable environment and criteria, typed mapping and disposition |
| Authority | Independently selected policy and grant populations, competent issuance, effective delegation and revocation |
| Selection | Independent membership, reference closure under the applicable modes, detached metadata and acyclic commitment dependencies |

The principal field authorities are `catalogue.json:5143–5217,5953–5982,6493–6552,7198–7212,7363–7737,8413–8427,8548–8592`, together with the named reference policies, particularly `RealisationBinding.subject` and `DependencyBinding.owner` at lines 16620 and 16680.

This interface **extends** the corrected projection. Its kinds and indices remain provisional. Kind equality alone cannot establish expression typing, semantic-subject conformance, implementation mapping validity or qualified authority.

### 3.3 Correctable defect — inconsistent environment population

The candidate specifies one environment at lines 143 and 787–800. Its positive operational isolation construction at lines 428–430 explicitly uses two environments with separate resource allocations, credentials, network paths and data stores.

A population with exactly one environment cannot instantiate that particular two-environment construction.

The distinction matters because the claimed joint example at lines 802–804 invokes compatibility of the displayed constructions. A single environment can have a cross-scope operation without a second environment, but that would require a different isolation witness.

**Replacement.** Retain the two-environment example and introduce distinct exact revisions \(E_1,E_2\), respectively scoped to \(S_1,S_2\). Supply each with its mandatory lifecycle, fidelity, baseline and profile references. Share a deployment profile only if its interpreted isolation predicates apply to both environments. Otherwise introduce distinct compatible profiles.

Use separate resource sets \(R_1,R_2\), identity allocations \(I_1,I_2\) and stores \(D_1,D_2\), with corresponding pairs disjoint. Define the permitted cross-boundary network relation to contain exactly the authorised read channel. Require every other applicable cross-boundary channel to be absent.

The negative control adds an unauthorised channel while preserving the scope memberships and authority records. The isolation predicate then fails independently of topology.

This repairs the exhibited operational separation at the mathematical fragment level.

### 3.4 Counts and selection

The candidate’s increment

\[
(3-1)+(5-1)+(4-1)+(2-1)=10
\]

is correct for its enumerated changes relative to unit seeds. Retaining the two-environment construction raises that lower increment to

\[
2+4+3+1+1=11.
\]

This remains a lower bound. Additional profiles, authorities, actions, criteria, schemas, packages, evidence and closure requirements can increase it.

With \(d\) added ordinary non-membership subjects and \(m\) additional membership descriptors, retaining the administrative conventions gives

\[
N_{\mathrm{ordinary}}=675+d+m,
\]

\[
N_{\mathrm{anchors}}=3(675+d+m).
\]

For an additive member extension the selected population is \(293+m\). A previously visible unselected subject can increase \(m\) without increasing \(d\).

The original fixed-edge count cannot be preserved by assertion. The new dependency bindings alone each require two exact artifact endpoints. New environment records require their declared references, and new realisation bindings require nonempty material references. Every new fixed and dynamic target must be included in the appropriate closure calculation.

### 3.5 Correctable defect — selection closure is underspecified

The original `frame.md` selection excludes its own baseline root and membership descriptors. C02, `catalogue.csv:3`, requires that exclusion. C34, `catalogue.csv:35`, preserves the partition-qualified membership key and detached-root distinction.

The extended construction introduces mandatory exact baseline references from:

- `Environment.baseline`;
- `BootstrapManifest.baseline`;
- `RealisationBinding.baseline`.

If the original selection’s unrestricted fixed-reference closure condition is retained literally, selecting any such record pointing at the selection’s own root forces that root into the selection. C02 excludes precisely that membership.

Thus the original seven-family closure argument cannot be reused unchanged.

A corrected interface must distinguish:

1. Selected semantic payloads requiring member resolution.
2. Exact administrative or contextual references resolving to authorised detached objects.
3. Independently selected authority, eligibility and assessment populations.
4. Historical or other eligible baseline references with their own admissibility conditions.

For each contextual reference, establish its permitted resolution from the applicable field contract. Merely excluding the inconvenient target from closure is insufficient.

The revised proof must also demonstrate that the selected payload commitments do not depend recursively on the completed selection commitment. Preassigned reference identifiers can support that ordering, provided the actual encoding and reference contracts permit it.

The single-partition convention may be retained with multiple scopes where all required logical lookups resolve uniquely in that partition. The corrected partition result does not itself authorise any crossing. No fallback across partitions is permitted.

Finally, the original frame uses valid segment \([0,1)\), whereas the candidate’s joint instant is \(v=1\). The extension must revise the applicable validity segments or choose an interior common instant, such as \(v=\tfrac12\), and re-establish the corresponding visibility and eligibility conditions.

These are mathematical construction obligations that can be addressed locally.

## 4. WR-003 — Immutable artifacts and exact dependencies

**Approved edition** `WR-003@e14529262a5a41529d1636690a32313d17a757015ce5ef9b393f4b97c7e39ce9`

**Requirement** Artifacts have immutable digest and exact dependency references; locators are not authority.

**Falsifier** Changed content at same locator is not the same pinned artifact.

**Authority** `parents.csv:22`, `requirements.md:65`, C02, C12, C20 at `catalogue.csv:3,13,21`. The content-identity interpretation is supplied compositionally by C26 and `Artifact.digest`. The dependency fields are at `catalogue.json:7573–7632`.

### Independent derivation

Fix an applicable qualified interpretation and exact artifact revision \(r\). Let

\[
C(r)=(\mu(r),x(r))
\]

denote its declared media interpretation and exact octets. Let \(D(r)\) and \(L(r)\) denote its declared digest and locator.

`Artifact.digest` has mandatory multiplicity one and immutable-edition mutability. Consequently, if an alteration changes the recorded digest, the altered record cannot remain the same immutable revision.

The locator field describes retrieval location. It supplies no equality rule for content.

For all observations \(a,b\),

\[
C(a)\ne C(b)\Longrightarrow
\neg\bigl(C(a)=C(b)\bigr).
\]

Therefore \(L(a)=L(b)\) cannot establish satisfaction of the same content pin when the interpreted contents differ. This conclusion is independent of whether their fingerprints agree.

An exact dependency reference adds another condition. `DependencyBinding.owner` and `.dependency` each require exactly one exact artifact revision. A content-equivalent replacement revision cannot discharge a reference to a different revision merely through content equality.

The distinction between ownership and dependency is also material. The owning artifact owns the binding. That does not confer exclusive ownership of the dependency target.

### Closure and edge case

Given a finite, independently complete population \(V\) of required material revisions and mandatory edges \(E\), define

\[
R_{n+1}=R_n\cup
\{w:\exists u\in R_n,\ (u,w)\in E\}.
\]

Every strict increase adds a previously absent element of \(V\). Hence the sequence stabilises. Induction on path length proves every mandatory reachable endpoint belongs to the stable set. Induction on first introduction proves the converse.

Every closed superset of the starting materials contains each \(R_n\), so the stable set is least.

The candidate correctly separates this theorem from completeness of the actual dependency inventory.

**Additional necessary check.** The candidate defines \(E\) using edges whose endpoints resolve successfully at lines 258–264. An unresolved mandatory binding must independently invalidate the reconstruction before constructing that resolved-edge closure. Otherwise the following defective submission passes the reachability calculation.

- An entrypoint declares a mandatory tool binding.
- The binding’s dependency revision is missing.
- The construction omits the unresolved edge from \(E\).
- The remaining reachable population is closed.

This fails C20 despite the finite closure calculation succeeding.

The same exact-resolution condition applies to applicable optional bindings when present. Their optional reconstruction role does not turn their declared exact references into approximate references.

### Historical comparison

The historical query assumes distinct content, equal locators and equal selected fingerprints. Its conclusion is distinct artifact identities.

Functionality of the historical content projection proves the implication by congruence. Equal artifact identities would force equal projected content.

The historical antecedent omits changed-content cases with differing fingerprints. It also omits unresolved references, immutable-edition enforcement and independently complete material coverage.

The suppressed-tool example in candidate lines 306–308 correctly demonstrates the inventory residual.

**Finding.** The content-separation and least-closure proofs are sound within their stated hypotheses. Qualification still requires exact octet and algorithm interpretation, complete inventory, effective reference resolution and common-model admission. The correction must make unresolved-binding rejection explicit.

## 5. WR-004 — Explicit isolation and cross-scope access

**Approved edition** `WR-004@645f6bc96b1394ff1f14ff119eb78f23b5ea213b27ee549368b74edf2542ab4d`

**Requirement** Environment and scope have explicit isolation and applicable cross-scope access contracts.

**Falsifier** Scope overlap or containment alone does not permit access.

**Authority** `parents.csv:23`, `requirements.md:66`, C04, C12 and C20 at `catalogue.csv:5,13,21`. C34 and C51 remain supporting only.

### Independent derivation

For every applicable cross-scope request with actor \(u\), action \(a\), distinct scopes \(s,t\) and valid instant \(v\), where the governing contract requires `ScopeAccess`, a permitted operation requires a witness \(z\) with

\[
\begin{aligned}
\operatorname{source}(z)&=s,\\
\operatorname{target}(z)&=t,\\
a&\in\operatorname{actions}(z),\\
v&\in\operatorname{valid}(z).
\end{aligned}
\]

Its authority must be competent for the requested crossing in the applicable view. Applicable policy and isolation conditions remain necessary.

`ScopeAssociation` declares a membership relationship. Its authority field authorises that declaration. `Scope.parent` supplies containment. Neither field supplies the independent access grant.

A counterinterpretation establishes the separation directly. Set

\[
S_0=\{1,2,3\},\quad S_1=\{1,2\},\quad S_2=\{2,3\}.
\]

Let \(S_1,S_2\) have immediate parent \(S_0\). Declare their overlap canonically, with valid declaration authority. Give a principal authority limited to local reads within \(S_1\). Provide no applicable crossing into either \(S_2\) or \(S_0\).

Overlap and containment hold simultaneously. Neither requested crossing is established as permitted.

For the positive control, supply an independently authorised directed read crossing from \(S_1\) to \(S_2\), an effective grant, applicable permission and satisfied isolation conditions. Keep all three boundaries unchanged.

Reverse direction, an unlisted action, an incompatible target revision, expiry or effective ancestor revocation removes a necessary premise. Missing evidence prevents affirmative permission without requiring the reviewer to equate unknown facts with established denial.

### Isolation and historical coverage

The historical premise is

\[
\mathrm{scopeOverlapN}\land
\neg\mathrm{strictCompetent}(a,ac,actor,\#b01).
\]

Its conclusion excludes the selected data permission.

A containment-only situation without the overlap token falls outside this antecedent. A competent local reader without the applicable crossing also demonstrates why strict competence alone cannot supply the entire access contract.

An environment with an undeclared network path can preserve all scope and access declarations while violating independently required isolation predicates.

The candidate identifies these distinctions correctly. Its displayed two-environment example requires the population correction in §3.3 above.

**Finding.** The non-authorising character of overlap and containment is established. Full isolation and positive crossing feasibility require the corrected common interpretation, authoritative topology, classification, applicable reference-crossing decisions and operational observations.

## 6. WR-005 — Approved data use and secret exclusion

**Approved edition** `WR-005@db4e7dcd7ae98bb15f8b72320d8f1571cd8352f33a0c123d46138491bc6c29cf`

**Requirement** Data policies and authority express approved data use without storing raw secret values.

**Falsifier** A synthetic environment cannot be qualified with disallowed production data or secret contents.

**Authority** `parents.csv:24`, `requirements.md:67`, C08 and C12 at `catalogue.csv:9,13`. C38 and C47 refine policy and authority evaluation. C51 remains supporting only.

### Independent derivation

For an applicable environment \(e\), let \(U_e\) be the independently complete population of relevant material uses, storage occurrences and reconstruction inputs.

For each occurrence \(d\), distinguish:

- Actual classification and provenance.
- The deployment policy applicable to the use.
- Effective grant competence.
- The applicable policy decision.
- Actual raw-secret content.

Let \(P_e(d)\) denote compliance with the approved deployment predicate and \(S(d)\) the presence of raw secret material.

C12 and `DeploymentProfile.dataPolicy` require permitted data. `DeploymentProfile.configuration` excludes secret contents. Thus qualification requires

\[
\forall d\in U_e,\quad P_e(d)\land\neg S(d)
\]

over the applicable material boundary.

For every governed action, C08 requires the corresponding effective grant and qualified applicable permission. C38 and C47 require complete independently selected policy populations.

The core cross-policy combination has the following cases:

1. Any policy-level denial yields denial.
2. Otherwise any indeterminate result yields indeterminate.
3. Otherwise at least one permit yields permit.
4. Otherwise the result is not applicable.

A policy-level permit must itself be computed using that policy’s applicable clause combiner. Explicit-priority evaluation cannot be replaced by a blanket prohibition on every lower-priority denying clause.

The author’s policy argument is valid when its statements about denial and indeterminacy are read at the policy-result level. The correction should make that level explicit.

### Falsifier and controls

Suppose there exists \(d\in U_e\) whose actual production provenance is outside the deployment policy. Then \(P_e(d)\) is false, contradicting the necessary universal condition.

Independently, if \(S(d)\) holds, the secret-exclusion conjunct fails even under a valid grant and permit.

These arguments also cover an occurrence with both defects.

A nonempty positive fragment consists of two genuinely synthetic fixtures with permitted provenance, exact public configuration material, an effective processing grant and a complete policy population giving an applicable permit.

The negative controls are:

- Substitute disallowed production-derived material while retaining the synthetic label.
- Insert secret contents into an otherwise approved configuration artifact.
- Omit an unapproved material occurrence from the submitted inventory.
- Revoke the processing grant while leaving the data predicate true.

Each defeats a distinct premise.

An empty complete material population satisfies the universal material condition vacuously. It cannot establish any independently required nonempty exercise. Approved transformed material is governed by its actual approval and provenance conditions.

### Historical comparison

The historical antecedent is

\[
\mathrm{dataClassN}=\mathrm{rawSecretData}
\lor
\neg\mathrm{approvedDataN}[\mathrm{dataClassN}].
\]

The conclusion excludes the selected data permission.

An approved synthetic class label attached to an artifact containing raw secret contents can make the historical antecedent false while violating the approved falsifier. This demonstrates precisely why the approved proof requires actual content and provenance evidence.

**Finding.** The conditional exclusion argument is sound. Actual secret handling, provenance, complete material coverage, isolation and effective authority remain external inputs. The policy-combination level should be clarified in the corrected proof.

## 7. WR-006 — Provider-neutral capabilities and mappings

**Approved edition** `WR-006@0c0fe9c5f21be3e86a64c50fb411babd72024104751ae60eef2c2543f208ff0e`

**Requirement** Adapter capabilities and implementation mappings are explicit and provider-neutral.

**Falsifier** A second conforming implementation must not require redefining the kernel.

**Authority** `parents.csv:25`, `requirements.md:68,125`, C12 and C16 at `catalogue.csv:13,17`.

### 7.1 Valid refinement fragment

The candidate’s Boolean construction supplies a useful separating example.

Fix the semantic relation

\[
R(x,y)\iff x=y
\]

on the two Boolean values. Let both implementation execution relations be identity. Let the first implementation’s input and output maps be identity and the second implementation’s maps both be negation.

For every semantic input \(x\),

\[
g_1(f_1(x))=x,\qquad
g_2(f_2(x))=\neg\neg x=x.
\]

Each execution relation admits exactly one output per input. Hence both existence and universal correctness hold for the specified successful-behaviour criterion.

Replacing only the second output mapping with identity gives the wrong semantic result for both Boolean inputs. An empty execution relation fails existence. An implementation returning a constant false value fails on true.

These are valid nonvacuity and refinement controls. No general total-success requirement follows for capabilities admitting other statuses or partiality.

### 7.2 Correctable defect — representability is included in the hypothesis

Candidate lines 617–621 quantify over implementations already expressible using the existing extension forms. Lines 673–682 additionally require admissible types, resolved dependencies, joint package compatibility and admitted mapping expressions.

The conclusion then asserts representability without changing the kernel.

This proves a conditional extension statement. It leaves unresolved whether the proposed concrete implementations actually possess the required catalogue-level representations.

The gap is visible in the Boolean example. `Capability.input` and `.output` target exact `Schema` revisions under `catalogue.json:8548–8577`. `RealisationBinding.mapping` is an `Expression` under lines 7543–7557. The semantic pair of functions \(f_i,g_i\) is not itself a supplied catalogue expression or schema assignment.

Consequently, truth of the Boolean equations cannot by itself establish the required explicit representation.

A second issue concerns `RealisationBinding.subject`. The reference policy at `catalogue.json:16620–16629` demands an exact semantic subject conforming to the implementation mapping. A proposed capability label cannot discharge this conformance obligation without the applicable subject interpretation.

### 7.3 Required replacement proof

The correction should separate the following two propositions.

**Fixed-kernel extension theorem.** Let \(K\) be a previously interpreted kernel. Let \(D_1,D_2\) be disjoint new declaration populations, disjoint from existing identities, each using exclusively admitted extension forms. Suppose every new declaration has an established interpretation under the existing primitive and operator semantics, all references and package requirements hold jointly, and existing observation domains are unchanged wherever preservation is claimed.

Construct the extension by retaining existing interpretations and assigning the new declarations their independently established denotations.

For every original expression whose referenced meanings, evaluation frame, operator interpretations and observation ranges are preserved, evaluation agrees by structural induction. For binders the ranges and corresponding variable assignments must agree. For lookup, policy, capability and status observations the relevant selected populations and applicable resolution results must agree.

Unrestricted counts, existentials and population-sensitive queries can change. Such changes do not imply a redefinition of primitive or operator semantics.

This proves conservativity at the specified interface.

**Concrete representability witness.** Supply exact admitted schemas for the Boolean interface, typed mapping expressions with explicit bound variables and admitted domains, canonical meaning, applicable conditions, two exact implementation artifacts, two conforming subject bindings, compatible criteria, relevant fidelity properties, package declarations and joint reference resolution.

Then establish the Boolean refinement equations under those actual interpretations.

If the catalogue’s available expression and binding contracts are insufficient to construct this second witness from the approved evidence, identify the precise missing formation or interpretation rule. Leaving the entire witness as an admissibility assumption cannot close the representation obligation.

C16 additionally requires five distinct owning package responsibilities and excludes provider-specific primitives and storage choices. The corrected incidence import assignment alone does not discharge either requirement.

### 7.4 Historical comparison

The historical premise combines two `nAdapterOK` predicates for the same capability and distinct provider identities. Its conclusion equates their four input, output, condition and property projections.

The six witness extras fix:

- One integer-typed capability with identifiers 1, 2 and 3.
- Two provider-distinct adapter records with verification identifiers 11 and 12.
- The verified-adapter array.
- Both selected verified-capability entries.

Those extras do not supply a denotation of the implementation mapping or independent execution evidence.

The constant-false counterexample preserves declared interface labels while violating required behaviour. The complementary Boolean representation preserves the semantic behaviour with different implementation-side mappings.

The approved requirement therefore needs explicit interpretation and refinement against one pinned capability. Equality of adapter projections is insufficient.

**Finding.** The refinement example and restricted conservativity argument are useful. The concrete typed representation and joint-admission proof require revision. Actual provider execution and independently qualified refinement evidence remain unresolved.

## 8. Required correction and genuine dependencies

| Parent | Correctable proof obligation | Remaining independent input |
|---|---|---|
| WR-003 | Reject unresolved applicable bindings before taking resolved-edge closure | Exact content interpretation, digest profile, complete mandatory inventory and effective reference evidence |
| WR-004 | Reconcile the environment count, common validity segment and affirmative crossing construction | Complete topology, data classifications, competent authority and operational isolation observations |
| WR-005 | Distinguish within-policy evaluation from core cross-policy combination | Complete material population, actual provenance, secret handling and effective policy/grant evidence |
| WR-006 | Construct actual typed representations and demonstrate joint fixed-kernel admission | Applicable mapping interpretation, implementation observations, preservation criteria and independent refinement evidence |

The corrected common construction must additionally provide:

1. A selection and contextual-reference interface consistent with detached baseline-root exclusion.
2. Exact membership and partition resolution at a common applicable temporal view.
3. Population accounts incorporating every required additional subject and membership descriptor.
4. Full applicable typing, ownership, import and package-responsibility checks.
5. Independent eligibility, authority, evidence and commitment dependencies without circular justification.

The candidate properly declines to claim unrestricted historical transfer or full operational qualification. Its dependency disposition nevertheless overlooks correctable internal construction defects. Those defects warrant revision before a dependency-only determination can be sustained.

No local result here changes official acceptance, commissioning, source custody or the formalisation hold.

VERDICT: REVISE