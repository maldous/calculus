# R317 — Integrated proof of `Incidence.Frame`

**Local result: PASS for the corrected supporting lemma.** The corrected construction establishes both specified finite populations, including the Import repair. The complete R317 qualification remains unresolved.

## 1. Acknowledgement and evidence custody

| Item | Verified value |
|---|---|
| Operation | `bcdadddfb52bdb4b` |
| Role | Integrator |
| Hostname | `foo` |
| Policy | UIF 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | R317, supporting lemma `Incidence.Frame` exclusively |
| Requested executor | `gpt-6.3-astra low` |

The hostname and policy document digest match the assignment. The runtime model and reasoning configuration were not independently observable.

The local startup instructions, selected UIF and Foo profile, project status, proof map, decisions and continuation evidence were consulted. This operation establishes local mathematical evidence only. Live ownership, remote source currency and runtime readiness were outside the authorised checks.

The read-only SQLite URI `file:ledger.sqlite?mode=ro` confirmed the receipt chains

\[
\begin{aligned}
\texttt{bcdadddfb52bdb4b}
&\to\texttt{bc49347276e3b043}\\
&\to\texttt{bcdb20db923d724b}\\
&\to\texttt{bc008c98cadd0647}\\
&\to\texttt{bc9665b6b87f6f46},
\end{aligned}
\]

and

\[
\texttt{bc3ba9a27ef59246}
\to\texttt{bcef751e7751dd4c}.
\]

All 21 source hashes in `sources.json` matched. The RC4.2 catalogue Git blob matched `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0`.

### Candidate and receipt verification

Each listed digest was independently recomputed and matched.

| Artifact or operation | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame.py` | `12a583e66d0ba011e1df325abc4a717fcdf4a286dccb3a83f00f3968c4767591` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| `drafts/incidence/closure.md` | `9dfe7ca9af642d0d70bb7273556ca55f846785e64437e779df34b12aabc9dd81` |
| `drafts/incidence/incidence.py` | `95dab73c6c62b8d29d6207d15892fe5ba67c65bbc05183d039b3a95a483cffa8` |
| Original review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| Correction `bcdb20db923d724b` | `6752036991d42991a1f24c2eae3f5470c399006c103794c683bc636c032687ad` |
| Subsequent review `bc49347276e3b043` | `35e085c280dc06e417dcbd86a8af53b7f9ba74ba1b4d3d60399891af556669bf` |
| Parent review `bc3ba9a27ef59246` | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| Parent author `bcef751e7751dd4c` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

### Integrated supporting evidence

| Result | Operation | Verified SHA-256 |
|---|---|---|
| R317.D1 | `bcc7e9fba04e5544` | `a8bc293193b4d4869a941a4451318bb834bbdd3726f91e513ccb5f195d6b74ce` |
| R317.D6 | `bcf0ac241451d243` | `93a02a57e9a5a148116e5f28c0edf82a6dee88392cdca6f28674f71ecb8924d5` |
| R317.D3 | `bc029b55925d5f4f` | `c557c8bac26cd84c3dcb0872c9bb0de3a4ade4baa403b263e4ab6305ad4e03c3` |
| R317.D8 | `bc445ab6de45c94f` | `5f40cafeb0f6fefb6f53b080d6e9df0fa641017c6128b6132fa10498ee18380f` |
| Incidence.Minimum | `bc6bfd01e6638d43` | `cf600c43bcf9c0df0783ee18b596e1e55a35316051c9020592dccdba30fe2524` |
| R317.D5 | `bc048fc2e20d5045` | `d3cf3d7098181b1f24df283339558eff026c35750b086919bdea72cd520c5b12` |
| R317.D2 | `bcc3442ab56c214e` | `afaddb12076fa042b7cb13c00de67a074163bf3cebc64ffd10cfc604c3b74c91` |

Only `Incidence.Minimum` supplies a construction directly required for this proof. The remaining integrated results establish scoped or conditional mathematical results whose application premises remain material to R317.

## 2. Exact integrated theorem

The subject of integration is the corrected proof in `operations/bcdb20db923d724b/result.md`, with the Import assignment implemented in `frame_v2.py`.

The original `frame.md:31` assertion of no imports is withdrawn. The preserved original script continues to exhibit the historical self-import defect.

Let \(F\) be the 97 catalogue families and let

\[
K=F\setminus\{\mathrm{Envelope},\mathrm{Revision}\}.
\]

Thus \(|K|=95\).

Work under the following explicit projection.

- One common segment \([0,1)\), namespace, scope and partition.
- Positive finite populations in every family.
- One edition per ordinary subject.
- Separate envelope and detached revision occurrences.
- All 355 fixed-family reference policies, retaining their declared forward and inverse multiplicities and ownership conditions.
- Distinct-neighbour counts over all participating anchors, including zero-edge anchors.
- The typed-product eligibility assumptions of `Incidence.Minimum`, with a permitted named alternative chosen for each union target.

**Theorem.** For each of the two specified seed populations, there exists a single finite incidence structure satisfying those conditions simultaneously with the following properties.

1. Every ordinary subject has exactly one corresponding envelope and detached revision occurrence, with matching represented identity, edition, namespace, payload fingerprint and scope wherever represented.
2. Every ordinary kind has its own schema, root type and term, with exact kind-matched envelope pins and the specified projected kind-admission predicate.
3. Five packages support one exact-revision import with strictly descending package rank.
4. One baseline has one partition, all five package pins, an independently prescribed seven-family membership list and exactly one membership descriptor per listed subject.
5. The selected population is closed under its fixed outgoing payload references. Its mandatory envelope and revision destinations are selected.
6. The payload and selection fingerprints admit a finite acyclic evaluation order.
7. Recording positions determine precisely the visible prefix at every permitted watermark under the stipulated eligibility population.

The attained populations are

| Population | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

The governing clauses are C01, C02, C04, C05, C26, C28, C34 and C44 in `catalogue.csv:2–3,5–6,27,29,35,45`.

This theorem concerns the expressly defined administrative projection. Full satisfaction of those contracts is outside its conclusion.

## 3. Fixed incidence feasibility

### 3.1 Catalogue extraction

The family, field and reference-policy registers begin at `catalogue.json:27,1001,13594`.

The exclusion criterion is the field target `TypedReference`. Expanded destinations in corresponding policy rows do not change the field classification.

The fixed-policy multiplicities yield the following independently checked distribution.

| Forward | Inverse | Policies |
|---|---|---:|
| `0..*` | `0..*` | 62 |
| `0..1` | `0..*` | 58 |
| `1` | `0..*` | 203 |
| `1` | `0..1` | 5 |
| `1` | `1..*` | 7 |
| `1` | `2..*` | 2 |
| `1..*` | `0..*` | 18 |
| **Total** | | **355** |

Consequently there are 235 mandatory and 120 optional fixed policies. Fourteen have restricted inverse multiplicity. The other twelve of the 367 reference policies are outside this projection.

There are 22 ownership policies. Each owned source family has one mandatory single-valued owning field.

### 3.2 Necessary population inequalities

Write \(n_X\) for the positive population of family \(X\).

The fourteen restricted inverse policies give thirteen distinct inequalities.

| \(X\) | \(Y\) | Required bound |
|---|---|---|
| RelationType | TypeDefinition | \(n_Y\ge n_X\) |
| RelationType | RoleDefinition | \(n_Y\ge2n_X\) |
| Relation | RoleBinding | \(n_Y\ge2n_X\) |
| StateMachine | StateDimension | \(n_Y\ge n_X\) |
| StateDimension | State | \(n_Y\ge n_X\) |
| Delegation | Authority | \(n_Y\ge n_X\) |
| Obligation | OriginBinding | \(n_Y\ge n_X\) |
| Obligation | Criterion | \(n_Y\ge n_X\) |
| Receipt | Attempt | \(n_Y\ge n_X\) |
| Resource | Instance | \(n_Y\ge n_X\) |
| Policy | PolicyRule | \(n_Y\ge n_X\) |
| AdmissionProfile | AdmissionClaim | \(n_Y\ge n_X\) |
| CoverageAttestation | ClaimCoverage | \(n_Y\ge n_X\) |

`StateDimension.initial` and `State.dimension` give the same numerical inequality in opposite reference directions.

For a mandatory single-valued field with inverse upper bound one, the source-to-target function must be injective. For inverse minimum \(d\), different targets require disjoint sets of at least \(d\) source preimages. These arguments establish necessity.

### 3.3 Simultaneous construction

For every mandatory fixed policy with \(s\) source anchors and \(t>0\) eligible target anchors, initially choose

\[
f(i)=i\bmod t,\qquad 0\le i<s.
\]

For a union target choose its first named family in catalogue order. All retained union-target policies have unrestricted inverse multiplicity.

If \(s\le t\), the assignment is injective. If \(s\ge dt\), every target \(j<t\) has the \(d\) distinct preimages

\[
j,\ j+t,\ldots,j+(d-1)t.
\]

These observations establish every restricted inverse bound. Unrestricted inverse policies impose no additional restriction. A single destination satisfies each mandatory `1..*` lower bound.

Choose empty relations for optional policies.

The owning fields give precisely one owner for every owned source. The selected family-level ownership graph is acyclic, as established in `Incidence.Minimum` §3.3. Any individual ownership cycle would project to a nonempty closed walk in that graph, which is impossible.

This construction applies before the expressly verified replacements below. It includes all zero-edge anchors in the inverse-bound check.

## 4. Population construction

### 4.1 Base population

Use the lower populations

\[
b_{\mathrm{Package}}=5,
\qquad
b_{\mathrm{Schema}}
=b_{\mathrm{TypeDefinition}}
=b_{\mathrm{Term}}=95,
\]

with every remaining lower population equal to one.

The inequalities in §3.2 require precisely two additional ordinary anchors beyond these seeds, one each in RoleDefinition and RoleBinding.

Define the selected family set

\[
C=\{\mathrm{Namespace},\mathrm{Scope},\mathrm{Principal},
\mathrm{Package},\mathrm{Schema},
\mathrm{TypeDefinition},\mathrm{Term}\}.
\]

Independently prescribe membership as every indexed subject in \(C\), ordered by kind and then numeric index.

The membership count is

\[
|M|=1+1+1+5+95+95+95=293.
\]

Set \(n_{\mathrm{BaselineMember}}=293\) and retain one Baseline.

The ordinary population is

\[
\begin{aligned}
N
&=95+(5-1)+3(95-1)+2+(293-1)\\
&=95+4+282+2+292\\
&=675.
\end{aligned}
\]

Set

\[
n_{\mathrm{Envelope}}=n_{\mathrm{Revision}}=675.
\]

Neither metadata family nor BaselineMember occurs in the restricted inequalities. Their enlargement preserves feasibility.

The total number of anchors is therefore

\[
3N=2025.
\]

The metadata occurrences do not introduce a further 1,350 ordinary business subjects.

### 4.2 Enlarged population

Additionally require at least three Relations, 52 Obligations, seven Receipts and five Resources.

The restricted inequalities determine the following increments.

| Family group | Increment |
|---|---:|
| Relation and RoleBinding | \(2+4=6\) |
| Obligation, OriginBinding and Criterion | \(51+51+51=153\) |
| Receipt and Attempt | \(6+6=12\) |
| Resource and Instance | \(4+4=8\) |
| **Total** | **179** |

In particular, there are six RoleBinding anchors for three Relations. The inverse minimum two is attained for each Relation.

The selected seven families are unchanged. Consequently,

\[
|M|=293,\qquad N=675+179=854,
\qquad 3N=2562.
\]

All claimed population bounds are attained.

These are structural counts. The 52 Obligation anchors have no established correspondence to the 52 approved parent propositions.

## 5. Administrative assignments

### 5.1 Identities and detached metadata

Fix a namespace designation \(N_0\), partition designation \(P\), five package designations \(Q_0,\ldots,Q_4\), and a baseline designation \(B\).

For every ordinary kind \(k\) and index \(0\le i<n_k\), allocate an injective logical identifier \(\ell_{k,i}\).

Define

\[
x_{k,i}=(N_0,k,\ell_{k,i}),
\qquad
r_{k,i}=(N_0,k,\ell_{k,i},1).
\]

The namespace and scope designations identify their respective unique ordinary subjects.

Allocate these designations before constructing any payload. Consequently, self-reference by designation requires no recursive evaluation.

Enumerate all ordinary subjects in the prescribed order, and let

\[
\sigma:O\longrightarrow\{0,\ldots,N-1\}
\]

be the resulting position bijection.

Give each ordinary subject \(x\) an envelope occurrence \(E_{\sigma(x)}\) and detached revision occurrence \(D_{\sigma(x)}\).

Their occurrence indices identify the corresponding incidence anchors. Their represented subject and edition identities are exactly \(x\) and \(r(x)\).

The bijection supplies existence and uniqueness of both corresponding occurrences. Neither metadata occurrence requests another envelope.

### 5.2 Schema and term correspondence

Enumerate the ordinary kinds as \(K_0,\ldots,K_{94}\).

Write \(S_j,T_j,L_j\) for the corresponding indexed Schema, TypeDefinition and Term subjects.

For every \(0\le j<95\), assign

\[
\begin{aligned}
S_j.\mathrm{recordKind}&=K_j,\\
S_j.\mathrm{rootType}&=T_j,\\
T_j.\mathrm{term}&=L_j,\\
S_j.\mathrm{package}&=Q_0,\\
T_j.\mathrm{declaringPackage}&=Q_0,\\
L_j.\mathrm{declaringPackage}&=Q_0.
\end{aligned}
\]

Use the exact allocated editions for these references.

Assign distinct canonical term names, empty optional dependencies and empty optional type-parent relations.

For every subject \(x\) of kind \(K_j\), set

\[
E_{\sigma(x)}.\mathrm{schemaPin}=S_j,\qquad
E_{\sigma(x)}.\mathrm{declaringPackage}=Q_0.
\]

Assign the unique namespace and scope destinations.

Define the projected admission predicate of \(T_j\) by

\[
A_j(p)\iff\operatorname{kind}(p)=K_j.
\]

Every subject is admitted by its assigned root. Distinct ordinary kinds have distinct schemas, root types and terms.

This also covers the Schema family itself. Its schema pin may designate the already allocated schema that describes Schema. No content expansion follows from that reference.

Every modified declaration or schema field retains one destination and unrestricted inverse multiplicity. The two owning declaration fields retain the owner family Package.

The projected admission predicate supplies exactly the asserted kind correspondence. C28 recursive structural validity and complete instantiation closure remain unproved.

## 6. Import defect and correction

The original objection in `bc008c98cadd0647` §5 is valid.

The Import register in `catalogue.json:1153–1181,13644–13667` specifies

| Policy | Target | Forward | Inverse | Ownership |
|---|---|---|---|---|
| `Import.owner` | Package | 1 | `0..*` | Target owns source |
| `Import.target` | Package | 1 | `0..*` | None |

Every family has positive population. In both specified populations there is exactly one Import anchor \(a\).

### 6.1 Original counterexample

The original modular construction assigns

\[
a.\mathrm{owner}=Q_0,\qquad
a.\mathrm{target}=Q_0.
\]

Both multiplicities hold. The owner is unique. Nevertheless, the package import graph contains \(Q_0\to Q_0\).

Any strictly decreasing import rank would require

\[
\rho(Q_0)>\rho(Q_0),
\]

which is impossible.

The original import-free assertion also contradicts the required positive Import population.

### 6.2 Corrected construction

Assign instead

\[
\boxed{
a.\mathrm{owner}=Q_1,\qquad
a.\mathrm{target}=Q_0.
}
\]

Each reference uses the corresponding exact package edition.

There are five packages, so the two endpoints exist and their identities are distinct.

Both forward counts remain one. Both inverse bounds remain satisfied. Import retains precisely one owner in the original owner family.

Define

\[
\rho(Q_j)=
\begin{cases}
1,&j=1,\\
0,&j\ne1.
\end{cases}
\]

The only package import edge is \(Q_1\to Q_0\), and

\[
\rho(Q_1)=1>0=\rho(Q_0).
\]

A cycle would imply a strict rank decrease back to the original rank. Therefore the corrected package import graph is acyclic.

Exactly one endpoint needed changing. No family count, edge count, membership key or schema assignment changes.

This resolves the original counterexample without an additional external premise.

The construction establishes the specified exact Import incidence and decreasing rank. Complete C01 import resolution, package membership and declaration semantics require further evidence.

## 7. Exact membership and closure

### 7.1 Membership bijection

Write the independently prescribed member list as

\[
M=(x_0,\ldots,x_{292}).
\]

Assign the baseline all five distinct exact package pins,

\[
B.\mathrm{packages}=\{Q_0,Q_1,Q_2,Q_3,Q_4\}.
\]

This satisfies the `1..*` forward bound and unrestricted inverse bound.

For every \(0\le j<293\), construct one BaselineMember subject \(m_j\) with

\[
\begin{aligned}
m_j.\mathrm{baseline}&=B,\\
m_j.\mathrm{partition}&=P,\\
m_j.\mathrm{revision}&=D_{\sigma(x_j)}.
\end{aligned}
\]

Its membership key is

\[
(B,P,x_j).
\]

If two such keys agree, their subject identities agree. The member list contains each subject once, so their indices agree.

Every listed identity has exactly one edition and receives its designated revision occurrence. Conversely, every constructed membership descriptor comes from one member-list position.

The resulting membership relation is therefore a bijection between the 293 specified membership keys and the 293 membership descriptors.

The baseline root, its membership descriptors, Import and detached assessment or acceptance subjects are outside \(M\). A detached revision occurrence represents its selected edition without becoming an additional selected ordinary payload.

Visibility alone cannot add an unlisted member.

### 7.2 Exhaustive outgoing closure

The fixed mandatory outgoing destinations of the seven selected families are

| Selected source | Mandatory fixed destinations |
|---|---|
| Namespace | None |
| Scope | Principal |
| Principal | None |
| Package | Namespace |
| Schema | Package, TypeDefinition |
| TypeDefinition | Term, Package |
| Term | Namespace, Package |

Every destination family belongs to \(C\).

Since \(M\) contains every indexed subject of every family in \(C\), all mandatory fixed outgoing payload references from selected subjects terminate in \(M\). Optional payload edges have been chosen empty.

The four mandatory envelope destinations are Schema, Namespace, Scope and Package. The mandatory detached revision destination is Namespace. Each belongs to \(C\).

The direction of the Import relationship is decisive. `Import.owner` points from the unselected Import anchor to a selected Package. Neither this edge nor `Import.target` creates an outgoing Package payload reference to Import.

The claimed outgoing closure therefore survives the correction.

This proves neither inverse closure under package-owned declarations nor completeness under semantic import discovery. In particular, the logical `Scope.owner` destination lies in the selected population, while full logical-reference evaluation under all required cuts remains outside the degree projection.

### 7.3 Ownership

Every BaselineMember receives its unique owning baseline.

The Term, TypeDefinition and Import modifications preserve their original owning families. The additional baseline package pins and the schema and revision assignments do not add an owning policy.

The family ownership graph is unchanged. Its acyclicity and the single mandatory owner assignment establish exclusive acyclic ownership throughout the constructed population.

## 8. Independent edge arithmetic

### 8.1 Base construction

With one anchor per family, assigning one edge per mandatory fixed policy contributes 235 edges.

The actual population adds the following contributions.

| Contribution | Additional edges |
|---|---:|
| Four additional Packages | 4 |
| Additional Schemas, TypeDefinitions and Terms | \(3\cdot94\cdot2=564\) |
| Additional RoleDefinition and RoleBinding | \(3+2=5\) |
| Additional BaselineMembers | \(292\cdot3=876\) |
| Additional Envelopes | \(674\cdot4=2696\) |
| Additional Revisions | \(674\cdot1=674\) |
| Four extra baseline package destinations | 4 |
| **Total additional edges** | **4,823** |

Hence

\[
235+4+564+5+876+2696+674+4
=\boxed{5058}.
\]

The Import policies already contribute two mandatory edges to the initial 235. Changing their destinations introduces no additional edge.

`RoleBinding.participant` has a dynamic field target. It contributes no fixed edge to this calculation.

### 8.2 Enlarged construction

The enlarged population contributes

| Contribution | Additional edges |
|---|---:|
| Relation | \(2\cdot1=2\) |
| RoleBinding | \(4\cdot2=8\) |
| Obligation, OriginBinding and Criterion | \(51(2+2+3)=357\) |
| Receipt and Attempt | \(6(2+1)=18\) |
| Resource and Instance | \(4(2+1)=12\) |
| Additional envelope and revision occurrences | \(179(4+1)=895\) |
| **Total** | **1,292** |

Therefore

\[
5058+1292=\boxed{6350}.
\]

Both edge counts are exact for the displayed constructions. No minimum over unrestricted complete business models is claimed.

## 9. Digest order and correspondence

C02 and C34 require separation of the selected payloads from their own selection root and membership descriptors. C26 distinguishes fingerprints from mathematical content identity.

Choose a deterministic tagged, length-delimited encoding of the projected fields. Use fixed field traversal and order unordered collections by their complete canonical keys. Distinguish selection encoding from payload encoding.

Fix a deterministic fingerprint function \(H\). No injectivity assumption is used.

Retain exact identity keys for identity comparisons and exact interpreted content for content comparisons.

### Stage 0 — Independent data

Allocate all logical identities, revision identities, membership keys, metadata indices, recording positions and package pins. Fix the projected interpretation parameter \(I\) independently.

### Stage 1 — Selected payloads

For every \(x\in M\), form the projected payload encoding \(p_x\) using direct values and preassigned reference designations.

Evaluate

\[
h_x=H(p_x).
\]

No selected payload requires the completed baseline digest, its own detached metadata digest or a referenced payload digest.

### Stage 2 — Selected metadata

Populate \(E_{\sigma(x)}\) and \(D_{\sigma(x)}\) with their matching represented identity, edition, namespace and \(h_x\) wherever required.

Supply the envelope's scope, exact schema and package pins, and recording information using the preassigned data.

### Stage 3 — Selection

Form the normalized tuple

\[
U=\left(
I,\;
\operatorname{sort}\{r(Q_j):0\le j<5\},\;
\operatorname{sort}
\{((B,P,x),r(x),h_x):x\in M\}
\right).
\]

The membership bijection ensures that every required entry occurs exactly once. Sorting by complete keys makes the encoding invariant under presentation order.

Evaluate

\[
h_{\mathrm{sel}}=H(\operatorname{encode}(U)).
\]

All operands have already been determined.

### Stage 4 — Remaining payloads

Assign

\[
B.\mathrm{selectionDigest}=h_{\mathrm{sel}}.
\]

Complete the baseline and membership payloads using the designated references. Complete the remaining ordinary payloads, including the corrected Import.

Evaluate their fingerprints and populate their corresponding metadata.

### Termination

Order the evaluations by stage, refining within stages by operand availability.

Every fingerprint operand precedes the evaluation that consumes it. The resulting finite dependency relation therefore admits a strict evaluation order.

A reference cycle between preassigned designations causes no fingerprint recursion. In particular, the schema describing Schema may pin itself.

By contrast, requiring a selected payload fingerprint to depend on the completed baseline commitment could create the cycle

\[
h_{\mathrm{sel}}\leadsto h_x\leadsto h_{\mathrm{sel}}.
\]

No such dependency occurs here.

This establishes the projected fingerprint construction and exact represented correspondence. Independent trust in the commitment, the complete governed encoding and historical selection dependencies remain separate obligations.

## 10. Recording and visibility

Let \(N\in\{675,854\}\).

Use one journal \(J\) and a representable integer range containing \(0,\ldots,N\).

For every ordinary position \(0\le i<N\), assign

\[
\operatorname{sequence}(r_i)=i+1,
\qquad
\operatorname{recordedAt}(r_i)=0.
\]

Copy the corresponding journal and recording information to its envelope.

The sequence positions are distinct, strictly increasing in the designated journal order and bounded by \(1\) and \(N\).

Stipulate independently for this projection that the eligible population consists precisely of the \(N\) designated revisions.

For every integer watermark \(m\) satisfying \(0\le m\le N\), take \(\mathrm{knownAt}=0\).

The visible population is

\[
\begin{aligned}
V_m
&=\{r_i:0\le i<N,\ 
\operatorname{recordedAt}(r_i)\le0,\ 
\operatorname{sequence}(r_i)\le m\}\\
&=\{r_i:0\le i<m\}.
\end{aligned}
\]

The second equality follows because every recording timestamp equals zero and \(i+1\le m\) is equivalent to \(i<m\).

Consequently,

\[
|V_m|=m.
\]

At \(m=0\), nothing is visible. At \(m=N\), every designated revision is visible. If \(m<N\), revision \(r_m\) remains excluded despite having the same recording timestamp.

This proves every claimed watermark bound and the equal-time case.

The stipulated eligibility population does not independently establish C44 trusted manifest completeness, cross-journal composition or admissibility of every partial prefix as a baseline.

## 11. Static verification of the executable supplement

The executable evidence was checked by source inspection only. No script, generator or formalisation tool was run.

### 11.1 Positive construction

`frame.py:1–29` constructs the original populations, membership lists, schema assignments and administrative edge replacements using `incidence.py`.

`frame_v2.py:4–9` obtains that construction and replaces the Import assignments with

\[
\mathrm{owner}(0)=1,\qquad
\mathrm{target}(0)=0.
\]

It requires exactly one Import and five Packages. These conditions hold in both proved populations.

`frame_v2.py:11–21` invokes the original verifier and additionally checks the Import source set, rank descent, exact endpoint indices, empty Term dependencies, empty TypeDefinition parents and membership of the two package endpoints.

The imported original verifier retains its original module bindings. The supplement's wrapper does not recursively replace the original construction.

The expected totals in `frame_v2.py:25–27` agree with §4 and §8 for both seed populations.

### 11.2 Original negative controls

The three historical corruptions in `frame.py:43–54` remain effective against either corrected population.

| Corruption | Degree validity | Reason for rejection |
|---|---|---|
| Envelope zero pins the schema describing Schema | Preserved | The first ordinary subject has kind Acceptance |
| Member zero points to the baseline revision | Preserved | Baseline is outside the prescribed member list |
| Schema zero points to TypeDefinition one | Preserved | Root zero must correspond to TypeDefinition zero |

Every replacement destination exists. Each modified policy permits the replacement at the degree level.

The original verification predicates distinguish the corruptions from the intended assignments. The Import correction changes none of their fields or indices.

Thus all six historical negative cases remain mathematically valid controls.

### 11.3 Import negative controls

For each population and every \(i\in\{0,1,2,3,4\}\), `frame_v2.py:28–33` constructs

\[
a.\mathrm{owner}=Q_i,\qquad
a.\mathrm{target}=Q_i.
\]

Each case preserves the forward counts, inverse bounds and unique ownership.

The rank test requires

\[
\rho(Q_i)>\rho(Q_i),
\]

which is false for every \(i\).

All ten additional negative cases therefore fail the intended administrative check while retaining their degree validity. The case \(i=0\) reproduces the original defect exactly.

### 11.4 Coverage boundary

The subsequent review correctly identifies an executable coverage limitation.

Importing `frame` does not execute its guarded main block. The supplement calls the original verifier, but its own main block contains only the two positive constructions and ten Import corruptions.

| Check | Static disposition |
|---|---|
| Two corrected positive constructions | Established |
| Original six negative cases remain applicable | Established |
| Ten Import negative cases | Established |
| Supplement alone invokes all sixteen corruptions | False |
| Complete scalar metadata verification by the scripts | Not established |
| Digest evaluation and journal-prefix verification by the scripts | Not established |
| Fresh execution evidence | Not obtained |

The mathematical proof establishes the remaining projected scalar, commitment and visibility assertions independently.

The supplement is consistent with the corrected construction and the original controls. A claim that the supplement itself executes all sixteen negative cases would exceed its source.

## 12. Remaining R317 hypotheses

The controlling requirement in `actions.csv:14`, corroborated by `final50/UIF-Status.md:115` and `proof-map.md` §2.2, is to apply the ranked lifting theorem to every outstanding parent on the complete C01–C40 interpretation.

The original population comprises the 52 parents in `parents.csv:2–53`.

The required quantifier order demands one common interpretation carrying all applicable obligations and their supporting evidence. Independent constructions for different fragments do not establish that simultaneous witness.

The following dependencies remain open.

| Dependency | Exact outstanding discharge |
|---|---|
| **D1 — Common interpretation** | Establish one admissible population satisfying all 97 families, 656 fields, 367 reference policies and governing C01–C40 predicates together. Include dynamic and nested references, complete structural typing, temporal eligibility, C16 package responsibilities, lifecycle, authority, transactions, provenance and governing refinements. Discharge the global compatibility hypotheses of the integrated amalgamation result. |
| **D2 — Approved correspondence** | Establish exact interpretation of all 52 approved propositions and falsifiers, including their approved revisions and relevant observation boundaries. Preserve the SEM-003 population comparison, SEM-005 false/conflict distinction and OPS-008 economic and resource requirements. Apply the correspondence theorem with its actual configuration and witness hypotheses. |
| **D3 — Independent coverage** | Supply trusted selection, exact subject and specification inventories, claims, criteria, controls, selectors, partitions, applicable segments, applicability decisions, justified exclusions, responsibility and positive qualification. Establish completeness independently of submitted evidence. |
| **D4 — Exact warrant bindings** | Bind every required applicable subject revision and candidate to its criterion, origin, mapped control, assumptions, conclusion, qualified theory, method, verifier, evidence artifact and context. |
| **D5 — Effective evidence** | Establish complete current and historical Evidence bodies, referenced records, qualified determinations, authority, verification, supersession and effectiveness on the common interpretation. Discharge the concrete applicability lookup requirements for the chosen route. |
| **D6 — Grounded justification** | Independently derive the actual justification dependencies and prove exact agreement with the submitted graph. Establish all mandatory premises, legitimate alternatives, qualified leaves, required acyclicity and support for every required conclusion. |
| **D7 — Local inference and feasibility** | Establish simultaneously feasible mandatory decomposition premises and every applicable parent and control inference. For deductive conclusions exclude counterexamples throughout the qualified theory and scope. Preserve the authorised strength and limitations of other methods. |
| **D8 — Ranked application** | Instantiate the integrated conditional ranked lifting theorem for all independently required judgements on that same complete interpretation. Establish historical theorem correspondence if relying on the historical result. |

### 12.1 Applicability cardinality

The integrated D5 result establishes the necessity and attainability of 52 distinct effective applicability revisions within its specified D25/C50 determination fragment.

`final50/UIF-Status.md:52–54` records zero of 52 issued subject, criterion, control and proof mappings in the reviewed material. It also identifies the current and prior Evidence bodies, their referenced records and the exact applicability determinations required by that route.

The enlarged Frame witness provides 52 Obligation anchors. It does not provide those effective determinations or establish their correspondence to the approved propositions.

The D5 synthetic construction cannot be combined with this witness without proving shared identity, interpretation, authority and binding compatibility.

### 12.2 Ranked lifting prerequisites

The parent review `bc3ba9a27ef59246` correctly identified the need for explicit target inclusion, preservation of method-specific strength and separation of deductive validity from truth in one model.

The integrated D8 theorem accommodates these objections. Its application still requires all seven premises.

| Premise | Required evidence |
|---|---|
| L1 | Exact finite closed acyclic derivation graph |
| L2 | Independent grounding of every leaf |
| L3 | Qualified local inference with established side conditions |
| L4 | Exact bindings, authority, effectiveness and applicability |
| L5 | Explicit inclusion or qualified correspondence of every independently required target |
| L6 | Complete positive and exclusion routes, including at least one applicable positive requirement |
| L7 | Method soundness, feasible premises and required theory-wide deductive validity |

The administrative ownership graph, package import graph and fingerprint dependency order proved here are distinct from the required justification graph.

None of them supplies the missing ranked application.

## 13. Final disposition

| Claim | Disposition |
|---|---|
| Original import-free assertion | Rejected |
| Original modular Import assignment | Rejected |
| Corrected Import construction | Established |
| All 355 projected fixed-policy bounds | Established |
| Exclusive acyclic ownership | Established |
| Exact schema and metadata correspondence within the projection | Established |
| Exact 293-member selection and outgoing closure | Established |
| Both population and edge totals | Established |
| Acyclic projected digest evaluation | Established |
| Every declared watermark bound | Established |
| Original and additional negative controls by static analysis | Established |
| Corrected `Incidence.Frame` | **PASS** |
| Complete R317 joint qualification | **DEPENDENCY** |

No external mathematical input remains necessary for the named corrected supporting lemma under its stated projection.

The original artifacts remain preserved. No mutation, delegation, external service, generator, Lean, Lake or formalisation execution was performed.

This local disposition confers no official acceptance. Historical Phase 0 handoff remains independent. Original operations, custody, current owners, uncertain outcomes, semantic freeze, formalisation suspension, acceptance holds and observed CIX control state remain unchanged.

**The following verdict applies exclusively to the corrected supporting lemma `Incidence.Frame`.**

VERDICT: PASS