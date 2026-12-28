# UIF Business Calculus — Independent mathematical review

## 1. Acknowledgement

| Item | Verified result |
|---|---|
| Operation | `bce1f7c80866b441` |
| Role | Reviewer |
| Scope | `structures/7` through `structures/12` exclusively |
| Host | `foo` |
| Policy | 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Current reviewed policy source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Candidate | `bc5b25febb5ea241` |
| Candidate SHA-256 | `baa63a0559661374ecb2e7bad76c323479e78a182aba77c689443393eff24df4` |

Both the originally specified policy bundle and its replacement have the required policy digest. Their environment profiles agree. The repository policy also matches the specified digest.

The requested execution profile was `gpt-6.3-astra`, low effort. Independent runtime attestation of those settings was unavailable.

**Review conclusion.** The correction resolves the previously identified mathematical defects, including R5. Its conditional construction is sound under the stated hypotheses. Full common qualification remains dependent on the actual interpretation, admissible occurrence populations and a simultaneous qualifying assignment.

## 2. Evidence and scope

I inspected the programme status, proof map, decision register, continuation record, proof index and applicable original sources. The read-only SQLite ledger confirms the current reviewer operation, its correction parent and the six assigned targets.

The catalogue, requirements, approved decisions, approved scope, approval record, source ledger and handoff matched their respective `sources.json` pins.

The governing catalogue SHA-256 is

`3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

All seven supplied historical receipt hashes matched their specified values.

| Receipt | Role | Hash and scope |
|---|---|---|
| `bc5b25febb5ea241` | Correction | Matched |
| `bcf9f97f42901541` | Reviewer | Matched |
| `bc73f698f7f2a847` | Correction | Matched |
| `bcebae62a5e4d34b` | Reviewer | Matched |
| `bcef1900b6841c46` | Correction | Matched |
| `bc8c79ce8b19504e` | Reviewer | Matched |
| `bcce93132cb65049` | Author | Matched |

The separate `Incidence.Frame` corrective review `bc008c98cadd0647` also matched its ledger receipt, with SHA-256 `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302`.

The proof index distinguishes integrated supporting results from open qualification obligations. The supplied integrated-input list for this operation is empty. I import no additional qualification theorem.

All catalogue line numbers below refer to the pinned original `catalogue.json`.

## 3. Independent assessment of the six obligations

### 3.1 `structures/7` — URI

**Sources:** 24573–24578, 3343–3350, 3373–3380, 5188–5195, 24943–24960, C26–C28 and `requirements.md:65` (WR-003).

The atomic carrier must respect the purpose of each declaring field. In particular:

- `ExternalReference.issuer` requires one identity-namespace authority URI.
- `ExternalReference.locator` permits one optional retrieval locator.
- `Artifact.locator` requires one retrieval locator.
- A known URI-valued `Value` requires admission under its exact declared domain.

Let \(U_o\) be the admitted domain at occurrence \(o\), within a common URI interpretation with equality \(\sim_U\).

For a finite independent occurrence population \(O\),

\[
\prod_{o\in O}U_o\ne\varnothing
\iff
\forall o\in O,\ U_o\ne\varnothing.
\]

Necessity follows by evaluation at every coordinate. Sufficiency follows by successive finite choice. The empty population admits the empty assignment.

If a nonempty finite set \(G\) of occurrences must agree, the correct condition is

\[
\bigcap_{o\in G}
\{[u]_{\sim_U}:u\in U_o\}\ne\varnothing.
\]

A compatible assignment yields a common equality class. Conversely, selecting an admitted representative of one common class at every occurrence supplies the assignment.

This argument correctly permits different representatives where the declared equality allows them. It does not establish any additional relational restrictions.

**Falsification.** Two mandatory positions with inequivalent singleton domains are separately inhabited but cannot satisfy an equality requirement. Likewise, an unchanged locator can designate changed artifact content, directly exhibiting the WR-003 falsifier.

The correction preserves both distinctions. It introduces no implicit URI normalization, retrieval authority or disclosure grant.

**Disposition:** The finite assignment and equality-class arguments hold. Full qualification requires the actual governed carrier, equality, purpose-specific restrictions, and simultaneous admitted values.

### 3.2 `structures/8` — RecordKind

**Sources:** 24580–24585, 6328–6336, 9418–9426, 10153–10161, 10183–10191, 10243–10251, 24700–24773, 25540–25546, 26155–26156, C28, C31 and C34.

Let \(K\) be the canonical record-family declarations of the interpretation. The structural carrier is \(K\), with equality of exact declarations.

For subject identity \(s=(n,k,i)\) and revision identity \(r=(n,k,i,j)\), projection to \(k\) forgets the other coordinates.

Choose distinct logical identifiers \(i\ne i'\). Then

\[
(n,k,i)\ne(n,k,i')
\]

although their family projections agree.

The same argument using distinct revision identifiers separates family equality from revision equality. The catalogue also distinguishes `RecordKind` from `TypeKind`.

The proposed construction correctly requires ordinary payload family agreement with envelope kind, detached revision kind and the associated schema's `recordKind`.

An important contextual restriction is explicit at 10153–10161. A schema used as an ordinary envelope pin requires a family binding. General procedure and value-root schemas require that binding to be absent. The correction restricts its family-copying construction to the ordinary payload case, so it does not force an inappropriate universal binding.

Other applicable restrictions remain distinct:

- Nonempty permitted family sets for lifecycle subjects and anchors.
- Exact internal target family for applicable typed references.
- The reference-domain alternative in C31, requiring exactly one of `recordType` or nonempty `recordKinds`.
- Exact family membership in scoped identities.

**Falsification.** Preserve every family equality while supplying a malformed finite endpoint inside an ordinary payload. The projected schema test succeeds and recursive admission under C28 fails.

The correction recognizes this counterexample and requires an independent complete root predicate.

**Disposition:** Family identity and conditional metadata agreement are established. Actual schema-root admission, contextual family restrictions and reference resolution remain dependencies.

### 3.3 `structures/9` — IntervalEnd

**Sources:** 24566–24571, 24587–24609, 12765–12775, C27 and C35.

For a common admitted Instant carrier \(T\), the exact carrier is

\[
E=1\sqcup T.
\]

The singleton represents the explicit unbounded tag with no instant. The other summand represents the finite tag with exactly one admitted instant.

The two alternatives exhaust `EndpointKind`. Their component realizations are disjoint because their tags differ. Reading the tag and any required instant supplies the inverse of construction.

Consequently,

\[
E\ne\varnothing,
\qquad
E_{\mathrm{finite}}\ne\varnothing
\iff T\ne\varnothing.
\]

Explicit unboundedness provides the first inhabitant. Projection and finite construction prove the second equivalence.

**Falsification.** Missing tags, finite tags without instants, unbounded tags with instants, repeated instants and inadmissible Instant values all fail the appropriate structural or contextual condition.

No lower endpoint is present at this level. Imposing a positive-duration condition here would introduce an unsupported restriction.

**Disposition:** The exact tagged-carrier result passes independent scrutiny. The common Instant interpretation and required finite occurrences remain uninstantiated.

### 3.4 `structures/10` — Interval

**Sources:** 24611–24635, 25917–25925, C27–C28, C35 and C44.

Under the same \(T\), the exact interval carrier is

\[
I=
\{(s,\operatorname{unbounded}):s\in T\}
\sqcup
\{(s,\operatorname{finite}(e)):s,e\in T,\ s<e\}.
\]

Both start and end are mandatory. The finite branch requires strict ordering. Therefore,

\[
I\ne\varnothing\iff T\ne\varnothing
\]

and

\[
I_{\mathrm{finite}}\ne\varnothing
\iff \exists s,e\in T,\ s<e.
\]

Projection to the start proves necessity of the first condition. Pairing any start with the explicit unbounded constructor proves sufficiency. The finite equivalence follows by extraction and reconstruction.

A singleton timeline separates these two claims.

#### Composition

For \(a<b<c\),

\[
[a,b)\cap[b,c)=\varnothing,
\qquad
[a,b)\cup[b,c)=[a,c).
\]

The first follows from the incompatible inequalities \(t<b\) and \(b\le t\). The second follows by splitting \(a\le t<c\) at \(b\).

For arbitrary intersections, take the greater start and the lesser end, ordering the unbounded end above finite ends. The intersection has an interval representative exactly when its end is unbounded or strictly greater than its start.

This remains correct on a discrete timeline. No density assumption is required.

#### Temporal subdivision and persistence

A finite set of starts and finite ends gives finitely many ordered boundaries. Each interval's membership is constant between successive boundaries, including the left endpoint and excluding the right.

The argument also covers the initial region, the final tail and the empty family.

For cell-specific assignments \(f_i:D_i\to A\), a common assignment on \(\bigcup_iD_i\) exists precisely when

\[
f_i|_{D_i\cap D_j}=f_j|_{D_i\cap D_j}
\]

for every pair of cells. Necessity is restriction of a function. Sufficiency follows because the union of the assignment graphs is functional.

These results establish interval membership and persistence. They cannot establish constancy of authority, supersession or eligibility without their relevant change boundaries.

**Falsification.**

- Equal or reversed finite endpoints fail strict ordering.
- Omission cannot represent unboundedness.
- An unbounded `BootstrapSeed.valid` fails its bounded finite requirement.
- Equal recording timestamps do not overcome a smaller recording watermark under C44.

The correction handles all four cases.

**Disposition:** The formation, composition and persistence results hold. The actual timeline, validity assignments, additional temporal boundaries, eligibility and recording cuts remain dependencies.

### 3.5 `structures/11` — Digest

**Sources:** 24637–24661, 25929–25935, 4469–4676, C02 at 13346, C26–C28 at 13466–13476, C34–C36 at 13506–13516 and C49 at 13581.

#### Structural formation

Let \(A\) be the admitted exact algorithm editions, \(O=\{0,\ldots,255\}\), and \(\Lambda_a\) the permitted lengths under edition \(a\).

The structural carrier is

\[
D=\coprod_{a\in A}
\{(a,b):b\in O^*,\ |b|\in\Lambda_a\}.
\]

Hence

\[
D\ne\varnothing
\iff
\exists a\in A,\ \exists n\in\Lambda_a.
\]

A formed value supplies its edition and length. Conversely, a sequence of \(n\) zero octets paired with the admitted edition supplies a structurally formed value.

This argument establishes structural formation only. It does not establish that the sequence is the fingerprint of any prescribed content.

The correction makes the required distinction between structural formation, governed computation, verification and exact content comparison.

C26 governs content identity. C35 supplies the mathematical parameter layer. The preceding attribution objection has been corrected.

#### Original payload obligations

The catalogue contains eleven direct Digest fields covering revision and envelope payloads, evidence, artifact content, integrity, signatures, operation inputs, coverage populations, admission manifests, baseline selection and completeness.

The correction correctly distinguishes these commitment purposes and retains the nested commitment occurrences separately.

In particular, `Evidence.digest` at 4603–4615 is mandatory. C02 excludes derived fields and transaction backlinks from subject payload commitments and excludes detached attestations and acceptance.

For the independently established derived-field and backlink classifications \(D_E(e)\) and \(L_E(e)\), the proposed field restriction

\[
P_E(e)=e|_{F_E\setminus(D_E(e)\cup L_E(e))}
\]

is valid subject to the separately governed detached-material exclusions.

The classification of the actual fields remains essential. If the digest is classified as derived, excluding it from its own computation is compatible with retaining it in the completed mandatory record. A classification requiring its completed result as a computational input introduces a self-dependency.

The correction does not infer the status of `integrityStatus` or other fields merely to obtain a convenient evaluation order.

#### Independent review of the corrected induction

The critical replacement is candidate lines 521–680.

Fix the original finite vertex set \(V\), indexed input positions, supplier classifications, computational domains \(A_v\), output carriers \(B_v\) and governed computations \(F_v\).

Let \(S\subseteq V\) be predecessor-closed. Maintain an assignment \(d\) on \(S\) preserving:

1. The original external supplies and their required qualifications.
2. Admission of every evaluated output.
3. Defined evaluation equations on the actual admitted input tuples.
4. Established evidence required for evaluations already performed.

Initially \(S=\varnothing\). H1 supplies the external conditions.

For \(S\ne V\), acyclicity and finiteness give a source \(v\) of the remaining induced graph. Otherwise repeated predecessor selection would produce a cycle.

Every original predecessor of \(v\) belongs to \(S\). The actual tuple \(x_v(d)\) can therefore be assembled using H1 and the maintained outputs.

The new H6 yields

\[
x_v(d)\in A_v.
\]

H5 supplies the additional computational evidence. H2 establishes definedness, and H3 gives

\[
d_v=F_v(x_v(d))\in B_v.
\]

Extend the assignment by \(d_v\).

The enlarged set remains predecessor-closed. No previous tuple changes because every predecessor of every previously evaluated vertex already belonged to \(S\). The original supplier classification remains fixed.

The measure \(|V\setminus S|\) decreases strictly. The construction terminates with every original vertex evaluated.

This proves the claimed conditional evaluation theorem.

#### Falsification against recurring objections

| Finding | Independent test | Result |
|---|---|---|
| R1 | A singleton evaluation lacks a required external supplier | H1 fails |
| R1 | All suppliers exist but the governed representation is undefined on an otherwise admitted tuple | H2 fails |
| R2 | Evidence payload classification is unspecified | Retained as an explicit dependency |
| R3 | A computed predecessor lacks independent external qualification | Original classification remains internal |
| R5 | Producer output belongs to an edition rejected by the consumer | H6 fails |
| R5 | Individual positions are admitted but their required joint relation fails | H6 fails |

For the previous R5 example, let \(a\ne b\). The producer supplies \(d_u\in D_a\), while the consumer requires \(D_b\). Exact edition tagging gives

\[
D_a\cap D_b=\varnothing.
\]

At \(S=\{u\}\), consumer admission therefore fails. The corrected proof cannot incorrectly invoke H2.

For the joint-input example, take two admitted values \(d_1\ne d_2\) from the same edition and require

\[
A_v=\{(x,y)\in D_a^2:x=y\}.
\]

Both positional checks pass. The assembled tuple fails H6.

The contract-level sufficient condition in §7.6 also survives review. Positional admission together with the remaining tuple relation is exactly the stipulated decomposition of \(A_v\). Carrier inclusion is sufficient for the positional part, and a narrower reachable-output invariant may also suffice.

H6 is an explicit hypothesis requiring proof for the actual candidate. Its use in this conditional theorem is logically legitimate.

#### Remaining limits

The induction supplies computational evaluation under its hypotheses. It does not independently establish:

- Agreement with pre-existing commitments.
- Verification evidence or authority.
- Exact content identity.
- Completeness of the selected population.
- The grounded justification graph required by C36.

The correction maintains these distinctions.

**Disposition:** R1, R3 and R5 are repaired. R2 is correctly isolated as an interpretation dependency. Full Digest qualification requires the actual governed contracts, payload classifications, supplier graph, computational admission proofs, commitment agreements and verification evidence.

### 3.6 `structures/12` — Bound

**Sources:** 24663–24685, 12189–12199, 1320, 1620, 1755, 8265, 11835–11862, C05 at 13361, C28, C35, C36 and C41.

For the admitted ordinary Integer carrier \(Z\),

\[
B=1\sqcup Z_{\ge0}.
\]

The first summand represents explicit unboundedness. The second represents a finite admitted nonnegative maximum.

The tag and optional-component rules establish mutually inverse formation and decoding. Thus,

\[
B\ne\varnothing,
\qquad
B_{\mathrm{finite}}\ne\varnothing
\iff Z_{\ge0}\ne\varnothing.
\]

Finite zero is distinct from unboundedness whenever zero is admitted.

For a nonnegative minimum \(\ell\), numerical feasibility with finite maximum \(m\) is equivalent to

\[
\ell\le m.
\]

Necessity follows from transitivity through an admissible count. Sufficiency follows by taking \(n=\ell\). The same count witnesses numerical feasibility with an unbounded maximum.

For a finite nonempty family of applicable constraints on the same population, grouping, temporal cell and counting unit, define

\[
\ell_*=\max_j\ell_j,\qquad
M=\{m_j:b_j=\operatorname{finite}(m_j)\}.
\]

The effective maximum is unbounded when \(M\) is empty and otherwise equals \(\min M\).

The conjunction of all lower inequalities is equivalent to the maximum lower inequality. The conjunction of all finite upper inequalities is equivalent to the minimum finite upper inequality. This proves the proposed effective-bound formula.

The empty constraint family contributes no additional numerical inequality.

#### Actual counting populations

The four direct uses must retain their distinct meanings.

| Field | Required population |
|---|---|
| `AttributeDefinition.max` | Feature occurrences under the applicable root |
| `RoleDefinition.max` | Applicable role occurrences |
| `CardinalityConstraint.max` | Declared grouped population and count unit |
| `ReferenceContract.inverseMax` | Applicable incoming population at each governed target |

For the latter two, catalogue lines 11835–11862 distinguish participant logical identities, participant revisions, bindings, relation logical identities and relation revisions. The candidate's general counting construction must be instantiated with the applicable declared unit.

C05 additionally requires all applicable zero-edge anchors and affected half-open segments. Per-relation bounds and cross-instance participation bounds must remain distinct.

**Falsification.**

1. An eligible anchor with zero incoming occurrences fails minimum one.
2. One occurrence containing a five-element collection contributes one feature occurrence.
3. Two eligible occurrences identifying the same participant can contribute one distinct logical participant.
4. A minimum of two with effective maximum one is infeasible.
5. An inherited list maximum narrowed to one retains list representation.
6. An unknown equality result cannot establish required distinctness.
7. A numerically feasible minimum of two does not produce two distinct eligible occupants.

The candidate's distinctions accommodate these cases. Its generic counting formulation requires concrete population and equality evidence before use.

**Disposition:** Tagged formation and numerical intersection are sound. Complete grouped populations, declared counting units, appropriate equality, inherited predicates and actual witnesses remain dependencies.

## 4. Recursion and simultaneous inhabitation

The following ranks suffice for the assigned structural constructors.

| Rank | Values |
|---|---|
| 0 | URI, RecordKind, Instant, Integer, Identifier, enumeration alternatives and finite OctetSequence |
| 1 | IntervalEnd, Digest and Bound |
| 2 | Interval |

Every positive-rank component targets a lower rank. The assigned composites have finite multiplicities, value resolution and no retained references.

Induction on rank therefore establishes finiteness of their formed values. It introduces no recursive expansion of referenced records.

For an enclosing recursive declaration requiring another proper occurrence of itself in every constructor, suppose a finite inhabitant exists and choose one of least height. Its required child has smaller height, contradicting minimality. Consequently, termination of the six assigned constructors cannot discharge arbitrary enclosing recursive admission.

### Simultaneous structural construction

Assume one interpretation supplies

\[
u\in U,\quad k\in K,\quad s,e\in T,\quad s<e,
\quad m\in Z_{\ge0},\quad a\in A,\quad n\in\Lambda_a.
\]

Then

\[
\left(
u,\ k,\ \operatorname{finite}(e),\
(s,\operatorname{finite}(e)),\
(a,0^n),\
\operatorname{finite}(m)
\right)
\]

is a simultaneous structural inhabitant, where \(0^n\) denotes the ordered sequence of \(n\) zero octets.

Each coordinate follows from the respective formation proof. Sharing \(e\) ensures the endpoint and interval agree.

The endpoint and containing interval may both use explicit unboundedness where their contexts permit it. The Bound coordinate may independently be unbounded.

The Digest coordinate requires substitution of an actually governed and verified commitment before it can establish a corresponding verified occurrence.

**Review result:** The simultaneous structural construction is valid under its premises. It establishes neither the actual mandatory occurrence populations nor their joint qualification.

## 5. Cross-family compatibility

### 5.1 Corrected incidence projection

The original `drafts/incidence/frame.md` contains an import-free assertion incompatible with its mandatory Import subject and incidence fields.

Corrective review `bc008c98cadd0647`, §§5–7, supplies the replacement implemented in the inspected `frame_v2.py`.

Retain the unique Import subject \(a_0\) and assign

\[
\operatorname{owner}(a_0)=P_1,\qquad
\operatorname{target}(a_0)=P_0.
\]

Assign rank one to \(P_1\) and rank zero to the other packages. The sole import edge decreases rank strictly. It cannot participate in a directed cycle.

Both endpoints already exist and both mandatory incidences are retained. The original ownership parent family remains unchanged. Empty term dependencies and type-parent relations remain consistent with this restricted construction.

The correction preserves the repaired incidence projection.

### 5.2 Exact interface

Let \(G\) denote the corrected projected population and \(X\) a proposed completed candidate. Let \(\pi\) retain the represented information.

A strictly preserving lift must satisfy

\[
\pi(X)\cong G
\]

through coherent bijections preserving:

1. Ordinary scoped subjects, revision identities, envelope occurrences and detached descriptors.
2. Canonical family declarations, schema pins and represented root associations.
3. Fixed reference occurrences, policy identities, ownership and corrected import endpoints.
4. Partition-qualified membership keys, selected revisions and package pins.
5. Represented temporal order, recording positions and visibility conditions.
6. Represented commitment agreements and dependency precedence.

Provisional labels may change coherently. Such changes cannot merge distinct subjects, revisions, declarations or membership keys.

The six structures supply typed values to this interface. They introduce no reference edges through their own components.

A full candidate must additionally establish every applicable recursive predicate, field restriction, governed commitment and global constraint.

### 5.3 Counts

The corrected projected counts are consistent with the preceding incidence arithmetic.

| Quantity | Base | Enlarged |
|---|---:|---:|
| Membership entries | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Envelope occurrences | 675 | 854 |
| Detached revision descriptors | 675 | 854 |
| Total anchors | 2,025 | 2,562 |
| Fixed reference edges | 5,058 | 6,350 |

For the base case,

\[
|M|=3+5+3(95)=293
\]

and

\[
N=95+4+3(94)+2+292=675.
\]

One envelope and one descriptor per ordinary subject give

\[
3N=2025.
\]

The corrected import changes endpoints without increasing edge count.

A strictly preserving installation of these six structures therefore has

\[
\Delta |M|=\Delta N=\Delta A=\Delta E_{\mathrm{fixed}}=0.
\]

This is a conditional preservation statement.

The proposed eight-package example also has correct arithmetic under its explicitly limited changes:

\[
|M|'=296,\qquad N'=681,\qquad A'=2043,
\]

\[
E'_{\mathrm{fixed}}=5058+3+9+30+3=5103.
\]

Adding the separately stipulated 95 export incidences gives \(5198\).

C16 requires distinct responsibilities for core semantics, assurance, provenance, execution and realisation. The original common-package assignment does not prove these responsibilities. Neither the displayed additional packages nor their incidence totals establish them.

Changing represented ownership requires an amended projection even when aggregate counts happen to remain constant.

### 5.4 Admissible types

Catalogue lines 24943–24960 directly permit URI, Interval and Digest as appropriate known `Value.payload` alternatives.

RecordKind, IntervalEnd and Bound retain their declared component and field contexts. No general new `Value` alternatives follow.

For each applicable root \(\tau\), the completed value must satisfy its actual recursive predicate together with component, bound and contextual restrictions.

Two independent rejection examples are available:

- A complete family match with a malformed finite endpoint.
- A required occurrence combined with an effective maximum of zero.

Both preserve the projected family information. Neither supplies an admissible complete payload.

If no admitted assignment realizes the represented data, the relevant projection must be changed or the candidate rejected.

### 5.5 Temporal preservation

At a common recording instant \(t_0\), assign sequence \(i+1\) to position \(i\) in the projected population of size \(N\).

For a watermark \(m\) with \(0\le m\le N\), the time condition holds at \(t_0\). Visibility among the independently stipulated eligible records reduces to

\[
i+1\le m.
\]

Exactly the first \(m\) revisions are visible.

This proves the claimed prefix property for either projected population under the required integer-range assumptions.

C44 still requires the independently established eligible population, exact visible membership and governed commitment. Extension of the population requires these facts to be established again.

### 5.6 Partition-qualified joint selection

C34 at line 13506 defines the membership key

\[
k=(B,p,s).
\]

Let \(K_M\) be the independently prescribed membership-key set. Let \(\mu(k)\) select its required revision and \(d_k\) its corresponding governed payload commitment.

Construct

\[
L_M=\{(k,\mu(k),d_k):k\in K_M\}.
\]

The map

\[
k\longmapsto(k,\mu(k),d_k)
\]

has inverse projection onto the first coordinate. Hence

\[
|L_M|=|K_M|.
\]

This proof does not require injective revision selection.

The previous R4 counterexample selects the same revision \(r\) of subject \(s\) in distinct partitions \(p\ne q\).

The construction retains both entries

\[
((B,p,s),r,d_p),\qquad
((B,q,s),r,d_q).
\]

Their membership keys differ even if their commitments agree.

The correction therefore resolves R4. The original one-partition frame retains all 293 entries.

Selection must additionally preserve package pins, interpretation and the complete normalized membership information. Visibility alone cannot create membership.

### 5.7 Commitment order

The proposed ordering is valid when the actual governed dependency graph permits it:

1. Preassign identities and establish the independent selection.
2. Complete the selected payload inputs.
3. Evaluate the selected payload commitments.
4. Assemble and commit the complete normalized keyed selection.
5. Complete the baseline payload.
6. Complete dependent payloads and detached metadata.
7. Establish commitment agreements and independent verification.

C02 excludes the selection's own root, membership descriptors and detached assessment or acceptance overlays from that selection.

If a selected payload requires the completed selection commitment, while that commitment requires the payload's fingerprint, the resulting cycle defeats the proposed evaluation order.

The repaired computational theorem also requires consumer compatibility at each evaluation. Preassigned identities alone establish neither acyclicity of actual content dependencies nor computational admission.

## 6. Global qualification criterion

Fix a candidate skeleton \(Y\), one interpretation \(\mathcal I\), and the exact assigned occurrence populations \(O_S\).

For the respective local admission domains \(Q_{S,o}\), define

\[
\mathcal D=
\prod_{S=7}^{12}
\prod_{o\in O_S}Q_{S,o}(\mathcal I).
\]

Let \(C_Y(d)\) contain all applicable coupling conditions involving these assignments, including coherence of nested occurrences, identity, schema admission, temporal restrictions, counting, selection, commitment, verification, references and governing authority.

Assume the remaining independently fixed candidate components satisfy their own applicable constraints.

Then the candidate admits the six-structure installation exactly when

\[
\boxed{
\{d\in\mathcal D:C_Y(d)\}\ne\varnothing.
}
\]

**Necessity.** Restrict a qualifying completed candidate to the assigned occurrences. Each coordinate satisfies its admission predicate, and the complete candidate satisfies the coupling conditions.

**Sufficiency.** Install a member of the displayed constrained product at the prescribed occurrence identities. Product membership establishes individual admission. The coupling predicate establishes their required agreements and interactions. The remaining independent conditions hold by hypothesis.

For a strict lift, the coupling predicate must also include preservation of the corrected projection. For an extension, the changed represented data and their consequences must be independently reconciled.

The criterion is valid. Its right-hand side remains an existence obligation.

In particular, the equality-class counterexample for URI, the conflicting inherited bounds, the incompatible consumer tuple and the persistent-assignment disagreement each demonstrate why separate local inhabitants cannot establish this existence claim.

## 7. Objection disposition

| Finding | Review disposition |
|---|---|
| R1 — Missing computational suppliers or undefined evaluation | Repaired by H1 and H2 |
| R2 — Evidence payload boundary | Correctly retained as an explicit governing dependency |
| R3 — Unsupported reclassification of computed predecessors | Repaired by fixed original suppliers and predecessor-closed induction |
| R4 — Loss of partition-qualified membership | Repaired by key-indexed construction and inverse projection |
| R5 — Consumer computational compatibility | Repaired by H6, including joint tuple restrictions |
| C26/C35 attribution | Corrected |
| Original import contradiction | Corrected in the retained incidence projection |
| Projected witness treated as full qualification | Avoided in the current correction |

I found no further counterexample to the stated conditional theorems requiring another correction of the induction or membership argument.

## 8. Exact outstanding dependencies

| Obligation | Missing input for full qualification |
|---|---|
| `structures/7` | Governed URI carrier and equality, purpose-specific admission rules, actual mandatory assignments and applicable authority restrictions |
| `structures/8` | Exact declaration environment, admitted schema-root predicates, metadata agreements, lifecycle family sets and resolved reference-domain restrictions |
| `structures/9` | Common qualified Instant interpretation and admitted finite endpoint occurrences |
| `structures/10` | Actual timeline, ordered instants, bounded contextual validity where required, complete temporal changes, independent recording eligibility and coherent persistent assignments |
| `structures/11` | Exact algorithm and length contracts, governed content and representation definitions, Evidence-field classifications, complete supplier graph, instantiated H1–H6, commitment agreements and independent verification |
| `structures/12` | Ordinary integer interpretation, complete grouped occurrence populations including zero-edge anchors, declared counting units, applicable inherited restrictions, established equality and actual eligible occupants |
| Joint composition | One common candidate realizing the constrained product, with corrected incidence or an explicitly reconciled extension, qualified recursive types, package responsibilities, temporal cuts, keyed selection and independently grounded global constraints |

The next mathematical step is to instantiate those governing inputs on one common population and exhibit an element of the constrained product. Repeating the general induction without those inputs cannot discharge the outstanding qualification obligation.

This review is local mathematical evidence only. No mutation, delegation, external service, generator, incidence checker or formalisation tooling was used. Existing custody, original operations, current owners, uncertain outcomes, the five project roles, separate Cloud infrastructure role, observed CIX control state, formalisation hold and official acceptance holds remain unchanged.

VERDICT: DEPENDENCY