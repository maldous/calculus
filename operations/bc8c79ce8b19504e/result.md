# Independent mathematical review — structures/7–12

## 1. Acknowledgement

| Item | Verified evidence |
|---|---|
| Operation | `bc8c79ce8b19504e` |
| Role | Reviewer |
| Hostname | `foo` |
| Requested executor | `gpt-6.3-astra low` |
| UIF policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Author operation | `bcce93132cb65049` |
| Author artifact SHA-256 | `75dd4992131f18ae66c80d63dab439c137ae754d4b00debf4d8ba473e43ae04d` |
| Catalogue SHA-256 | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |

The hostname, policy document digest and author artifact digest match the supplied identities. The requested model and effort are recorded separately from independently observed execution evidence.

The read-only ledger at `file:ledger.sqlite?mode=ro` confirms the reviewer operation, assigned six IDs and recorded author receipt.

I reviewed the startup instructions, applicable environment profile, local delivery documents, proof index, original catalogue clauses, author artifact and corrected incidence evidence. The supplied integrated-evidence list is empty. I have not imported an indexed lemma as an unconditional premise.

**Review finding.** The author establishes substantial local formation results. The digest composition argument has a correctable gap, and the joint construction leaves contextual qualification unresolved. A revised proof is required before the remaining dependencies can be isolated conclusively.

## 2. Evidence and review boundary

The following source pins were independently recomputed.

| Evidence | SHA-256 |
|---|---|
| `final/inputs/requirements.md` | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `operations/bc008c98cadd0647/result.md` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

All catalogue line references below refer to the pinned `final/inputs/catalogue.json`.

The governing distinction is between three claims.

1. **Formation.** A value satisfies its primitive interpretation, component multiplicities and intrinsic invariants.
2. **Occurrence qualification.** The value also satisfies the constraints imposed by its containing field, domain, interpretation and applicable context.
3. **Joint qualification.** One admissible population realizes all required occurrences simultaneously, including their cross-family agreements and global constraints.

The distinction follows from C27–C28, lines 13471 and 13476, and the common-model exit in `proof-map.md`, stage 2.1.

The author correctly distinguishes these levels in §3.2. The remaining question is whether the later arguments establish the claimed level in each case.

## 3. Independent findings by obligation

### 3.1 `structures/7` — URI

**Sources.** Lines 645–646, 24573–24578, 3343–3350, 3373–3380, 5188–5195, 13466, 13471 and 24943–24963. Also `requirements.md`, WR-003, line 65.

Let \(U\) denote the interpreted URI atom carrier and let

\[
A(o,u)
\]

mean that \(u\) is qualified for the purpose declared at occurrence \(o\).

For a finite collection \(R\) of mandatory URI occurrences, the exact independent-field existence condition is

\[
\forall o\in R,\quad
\{u\in U:A(o,u)\}\ne\varnothing.
\]

When no additional relation constrains the selected atoms, finite choice supplies an assignment \(f\) satisfying every mandatory occurrence. Optional occurrences may be absent unless another applicable constraint requires their presence.

Conversely, projecting any satisfying assignment onto each mandatory occurrence supplies the required qualified atom.

The direct source fields are correctly identified.

| Field | Multiplicity | Purpose |
|---|---:|---|
| `ExternalReference.issuer` | 1 | Identity namespace authority |
| `ExternalReference.locator` | 0..1 | Retrieval location |
| `Artifact.locator` | 1 | Retrieval location |

The `uri` payload alternative additionally requires a known value in the exact declared domain.

**Falsification test.** Let two occurrences share the same qualified locator while their independently established grants differ. Equality of the atoms remains true. The authorization conclusion for the ungranted occurrence fails. This is consistent with the URI definition and WR-003.

A second separating case uses two artifact editions at one locator with distinct governed content. C26 prevents their identification from locator equality.

**Qualification gap.** The author's §4.3 provides one issuer atom and one artifact locator atom. This suffices for the displayed local example. Extending that argument to every occurrence requires either occurrence-wise admissibility or proof that the same atoms satisfy all applicable refinements.

There is also a distinction between an equality relation on the common URI carrier and purpose-specific admissibility. The source establishes the latter. It does not independently establish that changing purpose changes URI equality. A revised construction should explicitly preserve the common pinned equality wherever comparison is permitted.

**Disposition:** The local inhabitation argument and authority separation are supported. Complete occurrence qualification remains conditional.

### 3.2 `structures/8` — RecordKind

**Sources.** Lines 657–658, 24580–24585, 6328–6335, 9418–9425, 10153–10160, 10183–10190, 10243–10250, 13476, 13491 and 13506.

Let \(K_D\) be the exact canonical family declarations in the selected declaration environment.

The source interpretation is

\[
F_{\mathrm{RecordKind}}=K_D.
\]

The pinned catalogue supplies distinct declarations for `Namespace` and `Schema`. Their corresponding family identities witness nonemptiness and distinguishability.

C34 gives the canonical subject and revision keys

\[
(n,k,i),\qquad (n,k,i,r).
\]

Consequently, the family component alone cannot determine either key. Two subjects with distinct logical identifiers may share \(k\).

The same separation applies to `TypeKind`. A representation category cannot replace the identity of an individual record-family declaration.

For each ordinary payload \(x\), its applicable metadata must satisfy

\[
k(x)=
\operatorname{Envelope}(x).\mathrm{kind}
=
\operatorname{Revision}(x).\mathrm{kind}
=
\operatorname{SchemaPin}(x).\mathrm{recordKind}.
\]

The schema root must additionally admit the entire payload.

**Falsification tests.**

- Replace a schema pin with a schema for another family. Its reference degree remains one, yet the required family equality fails.
- Retain the correct family pin and introduce an invalid nested endpoint. Family agreement survives, while recursive payload admission fails.
- Supply both `recordType` and a nonempty `recordKinds` for the same reference domain. The family atoms remain well formed, while C31's exclusive alternative fails.
- Supply a general procedure schema with `recordKind` present. This violates the declared absence condition at line 10160.

The author correctly identifies the principal field refinements. For a full lift, the nested cases must also respect the mode of `TypedReference.kind`, the permitted anchor kinds of `LifecycleKeyContract`, and the subject identity carried by `ScopedIdentity`.

In particular, the internal exact/logical target-kind condition at lines 24700–24705 cannot be inferred solely from membership in \(K_D\).

**Disposition:** Atomic inhabitation and identity separation are established. Exact declaration binding, nested restrictions and root admission remain open.

### 3.3 `structures/9` — IntervalEnd

**Sources.** Lines 729–730, 12765–12776 and 24587–24609.

Fix the admitted instant carrier \(T\). The exact structural carrier is

\[
E=\{\mathrm{finite}(t):t\in T\}
\uplus\{\mathrm{unbounded}\}.
\]

A component-valid record has one of precisely two enumerated tags.

- The finite tag forces one instant by the conditional presence rule and upper multiplicity.
- The unbounded tag forces absence of the instant.

Conversely, the displayed constructors satisfy those conditions. Their disjoint tags distinguish the alternatives, and the finite payload uniquely determines its constructor argument. Thus the encoding and decoding are mutually inverse.

The unbounded constructor supplies an inhabitant. The finite constructor is inhabited exactly when \(T\) is inhabited.

**Falsification tests.**

| Candidate | Result |
|---|---|
| Finite tag with no instant | Rejected |
| Finite tag with two instants | Rejected |
| Unbounded tag with an instant | Rejected |
| Unrecognized tag | Rejected |
| Missing endpoint interpreted as infinity | Rejected by the enclosing Interval contract |

No independent start comparison belongs to the stand-alone endpoint structure.

**Disposition:** The author's structural proof is sound. Common qualification requires the agreed Instant interpretation and the containing occurrence's restrictions.

### 3.4 `structures/10` — Interval

**Sources.** Lines 637–638, 24566–24571, 24611–24635, 13411, 13471, 13506, 13511, 13556, 25917–25921 and 26339–26340.

Let \(T\) carry the declared mathematical timeline order. Define

\[
I=
\{(s,\mathrm{finite}(e)):s,e\in T,\ s<e\}
\uplus
\{(s,\mathrm{unbounded}):s\in T\}.
\]

The endpoint proof and mandatory start and end multiplicities establish this characterization in both directions.

For a finite end the membership predicate is \(s\le t<e\). For an unbounded end it is \(s\le t\).

Every admitted interval contains its start. Therefore

\[
I\ne\varnothing\iff T\ne\varnothing.
\]

The finite subcarrier is inhabited precisely when there are admitted \(s<e\).

The source additionally fixes integer ticks from a pinned epoch under the external mathematical interpretation. A concrete common witness must identify its selected instants with this interpretation, including precision and time-scale agreement.

#### Composition

For \(a<b<c\),

\[
[a,b)\cap[b,c)=\varnothing,
\qquad
[a,b)\cup[b,c)=[a,c).
\]

The endpoint \(b\) belongs only to the second interval. Every point of the union lies in the larger interval, and every point of the larger interval satisfies either \(t<b\) or \(b\le t\).

The corresponding unbounded-tail law follows by the same division.

For any finite interval population, sorting the distinct starts and finite ends produces a partition on whose consecutive segments every interval membership predicate is constant. The final tail has the same property. Before the earliest start, no member interval is active.

This is sufficient for interval predicates. Additional predicates require their own justified subdivision.

#### Contextual counterexamples

- A finite end equal to the start violates strictness.
- A reversed finite end violates strictness.
- An absent mandatory end violates formation even if the intended meaning is unbounded.
- A well-formed unbounded interval violates `BootstrapSeed.valid`, which requires bounded finite validity.
- Two equal recording timestamps can have different visibility under C44 when their recording sequences lie on opposite sides of the watermark.
- An absent optional `Envelope.valid` does not establish the presence of a particular interval value.

The author handles these distinctions adequately at the local level.

**Disposition:** The structural characterization and interval composition arguments are supported. Full temporal qualification remains dependent on exact profile binding, eligibility, visibility and the applicable occurrence restrictions.

### 3.5 `structures/11` — Digest

**Sources.** Lines 641–642, 1948–1955, 4603–4615, 5158–5165, 5233–5240, 6403–6410, 9883–9890, 13346, 13466, 13471, 13506, 13511, 24637–24661, 25784–25811 and 25929–25935.

#### Structural formation

Let \(O=\{0,\ldots,255\}\). Fix an exact admitted algorithm edition \(a\) and its permitted output-length set \(\Lambda_a\).

Then

\[
D_a=\{(a,b):b\in O^*,\ |b|\in\Lambda_a\}.
\]

A structural inhabitant exists exactly when \(\Lambda_a\ne\varnothing\).

For sufficiency, choose permitted length \(n\) and the sequence of \(n\) zero octets. Necessity follows by projecting the length of any inhabitant.

This establishes component formation. The constructed sequence has no inferred relationship to any particular governed content.

For an occurrence requiring a verified fingerprint, its additional condition has the form

\[
d_o=(a,H_a(B_o(x))),
\]

with the exact governed content \(B_o(x)\), declared evaluation and required verification evidence.

The source distinguishes this equation from mathematical content identity. Observed equal fingerprints for independently established different contents cannot authorize aliasing.

These portions of the author's argument are supported.

#### Finding R1 — The forward-evaluation theorem lacks an input-closure premise

Author §8.6, lines 559–567, assumes a finite acyclic dependency graph and defined non-digest inputs. It concludes that at each evaluation step the declared algorithm has all governed inputs.

That inference requires an additional premise.

Consider a finite set containing one evaluation \(v\). Its prescribed input contains an independently supplied digest \(d\) for which no value or verification evidence has been established.

All non-digest inputs may be defined. The graph induced on the singleton evaluation set has no internal edge and is acyclic. Nevertheless, \(v\)'s governed input cannot be completed.

The failure arises because the selected vertex set need not be closed under required digest inputs.

A similar failure occurs when all predecessor values are available but the governed input-construction function is undefined for the resulting tuple.

**Required replacement.** Let \(V\) be finite. For each \(v\in V\), require all of the following.

1. Every required fingerprint input is either an independently supplied, qualified external input or the output of a specified predecessor in \(V\).
2. Every required non-fingerprint input is supplied.
3. The governed input-construction function is defined on every predecessor tuple reached by the construction.
4. The declared fingerprint operation is defined on the resulting governed input and returns an admitted structural digest.
5. The resulting internal dependency graph is acyclic.

Then a forward evaluation exists.

**Proof.** Induct on \(|V|\). The empty graph requires no evaluation. Every nonempty finite acyclic dependency graph contains a vertex with no outstanding internal dependency. Its remaining inputs are established external inputs by conditions 1–2. Conditions 3–4 permit evaluation and give an admitted output. Remove that vertex and supply its result to the remaining vertices. The residual graph is acyclic, and the remaining input conditions are preserved. Apply the induction hypothesis. ∎

This repairs the counterexample because the singleton lacking its external digest fails condition 1 immediately.

Additional cross-field equalities still require separate verification. An evaluation order alone does not prove their satisfaction.

#### Finding R2 — The actual payload boundary remains insufficiently specified

The author's digest-role table correctly identifies the main occurrences, but the construction needs an explicit treatment of `Evidence.digest`.

The field at lines 4603–4615 is mandatory and describes the evidential record payload. A literal interpretation that includes its own completed value in the fingerprint input would introduce a self-dependency.

C02, line 13346, excludes derived fields and transaction backlinks from subject payload commitments and separates detached material. A corrected proof must identify exactly which fields are excluded in this occurrence and justify the exclusion from the governing interpretation.

The proof must distinguish at least:

- The evidence payload commitment.
- The referenced artifact's content fingerprint.
- The evidence occurrence's contextual identity.
- The envelope and detached revision commitments.
- The baseline selection commitment.

No equality between these roles follows merely from their having the same Digest structure.

The necessary input boundary can be expressed by a governed projection \(P_o\) for each occurrence \(o\). The corrected dependency argument must establish that the projected input contains no unresolved dependency on its own output.

Where the catalogue leaves the exact target serialization or derived-field classification to a later governed interpretation, that interpretation remains an explicit dependency. A reviewer cannot silently select an exclusion rule.

**Disposition:** Structural inhabitation and fingerprint identity distinctions are supported. The composition theorem requires correction, and the full purpose-specific commitment graph remains unproved.

### 3.6 `structures/12` — Bound

**Sources.** Lines 661–662, 12189–12200, 1318–1325, 1618–1625, 1753–1760, 8263–8270, 13361, 13441, 13476, 13541, 24552–24557 and 24663–24685.

Let the ordinary integer carrier be

\[
Z_P=\{z\in\mathbb Z:L\le z\le U\}.
\]

The exact carrier is

\[
B=
\{\mathrm{finite}(m):m\in Z_P,\ m\ge0\}
\uplus\{\mathrm{unbounded}\}.
\]

The tag and conditional maximum rule give the same two-direction constructor proof as for IntervalEnd, using the distinct enumeration and payload carrier.

The unbounded alternative supplies an inhabitant. The finite alternative exists exactly when

\[
\max(L,0)\le U.
\]

The special maximum zero is admitted exactly when \(0\in Z_P\).

For any mathematical count \(n\in\mathbb N\), define

\[
n\preceq\mathrm{finite}(m)\iff n\le m,
\qquad
n\preceq\mathrm{unbounded}\iff\mathrm{true}.
\]

For an admitted nonnegative lower bound \(\ell\),

\[
\exists n\in\mathbb N:
\ell\le n\land n\preceq\mathrm{finite}(m)
\iff \ell\le m.
\]

The forward implication follows by transitivity. For the reverse implication choose \(n=\ell\). The same witness works for the unbounded case.

For a finite nonempty collection of constraints on precisely the same count, effective lower and upper bounds are respectively the maximum lower bound and minimum finite maximum, with an unbounded result when no finite maximum exists.

The author's proof of this intersection law is sound.

#### Falsification tests

| Case | Consequence |
|---|---|
| Maximum zero, minimum one | Empty numerical feasible set |
| Scalar maximum two | Bound may form, scalar declaration violates C41 |
| List narrowed to maximum one | Representation remains list |
| One occurrence containing five nested elements | Occurrence count remains one |
| Two entries with unresolved equality | Distinctness remains unestablished |
| Applicable target with no incoming edges and inverse minimum one | Inverse cardinality fails |
| Individually feasible constraints on different grouping units | Their numerical intersection is unjustified |

The numerical law cannot independently establish complete grouped populations, eligible distinct occurrences or concrete type feasibility.

The author's negative-only integer profile illustrates a carrier-level possibility. Its use should remain explicitly confined to the local integer-carrier argument because other mandatory profile parameters and population requirements may exclude such a profile from the common interpretation.

**Disposition:** Tagged formation and compatible numerical intersection are supported. Actual occurrence counts and global cardinality qualification remain open.

## 4. Recursion and simultaneous inhabitation

The author assigns the following ranks.

| Rank | Values |
|---:|---|
| 0 | URI, RecordKind and previously interpreted atomic and enumeration inputs |
| 1 | IntervalEnd, Digest, Bound |
| 2 | Interval |

This is a valid structural ranking when `OctetSequence` is interpreted as the atomic finite sequence specified at lines 25929–25935.

Each proper assigned composite dependency decreases rank. All component multiplicities are finite, and each admitted octet sequence has finite length. Induction on rank proves finite construction of these six structures.

Three separate issues remain outside that rank proof.

1. The feasibility of recursive enclosing types.
2. The admissibility of package and declaration dependencies.
3. The evaluation dependencies between governed commitments.

The third requires the correction in R1.

The simultaneous witness in author §10.1 establishes a conditional common tuple of local inhabitants given its URI carriers, canonical declarations, ordinary integer range, ordered instants and defined fingerprint evaluation.

The tuple does not establish the existence of a complete profile and population realizing every required occurrence.

For example, an interpretation containing \(0,1,2\) in its integer carrier supports the displayed finite bounds. It need not contain the journal sequence positions required by either incidence example.

Hence the local witness and the frame witness cannot be composed solely by sharing the phrase “one interpretation.” Their parameter agreements must be proved.

## 5. Corrected incidence interface

### 5.1 Historical correction

The original `frame.md` contains an import-free assertion incompatible with the positive Import population.

The corrective review `bc008c98cadd0647`, §§5.1–5.3, and `frame_v2.py`, lines 4–21, repair this by retaining the unique Import and assigning

\[
\operatorname{owner}(a_0)=P_1,\qquad
\operatorname{target}(a_0)=P_0.
\]

Set the rank of \(P_1\) to one and of the remaining packages to zero. The unique import decreases rank. Both endpoints remain selected package subjects.

The correction preserves the two mandatory Import incidences and introduces no additional anchor.

A self-import would retain both field degrees while defeating strict rank decrease. The revised checker explicitly includes that negative control.

### 5.2 Exact projection to retain

Let \(G\) denote either corrected incidence example. A qualifying realization \(\widehat G\) must admit a projection preserving the following data wherever represented.

- Indexed ordinary subjects and metadata occurrences.
- Exact subject and revision identities, up to a consistent injective relabeling of provisional designators.
- Fixed incidence, ownership and corrected import relations.
- Kind-to-schema assignments and the required metadata agreements.
- Selected membership keys, package pins and selection isolation.
- The order and equality relations on represented temporal labels.
- The stipulated recording sequence and visibility relations.
- The required commitment agreements and their evaluation precedence.

For the assigned six structures, additional occurrence data must satisfy the following interface.

| Structure | Required extension |
|---|---|
| URI | One common equality interpretation and every applicable purpose-specific qualification |
| RecordKind | Exact family declarations, metadata agreement and nested reference-mode restrictions |
| IntervalEnd | Exact admitted instants and conditional tag payloads |
| Interval | Governed boundaries, presence conditions, finite seed restrictions and temporal applicability |
| Digest | Exact editions, governed inputs, verification evidence, complete dependency inputs and required agreements |
| Bound | Explicit maxima, compatible minima, applicable groups, occurrence units, eligible counts and temporal segments |

For a preserving realization, forgetting these additional qualification data must recover the relevant projected structure up to the permitted relabeling.

The target is a proof of

\[
\exists\widehat G\;
\bigl(
\operatorname{Admissible}(\widehat G)
\land
\pi(\widehat G)\cong G
\bigr).
\]

The author has specified useful necessary conditions for this proposition. Its existence conclusion remains open.

### 5.3 Counts

The corrected examples have the following projected quantities.

| Quantity | Base | Enlarged |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including metadata | 2,025 | 2,562 |
| Fixed reference edges | 5,058 | 6,350 |

The threefold anchor counts follow from one envelope and one detached revision occurrence per ordinary subject.

All components of the six assigned structures are value components. A successful decoration of an existing occurrence therefore contributes

\[
\Delta_{\mathrm{ordinary}}=
\Delta_{\mathrm{metadata}}=
\Delta_{\mathrm{fixed\ edges}}=0.
\]

If the original selected membership is retained, its increment is also zero.

These are conditional preservation statements. They do not establish a qualifying decoration.

For the projected journal, the ordinary integer range must support the required sequence positions and applicable watermarks. The base construction uses positions through 675, and the enlarged construction uses positions through 854. The time labels must also be realized by admitted ticks preserving the stipulated comparisons.

A full realization that requires additional declarations, package revisions, schema roots, eligible participants or trusted members must recompute its counts and commitments.

### 5.4 Admissible types and package assignments

The six structures add no new unrestricted `TypeKind` or `ValueSort`.

The known `Value` payload alternatives at lines 24943–24963 directly include URI, Interval and Digest. The existence of RecordKind, IntervalEnd and Bound as structures does not add unrestricted payload alternatives for them.

C28 requires recursive structural admission. C21 and C41 additionally constrain feasibility and effective declarations.

For a concrete root \(T\), define its candidate admitted population by intersecting its exact root predicate with every applicable nested qualification predicate. A witness to kind equality alone need not lie in that intersection.

A malformed finite endpoint inside a correctly classified payload supplies a separating case.

The projected assignment placing structural responsibilities under one package also requires reconciliation with C16, line 13416. Its five distinct owning responsibilities cannot be inferred from the existence of five package anchors. Conversely, the number of catalogue package labels alone does not prove a particular lower bound on the number of required concrete package revisions without an exact responsibility mapping.

The provisional package assignments must be retained only to the extent compatible with that mapping.

### 5.5 Joint selection and global constraints

A successful lift must use one simultaneously compatible selection. In particular:

1. The exact selected revisions must meet the independently established membership requirements.
2. Their governing metadata, declarations, schemas and interpretation pins must agree.
3. All required temporal, reference, cardinality and eligibility conditions must hold on the same population.
4. Commitment inputs must be normalized and complete under C02 and C34.
5. The baseline root, its own membership descriptors and detached overlays must remain excluded from their own selection as required.
6. The declared primitive and external mathematical interpretations must agree.
7. The complete applicable commitment dependency relation must satisfy the repaired evaluation theorem.

A particularly important separating case retains every selected subject key and fixed reference edge while introducing an independently required additional member. The old selection remains a valid incidence example but fails the stronger membership requirement. Its normalized selection commitment must be reconstructed for the changed population.

The corrected projection supplies no independent evidence of the completeness of the trusted selection.

## 6. Required revision and remaining dependencies

The following distinction determines the review verdict.

### Correctable proof defects

| Finding | Required correction |
|---|---|
| R1 | Strengthen the digest evaluation theorem with dependency closure, qualified external inputs and defined governed input construction. |
| R2 | Specify the governed payload projection for each applicable digest role, including the evidential payload boundary, and establish the resulting dependency conditions or identify the exact unresolved source decision. |
| Joint composition | Express occurrence-wise qualification and the simultaneous frame parameter constraints explicitly. Retain the distinction between a local tuple of inhabitants and a qualifying population. |

R1 has a concrete mathematical counterexample and an available replacement proof. It is therefore inappropriate to classify the entire outstanding result as dependent solely on external inputs.

### Remaining substantive dependencies

| IDs | Required evidence |
|---|---|
| 7 | Common URI interpretation, purpose qualification, equality and mandatory occurrence witnesses |
| 8 | Exact canonical declaration bindings, applicable meta-record domains, metadata agreement and complete root admission |
| 9–10 | Common timeline, admitted ticks, finite validity where required, affected segments and bitemporal eligibility |
| 11 | Exact algorithm interpretation, governed content projections, verification premises, qualified external commitment inputs and complete dependency agreements |
| 12 | Actual grouped counts, nonnegative admitted minima, applicable maxima, zero-edge anchors, distinctness and feasibility |
| 7–12 | One admissible population satisfying the six interfaces together with the corrected incidence, package responsibilities and independently justified selection |

Some of these are mathematical construction obligations. Others require governed interpretation or independently established evidence. The revision should distinguish them explicitly.

## 7. Final disposition

| Obligation | Local result | Full qualification |
|---|---|---|
| `structures/7` | Conditional formation and authority separation supported | Open |
| `structures/8` | Atomic inhabitation and family distinction supported | Open |
| `structures/9` | Exact tagged characterization supported | Open |
| `structures/10` | Formation and interval composition supported | Open |
| `structures/11` | Formation supported, evaluation theorem requires repair | Open |
| `structures/12` | Tagged characterization and compatible numerical bounds supported | Open |

The author correctly rejects unrestricted qualification from projected witnesses. The missing digest-input closure premise nevertheless invalidates a stated intermediate theorem. The occurrence and commitment interfaces require correction before integration.

This review is confined to the six assigned obligations. It confers no official acceptance, semantic freeze, ownership change or authorization to resume formalisation. Original custody, operational identities, uncertain outcomes, existing holds and observed CIX control state remain preserved.

VERDICT: REVISE