# Independent review — UIF Business Calculus

**Operation** `bc6e1da3fdc75542`  
**Role** Reviewer  
**Scope** `families/1`–`families/5`  
**Verified hostname** `foo`  
**Policy** 2.1.0  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

**Finding.** The latest correction resolves the two principal objections in the preceding review. Its restricted incidence arithmetic is sound. Two correctable gaps remain in the replacement construction itself, concerning declaring-package metadata and commitment evaluation order. Full qualification also retains independent semantic dependencies.

## 1. Evidence and review boundary

The installed policy digest agrees with its versioned manifest. The execution account and UIF checkout owner are both `user`. The read-only ledger URI `file:ledger.sqlite?mode=ro` confirms exactly the five assigned targets for this operation.

I verified the following evidence against the supplied hashes.

| Artifact | SHA-256 |
|---|---|
| `catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `joint.json` | `6d85bbeea4f3376ff3c5e77d00df60a059a33c53ec4e443f79466ba3377b3f06` |
| `joint-partition.json` | `c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf` |
| Latest correction `bcb61414bd46684c` | `87b088b8d752449314d9ae9be3af70c72c617e4486f0f64572db0b6156beb136` |

All seven supplied predecessor receipt hashes match. The two additional corrective receipts have the following observed digests.

| Operation | SHA-256 |
|---|---|
| `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `bcd92ab39122aa42` | `e1ef9403a7bb77b5fe03300477966f853754957f4b67e235f914029933750af2` |

The governing family statements are `catalogue.json:29–57`. The common contracts are C01–C05 at lines 13339–13362. Applicable refinements include C16, C20, C21, C27, C28, C34, C41 and C44. SEM-001, SEM-004 and SEM-006 in `requirements.md` constrain identity, separation of meanings and versioned extensions.

The proof index identifies relevant reviewed results including `Incidence.Minimum`, `Incidence.Eligibility`, `Incidence.Dynamic`, `Incidence.Frame`, `Incidence.Packages`, `Incidence.Time`, `Joint.Partition` and `Incidence.Roots`. The supplied integrated-evidence list is empty. I therefore use the indicated results only within their stated projections and retain the remaining common-model obligations.

This review is confined to local mathematical evidence. It makes no claim of live commissioning readiness, remote source currency or official acceptance.

## 2. Independent reconstruction of the partition correction

### 2.1 Original failure

Write \(b\) for the candidate baseline, \(P_0,P_1\) for the two partitions, and \(N\) for the namespace.

For membership position \(i\), let \(r_i\) denote its revision destination, and let \((k_i,j_i)\) denote the subject described by that revision.

By C34, `catalogue.json:13504–13507`, the membership key is

\[
(b,p_i,N,k_i,j_i).
\]

The original construction assigns \(p_i=i\bmod 2\).

The selected subjects include Principal 0 and Principal 1 at positions 17 and 18. Their corresponding ordinary revision slots are 393 and 394.

The six displayed selected logical occurrences have the following destinations.

| Occurrence | Principal | Original partition | Lookup at \(P_0\) |
|---|---:|---:|---|
| `Scope(0).owner` | 0 | 1 | Fails |
| `Scope(1).owner` | 1 | 0 | Resolves conditionally |
| `Authority(0).principal` | 0 | 1 | Fails |
| `Authority(1).principal` | 1 | 0 | Resolves conditionally |
| `Membership(0).member` | 0 | 1 | Fails |
| `Membership(0).group` | 1 | 0 | Resolves conditionally |

The three failures follow from the absence of the required partition-qualified key. Visibility of the same subject in another partition cannot supply that key.

### 2.2 Minimal repairs

Hold the baseline, subject identities, revision destinations, lookup context and population fixed.

For the six displayed logical references, row 17 must move to partition zero. The selected subject occurs exactly once, so no other row can repair its lookup. Moving row 17 suffices. The minimum is exactly one changed row.

For the stronger requirement that every selected subject belong to partition zero, every odd row must change. There are

\[
\left\lfloor325/2\right\rfloor=162
\]

such rows. Changing precisely those rows attains the lower bound.

The serialized comparison between the two supplied tables shows 162 replacements of destination one by zero. This agrees with the stronger construction in `partition.md` and correction `bcd92ab39122aa42`.

The resulting partition relation is

\[
E_{\mathrm{BaselineMember.partition}}
=\{(i,0)\mid 0\le i<325\}.
\]

Every source has exactly one successor. The inverse is unrestricted, and the relation introduces no ownership.

The corrected table therefore resolves the displayed logical lookups at the stipulated complete eligible cut. It does not establish independent eligibility, exhaustive selection or cross-scope permission.

### 2.3 Population distinction

The replacement has

\[
395+325=720
\]

ordinary records, comprising 395 nonmembership records and 325 membership records.

The selected population contains exactly **325 subjects**. Neither the candidate root nor its own membership descriptors belong to that selection.

There are 720 envelope occurrences and 720 detached revision descriptors, giving

\[
3\cdot720=2160
\]

metadata-inclusive anchors.

The distinction is essential to all subsequent counts.

## 3. Reassessment of the inherited objections

### 3.1 Term quantification and supporting types

The original author restricted structural Term assignments to indices below 95 while extending the population further. The latest correction defines a total allocation on

\[
D=\{0,\ldots,104\}.
\]

Its cases cover all 105 indices and are disjoint.

The supporting type assignments also preserve the required separation between concrete entity, concrete relation and proposed general value representations.

\[
T_{95}\ne T_{96}\ne T_{97},
\qquad T_{95}\ne T_{97}.
\]

The latest correction explicitly assigns the Instance, RelationType, RoleDefinition, ReferenceContract and StateMachine consumers. This resolves the previously identified defect of merely reserving distinct types without assigning their consumers.

C21, `catalogue.json:13439–13442`, still requires compatible identity, feasibility, classification, rigidity, dependence, unity, inheritance and disjointness.

### 3.2 General-schema consumers

The latest correction supplies four exact general-schema assignments.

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

The two Procedure substitutions preserve the original edge count. The two Capability assignments add two occurrences.

The proposed general schema has absent `recordKind`, consistent with `catalogue.json:10152–10166`.

This solves the restricted consumer-assignment problem. Whether these four consumers accept one common Boolean contract remains an independent premise.

### 3.3 Scope assignment and restricted minimum

The latest correction replaces the alternating envelope scopes with

\[
s(x)=P_0
\]

for all ordinary subjects \(x\).

For the original 720 records, exactly 360 alternating assignments change.

For the narrower graph consisting solely of the eleven direct reference fields of the assigned families, the connected component requiring equal scope comprises

\[
1+97+8+1+95+95=297
\]

vertices.

The corresponding scope-one populations are

\[
1,\ 48,\ 4,\ 1,\ 48,\ 47.
\]

Their sum is 149.

All must change when the common scope is prescribed to be \(P_0\). Changing these vertices suffices for the restricted graph.

The previously claimed minimum of 150 incorrectly included an additional supporting type outside the structural Schema-root destinations. With unrestricted choice of common scope, the complementary assignment changes 148 vertices.

The latest correction properly distinguishes these restricted minima from the sufficient 360-change uniform assignment. This objection is resolved.

### 3.4 Canonical Term consumers

The seven nonstructural consumer allocations now have distinct proposed destinations.

| Consumer | Term | Package |
|---|---:|---:|
| `Predicate(0).term` | 98 | 5 |
| `Action(0).term` | 99 | 7 |
| `Capability(0).term` | 100 | 7 |
| `Control(0).term` | 101 | 1 |
| `EnumerationDefinition(0).term` | 102 | 0 |
| `DeploymentProfile(0).term` | 103 | 4 |
| `Observation(0).measurement` | 104 | 5 |

The source fields occur at catalogue lines 2382–2396, 3492–3521, 3972–3986, 6672–6686, 7392–7406 and 8472–8486.

Let \(m_A\) be the meaning required by the Action occurrence and \(m_D\) the detached-admission-decision meaning represented by \(T_0\). Consider the permitted separating case \(m_A\ne m_D\).

The original shared assignment forced

\[
m_A=\mu(L_0)=m_D,
\]

a contradiction.

The revised assignment permits

\[
\mu(L_{99})=m_A,\qquad
\mu(L_0)=m_D.
\]

Consequently, both consumer equalities can hold without contradiction. The forward and inverse degrees remain admissible.

This is a valid conditional repair. The source does not establish that seven fresh declarations are necessary, or that every proposed declaration is authorised. The latest correction appropriately retains those distinctions.

## 4. Correctable objection — incomplete declaring-package metadata

### 4.1 Failing step

The latest replacement assigns the direct declaring-package fields of Terms and TypeDefinitions and the direct package field of Schemas.

It also assigns envelope scopes and structural pins. However, its §§4, 6, 9 and 10 do not give a total destination function for the newly introduced `Envelope.declaringPackage` occurrences.

The previous correction `bc3324c946fc9241`, §3.5, explicitly supplied this interface. The latest full replacement should preserve and extend it.

The governing field is `catalogue.json:6582–6596`. It requires exactly one exact Package revision defining the kind or domain declaration. The corresponding fixed policy begins at line 16284.

This omission matters because the latest replacement includes twenty new ordinary records and counts all their metadata references.

### 4.2 Separating construction

Take the new Term \(L_{99}\), with

\[
L_{99}.\mathrm{declaringPackage}=\widehat A_7.
\]

Its family is Term, whose catalogue structural package is `uif.core.identity`, represented by \(A_0\).

The following two metadata assignments each give one exact selected Package destination.

\[
\begin{aligned}
E_1(L_{99}).\mathrm{declaringPackage}&=\widehat A_7,\\
E_2(L_{99}).\mathrm{declaringPackage}&=\widehat A_0.
\end{aligned}
\]

Both assignments preserve the claimed numerical edge counts, selection closure and endpoint scope equality.

Under the joint construction's declaration-specific convention, only the first preserves agreement with the proposed declaring package of this domain declaration. The second illustrates why selected destination membership alone does not establish the metadata interface.

This example does not assert that C01 universally mandates a particular choice between kind and domain responsibility. It demonstrates that the proposed construction must explicitly bind that choice.

### 4.3 Replacement proof

For every ordinary subject \(x\), define a total package allocation \(d_E(x)\).

| Ordinary subject | Envelope declaring-package destination |
|---|---|
| \(L_u,\ 0\le u\le104\) | \(A_{\delta(u)}\) |
| \(T_j,\ 0\le j\le97\) | \(A_{\delta(j)}\) |
| \(S_j,\ 0\le j<95\) | \(A_{d(j)}\) |
| \(S_{95}\) | \(A_1\) |
| \(A_i,\ 0\le i<8\) | \(A_i\) |
| Import \(I\) | \(A_1\) |
| All remaining ordinary subjects | Their existing catalogue-based kind allocation |

In particular, every new BaselineMember receives \(A_0\), the catalogue package for BaselineMember.

Set

\[
\mathrm{Envelope}(x).\mathrm{declaringPackage}
=\widehat{A}_{d_E(x)},
\]

where the index notation is understood through the table above.

The cases are exhaustive and mutually exclusive by family and index. Every destination is one of the eight selected Packages. Every envelope therefore has exactly one exact declaring-package successor.

The inverse bound is unrestricted. No additional ownership follows from this shared field. The uniform envelope scope ensures endpoint-scope equality in the projection.

For \(L_{99}\), this construction selects \(A_7\), resolving the separating case.

**Count effect.** Zero. These destinations instantiate references already included in the claimed metadata count.

**Remaining dependency.** Actual C16 package responsibilities and the interpretation of kind versus domain declaration must agree with the proposed allocation.

## 5. Correctable objection — commitment evaluation order

### 5.1 Failing step

The latest correction, §10.3, lines 1261–1270, places formation of ordinary payloads and their corresponding commitments before computation of the selection commitment.

The ordinary population expressly includes the candidate Baseline.

`Baseline.selectionDigest`, `catalogue.json:9883–9897`, is a mandatory Digest field. Its meaning includes the exact package pins and normalized membership entries with selected revision payload digests.

C02 and C34 exclude the root from its own selection. They do not remove the mandatory selection digest from the completed Baseline record.

Consequently, an instruction to complete **all** ordinary payloads before evaluating the selection commitment is too strong.

### 5.2 Counterexample

Let \(b\) be the candidate root and \(x\) one selected Term.

Write

\[
h_x=H(\operatorname{payload}(x))
\]

and

\[
D=H(\operatorname{normalize}(M,\Pi,\mathcal I,\{h_y:y\in M\})),
\]

where \(\Pi\) denotes package pins and \(\mathcal I\) denotes interpretation bindings.

The completed root must satisfy

\[
b.\mathrm{selectionDigest}=D.
\]

Before \(D\) is evaluated, the completed root payload cannot already contain its required established value. An absent field violates the mandatory multiplicity. An arbitrary provisional value has no established connection to the selected manifest.

The historical frame avoided this problem by computing selected payloads first.

The latest correction's later instruction to form the detached root commitment is consistent with the intended construction, but the earlier unrestricted ordinary-payload steps require explicit narrowing.

### 5.3 Replacement proof

Partition the ordinary population as

\[
X=M\sqcup\{b\}\sqcup B\sqcup U,
\]

where \(M\) contains selected subjects, \(B\) contains the root's membership records and \(U\) contains the remaining ordinary records.

For the proposed extension,

\[
|M|=335,\quad |B|=335,\quad
|U|=740-335-335-1=69.
\]

Use the following evaluation order.

1. Preassign all scoped subject identities and revision identifiers.
2. Establish independent primitive, namespace and interpretation bindings.
3. Fix the selected subject list and exact package pins independently of admission.
4. Complete selected payloads using preassigned reference designators and the required digest exclusions.
5. Compute the selected payload commitments and corresponding detached metadata.
6. Construct normalized membership entries using the complete partition-qualified keys, exact revisions and selected payload commitments.
7. Compute the selection commitment from these entries, the exact package pins and interpretation binding.
8. Complete the Baseline payload with that commitment.
9. Complete the membership records and remaining ordinary payloads in an order respecting their additional commitment dependencies.
10. Compute the remaining permitted commitments and detached metadata. Keep assessment, acceptance and independent authority evidence outside the candidate's own selection recursion.

For the displayed projection, identification references do not require destination content expansion. Thus Term-to-Package and Package-to-Term designation cycles introduce no commitment cycle.

The root commitment depends on the established selection commitment. The selection commitment depends on selected payload commitments. No selected payload in this restricted construction requires the completed root commitment.

This supplies the necessary acyclic evaluation order for the stated projection.

**Count effect.** Zero.

**Remaining dependency.** The full graph of nested commitment dependencies, external manifests and authority pins must independently admit such an order. Additional semantic records could invalidate the restricted ordering.

## 6. Independent review by assigned family

### 6.1 `families/1` — Namespace

**Source.** `catalogue.json:29–33,1002–1016`, C01, C02 and C34.

The proposed singleton \(N\) has one known Identifier name \(\nu\). Bind its preassigned namespace designation \(\eta\) by

\[
R_{\mathrm{namespace}}(\eta)=\widehat N.
\]

For every ordinary subject \(x\), use

\[
\operatorname{id}(x)=(\eta,k(x),\iota(x))
\]

and

\[
\operatorname{rev}(x)=(\eta,k(x),\iota(x),e(x)).
\]

The family-specific injectivity of \(\iota\) gives distinct logical identities. The edition component preserves exact revision identity.

There are 105 incoming Term namespace references and eight Package namespace references, giving 113 direct incoming occurrences.

The singleton Namespace has no direct reference field in the assigned inventory.

**Falsification.** Delete its mandatory name while retaining all references and structural schema pins. The incidence calculation survives, but the Namespace field contract fails.

**Disposition.** The singleton naming-boundary construction is nonvacuous. Full qualification requires independently authorised designation, primitive interpretation, effective root admission and historical resolution.

### 6.2 `families/2` — Term

**Source.** `catalogue.json:1017–1091,6552–6566,13595–13618,16260–16270`, C01, C03–C05 and SEM-001.

Each \(L_u\), \(0\le u\le104\), receives the six required fields.

| Field | Restricted assignment |
|---|---|
| `namespace` | \(\widehat N\) |
| `name` | Distinct admissible Identifier \(n_u\) |
| `definition` | Normative Text parameter \(b_u\) |
| `aliases` | Empty set |
| `dependencies` | Empty set |
| `declaringPackage` | \(\widehat A_{\delta(u)}\) |

The mandatory direct reference count is

\[
105+105=210.
\]

Every Term has exactly one proposed direct owner.

For each applicable incoming occurrence \(a\), require a declaration satisfying

\[
\mu_c(F(a))=m_c(a).
\]

The selected destination must additionally be historically valid, visible, eligible, package-accessible and authorised in the applicable context.

For immutable occurrences spanning multiple segments, the same stored exact destination must satisfy every applicable segment. Independent per-segment choices are insufficient.

The dependency relation must equal the actual required Term population for each declaration.

\[
E_{\mathrm{dependencies}}(L_u)
=
\{\widehat L_v:L_v\in\operatorname{Need}_c(u)\}.
\]

The proposed empty set satisfies this equation only when the independently established required population is empty.

**Falsification.** A declaration whose interpretation requires \(L_v\) can omit \(L_v\) without violating the numerical lower bound of zero. The resulting declaration fails interpretation closure.

**Disposition.** The total indexed construction and separated consumer allocation are supported conditionally. The metadata assignment in §4 must be restored. Normative texts, canonical resolution, actual dependencies and historical mappings remain open.

### 6.3 `families/3` — Package

**Source.** `catalogue.json:1092–1151,6747–6776,10092–10106,11973–11990,25239–25270,25716–25811,26261–26339`, C01–C05, C16, C27 and SEM-006.

For the proposed allocation, put

\[
Q_i=\{u\in D:\delta(u)=i\}.
\]

The resulting export counts are

\[
(18,24,6,10,7,16,9,15).
\]

Their sum is 105. The sets partition the proposed Term population because \(\delta\) is total and single-valued.

All seven Package fields are represented.

| Field | Restricted assignment |
|---|---|
| `namespace` | \(\widehat N\) |
| `version` | Known immutable edition Text |
| `exports` | Exact Terms indexed by \(Q_i\) |
| `compatibility` | `unknown` |
| `conformanceCriteria` | Empty set |
| `migrations` | Empty set |
| `interpretation` | Common parameterized InterpretationProfile |

The direct reference count is

\[
8+105=113.
\]

The `unknown` compatibility code is expressly available at catalogue lines 11973–11990. It establishes no favourable compatibility assessment.

The proposed interpretation takes positive precision and time quantum, a nonempty integer range and explicitly parameterized language and meta-interpretation components. The source requires exact agreement between duplicated settings and a digest of the actual operator/type contract population.

The inherited Migration from \(S_0\) to \(S_1\) requires particular attention. Its existence does not establish that it is a valid transformation. If it is a declared transformation involving the represented Packages, the corresponding Package migration sets cannot remain empty.

**Falsification.** A Package with a correct export set but an incompatible meta time quantum violates the InterpretationProfile invariant while preserving every direct reference degree.

**Disposition.** The numerical Package allocation is supported. Governing criteria, actual migration involvement, interpretation closure, responsibility allocation and consumer compatibility remain unresolved.

### 6.4 `families/4` — Import

**Source.** `catalogue.json:1152–1181,13643–13666`, C01, C04, C05 and SEM-006.

The proposed positive Import satisfies

\[
I.\mathrm{owner}=\widehat A_1,\qquad
I.\mathrm{target}=\widehat A_0.
\]

Both endpoints are exact selected revisions.

The direct count is two. Only the owner field introduces an ownership arrow.

Set

\[
\rho(A_i)=
\begin{cases}
1&i=1,\\
0&i\ne1.
\end{cases}
\]

The single import decreases rank strictly. Therefore no directed import cycle exists.

For an arbitrary finite extension, a strictly decreasing natural-number rank exists exactly when the completed dependency graph is acyclic. In the acyclic case, use the maximum length of a directed path starting at each vertex. Every edge decreases that maximum.

**Falsification.** Retargeting \(I\) to \(A_1\) preserves its forward multiplicities and owner but creates a self-import. The corrected direction in `frame_v2.py` excludes this case.

A further necessary test concerns the completed dependency graph. If an independently required dependency introduces \(A_0\to A_1\), the displayed import produces a two-cycle. Mere addition of the missing import cannot repair that situation.

**Disposition.** The positive decreasing Import is established in the projection. The full import population, export visibility, exact dependencies and compatible package decomposition remain open.

### 6.5 `families/5` — Schema

**Source.** `catalogue.json:1182–1211,10152–10166,13667–13690`, C03–C05, C21, C28 and C41.

For every ordinary kind \(K_j\), \(0\le j<95\), assign

\[
S_j.\mathrm{package}=\widehat A_{d(j)},\qquad
S_j.\mathrm{rootType}=\widehat T_j,\qquad
S_j.\mathrm{recordKind}=K_j.
\]

For the general schema assign

\[
S_{95}.\mathrm{package}=\widehat A_1,\qquad
S_{95}.\mathrm{rootType}=\widehat T_{97},
\]

with absent `recordKind`.

For each ordinary \(x\) of kind \(K_j\), use the exact envelope pin \(\widehat S_j\).

The direct Schema reference count is

\[
96+96=192.
\]

Each structural schema has a kind-specific root. The general schema supplies the four proposed Procedure and Capability occurrences. It is excluded from ordinary envelope pins.

Full admission requires, for every applicable ordinary payload,

\[
\operatorname{Admit}_c(T_j,\operatorname{payload}(x),J).
\]

The first three structural equalities do not entail this predicate.

The proposed Boolean records

\[
v_b=\{f\mapsto[\operatorname{known}(b)]\},
\qquad b\in\{\mathrm{false},\mathrm{true}\},
\]

are finite, mutually distinguishable mathematical values. Their intended admission requires an actual effective scalar feature owned by \(T_{97}\), a compatible Boolean domain, complete applicable occurrence populations, bounds \(1,1\), and the remaining C21/C28/C41 obligations.

The inherited AttributeDefinition owned by \(T_0\) cannot independently establish that feature.

**Falsification.** An ordinary Import payload without its target retains its correct schema pin and record kind. The mandatory target field fails. Likewise, an absent general feature declaration invalidates the proposed governed Boolean realization despite the existence of two mathematical values.

**Disposition.** The structural assignment and general-consumer extension are nonvacuous. Actual root admission and effective feature realization remain unresolved.

## 7. Joint reference and population arithmetic

### 7.1 Direct field inventory

The five families have

\[
1+6+7+2+3=19
\]

fields, comprising eight value fields and eleven direct reference fields.

| Reference field | Forward bound | Occurrences | Exclusive ownership |
|---|---|---:|---|
| `Term.namespace` | 1 | 105 | No |
| `Term.dependencies` | \(0..*\) | 0 | No |
| `Term.declaringPackage` | 1 | 105 | Yes |
| `Package.namespace` | 1 | 8 | No |
| `Package.exports` | \(0..*\) | 105 | No |
| `Package.conformanceCriteria` | \(0..*\) | 0 | No |
| `Package.migrations` | \(0..*\) | 0 | No |
| `Import.owner` | 1 | 1 | Yes |
| `Import.target` | 1 | 1 | No |
| `Schema.package` | 1 | 96 | No |
| `Schema.rootType` | 1 | 96 | No |
| **Total** | | **517** | **106 children** |

All eleven direct reference policies have unrestricted inverse multiplicity.

For every applicable half-open segment \(J\), the complete interpretation must establish populations \(A_f(J)\), \(B_f(J)\) and allowed pairs \(P_f(J)\) satisfying

\[
E_f(J)\subseteq P_f(J)
\subseteq A_f(J)\times B_f(J).
\]

Forward degrees must be checked for every applicable source. Inverse degrees must include every applicable target, including zero-predecessor targets.

For these exact fields, the counting units are distinct exact source and target revisions.

In particular, \(T_{95}\) and \(T_{96}\) have zero Schema-root predecessors, while \(T_{97}\) has one. All are admissible for these inverse bounds.

### 7.2 Ownership

The direct child-to-owner relation is

\[
O_D=
\{(L_u,A_{\delta(u)}):0\le u\le104\}
\cup\{(I,A_1)\}.
\]

It has 106 children. Every child has exactly one owner.

Assign rank one to the displayed children and rank zero to Packages. Every ownership edge strictly decreases rank, establishing direct acyclicity.

The full ownership requirement applies to

\[
O_{\mathrm{all}}=O_D\cup O_{\mathrm{remaining}}.
\]

The direct rank proof cannot exclude a second owner or cycle introduced by a remaining occurrence. C20, catalogue line 13436, explicitly extends ownership checks across fields and dynamic owner unions.

### 7.3 Frame and joint compatibility

| Quantity | Corrected frame | Larger corrected frame | Partition replacement | Latest proposed extension |
|---|---:|---:|---:|---:|
| Selected subjects | 293 | 293 | 325 | 335 |
| Ordinary records | 675 | 854 | 720 | 740 |
| Metadata-inclusive anchors | 2,025 | 2,562 | 2,160 | 2,220 |
| Packages | 5 | 5 | 8 | 8 |
| Terms | 95 | 95 | 97 | 105 |
| TypeDefinitions | 95 | 95 | 97 | 98 |
| Schemas | 95 | 95 | 95 | 96 |
| Fixed edges | 5,058 | 6,350 | 5,498 | 5,658 |
| Displayed dynamic edges | Outside claim | Outside claim | 13 | 13 |

The extension preserves the corrected positive Import direction and the distinction between ordinary subjects and detached metadata.

It changes the original frame's package allocation, selection, type populations and schema allocation. It therefore requires an explicit extension of that projection.

The labels remain provisional. The distinct package responsibilities required by C16 must be demonstrated by the governed interpretation.

### 7.4 Independent extension calculation

Starting from the partition replacement, introduce

\[
L_{97},T_{97},S_{95},L_{98},\ldots,L_{104}.
\]

These are ten fresh selected declarations. Give each one a fresh membership record.

Therefore

\[
|M|=325+10=335,
\]

\[
|X|=720+10+10=740,
\]

and

\[
|\mathrm{anchors}|=3\cdot740=2220.
\]

For the three general declarations, the fixed-edge increase is

\[
6+9+30+1+2=48.
\]

These contributions respectively count the direct declaration references, membership references, metadata references, new export and two optional Capability occurrences.

Every further selected Term contributes

\[
2+1+3+10=16
\]

fixed references.

The seven additional Terms therefore contribute 112.

Consequently,

\[
|E_{\mathrm{fixed}}|=5498+48+112=5658,
\]

\[
|E_{\mathrm{displayed}}|=5658+13=5671.
\]

The direct assigned-family count independently agrees.

\[
210+113+2+192=517.
\]

The two repairs in §§4–5 require no increase in these numerical totals.

### 7.5 General extension law

With \(t\) additional selected Terms beyond the three general declarations, under the same restricted assumptions,

\[
\begin{aligned}
|M_t|&=328+t,\\
|X_t|&=726+2t,\\
|\mathrm{anchors}_t|&=2178+6t,\\
|E_{\mathrm{fixed},t}|&=5546+16t,\\
|E_{\mathrm{direct},t}|&=496+3t.
\end{aligned}
\]

For a more general semantic extension, let \(a\) be the net increase in nonmembership ordinary records, \(b\) the net increase in membership records, \(h\) the net change in other fixed references and \(d\) the net change in dynamic occurrences.

Then

\[
\begin{aligned}
\Delta|X|&=a+b,\\
\Delta|\mathrm{anchors}|&=3(a+b),\\
\Delta|E_{\mathrm{fixed}}|&=5(a+b)+3b+h,\\
\Delta|E_{\mathrm{displayed}}|&=5(a+b)+3b+h+d.
\end{aligned}
\]

For example, adding one fresh selected Import with its two endpoints, a membership record and the usual metadata contributes two ordinary records, six anchors and fifteen fixed references, assuming existing Packages and no other changes.

Any extension requires fresh eligibility, ownership, selection and commitment checks. Arithmetic alone cannot establish preservation.

## 8. Joint selection and temporal constraints

The seven-Term extension preserves displayed outgoing closure under the specified assignments.

- Each added Term reaches the selected Namespace and its selected declaring Package.
- The new TypeDefinition reaches its selected Term and Package.
- The new Schema reaches its selected TypeDefinition and Package.
- The reassigned Action occurrence reaches a selected Term.
- Additional exports reach selected Terms.
- The metadata repair in §4 gives every added envelope a selected Package destination.
- Structural schema pins, namespace and scope destinations remain selected.

For each selected subject \(z\), introduce one membership record whose three exact destinations are the candidate baseline, \(P_0\) and the detached descriptor of \(z\).

Fresh subject identities ensure distinct keys. The existing partition-corrected membership keys remain unique.

This establishes the displayed closure claim. The independent completeness obligation remains

\[
M=R_c,
\]

where \(R_c\) is the population required by the actual governed interpretation. A missing feature declaration can violate this equality while leaving the displayed outgoing projection closed.

For the numerical temporal witness, choose \(J=[0,1)\), recording instant zero and unique journal positions \(1,\ldots,740\).

At an inclusive watermark \(w\) with known-time cutoff admitting zero, the sequence condition admits precisely positions at most \(w\). Watermark 739 excludes position 740 despite equal recording times.

C44, `catalogue.json:13554–13557`, additionally requires independent eligibility and the exact visible revision population. Those requirements do not follow from the sequence arithmetic.

Every extended interpretation must preserve immutable exact references, partition-qualified logical resolution, all affected valid-time segments and historical eligibility. Restrictive retirement, authorised atomic dependent retirement and separate purge authority remain applicable.

## 9. Genuine outstanding dependencies

The following inputs remain necessary after the two local repairs.

| Dependency | Exact outstanding evidence |
|---|---|
| **D1 — Bootstrap** | Independently established BootstrapSeed or prior authority binding the namespace, initial scope, primitive interpretation, original identities, trust, package pins and bounded authority. |
| **D2 — Canonical meanings** | Normative Term definitions, actual consumer meanings, authoritative equality and alias resolution, complete interpretation dependencies and applicable historical migrations. |
| **D3 — Package environment** | Exact governed package editions, declaration responsibilities, exports, visibility, import graph, criteria, migration involvement, consumer compatibility and interpretation-profile bindings. |
| **D4 — Effective admission** | Actual structural root contracts, effective feature populations, concrete feasibility and governed Boolean feature/domain realization or alternative compatible general roots. |
| **D5 — References and ownership** | Complete direct, incoming, nested and dynamic occurrence populations, permitted pairs, inverse anchors, ownership union, applicable scope authority, temporal eligibility and lifecycle preservation. |
| **D6 — Selection and commitments** | Independently required candidate population, manifest completeness, trusted journal view, full acyclic commitment dependency graph and applicable detached assessment and authority bindings. |

None of these inputs can be inferred from the existence of the projected table.

In particular, an independently required cyclic import environment would invalidate the proposed package decomposition. Incompatible Procedure and Capability contracts would require additional general schemas or changed root assignments. A nonempty required Term dependency set would require actual additional occurrences and potentially additional declarations and imports.

## 10. Final disposition

| Obligation | Independently supported | Remaining disposition |
|---|---|---|
| `families/1` Namespace | Singleton boundary, stable identity interface, 113 direct incoming namespace references | D1, D4–D6 |
| `families/2` Term | Total 105-Term allocation, 210 direct references, exclusive direct ownership and conditional consumer separation | Restore total envelope package allocation and discharge D1–D6 |
| `families/3` Package | Eight provisional Packages, 105 exports, 113 direct references and parameterized interpretation | Restore declaring-package and commitment interfaces and discharge D1–D6 |
| `families/4` Import | Positive exact decreasing dependency and unique direct owner | D1, D3–D6 |
| `families/5` Schema | 95 structural schemas, one general schema, 192 direct references and four displayed general consumers | Restore total envelope package allocation and discharge D1–D6 |

The latest correction resolves the earlier restricted scope-minimality error and the demonstrated canonical Term collision. Its proposed **335 selected subjects, 740 ordinary records, 2,220 metadata-inclusive anchors, 5,658 fixed references and 13 displayed dynamic references** are arithmetically consistent with the restricted extension.

The replacement still needs the explicit metadata assignment and corrected evaluation order proved above. These are locally correctable without additional semantic authority. The independently governed common interpretation remains outstanding after those repairs.

All original operations, receipts, ownership, custody, uncertain outcomes, project roles, CIX control state, official acceptance holds and formalisation hold remain unchanged. No official acceptance is conferred.

VERDICT: REVISE