# UIF Business Calculus — corrected joint identity-family construction

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc3324c946fc9241` |
| Role | Correction |
| Hostname | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | `families/1`–`families/5` |
| Requested executor | `gpt-6.3-astra low` |
| Runtime model and effort | Not independently observable |

**Result.** The five families admit a simultaneous nonempty direct-field and reference construction. The replacement below resolves the previous naming, consumer, import and scope counterexamples. It also corrects a further discrepancy between the stated single-partition construction and the actual membership assignments in `joint.json`.

The resulting projection has 328 selected subjects, 726 ordinary records, 2,178 metadata-inclusive anchors and 5,559 projected reference edges. Full qualification against the common interpretation remains dependent on independently established semantic and selection evidence.

## 1. Evidence and authority

### 1.1 Verified previous receipts

The four supplied artifacts match their expected SHA-256 digests.

| Operation | Role | SHA-256 |
|---|---|---|
| `bc9fa07c745b804a` | Reviewer | `f0d8022c10cd90d315cfe9c8384dbe02f78351598101235327b28b94c6fdb3a9` |
| `bcbf32a225c9ae46` | Correction | `40c8b27190b59b1b6e6773ce32e8237c90d337261bc75a5ed6ddfb60e71823e0` |
| `bc23d4f79f281c4b` | Reviewer | `211e29a8899f3f223593343cd45f6fee4c7de1bab0f7864004e61e8c252a7776` |
| `bce1bf0b7cdf3c4c` | Author | `c0aa046e350d324ff83fc71d23b512acf9bc7347c4407eb9d1595263863822cb` |

The read-only ledger confirms that all four previous operations and the present operation have exactly the five assigned family IDs. All five obligations remain active.

The relevant comparison artifacts have the following verified digests.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `operations/bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| `drafts/incidence/joint.md` | `abdb7327a430f5af29b58b1c8d3fce67f229b7228bf6395623f598d48f58f4b8` |
| `drafts/incidence/joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |

The applicable pinned textual sources match `sources.json`, including the catalogue, requirements, approved decisions, approved scope, historical ledger, approval record, handoff and contract register.

### 1.2 Reviewed supporting results

The integration receipts indexed under the following names match their ledger hashes.

| Result | Integration | Applicable boundary |
|---|---|---|
| Incidence.Minimum | `bc6bfd01e6638d43` | Fixed-family degree and ownership projection |
| Incidence.Eligibility | `bc05c87dfa09f047` | Finite assignment subject to independently determined eligible pairs |
| Incidence.Dynamic | `bc982b0d7c04ef4b` | Dynamic-reference supporting conditions |
| Incidence.Frame | `bcdadddfb52bdb4b` | Corrected administrative incidence construction |
| Incidence.Packages | `bc66bef6e0fe8a40` | Eight-package allocation and responsibility projection |
| Incidence.Time | `bcfb5baca6f75948` | Compatibility across affected segments |

The supplied list of directly applicable integrated evidence is empty. Consequently, none of these results is treated as an integrated proof of the five assigned obligations. The argument below establishes its direct assignments explicitly and identifies the hypotheses needed to compose them with supporting results.

`Incidence.Roots` remains unresolved in the inspected proof index. No root-admission theorem is assumed.

### 1.3 Governing source clauses

The principal declarations are in the pinned `catalogue.json`.

| Subject | Source lines |
|---|---|
| Five family meanings and contracts | 29–57 |
| Initial direct fields | 1002–1211 |
| Term declaring Package | 6552–6566 |
| Package criteria and migrations | 6747–6776 |
| Package interpretation | 10092–10106 |
| Conditional Schema record kind | 10152–10166 |
| Compatibility enumeration | 11973–11990 |
| Direct reference policies | 13595–13690, 16260–16270, 16380–16402 |
| BaselineMember partition | 14004–14014 |
| Envelope scope | 16164–16174 |
| LanguageProfile | 25239–25270 |
| InterpretationProfile | 25716–25811 |
| BootstrapSeed | 25815–25926 |
| MetaInterpretation | 26261–26339 |

The governing common contracts are C01–C05 in `catalogue.csv:2–6`. The interpretation also retains the relevant refinements of C14, C16, C21, C26–C28, C34, C41 and C44, together with `requirements.md:31–40`, particularly SEM-001–SEM-007 and SEM-010.

All five family definitions belong to `uif.core.identity`. This classification is distinct from the declaring package of an individual Term, Schema or other declaration represented using those families.

## 2. Claim and exact interface

Fix one finite candidate context \(c\), one valid-time segment

\[
J=[0,1),
\]

and a completed single-journal cut with knowledge instant zero.

For an ordinary subject \(x\), write

\[
s(x)=(\eta,k(x),\ell(x))
\]

for its namespace-qualified logical identity, and

\[
r(x)=(\eta,k(x),\ell(x),e(x))
\]

for its exact revision identity. Write \(\widehat x\) for an exact revision designator.

Choose distinct logical identifiers for distinct subjects within each namespace and kind, and one edition for each subject in this example.

Let \(X_F\) be the ordinary revisions of family \(F\). Let \(M\) be the selected revision population. These are separate objects of the construction.

For each field \(f\), the common interpretation must independently determine the following.

- The applicable source population \(X_f(c,J)\).
- The complete applicable target population \(Y_f(c,J)\).
- The permitted resolved pairs \(A_f(c,J)\).
- The field's required semantic content, including any required but syntactically optional occurrences.
- Its counting unit, grouping, ownership contribution and historical obligations.

A direct relation \(E_f\) qualifies only if

\[
E_f\subseteq A_f(c,J)
\]

and its occurrences have the intended field meanings and satisfy both multiplicity directions.

The construction proves the following narrower existence statement.

**Projected existence theorem.** There exists a single finite assignment with positive populations for all five assigned families, all nineteen direct fields assigned according to their declared shapes, all eleven direct reference policies satisfying their projected degree conditions, one exclusive direct owner for each assigned owned child, an acyclic package import graph, explicit same-scope assignments, complete projected structural pins, and a forward-closed selection for the displayed assigned-family references.

The stronger common-interpretation claim requires the additional premises in §10. They cannot be inferred from projected existence.

## 3. Common population and corrected assignments

### 3.1 Identity and occurrence allocation

Let \(K_0,\ldots,K_{94}\) be the lexicographically ordered catalogue family names after removing Envelope and Revision.

Use the following subjects.

| Family | Subjects | Count |
|---|---|---:|
| Namespace | \(N\) | 1 |
| Term | \(L_0,\ldots,L_{97}\) | 98 |
| Package | \(A_0,\ldots,A_7\) | 8 |
| Import | \(I\) | 1 |
| Schema | \(S_0,\ldots,S_{95}\) | 96 |
| TypeDefinition | \(T_0,\ldots,T_{97}\) | 98 |
| Scope | \(P_0,P_1\) | 2 |

The last two families are supporting populations. Their inclusion does not extend the qualification scope of this operation.

Retain the other ordinary subjects of `joint.json`, adding the three declarations

\[
L_{97},\quad T_{97},\quad S_{95}
\]

and separate membership records for them.

Allocate an Envelope occurrence and a detached Revision descriptor to every ordinary subject. Metadata is indexed by its associated ordinary subject, including after insertion of new records.

Every ordinary subject has one distinct revision identity. Metadata occurrences do not recursively require envelopes.

### 3.2 Package allocation

Use the eight package labels in the order of `joint.json`.

| Index | Package label | Responsibility |
|---:|---|---|
| 0 | `uif.core.identity` | Core semantics |
| 1 | `uif.assurance` | Assurance |
| 2 | `uif.provenance` | Provenance |
| 3 | `uif.execution` | Execution |
| 4 | `uif.realisation` | Realisation |
| 5 | `uif.core.knowledge` | Core semantics |
| 6 | `uif.core.behaviour` | Core semantics |
| 7 | `uif.core.authority` | Core semantics |

For \(j<95\), let \(d(j)\) be the index of the package assigned to the family \(K_j\) by its pinned catalogue declaration.

The corresponding ordinary-kind counts are

\[
(17,22,6,10,6,12,9,13).
\]

Their sum is 95.

The five C16 responsibility categories have distinct designated packages \(A_0,\ldots,A_4\). The remaining three packages retain their separate core allocations.

The eight labels are a representation of the catalogue allocation. No additional `Package.name` field is introduced.

### 3.3 Total declaration assignment

Define

\[
D=\{0,\ldots,97\}
\]

and the total function

\[
\delta(u)=
\begin{cases}
d(u),&0\le u<95,\\
5,&u=95,96,\\
1,&u=97.
\end{cases}
\]

For every \(u\in D\), assign

\[
\begin{aligned}
L_u.\mathrm{namespace}&=\widehat N,\\
L_u.\mathrm{declaringPackage}&=\widehat A_{\delta(u)},\\
L_u.\mathrm{name}&=n_u,\\
L_u.\mathrm{definition}&=b_u,\\
L_u.\mathrm{aliases}&=\varnothing,\\
L_u.\mathrm{dependencies}&=\varnothing,\\
T_u.\mathrm{term}&=\widehat L_u,\\
T_u.\mathrm{declaringPackage}&=\widehat A_{\delta(u)}.
\end{aligned}
\]

Choose the identifiers \(n_u\) pairwise distinct. For example, use the 98 distinct opaque identifiers designated by `term-000` through `term-097` under the chosen identifier interpretation.

The definition texts \(b_u\) are specified in §4.2.

This total quantification is essential. Restriction to \(u<95\) would permit an additional Term to lack its declaring Package or duplicate another canonical name.

For each \(i<8\), put

\[
Q_i=\{u\in D:\delta(u)=i\}.
\]

The resulting cardinalities are

\[
(|Q_0|,\ldots,|Q_7|)
=(17,23,6,10,6,14,9,13).
\]

They sum to 98.

### 3.4 Structural and general declarations

For every \(j<95\), assign

\[
\begin{aligned}
S_j.\mathrm{package}&=\widehat A_{d(j)},\\
S_j.\mathrm{rootType}&=\widehat T_j,\\
S_j.\mathrm{recordKind}&=K_j.
\end{aligned}
\]

For the additional general schema assign

\[
\begin{aligned}
S_{95}.\mathrm{package}&=\widehat A_1,\\
S_{95}.\mathrm{rootType}&=\widehat T_{97},\\
S_{95}.\mathrm{recordKind}&=\mathrm{absent}.
\end{aligned}
\]

For every ordinary subject \(x\), let \(j(x)\) be the unique index with \(K_{j(x)}=k(x)\). Assign

\[
\operatorname{Envelope}(x).\mathrm{schemaPin}
=\widehat S_{j(x)}.
\]

This applies to all 96 Schema subjects, including \(S_{95}\), and to both original and newly introduced membership subjects.

Consequently no ordinary envelope uses the general schema as its structural pin.

### 3.5 Declaring-package metadata

For every \(u\in D\), the envelopes of \(L_u,T_u\) designate \(A_{\delta(u)}\).

For each structural schema \(S_j\), its envelope designates \(A_{d(j)}\). The envelope of the general schema designates \(A_1\).

Each Package subject's envelope designates itself. The Import envelope designates its owner \(A_1\).

For remaining ordinary subjects retain the catalogue-based package allocation of the joint projection.

These assignments distinguish the package declaring a represented declaration from the package defining the record family used to express it.

### 3.6 Explicit scope replacement

The previous correction assumed common scope while retaining incompatible assignments from `joint.json`.

The smallest repair of the direct five-family defect uses the population

\[
U=X_{\mathrm{Namespace}}\cup X_{\mathrm{Term}}
\cup X_{\mathrm{Package}}\cup X_{\mathrm{Import}}
\cup X_{\mathrm{Schema}}\cup X_{\mathrm{TypeDefinition}}.
\]

The actual original scope-one assignments in these populations are as follows.

| Population | Scope-one assignments |
|---|---:|
| Namespace | 1 |
| Term | 48 |
| Package | 4 |
| Import | 1 |
| Schema | 48 |
| TypeDefinition | 48 |
| **Total** | **150** |

Replace every envelope scope for \(x\in U\) by \(\widehat P_0\). Give all new declarations the same scope.

For the complete numerical projection, make the stronger uniform choice

\[
\boxed{\forall x\in X_{\mathrm{ordinary}},\qquad
\operatorname{Envelope}(x).\mathrm{scope}=\widehat P_0.}
\]

This replaces all 360 inherited scope-one envelope targets and assigns the six additional ordinary records to \(P_0\).

The stronger choice avoids introducing new ordinary-record scope mismatches on inherited incoming references. It is a proposed assignment for the mathematical example, conditional on that assignment being permitted by the actual interpretation.

The two distinct Scope subjects remain present. Preserve the distinct endpoints of ScopeAssociation and ScopeAccess,

\[
(P_0,P_1).
\]

The envelope scope of a Scope record and the Scope identity that the record represents are distinct components. Assigning both records to the same declaring context does not identify their represented scopes.

The policy at `catalogue.json:16164–16174` has forward bound one, inverse bound \(0..\ast\) and no exclusive ownership. The substitution therefore preserves its projected degree and ownership conditions. In particular the inverse counts become 726 and zero, both admissible.

It establishes no permission through ScopeAssociation or ScopeAccess.

### 3.7 Explicit membership partition replacement

A second discrepancy occurs in the actual joint table.

Its `BaselineMember.partition` relation contains 163 references to \(P_0\) and 162 references to \(P_1\). The prose convention of a common partition for selected logical links does not itself replace those recorded membership targets.

For the single-partition construction, explicitly assign every membership \(m\)

\[
\boxed{m.\mathrm{partition}=\widehat P_0.}
\]

This redirects 162 existing targets and assigns partition zero to the three new memberships.

The reference policy at `catalogue.json:14004–14014` has forward bound one, unrestricted inverse and no ownership contribution. The resulting inverse counts are 328 and zero.

No membership reference is removed. The membership keys and selection commitment must be reconstructed using the changed partition designators.

This replacement is independent of §3.6. Equality of envelope scopes alone would not establish equality of membership partitions.

## 4. Witnesses for the five assigned families

### 4.1 `families/1` — Namespace

**Source meaning.** Declaring naming boundary.

Choose an initial namespace identifier \(\eta\) in the external bootstrap interpretation and a nonempty local canonical designation \(\nu\).

Assign

\[
N.\mathrm{name}=\nu.
\]

Use a single-valued initial resolution

\[
R_{\mathrm{namespace}}(\eta)=\widehat N.
\]

All ordinary subject identities use the designated namespace, and all envelope namespace fields and detached descriptor namespace fields resolve to \(\widehat N\).

The namespace identifier in the seed, the designation stored in `Namespace.name`, and the exact revision designator for the ordinary Namespace record have different declared functions. Their association is established through the resolution map.

**Proof.**

There is exactly one Namespace subject. Its sole direct field contains exactly one Identifier. Every Term and Package designates the same Namespace revision. There is no second namespace assignment for any of these declarations.

Preallocation of \(\eta\), the logical identifier and revision identifier permits the Namespace envelope to refer to its own naming boundary without a recursive definition of a content digest.

This proves the mandatory field occurrence, unique designation in the example and nonempty use of the boundary.

**Separating case.** Remove \(N.\mathrm{name}\), retaining its identity and its structural schema pin. The kind comparison remains true. The mandatory occurrence condition at `catalogue.json:1002–1016` fails.

Thus the structural kind comparison cannot discharge Namespace admission.

**Remaining dependency.** Establish the independent BootstrapSeed binding, the authorised initial identity and scope interpretation, the effective Namespace root and exact historical resolution. The candidate cannot supply its own trust premise.

### 4.2 `families/2` — Term

**Source meaning.** Canonical named meaning.

For every \(u\in D\), use all six assignments of §3.3.

Choose the following finite definition texts.

| Index | Definition content |
|---|---|
| \(0\le u<95\) | The pinned catalogue meaning of \(K_u\), identified by its family name and catalogue edition |
| 95 | The concrete entity representation used for the two designated Instance subjects |
| 96 | The concrete relation representation used for the designated binary relation |
| 97 | The proposed general value record containing one mandatory known Boolean occurrence |

These texts give explicit projected declarations. Their normative adequacy depends on the actual jointly interpreted declarations and consumers.

#### Canonical-name resolution

Let \(u,v\in D\). If the two constructed canonical names agree, then

\[
n_u=n_v.
\]

The injective choice of identifiers implies \(u=v\). Therefore the corresponding Terms, declaring packages and exact revisions coincide.

The empty alias sets introduce no alternate collision. The construction gives a stronger equality separation than uniqueness within an individual package and partition.

For a nonempty alias example, assign \(L_0\) one fresh Text alias whose interpreted label differs from every existing canonical and alternate label. This changes no fixed-reference count and maintains unambiguous resolution.

An implementation must distinguish Identifier equality from any Text-label resolution convention. Their relationship is governed by the interpretation.

#### Semantic dependencies

Let \(\operatorname{Need}_c(u)\) be the independently established set of Terms required to interpret \(L_u\).

The full dependency requirement is

\[
L_u.\mathrm{dependencies}
=\{\widehat L_v:v\in\operatorname{Need}_c(u)\}.
\]

The numerical projection uses the permitted empty sets. This establishes the optional-field shape under \(0..\ast\).

If \(L_{95}\) requires \(L_a\), retaining the empty assignment gives a degree-valid but semantically incomplete declaration. Replace it by

\[
L_{95}.\mathrm{dependencies}=\{\widehat L_a\}.
\]

This adds one reference. Its target is already selected, provided \(a\in D\). The target scope agrees by §3.6. Package visibility and actual semantic necessity remain independent checks.

The same construction works for arbitrary finite required dependency sets with duplicate-free exact designators. If the required target population extends beyond \(D\), corresponding declarations, selection and supporting references must also be extended.

Acyclic import resolution does not independently forbid recursive type declarations.

#### Ownership and cardinality

For every Term,

\[
E_{\mathrm{Term.declaringPackage}}(L_u)
=\{\widehat A_{\delta(u)}\}.
\]

Thus each Term has one direct owner. The ownership arrow terminates at a Package subject.

The two mandatory reference fields contribute

\[
98+98=196
\]

edges. The empty dependency sets contribute zero.

The inventory includes all three additional Terms. No index can retain the missing-package or duplicate-name counterexample from the first review.

**Remaining dependency.** Establish complete normative definitions, the actual dependency and alias populations, resolution through package and historical contexts, effective Term admission and the complete cross-policy ownership union.

### 4.3 `families/3` — Package

**Source meaning.** Versioned declaration set.

For every \(i<8\), assign the seven direct fields.

| Field | Assignment |
|---|---|
| `namespace` | \(\widehat N\) |
| `version` | Immutable Text consisting of the package label with edition suffix `-1` |
| `exports` | \(\{\widehat L_u:u\in Q_i\}\) |
| `compatibility` | `unknown` |
| `conformanceCriteria` | Empty set in the numerical projection |
| `migrations` | Empty set in the numerical projection |
| `interpretation` | Common explicit profile \(H\) below |

#### Declaration and export partition

The totality of \(\delta\) establishes

\[
\bigcup_{i=0}^{7}Q_i=D.
\]

If \(u\in Q_i\cap Q_j\), then \(\delta(u)=i=j\). Hence

\[
D=\bigsqcup_{i=0}^{7}Q_i.
\]

Every exported Term is declared by its exporting Package and every Term is exported exactly once in this example.

Consequently,

\[
\sum_{i=0}^{7}|A_i.\mathrm{exports}|=98.
\]

The export convention extends the 97 exports of `joint.json`. It does not identify an export list with the complete declaration register. Schemas, types and other governed declarations require their corresponding package assignments.

#### InterpretationProfile construction

Choose the following explicit common parameter tuple, subject to independent binding of its external components.

| Component | Proposed value |
|---|---|
| `textEquality` | `scalarExact` |
| `unicodeEdition` | `15.1.0` |
| `integerMin` | \(-10^9\) |
| `integerMax` | \(10^9\) |
| `decimalPrecision` | 34 |
| `rounding` | `halfEven` |
| `timePrecision` | Reduced rational \(1/1\) base SI second |
| `timeScale` | Exact external scale designation \(\tau\) |
| `digestAlgorithm` | Exact algorithm-edition designation \(\alpha\) |
| `language` | \(G\) |
| `meta` | \(M_{\mathrm{meta}}\) |

Let \(M_{\mathrm{meta}}\) have an externally fixed epoch and the identical time scale, quantum, integer bounds, decimal precision, rounding, Unicode edition and digest algorithm.

The arithmetic requirements hold because

\[
-10^9\le 10^9,\qquad 34>0,\qquad 1/1>0.
\]

The integer range covers every position of the proposed journal. No ordinary Unit is needed to interpret the primitive time quantum.

For the language component, let \(\mathcal C\) be the complete exact operator and type contract set under the specified interpretation. Let \(B_{\mathcal C}\) be its agreed canonical octet representation. Assign

\[
G=(g,e_g,\operatorname{Digest}_{\alpha}(B_{\mathcal C})),
\]

where \(g\) and \(e_g\) designate the exact language and edition.

This specifies the required component relationship in `catalogue.json:25239–25270`. The actual contract set, encoding, algorithm edition and independent meta-interpretation must be supplied and checked. Their existence or correctness cannot be inferred from the arithmetic parameters.

#### Compatibility, criteria and migration

`unknown` is an admissible CompatibilityDisposition code. Under C14 and SEM-006 it supplies no favourable compatibility conclusion.

Let \(\operatorname{Crit}_c(i)\) and \(\operatorname{Mig}_c(i)\) be the actual governing criteria and declared transformations involving \(A_i\). Full qualification requires

\[
\begin{aligned}
A_i.\mathrm{conformanceCriteria}
&=\{\widehat q:q\in\operatorname{Crit}_c(i)\},\\
A_i.\mathrm{migrations}
&=\{\widehat m:m\in\operatorname{Mig}_c(i)\}.
\end{aligned}
\]

The existing joint population contains a Migration with distinct schema endpoints \(S_0,S_1\). Its presence prevents inferring that all eight semantic migration sets are empty.

If the governed interpretation declares that Migration to involve either Package, include the corresponding exact links, preserve its transformation and compatibility obligations, and reconcile its selection and dependencies.

An optional zero lower bound does not authorise omission of an applicable declared transformation.

#### Direct count

The eight Namespace references and 98 export references give

\[
E_{\mathrm{Package}}=8+98=106.
\]

The interpretation profile is a value field. Any references embedded in governed composite values must be inventoried separately under C28.

**Remaining dependency.** Complete declaration membership, independent primitive and language interpretations, package responsibility allocation, export visibility, consumer compatibility evidence, governing criteria, migration history and effective Package admission remain to be established.

### 4.4 `families/4` — Import

**Source meaning.** Pinned package dependency.

Assign the unique Import

\[
I.\mathrm{owner}=\widehat A_1,\qquad
I.\mathrm{target}=\widehat A_0.
\]

Both targets are distinct registered exact revisions. Both are selected.

Define

\[
\rho(A_i)=
\begin{cases}
1,&i=1,\\
0,&i\ne1.
\end{cases}
\]

The sole package dependency has

\[
\rho(A_1)=1>0=\rho(A_0).
\]

A positive directed cycle would produce a finite strict decrease returning to its starting rank, which is impossible.

Therefore package import resolution is acyclic in this example.

The owner field contributes one exclusive ownership arrow \(I\to A_1\). The target field contributes no exclusive ownership. Each direct field has degree one.

#### Historical counterexample

The initial frame's positive Import population is incompatible with its import-free sentence. A modular assignment with

\[
I.\mathrm{owner}=I.\mathrm{target}=\widehat A_0
\]

satisfies both direct degree bounds but creates a self-import.

The assignment above is the repair in `bc008c98cadd0647:235–263` and `frame_v2.py`. It preserves the positive Import population and rejects every self-import.

#### Scope counterexample and repair

The inherited joint data give

\[
\operatorname{scope}(I)=P_1,\qquad
\operatorname{scope}(A_0)=P_0.
\]

Without an independently authorised crossing,

\[
(I,A_0)\notin A_{\mathrm{Import.target}}(c,J).
\]

The rank and both multiplicities can still hold.

After §3.6,

\[
\operatorname{scope}(I)
=\operatorname{scope}(A_1)
=\operatorname{scope}(A_0)
=P_0.
\]

This discharges the same-scope component for both Import fields without deriving access from association.

For an arbitrary required finite import population, every Import must have exactly one registered owner and target, and the complete graph must admit a strictly decreasing rank. A finite acyclic graph admits such a rank by taking the maximum length of a directed path beginning at each vertex. Conversely, a strictly decreasing rank excludes every directed cycle.

Acyclicity of a selected subset cannot establish acyclicity of an independently larger required graph.

**Remaining dependency.** Establish complete import membership, all required package dependencies, actual reachability and visibility, authoritative owner eligibility and effective Import admission.

### 4.5 `families/5` — Schema

**Source meaning.** Structural contract.

The direct assignments are those in §3.4.

For every structural schema there is exactly one declaring Package, exactly one root type and exactly one record kind. The general schema has exactly one Package and root type and no record kind.

Let

\[
\operatorname{OrdPin}(S)
\]

mean that some ordinary envelope uses \(S\) as its schema pin.

Then the construction satisfies

\[
\operatorname{OrdPin}(S_j)
\Longrightarrow
S_j.\mathrm{recordKind}=K_j
\]

for all structural schemas, and

\[
\neg\operatorname{OrdPin}(S_{95}).
\]

Every ordinary family has positive population. Consequently each structural schema has an actual ordinary consumer.

The general schema has the separate consumers constructed in §5.

#### Necessary effective admission condition

For an actual governed type \(T\), let

\[
\mathcal A(T,c,J)
\]

denote the set of payloads satisfying its complete effective structural and semantic contract.

For every ordinary revision \(x\) of kind \(K_j\), qualification requires

\[
\begin{aligned}
\operatorname{Envelope}(x).\mathrm{schemaPin}&=\widehat S_j,\\
S_j.\mathrm{recordKind}&=K_j,\\
S_j.\mathrm{rootType}&=\widehat T_j,\\
\operatorname{payload}(x)&\in\mathcal A(T_j,c,J).
\end{aligned}
\]

The first three equations do not imply the fourth.

A missing Namespace name, missing Package interpretation, missing Import target, duplicate feature key or invalid nested value provides a separating example.

#### Direct count

There are 96 Package references and 96 root-type references. Therefore

\[
E_{\mathrm{Schema}}=192.
\]

The additional general schema changes neither the kind-indexing bijection for the 95 ordinary families nor the requirement that every ordinary Schema record itself have an ordinary Schema pin.

**Remaining dependency.** Establish the effective identity, feature, domain, applicability, nested-value and reference contracts of every relevant root, feasible concrete inhabitants and the actual procedure and value consumer requirements.

## 5. Supporting type and consumer assignments

### 5.1 Entity and relation separation

Assign

\[
\begin{aligned}
T_{95}.\mathrm{kind}&=\mathrm{entity},&
T_{95}.\mathrm{abstract}&=\mathrm{false},\\
T_{96}.\mathrm{kind}&=\mathrm{relation},&
T_{96}.\mathrm{abstract}&=\mathrm{false}.
\end{aligned}
\]

Make the consumer assignments universal over the displayed populations.

\[
\begin{aligned}
\forall x\in X_{\mathrm{Instance}},\quad
x.\mathrm{type}&=\widehat T_{95},\\
\forall y\in X_{\mathrm{RelationType}},\quad
y.\mathrm{type}&=\widehat T_{96},\\
\forall z\in X_{\mathrm{RoleDefinition}},\quad
z.\mathrm{participantType}&=\widehat T_{95}.
\end{aligned}
\]

Retain the ReferenceContract target and StateMachine subject type at \(T_{95}\).

Retain the two distinct participants Instance 0 and Instance 1 and their separate RoleBinding occurrences.

The counterexample in which a single representation is required to be both entity and relation is excluded because \(T_{95}\ne T_{96}\).

The existing joint representation assignments already make these distinctions. They are explicitly retained here.

This proves the representation separation. C21 additionally requires feasible inhabitants, correct ontological classification, identity schemes, rigidity, dependence, unity, inheritance, disjointness and all effective constraints.

No proper type-parent edges are required by this projection. Empty parents do not establish the correctness of an omitted applicable parent.

### 5.2 General procedure and value consumers

Choose the proposed general value type

\[
T_{97}.\mathrm{kind}=\mathrm{value},\qquad
T_{97}.\mathrm{abstract}=\mathrm{false}.
\]

Use structural identity for this value type.

Let \(f\) be a fresh exact root feature identity. A proposed common finite carrier is

\[
V_*=
\left\{
\{f\mapsto\mathrm{false}\},
\{f\mapsto\mathrm{true}\}
\right\}.
\]

Each displayed value has one known Boolean occurrence. The two values are distinct under Boolean equality.

Use the first as input and the second as output.

For the existing Procedure \(p\), replace both structural-schema targets by

\[
p.\mathrm{input}=p.\mathrm{output}=\widehat S_{95}.
\]

For the associated Capability \(a\), choose the callable case and assign

\[
a.\mathrm{input}=a.\mathrm{output}=\widehat S_{95}.
\]

The Procedure's two references replace its existing two references to ordinary schema zero. The Capability's two references populate previously empty optional fields.

Both general input and output now have an explicit projected inhabitant. The general schema has actual consumers.

The Procedure and Capability remain outside the selected population of the displayed joint example. Their references do not make them selected members.

### 5.3 Effective realization of the Boolean feature

The proposed general carrier requires an actual governed feature declaration with at least the following properties.

| Component | Required assignment |
|---|---|
| Owner | \(\widehat T_{97}\) |
| Root identity | \(f\) |
| Name | Fresh Identifier |
| Element domain | Exact Boolean ValueDomain |
| Occurrence domain | Corresponding scalar Boolean domain |
| Bounds | \(1..1\) |
| Representation | Scalar |
| Applicability | Established true for both proposed values |
| `featureOrigin` | Absent at the root |
| `refines` | Empty |
| Reference contract | Absent for Boolean content |
| Default | Absent |

Its remaining source-required properties, including mutability, sensitivity, eligibility and authority interpretation, must be supplied under the common contract.

The sole AttributeDefinition in `joint.json` has owner \(T_0\). It cannot establish the proposed feature of \(T_{97}\).

Removing that original feature to reuse its record could invalidate the structural root \(T_0\). A conservative realization therefore introduces an additional governed feature and any required domain population unless independent evidence proves safe reuse.

Those supporting records are excluded from the numerical projection totals in §8. Their eventual addition requires renewed degree, ownership, selection, descriptor and semantic checks.

### 5.4 Other consumers

Preserve the existing Migration's distinct structural schema endpoints \(S_0,S_1\). They are separate from the general procedure interface.

If the actual Procedure and Capability input/output contracts differ, partition the consumer occurrences into classes whose governed root contracts admit a common realization. Introduce an appropriate general schema for each required class or use an existing genuinely compatible root.

The one-root example proves a nonempty common-carrier possibility. It cannot establish that all actual consumer contracts coincide.

## 6. Complete direct-field and reference calculation

### 6.1 All nineteen fields

| Family | Mandatory fields | Optional or conditional fields |
|---|---|---|
| Namespace | `name` | None |
| Term | `namespace`, `name`, `definition`, `declaringPackage` | `aliases`, `dependencies` |
| Package | `namespace`, `version`, `compatibility`, `interpretation` | `exports`, `conformanceCriteria`, `migrations` |
| Import | `owner`, `target` | None |
| Schema | `package`, `rootType` | `recordKind`, mandatory for ordinary pins |

The total is

\[
1+6+7+2+3=19.
\]

There are eight value fields and eleven fixed-reference fields.

### 6.2 All eleven reference policies

Every direct reference in this table uses exact revision resolution, distinct exact revision counting and unrestricted inverse multiplicity.

| Field | Target | Forward | Projected edges | Ownership |
|---|---|---:|---:|---|
| `Term.namespace` | Namespace | 1 | 98 | None |
| `Term.dependencies` | Term | \(0..\ast\) | 0 | None |
| `Term.declaringPackage` | Package | 1 | 98 | Target owns source |
| `Package.namespace` | Namespace | 1 | 8 | None |
| `Package.exports` | Term | \(0..\ast\) | 98 | None |
| `Package.conformanceCriteria` | CriterionSpecification | \(0..\ast\) | 0 | None |
| `Package.migrations` | Migration | \(0..\ast\) | 0 | None |
| `Import.owner` | Package | 1 | 1 | Target owns source |
| `Import.target` | Package | 1 | 1 | None |
| `Schema.package` | Package | 1 | 96 | None |
| `Schema.rootType` | TypeDefinition | 1 | 96 | None |
| **Total** | | | **496** | |

Seven policies require exactly one forward reference.

### 6.3 Degree proof

For every applicable source \(x\) and target \(y\), define

\[
d_f^+(x)=|\{r(z):(x,z)\in E_f\}|
\]

and

\[
d_f^-(y)=|\{r(z):(z,y)\in E_f\}|.
\]

Each mandatory assignment is a singleton containing one existing exact revision. Therefore its forward degree is one.

The optional dependency, criteria and migration assignments have forward degree zero.

For each Package \(A_i\), the export set has degree \(|Q_i|\), a finite nonnegative integer.

Each inverse degree is a nonnegative integer. Every inverse interval is \(0..\ast\), including the zero-degree cases.

In particular:

- The Namespace receives all 98 Term namespace references and all eight Package namespace references, counted under their respective fields.
- Every Term receives exactly one export reference in this example.
- Packages other than \(A_1\) receive zero Import-owner references.
- Packages other than \(A_0\) receive zero Import-target references.
- \(T_{95}\) and \(T_{96}\) receive zero Schema-root references.
- \(T_{97}\) receives the general-schema root reference.
- Every CriterionSpecification and Migration target receives zero references from the corresponding empty Package field.

The calculation includes zero-edge anchors. It does not infer the complete applicable target population from the image of each relation.

Summing by family gives

\[
0+196+106+2+192=\boxed{496}.
\]

### 6.4 Exclusive ownership

The assigned direct ownership union is

\[
O_{\mathrm{direct}}=
\{(L_u,A_{\delta(u)}):u\in D\}
\cup\{(I,A_1)\}.
\]

Every owned child in its domain has exactly one image.

Define a rank of one for each Term and the Import, and zero for every Package. Every direct ownership edge strictly decreases rank.

Hence the direct union is functional and acyclic.

There are 99 direct owned children.

Full C04 ownership requires the complete union

\[
O_{\mathrm{all}}
=
O_{\mathrm{direct}}\cup O_{\mathrm{remaining}},
\]

including applicable dynamic ownership contracts.

For every independently identified owned child \(x\),

\[
|\{y:(x,y)\in O_{\mathrm{all}}\}|=1
\]

must hold, and the whole union must remain acyclic. Additional ownership fields may not introduce a second owner or a return path.

The direct calculation supplies neither an ownership-derived permission nor an implicit deletion cascade.

### 6.5 Scope, applicable time and historical resolution

For every populated direct pair \((x,y)\), both endpoints are ordinary subjects in the uniform scope assignment. Thus

\[
\operatorname{scope}(x)=P_0=\operatorname{scope}(y).
\]

This proves the same-scope alternative for all populated direct pairs. The three empty reference fields impose no current pairwise crossing requirement.

The earlier review's three failing instances now become

\[
\begin{aligned}
\operatorname{scope}(I)&=P_0=\operatorname{scope}(A_0),\\
\operatorname{scope}(L_0)&=P_0=\operatorname{scope}(N),\\
\operatorname{scope}(S_0)&=P_0=\operatorname{scope}(T_0).
\end{aligned}
\]

Choose the displayed revisions active throughout \(J\), with their projected designators resolving to those precise editions at the completed cut.

No revision is replaced, retired or purged inside this single segment.

For every additional affected segment, eligibility and degrees must be re-established, preserving immutable exact occurrence targets across the segments in which the declaring revision persists. A new incompatible requirement cannot be repaired by silently retargeting an existing immutable occurrence.

The governing reference policies retain restrictive retirement, historical resolution, authorised atomic dependent retirement and separate purge authority. The one-segment construction establishes no transition or deletion authority.

## 7. Joint selection and commitments

### 7.1 Membership construction

Let \(M_0\) be the 325-entry selected subject list of `joint.json`.

Its seven original selected family populations contribute

\[
1+2+3+8+95+97+97=303.
\]

The other selected families contribute 22.

Therefore

\[
|M_0|=303+22=325.
\]

Form

\[
M'=M_0\cup\{L_{97},T_{97},S_{95}\}.
\]

All three new subjects have fresh identities, so

\[
|M'|=328.
\]

Fix candidate Baseline \(B\) and partition \(P_0\). For each \(x\in M'\), allocate exactly one ordinary membership subject \(m_x\) with

\[
\begin{aligned}
m_x.\mathrm{baseline}&=\widehat B,\\
m_x.\mathrm{partition}&=\widehat P_0,\\
m_x.\mathrm{revision}&=\operatorname{descriptor}(r(x)).
\end{aligned}
\]

The membership key is

\[
\kappa(x)=(B,P_0,s(x)).
\]

If \(\kappa(x)=\kappa(y)\), equality of scoped logical identities implies \(x=y\). Hence the keys are injective, with one selected edition per key.

The candidate root, its own membership subjects and detached assessment or acceptance overlays remain excluded from their own selection.

All eight exact package revisions are pinned.

### 7.2 Forward closure

The selected assigned-family references terminate as follows.

| Selected source | Projected destinations |
|---|---|
| Namespace | None |
| Term | Selected Namespace and Package |
| Package | Selected Namespace and exported Terms |
| Import | Selected owner and target Packages |
| Schema | Selected Package and TypeDefinition |
| Added TypeDefinition | Selected Term and Package |

The added declarations' structural schemas, namespace, scope and declaring Packages are selected.

The uniform scope replacement terminates at selected \(P_0\). The partition replacement also terminates at selected \(P_0\).

The inherited selected subjects retain their displayed outgoing targets except for explicitly stated substitutions. The new export targets a selected Term. The new consumer assignments originate outside \(M'\).

Consequently the added and changed references preserve closure of the displayed selected-reference projection.

Let \(F_c(S)\) denote the complete required outgoing target population for a selection \(S\). Actual qualification requires

\[
F_c(M')\subseteq M'.
\]

This must include nested, dynamically typed and independently applicable references.

### 7.3 Independent completeness

Let \(R_c\) be the independently determined required selected revision population.

Full selection integrity additionally requires

\[
M'=R_c.
\]

Forward closure does not imply this equality.

For example, an omitted mandatory feature declaration can leave every displayed outgoing reference closed. The original historical frame's omitted positive Import supplies another example of the distinction.

If the required population includes the Procedure, Capability, new Boolean feature, additional domains, criteria, Migration or other dependencies, the membership set must be extended accordingly.

Their inclusion must follow the authorised semantic population. Membership cannot be established merely because adding a subject would make a proof easier.

### 7.4 Commitment order

Preassign all scoped logical and exact revision identities before constructing content.

Then use the following evaluation order.

1. Bind the independent interpretation parameters, known package designators and candidate identity.
2. Construct the selected payloads with explicit exact designators.
3. Encode the governed payload content under the pinned interpretation, excluding derived fields, transaction backlinks and detached attestations as prescribed.
4. Compute the selected payload fingerprints and associated detached descriptors.
5. Normalize all membership keys, exact revision designators, selected payload fingerprints, package pins and interpretation commitments.
6. Compute the candidate selection commitment.
7. Construct the detached candidate and membership metadata and the remaining permitted independent commitments in dependency order.

The direct Term-to-Package and Package-to-Term cycles use preassigned designators. They introduce no recursive lookup of the target's content fingerprint.

Metadata must be reconstructed for changed assignments. In particular, the changed envelope scopes, membership partitions, export set and additional declarations cannot inherit an old selection commitment by positional coincidence.

Under C26, exact identity and octet equality remain separate from a computational fingerprint. No proof step assumes fingerprint injectivity.

Any further required content-dependent commitments must admit a jointly acyclic evaluation order. The selection and population manifests require the external pins prescribed by C02.

### 7.5 Journal visibility

Order the 726 ordinary revisions deterministically, assigning each revision at position \(i\), starting at zero, the unique recording sequence \(i+1\).

Give each recording instant zero in the example.

At known instant zero and inclusive watermark 726, all 726 revisions of the projected journal pass both cutoffs.

At watermark \(w\), where \(0\le w\le726\), precisely the revisions with sequence at most \(w\) pass the sequence test. Equal recording timestamps do not admit the later entries.

This proves the finite prefix calculation.

C44 additionally requires an independently established eligible revision manifest, its exact visible membership and digest, together with any required overlay completeness. The journal enumeration cannot provide that independent premise.

## 8. Comparison with the incidence projections

### 8.1 Corrected historical frame

The replacement retains the corrected decreasing Import direction and the distinction between ordinary subjects and metadata.

| Quantity | Corrected base frame | Corrected larger frame |
|---|---:|---:|
| Selected subjects | 293 | 293 |
| Ordinary records | 675 | 854 |
| Metadata-inclusive anchors | 2,025 | 2,562 |
| Fixed edges | 5,058 | 6,350 |

The present construction extends the historical frame in several respects.

- Eight package identities replace its five-package assignment.
- The original structural declaration allocation is distributed according to the catalogue.
- Separate entity and relation types retain distinct consumers.
- The positive Import is selected.
- A second Scope subject is retained.
- A general value root has explicit consumers.
- The membership list is enlarged.

The historical frame's exact population and field assignments cannot all be preserved under these extensions.

### 8.2 Joint table

The newer table contains 395 ordinary subjects before membership records are inserted.

Its 325 selected subjects each have a separate ordinary BaselineMember record, giving

\[
395+325=720.
\]

Each ordinary record has one envelope and one detached descriptor. Therefore

\[
720+720+720=2160
\]

metadata-inclusive anchors.

The 325 selected subjects are a subset of the ordinary population. They are not an additional 325 ordinary records on top of the 720.

### 8.3 Complete replacement list

Relative to `joint.json`, the numerical construction makes the following changes.

1. Add \(L_{97},T_{97},S_{95}\).
2. Add one membership subject for each new declaration.
3. Assign the new declarations' mandatory references, including their structural envelope pins.
4. Add \(L_{97}\) to the exports of \(A_1\).
5. Redirect both Procedure schema references to \(S_{95}\).
6. Populate both optional Capability schema references with \(S_{95}\).
7. Replace all ordinary envelope scope targets by \(P_0\), including 360 changed existing targets.
8. Replace all membership partition targets by \(P_0\), including 162 changed existing targets.
9. Reindex metadata and membership-to-descriptor references by subject identity.
10. Reconstruct affected commitments and journal positions.

Retain the existing distinct import, participant, role, scope-association, state, authority and migration endpoint assignments and the displayed dynamic target designators.

The uniform scope and partition replacements are deliberate mathematical witness choices. Their acceptability for any actual governed population remains an explicit eligibility premise.

### 8.4 Population and reference arithmetic

| Quantity | Joint projection | Corrected extension |
|---|---:|---:|
| Namespace | 1 | 1 |
| Term | 97 | 98 |
| Package | 8 | 8 |
| Import | 1 | 1 |
| Schema | 95 | 96 |
| TypeDefinition | 97 | 98 |
| Scope | 2 | 2 |
| Selected subjects | 325 | 328 |
| BaselineMember records | 325 | 328 |
| Ordinary records | 720 | 726 |
| Envelope occurrences | 720 | 726 |
| Revision descriptors | 720 | 726 |
| Metadata-inclusive anchors | 2,160 | 2,178 |
| Fixed edges | 5,498 | 5,546 |
| Dynamic edges | 13 | 13 |
| Total projected edges | 5,511 | 5,559 |

The fixed-edge increase has the following independent decomposition.

| Contribution | Increase |
|---|---:|
| Mandatory references of new Term, TypeDefinition and Schema | 6 |
| Three new memberships with three references each | 9 |
| Six additional metadata pairs with five references per pair | 30 |
| Additional Package export | 1 |
| Two newly populated Capability references | 2 |
| Procedure target substitutions | 0 |
| Envelope scope substitutions | 0 |
| Membership partition substitutions | 0 |
| **Total increase** | **48** |

Thus

\[
5498+48=5546
\]

and

\[
5546+13=\boxed{5559}.
\]

The three declaration subjects and three membership subjects give

\[
720+3+3=726,
\]

with

\[
3\cdot726=2178
\]

metadata-inclusive anchors.

### 8.5 Preservation of projected conditions

Each scope or partition substitution preserves the number of successors of its source. Both relevant reference policies have unrestricted inverse and no exclusive ownership.

The new declaration references terminate in existing or newly selected populations. The new direct declaring-package ownership arrows remain directed toward Package.

The two newly populated Capability fields have one successor each. The redirected Procedure fields retain one successor each.

TypeDefinition, Term and Schema additions create no new mandatory inbound minima under the direct unrestricted inverse policies.

These arguments preserve the stated degree and ownership projection under the specified assignments. They do not prove that every retained or changed endpoint is semantically eligible.

### 8.6 General extension formula

Suppose \(g\ge1\) additional general roots each require one fresh Term, TypeDefinition and Schema, all three selected with one additional export, and \(k\) previously empty optional schema references are populated.

Under exactly these restrictions,

\[
\begin{aligned}
|M_g|&=325+3g,\\
|X_g|&=720+6g,\\
|\mathrm{anchors}_g|&=2160+18g,\\
|E_g^{\mathrm{fixed}}|&=5498+46g+k.
\end{aligned}
\]

Each triple contributes six declaration references, nine membership references, thirty metadata references and one export.

The current example has \(g=1\), \(k=2\).

For a further extension with \(a\) additional ordinary nonmembership subjects, \(b\) additional memberships, \(h\) additional direct fixed-reference occurrences of those nonmembership subjects or retained subjects, and no other structural changes,

\[
\begin{aligned}
\Delta|X|&=a+b,\\
\Delta|\mathrm{anchors}|&=3(a+b),\\
\Delta|E^{\mathrm{fixed}}|&=5(a+b)+3b+h.
\end{aligned}
\]

Any replaced, removed or dynamically resolved occurrences must be accounted for separately. This formula does not prescribe how many additional records the semantic interpretation requires.

## 9. Counterexample checks

| Separating case | Why the weaker construction fails | Replacement or retained obligation |
|---|---|---|
| Additional Term duplicates an existing canonical designation | The original calculation quantified only over 95 structural indices | Injective names over all 98 indices |
| Additional Term has no declaring Package | Declaration function is partial | Total \(\delta\) on \(D\) |
| Import owner and target are identical | Degrees hold despite a cycle | Exact \(A_1\to A_0\) and decreasing rank |
| Import points across inherited envelope scopes | Degree and rank do not establish C04 eligibility | Explicit uniform envelope scope |
| Term 0 references Namespace in another scope | Same defect | Both endpoints assigned \(P_0\) |
| Schema 0 references TypeDefinition 0 in another scope | Same defect | Both endpoints assigned \(P_0\) |
| Membership remains partitioned between two Scopes | A common-partition premise disagrees with actual membership targets | Explicit replacement of all 162 inherited partition-one targets |
| Instance and RelationType share one required representation | Entity and relation kinds conflict | Separate \(T_{95},T_{96}\) and explicit consumers |
| General schema exists without consumers | No actual general-root use | Procedure and Capability input/output assignments |
| Boolean carrier lacks a governed feature | Mathematical values alone do not constitute an effective type | Additional governed feature and domain realization required |
| Namespace lacks `name` | Kind test still succeeds | Mandatory effective-field admission |
| Required Term dependency omitted | Optional multiplicity still succeeds | Exact \(\operatorname{Need}_c\) population |
| Applicable Package migration omitted | Empty optional set still succeeds | Exact transformation register and migration qualification |
| Required declaration omitted from selection | Forward closure may still succeed | Independent equality with \(R_c\) |
| Equal-time later journal entry included early | Timestamp alone ignores recording position | Inclusive sequence watermark and exact eligible manifest |

The first nine cases are resolved within the stated projection. The remaining cases expose semantic or independent-evidence requirements that the projection cannot decide.

## 10. Exact remaining qualification dependencies

### D1. Independent bootstrap and identity binding

Supply an independently selected BootstrapSeed satisfying `catalogue.json:25815–25926`.

It must bind the initial author, namespace, scope, interpretation, exact initial packages, trust anchor, admission profile, population manifest, candidate, selection commitment, bounded nondelegable initial grant, exact actions and finite validity.

Its initial authority must remain external to candidate recursion and unavailable for unauthorised evolution.

Establish the resulting exact historical identity maps and the actual permissibility of the proposed common scope and partition.

### D2. Complete normative declarations

Supply the exact applicable Term and declaration register, including normative definitions, aliases, dependency requirements, package visibility, historical alias resolution and preservation of earlier meanings.

For every applicable Term, prove agreement between the declared dependencies and the independently derived interpretation needs.

A change of established meaning requires the applicable qualified migration.

### D3. Complete Package environment

Supply the authoritative declaration, export, import, criteria and migration populations, all exact edition pins, compatibility assessments and responsibility assignments.

Bind the complete operator/type contract set, canonical representation, external primitive interpretation and language profile.

Verify that every required package dependency is reachable under the complete acyclic import relation. The singleton import example is sufficient only when the independently required dependency register permits it.

### D4. Effective roots and admissible consumers

Supply effective structural declarations for the assigned records and every supporting root on which their admission relies.

For each actual payload prove:

- Exact feature-key uniqueness and effective inherited constraints.
- Required occurrences and permitted collection representations.
- Applicable defaults and absence conditions.
- Correct known and non-known value treatment.
- Valid element and occurrence domains.
- Recursive admission of finite nested structures.
- Resolution of every embedded reference.
- Appropriate ReferenceContracts for reference-valued features.
- Feasible concrete type inhabitants satisfying C21.
- Compatibility with the actual general-schema consumers.

Resolve the missing Boolean feature realization or substitute a genuinely governed compatible consumer construction.

### D5. Complete reference, ownership and lifecycle environment

For every affected context and segment, independently determine all applicable source and target anchors, including zero-edge anchors.

Establish

\[
E_f\subseteq A_f(c,J)
\]

for every fixed, dynamic and nested reference occurrence.

Verify the complete ownership union, actual owner boundaries, authority requirements, permitted scope assignments or independently authorised crossings, logical-resolution context, immutable exact history, retirement restrictions and separate purge authority.

The corrected scope assignments establish the same-scope component of the proposed mathematical example. They cannot authorise alteration of an independently fixed real-world scope.

### D6. Independent selection, manifest and temporal completeness

Supply the independently authorised selected population and justified exclusions, including all additional supporting declarations required by D1–D5.

Establish the exact selection and population manifests, their external pins, normalization, commitment dependencies and reconstructed metadata.

Supply the complete eligible journal population, overlay evidence and any necessary cross-journal composition.

Verify that partition consolidation does not violate an independently required partition distinction and that all logical links resolve uniquely under the resulting actual context.

## 11. Disposition by assigned ID

| ID | Established jointly | Unresolved qualification premises |
|---|---|---|
| `families/1` | Nonempty naming boundary, mandatory Identifier, unique projected resolution and corrected incoming scopes | D1, D4–D6 |
| `families/2` | Total 98-Term assignment, injective canonical names, direct ownership, 196 reference occurrences | D1–D6, especially normative definitions and complete dependency resolution |
| `families/3` | Eight-package partition, 98 exports, explicit profile shape, 106 direct references | D1–D6, especially independent interpretation, compatibility, criteria and migrations |
| `families/4` | Positive exact Import, decreasing rank, unique direct owner and repaired same-scope targets | D1, D3–D6 |
| `families/5` | 95 structural schemas, one general schema, corrected root scopes, explicit consumers and 192 direct references | D1, D3–D6, especially effective root and consumer admission |

The previous correctable assignment defects are resolved by the replacement construction. The remaining premises require independent semantic, eligibility and completeness evidence. No projected result establishes their satisfaction.

All work remains local mathematical analysis. The original operations, owners, custody, uncertain outcomes, formalisation hold, project-specific holds and observed CIX control state are preserved. No mutation, generator execution, delegated work, external service use or official acceptance is claimed.

VERDICT: DEPENDENCY