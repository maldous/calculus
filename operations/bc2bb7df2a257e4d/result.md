# R317.D5 — Independent mathematical review

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc2bb7df2a257e4d` |
| Role | Reviewer |
| Host | `foo` |
| Policy | UIF 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | R317.D5 supporting lemma exclusively |

The requested executor configuration is `gpt-6.3-astra low`. Runtime model and effort were not independently attested.

## 1. Review conclusion

**The numerical lower bound of 52 is supported, and the scoped temporal construction is attainable. The submitted proof requires one substantive correction to its separation argument.**

The author infers pairwise inequality of resolved criterion revisions from pairwise inequality of query domains. The cited source establishes the latter. The former requires an additional argument.

This distinction affects both the lower-bound proof and the verification of the indexed construction. The defect is repairable using exact determination-domain binding, without assuming independently established criterion injectivity.

The complete R317 obligation remains open.

## 2. Evidence and receipt verification

The read-only ledger confirms both author–review relationships through `analysis_attempt.parent`.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bcd3cfce7d6f6c4b` | Submitted author | `51d13d7cc3884e0f934ba57859ccf2a9dc85828f37855928ff00723821c83f8c` |
| `bc3ba9a27ef59246` | Previous parent review | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| `bcef751e7751dd4c` | Previous parent author | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

The source manifest checksum comparison returned no mismatches.

The controlling local delivery documents preserve the semantic-review boundary, the independent Phase 0 handoff, and the outstanding joint interpretation requirement in `proof-map.md`, wave 2.2.

No integrated mathematical receipt was supplied for reuse.

## 3. Exact source premises

The relevant pinned evidence establishes the following.

| Source | Established premise |
|---|---|
| `parents.csv:2–53` | The original population comprises 52 parents. |
| `actions.csv:14` | R317 requires ranked lifting on the complete C01–C40 interpretation. |
| `final50/UIF-Status.md:18` | Base D25 takes effectiveness externally. The supplement derives it under additional conditions. |
| `final50/UIF-Status.md:22` | A checked family-76 row uniquely determines its family-51 criterion. Distinct original parents require distinct query domains. |
| `final50/UIF-Status.md:23–24` | The archive and trust predicate remain fixed. The requested ID must be active, and all active results must be applicable. |
| `final50/UIF-Status.md:25–27` | Replacement is same-domain and durable. Visible determination correspondence includes adverse and expired members and replacement multiplicities. |
| `final50/UIF-Status.md:28` | `Live52.inventory`, `unique` and `live` provide a synthetic 52-revision archive admitting each original criterion at the fixed cut. |
| `final50/UIF-Status.md:34–37` | Completeness is archive-relative. Trust, independent population qualification, clock interpretation and full combined evidence remain outside the demonstrated result. |
| `final50/UIF-Status.md:54` | This construction requires current and prior Evidence bodies, referenced records and at least 52 distinct effective applicability revisions with exact bindings. |
| `final50/UIF-Status.md:56` | Timing entries can repeat. The 104 statements and their byte patterns concern separate identity and commitment obligations. |
| `catalogue.json:6433–6476,8458–8471` | EvidenceApplicability has immutable, single-valued, exact-revision references to Evidence, Criterion, Baseline and Context. |
| `catalogue.csv:10,23,51` | C09, C22 and C50 govern passing evidence, exact criterion instantiation and complete determination populations with exact keys. |

Line 54 directly corroborates the claimed lower bound. An independent derivation must still identify why the required witnesses cannot coincide.

## 4. Substantive objection

### 4.1 Unsupported inference

The submitted author receipt, lines 177–180, derives

\[
C(r)=c_p,\qquad C(r)=c_q
\quad\Longrightarrow\quad
c_p=c_q
\]

and then treats this equality as contradicting `final50/UIF-Status.md:22`.

The first implication is valid. The contradiction has not been established by the cited premises.

Write \(d_p\) for the complete required determination domain. The source establishes

\[
p\ne q\Longrightarrow d_p\ne d_q.
\]

The submitted argument additionally needs

\[
p\ne q\Longrightarrow c_p\ne c_q.
\]

Single-valued resolution of the criterion field establishes functionality from a determination revision to its criterion. It does not establish injectivity of the criterion projection over distinct query domains.

The same unsupported inference recurs at author line 363 when excluding other indexed rows from the matching population.

### 4.2 Counterexample to the inference

Consider two exact determination keys

\[
d_1=(e_1,c,b,x),\qquad
d_2=(e_2,c,b,x),
\]

where \(e_1\ne e_2\), with all remaining applicable key coordinates fixed.

Then

\[
d_1\ne d_2,\qquad c_1=c_2=c.
\]

Each applicability row can have a unique resolved criterion. Both rows may refer to the same criterion while differing in their exact Evidence references.

This respects the cited forward-cardinality and exact-resolution clauses. It also preserves domain separation.

Consequently, the author's cited premises do not justify the criterion-projection inference by themselves.

This counterexample challenges the proof step. It does not refute the numerical lower bound or establish that the actual D25 construction shares criterion revisions.

## 5. Independent derivation and precise repair

### 5.1 Population

Let \(P\) contain exactly the original parent identifiers.

| Family | Range | Cardinality |
|---|---|---:|
| SEM | 001–010 | 10 |
| MUT | 001–008 | 8 |
| WR | 001–010 | 10 |
| DEL | 001–008 | 8 |
| GOV | 001–008 | 8 |
| OPS | 001–008 | 8 |
| **Total** | | **52** |

The ranges are disjoint and exhaustive by `parents.csv:2–53`.

The disclosure index is outside this population, consistently with `final50/UIF-Status.md:50`.

### 5.2 Required determination binding

Fix the common archive, recorded view, evaluation cut and trust predicate of the applicable profile.

For each \(p\in P\), let \(d_p\) denote the required exact determination domain under the checked query interpretation.

Let \(R\) be the canonical applicability revision population. For a correctly resolved revision \(r\), let \(K(r)\) denote its exact determination key for the profile.

The proof requires the following precise binding property.

\[
\tag{B}
\forall r\in R,\ \forall p,q\in P,\quad
\bigl(K(r)=d_p\land K(r)=d_q\bigr)
\Longrightarrow d_p=d_q.
\]

This is functionality of the exact key belonging to one immutable, correctly resolved determination.

C50's determination-key requirement and the checked domain slicing in `final50/UIF-Status.md:22–23` are the relevant source clauses. Independent evaluation parameters must retain their prescribed interpretation. Arbitrary differences in external inputs cannot silently be converted into distinct stored revision identities.

Define

\[
A_p=
\{r\in R:
r\text{ resolves correctly, matches }d_p,
\text{ and is active, trusted and applicable}\}.
\]

The matching relation must entail the exact binding \(K(r)=d_p\) for the separating domain coordinates.

A successful positive query supplies a requested active ID. Unanimous applicability then gives

\[
\forall p\in P,\quad A_p\ne\varnothing.
\]

### 5.3 Disjointness

Suppose \(r\in A_p\cap A_q\).

Exact matching gives

\[
K(r)=d_p,\qquad K(r)=d_q.
\]

By (B),

\[
d_p=d_q.
\]

The checked original-parent separation in `final50/UIF-Status.md:22` gives

\[
p=q.
\]

Therefore

\[
\forall p\ne q,\qquad A_p\cap A_q=\varnothing.
\]

This derivation does not require the criterion projection alone to distinguish all 52 queries.

### 5.4 Cardinality

For each \(p\), select the canonical revision \(r_p\) resolved from its successful requested ID.

Define

\[
f:P\longrightarrow\bigcup_{p\in P}A_p,
\qquad f(p)=r_p.
\]

If \(f(p)=f(q)\), the common revision belongs to both witness sets. Disjointness gives \(p=q\).

Thus \(f\) is injective, and

\[
\boxed{
52=|P|
\leq
\left|\bigcup_{p\in P}A_p\right|
\leq |R|.
}
\]

The requested-ID condition excludes an empty active population satisfying a universal agreement assertion vacuously.

### 5.5 Repair tested against the counterexample

For the two domains in §4.2, a common determination would require

\[
E(r)=e_1,\qquad E(r)=e_2.
\]

Exact single-valued Evidence resolution forces \(e_1=e_2\), contradicting the construction.

The repaired proof therefore succeeds even when the criteria coincide.

The author should replace both uses of criterion-only separation with this domain-binding argument, or supply an independently verified source clause directly establishing pairwise distinct original criterion revisions.

## 6. Explicit indexed construction

The following construction tests attainability within the finite applicability profile.

### 6.1 Indexing

Use \(I=\{1,\ldots,52\}\) and define

\[
\begin{aligned}
\iota(\mathrm{SEM}\text{-}j)&=j,\\
\iota(\mathrm{MUT}\text{-}j)&=10+j,\\
\iota(\mathrm{WR}\text{-}j)&=18+j,\\
\iota(\mathrm{DEL}\text{-}j)&=28+j,\\
\iota(\mathrm{GOV}\text{-}j)&=36+j,\\
\iota(\mathrm{OPS}\text{-}j)&=44+j.
\end{aligned}
\]

The images partition \(I\) into six consecutive disjoint intervals. Hence \(\iota\) is bijective.

Write \(p_i=\iota^{-1}(i)\).

### 6.2 Resolution fragment

For each index retain the required exact domain

\[
d_i=d_{p_i},
\]

including the prescribed Evidence, Criterion, target Baseline and Context references and the applicable independent query parameters.

Retain current and prior Evidence bodies and their referenced records as separate resolution obligations. Assign one immutable typed body to each distinct canonical reference. Where the source requires shared references, reuse the same resolved body.

For a synthetic resolution example, choose distinguishable current and prior Evidence identities and distinct collection and target baseline identities. Retain their exact references in the relevant bodies.

This construction concerns identity and reference resolution. Independent qualification of the Evidence contents and referenced records remains outstanding.

### 6.3 Applicability rows

For each \(i\in I\), introduce a fresh canonical revision

\[
a_i=(\mathrm{EvidenceApplicability},i,1).
\]

Give it the following synthetic assignments.

| Coordinate | Assignment |
|---|---|
| Exact determination domain | \(d_i\) |
| Evidence | Required \(e_i\) |
| Criterion | Required \(c_i\) |
| Target baseline | Required \(b_i\) |
| Context | Required \(x_i\) |
| Disposition | Applicable |
| Assessor and authority | Uniquely resolved synthetic references |
| Assessment and recording time | \(1\) |
| Valid interval | \([1,4)\) |
| Rationale | Nonempty indexed rationale |
| Superseded predecessors | Empty |
| Supersession boundary | Absent |

Use the fixed synthetic archive

\[
R_*=\{a_i:i\in I\},
\]

a common recorded cut \(v=2\), decision instant \(t=2\), and one stipulated trust predicate admitting the required endorsements.

Supply the corresponding complete visible table, with no additional archive members.

### 6.4 Verification

For arbitrary \(i\),

\[
1\le v,\qquad 1\le t<4.
\]

Thus \(a_i\) is recorded, assessed and valid at the selected cut.

There are no replacement edges. No determination is suppressed, and there is no orphan supersession boundary.

Its exact domain is \(d_i\), its stipulated trust check succeeds, and its disposition is applicable.

For \(j\ne i\), checked domain separation gives

\[
d_j\ne d_i.
\]

Under exact determination binding, \(a_j\) cannot belong to the matching population for \(p_i\).

Therefore

\[
A_{p_i}=\{a_i\}.
\]

The requested ID \(a_i\) is active. Its matching active population is nonempty and unanimously applicable.

All 52 queries succeed against the same synthetic archive, cut and trust predicate.

Fresh indexed identities give

\[
|R_*|=52,
\]

and consequently

\[
\boxed{
\left|\bigcup_{p\in P}A_p\right|=52.
}
\]

This agrees with the independently reported `Live52` result at `final50/UIF-Status.md:28,37`.

The construction establishes local attainability under the stated synthetic profile. It supplies no independent archive authority or complete combined-gate witness.

## 7. Current and prior evidence, aliasing and attempted falsification

| Proposed challenge | Review finding |
|---|---|
| Require 104 applicability revisions because both current and prior Evidence bodies are needed | Unsupported. This would require 104 mutually incompatible mandatory positive queries. The source supplies the 52-query construction. |
| Reuse one prior-baseline determination | Fails exact target-baseline matching whenever the required target differs. |
| Share an Evidence body between criteria | Sharing can preserve Evidence identity. Every applicability determination retains its own exact required key. |
| Repeat an applicability identifier | Repetition creates no additional canonical revision. |
| Supply aliases for one revision | Correct canonical resolution collapses aliases to one witness. |
| Assign incompatible bodies to one canonical revision | Violates immutable, unique resolution. |
| Substitute a reusable specification for its required criterion instance | Violates exact criterion instantiation under C22. |
| Supply 52 repeated timing entries | Entry count cannot establish revision cardinality. |
| Supply an empty active population | The requested ID cannot be active. |
| Add an active unknown or adverse determination | Unanimous applicability fails. |
| Omit a visible adverse archive member from the submitted table | Visible-population correspondence fails. |
| Remove a superseding determination from the underlying archive | Can change the result. Independent archive completeness remains necessary. |
| Restore an expired superseded predecessor | Violates permanent suppression under the specified replacement profile. |
| Use one true external effectiveness flag for every query | Base D25's external effectiveness function alone supplies no revision-count theorem. |

The author's treatment of these distinctions is otherwise sound.

### Previous review objection

The predecessor review correctly distinguishes the generated lookup list from the independently trusted determination archive.

If \(L\) is the generated applicability-ID list, the pinned evidence establishes

\[
L=\varnothing.
\]

Hence

\[
\forall p\in P,\qquad L\cap A_p=\varnothing.
\]

This list supplies no requested positive witness.

It does not follow that

\[
R=\varnothing
\]

or that no authorised completion exists.

The current author has preserved that qualification correctly.

## 8. Local sharpness and remaining parent hypotheses

The repaired argument establishes the following scoped result.

\[
\min\{|R|:
R\text{ satisfies the separated, exactly bound,
synthetic applicability profile}\}=52.
\]

The existence of this applicability archive does not establish

\[
\exists X\;
\left(
\bigwedge_{j=1}^{40}C_j(X)
\land
\bigwedge_{p\in P}W_p(X)
\right),
\]

where \(W_p\) represents the required approved and qualified parent warrant on the common interpretation.

The following dependencies remain unproved.

| Dependency | Outstanding hypothesis |
|---|---|
| **D1 — Common interpretation** | One admissible, nonvacuous population interpreting all 97 families, 656 fields and 367 reference policies, satisfying C01–C40 jointly with applicable refinements. |
| **D2 — Approved correspondence** | Exact correspondence of each original approved requirement and falsifier to its interpreted proposition, including approved revisions and governing refinements. |
| **D3 — Independent inventory** | Independently determined subject keys, requirements, claims, specifications, criteria, controls, selectors, manifest commitments, partitions and segments, with complete coverage, justified exclusions and a nonempty applicable passing root. |
| **D4 — Revision-specific bindings** | Exact correspondence of subjects, candidates, origins, instantiated criteria, mapped controls, assumptions, conclusions, methods, qualified theories, verifiers and proof artifacts. |
| **D5 — Remaining evidence qualification** | Fully interpreted current and prior Evidence bodies and referenced records, independently complete eligible populations, exact archive commitments, typed source correspondence, recording provenance, clock and token interpretation, authentic authority and integrity, C24 assessment effectiveness, C49 verification, C50 applicability and verification effectiveness, and simultaneous agreement with the combined gate. |
| **D6 — Justification graph** | Independently derived complete finite acyclic dependency graph, equality with the submitted graph, grounded leaves, qualified local rules, applicable dependencies, and explicit inclusion or qualified correspondence of every required parent and control target. |
| **D7 — Deductive and method qualification** | Feasible mandatory decompositions, independently established assumptions and theory-wide absence of counterexamples for deductive conclusions. Empirical and review-based conclusions must retain their authorised method-specific limits. |
| **D8 — Ranked lifting correspondence** | Exact historical theorem and qualified correspondence if reused, or a complete independent proof connecting the reconstructed induction to every source predicate and required target. |

The three qualifications from predecessor review §3.4 remain necessary. Graph coverage must establish target inclusion, method-specific justification must preserve its limitations, and deductive entailment must range over the qualified theory and scope.

Truth in the synthetic applicability witness establishes none of those three hypotheses.

## 9. Required correction and disposition

The submitted candidate should be replaced with a complete corrected proof that:

1. Identifies the exact separating determination-domain coordinates and their functional binding to canonical revisions.
2. Replaces the unsupported criterion-only inference at author lines 177–180.
3. Uses the same corrected separation argument at author line 363.
4. Preserves the current/prior resolution requirements, indexed construction, archive-relative completeness limitation and all outstanding parent dependencies.

The numerical result is supported. The submitted derivation has a correctable logical gap. No new production evidence is required to address that specific proof defect if the exact checked determination-domain binding is established from the applicable source clauses.

This disposition concerns only R317.D5. R317 remains open under `actions.csv:14` and `final50/UIF-Status.md:115`.

All custody, original operations, ownership, formalisation holds, acceptance decisions and observed CIX control state remain unchanged. This review confers no official acceptance.

VERDICT: REVISE