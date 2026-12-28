# Independent review — structures/7–12

**Operation** `bcebae62a5e4d34b`  
**Role** Reviewer  
**Host** `foo`, verified  
**Policy** 2.0.1  
**Verified SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

## 1. Review disposition

The correction substantially improves the original argument. The six structural characterizations are supported. The previous missing-input counterexample is addressed, and the evidential payload boundary is now identified as an unresolved interpretation dependency.

I nevertheless find two correctable defects in the composition argument.

1. The induction establishing forward digest evaluation changes the status of predecessor outputs without establishing the required qualification premise.
2. The selection commitment formula indexes membership keys by revision without explicitly restricting that formula to the single-partition construction or preserving multiple memberships of the same revision.

Both defects have direct mathematical repairs. Neither requires a new interpretation decision. The remaining governed interpretation and common-population dependencies survive those repairs.

No full common qualification is established.

## 2. Evidence and custody

I verified the policy manifest against the actual policy document, the source hashes recorded in `sources.json`, and the following receipt hashes against the local artifacts and read-only ledger records.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bcef1900b6841c46` | Correction under review | `8fce229731e018d1fe0ba18c1c555f2156f676665b1194d15ca04b4f39e82cbb` |
| `bc8c79ce8b19504e` | Previous review | `324b22062f24ee18689a90eb2630421db9e11517b07159d2251d72912394be57` |
| `bcce93132cb65049` | Original author | `75dd4992131f18ae66c80d63dab439c137ae754d4b00debf4d8ba473e43ae04d` |
| `bc008c98cadd0647` | Corrective incidence review | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |

The first three receipts have exactly the assigned six IDs. The incidence review concerns `Incidence.Frame` and is used solely for compatibility analysis.

The pinned `catalogue.json` digest is `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The local proof index distinguishes supporting incidence results from completed common qualification. The supplied list of locally integrated evidence for this assignment is empty. I therefore confer no additional integrated status on any dependency.

The requested executor setting was `gpt-6.3-astra low`. I have no independent runtime readback establishing the model and effort setting.

All work was read-only. No generator, formalisation tool, external service, delegation or control operation was used.

## 3. Independent findings by obligation

Write \(P\) for a common interpretation, \(X\) for a proposed population and \(o\) for an actual occurrence. Structural formation is distinguished throughout from qualification of \(o\) in \(X\).

### 3.1 `structures/7` — URI

**Source:** `catalogue.json` lines 24573–24578, direct URI targets at 3345, 3375 and 5190, and the `Value` alternatives at 24943–24963.

The source specifies an atomic value whose admissibility depends on the declaring purpose. It supplies no universal lexical admission or normalization rule.

Let \(U_P\) be the interpreted URI carrier. For each required occurrence \(o\), let \(U_o\subseteq U_P\) be the values satisfying its prescribed purpose and domain restrictions.

For a finite required occurrence set \(R\) with independent restrictions,

\[
\exists f\in\prod_{o\in R}U_o
\iff
\forall o\in R,\ U_o\ne\varnothing.
\]

Necessity follows by projecting \(f\). Sufficiency follows by finite successive choice. For \(R=\varnothing\), the empty assignment is the unique witness.

Where several occurrences must agree under the declared equality, their admissible equality-class sets must intersect. Choose a common class and an admitted representative at each occurrence. This yields the required agreement. Additional inequalities and relational restrictions must still hold jointly.

**Falsification tests**

- A value admitted as an artifact locator need not qualify as an issuer namespace authority.
- Two individually inhabited singleton domains containing inequivalent values cannot satisfy a shared-value constraint.
- Equal locator values do not establish authorization, ownership or content identity.
- An optional absent locator cannot discharge the mandatory artifact locator.
- A non-known `Value` cannot carry a URI payload.

The correction correctly distinguishes these cases.

**Disposition:** Structural and purpose-sensitive conditional inhabitation supported. Exact URI interpretation, equality and actual compatible required occurrences remain unresolved.

### 3.2 `structures/8` — RecordKind

**Source:** Lines 24580–24585, C28 at 13476, C31 at 13491, C34 at 13506 and the typed-reference variant invariant at 24773.

Let \(K_P\) be the exact canonical family declarations admitted by the common interpretation.

The structural carrier is \(K_P\). The distinct catalogue declarations `Namespace` and `Schema` provide local examples of distinct family identities.

For each ordinary payload \(x\), qualification requires

\[
\operatorname{family}(x)
=
\operatorname{Envelope}(x).\mathrm{kind}
=
\operatorname{Revision}(x).\mathrm{kind}
=
\operatorname{SchemaPin}(x).\mathrm{recordKind}.
\]

This is a compatibility equation on exact declarations. It cannot establish that the underlying schema root admits the payload.

C34 distinguishes

\[
s=(n,k,i)
\]

from its exact revision

\[
r=(n,k,i,j).
\]

Projection to \(k\) forgets namespace, logical identity and revision identity. Two subjects of the same family can therefore have equal `RecordKind` while remaining distinct subjects.

C31 further requires the applicable exclusive reference-domain alternative. A well-formed family atom does not discharge that condition.

**Falsification tests**

- Equal `TypeKind` values do not establish equal record families.
- A matching envelope and schema family with an invalid nested field fails C28.
- An external-only typed reference carrying an internal family component violates the variant restriction.
- Two independently resolvable revisions under different partition-qualified keys cannot be merged solely because their family agrees.

The corrected argument survives these tests.

**Disposition:** Exact family identity and its separation from subject and revision identity supported. Full declaration binding, root admission and nested restrictions remain dependent.

### 3.3 `structures/9` — IntervalEnd

**Source:** Lines 24587–24609, `EndpointKind` enumeration at 12765–12775 and `Instant` at 24566–24571.

For the interpreted instant carrier \(T_P\),

\[
E_P=
\{\operatorname{unbounded}\}
\;\sqcup\;
\{\operatorname{finite}(t):t\in T_P\}.
\]

Every admitted endpoint has one required tag. The finite tag requires exactly one admitted instant. The unbounded tag requires none. Conversely, each displayed constructor satisfies exactly those requirements.

Thus the unbounded constructor inhabits the endpoint carrier independently of instant availability. A finite endpoint exists exactly when \(T_P\ne\varnothing\).

The following all fail formation.

- Missing tag.
- Finite tag with absent instant.
- Unbounded tag with a present instant.
- Multiple instants.
- An instant outside the common interpretation.

The correction handles these alternatives correctly.

**Disposition:** Structural characterization and inhabitation established. Actual finite occurrences require their admitted temporal interpretation.

### 3.4 `structures/10` — Interval

**Source:** Lines 24611–24635, C15 at 13411 and C44 at 13556.

The carrier is precisely

\[
I_P=
\{(s,\operatorname{unbounded}):s\in T_P\}
\cup
\{(s,\operatorname{finite}(e)):s,e\in T_P,\ s<e\}.
\]

Necessity follows from the required start, required explicit end and strict finite-end invariant. Sufficiency follows by constructing the corresponding product.

Consequently,

\[
I_P\ne\varnothing\iff T_P\ne\varnothing.
\]

The finite-ended subcarrier is inhabited exactly when the interpreted timeline contains an ordered pair \(s<e\).

A singleton timeline permits an unbounded interval and no finite-ended interval. This separates the two existence claims.

For \(a<b<c\),

\[
[a,b)\cap[b,c)=\varnothing,
\qquad
[a,b)\cup[b,c)=[a,c).
\]

The first equality follows from the incompatible conditions \(t<b\) and \(b\le t\). For the second, every point in the larger interval satisfies precisely one of those alternatives.

For intersection, take the greater start and earlier upper endpoint, ordering the explicit unbounded endpoint above every finite endpoint. The result is inhabited precisely when that upper endpoint is unbounded or strictly exceeds the greater start.

A zero-length interval cannot encode the empty intersection.

For finitely many intervals, sorting all starts and finite ends partitions the timeline into cells of constant interval membership. Any membership change strictly inside a cell would introduce another boundary, contradicting consecutiveness. Additional changes in eligibility or authority require separate boundaries or direct checks.

The correction properly limits the cell argument and requires agreement of persistent assignments.

**Falsification tests**

- Omitting `end` fails even when an unbounded interval would otherwise be acceptable.
- The unbounded witness cannot discharge a bounded bootstrap validity requirement.
- Equal recording timestamps do not establish equal visibility when journal sequences lie on opposite sides of a watermark.
- Local feasibility on separate cells does not establish a persistent common assignment.

**Disposition:** Structural formation, composition and finite subdivision supported. Actual bitemporal qualification and finite contextual validity remain dependent.

### 3.5 `structures/11` — Digest

**Source:** Lines 24637–24661, `Evidence.digest` at 4603–4615, C02 at 13346, C28 at 13476, C34 at 13506 and the signature contract at 13581.

#### Structural formation

For each admitted exact algorithm edition \(a\), let \(\Lambda_a\) be its governed set of permitted output lengths. With \(O=\{0,\ldots,255\}\),

\[
D_a=\{(a,b):b\in O^*,\ |b|\in\Lambda_a\}.
\]

Then

\[
D_a\ne\varnothing\iff\Lambda_a\ne\varnothing.
\]

An admitted pair supplies a permitted length. Conversely, a permitted length \(n\) supplies the structural witness consisting of \(n\) zero octets paired with \(a\).

This construction proves formation alone. It supplies no independently verified relationship to content.

Two equal octet sequences with different algorithm editions do not establish equality of the complete Digest values. Equal verified fingerprints retain the stated algorithm assumption. An observed collision blocks aliasing.

#### Previous R1 — Missing input closure

The original author's §8.6 inferred evaluation from acyclicity and defined non-fingerprint inputs.

The preceding reviewer correctly supplied a singleton evaluation requiring an unavailable external fingerprint. The correction's H1 rejects that example. Its H2 also rejects the case where the governed representation is undefined on an otherwise available predecessor tuple.

Those are genuine improvements.

#### Finding R3 — Residual induction hypothesis is stronger than the established result

The correction's §7.5, lines 574–623, partitions required fingerprint inputs into qualified external inputs and outputs of predecessors in \(V\).

Its theorem concludes that computed outputs are structurally admitted and satisfy prescribed evaluation equations. During induction it deletes a predecessor \(v\) and supplies its computed output to the residual evaluations.

That output is now supplied from outside the reduced vertex set. H1 requires qualified external values. The theorem has established structural admission and computation for this output, without establishing all independently applicable verification conditions.

The distinction matters because §7.2 expressly retains separate verification evidence \(V_o\).

Consider successive evaluations \(u\to v\). Suppose the evaluation of \(u\) is defined and yields a structurally admitted fingerprint, while an independently required verification condition for \(u\) remains unestablished.

The original internal dependency is available for computational evaluation. After deleting \(u\), the proof cannot classify its output as an independently qualified external input merely from its computation.

This is a defect in the induction argument. It does not refute the intended forward-computation theorem.

**Replacement proof.** Keep the original finite vertex set \(V\), the original external inputs and the original supplying relation fixed throughout.

Maintain a subset \(S\subseteq V\) and an assignment \(d\) on \(S\) satisfying:

1. Every predecessor of a vertex in \(S\) belongs to \(S\).
2. Every assigned output is structurally admitted and satisfies its governed evaluation equation.
3. Every original external input retains its original qualified status.

Initially take \(S=\varnothing\).

If \(S\ne V\), the finite acyclic graph induced on \(V\setminus S\) contains a predecessor-free vertex \(v\). Otherwise repeated predecessor selection would produce a cycle.

Every original internal predecessor of \(v\) therefore belongs to \(S\). H1 supplies the original external and non-fingerprint inputs. H2 supplies the governed representation on the reached tuple. H3 supplies its admitted result.

Extend \(d\) by this result and put \(S'=S\cup\{v\}\). All three invariants persist. The number of unevaluated vertices decreases by one.

Finite induction yields \(S=V\), proving the prescribed computational conclusion.

No computed predecessor was reclassified as an independently qualified external input. If a consuming operation requires further verification of an internal predecessor, that verification must separately be established before the consuming operation.

For deterministic operations with fixed external inputs, uniqueness follows by comparing two evaluations in this same order.

On the two-vertex example, the repaired proof computes \(u\), retains it as an internal predecessor and then computes \(v\) whenever its governed input conditions hold. It makes no unsupported verification claim.

#### Previous R2 — Evidential payload boundary

The correction's §7.4 appropriately distinguishes the mandatory stored `Evidence.digest` from the input to its computation.

C02 excludes derived fields and transaction backlinks from the subject payload commitment. The Evidence field definition identifies the evidential record payload and separates it from artifact content and contextual identity.

For the field set \(F_E\), the proposed restriction

\[
P_E(e)=
e|_{F_E\setminus(D_E(e)\cup L_E(e))}
\]

is a valid conditional description when \(D_E\) and \(L_E\) are supplied by the governing interpretation and all detached exclusions are respected.

If the computed digest belongs to the derived fields, its own output is excluded from that input while the mandatory stored field remains required.

If the governed construction instead requires its own completed output, the dependency contains a self-loop. The forward-evaluation proof cannot establish that construction.

I find no basis for silently excluding other fields, including `integrityStatus`, solely to obtain an acyclic graph.

The correction appropriately identifies this unresolved classification. The exact governed Evidence projection, other role-specific projections and their complete dependency relation remain necessary inputs.

**Disposition:** Structural carrier supported. Previous R1 counterexamples addressed. The strengthened induction requires the repair above. R2 remains an explicit interpretation dependency.

### 3.6 `structures/12` — Bound

**Source:** Lines 24663–24685, `BoundKind` at 12189–12198, direct targets at 1320, 1620, 1755 and 8265, C28 at 13476 and C41 at 13541.

With the interpreted ordinary integer carrier \(Z_P\),

\[
B_P=
\{\operatorname{unbounded}\}
\sqcup
\{\operatorname{finite}(m):m\in Z_P,\ m\ge0\}.
\]

The tag and presence requirement establish necessity and sufficiency directly.

The unbounded constructor exists independently of \(Z_P\). A finite bound exists exactly when \(Z_P\) contains a nonnegative integer.

For a nonnegative admitted minimum \(\ell\) and mathematical occurrence count \(n\in\mathbb N\), feasibility against an unbounded maximum follows by choosing \(n=\ell\). Against a finite maximum \(m\), feasibility is equivalent to \(\ell\le m\).

For a finite nonempty family of restrictions on the same population, count unit, grouping and applicability cell, define

\[
\ell_*=\max_j\ell_j,
\qquad
m_*=\min\{m_j:b_j=\operatorname{finite}(m_j)\},
\]

using the unbounded alternative when there are no finite maxima.

Then the conjunction is exactly

\[
\ell_*\le n
\quad\land\quad
\bigl(m_*\text{ unbounded}\ \lor\ n\le m_*\bigr).
\]

The maximum of the minima expresses all lower restrictions. The minimum of the finite maxima expresses all upper restrictions. Each extremum comes from an existing admitted value.

This reduction is invalid across different count populations or units.

**Falsification tests**

- A finite negative maximum fails.
- A missing finite maximum fails.
- Maximum zero admits zero occurrences with minimum zero.
- A positive inverse minimum fails at a governed target with no incoming edges.
- One feature occurrence containing five collection elements counts as one feature occurrence under that count unit.
- Numerical feasibility does not establish sufficiently many distinct eligible occupants.
- Narrowing a list maximum to one preserves list representation.
- An inherited minimum two and maximum one reject the concrete type.

The correction properly retains these distinctions.

**Disposition:** Structural and numerical results supported. Actual complete grouped counts, distinctness, inheritance applicability and joint realization remain dependent.

## 4. Recursion and simultaneous inhabitation

The correction's rank argument is valid for the six assigned structures.

| Rank | Values |
|---|---|
| 0 | URI, RecordKind, primitive atoms, enumeration values and finite OctetSequence |
| 1 | IntervalEnd, Digest and Bound |
| 2 | Interval |

Each assigned composite constructor has finitely many components of smaller rank. Structural induction establishes finite construction.

This result does not discharge enclosing recursive domain inhabitation. For example, a recursive declaration requiring another value of itself at every constructor and permitting no terminating alternative has no finite inhabitant. The assigned structures cannot repair that declaration merely by being individually inhabited.

Under one interpretation supplying suitable URI atoms, exact family identities, \(t_0<t_1\), admitted integers \(0,1,2\) and one governed verified fingerprint, the correction's simultaneous local tuple exists.

This demonstrates conditional structural nonvacuity across all six IDs. The stronger common-population theorem additionally requires every occurrence and coupling constraint to be realized on the same population.

## 5. Cross-family compatibility

### 5.1 Corrected incidence projection

The historical `drafts/incidence/frame.md` simultaneously retained an Import subject and described the construction as having no imports.

The corrective review `bc008c98cadd0647`, §§5.2–5.3, identifies the inconsistency. The inspected `frame_v2.py` retains the Import and assigns

\[
\operatorname{owner}(a_0)=P_1,
\qquad
\operatorname{target}(a_0)=P_0.
\]

With ranks

\[
(0,1,0,0,0),
\]

the sole import strictly decreases rank. A self-import would preserve rank and fails this condition despite satisfying the degree requirements.

The correction also retains empty term dependency and type-parent relations at this projection.

The six assigned structures can be attached as values without intrinsically creating additional fixed reference edges. This conclusion presupposes that the existing subjects and incidences suffice.

### 5.2 Exact interface

Let \(G\) denote the corrected projected construction. A preserving lift requires an admitted interpretation \(P\), a common realization \(X\) and an isomorphism

\[
\pi(X)\cong G
\]

preserving:

- Subject, revision and metadata occurrence identities and associations.
- Exact family and schema correspondences.
- Fixed reference incidences, ownership, multiplicities and corrected Import endpoints.
- Partition-qualified membership keys, selected revisions and package pins.
- Represented temporal equality, order, journal positions and visibility.
- Represented commitment agreements and dependency precedence.

Provisional labels can be consistently relabelled where this preserves all represented relations. Coinciding labels cannot collapse distinct identities or alter the established partition, edition or package associations.

The additional qualification data comprise the six occurrence predicates, recursive root admission, exact grouped counts, temporal applicability, commitment inputs and all their joint agreements.

### 5.3 Counts and extensions

| Quantity | Base | Enlarged |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Envelope occurrences | 675 | 854 |
| Detached revision occurrences | 675 | 854 |
| Total anchors | 2,025 | 2,562 |
| Fixed reference edges | 5,058 | 6,350 |

The selected count is

\[
1+1+1+5+3(95)=293.
\]

For a strictly preserving value decoration,

\[
\Delta |M|=\Delta N=\Delta A=\Delta E_{\mathrm{fixed}}=0.
\]

The integer interpretation must accommodate the represented sequence and watermark ranges through 675 or 854 respectively. The local tuple containing only \(0,1,2\) does not establish this.

The eight-package refinement described in the indexed package analysis adds three selected packages and three membership descriptors to the base construction, yielding

\[
|M|=296,\qquad N=681,\qquad A=2043.
\]

That refinement changes the population and package assignments. Its fixed incidences and commitments require their own accounting.

I find no justification for transferring the original 5,058 fixed-edge count to an altered incidence relation without a corresponding proof.

### 5.4 Admissible types

The six structures introduce no unrestricted additional `Value` alternatives.

The known-value register at 24943–24963 includes URI, Interval and Digest directly. The remaining three structures require their governing contexts.

For each candidate root, admission requires the intersection of its structural conditions, governing domain and applicable nested conditions. This intersection can be empty.

For example, a mandatory scalar occurrence combined with an effective maximum zero admits no instance. Correct family classification does not prevent that failure.

Accordingly, preserving the projected incidences does not guarantee preservation of the admitted concrete-type population.

### 5.5 Finding R4 — Membership indexing must preserve partition-qualified occurrences

The correction's §10.7 describes normalized selection content using

\[
\{(k_r,r,d_r):r\in M\}.
\]

This is adequate for the displayed single-partition construction when each revision determines exactly one selected membership key.

C34 at 13506 defines the membership key as

\[
k=(B,p,s)
\]

and limits a key to at most one active exact revision. This establishes functionality from key to revision. It does not establish functionality in the opposite direction.

Take distinct partitions \(p\ne q\), one scoped identity \(s\) and one exact revision \(r\). Consider the selection

\[
(B,p,s)\mapsto r,
\qquad
(B,q,s)\mapsto r.
\]

Each key selects exactly one revision. The keys remain distinct. Indexing exclusively by the set of selected revisions produces one revision and cannot recover both membership entries through a single-valued \(k_r\).

This is a separating case for the general commitment interface. It does not contradict the original single-partition witness.

**Replacement construction.** Let \(K_M\) be the finite set of independently prescribed membership keys and let

\[
\mu:K_M\to R
\]

assign each key its selected exact revision, with the required subject match.

For each \(r\in\operatorname{im}\mu\), obtain the governed payload fingerprint \(d_r\) under the repaired evaluation theorem.

The normalized membership input must retain

\[
\left\{
(k,\mu(k),d_{\mu(k)}):k\in K_M
\right\},
\]

together with the exact package pins and governed interpretation.

Projection to the first coordinate recovers every membership key exactly once. The two-key counterexample therefore contributes two entries, even if its payload computation can be shared.

For the corrected single-partition frame, \(\mu\) is injective on its displayed membership population. The replacement then reproduces its original 293 entries and does not alter its counts.

In a broader construction, adding a membership of an existing revision can require an additional membership descriptor without adding that revision's ordinary subject again. The selection commitment, descriptor incidences and recording population must be recomputed accordingly.

### 5.6 Global constraints

For fixed occurrence positions and a fully specified candidate outside the assigned decorations, define the product of structurally and locally admitted occurrence values

\[
\mathcal D=
\prod_{S=7}^{12}\prod_{o\in O_S} Q_S(P,X,o).
\]

Let \(C(d)\) impose all applicable coupling conditions on the decorated population, including agreement between composite values and their nested component occurrences.

A compatible decoration exists exactly when

\[
\exists d\in\mathcal D,\ C(d).
\]

Necessity follows by restriction of an admitted decoration. Conversely, a tuple satisfying the local and coupling conditions installs the specified values consistently, subject to the independently established remaining candidate conditions.

This is a valid compatibility criterion. Its existential witness still has to be constructed.

Individual inhabitation of every factor does not imply this conjunction. Shared URI constraints, conflicting maxima, persistent temporal assignments and circular commitment dependencies independently supply counterexamples.

## 6. Required disposition

### Correctable defects

| Finding | Required correction |
|---|---|
| R3 | Preserve the original input classification throughout forward evaluation, or strengthen the theorem with the extra qualification premises required by residual reclassification. |
| R4 | Index selection entries by membership keys, or explicitly restrict the revision-indexed formula to a proved injective selection and supply the general key-indexed interface separately. |

### Remaining substantive dependencies

| IDs | Missing input or construction |
|---|---|
| 7 | Governed URI interpretation, equality, declaring purposes and compatible actual occurrence assignments |
| 8 | Exact declaration environment, schema-root admission, metadata agreement and applicable nested family restrictions |
| 9–10 | Common pinned timeline, admitted boundaries, required finite validity, temporal eligibility and persistent assignments |
| 11 | Governed algorithm editions, representations, Evidence field classification, complete commitment dependencies and independently applicable verification evidence |
| 12 | Actual eligible grouped populations, count units, admitted bounds, equality and distinctness evidence, including zero-edge anchors |
| 7–12 | One jointly admissible population reconciling corrected incidences, package responsibilities, membership keys, temporal cuts, recursive payloads and commitment agreements |

The correction resolves important parts of the previous review. R3 and R4 remain locally repairable mathematical defects, so the appropriate disposition is revision even though independent interpretation dependencies also remain.

This review confers no official acceptance, semantic freeze, ownership transfer or formalisation authority. Original operations, source custody, uncertain outcomes, existing holds and observed CIX control state remain preserved.

VERDICT: REVISE