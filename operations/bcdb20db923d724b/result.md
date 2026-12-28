# R317 · Incidence.Frame — Corrected proof

| Acknowledgement | Value |
|---|---|
| Operation | `bcdb20db923d724b` |
| Role | Correction |
| Host verified | `foo` |
| Policy | UIF 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | R317, supporting lemma `Incidence.Frame` exclusively |
| Requested executor | `gpt-6.3-astra low` |

The policy document digest and hostname match. Runtime model settings were not independently attested.

## 1. Correction and evidence custody

The previous construction contains an actual contradiction. Positive populations require an Import record, while `drafts/incidence/frame.md:31` specifies no imports.

The replacement proof below retains the mandatory Import record and assigns its endpoints to distinct packages. It preserves the complete assigned mathematical projection, including both population examples and every numerical bound.

All 21 source hashes in `sources.json` matched. The catalogue Git blob matched `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0`.

The read-only ledger confirmed the following receipt relationships.

- `bcdb20db923d724b` → `bc008c98cadd0647` → `bc9665b6b87f6f46`
- `bc3ba9a27ef59246` → `bcef751e7751dd4c`

The following artifact hashes were independently rechecked.

| Artifact or operation | SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame.py` | `12a583e66d0ba011e1df325abc4a717fcdf4a286dccb3a83f00f3968c4767591` |
| Frame review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| R317 review `bc3ba9a27ef59246` | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| R317 author `bcef751e7751dd4c` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

The integrated supporting receipts also matched.

| Lemma | Operation | Verified SHA-256 |
|---|---|---|
| R317.D1 | `bcc7e9fba04e5544` | `a8bc293193b4d4869a941a4451318bb834bbdd3726f91e513ccb5f195d6b74ce` |
| R317.D6 | `bcf0ac241451d243` | `93a02a57e9a5a148116e5f28c0edf82a6dee88392cdca6f28674f71ecb8924d5` |
| R317.D3 | `bc029b55925d5f4f` | `c557c8bac26cd84c3dcb0872c9bb0de3a4ade4baa403b263e4ab6305ad4e03c3` |
| R317.D8 | `bc445ab6de45c94f` | `5f40cafeb0f6fefb6f53b080d6e9df0fa641017c6128b6132fa10498ee18380f` |
| Incidence.Minimum | `bc6bfd01e6638d43` | `cf600c43bcf9c0df0783ee18b596e1e55a35316051c9020592dccdba30fe2524` |

Only `Incidence.Minimum` supplies a positive construction directly used below. D1, D3, D6 and D8 establish conditional supporting results whose complete R317 hypotheses remain outstanding.

## 2. Corrected theorem

Let \(F\) be the 97 family names of the pinned RC4.2 catalogue. Define

\[
K=F\setminus\{\mathrm{Envelope},\mathrm{Revision}\},
\qquad |K|=95.
\]

Use the following incidence projection.

- One namespace, one scope serving as partition, and one common segment \([0,1)\).
- Positive finite populations in every family.
- One edition for each ordinary subject.
- Separate envelope and detached revision occurrences, indexed by their corresponding ordinary subjects.
- All 355 fixed-family reference policies, with their displayed forward and inverse multiplicities, distinct-neighbour counting and exclusive acyclic ownership.
- The typed-product eligibility convention of `Incidence.Minimum`, including the permitted choice of one named alternative for union targets.
- No additional dynamic reference, historical eligibility, grouping, exception or provenance conditions beyond those expressly constructed below.

**Claim.** There exists one population satisfying those incidence conditions simultaneously with all of the following properties.

1. Every ordinary subject has exactly one corresponding envelope occurrence and detached revision descriptor, with matching represented identity, edition, namespace, scope and payload fingerprint information.
2. Every ordinary kind has a distinct schema, root type and term, and every ordinary envelope pins its corresponding exact schema. Projected admission is equality with the declared record kind.
3. The five packages support one exact-revision import with strictly decreasing package rank.
4. A single baseline has an independently prescribed seven-family selection, one partition, all five exact package pins and exactly one membership descriptor per selected subject.
5. Selected payloads are closed under their fixed outgoing payload references. Their envelope pins and other mandatory envelope destinations remain inside the selection.
6. Selection and payload commitments have a finite acyclic evaluation order.
7. Recording positions determine the exact visible prefix at every permitted watermark under the stipulated eligibility population.

The claim holds for both specified populations.

| Population | Members | Ordinary subjects | Total anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Enlarged | 293 | 854 | 2,562 | 6,350 |

The governing source clauses are C01, C02, C04, C05, C26, C28, C34 and C44 in `catalogue.csv:2–3,5–6,27,29,35,45`.

This theorem establishes a simultaneous administrative projection. It does not assert complete satisfaction of those contracts.

## 3. Fixed incidence construction

### 3.1 Applicable minimum theorem

The field and reference-policy registers begin at `catalogue.json:1001,13594`. The family register begins at line 27.

The integrated `Incidence.Minimum`, §§2–4, establishes the following extraction.

| Quantity | Count |
|---|---:|
| Families | 97 |
| Fields | 656 |
| Reference policies | 367 |
| Excluded dynamic field targets | 12 |
| Fixed policies | 355 |
| Mandatory fixed policies | 235 |
| Optional fixed policies | 120 |
| Restricted inverse policies | 14 |
| Distinct population inequalities | 13 |
| Ownership policies | 22 |

The exclusion is determined by the field target `TypedReference`. Expanded policy destinations do not convert such fields into fixed policies.

For each family \(X\), let \(n_X\) denote its population.

The necessary and sufficient inequalities for this projection are

| Left family \(X\) | Right family \(Y\) | Required inequality |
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

The two restricted state policies yield the same inequality.

For completeness, a mandatory single-valued policy with inverse upper bound one requires an injection. A mandatory single-valued policy with inverse minimum \(d\) requires at least \(d\) sources per target. Summing its distinct preimages gives the corresponding inequality.

Conversely, enumerate each family from zero. For a mandatory policy with \(s\) sources and \(t>0\) targets, assign

\[
f(i)=i\bmod t,\qquad 0\le i<s.
\]

If \(s\le t\), this assignment is injective. If \(s\ge dt\), every target \(j<t\) has the distinct preimages

\[
j,\ j+t,\ldots,j+(d-1)t.
\]

For a union target use the first named family in catalogue order. All retained union policies have unrestricted inverse multiplicity.

Choose the empty relation for optional fields unless expressly specified otherwise.

The 22 owning policies have one mandatory owner field per owned source family. Their selected family arrows are acyclic, as established in `Incidence.Minimum`, §3.3. Consequently, an ownership cycle between individual anchors would project to a closed nonempty family walk, which is impossible.

All headers and assignments below preserve these hypotheses or explicitly verify their replacements.

### 3.2 Base population

Choose lower populations

\[
b_{\mathrm{Package}}=5
\]

and

\[
b_{\mathrm{Schema}}
=b_{\mathrm{TypeDefinition}}
=b_{\mathrm{Term}}=95.
\]

Give every other family lower population one.

Applying the preceding inequalities doubles exactly RoleDefinition and RoleBinding beyond these seeds. The large TypeDefinition population already satisfies its RelationType lower bound.

Define the selected family set

\[
C=\{\mathrm{Namespace},\mathrm{Scope},\mathrm{Principal},
\mathrm{Package},\mathrm{Schema},
\mathrm{TypeDefinition},\mathrm{Term}\}.
\]

Its independently prescribed list contains every indexed subject of those families, ordered lexicographically by kind and then numerically by index.

The list length is

\[
|M|=1+1+1+5+95+95+95=293.
\]

Set \(n_{\mathrm{BaselineMember}}=293\), retaining one Baseline.

The ordinary population is therefore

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

Neither metadata family nor BaselineMember occurs in the thirteen restricted inequalities. These replacements preserve feasibility.

The total anchor population is

\[
675+675+675=2025.
\]

The metadata anchors count occurrences separately. They do not introduce additional ordinary subjects.

### 3.3 Enlarged population

Additionally prescribe

\[
n_{\mathrm{Relation}}\ge3,\quad
n_{\mathrm{Obligation}}\ge52,\quad
n_{\mathrm{Receipt}}\ge7,\quad
n_{\mathrm{Resource}}\ge5.
\]

The minimum inequalities force exactly the following increments over the base population.

| Family group | Increment |
|---|---:|
| Relation and RoleBinding | \(2+4=6\) |
| Obligation, OriginBinding and Criterion | \(51+51+51=153\) |
| Receipt and Attempt | \(6+6=12\) |
| Resource and Instance | \(4+4=8\) |
| Total | **179** |

No selected family changes. Hence the member list still has 293 entries.

The enlarged population has

\[
N=675+179=854
\]

ordinary subjects and

\[
3N=2562
\]

anchors.

These figures count structural populations. In particular, the 52 Obligation anchors have not been assigned the complete semantics of the 52 approved parent propositions.

## 4. Exact identities and administrative assignments

### 4.1 Identity allocation

Fix a namespace designation \(N_0\), a scope designation \(P\), five package designations \(Q_0,\ldots,Q_4\), and one baseline designation \(B\).

For every ordinary kind \(k\) and valid index \(i\), choose an injectively allocated logical identifier \(\ell_{k,i}\).

Define

\[
x_{k,i}=(N_0,k,\ell_{k,i})
\]

and its exact edition

\[
r_{k,i}=(N_0,k,\ell_{k,i},1).
\]

Choose the Namespace and Scope designations consistently with their unique subjects.

All designators are allocated before payload construction. The namespace's use of its own designation therefore requires no recursive payload evaluation.

Let \(O\) be the lexicographically ordered ordinary subject list and define

\[
\sigma:O\longrightarrow\{0,\ldots,N-1\}
\]

by position in that list. This is a bijection.

For each \(x\in O\), create envelope occurrence \(E_{\sigma(x)}\) and detached revision occurrence \(D_{\sigma(x)}\).

These occurrences have distinct incidence indices. Their represented subject identity is precisely \(x\). Their edition is the exact edition of \(x\).

The occurrence index is auxiliary bookkeeping and does not replace the represented subject key.

### 4.2 Schema and type assignments

Enumerate the 95 ordinary kinds as

\[
K_0,\ldots,K_{94}.
\]

Write \(S_j,T_j,L_j\) for Schema, TypeDefinition and Term at index \(j\).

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

All package references designate their exact allocated edition.

Give every term a distinct canonical name, no aliases and no optional term dependencies. Choose no optional type parents.

For every ordinary subject \(x\) of kind \(K_j\), assign

\[
E_{\sigma(x)}.\mathrm{schemaPin}=S_j
\]

and

\[
E_{\sigma(x)}.\mathrm{declaringPackage}=Q_0.
\]

Give it the unique namespace and scope destinations.

Define the projected admission predicate of \(T_j\) by

\[
A_j(y)\iff \operatorname{kind}(y)=K_j.
\]

It follows immediately that every constructed payload is admitted by its corresponding projected root.

Distinct indices designate distinct schema, type and term anchors. Every kind has exactly one assigned triple. The Schema kind itself has a preassigned exact schema pin and requires no content expansion along that reference.

Every replaced schema or declaration policy has unrestricted inverse multiplicity. Its forward count remains one. The two declaring-package ownership replacements preserve their original owner family, Package.

This proves the asserted kind correspondence. C28's full recursive structural and instantiation predicates are outside this admission test.

### 4.3 Corrected Import assignment

The Import family has positive population one in both constructions.

The original registers, `catalogue.json:1153–1181,13644–13667`, require the following policies.

| Field | Target | Forward | Inverse | Ownership |
|---|---|---|---|---|
| Import.owner | Package | 1 | \(0..*\) | Target owns source |
| Import.target | Package | 1 | \(0..*\) | None |

Let \(a\) be the unique Import anchor.

**Replace the modular assignment for its owner with**

\[
\boxed{
a.\mathrm{owner}=Q_1,\qquad
a.\mathrm{target}=Q_0.
}
\]

Both references use the exact package editions allocated above.

The packages exist because \(n_{\mathrm{Package}}=5\). They are distinct by injectivity of their subject identifiers.

Each field has exactly one destination. Both inverse bounds permit the assignment. Import has one owner through Import.owner, and that ownership arrow retains the family direction Import to Package.

For the package import graph define

\[
\rho(Q_j)=
\begin{cases}
1&j=1,\\
0&j\ne1.
\end{cases}
\]

Its sole edge is \(Q_1\to Q_0\), along which

\[
\rho(Q_1)=1>0=\rho(Q_0).
\]

A directed cycle would imply a strict decrease back to its starting rank. Hence the import graph is acyclic.

The mandatory Import record remains outside the prescribed seven-family selection. Both package endpoints remain inside it. No selected outgoing payload reference to that Import record is introduced.

This establishes exact import incidence and decreasing rank for the constructed package graph. Complete C01 import resolution and package completeness require additional semantics.

### 4.4 Repair tested against the previous counterexample

The preceding reviewer correctly identified that the unmodified modular assignment yields

\[
a.\mathrm{owner}=Q_0,\qquad
a.\mathrm{target}=Q_0.
\]

Both degree tests pass, but the import graph contains the loop \(Q_0\to Q_0\). Strict rank descent would require

\[
\rho(Q_0)>\rho(Q_0),
\]

which is impossible.

The corrected assignment changes exactly one destination, moving the owning endpoint from \(Q_0\) to \(Q_1\).

| Property | Original assignment | Corrected assignment |
|---|---|---|
| Import population | 1 | 1 |
| Import field edges | 2 | 2 |
| Unique owner | Yes | Yes |
| Distinct import endpoints | No | Yes |
| Decreasing package rank | Impossible | \(1>0\) |
| All family populations | Preserved | Preserved |
| Selected member list | 293 | 293 |

The correction resolves both the contradictory import-free assertion and the self-import counterexample. No external dependency is needed for this repair.

## 5. Baseline membership and closure

### 5.1 Exact selection

Write the independently fixed list as

\[
M=(x_0,\ldots,x_{292}).
\]

The list was prescribed from family names and indices before examining payload fingerprints, assessed outcomes or journal visibility.

Assign

\[
B.\mathrm{packages}=\{Q_0,Q_1,Q_2,Q_3,Q_4\}.
\]

The Baseline.packages policy permits \(1..*\) exact Package revisions with unrestricted inverse multiplicity. Its five destinations are distinct.

For every \(0\le j<293\), create the BaselineMember subject \(m_j\) and assign

\[
\begin{aligned}
m_j.\mathrm{baseline}&=B,\\
m_j.\mathrm{partition}&=P,\\
m_j.\mathrm{revision}&=D_{\sigma(x_j)}.
\end{aligned}
\]

The membership key of \(m_j\) is

\[
(B,P,x_j).
\]

If two such keys agree, their subject identities agree. Injectivity of the original allocation and absence of duplicate list entries imply equal indices. Thus the key is unique.

Every prescribed key receives one membership descriptor, and each selected subject has exactly one edition. Therefore each prescribed key selects exactly its prescribed edition.

Conversely, every constructed membership descriptor arises from one list position. No additional subject can be selected through this relation.

The baseline, the membership descriptors and all detached assessment or acceptance subjects lie outside \(M\). The revision occurrence used to identify a selected edition does not constitute a separately selected ordinary payload.

### 5.2 Fixed outgoing closure

The mandatory fixed payload destinations of the selected families are exhaustive as follows.

| Selected source | Mandatory fixed destinations |
|---|---|
| Namespace | None |
| Scope | Principal |
| Principal | None |
| Package | Namespace |
| Schema | Package, TypeDefinition |
| TypeDefinition | Term, Package |
| Term | Namespace, Package |

Every target family in this table belongs to \(C\). By construction, \(M\) contains every indexed subject of every family in \(C\).

Consequently, for every selected source \(x\), every fixed outgoing payload edge of \(x\) terminates in \(M\). Optional outgoing edges were chosen empty.

The mandatory envelope destinations similarly belong to Schema, Namespace, Scope and Package, all selected families. The detached revision namespace destination is the selected Namespace.

The Import.owner edge points from an unselected Import anchor to a selected Package. It does not add an outgoing Package-to-Import payload edge. The corrected Import assignment therefore preserves the claimed direction of closure.

This distinction is material. Closure under independently imposed inverse package responsibilities, import discovery or other semantic dependencies is not established by this proof.

### 5.3 Ownership preservation

The BaselineMember.baseline references supply the unique owning destination for every membership descriptor.

The Schema, TypeDefinition, Term and Import assignments retain their original source and target families. No added owner field is introduced.

The change to Baseline.packages is non-owning. The schema-pin and revision-link replacements are also non-owning.

Every owned source still has exactly one owner, and the family-level ownership graph is unchanged. Its acyclicity therefore continues to exclude individual ownership cycles.

## 6. Exact arithmetic

### 6.1 Base fixed-edge count

Start with the unit-family forward minimum of 235 mandatory fixed edges.

The additional contributions are

| Contribution | Additional edges |
|---|---:|
| Four additional Package subjects | \(4\) |
| Additional Schema, TypeDefinition and Term subjects | \(3\cdot94\cdot2=564\) |
| Additional RoleDefinition and RoleBinding subjects | \(3+2=5\) |
| Additional BaselineMember subjects | \(292\cdot3=876\) |
| Additional Envelope occurrences | \(674\cdot4=2696\) |
| Additional Revision occurrences | \(674\cdot1=674\) |
| Baseline package destinations beyond the first | \(4\) |
| **Total additional** | **4,823** |

Hence

\[
235+4823=\boxed{5058}.
\]

RoleBinding.participant is a dynamic target and contributes no fixed edge to this calculation.

The corrected Import owner changes an endpoint without changing the number of edges. Both Import edges were already counted in the unit-family total.

### 6.2 Enlarged fixed-edge count

The enlarged population contributes the following additional fixed edges.

| Contribution | Additional edges |
|---|---:|
| Relation | \(2\cdot1=2\) |
| RoleBinding | \(4\cdot2=8\) |
| Obligation, OriginBinding and Criterion | \(51(2+2+3)=357\) |
| Receipt and Attempt | \(6(2+1)=18\) |
| Resource and Instance | \(4(2+1)=12\) |
| Additional metadata occurrences | \(179(4+1)=895\) |
| **Total** | **1,292** |

Thus

\[
5058+1292=\boxed{6350}.
\]

These totals are attained by the construction. They are not asserted as lower bounds on unrestricted complete business models.

## 7. Digest evaluation and correspondence

### 7.1 Exact encoding

Choose a fixed tagged, length-delimited encoding of projected fields, with deterministic field traversal and deterministic ordering of unordered collections by their complete distinct canonical keys.

Use separate tags for payloads and normalized selections.

Pin a deterministic fingerprint function \(H\) on these finite encodings.

The argument requires only deterministic evaluation. It assumes no injectivity of \(H\). Content comparisons retain the exact interpreted bytes, and identity comparisons retain full keys, in accordance with C26.

### 7.2 Construction order

The following order applies to both populations.

**Stage 0 — Stable designations.**

Allocate every ordinary identity, exact edition identity, metadata occurrence index, membership key, package pin and recording position.

Fix the projected interpretation parameter independently of the commitment calculation.

**Stage 1 — Selected payloads.**

For each \(x\in M\), form its projected payload bytes \(p_x\).

References inside these payloads use the preassigned exact designators. They require no fingerprint of a referenced payload, baseline commitment, transaction backlink or detached assessment.

Evaluate

\[
h_x=H(p_x).
\]

The admitted reference cycles therefore cause no recursive fingerprint calculation.

**Stage 2 — Selected detached metadata.**

For every \(x\in M\), assign the payload fingerprint \(h_x\) to its envelope and detached revision descriptor wherever required.

The logical identifier, kind, namespace and edition are copied from the preallocated subject. The envelope receives its declared scope, schema pin and recording information. The detached revision receives its matching subject identity, namespace, kind, edition and digest.

The schema and package pins use already allocated exact designators.

**Stage 3 — Normalized selection.**

Form the normalized tuple

\[
U=
\left(
I,\;
\operatorname{sort}\{r(Q_0),\ldots,r(Q_4)\},\;
\operatorname{sort}
\{((B,P,x),r(x),h_x):x\in M\}
\right),
\]

where \(I\) denotes the independently fixed projected interpretation parameter.

The sorting keys use complete identities. Each of the 293 member entries occurs exactly once.

Evaluate

\[
h_{\mathrm{sel}}=H(\operatorname{encode}(U)).
\]

All inputs are available from preceding stages.

**Stage 4 — Baseline and remaining payloads.**

Set

\[
B.\mathrm{selectionDigest}=h_{\mathrm{sel}}.
\]

Complete the projected baseline payload and its fingerprint.

Complete all membership payloads using their allocated baseline, partition and revision identifiers. Complete the remaining ordinary payloads, including the corrected Import, using their specified direct values and identifiers.

Evaluate their fingerprints and populate their corresponding detached metadata.

No projected payload requires the completed digest of its own metadata occurrence. No detached selection assessment or acceptance is inserted into the selected payload commitment.

### 7.3 Proof of termination

Assign each evaluation the ordinal of its construction stage, refining stages by the displayed order of their scalar assignments when necessary.

Every required fingerprint operand has been determined earlier. The finite dependency relation for these calculations consequently admits a strictly increasing evaluation order.

Ordinary reference cycles, including self-describing schema references, do not violate that order because their designators were allocated at Stage 0.

No completed baseline digest contributes to any selected payload fingerprint. Otherwise the dependency

\[
h_{\mathrm{sel}}
\longrightarrow h_x
\longrightarrow h_{\mathrm{sel}}
\]

could arise, defeating this construction.

The excluded root, membership and detached assessment payloads therefore provide the required separation under C02 and C34.

This proves existence of the claimed projected evaluation order. It does not establish independent trust, the full governed encoding specification or production authority for the commitment.

## 8. Recording and visibility

Let \(N\in\{675,854\}\).

Use one journal \(J\) and choose a representable integer range containing \(0,\ldots,N\).

For the subject at ordinary position \(i\), where \(0\le i<N\), assign

\[
\operatorname{sequence}(r_i)=i+1,
\qquad
\operatorname{recordedAt}(r_i)=0.
\]

Assign the matching journal, sequence and recording instant to the envelope.

The sequence assignment is injective and strictly increasing in recording order. Equal timestamps are permitted by the projected C44 statement.

Independently stipulate the eligible population for this projection to be exactly the \(N\) allocated ordinary revisions.

For every integer watermark \(m\) satisfying \(0\le m\le N\), take knownAt zero.

Then

\[
\begin{aligned}
r_i\text{ visible}
&\iff \operatorname{recordedAt}(r_i)\le0
\land\operatorname{sequence}(r_i)\le m\\
&\iff 0\le0\land i+1\le m\\
&\iff i<m.
\end{aligned}
\]

Hence the visible population is exactly

\[
V_m=\{r_i:0\le i<m\},
\qquad |V_m|=m.
\]

In particular,

\[
V_0=\varnothing,\qquad V_N=\{r_0,\ldots,r_{N-1}\}.
\]

The base full watermark is 675. The enlarged full watermark is 854.

At the full watermark every selected revision is visible. A visible unselected revision remains outside the independently prescribed membership list.

The result does not certify partial prefixes as admissible baselines. It also leaves independent eligibility qualification, complete TemporalView binding, historical replacement and cross-journal composition open.

## 9. Negative controls and checker correspondence

Static examination of `frame.py:43–54` establishes three proposed corruptions in each of the two populations.

| Corruption | Why degrees survive | Why the projected property fails |
|---|---|---|
| First envelope pins the Schema schema | One permitted Schema destination remains | The first ordinary kind is Acceptance |
| First member points to the baseline revision | One permitted Revision destination remains | The baseline is excluded from the selected list |
| Schema zero points to type one | One permitted TypeDefinition destination remains | Its prescribed root is type zero |

Both populations contain all relevant distinct destinations. Accordingly, these are six effective negative cases for their specified assertions.

The Import counterexample exposes an additional limitation of the supplied checker.

`frame.py:18–28` does not override Import.owner. The underlying modular construction therefore retains the self-import. Its verification routine has no package-rank assertion.

For exact correspondence with the corrected proof, the checker would need to assign the unique Import owner to package index one, retain target index zero, and verify both exact destinations and strict rank descent. The old assignment would then fail this additional check.

The supplied script remains unchanged under the no-mutation instruction. Its verified digest identifies the original checker, which does not implement the corrected Import assignment. No execution or checker-based certification of the corrected witness is claimed.

The mathematical construction above establishes the corrected witness directly.

## 10. Remaining R317 hypotheses

The controlling criterion remains `actions.csv:14` and `final50/UIF-Status.md:115`.

The original population comprises exactly the 52 parents at `parents.csv:2–53`.

| Group | Count |
|---|---:|
| SEM | 10 |
| MUT | 8 |
| WR | 10 |
| DEL | 8 |
| GOV | 8 |
| OPS | 8 |
| **Total** | **52** |

P0-DISC-001 is outside this quantification.

Let \(P_{52}\) denote those parents. The required common-model conclusion has the form

\[
\exists X\left[
S_{\mathrm{C01-C40}}(X)
\land E(X)
\land\bigwedge_{p\in P_{52}}W_p(X)
\right],
\]

where \(S\) expresses the complete governing interpretation, \(E\) its independently qualified assurance populations, and \(W_p\) the exact approved parent and applicable control judgements.

The present construction supplies none of the following complete discharges.

### D1. Complete simultaneous interpretation

The integrated amalgamation theorem requires compatible partial assignments and satisfaction of all remaining global constraints on one population.

Outstanding work includes all 656 fields and 367 policies, the twelve dynamic reference targets, nested and recursive values, complete typing, semantic eligibility, identity and historical resolution, package responsibility under C16, lifecycle, authority, transactions, provenance and applicable governing refinements.

In particular, assigning all projected structural declarations to \(Q_0\) does not settle C16.

### D2. Approved semantic correspondence

Each of the 52 approved propositions and falsifiers must be matched to its exact interpreted revision, including required and additional governing relationships.

This includes the revised SEM-003 comparison of populations, SEM-005 distinction between false and conflicting support, and the approved OPS-008 economic and resource treatment.

The enlarged population's 52 Obligation anchors establish no such correspondence.

### D3. Independent coverage population

The integrated coverage theorem requires independent trusted selection, subject populations, specifications, segments, applicability, exclusions, responsibility and positive qualification.

The seven-family manifest is a mathematical test selection. It does not determine the expected assurance inventory or prove completeness of criterion, claim, specification or control populations.

Missing and excluded expected entries must remain represented. Applicable positive coverage requires actual justified targets.

### D4. Exact warrant correspondence

Each applicable instance requires the exact subject, candidate revision, criterion, origin, mapped control, assumptions, proof conclusion, qualified theory, method, verifier, artifact and applicability correspondence.

The construction supplies incidence positions for some relevant families without those semantic bindings.

### D5. Effective evidence

Complete current and historical evidence, authority, verification, supersession and determination populations remain unproved.

For the reviewed D25/C50 route, `final50/UIF-Status.md:52–54` identifies the current and prior Evidence bodies, their referenced records and at least 52 distinct matching effective EvidenceApplicability revisions.

That source records zero of 52 issued subject, criterion, control and proof mappings in the reviewed material. A synthetic mathematical witness remains permissible if it establishes all required meanings and authority assumptions.

### D6. Grounded justification graph

The integrated grounded-certificate theorem requires the independently generated actual dependency graph, with exact agreement to the submitted graph, legitimate alternatives, complete mandatory dependencies, qualified leaves and well-founded derivations.

Acyclic administrative ownership and acyclic fingerprint evaluation are different relations. Neither supplies the required justification graph.

### D7. Qualified inference and feasibility

Every mandatory decomposition and control implication must have established premises, feasible simultaneous application and qualified local inference.

For deductive methods, the no-counterexample condition must range over the qualified theory and scope. Truth in this one finite witness cannot establish that entailment.

Empirical or reviewed results retain their method-specific strength.

### D8. Ranked lifting application

The integrated R317.D8 theorem supplies the conditional lifting argument. Its concrete premises remain outstanding.

| Premise | Outstanding application |
|---|---|
| L1 | Exact finite closed acyclic derivation graph |
| L2 | Independent qualification of every leaf |
| L3 | Qualified local inference and established side conditions |
| L4 | Exact bindings, effectiveness, authority and applicability |
| L5 | Explicit inclusion or qualified correspondence for every independently required target |
| L6 | Exact positive and exclusion coverage routes, including a nonempty applicable root |
| L7 | Method soundness, feasible premises and required theory-wide validity |

These conditions address the earlier R317 review's objections concerning missing target inclusion, method-specific justification and the difference between a single witness and deductive validity across a theory.

If the historical ranked theorem is reused, its exact correspondence must also be established. Otherwise the reconstructed theorem must be connected to the complete governing interpretation and applied to every required instance.

## 11. Disposition

The corrected mathematical witness establishes the complete stated `Incidence.Frame` projection for both populations. The Import repair preserves every declared numerical bound, membership key, ownership requirement, schema assignment, digest dependency and recording prefix.

The original checker remains a separately identified, unmodified artifact with the documented Import discrepancy.

**The local mathematical pass applies exclusively to the corrected supporting lemma `Incidence.Frame`.** R317 remains unresolved. No complete joint C01–C40 qualification or official acceptance follows.

Historical Phase 0 handoff remains independent. Existing custody, owners, original operations, uncertain outcomes, semantic freeze, formalisation suspension, acceptance holds and observed CIX control state are preserved.

VERDICT: PASS