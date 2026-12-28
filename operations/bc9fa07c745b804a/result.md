# Independent review — identity families 1–5

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc9fa07c745b804a` |
| Role | Reviewer |
| Hostname | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Candidate | `bcbf32a225c9ae46` |
| Scope | `families/1`–`families/5` |

The requested executor configuration was `gpt-6.3-astra low`. Its runtime model and reasoning settings were not independently observable.

## 1. Review disposition

**The correction resolves the three previous assignment objections at the projected level. A further correctable discrepancy remains in its joint scope assignment.**

The candidate requires a common applicable scope for its direct references at lines 892–904. The actual `joint.json` assigns different envelope scopes to several of those sources and targets. The proposed replacement list at lines 970–1018 does not explicitly reconcile those assignments.

The discrepancy affects the claimed simultaneous construction under C04. It does not invalidate the direct cardinality arithmetic, the corrected import ranking or the distinction between the selected population and ordinary records.

Full qualification also continues to require the independent semantic inputs acknowledged by the candidate.

## 2. Evidence and custody

I verified the three supplied receipts against their actual local artifacts.

| Operation | Role | SHA-256 |
|---|---|---|
| `bcbf32a225c9ae46` | Correction | `40c8b27190b59b1b6e6773ce32e8237c90d337261bc75a5ed6ddfb60e71823e0` |
| `bc23d4f79f281c4b` | Reviewer | `211e29a8899f3f223593343cd45f6fee4c7de1bab0f7864004e61e8c252a7776` |
| `bce1bf0b7cdf3c4c` | Author | `c0aa046e350d324ff83fc71d23b512acf9bc7347c4407eb9d1595263863822cb` |

The following comparison artifacts also match the stated digests.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| `drafts/incidence/joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |

The pinned `catalogue.json`, `catalogue.csv`, requirements, approved decisions, scope, approval, source ledger, handoff and parent register matched `sources.json`.

The read-only SQLite current view records all five assigned obligations as active. Their statements agree with this assignment.

I also checked the indexed integration receipt hashes for `Incidence.Minimum`, `Incidence.Eligibility`, `Incidence.Dynamic`, `Incidence.Frame` and `Incidence.Packages` against the existing ledger. Their scopes concern supporting constructions. The supplied list of directly applicable integrated evidence is empty, so this review does not promote those results into full family qualification.

## 3. Independent reconstruction of the obligations

The governing sources are `catalogue.json:29–57`, the direct field declarations at `1002–1211`, `6552–6566`, `6747–6776`, `10092–10106`, `10152–10166`, and the reference policies at `13595–13690`, `16260–16270`, `16380–16402`.

The normative contracts are C01–C05 in `catalogue.csv:2–6`. Relevant additional conditions include C14, C16, C21, C26–C28, C34, C41 and C44, together with SEM-001–SEM-007 and SEM-010 in `requirements.md:31–37,40`.

### 3.1 Direct field inventory

| ID | Family | Mandatory fields | Optional fields |
|---|---|---|---|
| `families/1` | Namespace | `name` | None |
| `families/2` | Term | `namespace`, `name`, `definition`, `declaringPackage` | `aliases`, `dependencies` |
| `families/3` | Package | `namespace`, `version`, `compatibility`, `interpretation` | `exports`, `conformanceCriteria`, `migrations` |
| `families/4` | Import | `owner`, `target` | None |
| `families/5` | Schema | `package`, `rootType` | `recordKind`, subject to its conditional requirement |

This gives nineteen direct fields. Eleven are fixed-reference fields, of which seven have mandatory forward multiplicity one.

The remaining eight fields are value fields. Their validity requires the corresponding value interpretations and conditions.

### 3.2 Reference constraints

For an independently determined context \(c\), affected half-open segment \(J\), and reference field \(f\), let \(X_f\) and \(Y_f\) be the applicable source and target revision populations. Let \(E_f\) be the resolved relation.

For every \(x\in X_f\) and \(y\in Y_f\), the relevant degrees are

\[
d_f^+(x)=|\{r(z):(x,z)\in E_f\}|,
\qquad
d_f^-(y)=|\{r(z):(z,y)\in E_f\}|.
\]

Each of the eleven policies uses distinct exact revisions and inverse bounds \(0..\ast\).

| Field | Forward | Target | Exclusive owner contribution |
|---|---:|---|---|
| `Term.namespace` | 1 | Namespace | None |
| `Term.dependencies` | \(0..\ast\) | Term | None |
| `Term.declaringPackage` | 1 | Package | Target owns source |
| `Package.namespace` | 1 | Namespace | None |
| `Package.exports` | \(0..\ast\) | Term | None |
| `Package.conformanceCriteria` | \(0..\ast\) | CriterionSpecification | None |
| `Package.migrations` | \(0..\ast\) | Migration | None |
| `Import.owner` | 1 | Package | Target owns source |
| `Import.target` | 1 | Package | None |
| `Schema.package` | 1 | Package | None |
| `Schema.rootType` | 1 | TypeDefinition | None |

The source additionally requires same scope or an explicitly permitted crossing, applicable validity, historical resolution, restrictive retirement, authorised atomic dependent retirement and separate purge authority.

Consequently, satisfying the degree equations does not establish that the displayed pairs belong to the eligible reference relation.

## 4. Previous objections

### 4.1 Missing assignments for the three additional Terms

**Resolved at the projected level.**

The original author's declaration equations at lines 128–156 ranged over the 95 structural indices. The previous reviewer correctly demonstrated that the other three Terms could evade those equations.

The correction at lines 158–204 now takes

\[
D=\{0,\ldots,97\}
\]

and assigns the total declaration function

\[
\delta(u)=
\begin{cases}
d(u),&u<95,\\
5,&u=95,96,\\
1,&u=97.
\end{cases}
\]

Every Term receives its namespace, canonical name, definition, aliases, dependencies and declaring Package. Every corresponding TypeDefinition receives its Term and declaring Package.

An injective assignment \(u\mapsto n_u\) on all of \(D\) excludes the previous duplicate-name counterexample. Each declaring-package field is a singleton, excluding the previous missing-package counterexample.

The projected definitions at lines 303–318 do not independently establish their normative adequacy. The candidate correctly retains that distinction.

### 4.2 Reserved types without consumer reassignment

**Resolved at the representation level.**

The correction at lines 625–667 explicitly assigns both Instances to \(T_{95}\), the RelationType to \(T_{96}\), and the RoleDefinition participant types to \(T_{95}\). The ReferenceContract and StateMachine assignments are consistent with the inspected joint table.

The proposed kinds satisfy

\[
\operatorname{kind}(T_{95})=\mathrm{entity},
\qquad
\operatorname{kind}(T_{96})=\mathrm{relation}.
\]

The earlier counterexample required one representation tag to equal both distinct alternatives. That contradiction is excluded.

C21 still requires actual feasible inhabitants and the applicable identity, classification, rigidity, dependence, unity and inherited constraints.

### 4.3 Unused general schema

**Resolved for the stated common-carrier projection. Full root admission remains open.**

The correction assigns

\[
S_{95}.\mathrm{rootType}=\widehat T_{97},
\qquad
S_{95}.\mathrm{recordKind}=\mathrm{absent}.
\]

It redirects both Procedure fields and populates both optional Capability fields with that schema.

For the proposed Boolean carrier

\[
V_\ast=
\bigl\{\{f\mapsto\mathrm{false}\},
       \{f\mapsto\mathrm{true}\}\bigr\},
\]

the exhibited input and output are distinct members. The general schema consequently has actual projected consumers.

The proposal at lines 737–762 correctly identifies the additional governed feature and domain realization required to establish this carrier. The existing AttributeDefinition belongs to type zero, so its presence cannot establish the proposed feature on \(T_{97}\).

The common-carrier example remains conditional on the actual consumer contracts.

## 5. New objection — the joint scope assignment

### 5.1 Failing step

The correction states at lines 892–904 that the constructed direct edges use a common applicable scope on \(J=[0,1)\).

The corrected historical frame originally had one Scope. The newer joint construction contains **two** Scopes.

The actual `joint.json` envelope assignments, obtained by matching `fixedEdges["Envelope.scope"]` to `orderedObjects`, include the following.

| Ordinary subject | Envelope scope index |
|---|---:|
| Namespace 0 | 1 |
| Import 0 | 1 |
| Package 0 | 0 |
| Package 1 | 1 |
| Term 0 | 0 |
| Term 1 | 1 |
| Schema 0 | 1 |
| TypeDefinition 0 | 0 |

The joint table's selection partition is a separate designation. Assigning membership partition zero does not establish equality of these envelope scopes.

The source policy for `Import.target` at `catalogue.json:13656–13665` explicitly requires the same scope or an authorised crossing. The corresponding conditions also govern the other ten direct reference policies.

### 5.2 Concrete counterexamples

Retain the submitted assignments and assume no independently authorised scope crossing.

The Import has

\[
I.\mathrm{owner}=\widehat A_1,
\qquad
I.\mathrm{target}=\widehat A_0.
\]

Its owner and target fields each have exactly one occurrence. The rank decreases from one to zero. The ownership graph remains acyclic.

Nevertheless,

\[
\operatorname{scope}(I)=1
\ne
0=\operatorname{scope}(A_0).
\]

Thus the target does not meet the same-scope condition.

Two additional failures follow directly from the inspected assignments.

\[
\begin{aligned}
\operatorname{scope}(L_0)&=0
\ne1=\operatorname{scope}(N),\\
\operatorname{scope}(S_0)&=1
\ne0=\operatorname{scope}(T_0).
\end{aligned}
\]

These concern `Term.namespace` and `Schema.rootType` respectively.

Every displayed cardinality remains valid. The selected destinations remain present. The eligible-pair requirement nevertheless fails in this interpretation.

C04 expressly prevents inferring access from association. The projected ScopeAssociation and ScopeAccess endpoints alone cannot supply the missing crossing evidence.

### 5.3 Smallest explicit repair

For the five-family projection, make the common-scope choice an explicit replacement of the inherited envelope assignments.

Let

\[
U=
X_{\mathrm{Namespace}}\cup
X_{\mathrm{Term}}\cup
X_{\mathrm{Package}}\cup
X_{\mathrm{Import}}\cup
X_{\mathrm{Schema}}\cup
X_{\mathrm{TypeDefinition}}.
\]

Choose the existing selected Scope revision \(\widehat P_0\). Assign

\[
\forall x\in U,\qquad
\operatorname{Envelope}(x).\mathrm{scope}
=\widehat P_0.
\]

Give the new declarations \(L_{97},T_{97},S_{95}\) the same scope.

For the numerical example, dependencies, criteria and migrations are empty. Every populated direct reference therefore has both endpoints in \(U\).

For any such pair \((x,y)\),

\[
\operatorname{scope}(x)
=\widehat P_0
=\operatorname{scope}(y).
\]

This proves the same-scope component of the eleven direct policies for the displayed example. It repairs all three counterexamples without invoking an unproved permission.

The actual joint table contains **150 existing scope-one envelope assignments** in these six populations. Replacing those assignments by scope zero changes targets without changing edge cardinalities.

`Envelope.scope` has forward multiplicity one, unrestricted inverse multiplicity and no exclusive ownership contribution, as specified at `catalogue.json:16164–16174`. The replacement therefore preserves those projected degree and ownership conditions.

Both Scope subjects remain present. The distinct endpoints of ScopeAssociation and ScopeAccess can remain untouched.

This repair requires the following qualifications.

- Any later nonempty criterion or migration assignment must establish corresponding eligibility for its additional targets.
- References involving subjects outside \(U\) must be checked again against the changed scope assignment.
- Actual governed scope assignments cannot be changed solely to achieve a mathematical witness. Their intended interpretation must permit the choice.
- Exact metadata, historical reconstruction and affected commitments must be reconstructed consistently.

Alternatively, retain the inherited scopes and supply independently authorised crossings for every affected pair. The current evidence does not establish those crossings.

The first repair is sufficient for the narrower local incidence argument. Its explicit inclusion is necessary to reconcile the candidate's common-scope assumption with the actual table.

## 6. Independent review by assigned family

### `families/1` — Namespace

The mandatory `name` is a nonempty Identifier. The distinction between the initial designation \(\eta\), payload designation \(\nu\) and exact namespace revision \(\widehat N\) is sound.

A single-valued resolution map

\[
R_{\mathrm{namespace}}(\eta)=\widehat N
\]

avoids requiring a recursive content fingerprint to construct identity.

Deleting `name` preserves the envelope kind and structural schema designation but violates the mandatory field at `catalogue.json:1002–1016`. The candidate correctly rejects that case.

The common-scope repair is required for the incoming Term and Package namespace references.

**Outstanding premises:** independently bound BootstrapSeed, effective Namespace root admission, authorised identity interpretation and exact historical resolution.

### `families/2` — Term

The total 98-Term register provides a nonempty direct witness. Canonical injectivity and empty alternate labels establish uniqueness in the proposed register.

For the numerical example,

\[
E_{\mathrm{Term}}=98+98=196.
\]

The qualification condition for dependencies is

\[
\forall u\in D,\qquad
D_u=\operatorname{Need}_c(u).
\]

The optional forward bound permits an empty set. It cannot establish that every normative meaning is independent of every other Term.

For example, if the interpretation of \(L_{95}\) requires \(L_a\), the empty assignment is semantically incomplete even though its degree is admissible. Inserting the required exact dependency repairs that field, subject to package visibility and joint eligibility.

The candidate's local ownership contribution

\[
\{(L_u,A_{\delta(u)}):u\in D\}
\]

is functional and acyclic.

**Outstanding premises:** complete normative meanings, exact dependency and alias populations, the corrected scope assignment, effective root admission, incoming consumer consistency and global exclusive ownership.

### `families/3` — Package

The sets

\[
Q_i=\{u\in D:\delta(u)=i\}
\]

form a partition because \(\delta\) is total and single-valued. Consequently the proposed export assignment contains exactly 98 distinct package-to-Term pairs.

The direct count is

\[
E_{\mathrm{Package}}=8+98=106.
\]

The version label choice is admissible as Text under the stated interpretation. The enumeration value `unknown` exists at `catalogue.json:11985–11989` and supplies no favourable compatibility conclusion.

The numerical InterpretationProfile is internally consistent at the displayed arithmetic level. The source at `25716–25811` additionally requires agreement with an independently established MetaInterpretation. `LanguageProfile` at `25239–25270` requires the digest of the exact operator/type contract set.

The proposed \(\mathcal C\), its representation and algorithm designation are parameters. Their source correspondence remains unproved.

The absence of Package migration links also requires reconciliation with the actual Migration present in the joint table. An empty optional link population cannot establish that no declared transformation involves any of the eight packages.

**Outstanding premises:** complete declaration membership, interpretation and language inputs, exports and visibility, compatibility assessment, criteria, migration history, package responsibility and scope eligibility.

### `families/4` — Import

The candidate preserves the specific correction from `bc008c98cadd0647:235–263` and `frame_v2.py`.

With the sole import edge \(A_1\to A_0\), define

\[
\rho(A_1)=1,\qquad \rho(A_i)=0\quad(i\ne1).
\]

A positive cycle would yield a strict decrease from a rank to itself. No such cycle exists.

The two mandatory fields contribute exactly two edges and one exclusive ownership pair.

The self-import counterexample remains instructive. Replacing the target by \(A_1\) preserves the individual degree conditions but produces a directed cycle of length one.

The new scope counterexample establishes a further distinction. Even the correctly ranked import requires eligible endpoints.

**Outstanding premises:** explicit scope reconciliation, complete required import graph, exact edition availability, package visibility and independently established dependency closure.

### `families/5` — Schema

The candidate correctly distinguishes the 95 ordinary structural schemas from the additional general schema.

For \(j<95\),

\[
S_j.\mathrm{recordKind}=K_j,\qquad
S_j.\mathrm{rootType}=\widehat T_j.
\]

The general schema has absent `recordKind` and points to \(T_{97}\).

Its own ordinary Schema record still requires the structural schema for the Schema family. This avoids treating the general procedure schema as an ordinary envelope pin.

The direct count is

\[
E_{\mathrm{Schema}}=96+96=192.
\]

The applicable root condition must include

\[
\operatorname{payload}(x)
\in\mathcal A(T_j,c,J)
\]

for every relevant ordinary record \(x\) of kind \(K_j\).

A structural kind match cannot detect a missing Namespace name, missing Package interpretation, missing Import target or a malformed nested value.

The candidate appropriately identifies those limitations. The concrete effective feature and domain register remains absent.

**Outstanding premises:** corrected scope assignments, effective root declarations, actual feature and domain interpretation, nested reference eligibility, feasible supporting types and the actual Procedure and Capability contracts.

## 7. Cross-family projection and counts

### 7.1 Corrected historical frame

The original `frame.md:31` describes an import-free projection despite the positive Import population. The corrective review and `frame_v2.py` replace that inconsistency with the explicit decreasing import.

The relevant historical quantities remain as follows.

| Quantity | Corrected base | Corrected larger example |
|---|---:|---:|
| Selected subjects | 293 | 293 |
| Ordinary records | 675 | 854 |
| Metadata-inclusive anchors | 2,025 | 2,562 |
| Fixed edges | 5,058 | 6,350 |

The newer construction extends the historical package, declaration, scope, consumer and selection assignments. It cannot literally preserve all the historical checker assertions.

### 7.2 Joint table and proposed extension

The inspected joint table has 395 ordinary subjects before membership records are inserted.

Its selection has

\[
303+22=325
\]

subjects.

Each selected subject receives a distinct membership record. Hence

\[
395+325=720
\]

ordinary records.

The two metadata populations each contain 720 occurrences, giving 2,160 anchors.

The proposed extension adds three declarations and three membership records.

| Quantity | Joint table | Corrected candidate projection |
|---|---:|---:|
| Namespace | 1 | 1 |
| Term | 97 | 98 |
| Package | 8 | 8 |
| Import | 1 | 1 |
| Schema | 95 | 96 |
| TypeDefinition | 97 | 98 |
| Selected subjects | 325 | 328 |
| BaselineMember records | 325 | 328 |
| Ordinary records | 720 | 726 |
| Metadata-inclusive anchors | 2,160 | 2,178 |
| Fixed edges | 5,498 | 5,546 |
| Dynamic edges | 13 | 13 |
| Total projected edges | 5,511 | 5,559 |

The direct count for the five assigned families is independently reproduced.

\[
196+106+2+192=496.
\]

The increase in global fixed edges is

\[
\underbrace{6}_{\text{three declarations}}
+\underbrace{9}_{\text{three memberships}}
+\underbrace{30}_{\text{six metadata pairs}}
+\underbrace{1}_{\text{export}}
+\underbrace{2}_{\text{Capability fields}}
=48.
\]

Therefore

\[
5498+48=5546.
\]

Redirecting Procedure references and the proposed envelope scope replacements each preserve the number of fixed edges.

These figures exclude additional supporting declarations required by actual semantic admission.

### 7.3 Additional general roots

Under the candidate's explicit restrictions, if \(g\ge1\) new triples each introduce one Term, TypeDefinition, Schema and export, all three declarations are selected, and \(k\) optional schema references are newly populated, then

\[
\begin{aligned}
|M_g|&=325+3g,\\
|X_g|&=720+6g,\\
|\mathrm{anchors}_g|&=2160+18g,\\
|E_g^{\mathrm{fixed}}|&=5498+46g+k.
\end{aligned}
\]

The formula is valid for that specified projection.

An additional effective feature, domain, expression, authority record, criterion or migration requires separate accounting. A supporting declaration may introduce further references, membership requirements, metadata and semantic dependencies.

No final qualified population size follows from the displayed formula.

## 8. Joint selection and global constraints

The proposed selection keys

\[
(B,P,s(x))
\]

are injective over distinct scoped subject identities within the fixed candidate and partition.

The 328 selected subjects include the added declarations. Procedure and Capability remain outside that selection. Redirecting their schema references does not establish their selection or their admissibility within a consuming candidate.

The required distinction is between forward closure

\[
F_c(M)\subseteq M
\]

and independently established completeness

\[
M=R_c.
\]

A missing mandatory declaration can leave every outgoing edge of every included subject closed. The corrected historical frame's omitted Import supplies an example. The proposed Boolean feature supplies another possible example.

The amended construction must also address, jointly:

1. **Reference eligibility.** Every fixed, dynamic and nested occurrence resolves under its actual scope, authority, mode and affected temporal segment.
2. **Ownership.** The complete union of exclusive ownership-producing declarations assigns exactly one owner to every independently identified owned child and remains acyclic.
3. **Admissible types.** Concrete representations have genuine feasible inhabitants and satisfy their identity, classification, feature, inherited, dependence and unity obligations.
4. **Immutable history.** Exact designations remain resolvable under the prescribed historical and retirement rules.
5. **Selection integrity.** Changed payloads and metadata receive consistently reconstructed descriptors and commitments, with no reliance on positional coincidence or fingerprint injectivity.
6. **Journal completeness.** The one-journal enumeration proves a prefix calculation. C44 additionally requires an independently selected eligible revision manifest.

The candidate's preassigned identity and detached commitment order is conditionally sound when all content dependencies respect that order.

The scope repair preserves the numerical selection and journal sizes. It requires renewed validation of the affected contents, reference environment and independently authorised selection.

## 9. Required disposition

| ID | Independently supported result | Remaining disposition |
|---|---|---|
| `families/1` | Nonempty naming boundary and mandatory Identifier | Reconcile incoming scope assignments and establish independent bootstrap and root admission |
| `families/2` | Total 98-Term register, injective names and local ownership | Reconcile scopes and establish actual meanings, dependencies and global ownership |
| `families/3` | Eight-package partition, 98 exports and numerical profile | Reconcile scopes and establish complete interpretation, criteria, migrations and responsibilities |
| `families/4` | Positive exact import and strict rank decrease | Repair the demonstrated scope crossing and establish complete import eligibility |
| `families/5` | Ordinary/general schema separation and explicit consumer redirection | Repair root-reference scopes and establish actual effective structural types and consumer admission |

The correction should incorporate an explicit scope replacement or independently evidenced crossing relation, prove its interaction with the inherited joint assignments, and retain the existing semantic dependencies.

The identified error is locally correctable. The stronger qualification dependencies survive its repair.

All examination was confined to local read-only evidence. No generator, formalisation tooling, external service or delegated execution was used. Existing custody, owners, original operations, uncertain outcomes, acceptance holds, formalisation hold and CIX control state remain unchanged. No official acceptance is conferred.

VERDICT: REVISE