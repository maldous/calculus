# Correction — joint identity-family construction

**Operation** `bcb61414bd46684c`  
**Role** Correction  
**Scope** `families/1` through `families/5`  
**Verified host** `foo`  
**Policy** 2.1.0  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

This replacement addresses the inherited Term-consumer conflict and withdraws the unsupported scope-minimality claim. It supplies a common finite construction for all five families, including an explicit extension with seven additional Term declarations.

The construction establishes the stated incidence, identity allocation, direct ownership, structural pinning and conditional semantic compatibility results. Full qualification still requires independently governed interpretation inputs identified in §12.

## 1. Evidence and claim boundary

The local policy digest agrees with its manifest. The installed project instructions agree with `/home/user/src/uif/AGENTS.md`. The local execution account and working directory owner are both `user`.

The assigned operation belongs to the separate mathematical programme. No commissioning operation, project role, owner, existing receipt, official acceptance decision or CIX control state is changed.

The requested model and effort are `gpt-6.3-astra` and low. The exact execution model and effort were not independently observable through the permitted mathematical evidence.

### 1.1 Previous receipts

The six supplied artifact digests were rechecked successfully.

| Operation | Role | SHA-256 |
|---|---|---|
| `bc6a7c8bee5fb740` | Reviewer | `7aa04192ed589e030961be5e31e4767f51d1469afd7e65e304a718fe15a35030` |
| `bc3324c946fc9241` | Correction | `629e99ba83d1d6f55ff90cfcc489a4a3f4ec28dce018fa679dd989e647e2f635` |
| `bc9fa07c745b804a` | Reviewer | `f0d8022c10cd90d315cfe9c8384dbe02f78351598101235327b28b94c6fdb3a9` |
| `bcbf32a225c9ae46` | Correction | `40c8b27190b59b1b6e6773ce32e8237c90d337261bc75a5ed6ddfb60e71823e0` |
| `bc23d4f79f281c4b` | Reviewer | `211e29a8899f3f223593343cd45f6fee4c7de1bab0f7864004e61e8c252a7776` |
| `bce1bf0b7cdf3c4c` | Author | `c0aa046e350d324ff83fc71d23b512acf9bc7347c4407eb9d1595263863822cb` |

The recurring defects concern incomplete quantification over additional Terms, representation assignments without corresponding consumers, general schemas without actual consumer assignments, inconsistent envelope scopes, unsupported minimality and incompatible canonical meanings.

Each receives an explicit treatment below.

### 1.2 Governing evidence

The applicable pinned catalogue and requirements digests agree with `sources.json`.

| Artifact | SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `drafts/incidence/joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| `drafts/incidence/joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

The five ledger statements were recovered through the read-only SQLite URI `file:ledger.sqlite?mode=ro`. They agree with the supplied assignment.

The controlling clauses are C01–C05 at `catalogue.json:13339–13362`, together with applicable refinements, particularly C16, C21, C28, C34, C41, C43 and C44. SEM-001, SEM-004 and SEM-006 in `requirements.md` constrain canonical identity, separation of definitions from observations and preservation of meaning across extensions.

The proof index identifies local results including `Incidence.Minimum`, `Incidence.Eligibility`, `Incidence.Dynamic`, `Incidence.Frame`, `Incidence.Packages`, `Incidence.Time`, `Joint.Partition` and `Incidence.Roots`. The supplied integrated-evidence list is empty. No unrestricted qualification conclusion is imported from those entries.

## 2. Exact theorem and interpretation interface

Let \(c\) be a common interpretation with a specified namespace interpretation, package population, candidate selection, temporal view and applicable valid-time segment \(J\).

Write:

- \(X\) for the ordinary record population.
- \(M\subseteq X\) for the selected subjects, represented at one exact edition each in this construction.
- \(\widehat x\) for the preassigned exact revision of \(x\).
- \(k(x)\) for the record family of \(x\).
- \(s(x)\) for its declared envelope scope.
- \(E_f\) for the relation of occurrences of a declared reference field \(f\).
- \(\mu_c(L)\) for the canonical meaning of a Term.
- \(m_c(a)\) for the independently required meaning at a Term-consuming occurrence \(a\).
- \(\operatorname{Admit}_c(T,p,J)\) for effective admission of payload \(p\) by type \(T\) on \(J\).

The construction establishes three distinct claims.

**Finite incidence claim.** There exists a joint extension of the partition-corrected table with explicit assignments for every field of the five assigned families, an exact destination for each displayed mandatory reference, correct direct multiplicities, and acyclic direct ownership and import relations.

**Canonical compatibility claim.** Given independently determined consumer meanings admitting the declaration allocation in §5, each displayed Term-consuming occurrence resolves to exactly its independently required meaning. No equality between unrelated consumer meanings is inferred from identity coincidence.

**Qualification interface.** For the construction to qualify under the common interpretation, the additional source obligations in §§8–12 must hold simultaneously on that same population, including any extensions those obligations require.

The finite claim is unconditional within its expressly defined projection. The semantic claim retains its stated hypotheses. The qualification interface supplies necessary checks without treating their specification as evidence of satisfaction.

## 3. Independent partition examination

### 3.1 Original failure

The original table contains 395 ordinary nonmembership records. It identifies 325 selected subjects and creates 325 distinct BaselineMember records.

Consequently,

\[
|M_0|=325,\qquad |X_0|=395+325=720.
\]

The two numbers count different populations.

For membership row \(i\), let \(r_i\) be its exact revision destination and \(p_i\) its partition. The corresponding C34 key is

\[
(b,p_i,N,k_i,j_i),
\]

where \(b\) is the candidate baseline, \(N\) the namespace and \((k_i,j_i)\) the selected subject.

The original assignment has

\[
p_i=i\bmod 2.
\]

The original selected logical targets are:

| Field | Target indices |
|---|---|
| `Scope.owner` | Principal 0, Principal 1 |
| `Authority.principal` | Principal 0, Principal 1 |
| `Membership.member` | Principal 0 |
| `Membership.group` | Principal 1 |

The membership rows for Principal 0 and Principal 1 are respectively 17 and 18. Their exact revision slots are 393 and 394, and those slots identify precisely those two principals.

Hence the original keys place Principal 0 in partition one and Principal 1 in partition zero.

At the stipulated partition-zero cut, the three occurrences targeting Principal 0 fail. The remaining three have the required partition key, subject to visibility.

Neither a matching numeric identifier in another family nor a descriptor in another partition can repair the failed lookup.

### 3.2 Two different minima

Hold all subjects, revision destinations, baseline destinations and the lookup context fixed.

For the six displayed logical references, row 17 must change. No other row can supply Principal 0 because the selected subject list is injective. Changing row 17 alone suffices.

The minimum for those six references is therefore exactly one membership-row substitution.

For the stronger requirement that every selected subject occur in partition zero, every odd row must change. There are

\[
\left\lfloor\frac{325}{2}\right\rfloor=162
\]

odd indices from 0 through 324.

Changing exactly those rows realizes the stronger condition. Its minimum is therefore 162.

### 3.3 Replacement

The replacement has the stipulated digest. The serialized comparison shows 162 replacements of partition destination one by zero. The ordered membership list has 325 distinct entries, and following the 325 membership revision destinations reproduces the ordered member list.

Thus the replacement realizes the stronger assignment

\[
E_{\mathrm{BaselineMember.partition}}
 =\{(i,0):0\le i<325\}.
\]

All 325 membership sources retain one partition successor. The inverse is unrestricted, and the field has no ownership designation.

At the one-edition completed cut, each member has a unique partition-zero key. This repairs the six displayed logical lookups under the stated visibility assumption.

Neither this calculation nor correction `bcd92ab39122aa42` establishes the eligibility of a different consuming view, completeness of an independently required selection or permission to cross scopes.

The replacement is the incidence basis used below.

## 4. Common construction

### 4.1 Ordinary kinds and package allocation

Let

\[
K_0,\ldots,K_{94}
\]

be the lexicographically ordered catalogue families excluding Envelope and Revision.

Retain the eight provisional package identities from the joint table.

| Index | Package label | Ordinary structural kinds |
|---:|---|---:|
| 0 | `uif.core.identity` | 17 |
| 1 | `uif.assurance` | 22 |
| 2 | `uif.provenance` | 6 |
| 3 | `uif.execution` | 10 |
| 4 | `uif.realisation` | 6 |
| 5 | `uif.core.knowledge` | 12 |
| 6 | `uif.core.behaviour` | 9 |
| 7 | `uif.core.authority` | 13 |
| **Total** | | **95** |

Write \(A_i\) for the corresponding package subject and \(d(j)\) for the package index of catalogue family \(K_j\).

These labels represent the proposed allocation. They introduce no extra `Package.name` field. C16 requires the actual owning responsibilities to be established in the governed interpretation.

### 4.2 Declaration populations

Use the following populations.

| Family | Population | Number |
|---|---|---:|
| Namespace | \(N\) | 1 |
| Term | \(L_0,\ldots,L_{104}\) | 105 |
| Package | \(A_0,\ldots,A_7\) | 8 |
| Import | \(I\) | 1 |
| Schema | \(S_0,\ldots,S_{95}\) | 96 |
| Supporting TypeDefinition | \(T_0,\ldots,T_{97}\) | 98 |

The first 97 Terms and TypeDefinitions retain the paired structural, entity and relation assignments of the joint table.

Add:

1. \(L_{97},T_{97},S_{95}\) for a proposed general-value contract.
2. \(L_{98},\ldots,L_{104}\) for the seven nonstructural Term consumers identified by the latest review.

The seven additional Terms are declarations of meanings. They do not require seven additional TypeDefinitions merely by being Terms. The catalogue requires an exact Term from each TypeDefinition, with unrestricted inverse multiplicity.

Every added ordinary subject receives its own envelope and detached revision descriptor. Every added selected subject also receives a distinct ordinary membership record with its own metadata pair.

### 4.3 Exact identity assignment

Choose a preassigned namespace designation \(\eta\) and independently bind it to \(\widehat N\).

For every ordinary subject \(x\), assign a stable logical identifier \(\iota(x)\), injective within each family and namespace, and a revision identifier \(e(x)\).

Use a single edition for each displayed subject.

Its canonical identity and exact identity are

\[
\begin{aligned}
\operatorname{id}(x)&=(\eta,k(x),\iota(x)),\\
\operatorname{rev}(x)&=(\eta,k(x),\iota(x),e(x)).
\end{aligned}
\]

Preassign all identifiers before computing payload commitments.

For every \(x\), assign its envelope and detached descriptor the same corresponding namespace, family, logical identifier and edition wherever those components occur.

Distinct added declarations use fresh identities. The construction permits references between declarations without recursive computation of their identifiers.

Initial authority for \(\eta\), the identity interpretation and the admissible primitive environment remains an independent C02 premise.

### 4.4 Scope correction

Let \(P_0,P_1\) denote the two Scope subjects in the original joint table.

Retain the two subjects and the distinct endpoints of the displayed ScopeAssociation and ScopeAccess records.

Assign

\[
s(x)=P_0
\]

for every ordinary subject \(x\) in the extended numerical construction.

Thus every displayed direct reference between ordinary subjects has equal envelope scopes. Added subjects receive scope zero on introduction.

The original 720 envelope assignments alternate between zero and one. Uniform replacement changes 360 existing scope destinations.

This is a sufficient uniform construction. No global minimality is claimed.

#### Corrected restricted minimum

For comparison, consider the original eleven direct reference relations of the assigned five families, with equality of endpoint scopes required and common scope prescribed to be \(P_0\).

Their connected component contains:

- One Namespace.
- 97 Terms.
- Eight Packages.
- One Import.
- 95 Schemas.
- The 95 TypeDefinitions actually targeted by those Schemas.

There are therefore

\[
1+97+8+1+95+95=297
\]

vertices.

Every Term and Package connects to the Namespace. The Import connects to Packages. Every Schema connects to a Package and its corresponding structural root. These facts prove connectedness.

The counts of original scope-one vertices in these six populations are respectively

\[
1,\ 48,\ 4,\ 1,\ 48,\ 47.
\]

Their sum is 149.

Every such vertex must change if the component is required to have scope zero. Changing those 149 vertices suffices for these direct relations.

The former proposed minimum of 150 counted an additional \(T_{95}\), which has no incoming Schema root reference in this restricted graph. Leaving \(T_{95}\) and \(T_{96}\) unchanged supplies the 149-change counterexample.

If the common scope is itself free, assigning the component scope one changes 148 vertices instead.

Neither restricted minimum establishes a minimum once supporting, incoming, nested and dynamic references participate. The construction consequently uses the uniform assignment and preserves the remaining scope-authorization obligations.

## 5. Canonical Term correction

### 5.1 The inherited counterexample

The following clauses govern the incoming consumers.

| Consumer | Catalogue lines | Required semantic relationship |
|---|---:|---|
| `TypeDefinition.term` | 1212–1226 | Canonical meaning represented by the definition |
| `Predicate.term` | 2382–2396 | Canonical meaning represented by the definition |
| `Action.term` | 3492–3506 | Canonical meaning represented by the definition |
| `Capability.term` | 3507–3521 | Canonical meaning represented by the definition |
| `Control.term` | 3972–3986 | Canonical meaning represented by the definition |
| `EnumerationDefinition.term` | 6672–6686 | Controlled vocabulary identity |
| `DeploymentProfile.term` | 7392–7406 | Configuration contract identity |
| `Observation.measurement` | 8472–8486 | Canonical meaning of the measured property |

The partition replacement assigns the seven nonstructural occurrences to \(L_0\). It also assigns \(T_0.\mathrm{term}=\widehat L_0\).

In the structural enumeration, \(K_0\) is Acceptance and \(K_1\) is Action.

Their catalogue meanings are respectively detached admission decision and named permission target, at lines 541 and 259.

Consider an interpretation where the permission target denoted by Action 0 differs from the detached admission decision represented by \(T_0\).

Keeping both incoming occurrences at \(L_0\) would require

\[
m_c(\mathrm{Action}(0).\mathrm{term})
=
\mu_c(L_0)
=
m_c(T_0.\mathrm{term}),
\]

contradicting the stipulated distinction.

All direct degree checks can nevertheless succeed. The conflict is genuine and independent of cardinality.

### 5.2 Exact compatibility condition

For every Term-consuming occurrence \(a\), define

\[
C_c(a)=
\left\{
L:
\begin{array}{l}
\mu_c(L)=m_c(a),\\
\widehat L\text{ is visible, eligible and accessible at }a,\\
\text{the package and historical bindings permit the occurrence}
\end{array}
\right\}.
\]

A joint assignment must select

\[
F(a)\in C_c(a)
\]

for every applicable occurrence, consistently across immutable occurrences and all affected segments.

Equality of canonical meanings is required whenever two consumers share a Term.

Conversely, equal meanings alone do not establish eligibility, package visibility or historical compatibility.

### 5.3 Concrete separated allocation

The following replaces the inherited constant-zero allocation.

| Incoming occurrence | New exact Term | Declaring Package | Meaning supplied by the governed declaration |
|---|---|---:|---|
| `Predicate(0).term` | \(\widehat L_{98}\) | 5 | The specified predicate signature |
| `Action(0).term` | \(\widehat L_{99}\) | 7 | The specified named permission target |
| `Capability(0).term` | \(\widehat L_{100}\) | 7 | The specified ability independent of permission |
| `Control(0).term` | \(\widehat L_{101}\) | 1 | The specified normative safeguard |
| `EnumerationDefinition(0).term` | \(\widehat L_{102}\) | 0 | The specified controlled vocabulary |
| `DeploymentProfile(0).term` | \(\widehat L_{103}\) | 4 | The specified configuration contract |
| `Observation(0).measurement` | \(\widehat L_{104}\) | 5 | The specified measured property |

The declaring-package choices follow the respective consumer families' catalogue allocations. They are proposed package assignments requiring agreement with the actual declaration register.

Let \(a_u\) be the consumer in row \(u\), for \(98\le u\le104\).

Require the independent semantic input

\[
\mu_c(L_u)=m_c(a_u).
\]

The corresponding Term definition text must express that meaning. The descriptions in the final column identify the semantic obligations. They do not purport to supply a previously unprovided normative predicate, safeguard, vocabulary, configuration or measurement specification.

For each \(0\le j\le97\), retain

\[
T_j.\mathrm{term}=\widehat L_j.
\]

For every \(98\le u\le104\), assign

\[
F(a_u)=L_u.
\]

Thus every displayed incoming TypeDefinition and each of the seven other consumers has an explicit exact destination.

No uncontrolled sharing of \(L_0\) remains.

### 5.4 Proof on the separating example

Let \(m_A\) be the specified permission-target meaning and \(m_D\) the detached-admission-decision meaning, with \(m_A\ne m_D\).

The replacement assigns

\[
\begin{aligned}
\mu_c(L_0)&=m_D,\\
\mu_c(L_{99})&=m_A,\\
T_0.\mathrm{term}&=\widehat L_0,\\
\mathrm{Action}(0).\mathrm{term}&=\widehat L_{99}.
\end{aligned}
\]

Both equations required by the consumers hold. The old construction's forced equality \(m_A=m_D\) disappears.

The replacement still has one successor for the Action occurrence. Its Term target has unrestricted inverse multiplicity. No incoming ownership relationship is introduced by this substitution.

The identical argument applies separately to each of the other six consumers with its own required meaning.

### 5.5 Equal meanings and the smallest local repair

If the Action meaning is independently established to equal the meaning already represented by \(L_1\), and the exact declaration is eligible, then the single substitution

\[
\mathrm{Action}(0).\mathrm{term}=\widehat L_1
\]

repairs that particular counterexample without additional records or edges.

It is minimal under the problem of changing destinations alone because leaving the sole conflicting occurrence unchanged cannot repair it.

The seven-fresh-Term construction is a separate sufficient allocation for the case in which seven distinct additional canonical declarations are appropriate.

If some proposed new meanings coincide with existing canonical declarations, the corresponding rows must reuse those declarations or use a qualified identity-preserving alias or migration as required by the governing interpretation. The construction makes no assumption that duplicate canonical declarations are harmless.

More generally, quotient the incoming occurrences by independently established equality of meaning, further separating classes where common eligibility fails. For every resulting class, choose a jointly eligible existing declaration or supply its required governed declaration. Verify package and selection closure after that choice.

Consequently, seven fresh Terms constitute one explicit separated construction. The pinned evidence does not prove that seven are necessary.

## 6. Complete direct family witnesses

### 6.1 `families/1` — Namespace

**Source:** `catalogue.json:29–33,1002–1016`; C01, C02 and C34.

Take one Namespace \(N\).

Assign

\[
N.\mathrm{name}=\nu
\]

where \(\nu\) is a known canonical Identifier under the selected primitive interpretation.

Bind its preassigned namespace designation by

\[
R_{\mathrm{namespace}}(\eta)=\widehat N.
\]

For every proposed Term and Package, assign its exact namespace reference to \(\widehat N\).

Use the same designation consistently in ordinary subject identities, envelope namespaces and detached revision namespaces.

The Namespace name has exactly one occurrence. The family has no direct declared reference field in the assigned nineteen-field inventory.

The Namespace record itself receives the structural schema associated with the Namespace family. Its preassigned designation resolves without requiring its content digest to define its identity.

There are 105 direct incoming Term namespace references and eight Package namespace references. Each has unrestricted inverse multiplicity.

**Nonvacuity.** The Namespace serves 113 direct declaration-boundary references as well as the applicable metadata references.

**Separating case.** Removing the name leaves the reference graph intact but violates the mandatory Identifier requirement. Structural kind matching alone cannot admit the resulting payload.

**Qualification dependency.** The initial namespace designation, primitive Identifier interpretation, initial authority, effective structural root and historical resolution must be independently valid.

### 6.2 `families/2` — Term

**Source:** `catalogue.json:1017–1091,6552–6566,13595–13618,16260–16270`; C01, C03, C04, C05 and SEM-001.

Let

\[
D=\{0,\ldots,104\}.
\]

Define the total declaring-package function

\[
\delta(u)=
\begin{cases}
d(u),&0\le u<95,\\
5,&u\in\{95,96\},\\
1,&u=97,\\
5,&u\in\{98,104\},\\
7,&u\in\{99,100\},\\
1,&u=101,\\
0,&u=102,\\
4,&u=103.
\end{cases}
\]

These cases are disjoint and cover \(D\).

For every \(u\in D\), assign all six declared fields.

| Field | Assignment |
|---|---|
| `namespace` | \(\widehat N\) |
| `name` | \(n_u\) |
| `definition` | \(b_u\) |
| `aliases` | \(\varnothing\) in the numerical construction |
| `dependencies` | \(\varnothing\) in the numerical construction |
| `declaringPackage` | \(\widehat A_{\delta(u)}\) |

Choose 105 pairwise distinct admissible Identifier values \(n_u\). Opaque designations `term-000` through `term-104` provide a concrete candidate under an Identifier interpretation admitting those values.

For \(u<95\), \(b_u\) expresses the catalogue structural meaning of \(K_u\), together with its governed structural interpretation.

For \(u=95,96,97\), the respective meanings are the designated entity representation, binary relation representation and proposed general Boolean-value record.

For \(98\le u\le104\), use the independently established meanings specified in §5.

The numerical assignment establishes 105 namespace references and 105 declaring-package references.

Hence

\[
|E_{\mathrm{Term}}|=210.
\]

Each Term has exactly one direct owner, namely \(A_{\delta(u)}\).

#### Aliases

An empty alias set satisfies the numerical lower bound.

For any actual alias \(a\) of \(L_u\), the governed resolver must return exactly that Term throughout its applicable namespace, package, partition and historical context.

In particular, a shared spelling that resolves to two different meanings in the same resolution scope is inadmissible.

#### Dependencies

Let \(\operatorname{Need}_c(u)\) be the complete population of Terms needed to interpret declaration \(u\).

The semantic assignment must satisfy

\[
L_u.\mathrm{dependencies}
=
\{\widehat L_v:L_v\in\operatorname{Need}_c(u)\}.
\]

The projected empty assignment qualifies only if \(\operatorname{Need}_c(u)\) is actually empty.

Where it is nonempty, add exactly the missing occurrences, with package visibility and selection consequences. Finite recursive type declarations do not permit cyclic package imports.

**Nonvacuity.** There are 105 declared Terms, 98 represented TypeDefinition meanings and seven explicitly reassigned nonstructural consumer occurrences.

**Separating case.** An omitted necessary dependency preserves the optional degree bound and can still make the declaration uninterpretable.

**Qualification dependency.** The normative texts, canonical register, alias scope, actual dependency sets, incoming consumer meanings and historical migrations require the independent inputs described in §12.

### 6.3 `families/3` — Package

**Source:** `catalogue.json:1092–1151,6747–6776,10092–10106,11973–11990,16380–16402,25239–25270,25716–25811,26261–26339`; C01–C05, C14, C16 and SEM-006.

For \(0\le i<8\), define

\[
Q_i=\{u\in D:\delta(u)=i\}.
\]

The allocation gives:

| Package | Structural Terms | Other Terms | Total exports |
|---:|---:|---:|---:|
| 0 | 17 | 1 | 18 |
| 1 | 22 | 2 | 24 |
| 2 | 6 | 0 | 6 |
| 3 | 10 | 0 | 10 |
| 4 | 6 | 1 | 7 |
| 5 | 12 | 4 | 16 |
| 6 | 9 | 0 | 9 |
| 7 | 13 | 2 | 15 |
| **Total** | **95** | **10** | **105** |

Since \(\delta\) is total and single-valued,

\[
\bigcup_{i=0}^{7}Q_i=D,
\qquad
Q_i\cap Q_j=\varnothing\quad(i\ne j).
\]

Assign every Package all seven declared fields.

| Field | Assignment |
|---|---|
| `namespace` | \(\widehat N\) |
| `version` | Known immutable edition text \(v_i\) |
| `exports` | \(\{\widehat L_u:u\in Q_i\}\) |
| `compatibility` | `unknown` in the numerical construction |
| `conformanceCriteria` | \(\varnothing\) in the numerical construction |
| `migrations` | \(\varnothing\) in the numerical construction |
| `interpretation` | Common explicitly parameterized InterpretationProfile |

The direct reference count is

\[
|E_{\mathrm{Package}}|=8+105=113.
\]

The export convention exposes each allocated Term once. It does not identify the export set with the entire declaration register, which also includes types, schemas and other governed declarations.

#### InterpretationProfile

Choose the following common component values.

| Component | Proposed assignment |
|---|---|
| `textEquality` | `scalarExact` |
| `unicodeEdition` | `15.1.0` |
| `integerMin` | \(-10^9\) |
| `integerMax` | \(10^9\) |
| `decimalPrecision` | 34 |
| `rounding` | `halfEven` |
| `timePrecision` | Reduced rational \(1/1\) SI second |
| `timeScale` | Exact externally governed designation \(\tau\) |
| `digestAlgorithm` | Exact externally governed algorithm edition \(\alpha\) |
| `language` | Exact LanguageProfile \(G\) |
| `meta` | Consistent MetaInterpretation \(H\) |

Require \(H\) to fix its external epoch and agree with the duplicated primitive settings, including scale, quantum, bounds, precision, rounding, Unicode edition and digest interpretation.

The chosen integer range is nonempty, precision is positive and the time quantum is positive. The range contains every recording position of the finite construction.

Let \(\mathcal C\) be the complete governed operator and type contract population, and \(B_{\mathcal C}\) its agreed canonical representation.

The language component must instantiate

\[
G=(g,e_g,\operatorname{Digest}_{\alpha}(B_{\mathcal C})),
\]

with the exact language designation and edition.

The component relationships are explicit. The independent language population, canonical encoding, primitive interpretation and algorithm designation remain required evidence.

#### Criteria, migration and compatibility

For each Package \(A_i\), let \(\operatorname{Crit}_c(i)\) and \(\operatorname{Mig}_c(i)\) denote its actual governing criteria and declared version transformations.

Full interpretation requires

\[
\begin{aligned}
A_i.\mathrm{conformanceCriteria}
&=\{\widehat q:q\in\operatorname{Crit}_c(i)\},\\
A_i.\mathrm{migrations}
&=\{\widehat m:m\in\operatorname{Mig}_c(i)\}.
\end{aligned}
\]

The inherited table contains a Migration from \(S_0\) to \(S_1\). These schemas have different structural meanings and proposed package allocations.

Its mere existence does not establish an admissible transformation. If either Package is involved in that declared migration, the corresponding Package link and semantic transformation obligations must be included. If no governed transformation between those schemas exists, the inherited Migration assignment itself requires correction.

The code `unknown` supplies no favorable compatibility finding. A consumer-dependent compatibility conclusion requires its own evidence.

**Nonvacuity.** All eight Packages have nonempty exports, and every one participates in the common namespace and candidate package-pin population.

**Qualification dependency.** Actual package responsibilities, complete declarations and dependency visibility, interpretation profiles, migrations, criteria and compatibility assessments remain necessary.

### 6.4 `families/4` — Import

**Source:** `catalogue.json:1152–1181,13643–13666`; C01, C04, C05 and SEM-006.

Retain the positive Import \(I\) and assign

\[
I.\mathrm{owner}=\widehat A_1,
\qquad
I.\mathrm{target}=\widehat A_0.
\]

Both destinations are exact selected package revisions. Both have the common proposed envelope scope.

The owner and target fields are mandatory singletons.

Therefore,

\[
|E_{\mathrm{Import}}|=2.
\]

The owner relation contributes \(I\to A_1\) to the direct child-to-owner relation. The target relation contributes no ownership.

Define

\[
\rho(A_i)=
\begin{cases}
1,&i=1,\\
0,&i\ne1.
\end{cases}
\]

The sole import strictly decreases rank.

A directed cycle would imply

\[
\rho(A_{i_0})>\cdots>\rho(A_{i_0}),
\]

which is impossible.

This explicitly preserves the positive decreasing import correction in `bc008c98cadd0647` and `frame_v2.py`.

For any finite extension of the required dependency graph, an analogous decreasing natural-number rank exists exactly when the graph is acyclic. For the forward implication, strict descent excludes cycles. For the converse, assign each vertex the maximum length of an outgoing directed path, which is finite in a finite acyclic graph. Every outgoing edge decreases that maximum by at least one.

**Nonvacuity.** The construction contains a genuine positive import with distinct owner and target.

**Separating case.** Replacing the target by \(\widehat A_1\) preserves both field degrees and creates an impermissible self-import.

**Qualification dependency.** The actual package dependency graph must be complete. In particular, cross-package structural and consumer references may require additional imports. Their exact pins, eligibility, compatibility and joint acyclicity must be established.

### 6.5 `families/5` — Schema

**Source:** `catalogue.json:1182–1211,10152–10166,13667–13690`; C03, C04, C05, C21, C28 and C41.

For each \(0\le j<95\), assign

\[
\begin{aligned}
S_j.\mathrm{package}&=\widehat A_{d(j)},\\
S_j.\mathrm{rootType}&=\widehat T_j,\\
S_j.\mathrm{recordKind}&=K_j.
\end{aligned}
\]

For the general schema assign

\[
\begin{aligned}
S_{95}.\mathrm{package}&=\widehat A_1,\\
S_{95}.\mathrm{rootType}&=\widehat T_{97},\\
S_{95}.\mathrm{recordKind}&=\text{absent}.
\end{aligned}
\]

For each ordinary subject \(x\), there exists exactly one \(j<95\) with \(k(x)=K_j\). Assign

\[
\mathrm{Envelope}(x).\mathrm{schemaPin}=\widehat S_j.
\]

This includes every added Term, the new TypeDefinition, the general Schema record and each additional membership record.

No ordinary envelope uses \(S_{95}\) as its structural schema.

There are 96 mandatory package references and 96 mandatory root references.

Thus

\[
|E_{\mathrm{Schema}}|=192.
\]

#### Structural admission

For every ordinary subject \(x\) of family \(K_j\), the complete requirement is

\[
\begin{aligned}
\mathrm{Envelope}(x).\mathrm{schemaPin}&=\widehat S_j,\\
S_j.\mathrm{recordKind}&=K_j,\\
S_j.\mathrm{rootType}&=\widehat T_j,\\
\operatorname{Admit}_c(T_j,\operatorname{payload}(x),J)&=\mathrm{true}.
\end{aligned}
\]

The construction supplies the first three equalities.

The final predicate requires the actual effective type contract, interpreted field values, feature populations and recursive reference validation.

For example, a Namespace missing its name, an Import missing its target or a Package missing its interpretation can retain its correct structural pin. Each violates a mandatory field. These examples establish that kind matching is insufficient.

#### General consumer assignment

For Procedure 0 and Capability 0 assign

\[
\begin{aligned}
\mathrm{Procedure}(0).\mathrm{input}
&=\mathrm{Procedure}(0).\mathrm{output}
=\widehat S_{95},\\
\mathrm{Capability}(0).\mathrm{input}
&=\mathrm{Capability}(0).\mathrm{output}
=\widehat S_{95}.
\end{aligned}
\]

The Procedure assignments replace the inherited references to \(S_0\). The Capability assignments populate two previously empty optional fields.

This supplies actual general-schema consumers and respects the distinct ordinary-envelope use of `recordKind`.

**Nonvacuity.** Every ordinary record has a structural pin, and four displayed general input/output occurrences have a concrete exact schema destination.

**Qualification dependency.** The four consumers must actually admit a common governed value contract or receive separately compatible contracts. Effective structural and general root admission remains to be established.

## 7. Supporting type assignments and effective features

### 7.1 Distinct entity and relation representations

For every \(0\le j\le97\), assign

\[
T_j.\mathrm{term}=\widehat L_j,\qquad
T_j.\mathrm{declaringPackage}=\widehat A_{\delta(j)}.
\]

Take

\[
\begin{aligned}
T_{95}.\mathrm{kind}&=\mathrm{entity},&
T_{95}.\mathrm{abstract}&=\mathrm{false},\\
T_{96}.\mathrm{kind}&=\mathrm{relation},&
T_{96}.\mathrm{abstract}&=\mathrm{false},\\
T_{97}.\mathrm{kind}&=\mathrm{value},&
T_{97}.\mathrm{abstract}&=\mathrm{false}.
\end{aligned}
\]

Explicitly preserve the following consumer assignments.

| Consumer | Destination |
|---|---|
| `Instance(0).type` | \(\widehat T_{95}\) |
| `Instance(1).type` | \(\widehat T_{95}\) |
| `RelationType(0).type` | \(\widehat T_{96}\) |
| `RoleDefinition(0).participantType` | \(\widehat T_{95}\) |
| `RoleDefinition(1).participantType` | \(\widehat T_{95}\) |
| `ReferenceContract(0).target` | \(\widehat T_{95}\) |
| `StateMachine(0).subjectType` | \(\widehat T_{95}\) |
| `Schema(95).rootType` | \(\widehat T_{97}\) |

The two role bindings retain their distinct Instance participants and their corresponding role declarations.

The incompatible demand that one TypeDefinition simultaneously serve as the concrete entity and concrete relation representation disappears because \(T_{95}\ne T_{96}\).

The general value representation uses a third exact type.

The structural \(T_j\) for \(j<95\) remain distinct kind-specific roots. Their complete ontological and feature assignments cannot be inferred from the kind index.

C21 still requires the governing identity schemes, classification, rigidity, dependence, unity, extension policy, invariant feasibility, inheritance and disjointness conditions.

### 7.2 General Boolean carrier

A finite mathematical carrier for the proposed general type is

\[
V=\{v_0,v_1\},
\]

where

\[
\begin{aligned}
v_0&=\{f\mapsto[\operatorname{known}(\mathrm{false})]\},\\
v_1&=\{f\mapsto[\operatorname{known}(\mathrm{true})]\}.
\end{aligned}
\]

Here \(f\) is a single exact root feature identity, and its occurrence population is stipulated complete.

Use \(v_0\) as the proposed input and \(v_1\) as the proposed output.

Both carriers contain exactly one known scalar Boolean occurrence. Their feature keys are unique. They differ under Boolean equality.

This supplies a nonempty finite carrier without unknown, invalid or withheld values and without any recursive value descent.

### 7.3 Required governed realization

The Boolean carrier becomes an effective type witness only with an actual governed realization of \(f\).

The necessary feature interface includes:

| Component | Required condition |
|---|---|
| Owner | Exact \(T_{97}\) |
| Feature identity | Fresh root declaration with its own scoped logical identity |
| Name | Admissible Identifier |
| Domain | Exact Boolean ValueDomain |
| Occurrence domain | Corresponding exact scalar Boolean domain |
| Minimum and maximum | \(1,1\) |
| Representation | Scalar |
| Applicability | A governed predicate applicable to both values |
| Ordering and distinctness | Consistent with scalar representation |
| Feature origin | Absent for the root declaration |
| Refinements | Empty in the proposed root case |
| Reference contract | Absent for Boolean content |
| Default | Absent |
| Unit and numeric precision | Absent where inapplicable |
| Mutability and sensitivity | Actual governed dispositions |
| Constraints and derivation | Complete applicable sets and conditions |

The inherited AttributeDefinition has owner \(T_0\). It cannot establish this proposed \(T_{97}\) feature without an explicit compatible reassignment or a new declaration.

Any new ValueDomain must itself have its required name, sort, predicate and applicable conditional components. Any expression, domain or feature declarations thereby introduced require their own valid references, envelope assignments and selection decisions.

The carrier calculation does not discharge those additional records.

If the four general consumers require incompatible contracts, partition them by actual compatible root requirements, supply appropriate general schemas and recompute their counts. A shared Boolean carrier has no authority to replace an independently specified input or output contract.

## 8. Complete direct reference calculation

The five families contain

\[
1+6+7+2+3=19
\]

declared fields.

Eight are value fields and eleven are direct fixed-reference fields.

For every declared reference field \(f\), applicable source \(x\), target \(y\) and affected segment \(J\), define

\[
\begin{aligned}
d^+_f(x,J)&=
|\{\widehat y:(x,y)\in E_f(J)\}|,\\
d^-_f(y,J)&=
|\{\widehat x:(x,y)\in E_f(J)\}|.
\end{aligned}
\]

The count unit here is distinct exact revisions. All eleven policies have unrestricted inverse multiplicity.

| Field | Forward bound | Projected occurrences | Ownership |
|---|---|---:|---|
| `Term.namespace` | 1 | 105 | None |
| `Term.dependencies` | \(0..*\) | 0 | None |
| `Term.declaringPackage` | 1 | 105 | Target owns source |
| `Package.namespace` | 1 | 8 | None |
| `Package.exports` | \(0..*\) | 105 | None |
| `Package.conformanceCriteria` | \(0..*\) | 0 | None |
| `Package.migrations` | \(0..*\) | 0 | None |
| `Import.owner` | 1 | 1 | Target owns source |
| `Import.target` | 1 | 1 | None |
| `Schema.package` | 1 | 96 | None |
| `Schema.rootType` | 1 | 96 | None |
| **Total** | | **517** | |

The arithmetic is

\[
210+113+2+192=517.
\]

Every mandatory direct field is a singleton at every applicable source.

The export degrees are precisely

\[
(18,24,6,10,7,16,9,15).
\]

The remaining optional direct relations are empty in the numerical construction. Their semantic augmentation was specified in §6.

All possible target anchors are included in the inverse calculation, including those with zero incoming occurrences.

In particular:

- \(T_{95}\) and \(T_{96}\) have zero Schema-root predecessors.
- \(T_{97}\) has one Schema-root predecessor.
- Every Package other than \(A_1\) has zero Import-owner predecessors.
- Every Package other than \(A_0\) has zero Import-target predecessors.
- The seven newly introduced Terms have no TypeDefinition-term predecessor.
- Each has its assigned nonstructural consumer and one Package export.

All these counts satisfy their unrestricted inverse bounds.

### 8.1 Direct ownership

Using child-to-owner orientation, the direct ownership relation is

\[
O_D=
\{(L_u,A_{\delta(u)}):u\in D\}
\cup\{(I,A_1)\}.
\]

Its domain contains exactly

\[
105+1=106
\]

children.

Each has exactly one image because \(\delta\) is a function and the Import has one owner.

Assign every such child rank one and every Package rank zero. Every direct ownership arrow strictly decreases rank. Therefore \(O_D\) is acyclic.

Schema package references and Package exports add no ownership arrows.

For the entire interpretation the applicable condition is

\[
O_{\mathrm{all}}=O_D\cup O_{\mathrm{remaining}}.
\]

The union must remain single-owner on every independently identified owned child and must remain acyclic. The direct proof cannot establish these properties for an omitted ownership occurrence.

Ownership supplies no implicit access permission, cascade or purge grant.

## 9. Compatibility with the earlier incidence projections

### 9.1 Historical frame

`drafts/incidence/frame.md` initially asserted an import-free construction despite the positive Import seed.

Correction `bc008c98cadd0647` and `frame_v2.py` identify and fix that contradiction by assigning the unique Import an exact owner at Package 1 and target at Package 0.

The correction checks the decreasing rank and rejects the five degree-valid self-import substitutions.

The present construction preserves that direction and positive cardinality.

It extends the frame's package population, Term population, schema population, supporting type population and selected closure.

### 9.2 Population comparison

| Quantity | Corrected base frame | Corrected larger frame | Partition replacement | Previous extension | Seven-Term extension |
|---|---:|---:|---:|---:|---:|
| Selected subjects | 293 | 293 | 325 | 328 | 335 |
| Ordinary records | 675 | 854 | 720 | 726 | 740 |
| Metadata-inclusive anchors | 2,025 | 2,562 | 2,160 | 2,178 | 2,220 |
| Packages | 5 | 5 | 8 | 8 | 8 |
| Terms | 95 | 95 | 97 | 98 | 105 |
| TypeDefinitions | 95 | 95 | 97 | 98 | 98 |
| Schemas | 95 | 95 | 95 | 96 | 96 |
| Fixed edges | 5,058 | 6,350 | 5,498 | 5,546 | 5,658 |
| Displayed dynamic edges | — | — | 13 | 13 | 13 |

The first two columns concern the historical fixed-field projection.

The current construction preserves its corrected import direction, positive ordinary-family populations and distinction between ordinary records and metadata. Its expanded populations and provisional labels require an extension of that projection.

### 9.3 Selection and ordinary-record arithmetic

Starting from \(M_0\), add the three general declarations and seven distinct additional Terms.

Thus

\[
M_1=M_0\cup
\{L_{97},T_{97},S_{95},L_{98},\ldots,L_{104}\}.
\]

Every added subject is fresh. Therefore,

\[
|M_1|=325+10=335.
\]

There are now

\[
395+10=405
\]

ordinary nonmembership records.

Adding 335 membership records gives

\[
|X_1|=405+335=740.
\]

Each ordinary record receives one Envelope occurrence and one detached Revision descriptor.

Hence

\[
|\mathrm{anchors}_1|=3\cdot740=2220.
\]

The candidate root and its 335 membership descriptors remain outside the candidate's own selected population.

### 9.4 Fixed-edge reconstruction

The original partition replacement has 5,498 fixed edges.

The three-declaration general-schema extension contributes:

| Contribution | Increase |
|---|---:|
| New Term, TypeDefinition and Schema mandatory direct references | 6 |
| Three additional membership records | 9 |
| Six additional metadata pairs | 30 |
| Package export of \(L_{97}\) | 1 |
| Two Capability schema occurrences | 2 |
| Procedure destination substitutions | 0 |
| Envelope scope substitutions | 0 |
| **Subtotal** | **48** |

This gives

\[
5498+48=5546.
\]

Each additional selected Term contributes:

- Two mandatory Term references.
- One Package export.
- Three references from its membership record.
- Ten metadata references for the Term and membership record together.

Therefore each contributes

\[
2+1+3+10=16.
\]

Seven contribute

\[
7\cdot16=112.
\]

The seven consumer retargetings replace existing singletons and contribute zero net occurrences.

Consequently,

\[
|E_{\mathrm{fixed}}|=5546+112=5658.
\]

Retaining the thirteen displayed dynamic occurrences gives

\[
|E_{\mathrm{displayed}}|=5658+13=5671.
\]

The fixed-edge count also follows by comparing the direct assigned-family inventory with the previous correction. Seven additional Terms add fourteen direct Term occurrences and seven exports, increasing its direct count from 496 to 517.

These are restricted numerical counts. They exclude any subsequently required semantic, feature, authority or dependency extensions.

### 9.5 General count formula

If \(t\) fresh selected Terms are sufficient after canonical reconciliation, and each has exactly the two mandatory direct references and one export, with no other additional dependencies, the corresponding counts are

\[
\begin{aligned}
|M_t|&=328+t,\\
|X_t|&=726+2t,\\
|\mathrm{anchors}_t|&=2178+6t,\\
|E_{\mathrm{fixed},t}|&=5546+16t,\\
|E_{\mathrm{displayed},t}|&=5559+16t,\\
|E_{\mathrm{direct},t}|&=496+3t.
\end{aligned}
\]

For more general extensions relative to the seven-Term construction, let

- \(a\) be the net increase in ordinary nonmembership records.
- \(b\) be the net increase in membership records.
- \(h\) be the net increase in fixed references outside metadata and membership.
- \(d\) be the net increase in dynamic occurrences.

Under the same metadata and membership convention,

\[
\begin{aligned}
\Delta|X|&=a+b,\\
\Delta|\mathrm{anchors}|&=3(a+b),\\
\Delta|E_{\mathrm{fixed}}|&=5(a+b)+3b+h,\\
\Delta|E_{\mathrm{displayed}}|&=5(a+b)+3b+h+d.
\end{aligned}
\]

If records are replaced rather than simply added, the variables must record the actual net changes and the applicable successor populations must be checked afresh.

## 10. Joint selection, commitments and temporal interpretation

### 10.1 Membership construction

Extend the existing ordered objects and member lists by appending fresh subjects and their corresponding membership records. Maintain the original descriptor identities for unchanged subject designations within the mathematical comparison.

For each new selected subject \(z\), create exactly one membership record \(B_z\) satisfying

\[
\begin{aligned}
B_z.\mathrm{baseline}&=\widehat b,\\
B_z.\mathrm{partition}&=\widehat P_0,\\
B_z.\mathrm{revision}&=\widehat{\operatorname{Revision}(z)}.
\end{aligned}
\]

The membership revision field points to the detached descriptor for precisely \(z\).

Every new subject has a fresh scoped identity. Therefore its key cannot equal any old membership key, nor can two new subjects have equal keys.

All existing corrected membership rows remain in partition zero.

At the stipulated completed single-edition cut, this supplies one exact membership per displayed selected subject.

### 10.2 Displayed outgoing closure

The added Terms reference \(N\) and their declaring Packages, which were selected already.

The added TypeDefinition references \(L_{97}\) and \(A_1\), both selected.

The added general Schema references \(T_{97}\) and \(A_1\), both selected.

Every added envelope terminates in selected namespace, structural schema, scope and package populations.

The changed Action Term destination is selected. The other six reassigned destinations are selected as well.

The new Package exports terminate in selected Terms.

Thus the explicit additions preserve outgoing closure on the displayed payload reference projection, assuming the original selected outgoing edges retained from the corrected table.

The Procedure and Capability assignments have selected Schema destinations even where the respective consumers are outside the selected list.

This proves closure for those displayed occurrences. It does not establish that the selection is the independently required population.

If \(R_c\) denotes that population, the required equality remains

\[
M_1=R_c,
\]

after any necessary additions or exclusions.

For example, the proposed Boolean feature can be absent from the selection while all the displayed direct outgoing references remain closed. Hence outgoing closure alone cannot prove this equality.

### 10.3 Commitment order

For the proposed finite construction:

1. Preassign scoped subject and revision identifiers.
2. Assign all exact ordinary reference designators.
3. Establish the applicable interpretation profiles and externally supplied primitive bindings.
4. Form ordinary payloads with the required exclusions.
5. Evaluate the corresponding detached payload commitments.
6. Assemble normalized membership entries with exact subject keys, partitions, revisions and payload commitments.
7. Assemble the exact Package pins and interpretation binding.
8. Evaluate the selection commitment.
9. Form the detached candidate root and membership metadata commitments consistently with the required exclusions.
10. Keep detached assessment, acceptance and independent authority material outside the candidate's own selection recursion.

Ordinary Term-to-Package and Package-to-Term references are preassigned designators. Their presence does not itself force recursive content evaluation.

Changing a Term destination, Package export, scope, declaration, member or interpretation can alter commitments. Previously computed commitments cannot be reused simply because numerical incidence counts are unchanged.

The complete commitment dependency graph, including additional manifests and external authority pins, must be acyclic under C02 and its refinements.

### 10.4 Temporal witness and limits

Choose a nonempty half-open segment

\[
J=[0,1).
\]

Assign every displayed ordinary record recording instant zero and a distinct journal sequence from 1 through 740.

For a watermark \(w\) and a known-time cutoff admitting recording instant zero, the sequence condition admits precisely the records with sequence at most \(w\).

At watermark 740, every displayed record satisfies this numerical sequence and recording-time condition.

The earlier watermark 739 excludes the final record even though it has the same recording instant. This verifies the equal-time separation required by C44.

The argument requires an independently eligible journal and visible-revision population to establish actual temporal completeness.

For every additional segment, repeat the admissibility and cardinality checks on its applicable populations. Exact occurrences must retain their historical targets. Logical references require their specified baseline, partition, valid time, known time and visible journal cut. A later correction cannot silently reinterpret an earlier immutable occurrence.

## 11. Additional global constraints and adversarial checks

### 11.1 Complete occurrence inventory

For full qualification, take the union of:

- The eleven direct reference fields.
- All incoming references to the five families.
- Envelope and detached descriptor references.
- Supporting type and feature declarations.
- All nested references in structured values and expressions.
- All dynamic references with their actual semantic target predicates.
- All inherited, refined and effective feature occurrences.

For every applicable occurrence and segment, establish its authorized source population, eligible target population, exact or qualified resolution mode, forward and inverse bound, distinct-count unit, scope, time, ownership and lifecycle behavior.

The 13 dynamic links retained in the displayed count consist of twelve policy families, with two RoleBinding participant occurrences. An unchanged cardinality does not establish their semantic target predicates.

### 11.2 Eligibility and inverse populations

For every field \(f\) and segment \(J\), let \(A_f(J)\) and \(B_f(J)\) be the independently determined applicable sources and targets. Let \(P_f(J)\) be the permitted pair relation.

Require

\[
E_f(J)\subseteq P_f(J)\subseteq A_f(J)\times B_f(J).
\]

For every \(x\in A_f(J)\), check its forward degree, including zero where applicable. For every \(y\in B_f(J)\), check its inverse degree on the required aggregate population, also including zero.

Uniform envelope scopes satisfy the displayed equality test. They do not prove scope association permissions, principal eligibility, ownership-boundary authority or all applicable authorization predicates.

### 11.3 Typed value and structural checks

For every effective root, establish:

1. The exact applicable feature identity population.
2. Unique root keys and correct declaration refinements.
3. Complete occurrence populations wherever mandatory counts require them.
4. Correct representation, element domain and occurrence domain.
5. Applicable bounds and independent ordering and distinctness conditions.
6. Correct known-value payloads and treatment of non-known statuses.
7. All recursively embedded reference contracts.
8. Feasibility of concrete type inhabitants.
9. Identity-scheme, dependence, classification, unity and rigidity compatibility.
10. Preservation of inherited constraints and disjointness.

A mandatory single-valued reference cannot be discharged by an unknown value. An absent optional field cannot conceal an independently required semantic dependency.

### 11.4 Lifecycle and historical constraints

Every direct exact reference remains subject to restrictive retirement and preservation of historical resolution.

If an applicable target is retired while surviving dependents require it, either the retirement is prohibited or a separately authorized atomic dependent-retirement mechanism must apply.

No implicit cascading deletion follows from the displayed ownership arrows. Purge requires separate authority.

Package revision changes, aliases and migration mappings must preserve canonical meaning or meet the qualified migration conditions of SEM-006.

### 11.5 Separating examples

| Modification | Numerical property that survives | Requirement defeated |
|---|---|---|
| Remove `Namespace.name` | Direct reference count | Mandatory Identifier |
| Assign two meanings to \(L_0\) | All incoming singleton bounds | Canonical meaning |
| Omit a required Term dependency | Optional degree bound | Interpretation closure |
| Omit a governing criterion | Optional degree bound | Package qualification population |
| Replace Import target with owner | Both mandatory singleton counts | Import acyclicity |
| Give a Schema the wrong `recordKind` | Root reference cardinality | Structural family binding |
| Use a general Schema as an ordinary envelope pin | Exact Schema destination | Mandatory ordinary record kind |
| Reuse an entity type as the realised relation type | Degree bounds | Representation compatibility |
| Omit the general Boolean feature declaration | Four Schema consumer assignments | Effective root admission |
| Retain original membership row 17 | All membership forward degrees | Three partition-qualified lookups |
| Leave the mandatory feature outside selection | Displayed outgoing closure | Required selection completeness |
| Introduce a second owner through another policy | Direct ownership calculation | Union-wide exclusive ownership |

These counterexamples show why the projected witness cannot be promoted to full qualification without the remaining evidence.

## 12. Exact unresolved dependencies

The correctable numerical and assignment defects have explicit replacements above. The following inputs cannot be derived solely from the supplied structural incidence tables.

| Dependency | Exact missing input |
|---|---|
| **D1 — Bootstrap** | Independently selected BootstrapSeed or prior authority binding the namespace, initial scope, primitive interpretation, stable identities, trust, initial package pins and bounded initial authority. |
| **D2 — Canonical meanings** | Complete normative Term definitions and register, independently established meanings of the seven displayed consumers, permitted equality or separation of those meanings, actual alias resolution, interpretation dependencies and historical migrations. |
| **D3 — Package environment** | Authoritative declaration, export, visibility and import populations, exact package editions, C16 responsibilities, governing criteria, migration involvement, consumer compatibility findings, complete language/operator contract population and consistent primitive and meta-interpretation. |
| **D4 — Effective structural admission** | Actual effective roots for the ordinary payloads, structural feature and domain populations, governed realization of the proposed Boolean carrier or compatible alternative roots, concrete type feasibility, and actual Procedure and Capability contracts. |
| **D5 — Reference and ownership** | Complete applicable source and target populations, governed pair eligibility, all nested and dynamic occurrences, ownership union, scope authority, historical resolution and lifecycle conditions across every affected segment. |
| **D6 — Selection and time** | Independently required selection and exclusion populations, complete package and membership manifests, exact commitment relationships, eligible journal and temporal view, and applicable detached authority and assessment bindings. |

The seven-Term construction identifies a particular consequence of D2 precisely. If the independent register permits seven fresh, separately declared meanings under the proposed Packages, its numerical extension is the 335-selected-subject construction. If it requires existing declarations, different owning Packages, additional dependencies or controlled reuse, apply §5.5 and the count formula in §9.5.

The proposed Boolean realization identifies a separate consequence of D4. Its feature and domain records must enter the governed population with their exact associated occurrences. They are excluded from the restricted 740-record calculation until their actual realization is established.

## 13. Disposition by assigned obligation

| ID | Established construction | Remaining full qualification |
|---|---|---|
| `families/1` Namespace | One naming boundary, mandatory canonical Identifier, 113 direct incoming namespace references and consistent preassigned identity interface | D1, D4–D6 |
| `families/2` Term | Total 105-Term assignment, injective proposed names, 210 direct references, 105 unique direct owners and explicit reconciliation of all seven inherited nonstructural consumers | D1–D6, particularly the governed meanings in D2 |
| `families/3` Package | Eight distinct package subjects, disjoint 105-export allocation, 113 direct references and explicit interpretation-profile component relationships | D1–D6, particularly D3 |
| `families/4` Import | Positive exact import from Package 1 to Package 0, unique direct owner and strictly decreasing rank | D1, D3–D6 |
| `families/5` Schema | 95 structural schemas, one general schema, 192 direct references, ordinary-envelope kind matching, four general consumers and a finite proposed Boolean carrier | D1–D6, particularly D4 |

The replacement resolves the two latest correctable objections. It also retains the earlier corrections concerning complete Term quantification, representation consumers, general-schema consumers, partition-qualified membership and common envelope scope.

The resulting restricted joint construction has **335 selected subjects, 740 ordinary records, 2,220 metadata-inclusive anchors, 5,658 fixed references and 13 displayed dynamic references**. Its eleven assigned direct reference fields contribute 517 occurrences.

Those figures establish the precise projected extension under the stated separated declaration allocation. They do not establish the independently governed common interpretation.

All conclusions remain local mathematical evidence. Existing custody, original operations, owners, uncertain outcomes, project roles, official acceptance holds, formalisation hold and observed CIX control state remain unchanged. No official acceptance is conferred.

VERDICT: DEPENDENCY