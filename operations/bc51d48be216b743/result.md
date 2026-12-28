# R317.D5 — Independent mathematical review

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc51d48be216b743` |
| Role | Reviewer |
| Hostname | `foo` |
| Policy | UIF 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Reviewed correction | `bcf0903d1e21a243` |
| Scope | Supporting lemma R317.D5 exclusively |

The requested executor configuration was `gpt-6.3-astra low`. Runtime model and effort were not independently attested.

## 1. Review conclusion

**The corrected supporting lemma passes independent review.**

The minimum number of distinct effective EvidenceApplicability revisions for the separated original-parent queries in the scoped D25/C50 applicability profile is **52**.

The corrected proof establishes both necessity and attainability. It repairs the earlier unsupported inference concerning criterion identities.

The result is locally sharp. Complete evidence qualification, joint satisfiability and the ranked lifting applications required by R317 remain unproved.

## 2. Evidence and custody verification

All 21 entries in `sources.json` matched their recorded SHA-256 digests.

The read-only ledger, accessed through `file:ledger.sqlite?mode=ro`, confirms the following predecessor relationships through `analysis_attempt.parent`.

| Operation | Role | Verified artifact SHA-256 |
|---|---|---|
| `bcf0903d1e21a243` | D5 correction | `cd6774ec22f5ee58636c11d99002984b9acecb0c1ce08330881f7bce33062504` |
| `bc2bb7df2a257e4d` | D5 reviewer | `007a62166770d32f76cd56b874f72c9024134a8f250b47f3b08d11ac64c50630` |
| `bcd3cfce7d6f6c4b` | D5 author | `51d13d7cc3884e0f934ba57859ccf2a9dc85828f37855928ff00723821c83f8c` |
| `bc3ba9a27ef59246` | R317 reviewer | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| `bcef751e7751dd4c` | R317 author | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

The two receipt chains have their respective D5 and R317 scopes preserved. No locally integrated mathematical receipt was supplied for reuse.

The governing local delivery documents retain the semantic-review hold and the common-interpretation requirements of `proof-map.md`, stages 2.1–2.2.

## 3. Exact source premises

### 3.1 Original population

The original parent identifiers in `parents.csv:2–53` form the following partition.

| Family | Inclusive range | Count |
|---|---|---:|
| SEM | 001–010 | 10 |
| MUT | 001–008 | 8 |
| WR | 001–010 | 10 |
| DEL | 001–008 | 8 |
| GOV | 001–008 | 8 |
| OPS | 001–008 | 8 |
| **Total** | | **52** |

Let \(P\) denote this population. The ranges are disjoint and exhaustive, so

\[
|P|=10+8+10+8+8+8=52.
\]

P0-DISC-001 begins at line 54 and remains outside this quantification.

The number of parent definitions alone establishes no cardinality for applicability revisions, Evidence bodies, criteria or assurance subjects.

### 3.2 Applicability requirements

The controlling source clauses are as follows.

| Source | Premise used |
|---|---|
| `final50/UIF-Status.md:18` | Base D25 takes effectiveness externally. The supplement derives effectiveness from the archive and checked correspondence. |
| `final50/UIF-Status.md:22` | The checked family-76 row uniquely determines its family-51 criterion. Distinct original parents require distinct query domains. |
| `final50/UIF-Status.md:23–24` | Queries select by domain against a fixed archive and trust predicate. The requested ID must be active and every active result applicable. |
| `final50/UIF-Status.md:25–27` | Replacement is strictly ordered within a domain and remains suppressive after expiry. Visible determinations must correspond to the checked table, including adverse and expired members. |
| `final50/UIF-Status.md:28` | `Live52.inventory`, `unique` and `live` report a synthetic archive of 52 distinct revisions admitting every original criterion at the fixed cut. |
| `final50/UIF-Status.md:34–37` | Completeness is archive-relative. Independent eligibility, trust, provenance, clock interpretation and full combined qualification remain external. |
| `final50/UIF-Status.md:54` | The specified construction requires current and prior Evidence bodies, referenced records and at least 52 distinct effective applicability revisions with exact matching. |
| `final50/UIF-Status.md:56` | Timing entries may repeat. The 104 statements and their commitments concern separate identity and verification obligations. |
| `catalogue.csv:10`, C09 | Passing evidence requires applicable, verified, current and sufficient evidence with exact bindings, authority, independence and absence of conflict. |
| `catalogue.csv:51`, C50 | Effective determination selection uses the complete bitemporal population under the applicable exact key, procedure, trust policy and effective segment. |

The relevant `catalogue.json` declarations establish the following record properties.

| EvidenceApplicability field | Lines | Property |
|---|---|---|
| `evidence` | 6433–6446 | One exact Evidence revision |
| `criterion` | 6448–6461 | One exact Criterion revision |
| `baseline` | 6463–6476 | One exact target Baseline revision |
| `disposition` | 6478–6491 | One disposition |
| `assessor`, `authority`, `valid`, `rationale` | 7108–7166 | Required determination metadata |
| `context` | 8458–8471 | One exact Context revision |
| `assessedAt`, `supersedes`, `supersessionFrom` | 10798–10841 | Assessment and replacement coordinates |

The four exact reference fields are single-valued and immutable within an edition. Their inverse cardinalities permit shared targets.

The distinctness argument must therefore concern the complete checked determination binding. Single-valued criterion resolution alone is insufficient.

## 4. Independent derivation of the lower bound

### 4.1 Formulation

Fix one interpretation of the scoped applicability profile, with its archive, recorded view, decision instant, resolution relation, query inputs and trust predicate.

For every \(p\in P\), write \(d_p\) for its required checked determination domain.

Its exact reference coordinates include

\[
(e_p,c_p,b_p,x_p),
\]

representing Evidence, Criterion, target Baseline and Context. Retain the applicable independently supplied subject, procedure and trust-policy coordinates.

The checked original-parent separation reported at `final50/UIF-Status.md:22` supplies

\[
\tag{S}
\forall p,q\in P,\quad
p\ne q\Longrightarrow d_p\ne d_q.
\]

Let \(R\) be the population of canonical applicability revision identities.

For every correctly resolved determination \(r\), let \(K(r)\) denote its exact determination key under this fixed profile.

C50 and the domain-selection rule require

\[
\tag{M}
\operatorname{Match}(r,p)
\Longrightarrow K(r)=d_p.
\]

For the stored reference coordinates this entails

\[
E(r)=e_p,\qquad C(r)=c_p,\qquad
B(r)=b_p,\qquad X(r)=x_p.
\]

The functionality of these four coordinates follows directly from the catalogue declarations. The remaining key bindings are retained through the fixed determination correspondence required by the selected profile.

Consequently,

\[
\tag{B}
\operatorname{Match}(r,p)
\land\operatorname{Match}(r,q)
\Longrightarrow d_p=d_q.
\]

Both matches identify the same exact key of the same canonical revision.

The distinction between determination-key coordinates and external evaluation parameters is essential. Different unbound labels or evaluation instants do not independently establish distinct revision identities.

### 4.2 Effective witness populations

For each \(p\in P\), define \(A_p\subseteq R\) as the canonical revisions satisfying all the following conditions at the fixed evaluation frame.

1. The determination and required typed references resolve correctly.
2. Its exact determination binding matches \(d_p\).
3. It is visible at the recorded view and valid at the decision instant.
4. It remains active under the applicable replacement rules.
5. Its endorsement satisfies the stipulated trust predicate.
6. Its disposition is applicable.

Define

\[
W=\bigcup_{p\in P} A_p.
\]

Assume every required original-parent applicability lookup succeeds according to the scoped profile.

I claim that

\[
\boxed{|W|\ge52.}
\]

### 4.3 Nonemptiness

Fix arbitrary \(p\in P\).

Successful lookup requires the requested ID to identify an active member of the matching population. Let \(r_p\) denote its canonical revision.

The active-member requirement supplies the relevant visibility, validity and replacement conditions. Correct resolution and trust are required by the profile. Unanimous applicability of the active population gives applicable disposition for \(r_p\).

Therefore

\[
r_p\in A_p.
\]

Since \(p\) was arbitrary,

\[
\tag{1}
\forall p\in P,\quad A_p\ne\varnothing.
\]

The requested-ID requirement prevents a vacuous positive conclusion from an empty active population.

### 4.4 Pairwise disjointness

Take arbitrary \(p,q\in P\) and suppose

\[
r\in A_p\cap A_q.
\]

Membership gives both exact matches. By (M),

\[
K(r)=d_p,\qquad K(r)=d_q.
\]

Hence

\[
d_p=d_q.
\]

By (S), \(p=q\).

Thus

\[
\tag{2}
p\ne q\Longrightarrow A_p\cap A_q=\varnothing.
\]

This argument permits shared Criterion revisions whenever other exact determination coordinates separate the required domains.

### 4.5 Cardinality

Define

\[
f:P\longrightarrow W,\qquad f(p)=r_p,
\]

using the requested canonical revisions established in §4.3.

If \(f(p)=f(q)\), that common revision belongs to \(A_p\cap A_q\). Equation (2) implies \(p=q\).

Therefore \(f\) is injective, giving

\[
\boxed{
52=|P|
\le\left|\bigcup_{p\in P}A_p\right|
\le |R|.
}
\]

In particular, any population containing at most 51 qualifying canonical applicability revisions fails at least one required positive lookup.

No assumption that the complete archive contains exactly 52 members was used. ∎

## 5. Review of the previous objection

The original D5 author receipt, lines 177–180 and 363, used single-valued criterion resolution to exclude a shared determination across distinct parent queries.

The unsupported step was

\[
d_p\ne d_q\Longrightarrow c_p\ne c_q.
\]

This implication does not follow from domain separation.

Consider the predecessor review's counterexample

\[
d_1=(e_1,c,b,x),\qquad
d_2=(e_2,c,b,x),
\]

where \(e_1\ne e_2\), with all remaining applicable key coordinates fixed.

The domains are distinct despite having equal criterion coordinates.

If one canonical applicability determination \(r\) matched both, its exact Evidence reference would satisfy

\[
E(r)=e_1,\qquad E(r)=e_2.
\]

The single-valued exact Evidence field implies \(e_1=e_2\), a contradiction.

Two determinations having keys

\[
K(a_1)=(e_1,c,b,x),\qquad
K(a_2)=(e_2,c,b,x)
\]

resolve this instance while sharing the same Criterion revision.

The correction successfully repairs both affected proof steps.

| Previous objection | Corrected receipt | Independent finding |
|---|---|---|
| Unsupported criterion-projection inference | Lines 119–191 | Complete checked determination binding supplies the required functionality. |
| Disjointness of witness sets | Lines 255–287 | Follows from equality of exact keys and domain separation. |
| Shared-criterion counterexample | Lines 317–376 | Correctly resolved using exact Evidence binding. |
| Exclusion of other indexed rows | Lines 548–564 | Follows from complete domain equality and bijective indexing. |

The counterexample defeats the original inference and leaves the corrected numerical theorem intact.

## 6. Independent construction attaining 52

### 6.1 Indexing

Let

\[
I=\{1,\ldots,52\}.
\]

Define \(\iota:P\to I\) using the numerical suffix \(j\) of each original identifier.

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

The images are respectively

\[
[1,10], [11,18], [19,28],
[29,36], [37,44], [45,52].
\]

These intervals partition \(I\), so \(\iota\) is bijective.

Write

\[
p_i=\iota^{-1}(i),\qquad d_i=d_{p_i}.
\]

### 6.2 Evidence and reference resolution

Retain the prescribed exact reference coordinates

\[
(e_i,c_i,b_i,x_i)
\]

of each domain, together with its applicable independent query inputs.

For every required current and prior Evidence occurrence, preserve its exact reference. Where distinguishable identities are needed, an explicit synthetic choice is

\[
\begin{aligned}
e_i^{\mathrm{cur}}&=(\mathrm{Evidence},2i,1),\\
e_i^{\mathrm{prior}}&=(\mathrm{Evidence},2i-1,1).
\end{aligned}
\]

These tagged tuples are mathematical identities for the resolution example. Where the prescribed inputs share an exact identity, retain that sharing instead.

Let \(T\) consist of the distinct canonical typed references required by these bodies and their referenced records in the resolution fragment.

Assign one immutable typed body \(B_u\) to each \(u\in T\), with

\[
\operatorname{resolve}(u)=B_u.
\]

Repeated occurrences of the same canonical reference resolve to the same body.

The Evidence declarations in `catalogue.json:4468–4676` retain their subject, criterion, procedure, collection baseline, environment, executor, collection instant, result, artifact, digest, validity, limitation, provenance and integrity obligations.

The construction preserves required reference targets and their resolution. Semantic qualification of those contents remains outside the resolution fragment.

A prior collection baseline may differ from the target baseline of an applicability determination. The row uses exactly the Evidence reference \(e_i\) prescribed by its query and exactly the target baseline \(b_i\).

### 6.3 Applicability bodies

For every \(i\in I\), introduce a fresh canonical applicability revision

\[
a_i=(\mathrm{EvidenceApplicability},i,1).
\]

Assign precisely one immutable body to each such identity.

| Coordinate | Assignment |
|---|---|
| Exact determination domain | \(d_i\) |
| Evidence | \(e_i\) |
| Criterion | \(c_i\) |
| Target Baseline | \(b_i\) |
| Context | \(x_i\) |
| Disposition | Applicable |
| Assessor | Uniquely resolved synthetic Principal |
| Authority | Uniquely resolved synthetic Authority |
| Assessment instant | \(1\) |
| Recording instant | \(1\) |
| Valid interval | \([1,4)\) |
| Rationale | Nonempty indexed text identifying the determination |
| Superseded predecessors | \(\varnothing\) |
| Supersession boundary | Absent |

Retain each domain's remaining prescribed key coordinates.

Give every determination a synthetic endorsement \(\eta_i\). Fix one stipulated trust predicate admitting all required endorsements.

This is permissible within the synthetic applicability profile described at `final50/UIF-Status.md:35–37`. It does not independently establish grant authority or signature validity.

### 6.4 Common archive and evaluation frame

Take the complete synthetic applicability archive to be

\[
R_*=\{a_i:i\in I\}.
\]

Use a common recorded view \(v=2\) and decision instant \(t=2\).

Submit every visible occurrence with identical checked determination coordinates. There are no additional applicability members in this archive.

The empty replacement collections agree in both representations, including multiplicity.

For query \(p_i\), request revision \(a_i\).

### 6.5 Verification

Fix arbitrary \(i\in I\).

**Resolution.** The required exact typed references resolve to their assigned bodies, and

\[
K(a_i)=d_i.
\]

**Visibility and assessment.** Both the recording and assessment instants equal \(1\). Consequently,

\[
1\le v=2,\qquad 1\le t=2.
\]

**Validity.** The selected decision instant satisfies

\[
1\le2<4.
\]

**Replacement.** The predecessor relation is empty. There are no replacement cycles, cross-domain edges, unqualified replacement boundaries or suppressed members.

**Trust and disposition.** The stipulated trust predicate admits \(\eta_i\), and the disposition is applicable.

**Exact matching.** Suppose \(a_j\) also matches the required domain for \(p_i\). Then

\[
d_j=K(a_j)=d_i.
\]

Domain separation implies \(p_j=p_i\). Bijectivity of \(\iota\) gives \(j=i\).

Hence the entire matching active population is

\[
A_{p_i}=\{a_i\}.
\]

**Positive lookup.** The requested revision is active. The matching active population is nonempty and unanimously applicable. Every visible matching determination occurs in the submitted table.

The lookup succeeds.

Since \(i\) was arbitrary, all 52 lookups succeed simultaneously against the same archive, recorded view, decision instant and trust predicate.

### 6.6 Exact cardinality

The map

\[
i\longmapsto a_i
\]

is injective by freshness of the canonical identities and surjective onto \(R_*\) by definition.

Therefore

\[
|R_*|=52.
\]

Moreover,

\[
\bigcup_{p\in P}A_p
=\bigcup_{i=1}^{52}\{a_i\}
=R_*.
\]

Consequently,

\[
\boxed{\left|\bigcup_{p\in P}A_p\right|=52.}
\]

Every required lookup has an actual active member. The construction uses nonempty validity intervals, resolved reference targets and a common evaluation frame.

Together with §4, this proves local sharpness. ∎

The result agrees with the independently reported `Live52` inventory and live-query witness in `final50/UIF-Status.md:28,37`.

## 7. Current and prior Evidence, aliasing and falsification tests

### 7.1 Why the bound does not double

`final50/UIF-Status.md:54` requires current and prior Evidence bodies and their referenced records.

This requirement concerns the supporting evidence population. It does not establish two pairwise incompatible mandatory applicability queries for every parent.

The same counting argument would yield 104 distinct applicability revisions if there were 104 required, pairwise incompatible determination domains, each requiring a positive active witness.

That additional premise is absent.

The explicit construction demonstrates how separate current and prior Evidence identities can coexist with exactly 52 applicability revisions.

Likewise, the construction's illustrative use of 104 Evidence identities establishes no minimum of 104 distinct Evidence bodies. The prescribed reference-sharing arrangements determine that separate cardinality.

### 7.2 Why one prior-baseline decision fails

Suppose a proposed determination \(r\) concerns prior baseline \(b^{-}\), whereas the required target baseline is \(b_i\ne b^{-}\).

Successful exact matching would require

\[
B(r)=b^{-},\qquad B(r)=b_i.
\]

Single-valued baseline resolution implies

\[
b^{-}=b_i,
\]

a contradiction.

Even if a shared determination had the correct baseline for one query, the exact-domain argument in §4.4 excludes its reuse across two separated domains.

### 7.3 Boundary tests

| Attempted counterexample | Independent result |
|---|---|
| Several aliases identify one applicability revision | Counts once. The exact determination binding is unchanged. |
| Several determinations share one Criterion revision | Compatible with the theorem when other required key coordinates separate their domains. |
| Several references resolve to one Evidence body | Permitted where exact prescribed references allow sharing. |
| One canonical revision has conflicting bodies | Violates unique resolution or immutable-body correspondence. |
| Different revisions have identical payloads | Identity counts may differ, but identical determination keys cannot discharge separated domains. |
| A required current or prior Evidence target is missing | Resolution fails independently of a favourable applicability disposition. |
| Timing entries repeat | No additional revision identities follow. |
| One revision remains effective at two instants | Temporal reuse alone establishes no revision inequality. |
| No active determination exists | The requested-ID requirement fails. |
| A matching active unknown or opposing determination exists | Unanimous applicability fails. |
| A visible adverse or expired member is omitted | Required archive-to-table correspondence fails. |
| A superseding determination expires | Qualified prior suppression persists from its replacement boundary. |
| Fifty-two labels request the same exact domain | A single qualifying revision can suffice. This violates the separation premise. |
| Distinct external labels are ignored during matching | A single revision can qualify repeatedly. This violates the exact binding premise. |

The final two cases demonstrate the independent necessity of separation and exact matching.

The fixture's 104 distinct statements and two byte patterns in `final50/UIF-Status.md:56` do not establish applicability cardinality or C49 verification.

## 8. Actual supplied lookup evidence

Let \(L\) be the population of applicability IDs proposed by the generated lookup list.

The pinned status at line 54 reports

\[
L=\varnothing.
\]

Consequently, for every required parent,

\[
L\cap A_p=\varnothing.
\]

That list supplies no requested positive applicability witness.

However, the source does not establish completeness of \(L\) relative to an independently eligible and trusted determination archive.

Therefore

\[
L=\varnothing\ \not\Longrightarrow\ R=\varnothing.
\]

The numerical lower bound, the existence of the synthetic attaining archive and the deficiency of the generated lookup list are mutually consistent.

The predecessor R317 review's evidential qualification is preserved.

## 9. Local sharpness and remaining R317 hypotheses

The established result can be expressed as

\[
\boxed{
\min\left\{
|W_X|:
X\text{ satisfies the scoped separated applicability profile}
\right\}=52.
}
\]

The minimum exists because the construction supplies a nonempty class of satisfying scoped interpretations.

The complete R317 criterion remains the application of ranked lifting to each outstanding parent on one complete C01–C40 interpretation, as required by `actions.csv:14` and `final50/UIF-Status.md:115`.

The following parent hypotheses remain unproved.

| Dependency | Outstanding proof or input |
|---|---|
| **D1 — Common interpretation** | One nonvacuous admissible interpretation jointly satisfying C01–C40 and governing refinements across the 97 families, 656 fields and 367 reference policies, including inherited constraints, ownership, scope, values, identity and resolution. |
| **D2 — Approved correspondence** | Exact interpretation of every original approved requirement and falsifier, including revised SEM-003, SEM-005 and OPS-008 semantics, with required governing links preserved. |
| **D3 — Independent inventories** | Independently determined complete subject keys, claims, specifications, criteria, controls, selectors, commitments, partitions and effective segments, with exact coverage, justified exclusions and a nonvacuous applicable passing root. |
| **D4 — Revision-specific bindings** | Exact candidate, subject, criterion, origin, control, assumption, conclusion, theory, method, verifier and proof-artifact correspondence for every applicable instance. The reviewed material reports zero of 52 issued mappings. |
| **D5 — Remaining evidence qualification** | Complete interpreted current and prior Evidence bodies and referenced records. Independently eligible populations, archive custody, recording provenance, trustworthy selectors and digests, temporal and token interpretation, authority and integrity. C09 evidence suitability, C24 effective assessments, C49 verification, C50 applicability and verification effectiveness, and full combined-gate agreement remain outstanding. |
| **D6 — Justification graph** | Independently derived complete finite closed acyclic dependency graph, equality with the submitted graph, grounded leaves, qualified local rules, independently established additional premises and exact inclusion of every required parent and control conclusion. |
| **D7 — Qualified entailments** | Feasibility of mandatory decompositions and qualified theory-wide exclusion of counterexamples for every deductive parent and mapped control conclusion. Other methods retain their expressly authorised scopes and limitations. |
| **D8 — Ranked lifting** | Exact historical theorem statement and correspondence if reused, or an independently completed reconstruction establishing the required source predicates, followed by application to every outstanding parent with all preceding hypotheses jointly discharged. |

The parent review's three qualifications remain material.

1. Graph coverage must establish inclusion of the required targets.
2. Method-specific justification must retain its actual qualification limits.
3. Truth in one selected interpretation cannot establish theory-wide deductive entailment.

For the scoped applicability predicate \(S_{\mathrm{app}}\), the present construction proves

\[
\exists X\;
\bigl(S_{\mathrm{app}}(X)\land |W_X|=52\bigr).
\]

It does not establish

\[
\exists X\;
\left(
S_{\mathrm{C01-C40}}(X)
\land E_{\mathrm{complete}}(X)
\land\bigwedge_{p\in P}W_p(X)
\right).
\]

In particular, extension of this synthetic archive to a complete admissible common interpretation remains unproved. Separate witnesses for the outstanding dependencies would still require a joint compatibility argument.

## 10. Disposition

The corrected receipt `bcf0903d1e21a243` establishes the full assigned supporting lemma.

- **Necessary lower bound:** 52 distinct effective applicability revisions.
- **Attainment:** exactly 52 in one simultaneous synthetic applicability archive.
- **Previous objection:** resolved through functional exact determination binding.
- **Evidence and aliasing:** current and prior resolution obligations preserved without unsupported cardinality multiplication.
- **Qualification boundary:** local sharpness only.

No unrestricted ranked lifting application is certified by this result. Complete D5 qualification and parent R317 remain open.

Original operations, custody, ownership, existing holds, independent Phase 0 handoff, both acceptance decisions and observed CIX control state remain unchanged. This review confers no official acceptance.

The following verdict applies exclusively to **R317.D5**.

VERDICT: PASS