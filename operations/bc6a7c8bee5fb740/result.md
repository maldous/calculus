# Independent review — joint identity-family witnesses

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc6a7c8bee5fb740` |
| Role | Reviewer |
| Hostname | `foo` |
| Requested policy | `2.0.1` |
| Verified SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Historical policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Current startup policy | `2.1.0` |
| Current policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Assigned scope | `families/1`–`families/5` |
| Requested executor | `gpt-6.3-astra low` |
| Actual model and effort | Not independently observable |

**Disposition.** The latest correction establishes a useful simultaneous incidence construction and repairs the earlier scope and membership discrepancies. Its numerical extension is sound under its stated projection assumptions. However, it leaves a concrete semantic incompatibility in the inherited Term consumers and makes an unsupported minimality claim about the scope repair. Both admit local mathematical corrections. Full common-interpretation qualification remains open for all five families.

## 1. Evidence and review boundary

The requested historical policy digest matches the preserved 2.0.1 bundle. The installed startup pointer and current UIF checkout identify the verified 2.1.0 policy. I retain the historical acknowledgement without treating the historical policy as the current installation.

The read-only ledger confirms that the present operation and all five listed earlier operations have exactly the five assigned family IDs.

### 1.1 Prior receipts

The following artifact hashes match the supplied digests.

| Operation | Role | SHA-256 |
|---|---|---|
| `bc3324c946fc9241` | Correction | `629e99ba83d1d6f55ff90cfcc489a4a3f4ec28dce018fa679dd989e647e2f635` |
| `bc9fa07c745b804a` | Reviewer | `f0d8022c10cd90d315cfe9c8384dbe02f78351598101235327b28b94c6fdb3a9` |
| `bcbf32a225c9ae46` | Correction | `40c8b27190b59b1b6e6773ce32e8237c90d337261bc75a5ed6ddfb60e71823e0` |
| `bc23d4f79f281c4b` | Reviewer | `211e29a8899f3f223593343cd45f6fee4c7de1bab0f7864004e61e8c252a7776` |
| `bce1bf0b7cdf3c4c` | Author | `c0aa046e350d324ff83fc71d23b512acf9bc7347c4407eb9d1595263863822cb` |

The candidate under review is the exact first artifact in this table.

### 1.2 Governing sources and comparison artifacts

| Artifact | Verified SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `catalogue.csv` | `8cd5c05db5649af37e20f0f0a93be829f0d799958ede402774c7367cf90fec78` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `operations/bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| `drafts/incidence/joint.md` | `abdb7327a430f5af29b58b1c8d3fce67f229b7228bf6395623f598d48f58f4b8` |
| `drafts/incidence/joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| `operations/bcd92ab39122aa42/result.md` | `e1ef9403a7bb77b5fe03300477966f853754957f4b67e235f914029933750af2` |
| `drafts/incidence/joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |

The proof index distinguishes the reviewed incidence results for minimum populations, eligibility, dynamic references, administrative frames, package allocation and temporal compatibility. The supplied directly integrated evidence list is empty. I use none of those results to discharge an unverified semantic premise.

The following review is consequently a direct mathematical assessment of the assigned five families and their necessary interfaces. It confers no independent qualification on supporting families.

## 2. Exact claim and interpretation interface

The family declarations at `catalogue.json:29–57` place all five families in `uif.core.identity` under C01–C05.

The governing clauses are `catalogue.csv:2–6`, supplemented particularly by C16, C21, C27, C28 and C34, and `requirements.md:31–40`.

Fix a finite candidate context \(c\), a valid segment \(J=[0,1)\), and a completed knowledge cut \(q\).

For every ordinary revision \(x\), distinguish

\[
s(x)=(\eta,k(x),\ell(x))
\]

from

\[
r(x)=(\eta,k(x),\ell(x),e(x)).
\]

Here \(s\) identifies the logical subject and \(r\) identifies the exact immutable revision. Write \(\widehat{x}\) for the exact revision designator.

For every governed field \(f\), the common interpretation must determine independently:

- The applicable source anchors \(X_f(c,J,q)\).
- The applicable target anchors \(Y_f(c,J,q)\), including zero-edge anchors.
- The eligible resolved pairs \(A_f(c,J,q)\).
- The required semantic occurrences, including any syntactically optional occurrences required by their meanings.
- The counting unit, grouping, ownership contribution, resolution mode and applicable lifecycle constraints.

A proposed occurrence relation \(E_f\) must satisfy

\[
E_f\subseteq A_f(c,J,q),
\]

the complete semantic occurrence requirements, and both directional bounds on the appropriate populations.

For the eleven assigned direct reference policies, the counting unit is distinct exact revisions. All eleven have unrestricted inverse multiplicity. This simplifies their degree calculation without determining their eligibility or meaning.

Three different propositions must remain separate.

1. A finite assignment meets the numerical incidence constraints.
2. Its selected membership and displayed references are jointly coherent at the stipulated cut.
3. Every assigned declaration and consumer qualifies under the common interpretation.

The correction substantially establishes the first proposition and the relevant restricted portion of the second. The third remains unproved.

## 3. Independent review of the partition replacement

### 3.1 Original counterexample

The original `joint.json` gives membership \(i\) partition \(i\bmod 2\).

The selected subjects at positions 17 and 18 are respectively Principal 0 and Principal 1. Consequently their original membership partitions are 1 and 0.

The selected logical occurrences using these destinations are:

| Field | Principal 0 | Principal 1 |
|---|---:|---:|
| `Scope.owner` | 1 | 1 |
| `Authority.principal` | 1 | 1 |
| `Membership.member` | 1 | 0 |
| `Membership.group` | 0 | 1 |
| **Total** | **3** | **3** |

At the stipulated partition-zero lookup context, Principal 0 has no matching membership.

Under C34 the lookup key includes the baseline, partition, namespace, kind and logical identifier. A membership for Principal 1, or a different record kind carrying numeric identifier zero, cannot supply that missing entry.

Therefore the original table fails exactly the three displayed selected logical lookups targeting Principal 0.

### 3.2 Minimal repair of the six lookups

Hold the subject list, revision correspondence, other edges and cut fixed.

Principal 0 has only its membership at row 17. That row must change to partition zero. Changing it suffices because Principal 1 already has its unique membership there.

Hence the unique minimum repair for the six displayed lookups changes exactly one membership partition.

This weaker repair does not establish uniform membership in partition zero.

### 3.3 Stronger replacement

For every \(i\in\{0,\ldots,324\}\), the proposed replacement assigns

\[
\operatorname{partition}(m_i)=\widehat{P_0}.
\]

I independently checked the two serialized artifacts. Their differences consist of 162 substitutions of a partition target from one to zero. The replacement has:

- 325 distinct selected subjects.
- 325 baseline references with the prescribed source indices and baseline zero.
- 325 partition references with the prescribed source indices and partition zero.
- 325 revision references whose indexed ordinary subjects agree with the selected list.
- 720 ordinary records.
- 5,498 fixed edges and 13 dynamic edges.

The original table has precisely 162 odd membership indices. Each must change to achieve the stronger uniform-partition claim. Therefore the 162 substitutions are necessary and sufficient under the stated edit model.

For every selected subject \(x\), define

\[
\kappa(x)=(B,P_0,s(x)).
\]

The selected subjects are distinct, with one edition per logical subject. Equality of two such keys implies equality of their subjects. The corresponding descriptor is therefore unique.

At the stipulated completed cut all six displayed logical lookups have a unique matching membership. This independently supports the partition repair proposed in `bcd92ab39122aa42`, §5, and `partition.md`.

The partition field's unrestricted inverse and absence of ownership, recorded at `catalogue.json:14004–14014`, ensure that these substitutions preserve its degree and ownership conditions.

The replacement supplies a valid restricted membership witness. It does not determine actual scope permission, manifest completeness or the admissibility of the selected population.

## 4. Reassessment of the previous objections

### 4.1 Incomplete Term assignment

The first reviewer identified that a construction quantified only over the structural indices \(0,\ldots,94\) left three additional Terms unconstrained.

The latest correction defines

\[
D=\{0,\ldots,97\},
\]

and

\[
\delta(u)=
\begin{cases}
d(u),&u<95,\\
5,&u=95,96,\\
1,&u=97.
\end{cases}
\]

Here \(d(u)\) is the catalogue package index of ordinary family \(K_u\).

Every \(u\in D\) receives an exact namespace, exact declaring package, canonical identifier, definition text and assignments for the alias and dependency sets.

This repairs the missing-index defect. Injectivity of the 98 proposed canonical identifiers excludes the earlier duplicate-name counterexample within the chosen identifier interpretation.

It does not settle their normative meanings or the consistency of their incoming consumers, examined in §6 below.

### 4.2 Representation kinds and actual consumers

The supplied joint table has

\[
\begin{aligned}
\operatorname{Instance}(0).\mathrm{type}
&=\widehat T_{95},\\
\operatorname{Instance}(1).\mathrm{type}
&=\widehat T_{95},\\
\operatorname{RelationType}(0).\mathrm{type}
&=\widehat T_{96}.
\end{aligned}
\]

Both RoleDefinition participant types, the ReferenceContract target and StateMachine subject type use \(T_{95}\).

Choosing \(T_{95}\) as concrete entity and \(T_{96}\) as concrete relation excludes the previous demand that one representation simultaneously have incompatible kinds.

This agrees with the representation distinction required by C21. Feasible inhabitants, identity schemes, classification, dependence, unity, rigidity, inherited constraints and applicable disjointness remain independent requirements.

### 4.3 General schema consumers

The latest correction introduces \(S_{95}\) with root \(T_{97}\), omits its `recordKind`, redirects both Procedure schema references and populates both optional Capability schema references.

That repairs the unused-general-schema objection in the projected graph.

The original `joint-partition.json` has Procedure input and output targeting structural schema zero, and empty Capability input and output relations. The four proposed assignments therefore have net fixed-edge increase two.

The proposed two-element Boolean carrier demonstrates a possible mathematical carrier, conditional on its realization. The existing AttributeDefinition is owned by \(T_0\). It cannot establish the feature of \(T_{97}\) by virtue of the new schema assignment.

The correction acknowledges this remaining limitation at lines 835–862.

### 4.4 Envelope scope mismatch

The previous reviewer correctly observed that a uniform-scope prose assumption conflicted with the actual joint envelope assignments.

The latest correction explicitly replaces every ordinary envelope scope with \(P_0\). In particular,

\[
\begin{aligned}
\operatorname{scope}(I)&=\operatorname{scope}(A_0),\\
\operatorname{scope}(L_0)&=\operatorname{scope}(N),\\
\operatorname{scope}(S_0)&=\operatorname{scope}(T_0).
\end{aligned}
\]

The serialized partition replacement retains the original envelope scopes. Thus this envelope substitution remains necessary for the latest candidate's chosen uniform-scope construction even when starting from `joint-partition.json`.

There are 360 original envelope targets at scope one. Redirecting those targets preserves one successor per envelope and the unrestricted inverse at `catalogue.json:16164–16174`.

The two Scope identities need not collapse. Their declaring envelope scopes and the identities represented by the Scope records have different functions.

The resulting scope equality supplies the proposed same-scope alternative for the displayed direct references. It supplies no authority or independent permission.

## 5. Correctable objection — unsupported scope minimality

The latest correction, lines 303–323, describes a replacement on the Namespace, Term, Package, Import, Schema and TypeDefinition populations as the smallest repair of the direct five-family defect.

Its count of 150 original scope-one targets in that union is accurate.

| Population | Original scope-one targets |
|---|---:|
| Namespace | 1 |
| Term | 48 |
| Package | 4 |
| Import | 1 |
| Schema | 48 |
| TypeDefinition | 48 |
| **Total** | **150** |

However, the minimality statement does not follow.

### 5.1 Counterexample

In the original projection, the 95 Schema root references target exactly

\[
T_0,\ldots,T_{94}.
\]

Neither \(T_{95}\) nor \(T_{96}\) is a target of any of the eleven assigned direct reference fields.

The actual envelope assignments give

\[
\operatorname{scope}(T_{95})=P_1,\qquad
\operatorname{scope}(T_{96})=P_0.
\]

Retain those two existing assignments and redirect all other scope-one targets in the stated six-family union to \(P_0\).

This uses 149 substitutions. Every populated original direct reference of the five assigned families has equal endpoint scopes after the substitutions.

The additional \(T_{97}\) can receive \(P_0\) when introduced, without changing an existing envelope assignment.

Consequently the claimed 150-substitution minimum is false for the direct five-family incidence problem.

### 5.2 Replacement proof

Fix the original eleven direct relations, forbid crossings, prescribe \(P_0\) for the common connected component and count changes to existing ordinary envelope scope targets.

The direct component contains:

- Namespace \(N\).
- All 97 original Terms.
- All eight Packages.
- The unique Import.
- All 95 original Schemas.
- The 95 TypeDefinitions used as structural roots.

Every Term and Package is connected to \(N\). The Import is connected to Packages. Every Schema is connected to a Package and its root TypeDefinition.

Thus this component is connected. Equality of endpoint scopes along every direct edge forces every vertex in it to have the scope of \(N\). With the prescribed common value \(P_0\), every original \(P_1\) vertex in the component must change.

There are

\[
1+48+4+1+48+47=149
\]

such vertices. The 149-substitution construction attains this lower bound.

Hence 149 is the minimum for this explicitly defined direct problem with prescribed common scope zero.

If the common scope is also free to vary, the component has

\[
1+97+8+1+95+95=297
\]

vertices, of which 149 originally have scope one and 148 have scope zero. Assigning every vertex scope one then needs only 148 substitutions.

Neither restricted minimum applies automatically to the complete cross-family problem. The supporting TypeDefinition references and other consumers can impose additional scope equalities.

The numerical candidate's stronger uniform replacement of all 360 original targets remains a sufficient projected choice. The unsupported word “smallest” should be removed or attached to a precisely stated minimization problem.

## 6. Correctable objection — inherited canonical Term incompatibility

This is the more consequential remaining defect.

### 6.1 Exact source requirements

`catalogue.json:1047–1061` requires the Term definition to state its normative meaning. The family declaration identifies Term as canonical named meaning.

C01 requires canonical identity and declaration resolution. SEM-001 forbids independently assigning two meanings to one logical identity. SEM-004 requires the distinction between definitions, assertions and observations to survive their interpretation.

The incoming Term fields add specialized semantic obligations.

| Consumer | Source lines in `catalogue.json` | Required meaning |
|---|---|---|
| TypeDefinition.term | 1212–1226 | Canonical meaning represented by the definition |
| Predicate.term | 2382–2396 | Canonical meaning represented by the definition |
| Action.term | 3492–3506 | Canonical meaning represented by the definition |
| Capability.term | 3507–3521 | Canonical meaning represented by the definition |
| Control.term | 3972–3986 | Canonical meaning represented by the definition |
| EnumerationDefinition.term | 6672–6686 | Identification of controlled vocabulary |
| DeploymentProfile.term | 7392–7406 | Identity of configuration contract |
| Observation.measurement | 8472–8486 | Canonical meaning of measured property |

The previous correction `bcbf32a225c9ae46`, line 1340, expressly identified the repeated Term-zero assignments as requiring reconciliation.

### 6.2 Concrete inherited assignments

In the supplied partition replacement, each of the following fields points to \(L_0\):

\[
\begin{aligned}
T_0.\mathrm{term},\quad&
\operatorname{Predicate}(0).\mathrm{term},\\
\operatorname{Action}(0).\mathrm{term},\quad&
\operatorname{Capability}(0).\mathrm{term},\\
\operatorname{Control}(0).\mathrm{term},\quad&
\operatorname{EnumerationDefinition}(0).\mathrm{term},\\
\operatorname{DeploymentProfile}(0).\mathrm{term},\quad&
\operatorname{Observation}(0).\mathrm{measurement}.
\end{aligned}
\]

The latest correction retains these inherited consumers while its §4.2 assigns every structural Term the catalogue meaning of its indexed family.

The lexicographically first ordinary family is Acceptance. Its pinned meaning is “detached admission decision” at `catalogue.json:541`.

The next ordinary family is Action. Its meaning is “named permission target” at `catalogue.json:259`.

Consequently, the construction fixes the structural Term \(L_0\) to the Acceptance meaning while also using it for a collection of distinct declaration and observation roles.

### 6.3 Separating argument

Let \(\mu(L)\) denote the canonical meaning of Term \(L\), and let \(m(a)\) denote the meaning independently required by a particular consumer occurrence \(a\).

Semantic compatibility requires

\[
a\longrightarrow L\quad\Longrightarrow\quad m(a)=\mu(L)
\]

under the relevant qualified interpretation.

Consider a legitimate interpretation in which Action 0 represents a permission target distinct from the detached admission decision represented by \(T_0\). The source does not require those two meanings to coincide.

The retained assignments would force

\[
m(\operatorname{Action}(0).\mathrm{term})
=\mu(L_0)
=m(T_0.\mathrm{term}).
\]

This contradicts the chosen distinct meanings.

Every displayed degree, inverse bound, scope equality, membership key and exact revision lookup can nevertheless remain valid.

The same difficulty arises whenever the interpretation distinguishes a measured property, vocabulary, configuration contract or capability from the fixed Acceptance meaning.

This is a counterexample to the sufficiency of the inherited assignment for canonical semantic compatibility. It does not establish that every possible interpretation forbids every sharing of Terms. Sharing requires proof of the particular equality of meaning.

The latest correction's generic remaining-dependency list does not provide that proof or give a replacement assignment for these concrete consumers.

### 6.4 Smallest local repair of the demonstrated Action counterexample

Suppose the independently intended Action meaning is exactly the meaning represented by structural Term \(L_1\), and suppose that Term is accessible and eligible to the Action declaration.

Replace

\[
\operatorname{Action}(0).\mathrm{term}=\widehat L_0
\]

by

\[
\operatorname{Action}(0).\mathrm{term}=\widehat L_1.
\]

Both Terms already exist and are selected. Both have the common proposed scope. The field retains one exact successor. Its inverse is unrestricted. No exclusive owner changes.

The replacement therefore has

\[
\Delta |M|=\Delta |X|=\Delta |\mathrm{anchors}|
=\Delta |E^{\mathrm{fixed}}|=0.
\]

The originally demonstrated mismatch disappears under the stated meaning and eligibility hypotheses.

This is a one-edge repair of that counterexample. It does not independently repair the other consumers.

### 6.5 General replacement interface

For the complete incoming consumer population, let \(U\) be the set of required Term-consuming occurrences, and let

\[
m:U\rightarrow\mathcal M
\]

be their independently determined meanings.

For each \(a\in U\), define

\[
C_a=\{L:\mu(L)=m(a)
\land (a,L)\text{ is eligible in its governed context}\}.
\]

An existing-Term reassignment is possible exactly when every required \(C_a\) is nonempty and the chosen assignments jointly satisfy the remaining constraints, including package visibility, immutable occurrence consistency and selected closure.

Because the relevant consumer inverses are unrestricted, there is no direct finite capacity constraint preventing reuse of a genuinely compatible Term.

Where such a Term does not exist, introduce an appropriately governed new Term with:

- A fresh scoped identity and exact edition.
- One exact Namespace and one exclusive declaring Package.
- A canonical designation and actual normative definition.
- Complete applicable aliases and dependencies.
- A structural envelope pin to the Term schema.
- Its corresponding detached descriptor and any required membership.

Different declarations may share the new Term only after proving equality of their required meanings and joint eligibility.

This construction requires explicit disposition of all seven nonstructural consumers listed above. Assigning distinct identifiers alone cannot establish semantic separation.

## 7. Reconstructed direct witnesses

The following confirms the defensible portion of the latest construction while retaining the additional Term-consumer constraint.

### 7.1 `families/1` — Namespace

**Source.** `catalogue.json:29–33,1002–1016`.

Take a single Namespace \(N\) and give it one canonical Identifier \(\nu\).

Choose an independently bound initial namespace designation \(\eta\), with

\[
R_{\mathrm{namespace}}(\eta)=\widehat N.
\]

Give every displayed ordinary revision a distinct scoped subject identity and an exact edition. Match the namespace fields of the envelopes and descriptors to \(\widehat N\).

The single mandatory value occurrence is present. The 98 proposed Terms and eight Packages reference the same Namespace through their respective exact fields.

Preassignment of the designator permits the Namespace record to designate its own naming boundary without a recursive content definition.

**Falsification.** Removing `Namespace.name` preserves the reference graph and kind-matched structural pin. It violates the mandatory field. A kind test therefore cannot establish Namespace admission.

**Remaining premises.** Independent BootstrapSeed selection, initial naming authority, exact identity resolution, effective root admission, and complete scope and historical eligibility.

### 7.2 `families/2` — Term

**Source.** `catalogue.json:1017–1091,6552–6566,13595–13618,16260–16270`.

For \(u\in D\), assign

\[
\begin{aligned}
L_u.\mathrm{namespace}&=\widehat N,\\
L_u.\mathrm{declaringPackage}&=\widehat A_{\delta(u)},\\
L_u.\mathrm{name}&=n_u,\\
L_u.\mathrm{definition}&=b_u.
\end{aligned}
\]

Take \(n_u\) pairwise distinct under the selected Identifier interpretation. Assign empty alias and dependency sets for the numerical projection.

The 98 namespace and 98 declaring-package references give

\[
|E_{\mathrm{Term}}|=196.
\]

The declaring-package relation is a total function. Every Term has one direct owner.

For full qualification, the definition \(b_u\) must establish the actual normative meaning. Every incoming consumer must satisfy §6.5.

For every Term \(L_u\), its dependency set must agree with the independently needed interpretation dependencies:

\[
L_u.\mathrm{dependencies}
=\{\widehat L_v:L_v\in\operatorname{Need}_c(u)\}.
\]

If a Term needs another Term, retaining an empty dependency set satisfies the numerical lower bound while violating the field's meaning.

A fresh alias can be added without increasing reference counts, provided it resolves to exactly the intended declaration throughout the relevant package, partition and historical interpretation.

**Remaining premises.** Canonical meanings, compatible consumers, alias resolution, actual dependencies, package visibility, meaning-preserving evolution, effective root admission and global ownership.

### 7.3 `families/3` — Package

**Source.** `catalogue.json:1092–1151,6747–6776,10092–10106,11973–11990,16380–16402`.

Take the eight package subjects of the joint table. Preserve the catalogue distribution for the 95 structural Terms. Assign the entity and relation Terms to package 5 and the proposed general-value Term to package 1.

For

\[
Q_i=\{u\in D:\delta(u)=i\},
\]

the cardinalities are

\[
(17,23,6,10,6,14,9,13).
\]

Their sum is 98. Totality and single-valuedness of \(\delta\) establish a disjoint partition of \(D\).

Give each Package its exact Namespace, immutable edition text, export set

\[
A_i.\mathrm{exports}=\{\widehat L_u:u\in Q_i\},
\]

the declared `unknown` compatibility disposition, empty projected criteria and migration sets, and an InterpretationProfile.

This produces

\[
|E_{\mathrm{Package}}|=8+98=106.
\]

The profile shape in the correction agrees with the component structure at `catalogue.json:25716–25811,26261–26339`, conditional on the specified external parameters. The proposed integer bounds are nonempty, precision is positive, and the proposed unit rational time quantum is positive. Duplicate meta-interpretation settings must agree.

The LanguageProfile requires the actual complete operator/type contract set and its agreed canonical representation. A symbol for that contract set does not supply it.

**Falsification.** A required Package migration can be omitted while retaining an admissible empty reference set. The displayed joint population already contains a Migration between distinct structural schemas. Its actual package involvement must be determined. The same issue applies to governing criteria and to any required package dependency omitted from the import graph.

`unknown` is a legal disposition value. It establishes no positive compatibility finding.

**Remaining premises.** Complete declaration, visibility, export, criteria, migration and import populations, actual compatibility assessment, independent primitive and language profile bindings, and applicable responsibility separation under C16.

### 7.4 `families/4` — Import

**Source.** `catalogue.json:1152–1181,13643–13666`, C01, C04 and SEM-006.

Retain the positive Import \(I\) with

\[
I.\mathrm{owner}=\widehat A_1,\qquad
I.\mathrm{target}=\widehat A_0.
\]

Both targets are exact selected package revisions. The proposed envelope scope agrees at both ends.

Set

\[
\rho(A_1)=1,\qquad \rho(A_i)=0\quad(i\ne1).
\]

The only package import edge strictly decreases \(\rho\). A directed cycle would imply a strict decrease from some rank back to itself, which is impossible.

The owner field contributes the exclusive arrow \(I\to A_1\). The target field contributes no ownership.

Thus

\[
|E_{\mathrm{Import}}|=2.
\]

The original frame's positive Import population contradicts its import-free sentence. The repair in `bc008c98cadd0647`, §5.3, and `frame_v2.py` correctly retains a positive Import and assigns a decreasing edge.

**Falsification.** Setting owner and target to the same Package preserves the degree constraints and violates import acyclicity.

For an arbitrary finite required package dependency graph, acyclicity is equivalent to existence of a strictly decreasing natural-number rank. In the acyclic direction, the maximum length of an outgoing directed path supplies a rank.

**Remaining premises.** Complete required imports, exact registration and visibility, actual interpretation compatibility, owner-boundary eligibility, historical preservation and acyclicity of the complete required graph.

### 7.5 `families/5` — Schema

**Source.** `catalogue.json:1182–1211,10152–10166,13667–13690`, C21 and C28.

Let \(K_0,\ldots,K_{94}\) be the ordered ordinary family names.

For every \(j<95\), assign

\[
\begin{aligned}
S_j.\mathrm{package}&=\widehat A_{d(j)},\\
S_j.\mathrm{rootType}&=\widehat T_j,\\
S_j.\mathrm{recordKind}&=K_j.
\end{aligned}
\]

For every ordinary subject \(x\), assign its envelope the exact pin \(S_j\) for its unique kind \(K_j\).

The additional schema \(S_{95}\) has package \(A_1\), root \(T_{97}\) and absent `recordKind`. It is used by the proposed Procedure and Capability input/output assignments. No ordinary envelope uses \(S_{95}\) as its structural schema.

Every Schema record, including \(S_{95}\), itself receives the ordinary Schema-family structural pin.

The 96 Package references and 96 TypeDefinition references give

\[
|E_{\mathrm{Schema}}|=192.
\]

The field condition on `recordKind` is respected in this projection.

The necessary full admission condition for every ordinary payload is

\[
\begin{aligned}
\operatorname{Envelope}(x).\mathrm{schemaPin}&=\widehat S_j,\\
S_j.\mathrm{recordKind}&=k(x),\\
S_j.\mathrm{rootType}&=\widehat T_j,\\
\operatorname{payload}(x)&\in
\operatorname{Admit}_c(T_j,J,q).
\end{aligned}
\]

The first three equations do not establish the fourth.

**Falsification.** A Namespace without its mandatory name, an Import without its target, or a Package without its interpretation can retain the correct family pin. Any of these defeats admission by the actual effective root.

The general-value construction also requires a real feature declaration. For the proposed scalar Boolean feature, its actual element and occurrence domains, bounds, applicability, ordering, distinctness, mutability, sensitivity and remaining applicable attributes must agree with the effective type interpretation. The candidate has yet to provide that realization.

**Remaining premises.** Effective structural declarations, concrete inhabitants, feature-key uniqueness, complete applicable occurrences, nested value and reference checks, legitimate type classification, consumer compatibility and the additional governed feature population.

## 8. Direct reference and ownership calculation

The direct inventory contains nineteen fields:

\[
1+6+7+2+3=19.
\]

Eight are value fields and eleven are fixed-reference fields.

| Field | Forward bound | Projected edges | Direct ownership |
|---|---:|---:|---|
| Term.namespace | 1 | 98 | None |
| Term.dependencies | \(0..\ast\) | 0 | None |
| Term.declaringPackage | 1 | 98 | Target owns source |
| Package.namespace | 1 | 8 | None |
| Package.exports | \(0..\ast\) | 98 | None |
| Package.conformanceCriteria | \(0..\ast\) | 0 | None |
| Package.migrations | \(0..\ast\) | 0 | None |
| Import.owner | 1 | 1 | Target owns source |
| Import.target | 1 | 1 | None |
| Schema.package | 1 | 96 | None |
| Schema.rootType | 1 | 96 | None |
| **Total** | | **496** | |

For each field and each applicable source \(x\), let

\[
d_f^+(x)=|\{r(y):(x,y)\in E_f\}|.
\]

For each applicable target \(y\), let

\[
d_f^-(y)=|\{r(x):(x,y)\in E_f\}|.
\]

The seven mandatory fields have singleton assignments. The optional dependency, criteria and migration sets are empty in the projection. The export degrees are \(|Q_i|\).

Every inverse is unrestricted. This includes, for example, zero Schema-root edges at \(T_{95}\) and \(T_{96}\), and zero Import-owner edges at every Package other than \(A_1\).

The direct ownership union is

\[
O_{\mathrm{direct}}
=
\{(L_u,A_{\delta(u)}):u\in D\}
\cup\{(I,A_1)\}.
\]

Its domain consists of 99 children. Each has one image. Giving each child rank one and each Package rank zero proves acyclicity.

The full ownership requirement concerns

\[
O_{\mathrm{all}}
=O_{\mathrm{direct}}\cup O_{\mathrm{remaining}}.
\]

Every independently identified owned child must have exactly one owner in that union. The union must remain acyclic and satisfy the actual owner-boundary rules. No ownership implication supplies an access grant, implicit cascade or purge authority.

## 9. Cross-family compatibility and counts

### 9.1 Historical frame

The corrected historical frame and the proposed joint extension have distinct population assumptions.

| Quantity | Corrected base frame | Corrected larger frame | Partition replacement | Latest extension |
|---|---:|---:|---:|---:|
| Selected subjects | 293 | 293 | 325 | 328 |
| Ordinary records | 675 | 854 | 720 | 726 |
| Metadata-inclusive anchors | 2,025 | 2,562 | 2,160 | 2,178 |
| Fixed edges | 5,058 | 6,350 | 5,498 | 5,546 |

The two historical figures arise under the original seed choices. The later projection extends the package allocation from five to eight identities, separates the entity and relation representations and selects the positive Import.

It preserves the corrected decreasing Import direction and the distinction between ordinary records and metadata. It cannot preserve all historical population sizes or label assignments.

Package labels remain provisional representations. The qualified interpretation must establish the actual package identities and responsibilities.

### 9.2 Joint population accounting

The replacement's 325 selected subjects are a subset of the 395 ordinary nonmembership records.

Adding their 325 distinct membership records yields

\[
395+325=720.
\]

Adding one Envelope and one detached Revision descriptor per ordinary record yields

\[
3\cdot720=2160.
\]

The extension adds \(L_{97},T_{97},S_{95}\), together with one membership for each. Therefore

\[
\begin{aligned}
|M'|&=325+3=328,\\
|X'|&=720+6=726,\\
|\mathrm{anchors}'|&=3\cdot726=2178.
\end{aligned}
\]

The root Baseline and its own membership records remain excluded from their own selection. The added declarations have fresh subject identities and use selected supporting declarations.

### 9.3 Fixed-edge count

The proposed increase is independently recoverable.

| Contribution | Increase |
|---|---:|
| New Term, TypeDefinition and Schema mandatory references | 6 |
| Three new membership records | 9 |
| Six new metadata pairs | 30 |
| Additional Package export | 1 |
| Two newly populated Capability fields | 2 |
| Two Procedure target substitutions | 0 |
| Uniform envelope scope substitutions | 0 |
| Partition substitutions | 0 |
| **Total** | **48** |

Consequently

\[
|E'_{\mathrm{fixed}}|=5498+48=5546.
\]

Retaining the thirteen displayed dynamic edges gives

\[
|E'|=5546+13=5559.
\]

These are correct restricted counts. They exclude the additional feature realization, any newly required Terms and any additional semantic dependencies established during qualification.

### 9.4 Count effect of repairing the Term consumers

A replacement of an existing Term destination by another existing eligible selected Term changes no incidence count, provided the occurrence and other fields remain unchanged.

Suppose instead that \(t\) fresh Terms are required, each selected, each exported once, each having its two mandatory direct references, with no additional dependency edges or other supporting records yet introduced.

For every such Term, add one ordinary Term and one ordinary membership, two metadata pairs, three membership references, two direct Term references and one Package export.

Then the additional fixed-edge count per Term is

\[
10+3+2+1=16.
\]

Under precisely these hypotheses,

\[
\begin{aligned}
|M_t|&=328+t,\\
|X_t|&=726+2t,\\
|\mathrm{anchors}_t|&=2178+6t,\\
|E_{\mathrm{fixed},t}|&=5546+16t,\\
|E_t|&=5559+16t.
\end{aligned}
\]

For example, if all seven nonstructural consumers require distinct fresh selected Terms under these restricted assumptions, the resulting projection has 335 selected subjects, 740 ordinary records, 2,220 anchors and 5,671 edges.

That example is an arithmetic upper construction for seven separate fresh declarations under the specified assumptions. The sources do not establish that seven are necessary, that all seven must be selected, or that their dependency sets are empty.

If a new Term has additional required dependency edges, those occurrences must be added separately. Additional imports, authority records, features, domains and selection consequences must likewise be counted explicitly.

For general additions of \(a\) nonmembership ordinary records, \(b\) membership records and \(h\) net additional fixed references outside metadata and membership, the unchanged metadata convention gives

\[
\begin{aligned}
\Delta|X|&=a+b,\\
\Delta|\mathrm{anchors}|&=3(a+b),\\
\Delta|E_{\mathrm{fixed}}|&=5(a+b)+3b+h.
\end{aligned}
\]

Dynamic occurrences require their own accounting.

## 10. Joint selection, historical and global constraints

The partition correction and the additional assignments allow the displayed direct reference destinations of the assigned selected subjects to remain selected, subject to the new Term-consumer repairs.

This restricted closure does not establish

\[
M'=R_c,
\]

where \(R_c\) is the independently determined required selected population.

For instance, a required feature declaration can be omitted while the displayed direct outgoing references remain closed. Likewise, adding a semantic dependency can create a new mandatory selection obligation.

Any extension must preserve the following conditions simultaneously.

1. **Authorised population.** Determine required declarations, supporting records, exclusions, package pins and the complete membership population independently.
2. **Partition-qualified resolution.** Retain distinct membership keys, exact descriptor correspondence and unique visible logical targets at the actual specified partition and cut.
3. **Eligibility.** Revalidate all changed and inherited relevant direct, incoming, nested and dynamic pairs, including owner boundaries and any authorised scope crossings.
4. **Effective types.** Establish actual structural admission, general-root consumer compatibility and feasible representation inhabitants.
5. **Temporal consistency.** Preserve the same immutable occurrence targets over every applicable segment. A later segment cannot silently reinterpret an existing exact designator.
6. **Lifecycle.** Preserve restrictive retirement, historical reconstruction, authorised atomic dependent retirement and separate purge authority.
7. **Selection commitments.** Reconstruct affected payloads, metadata, normalized membership and package commitments after changes. The current candidate root and its own descriptors remain outside their own selection.
8. **Independent trust.** Supply the external seed or prior authority, manifest pins and admissible initial grant required by C02 and its refinements.

Preassigned identifiers allow ordinary reference cycles such as Package exports and Term declarations without forcing recursive content evaluation. They do not independently prove that every additional commitment dependency is acyclic.

For the restricted 726-record journal, distinct positions \(1,\ldots,726\) at recording instant zero establish the prefix calculation. At inclusive watermark \(w\), precisely those records with position at most \(w\) satisfy the position cutoff. Completion at \(w=726\) does not establish an independently complete eligible journal manifest or cross-journal composition.

## 11. Exact remaining inputs

| Dependency | Required evidence |
|---|---|
| D1 — Bootstrap | Independently selected seed or prior authority, exact namespace and scope binding, initial identities, primitive interpretation, package pins, trust and bounded initial authority |
| D2 — Canonical declaration meaning | Complete normative Term register, incoming consumer meanings, justified sharing or replacement of Term zero, aliases, dependencies and historical migrations |
| D3 — Package environment | Authoritative declaration, export, import, criteria and migration populations, compatibility assessments, responsibility boundaries, operator/type contract set and interpretation bindings |
| D4 — Effective structural semantics | Effective root declarations for all relevant payloads, actual Boolean feature and domain realization or an alternative governed compatible root, feature occurrences, recursive admission and feasible types |
| D5 — Reference and ownership | Complete eligible pairs, source and target populations, dynamic and nested occurrences, ownership union, scope authority, retirement and historical conditions across all affected segments |
| D6 — Selection and time | Independently required population, exclusions, complete manifests, exact commitment relationships, complete eligible journal and applicable overlay evidence |

The additional normative inputs in D2 determine whether the existing-Term substitution, new-Term extension or another compatible allocation is required.

The concrete inherited consumer conflict and unsupported scope-minimality assertion can already be corrected in the mathematical construction. Their correction does not depend on changing custody or obtaining permission to alter a source artifact.

## 12. Disposition by assigned obligation

| ID | Independently supported | Remaining disposition |
|---|---|---|
| `families/1` Namespace | Nonempty naming boundary, mandatory Identifier, projected namespace resolution | Full qualification depends on D1, D4–D6 |
| `families/2` Term | Total 98-Term assignment, injective proposed names, 196 direct references and exclusive direct owners | Revise the concrete incoming consumer allocation under D2, then establish D1–D6 |
| `families/3` Package | Eight package populations, disjoint 98-export allocation, 106 direct references and proposed profile shape | Reconcile any new declarations and exports, then establish D1–D6 |
| `families/4` Import | Positive exact decreasing import, distinct selected endpoints and unique direct owner | Full qualification depends on D1, D3–D6 |
| `families/5` Schema | 95 structural schemas, one proposed general schema, 192 direct references and explicit consumer destinations | Effective root and consumer admission remain open under D1–D6 |

The corrected partition serialization is supported for its stated membership and incidence purpose. The proposed 328-subject extension is numerically consistent under its restricted assumptions. Neither establishes the complete common interpretation.

I reject the current candidate as a full replacement proof because the inherited Term consumer assignments require explicit reconciliation and the claimed smallest scope repair is false under the direct edit problem. The next correction should restore the complete five-family construction with those defects addressed, preserving all remaining independent premises.

All conclusions are local mathematical analysis. Original artifacts, operations, ownership, uncertain outcomes, project holds, formalisation hold and observed CIX control state remain unchanged. No official acceptance is conferred.

VERDICT: REVISE