# UIF Business Calculus — Correction of structures/7–12

## 1. Acknowledgement and scope

| Item | Evidence |
|---|---|
| Operation | `bcef1900b6841c46` |
| Role | Correction |
| Verified hostname | `foo` |
| Requested executor | `gpt-6.3-astra low` |
| Policy | `2.0.1` |
| Verified policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Assigned scope | `structures/7` through `structures/12` |

The policy document digest matches its manifest. The read-only ledger, opened through `file:ledger.sqlite?mode=ro`, identifies this operation as the correction of precisely these six obligations. The requested model and effort are recorded separately from independently observed execution evidence.

This response replaces the previous author draft in full. It repairs the digest evaluation theorem, specifies the governed commitment boundary, strengthens occurrence qualification and gives a simultaneous construction interface for the corrected incidence examples.

**Result.** The six local carrier constructions and their stated composition laws are established below. Full qualification against one common interpretation remains dependent on identified inputs and joint construction obligations. The corrected incidence examples alone cannot discharge those dependencies.

## 2. Evidence and proof boundary

### 2.1 Verified evidence

The applicable source pins in `sources.json` were checked against the local files. The following digests identify the principal evidence used here.

| Evidence | SHA-256 |
|---|---|
| `final/inputs/catalogue.json` | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| `final/inputs/requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Author `bcce93132cb65049` | `75dd4992131f18ae66c80d63dab439c137ae754d4b00debf4d8ba473e43ae04d` |
| Reviewer `bc8c79ce8b19504e` | `324b22062f24ee18689a90eb2630421db9e11517b07159d2251d72912394be57` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The proof index identifies the following relevant integrated supporting artifacts. Their artifact hashes agree with the ledger receipts.

| Supporting result | Operation | SHA-256 |
|---|---|---|
| Incidence.Frame | `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Incidence.Packages | `bc66bef6e0fe8a40` | `0fc69fa226c9706c507aff201a9aef8bc0e15f2d8d7434ceebc918ae3da66e61` |
| Incidence.Time | `bcfb5baca6f75948` | `0acbab03b5af5aaa58707050cbe5d250c780c9f3a7becfadcf31995c7400a41d` |

The supplied operation-specific integrated-evidence list is empty. I therefore use the indexed results to identify compatibility requirements and previously distinguished projections. I do not assume their outstanding common-model hypotheses.

Catalogue line numbers below belong to the pinned local `catalogue.json`.

### 2.2 Meaning of qualification

The controlling clauses include C02, C15, C16, C21, C26–C28, C31, C34–C35, C41 and C44. In particular, C27–C28 at lines 13471 and 13476 require pinned interpretations, recursive admission and preservation of applicable enclosing restrictions.

The local delivery boundary in `proof-map.md`, stage 2.1, requires a common interpretation of 97 families, 656 fields and 367 reference policies with nonvacuous witnesses. The status and continuation documents do not establish that interpretation.

For each assigned structure \(S\), distinguish three propositions.

1. **Formation.** A value belongs to the structural carrier \(F_S(P)\) under interpretation parameters \(P\).
2. **Occurrence qualification.** A formed value satisfies the exact restrictions of a specified occurrence in its enclosing population.
3. **Joint qualification.** One population and one interpretation realize all required occurrences simultaneously, including cross-occurrence agreements.

These propositions have different quantifiers. A separate witness for each sort establishes neither the second nor the third.

### 2.3 Common notation

Fix a candidate interpretation \(P\) supplying, wherever required,

- exact declaration identities and primitive equality relations,
- the ordinary integer carrier \(Z_P\),
- the admitted instant carrier \(T_P\) with mathematical timeline order,
- the URI carrier \(U_P\),
- the exact canonical family declarations \(K_P\),
- the permitted digest algorithm editions and their governed interpretations.

These are semantic parameters. Their introduction does not assert that a qualified common profile has already been supplied.

For a population \(X\), let \(O_S(X)\) be the occurrences of \(S\) obtained from the actual typed fields and finite recursive value traversal. Write

\[
A_S(P,X,o,v)
\]

for the conjunction of applicable source restrictions at occurrence \(o\), including field purpose, presence, exact domain, containing scope, temporal applicability, integrity and historical resolution where applicable.

Define

\[
Q_S(P,X,o)=
\{v\in F_S(P):A_S(P,X,o,v)\}.
\]

This notation abbreviates the independently specified restrictions. It does not authorize inventing additional admissibility predicates.

An assignment to the required occurrences must belong to the corresponding product of \(Q_S\) and satisfy every relation coupling those occurrences. Optional absence is permitted only when the governing presence conditions allow it.

---

## 3. `structures/7` — URI

**Source.** Catalogue lines 645–646, 24573–24578, 3343–3350, 3373–3380, 5188–5195, 13466, 13471 and 24943–24963. Also `requirements.md`, WR-003, line 65.

### 3.1 Exact carrier and equality

The structural carrier is

\[
F_{\mathrm{URI}}(P)=U_P.
\]

URI is atomic. The catalogue supplies neither a decomposition into text components nor permission to substitute host-language URL parsing or normalization.

Let \(=_U\) be the URI equality relation pinned by \(P\). Every permitted URI comparison uses that relation.

For an occurrence \(o\), let \(p_o\) denote its declared purpose. Purpose qualification restricts which atoms may occupy \(o\). It does not independently redefine \(=_U\).

Consequently, equal URI atoms may occur in different purposes when both purposes admit them. Equality alone establishes no authority, retrieval permission, provenance or content identity.

### 3.2 Exhaustion of direct URI fields

| Field | Multiplicity | Required interpretation |
|---|---:|---|
| `ExternalReference.issuer` | 1 | Qualified identity namespace authority |
| `ExternalReference.locator` | 0..1 | Qualified retrieval location |
| `Artifact.locator` | 1 | Qualified retrieval location |

The URI alternative of a known `Value` additionally requires the exact declared URI domain. A non-known `Value` cannot carry this payload.

### 3.3 Occurrence inhabitation theorem

Let \(R\) be a finite collection of URI occurrences that must be present under the actual presence rules. For each \(o\in R\), define

\[
U_o=\{u\in U_P:A_{\mathrm{URI}}(P,X,o,u)\}.
\]

Assume first that the only restrictions on the chosen values are the individual predicates defining \(U_o\).

Then

\[
\exists f:R\to U_P\
\forall o\in R,\ f(o)\in U_o
\quad\Longleftrightarrow\quad
\forall o\in R,\ U_o\ne\varnothing.
\]

**Proof.** A satisfying assignment supplies an element of every \(U_o\). Conversely, enumerate the finite set \(R\). At each position choose an element of its nonempty admissible set. The resulting finite assignment satisfies every individual predicate. The empty occurrence set has the empty assignment. ∎

If a collection of occurrences must share a URI under the pinned equality, the corresponding admissible sets must instead have a common equality class. Independent nonemptiness is insufficient.

For example, two singleton admissible sets containing unequal atoms admit separate witnesses but no equal assignment. Additional distinctness, issuer, artifact or resolution agreements must likewise be checked jointly.

### 3.4 Explicit local witness and separation

Suppose \(u_I\) is admitted for a specified issuer occurrence and \(u_L\) is admitted for a specified mandatory artifact locator occurrence. Assign those two atoms. Leave an optional external locator absent when permitted.

This realizes the displayed occurrences. It does not imply that \(u_I\) and \(u_L\) qualify for every other occurrence.

For authority separation, take two contexts with the same admitted locator atom and different independently established grants. URI equality holds in both contexts. The ungranted context cannot acquire the other context's permission from that equality.

For content separation, take two artifact editions with distinct governed contents at the same retrieval locator. C26 and WR-003 prevent collapsing them through locator equality.

**Conclusion.** URI formation, equality preservation and the exact independent occurrence existence criterion are established. A common qualified population requires the actual URI interpretation and compatible purpose witnesses for every mandatory occurrence.

---

## 4. `structures/8` — RecordKind

**Source.** Catalogue lines 657–658, 24580–24585, 6328–6335, 9418–9425, 10153–10160, 10183–10190, 10243–10250, 13476, 13491, 13506, 24700–24705, 24770–24774 and 25541–25544.

### 4.1 Exact carrier

Let \(K_P\) consist of the identities of exact canonical record-family declarations in the selected declaration environment.

Then

\[
F_{\mathrm{RecordKind}}(P)=K_P.
\]

Equality is equality of those declaration identities. A representation category, a display name and a reference to an individual record cannot replace a family identity.

The pinned catalogue contains distinct family declarations including `Namespace` and `Schema`. Their corresponding declaration identities supply distinct local inhabitants.

### 4.2 Separation from subject and revision identity

C34 defines subject and revision identities respectively by

\[
s=(n,k,i),\qquad r=(n,k,i,j).
\]

For fixed \(n,k\), choose distinct logical identifiers \(i_1,i_2\). The resulting two subjects have equal family components and unequal subject identities.

Similarly, two different revision identifiers of one subject retain equal family components.

Thus the map extracting \(k\) from a subject or revision is generally many-to-one. It cannot reconstruct the original identity. No record resolution follows from possessing \(k\) alone.

A representation category such as a value or entity classification also cannot distinguish all canonical record-family declarations. The sort `TypeKind` consequently cannot replace `RecordKind`.

### 4.3 Occurrence conditions

For each ordinary payload \(x\), let \(k_x\) be its exact family identity. Its metadata agreement requires

\[
k_x
=
\operatorname{Envelope}(x).\mathrm{kind}
=
\operatorname{Revision}(x).\mathrm{kind}
=
\operatorname{SchemaPin}(x).\mathrm{recordKind}.
\]

All terms in this equation must refer to the selected exact declarations.

The complete root predicate must additionally admit the payload, field by field and recursively.

The direct and nested restrictions include the following.

| Occurrence | Required condition |
|---|---|
| `Envelope.kind` | Exact enclosed ordinary family |
| `Revision.kind` | Exact described family |
| `Schema.recordKind` | Present and matching for ordinary envelope pins, absent for general procedure or value root schemas |
| `LifecycleDimensionTemplate.subjects` | Nonempty permitted subject-kind set under its declared specialisation |
| `ValueDomain.recordKinds` | Exact permitted meta-record kinds under the C31 alternative |
| `TypedReference.kind` | Internal target family for exact and logical modes, absent in the external-only variant |
| `LifecycleKeyContract.anchorKinds` | Nonempty permitted anchor-kind set |
| `ScopedIdentity.kind` | Exact subject family component |

For an exact internal typed reference, the family must agree with namespace, logical identifier and revision identifier. For a logical reference, it must agree with the uniquely resolved visible member under the specified baseline, partition and temporal coordinates. An unresolved or ambiguous reference supplies no such witness.

C31 requires exactly one of `recordType` and nonempty `recordKinds` for a reference domain. Merely choosing well-formed family atoms cannot establish that exclusive alternative.

### 4.4 Construction and failure cases

For any finite collection of ordinary subjects with declared family map \(k\), allocate one envelope and one detached revision descriptor per subject. Copy \(k(x)\) into their family fields. Assign an exact schema whose `recordKind` equals \(k(x)\).

This construction satisfies the displayed family equalities by substitution. It is possible whenever the required schema declarations and exact pins exist.

It does not establish recursive root admission. For example, replace an admitted endpoint inside a payload with a finite endpoint lacking its instant. Every family equality remains true, while C28 rejects the nested payload.

Similarly, replacing a schema pin with another family's schema preserves the number of schema references while violating family agreement.

**Conclusion.** Atomic inhabitation and the exact identity and metadata laws are established. Qualification requires the selected declaration environment, mode-specific nested restrictions and a complete root-admission witness.

---

## 5. `structures/9` — IntervalEnd

**Source.** Catalogue lines 729–730, 12765–12776, 24566–24571 and 24587–24609.

### 5.1 Exact characterization

Write \(T=T_P\). Define the disjoint union

\[
E_P=
\{\operatorname{finite}(t):t\in T\}
\uplus
\{\operatorname{unbounded}\}.
\]

**Theorem.** The component-valid `IntervalEnd` values are in bijection with \(E_P\).

**Proof.** A component-valid value contains exactly one `EndpointKind`. Its enumeration contains exactly the finite and unbounded alternatives.

For the finite alternative, conditional presence requires the instant. The upper multiplicity of one makes it unique. Its value belongs to \(T\).

For the unbounded alternative, conditional presence excludes the instant.

Map the first form to \(\operatorname{finite}(t)\) and the second to \(\operatorname{unbounded}\). Conversely, construct the indicated tag with exactly its prescribed payload. Both constructions satisfy the multiplicities and presence rule.

The tags distinguish the alternatives, and the finite payload uniquely recovers \(t\). Both composites are identities. ∎

### 5.2 Inhabitation

The unbounded constructor always supplies a structural inhabitant.

The finite alternative is inhabited exactly when

\[
T\ne\varnothing.
\]

Necessity follows by extracting the required instant. Sufficiency follows by applying the finite constructor to any admitted instant.

### 5.3 Edge cases

- A finite tag with no instant violates conditional presence.
- A finite tag with two instants violates multiplicity.
- An unbounded tag with an instant violates conditional absence.
- An undeclared tag violates enumeration admission.
- An absent enclosing endpoint cannot be decoded as the unbounded constructor.

No comparison with a start instant is required until an enclosing `Interval` supplies that start.

**Conclusion.** The tagged carrier and its inhabitation conditions are exact. Its contextual qualification follows only with admitted instants and the applicable enclosing constraints.

---

## 6. `structures/10` — Interval

**Source.** Catalogue lines 637–638, 24566–24571, 24611–24635, 13411, 13471, 13506, 13511, 13556, 25917–25921 and 26339–26340.

### 6.1 Carrier and interpretation

The mathematical timeline uses the admitted ordered instants \(T\), interpreted at the declared precision with a pinned epoch, time scale, leap interpretation and positive time quantum.

Define

\[
\begin{aligned}
I_P={}&
\{(s,\operatorname{finite}(e)):s,e\in T,\ s<e\}\\
&\uplus
\{(s,\operatorname{unbounded}):s\in T\}.
\end{aligned}
\]

The membership predicate is

\[
t\in[s,e)\iff s\le t<e
\]

for finite \(e\), and

\[
t\in[s,\infty)\iff s\le t
\]

for the explicit unbounded constructor.

Here \(\infty\) abbreviates that constructor. It introduces no additional `Instant`.

### 6.2 Formation and inhabitation

**Theorem.** The valid component records are in bijection with \(I_P\).

**Proof.** The two mandatory components supply exactly one start and one endpoint. Section 5 exhausts the endpoint alternatives. In the finite branch, the intrinsic invariant requires \(s<e\). In the unbounded branch, the endpoint is explicitly represented.

Conversely, every displayed pair supplies both mandatory components, a valid endpoint and the finite strictness condition whenever applicable. The component projections and constructors are mutually inverse. ∎

Every admitted interval contains its start. Therefore

\[
I_P\ne\varnothing
\iff
T\ne\varnothing.
\]

For sufficiency choose \([s,\infty)\) from any admitted \(s\). Necessity follows by extracting the start.

The bounded finite subcarrier is inhabited exactly when there exist admitted \(s,e\) with \(s<e\). One admitted instant suffices only for the unbounded construction.

### 6.3 Composition

For \(a<b<c\),

\[
[a,b)\cap[b,c)=\varnothing.
\]

Indeed a point in both would satisfy \(t<b\) and \(b\le t\), a contradiction.

Also

\[
[a,b)\cup[b,c)=[a,c).
\]

Every point of either smaller interval belongs to the larger interval. Conversely, any \(t\in[a,c)\) satisfies exactly one of \(t<b\) and \(b\le t\), placing it in the appropriate smaller interval.

The same proof gives

\[
[a,b)\cup[b,\infty)=[a,\infty).
\]

For two intervals, use the maximum of their starts and the earlier of their ends, with explicit unbounded ends ordered after all finite ends. The intersection is an admitted interval precisely when the resulting upper endpoint is unbounded or strictly later than the resulting start. Otherwise the intersection is empty.

The empty intersection is a mathematical set. It is not represented by an invalid zero-length `Interval`.

### 6.4 Finite temporal subdivision

Let \(\mathcal I\) be a finite family of admitted intervals. Sort its distinct starts and finite ends as

\[
b_1<\cdots<b_m.
\]

For each consecutive segment \([b_i,b_{i+1})\), membership in any \(I\in\mathcal I\) is constant. Otherwise a start or finite end of \(I\) would lie strictly inside that segment, contrary to consecutiveness.

Membership is likewise constant on the final tail. Before the first boundary, no member interval is active. An empty family has an everywhere-empty active population.

Consequently, constraints whose truth depends only on this active interval population may be checked on these cells, including their left boundaries.

Additional changes in eligibility, state, reference resolution, authority or applicability require their own justified boundaries or direct evaluation. A temporal subdivision cannot erase those changes.

Where one reference assignment must persist across several cells, a collection of independently feasible assignments must agree on their common persistent occurrences. Given compatible cell assignments, their union is well defined because any two prescriptions for one persistent occurrence agree. Conversely, restricting a global assignment to each cell yields that agreement. This establishes the gluing criterion for prescribed assignments.

### 6.5 Contextual restrictions

`BootstrapSeed.valid` requires bounded finite validity. The structural witness \([s,\infty)\) cannot qualify that occurrence.

An absent optional `Envelope.valid` supplies no explicit interval. Its interpretation must follow the containing contract.

C15 separates recording, occurrence, valid, commit and admission instants. C44 further requires journal sequence and recording time visibility. Two revisions recorded at the same instant can have different visibility when their sequences straddle the watermark.

Thus valid-time membership alone cannot establish recording visibility or admission.

**Conclusion.** Formation, exact inhabitation, endpoint composition and finite interval subdivision are established. A common realization still requires its actual temporal profile, justified eligibility population, visibility cuts, persistent agreements and all required finite validity witnesses.

---

## 7. `structures/11` — Digest

**Source.** Catalogue lines 641–642, 1948–1955, 4603–4615, 5158–5165, 5233–5240, 5293–5300, 6403–6410, 8383–8390, 9178–9185, 9868–9890, 10783–10790, 13346, 13466, 13471, 13506, 13511, 24637–24661 and 25929–25935.

### 7.1 Structural carrier

Let

\[
O=\{0,\ldots,255\}.
\]

For every exact admitted algorithm edition \(a\), let \(\Lambda_a\subseteq\mathbb N\) be its governed set of permitted output lengths.

Define

\[
D_a=\{(a,b):b\in O^*,\ |b|\in\Lambda_a\}
\]

and

\[
F_{\mathrm{Digest}}(P)=\bigcup_{a\in A_P}D_a,
\]

where \(A_P\) is the set of admitted editions.

The algorithm component is an exact identifier. The bytes component is a finite ordered octet sequence. Equality of these sequences is exact elementwise equality, independent of text encoding.

**Theorem.**

\[
D_a\ne\varnothing\iff\Lambda_a\ne\varnothing.
\]

**Proof.** An inhabitant supplies a permitted length by projection. Conversely, if \(n\in\Lambda_a\), the sequence consisting of \(n\) zero octets has permitted length and valid elements. Pair it with \(a\). ∎

This proves structural formation only. The zero sequence has no inferred fingerprint relationship to any chosen content.

### 7.2 Governed verification

For an occurrence \(o\) requiring a fingerprint, distinguish the following data.

- \(P_o\) identifies the exact semantic content committed at that occurrence.
- \(B_o\) supplies its governed representation accepted by the declared computation.
- \(H_{a_o}\) is the declared operation of the exact algorithm edition.
- \(V_o\) represents the separately required verification evidence and applicability conditions.

A qualifying evaluated occurrence must satisfy

\[
d_o=
\left(a_o,H_{a_o}(B_o(P_o(X)))\right),
\]

with all expressions defined, admitted output length and the required \(V_o\).

An occurrence that copies or authenticates an existing governed fingerprint must instead establish its required agreement with that fingerprint and the applicable verification relation.

The catalogue leaves canonical byte encoding as a later composition. Consequently, the semantic content projection can be specified at the present level without pretending that a particular serialization has been approved.

### 7.3 Exact direct commitment roles

| Digest occurrence | Governed content or agreement |
|---|---|
| `Revision.digest` | Described payload, excluding its detached descriptor |
| `Envelope.payloadDigest` | Canonical subject payload, excluding detached integrity |
| `Evidence.digest` | Evidential record payload under the C02 boundary discussed below |
| `Artifact.digest` | Exact governed artifact content under its declared media interpretation |
| `Integrity.digest` | Governed content excluding detached attestations |
| `Signature.signedDigest` | Exact fingerprint authenticated by the signed statement |
| `Operation.inputDigest` | Intended operation input, including its governed identity |
| `CoverageAttestation.populationDigest` | Independently resolved exact claim/specification population and profile pin |
| `AdmissionProfile.populationManifest` | Trusted inventories, selectors, claim membership and exact specification pins |
| `Baseline.selectionDigest` | Normalized complete membership, exact selected revisions and payload fingerprints, package pins and interpretation |
| `Completeness.populationDigest` | Independently resolved covered population and selector |

The nested occurrences require corresponding restrictions.

| Nested structure | Required commitment |
|---|---|
| `LanguageProfile` | Exact operator/type contract set |
| `WarrantProofBinding` | Matching theory artifact, declared premise and conclusion representations, and matching result artifact |
| `BootstrapSeed` | Exact independently trusted population and selection manifests |
| `TemporalView` | Exact immutable visible overlay membership manifest |
| `ProofScope` | Formal theory fingerprint |
| `ReplayResult` | Agreement with the original operation input |

The nested clauses occur at lines 25260–25263, 25583–25658, 25876–25895, 26197–26200, 26490–26493 and 26601–26604.

A known `Value` with digest payload additionally requires the exact declared domain. No extra digest is supplied by a non-known status.

### 7.4 Corrected evidential payload boundary

This section replaces the insufficiently specified boundary identified in reviewer finding R2.

The Evidence field register at lines 4469–4676 contains

\[
\begin{aligned}
&\mathrm{subjects},\ \mathrm{criteria},\ \mathrm{procedure},
\ \mathrm{baseline},\ \mathrm{environment},\\
&\mathrm{executor},\ \mathrm{collectedAt},\ \mathrm{result},
\ \mathrm{artifacts},\ \mathrm{digest},\\
&\mathrm{valid},\ \mathrm{limitations},\ \mathrm{provenance},
\ \mathrm{integrityStatus}.
\end{aligned}
\]

The `digest` field is mandatory. Its meaning at line 4610 expressly distinguishes its evidential payload from artifact content and contextual evidence identity.

C02 requires exclusion of derived fields and transaction backlinks from subject payload digests. Detached attestations and acceptance are outside the subject commitment.

Let \(F_E\) denote the displayed field set. For an Evidence occurrence \(e\), let

- \(D_E(e)\) be its governed derived fields,
- \(L_E(e)\) be its governed transaction backlinks.

The C02 subject payload projection is the governed restriction

\[
P_E(e)=
e\!\restriction_{F_E\setminus(D_E(e)\cup L_E(e))}
\]

with applicable detached objects excluded and retained components interpreted according to their exact value or reference contracts.

A referenced artifact is represented according to that reference contract. Its completed contents are not recursively substituted merely because the record contains an artifact reference.

The key remaining boundary question is whether `Evidence.digest` is explicitly classified as the derived commitment to this projected payload, or whether another governed evidential representation is intended.

If it is the derived commitment, then

\[
\mathrm{digest}\in D_E(e)
\]

and the projected payload has no direct occurrence of its own output. The mandatory stored field is populated after evaluation. Excluding it from the input does not remove its field multiplicity.

If no other exclusions apply, the retained direct coordinates are precisely the other thirteen listed fields. This last statement is conditional on the governing classification of those fields. In particular, `integrityStatus` is described at line 4670 as a collection-time disposition. Its later verification treatment does not independently authorize its omission.

If instead the governed input includes the completed value of `Evidence.digest` itself, the evaluation depends on its own output. The acyclic construction below cannot justify that interpretation.

The source clauses available here establish the generic exclusion rule and the distinct commitment roles. They do not supply an exhaustive field-by-field derived/backlink classification and governed representation sufficient to certify the concrete Evidence projection. That classification remains an explicit dependency.

The following distinctions survive either interpretation.

1. The evidential payload belongs to the Evidence occurrence.
2. The artifact fingerprint belongs to the referenced content.
3. Evidence occurrence identity includes its contextual subject, procedure, baseline and context under C26.
4. The envelope and detached revision commit their governed subject payload.
5. The baseline selection commits the selected membership and interpretation under C02 and C34.

Where two roles are required to commit the same canonical payload under the same algorithm and representation, their fingerprint agreement follows by substitution. Sharing the `Digest` structure alone supplies no such equality.

### 7.5 Replacement theorem for forward evaluation

This section replaces author §8.6 and resolves reviewer finding R1.

Let \(V\) be a finite set of evaluations. For each \(v\in V\), specify its complete governed list of required inputs and an exact algorithm edition.

Partition the required fingerprint inputs of \(v\) into

- qualified external inputs \(E_v\), and
- internal inputs supplied by specified evaluations in \(\operatorname{Pred}(v)\subseteq V\).

Every required fingerprint input must belong to one of these classes, with an unambiguous supplying occurrence.

Assume the following.

**H1. Complete input coverage.** Every required fingerprint input has an established qualified external value or a specified supplying predecessor. Every required non-fingerprint input is supplied under its governing interpretation.

**H2. Defined input construction.** For every predecessor tuple reached by the construction, the governed content projection and representation operations are defined on that tuple and its supplied external inputs.

**H3. Defined evaluation.** Each declared operation is defined on the resulting governed input and returns an octet sequence admitted by its exact algorithm edition.

**H4. Acyclic internal dependencies.** The directed relation

\[
w\longrightarrow v
\quad\Longleftrightarrow\quad
w\in\operatorname{Pred}(v)
\]

contains no directed cycle.

**Theorem.** Under H1–H4, there exists a forward evaluation of every vertex in \(V\) producing structurally admitted digests satisfying its prescribed evaluation equation.

**Proof.** Induct on \(|V|\).

For \(V=\varnothing\), the empty evaluation suffices.

Suppose \(V\ne\varnothing\). A finite acyclic directed graph contains a vertex \(v\) with no internal predecessor. Otherwise, repeatedly choosing a predecessor must eventually repeat a vertex, giving a directed cycle.

For this \(v\), H1 supplies every required input externally. H2 gives a defined governed representation. H3 gives an admitted result \(d_v\).

Remove \(v\). For every remaining vertex formerly requiring \(v\), retain the specified supplying relation and make its computed value available with its derivation. No remaining input becomes unspecified.

The remaining graph is acyclic because deleting a vertex cannot create a cycle. The remaining evaluations retain H1–H3 on the tuples reached by this construction.

The induction hypothesis evaluates the remainder. Prepending \(v\)'s evaluation yields the desired forward evaluation of \(V\). ∎

If the governed operations are deterministic on their admitted inputs, the evaluated tuple is unique for fixed external inputs. To prove this, compare any two evaluations at a predecessor-free vertex, where all inputs agree. Their outputs agree by determinism. Delete that vertex and repeat.

Neither result establishes independent authority, trust, signature verification, completeness or arbitrary cross-field agreement.

### 7.6 Demonstration on the review counterexample

Take \(V=\{v\}\). Let the governed input require a fingerprint \(d\) whose supplying evaluation lies outside \(V\), with no independently qualified value for \(d\).

The induced internal graph has no edges. Every non-fingerprint input can be defined. The former theorem incorrectly permitted evaluation.

Under the replacement theorem, H1 fails because the required fingerprint has no qualified external value and no internal predecessor.

There are two admissible repairs.

1. Supply the exact independently qualified fingerprint and its applicable verification evidence.
2. Include its actual supplying evaluation and recursively account for all required inputs, obtaining a finite closed dependency population satisfying H1–H4.

Merely adding an arbitrary structurally valid digest does not repair the missing qualification.

For the second reviewer counterexample, let every predecessor be evaluated but let the governed representation be undefined on the resulting tuple. H2 fails. The theorem makes no evaluation claim.

For a self-dependent Evidence projection, the graph contains \(v\to v\). H4 fails.

These cases isolate three different defects that acyclicity alone cannot detect.

### 7.7 Cross-field agreements and content identity

After evaluating all vertices, check every required fingerprint equality, authenticated agreement, artifact match, profile match and replay agreement.

Formally, let \(d\) be the resulting tuple and let \(C(d)\) be the independently specified conjunction of such agreements. With fixed deterministic evaluations, a satisfying tuple exists exactly when the computed tuple satisfies \(C(d)\).

Necessity follows from uniqueness. Sufficiency follows by using the computed tuple itself.

C26 defines content identity by exact content under the declared interpretation. The fingerprint equation supplies computational integrity evidence under its algorithm assumption. An observed collision blocks aliasing. Equal fingerprints cannot silently replace established content equality.

### 7.8 Nonvacuous verified local construction

Suppose a governed representation \(b\) is supplied for an actual eligible content occurrence, an exact declared edition \(a\) is admitted, and its operation is defined on \(b\) with admitted output and established required verification.

Then

\[
(a,H_a(b))
\]

is a qualified fingerprint for that specified occurrence.

It supplies a nonempty verified example under precisely the stated inputs. The structural zero-octet witness in §7.1 is independent of this construction.

**Conclusion.** Structural inhabitation, the corrected forward-evaluation theorem and its failure controls are established. Full qualification requires governed content boundaries, actual external inputs, declared computations, verification evidence and the complete agreement checks.

---

## 8. `structures/12` — Bound

**Source.** Catalogue lines 661–662, 12189–12200, 1318–1325, 1618–1625, 1753–1760, 8263–8270, 13361, 13441, 13476, 13541 and 24663–24685.

### 8.1 Exact carrier

Let the ordinary admitted integer carrier be

\[
Z_P=\{z\in\mathbb Z:L\le z\le U\}.
\]

Define

\[
B_P=
\{\operatorname{finite}(m):m\in Z_P,\ m\ge0\}
\uplus
\{\operatorname{unbounded}\}.
\]

The `BoundKind` enumeration has exactly these two alternatives.

**Theorem.** The component-valid `Bound` records are in bijection with \(B_P\).

**Proof.** A finite tag requires exactly one maximum. The maximum must be an admitted nonnegative integer. An unbounded tag requires absence of the maximum. Conversely, each displayed constructor supplies precisely the required components. The alternatives are disjoint, and a finite maximum uniquely identifies its payload. ∎

The unbounded alternative is structurally inhabited. The finite alternative is inhabited exactly when

\[
\max(L,0)\le U.
\]

The maximum-zero constructor exists exactly when \(0\in Z_P\).

These are carrier statements. A profile incompatible with mandatory journal positions or other common requirements cannot thereby become an admissible common profile.

### 8.2 Numerical feasibility

For a mathematical count \(n\in\mathbb N\), put

\[
n\preceq\operatorname{finite}(m)\iff n\le m,
\]

\[
n\preceq\operatorname{unbounded}\iff\mathrm{true}.
\]

For an admitted nonnegative minimum \(\ell\),

\[
\exists n\in\mathbb N\
(\ell\le n\land n\preceq\operatorname{finite}(m))
\iff
\ell\le m.
\]

Necessity follows by transitivity. For sufficiency, choose \(n=\ell\).

For an unbounded maximum, the same choice always satisfies the numerical upper condition.

An explicit unbounded maximum permits arbitrarily large finite counts wherever the other conditions permit them. It does not require or construct an infinite population.

### 8.3 Intersection of effective bounds

Let \(J\) be a finite nonempty set of constraints governing the same occurrence population, grouping key, distinct-count unit and temporal applicability cell.

Let their minima be \(\ell_j\), and let \(M\) be the set of their finite maxima. Define

\[
\ell_*=\max_{j\in J}\ell_j
\]

and

\[
b_*=
\begin{cases}
\operatorname{finite}(\min M),&M\ne\varnothing,\\
\operatorname{unbounded},&M=\varnothing.
\end{cases}
\]

**Theorem.**

\[
\forall j\in J\
(\ell_j\le n\land n\preceq b_j)
\iff
\ell_*\le n\land n\preceq b_*.
\]

**Proof.** Satisfying every minimum is equivalent to satisfying their maximum. Satisfying every finite maximum is equivalent to satisfying their minimum. An unbounded maximum imposes no additional numerical upper restriction. Combining the two equivalences proves the result. ∎

For a nonempty constraint family, the effective finite maximum and minimum are drawn from the existing admitted values. The computation therefore introduces no new ordinary integer outside their carrier.

An empty constraint family imposes no restriction through this conjunction. It does not create a new source declaration or default bound.

### 8.4 Actual occurrence qualification

The four direct uses of `Bound` are

| Field | Count governed |
|---|---|
| `AttributeDefinition.max` | Applicable feature occurrences |
| `RoleDefinition.max` | Applicable role occurrences under its declared grouping |
| `CardinalityConstraint.max` | Population specified by the constraint's count unit and grouping |
| `ReferenceContract.inverseMax` | Applicable incoming references at each governed target |

For each applicable declaration \(c\), anchor \(a\), grouping key \(g\) and affected temporal cell \(\sigma\), let

\[
W_{c,a,g,\sigma}
\]

be the actual eligible occurrence population under the governing contract.

The count must use the declared unit. When distinct counting is prescribed, its equality criterion must be established on the required population.

Write the resulting count as \(n_{c,a,g,\sigma}\). Qualification requires

\[
\ell_{c,a,g,\sigma}
\le n_{c,a,g,\sigma}
\preceq b_{c,a,g,\sigma}.
\]

This quantification includes applicable anchors with zero incoming edges. Their count is zero, so a positive inverse minimum fails immediately.

C28 requires established complete populations for applicable mandatory counts. Unknown equality cannot establish distinctness. One occurrence containing five collection elements contributes one occurrence when the feature count is the governed unit.

C41 fixes representation at the root. In particular,

- a scalar maximum exceeding one violates the scalar restriction,
- narrowing a list maximum to one retains list representation,
- zero scalar occurrences and a complete empty collection have different prescribed interpretations,
- conflicting effective inherited bounds reject the concrete type.

A numerical witness is insufficient if eligible inhabitants cannot be selected, distinctness cannot be demonstrated, ownership is inconsistent or persistent assignments disagree across temporal cells.

### 8.5 Nonvacuity and separating examples

Assume \(0,1,2\in Z_P\). Then finite maxima zero, one and two and the explicit unbounded constructor are all formed.

For one eligible occurrence and bounds \([1,2]\), the actual count one satisfies the numerical test. For an applicable empty population and bounds \([0,0]\), zero satisfies it.

The pair consisting of minimum one and maximum zero has no numerical witness.

Two individually feasible constraints on different grouping units cannot be intersected merely because both use `Bound`. A per-relation role maximum and a cross-instance participation maximum must retain their different populations.

**Conclusion.** Tagged formation, finite inhabitation, numerical feasibility and compatible intersection are established. Actual joint qualification requires the complete eligible grouped populations and their equality, feasibility and temporal evidence.

---

## 9. Recursion and simultaneous local inhabitation

### 9.1 Structural termination

Assign the following structural ranks.

| Rank | Structures |
|---:|---|
| 0 | URI, RecordKind, admitted primitive atoms and enumeration values, OctetSequence |
| 1 | IntervalEnd, Digest, Bound |
| 2 | Interval |

Every composite component of an assigned value has smaller rank. `OctetSequence` is the atomic finite mathematical sequence specified at lines 25929–25935.

**Theorem.** Every formed value of the six assigned structures has a finite structural construction.

**Proof.** At rank zero the assigned structures are atoms, and the octet sequence is finite by its own interpretation.

Assume all values of smaller rank have finite constructions. A value of the current rank has finitely many components, each with finite multiplicity and a finite construction by the induction hypothesis. Attaching those components to one constructor gives a finite construction. Induction through rank two proves the claim. ∎

This rank does not establish termination of arbitrary enclosing recursive declarations, imports, reference resolution or governed fingerprint evaluation. The fingerprint relation has its separate theorem in §7.5.

### 9.2 One simultaneous local tuple

Assume one common parameter tuple \(P\) supplies

1. purpose-qualified URI atoms \(u_I,u_L\) for the specified issuer and locator occurrences,
2. the exact family identities \(k_N,k_S\) of `Namespace` and `Schema`,
3. admitted ordered instants \(t_0<t_1\),
4. admitted ordinary integers \(0,1,2\),
5. an exact admitted digest edition \(a\), a governed input \(b\), and a defined admitted fingerprint with the required verification for its specified occurrence.

The following choices coexist under those same parameters.

| Structure | Explicit witnesses |
|---|---|
| URI | \(u_I,u_L\) |
| RecordKind | \(k_N,k_S\) |
| IntervalEnd | \(\operatorname{finite}(t_1),\operatorname{unbounded}\) |
| Interval | \([t_0,t_1),[t_0,\infty)\) |
| Digest | \((a,H_a(b))\) |
| Bound | \(\operatorname{finite}(0),\operatorname{finite}(1),\operatorname{finite}(2),\operatorname{unbounded}\) |

Each row follows from the respective formation proof. The finite interval contains \(t_0\), the two endpoint alternatives differ, the canonical family identities differ, and the finite maximum-zero witness is meaningful. Thus the construction does not depend on empty carriers or universal absence of occurrences.

This tuple establishes simultaneous local inhabitation conditional on its explicit parameters. The stronger frame requirements below are additional.

---

## 10. Corrected incidence compatibility

### 10.1 Projection retained

Let \(G\) be either corrected incidence example described by `frame.md`, corrective review `bc008c98cadd0647` and `frame_v2.py`.

The correction retains the unique Import subject \(I\) and assigns

\[
I.\mathrm{owner}=P_1,\qquad I.\mathrm{target}=P_0.
\]

Set

\[
\rho(P_1)=1,\qquad \rho(P_j)=0\quad(j\ne1).
\]

The import strictly decreases rank. Its two mandatory endpoints are present and selected. The correction preserves its two fixed incidences.

A self-import has the same endpoint degrees but would require \(\rho(P_i)>\rho(P_i)\), which is impossible. This explains why the original degree checks could not establish import acyclicity.

The frame contains one namespace, one partition, one edition per ordinary subject, one envelope and one detached description per ordinary subject, together with a seven-family selected population.

### 10.2 Exact lifting interface

Let \(\widehat X\) be a proposed common realization and let \(\pi\) forget additional qualification data.

A strictly preserving lift requires

\[
\pi(\widehat X)\cong G,
\]

where the isomorphism preserves the following represented information.

1. Ordinary subject and revision identities, metadata occurrences and their associations.
2. Family and exact schema correspondences.
3. Fixed policy incidences, including multiplicity, ownership and the corrected Import endpoints.
4. Selected membership keys, partitions, selected revisions and package pins.
5. Represented temporal equality and order, journal positions and visibility relations.
6. Represented commitment agreements and their required evaluation precedence.
7. The identities and distinctions used by all these relations.

Provisional labels may be consistently and injectively relabelled within their applicable domains. Such relabelling must preserve equality, inequality, ordering and incidence. It cannot identify distinct subjects, change the selected edition or silently transfer an ownership relation.

The corresponding extension requirements for the six structures are as follows.

| Structure | Additional information required |
|---|---|
| URI | Common equality, every applicable purpose predicate and compatible mandatory occurrence assignment |
| RecordKind | Exact canonical declarations, field restrictions, reference modes and complete root admission |
| IntervalEnd | Admitted instants and exact tag-dependent presence |
| Interval | Admitted boundaries, finite validity when required, applicability and bitemporal checks |
| Digest | Exact editions, governed projections, complete inputs, verification and all role-specific agreements |
| Bound | Admitted minima and maxima, actual eligible groups, count units, distinctness and affected cells |

The desired full statement is

\[
\exists P,\widehat X\
\left(
\operatorname{Admissible}(P,\widehat X)
\land
\pi(\widehat X)\cong G
\right).
\]

The explicit component conditions above describe what a witness must satisfy. The displayed existential proposition is not inferred from the existence of \(G\).

### 10.3 Parameter agreement with the frame

Let \(N\) denote its ordinary subject count.

The common interpretation must support distinct scoped identifiers for the actual population and the required family declarations. Its ordinary integer domain must contain every represented journal sequence and watermark used by this construction, including

\[
\{0,1,\ldots,N\}\subseteq Z_P
\]

when the full range of displayed cuts is retained.

For the base and enlarged examples, this requires coverage through 675 and 854 respectively. Possessing only \(0,1,2\) does not suffice.

Choose two admitted ticks \(t_0<t_1\) under one pinned time interpretation. Realize the projected temporal labels zero and one by these ticks, preserving their order. The displayed effective segment becomes \([t_0,t_1)\). Set the represented recording instant and known-at cutoff to \(t_0\).

For a revision at position \(i\), numbered from zero, assign sequence \(i+1\). At watermark \(m\), the recording-time predicate holds and the sequence predicate is

\[
i+1\le m.
\]

Exactly the first \(m\) revisions are visible within the stipulated eligible journal population.

This calculation establishes visibility under that population assumption. It does not establish the assumption itself.

A seed requiring finite validity can use the displayed finite interval only if its independently pinned validity, authority and applicable times permit those endpoints. A separately selected seed cannot be replaced merely to make the interval construction convenient.

### 10.4 Counts of a preserving decoration

The corrected projected counts are

| Quantity | Base | Enlarged |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Envelope occurrences | 675 | 854 |
| Detached revision occurrences | 675 | 854 |
| Total anchors | 2,025 | 2,562 |
| Fixed reference edges | 5,058 | 6,350 |

The selected population contains one Namespace, one Scope, one Principal, five Packages and 95 each of Schema, TypeDefinition and Term. Hence

\[
1+1+1+5+95+95+95=293.
\]

The metadata construction gives \(3N\) anchors.

Every component of the six assigned structures has value resolution and no reference retention. Decorating already existing occurrences therefore creates no additional fixed reference edge or record anchor.

Accordingly, **if the lift preserves the existing subjects, memberships and incidences**, its count increments are

\[
\Delta N=\Delta |M|=\Delta A=\Delta E_{\mathrm{fixed}}=0.
\]

This statement concerns the value decoration itself. An external URI purpose needing another artifact, an additional schema declaration, an independently required selected subject or a new eligible anchor changes the problem and can change the counts.

### 10.5 Package refinement and provisional labels

C16 requires distinct owning responsibilities for core semantics, assurance, provenance, execution and realisation.

The original statement assigning every structural declaration to one package cannot establish that distinction.

The indexed `Incidence.Packages` artifact distinguishes two constructions.

- A five-package responsibility quotient retains the original population counts at its stated projection.
- A faithful eight-package construction separates the eight listed package identities while assigning the four core packages to the core responsibility.

The latter uses the following allocation.

| Package | Responsibility |
|---|---|
| `uif.core.identity` | Core semantics |
| `uif.assurance` | Assurance |
| `uif.provenance` | Provenance |
| `uif.execution` | Execution |
| `uif.realisation` | Realisation |
| `uif.core.knowledge` | Core semantics |
| `uif.core.behaviour` | Core semantics |
| `uif.core.authority` | Core semantics |

For the eight-package base construction, adding three selected package subjects requires three additional membership descriptors. Consequently,

\[
|M|=293+3=296,
\]

\[
N=675+3+3=681,
\]

\[
A=3\cdot681=2043.
\]

Its represented journal requires positions through 681.

This extension also changes declaring-package assignments and can change exports and fixed incidences. The original 5,058-edge result cannot be transferred unchanged. A five-to-eight expansion is not an injective renaming of an unchanged population.

For the six assigned structures, the package refinement affects the binding of exact family declarations, schema roots, primitive profiles and algorithm identities. It introduces no new intrinsic constructor for any of the six.

The faithful package witness still requires its independent semantic dependency and compatibility checks. Its counts are evidence about that construction only.

### 10.6 Admissible types

The assigned structures introduce no new unrestricted `TypeKind` or `ValueSort`.

The known `Value` alternatives at lines 24943–24963 directly permit URI, Interval and Digest under their exact domains. The presence of RecordKind, IntervalEnd and Bound in the structure register does not add unrestricted payload alternatives for them.

For each selected root type \(T\), its admitted payloads must satisfy the intersection of its declared structural predicate and all applicable nested restrictions.

The effective admissible population may therefore be smaller than the population passing the projected family test. It can be empty.

For example, a root requiring a mandatory scalar occurrence and inheriting an effective maximum zero has no admitted instance. A correctly classified record with an invalid finite endpoint likewise fails recursive admission.

Hence there is no general preservation theorem for the frame's candidate root types until their declarations and feasible witnesses are supplied.

### 10.7 Joint selection and commitment evaluation

Let \(M\) be an independently established selected population and let \(J\) be the fixed interpretation and exact package pins.

For every selected revision \(r\), compute its governed payload fingerprint \(d_r\) using the repaired theorem of §7.5.

Form the normalized selection content from

\[
J,\qquad
\{(k_r,r,d_r):r\in M\},
\]

where \(k_r\) is the exact baseline membership key. Normalization must preserve the complete governed content independently of traversal order.

C02 and C34 exclude the current selection root, its own membership descriptors and detached assessment or acceptance overlays from that selection.

Under those exclusions and the complete input conditions of §7.5, the following order is available whenever the remaining governed dependencies respect it.

1. Allocate preassigned exact identities.
2. Establish independent interpretation and external inputs.
3. Construct selected payloads and evaluate their commitments.
4. Establish their envelope and detached revision agreements.
5. Normalize the independently fixed membership and package pins.
6. Evaluate the selection commitment.
7. Complete the baseline, membership and remaining dependent payloads and their detached commitments.

To prove the order valid, assign each evaluation its stage and require every actual supplying predecessor to occur strictly earlier, or use a finer acyclic order within the stage. Following an internal dependency strictly decreases this finite rank. A directed cycle is impossible. Complete external coverage and defined constructions remain necessary.

The original frame supplies this ordering only for its projected fields. The actual Evidence boundary, manifests, nested digest occurrences and other governed inputs have to be checked before transferring the order.

A selected payload that requires its completed current selection fingerprint while that fingerprint requires the selected payload's fingerprint violates this order and introduces a cycle.

A new independently required member also invalidates any assertion that the previous 293-member selection is complete. The revised membership keys, descriptors and selection commitment must be constructed together.

### 10.8 Global compatibility criterion

For fixed interpretation \(P\), fixed candidate population and prescribed occurrence positions, let

\[
\mathcal D=\prod_{S=7}^{12}
\prod_{o\in O_S}Q_S(P,X,o)
\]

with optional positions represented according to their actual presence rules.

Let \(C\) be the conjunction of the independently specified coupling conditions, including

- metadata and family agreement,
- exact root admission,
- reference modes and resolution,
- package responsibilities and interpretation pins,
- temporal eligibility and persistent assignments,
- complete grouped cardinalities,
- commitment dependencies and verified agreements,
- independent membership and selection requirements.

A compatible decoration exists exactly when

\[
\{d\in\mathcal D:C(d)\}\ne\varnothing.
\]

**Proof.** A qualified decoration restricts to an admitted value at each occurrence and satisfies every applicable joint constraint. It therefore supplies an element of the displayed set.

Conversely, an element of that set supplies the prescribed values at every occurrence. The carrier proofs establish formation, the occurrence predicates establish local restrictions, and \(C\) supplies their coupling agreements. Installing those values gives the required decoration of the fixed candidate wherever that candidate's remaining required conditions have been established. ∎

This is a necessary and sufficient criterion for the stated decoration problem. It is not an existence proof for the full common population.

Even if every factor of \(\mathcal D\) is inhabited, the constrained set can be empty. The shared-URI example, mutually inconsistent inherited bounds and selection-dependent digest example provide explicit separating cases.

---

## 11. Disposition of the previous review

| Review finding | Correction supplied |
|---|---|
| R1 — Missing fingerprint-input closure | Section 7.5 explicitly covers every required input and proves forward evaluation by induction. |
| R1 — Undefined governed input construction | H2 requires defined construction on every reached tuple. Section 7.6 tests the failure. |
| R2 — Evidence payload boundary | Section 7.4 specifies the field register, generic C02 projection, self-dependency condition and missing governed classification. |
| URI occurrence coverage | Section 3 quantifies over every mandatory occurrence and distinguishes compatible shared assignments. |
| RecordKind nested restrictions | Section 4 accounts for metadata, schema usage, lifecycle restrictions, typed-reference variants and scoped identity. |
| Frame parameter agreement | Section 10.3 requires actual journal ranges and one admitted temporal interpretation. |
| Package assignment | Section 10.5 distinguishes the five-package quotient from the faithful eight-package extension. |
| Joint construction | Sections 10.7–10.8 state the commitment order, simultaneous compatibility criterion and limitations of projected witnesses. |

The formal defect in the former unrestricted forward-evaluation theorem is repaired. The remaining obstacle is supplying the governing inputs and establishing that their simultaneous constraints are satisfied.

## 12. Exact remaining dependencies

### 12.1 Governed interpretation and independently established inputs

| Dependency | Required input | Affected IDs |
|---|---|---|
| D1 | Pinned URI carrier and equality, declared purposes, admissible domain refinements and compatible mandatory occurrence witnesses | 7 |
| D2 | Exact canonical declaration environment, schema and root bindings, permitted internal target kinds and applicable meta-record domains | 8 |
| D3 | Exact epoch, time scale, precision, admitted ticks, ordinary integer range and applicable finite validity requirements | 9, 10, 12 |
| D4 | Exact digest algorithm editions, output-length contracts, governed semantic content projections and accepted representations | 11 |
| D5 | Definitive Evidence payload classification under C02, including the treatment of its own digest, other derived fields and transaction backlinks | 11 |
| D6 | Independently qualified external fingerprints, trusted manifests, eligible journal populations, selection requirements and applicable verification evidence | 7–12 where applicable |

### 12.2 Outstanding mathematical construction obligations

These obligations require proof on the chosen common population.

1. Construct compatible purpose-qualified URI assignments for every required occurrence.
2. Establish complete schema-root and recursive payload admission under the exact family declarations.
3. Establish all applicable temporal cells, eligibility and persistent cross-cell agreements.
4. Construct the complete governed fingerprint dependency relation, discharge H1–H4 and verify every prescribed agreement.
5. Establish actual grouped occurrence counts, including zero-edge anchors, distinctness and concrete type feasibility.
6. Reconcile the selected package responsibilities, membership and metadata with one common population. Recompute affected incidences and commitments wherever the frame must be extended.

The missing governed Evidence classification is a specific source-interpretation dependency. The remaining population construction obligations cannot be eliminated by declaring arbitrary successful parameter values.

## 13. Final determination

| Obligation | Established result | Full common qualification |
|---|---|---|
| `structures/7` | Atomic carrier, purpose-sensitive occurrence criterion and authority separation | Dependent |
| `structures/8` | Exact family identity, metadata agreement and nested restriction interface | Dependent |
| `structures/9` | Exact tagged carrier and inhabitation theorem | Dependent on common instant and occurrence interpretation |
| `structures/10` | Formation, nonemptiness, half-open composition and temporal subdivision | Dependent |
| `structures/11` | Structural carrier, repaired forward-evaluation theorem and governed commitment interface | Dependent |
| `structures/12` | Exact tagged carrier, numerical feasibility and compatible intersection | Dependent |

The correction restores all six assigned claims at their proved level and identifies the precise boundary preventing full qualification. No projected incidence witness is treated as proof of the complete common interpretation.

This local mathematical result confers no official acceptance, semantic freeze, ownership transfer or formalisation authority. Existing custody, original operations, uncertain outcomes, project-specific holds and observed CIX control state remain preserved.

VERDICT: DEPENDENCY