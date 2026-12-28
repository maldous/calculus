# Independent review — structures/7–12

**Operation** `bcf9f97f42901541`  
**Role** Reviewer  
**Verified host** `foo`  
**Verified policy** `2.1.0`  
**Policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The requested executor setting was `gpt-6.3-astra low`. Independent confirmation of the actual model and effort is unavailable.

## 1. Disposition

The latest correction repairs the previous induction and membership-indexing objections. Its structural constructions for the six assigned structures are substantially sound.

**One correctable gap remains in the forward-evaluation theorem.** The hypotheses distinguish availability of predecessor results from verification evidence, but do not explicitly establish that those results meet every computational input requirement of their consumers.

The correction also leaves substantive interpretation and common-population dependencies open, as it acknowledges. Resolving the proof gap alone would therefore establish a conditional composition result.

## 2. Evidence and custody

I verified the installed policy against its manifest, the matching UIF project instructions, the local hostname and checkout ownership. I consulted the programme status, proof map, decisions, continuation, proof index and read-only ledger.

All seven original input files listed under `final/inputs` in `sources.json` passed their SHA-256 checks. The governing catalogue is RC4.2-proposed with digest

`3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The following receipt hashes matched the supplied evidence.

| Operation | Role | SHA-256 |
|---|---|---|
| `bc73f698f7f2a847` | Correction under review | `168e675ce8abc2c493a966ae4ecf2440adedc753b19ab7e67a786c48b846c43f` |
| `bcebae62a5e4d34b` | Reviewer | `3334445541fb68273bba534ea3f2d63292004c88d65c2a41e84758424c598c71` |
| `bcef1900b6841c46` | Correction | `8fce229731e018d1fe0ba18c1c555f2156f676665b1194d15ca04b4f39e82cbb` |
| `bc8c79ce8b19504e` | Reviewer | `324b22062f24ee18689a90eb2630421db9e11517b07159d2251d72912394be57` |
| `bcce93132cb65049` | Author | `75dd4992131f18ae66c80d63dab439c137ae754d4b00debf4d8ba473e43ae04d` |
| `bc008c98cadd0647` | Incidence corrective review | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |

The ledger associates the first five operations and this review with exactly `structures/7` through `structures/12`. The incidence review belongs to R317 and is used solely for the requested compatibility analysis.

The proof index identifies related reviewed work. No integrated lemma receipt was supplied for direct import into this assignment. I have therefore retained the relevant premises explicitly.

## 3. Independent review by obligation

### 3.1 `structures/7` — URI

**Sources.** Catalogue 24573–24578, 3343–3350, 3373–3380, 5188–5195, 24943–24960. Requirements WR-003, line 65.

The atomic declaration gives a qualified locator or external identifier according to declaring purpose. It expressly denies authority arising from equality.

Fix a common URI carrier \(U\), declared equality \(\sim\), and admitted subset \(U_o\subseteq U\) for every occurrence \(o\).

The direct restrictions are correctly distinguished.

| Occurrence | Required interpretation |
|---|---|
| `ExternalReference.issuer` | Mandatory identity namespace authority URI |
| `ExternalReference.locator` | Optional retrieval locator |
| `Artifact.locator` | Mandatory retrieval locator |
| Known URI-valued `Value` | Exact declared domain admission |

For a finite set of independent required occurrences, an assignment exists precisely when every \(U_o\) is inhabited. Necessity follows by projection. Sufficiency follows by successive finite choice, including the empty assignment for no required occurrences.

For a group \(G\) required to agree under declared equality, the exact feasibility condition is

\[
\bigcap_{o\in G}\{[u]_\sim:u\in U_o\}\ne\varnothing.
\]

The correction proves both directions correctly. Choosing an admitted representative at each occurrence from a common class satisfies the equality requirement.

**Falsification tests**

- Two individually inhabited singleton domains can have disjoint equality classes.
- An admitted locator need not be an admitted issuer.
- An unchanged locator can identify changed content.
- Equality of URIs does not confer retrieval permission or declaration authority.

These cases agree with WR-003 and C26.

**Finding.** The conditional carrier and equality-group construction stands. Actual purpose-specific admission, shared restrictions and authority remain dependent on the common interpretation.

### 3.2 `structures/8` — RecordKind

**Sources.** Catalogue 24580–24585, C28 at 13476, C31 at 13491, C34 at 13506, TypedReference at 24701–24773.

Let \(K\) contain the exact canonical family declarations. Its equality is equality of those declarations.

The catalogue provides distinct examples such as `Namespace` and `Schema`, establishing nonempty structural interpretation at the declaration level.

For

\[
s=(n,k,i),\qquad r=(n,k,i,j),
\]

the family projection returns \(k\). Different logical identifiers can have the same family. Different revisions of one subject also retain that family. Consequently, family identity cannot recover subject or revision identity.

The required agreement for an ordinary payload \(x\) is

\[
\operatorname{family}(x)
=\operatorname{Envelope}(x).\mathrm{kind}
=\operatorname{Revision}(x).\mathrm{kind}
=\operatorname{SchemaPin}(x).\mathrm{recordKind}.
\]

Given matching declarations and pins, copying the family component establishes those equalities.

The correction appropriately retains additional restrictions for lifecycle sets, reference domains, internal TypedReference cases, lifecycle anchors and scoped identities. C31 requires the reference-domain alternatives to remain exclusive.

**Falsification test.** A payload with matching family metadata can contain a finite endpoint missing its instant. All family equalities still hold, while recursive admission fails under C28.

Thus the projected schema-kind predicate cannot establish qualification of the actual schema root.

**Finding.** The identity separation and conditional metadata construction stand. Actual schema-root admission, lifecycle restrictions and reference-domain compatibility remain open.

### 3.3 `structures/9` — IntervalEnd

**Sources.** Catalogue 24566–24571, 24587–24609 and EndpointKind 12765–12775.

For the admitted Instant carrier \(T\),

\[
E=1\sqcup T.
\]

The singleton summand supplies explicit `unbounded`. The other summand supplies `finite(t)` for \(t\in T\).

The enumeration is exhaustive. The component condition requires exactly one instant precisely in the finite case. Conversely, both constructors satisfy the tag and multiplicity conditions.

Therefore

\[
E\ne\varnothing,
\qquad
E_{\mathrm{finite}}\ne\varnothing
\iff T\ne\varnothing.
\]

An empty hypothetical Instant carrier still leaves the structural unbounded alternative. This observation does not establish that such a carrier qualifies as the common timeline.

**Falsification tests**

- Finite tag with absent instant fails.
- Unbounded tag with supplied instant fails.
- Missing tag fails.
- An instant of incompatible declared precision or time-scale interpretation cannot be admitted merely through the finite constructor.

**Finding.** The structural proof is complete relative to the declared supporting carrier. Required finite occurrences remain dependent on the common Instant interpretation.

### 3.4 `structures/10` — Interval

**Sources.** Catalogue 24611–24635, C27 at 13471, C28 at 13476, C44 at 13556 and `BootstrapSeed.valid` at 25917–25925.

The admitted carrier is

\[
I=
\{(s,\mathrm{unbounded}):s\in T\}
\sqcup
\{(s,\mathrm{finite}(e)):s,e\in T,\ s<e\}.
\]

Projection onto the start establishes necessity of an inhabited \(T\). Conversely, an admitted start paired with the explicit unbounded endpoint supplies an interval.

The finite-ended subcarrier requires a strictly ordered pair. A singleton timeline distinguishes these existence claims.

The half-open denotations are

\[
\{t:s\le t<e\},
\qquad
\{t:s\le t\}.
\]

Every interval contains its start. For \(a<b<c\), the adjacent intervals \([a,b)\) and \([b,c)\) are disjoint and their union is \([a,c)\). The shared endpoint belongs exclusively to the latter.

The finite subdivision argument is sound for predicates determined by the active interval population. Between consecutive distinct boundaries, no interval membership can change. The initial region, final tail and empty family are handled separately.

For persistent assignments on occurrence domains \(D_i\), pairwise agreement

\[
f_i|_{D_i\cap D_j}=f_j|_{D_i\cap D_j}
\]

is necessary and sufficient for their union to define a function. This proves compatibility of the prescribed persistent values. Additional cross-cell constraints still require verification.

**Falsification tests**

- Equal or reversed finite endpoints violate strict ordering.
- Omission cannot supply explicit unboundedness.
- An unbounded interval does not satisfy bounded finite bootstrap validity.
- Two revisions recorded at the same instant can have different visibility under a sequence watermark.
- Temporal subdivision on interval boundaries alone cannot establish a changing authority predicate with additional boundaries.

**Finding.** Formation, denotation, subdivision and persistence arguments stand within their stated hypotheses. Actual temporal qualification remains dependent on the pinned timeline, eligibility and complete governing boundaries.

### 3.5 `structures/11` — Digest

**Sources.** Catalogue 24637–24661, OctetSequence 25929–25935, Evidence 4469–4676, C02 at 13346, C26–C28 at 13466–13476, C34–C36 at 13506–13516 and signature requirements at 13581.

#### Structural formation

Let \(A\) be the admitted exact algorithm editions, \(O=\{0,\ldots,255\}\), and \(\Lambda_a\) the permitted lengths for edition \(a\).

Then

\[
D=\bigcup_{a\in A}\{(a,b):b\in O^*,\ |b|\in\Lambda_a\}.
\]

Structural inhabitation is equivalent to

\[
\exists a\in A,\ \exists n\in\Lambda_a.
\]

Necessity follows by projecting a formed pair. Sufficiency follows by constructing a sequence of \(n\) zero octets.

The zero sequence proves the existence of a structurally admitted value only. No specified content or verification follows.

The correction correctly separates exact algorithm edition, ordered octets, governed content, representation, computed result and independent verification.

#### Previous R1 and R2

The correction now identifies every original input supplier and distinguishes undefined computation from unavailable inputs.

It also explicitly retains the mandatory `Evidence.digest` field and identifies the unresolved governed projection of the evidence payload.

C02 excludes derived fields and transaction backlinks and separates detached material. Those exclusions do not independently identify every derived Evidence field.

Consequently, the correction is right to retain the following alternatives.

- If the governing interpretation classifies the digest output as derived, exclusion from its own computation is justified under that classification.
- If the computation requires its completed output, the dependency graph contains a self-loop.
- A convenient omission of `integrityStatus` or another field cannot establish the required payload definition.

R2 is now properly exposed as an interpretation dependency.

#### Previous R3 — Induction over the original graph

The replacement at correction §7.5 maintains a fixed vertex set and original supplier classifications.

For a finite acyclic graph, every nonempty remaining induced subgraph has a source. Otherwise repeatedly following predecessors eventually repeats a vertex. Evaluating such a source preserves downward closure of the evaluated subset.

The previous counterexample \(u\to v\) no longer forces a computed predecessor to become an independently verified external input. The correction appropriately distinguishes a consumer needing a computed result from one requiring additional verification.

That repair succeeds.

#### Finding R5 — Computational input admissibility is missing

The latest correction states H2 at lines 443–444 as definedness on reached tuples **satisfying the prescribed computational input requirements**.

The induction at lines 463–473 establishes predecessor availability and structural output admission, then invokes H2.

This requires a further implication. Structural admission under the producer's contract must establish admission at the consumer's actual input position, including any relational constraints on the assembled tuple.

H1 identifies suppliers. H3 establishes producer output admission. H5 supplies additional evidence. None explicitly proves that implication.

**Counterexample.** Consider two computations \(u\to v\).

Let \(a\ne b\) be admitted exact editions, with nonempty structurally admitted output domains \(D_a,D_b\).

Suppose:

1. \(u\) receives all required inputs and computes \(d_u\in D_a\).
2. The sole fingerprint input of \(v\) is supplied by \(u\).
3. The governed consumer computation accepts only an input in \(D_b\).
4. Its operation is defined and produces an admitted result on every such input.
5. No additional independent evidence is required by \(v\).

The original graph is finite and acyclic. Every supplier is identified. The producer computes an admitted output. Definedness and output admission hold on tuples meeting the consumer's computational requirements.

Nevertheless,

\[
d_u\notin D_b.
\]

The consumer cannot be evaluated on its actual supplied tuple.

This example uses only distinct declared algorithm editions and exact input admission. It does not depend on any particular algorithm.

The same problem arises when individually admissible input positions have a joint agreement requirement that their supplied values violate.

**Smallest sufficient repair.** Add a computational compatibility hypothesis.

For each vertex \(v\), let \(A_v\) be its governed admissible input-tuple domain. Require that whenever an evaluated predecessor-closed subset \(S\) satisfies the maintained equations and structural conditions, every ready vertex \(v\) has its actual assembled tuple \(x_v\) satisfying

\[
x_v\in A_v.
\]

Alternatively, establish this implication directly from the contracts at each dependency edge and every applicable joint-input relation.

The repaired induction then proceeds in the following order.

1. Choose a source of the unevaluated induced graph.
2. Assemble its original external inputs and computed predecessor values.
3. Apply computational compatibility to establish \(x_v\in A_v\).
4. Apply the additional evidence hypothesis where required.
5. Apply H2 for definedness and H3 for output admission.
6. Extend the maintained assignment without changing original supplier classifications.

The finite decreasing measure remains valid.

In the counterexample, compatibility fails at \(v\). Supplying an independently governed compatible result would restore that premise if the original interpretation permits such a supplier. Relabelling the edition of \(d_u\) cannot repair it.

The correction should also cite C35 at catalogue 13511 for the mathematical parameter layer and C26 at 13466 for content identity. The present attribution of the content-identity rule to C35 is inaccurate.

**Finding.** The structural Digest interpretation stands. The forward theorem requires R5. Complete governed payload classifications, algorithm contracts, actual computations and independent verification also remain outstanding.

### 3.6 `structures/12` — Bound

**Sources.** Catalogue 24663–24685, BoundKind 12189–12199, C28 at 13476 and C41 at 13541.

For the ordinary admitted Integer carrier \(Z\),

\[
B=1\sqcup\{m\in Z:m\ge0\}.
\]

The unbounded constructor provides structural inhabitation. The finite alternative is inhabited exactly when \(Z\) contains a nonnegative value.

For mathematical occurrence count \(n\) and admitted minimum \(\ell\ge0\),

\[
\ell\le n\le m
\]

has a witness precisely when \(\ell\le m\). The witness \(n=\ell\) suffices. An unbounded maximum removes the finite upper inequality.

For finitely many jointly applicable constraints on the same population and count unit, define

\[
\ell_*=\max_j\ell_j,
\quad
M=\{m_j:b_j=\mathrm{finite}(m_j)\}.
\]

The effective maximum is unbounded when \(M\) is empty and otherwise \(\mathrm{finite}(\min M)\).

The conjunction of the original inequalities is equivalent to the effective inequalities because the greatest lower requirement and least finite upper requirement dominate the remaining bounds.

The correction appropriately restricts this conjunction to compatible populations, grouping keys, count units and temporal cells.

**Falsification tests**

- Negative maxima fail structural formation.
- Finite zero permits only zero occurrences.
- A positive minimum and maximum zero reject the applicable type.
- An eligible target with no incoming references fails a positive inverse minimum.
- One feature occurrence containing five collection elements still contributes one feature occurrence.
- Unknown equality cannot establish required distinctness.
- A list narrowed to maximum one retains its list representation.

The four direct uses at catalogue 1320, 1620, 1755 and 8265 require their independently governed populations.

**Finding.** Structural formation and numerical feasibility stand. The simultaneous existence of actual eligible occupants remains separate, including zero-edge groups and inherited restrictions.

## 4. Recursion and simultaneous inhabitation

The correction's structural rank argument is valid.

| Rank | Assigned structures and supporting carriers |
|---|---|
| 0 | URI, RecordKind, Instant, Integer, Identifier, enumeration values, finite OctetSequence |
| 1 | IntervalEnd, Digest, Bound |
| 2 | Interval |

Every assigned composite component descends in rank and has finite multiplicity. Construction therefore terminates by induction.

The six structures introduce no recursively expanded record reference. This cannot establish finite inhabitation for an enclosing recursive declaration that requires another occurrence of itself at every constructor.

For a common interpretation supplying an admitted URI \(u\), canonical family \(k\), admitted instants \(s<e\), admitted nonnegative maximum \(m\), and a qualifying fingerprint \(d\), the tuple

\[
\bigl(
u,k,\mathrm{finite}(e),
(s,\mathrm{finite}(e)),
d,\mathrm{finite}(m)
\bigr)
\]

inhabits all six structural carriers coherently.

This is a conditional simultaneous witness. It does not establish existence of the necessary common interpretation, actual governing assignments or complete qualified population.

## 5. Cross-family compatibility

### 5.1 Corrected incidence projection

`drafts/incidence/frame.md` contains the historical import-free assertion despite its positive Import seed.

The corrective review `bc008c98cadd0647`, §5, and inspected `frame_v2.py` repair that contradiction by retaining one Import with

\[
\operatorname{owner}(a_0)=Q_1,
\qquad
\operatorname{target}(a_0)=Q_0.
\]

The package ranks

\[
(0,1,0,0,0)
\]

strictly decrease on the sole import. A self-import would satisfy the mandatory degree conditions while violating strict decrease.

The correction properly retains the existing Import occurrence, both package endpoints, empty term dependencies and empty type-parent relations in this projection.

### 5.2 Exact interface

Let \(G\) denote the corrected projected structure. A strict lift of a full candidate \(X\) requires an isomorphism

\[
\pi(X)\cong G
\]

preserving:

- Ordinary subjects, revisions, envelopes and detached descriptor associations.
- Family declarations, exact schema correspondence and represented roots.
- Fixed incidences, multiplicities, ownership and corrected import endpoints.
- Partition-qualified membership keys, selected revisions and package pins.
- Represented temporal ordering, recording positions and visibility.
- Represented commitment agreements and computational precedence.

The provisional labels may be renamed consistently through bijections. Renaming cannot identify distinct membership keys, subjects, editions or incompatible declarations.

A value decoration preserving these relations introduces no additional reference occurrence through any of the six assigned structures. Their components have value resolution.

The actual common interpretation must additionally establish recursive admission, purpose-specific restrictions, governed computations, eligibility and global constraints.

### 5.3 Counts and extensions

The reviewed projection gives the following counts.

| Quantity | Base | Enlarged |
|---|---:|---:|
| Membership entries | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Envelopes | 675 | 854 |
| Detached revisions | 675 | 854 |
| Anchors | 2,025 | 2,562 |
| Fixed reference edges | 5,058 | 6,350 |

For the base,

\[
3+5+3(95)=293,
\]

\[
95+4+3(94)+2+292=675,
\]

\[
3(675)=2025.
\]

The corrected import replaces endpoints without changing the two Import edge counts.

For a strictly preserving decoration,

\[
\Delta |M|=\Delta N=\Delta A=\Delta E_{\rm fixed}=0.
\]

The correction's alternative eight-package arithmetic is conditionally consistent. Three additional packages and three additional membership descriptors give 296 memberships, 681 ordinary subjects and 2,043 anchors. Under exactly the stated edge additions, the fixed count becomes 5,103, or 5,198 with 95 additional export edges.

These are arithmetic consequences of specified modifications. No reviewed full interpretation establishes those particular modifications as sufficient.

C16 at 13416 requires distinct owning package responsibilities. The original common-package assignment cannot itself discharge that condition. A reassignment changing represented ownership associations is a change to the projection even if aggregate counts remain constant.

### 5.4 Admissible types

The `Value.payload` declaration at catalogue 24943–24960 directly permits URI, Interval and Digest among its alternatives.

RecordKind, IntervalEnd and Bound do not independently become unrestricted Value payload alternatives through this construction.

For a particular root, admission requires the intersection of its actual recursive predicate with the applicable component, contextual, reference and bound restrictions.

That intersection can be empty. For example, a mandatory occurrence with effective maximum zero is impossible even when the family projection matches perfectly.

The correction preserves this distinction.

### 5.5 Joint selection and previous R4

C34 fixes the membership key

\[
k=(B,p,s).
\]

Let \(K_M\) be the independently prescribed finite key population and let

\[
\mu:K_M\to R
\]

assign the selected exact revision to each key, preserving subject identity.

The correction now forms

\[
L_M=\{(k,\mu(k),d_{\mu(k)}):k\in K_M\}.
\]

The first-coordinate projection is inverse to the displayed construction from \(K_M\). Therefore

\[
|L_M|=|K_M|.
\]

No injectivity assumption on \(\mu\) is needed.

In the earlier counterexample, two distinct partitions select the same revision \(r\) of the same subject. The corrected expression retains

\[
((B,p,s),r,d_r),
\qquad
((B,q,s),r,d_r).
\]

The entries remain distinct even if the payload computation is shared under identical governing conditions.

This resolves R4. In the original single-partition frame, it reproduces the 293 entries.

The normalized commitment must still include complete keys, exact selected payload commitments, package pins and interpretation. Ordinary visibility cannot manufacture membership.

### 5.6 Commitment order and global constraints

The proposed precedence remains conditionally appropriate.

1. Preassign identities.
2. Establish the independently prescribed membership-key population and package pins.
3. Establish selected payload inputs.
4. Evaluate selected payload commitments.
5. Construct the complete keyed selection input.
6. Evaluate its commitment.
7. Complete the baseline payload.
8. Complete dependent payloads and metadata.
9. Establish required independent verification, manifest and temporal agreements.

This order requires the actual dependency relation to support it, including R5 computational compatibility.

A selected payload requiring the completed selection commitment introduces a cycle. Preassigned identifiers do not eliminate that dependency.

Likewise, independent proof of downward computational evaluation does not establish the separate grounded justification requirements of C36.

For fixed occurrence sets \(O_S\), the correction's global criterion

\[
\left\{
d\in\prod_{S=7}^{12}\prod_{o\in O_S}Q_{S,o}
:C(d)
\right\}\ne\varnothing
\]

is a valid compatibility characterization when \(C\) includes all independently specified coupling conditions.

Its necessity follows by restriction of a qualifying candidate. Its sufficiency follows by coherent installation of the admitted values together with the established remaining candidate conditions.

The criterion is not an existence proof. No element of that simultaneous constrained product has yet been supplied for the full population.

## 6. Objection disposition

| Finding | Review result |
|---|---|
| R1 — Missing suppliers and undefined computations | Original suppliers and conditional definedness are now explicit. Consumer-domain closure remains under R5. |
| R2 — Evidence payload boundary | Correctly retained as a governed interpretation dependency. |
| R3 — Residual induction reclassification | Repaired by maintaining the original graph and supplier classifications. |
| R4 — Loss of partition-qualified memberships | Repaired by key-indexed construction and inverse projection. |
| R5 — Consumer computational input compatibility | **Requires correction.** |
| Historical Import contradiction | Corrected in the retained incidence projection. |
| Projection used as full qualification | The latest correction appropriately limits its claims. |

## 7. Remaining dependencies

| Scope | Required input or construction |
|---|---|
| `structures/7` | Governed URI carrier, equality, purpose restrictions and simultaneous mandatory assignments |
| `structures/8` | Exact declaration environment, schema-root predicates, metadata agreement and applicable lifecycle and target restrictions |
| `structures/9` | Common Instant interpretation and required admitted finite instants |
| `structures/10` | Pinned timeline, finite validity assignments, independent eligibility, complete temporal boundaries and persistent assignments |
| `structures/11` | Exact algorithm and output contracts, computational input compatibility, governed content and representation, Evidence exclusions, actual dependency graph and independent verification |
| `structures/12` | Ordinary integer domain, complete eligible grouped populations, counting units, equality, distinctness and inherited constraint intersections |
| Joint composition | One candidate reconciling corrected incidence, package responsibilities, recursive roots, temporal cuts, keyed selection, commitments and applicable global constraints |

The next correction should restore the full six-obligation argument, establish R5 explicitly, correct the C26/C35 attribution and preserve the existing dependency boundaries.

This review confers no official acceptance or semantic freeze. Original operations, custody, uncertain outcomes, ownership, the five project roles, separate Cloud infrastructure role, CIX control state and formalisation hold remain unchanged.

VERDICT: REVISE