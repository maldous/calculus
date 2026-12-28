# R317.D5 — Distinct effective applicability revisions

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcd3cfce7d6f6c4b` |
| Role | Author |
| Host | `foo` |
| Policy | UIF 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Review operation | `bc3ba9a27ef59246` |
| Predecessor author operation | `bcef751e7751dd4c` |

The read-only ledger confirms the review-to-author relationship through `analysis_attempt.parent`. Both receipt digests match their artifacts.

- Review SHA-256 `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815`
- Author SHA-256 `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24`

The requested executor configuration is `gpt-6.3-astra low`. Runtime model settings have not been independently attested. The twenty non-Lean source pins matched. No formalisation tooling or generators were run.

## 1. Result and exact scope

**The minimum number of distinct effective EvidenceApplicability revisions for the stated D25 applicability subproblem is 52.**

The lower bound follows from the separation of the original criterion queries and the single-valued exact criterion reference of each applicability revision. An indexed construction attains the bound in the finite temporal profile with stipulated trust.

This establishes a sharp cardinality result for the named supporting lemma. It leaves the complete effective evidence population and joint R317 qualification unresolved.

The distinction is material because `final50/UIF-Status.md:18,22–28,34–37,54` separates three results.

1. Base D25 consumes an externally supplied effectiveness decision.
2. The C50 supplement derives applicability effectiveness under its stated archive and temporal profile.
3. Independent qualification of the typed source, authority, archive completeness and complete combined evidence gate remains outstanding.

The bound concerns the second result and the applicability witnesses required by the third. An arbitrary Boolean effectiveness function alone entails no record cardinality.

## 2. Source premises

### 2.1 Exact original population

Let \(P\) be the original parent population in `parents.csv:2–53`.

| Family | Indices | Count |
|---|---|---:|
| SEM | 001–010 | 10 |
| MUT | 001–008 | 8 |
| WR | 001–010 | 10 |
| DEL | 001–008 | 8 |
| GOV | 001–008 | 8 |
| OPS | 001–008 | 8 |
| **Total** | | **52** |

These ranges are disjoint and exhaustive. P0-DISC-001 is outside this population, consistently with `final50/UIF-Status.md:50`.

Consequently,

\[
|P|=10+8+10+8+8+8=52.
\]

This count alone does not establish the number of distinct criteria or applicability revisions. The separation premise below supplies the necessary additional information.

### 2.2 Applicability and resolution premises

The following premises are taken from the pinned sources.

| Premise | Source |
|---|---|
| Each checked family-76 row uniquely determines its family-51 criterion. The original parents require distinct query domains. | `final50/UIF-Status.md:22`, `Reference50.read`, `identified`, `separate` |
| The requested applicability ID must be active. Every active result in its domain must be applicable. Archive and trust remain fixed across queries. | `final50/UIF-Status.md:23`, `FromBook.lookupIff`, `Join50.all` |
| Missing active support, invalid views, unknown and opposing effective results block success. | `final50/UIF-Status.md:24` |
| Replacement is same-domain, strictly ordered and permanently suppresses named predecessors from its boundary. | `final50/UIF-Status.md:25` |
| Visible determinations must correspond to the checked table, including adverse and expired determinations and replacement multiplicity. | `final50/UIF-Status.md:27` |
| Applicability uses exact Evidence, Criterion, Baseline and Context references, each with forward cardinality one. | `catalogue.json:6433–6476,8458–8471` |
| The applicability record has disposition, assessor, authority, validity, rationale, assessment time, predecessor references and optional replacement boundary. | `catalogue.json:6478–6491,7108–7166,10798–10841` |
| Passing evidence requires exact criterion, candidate and context, with verified current sufficient evidence and authority. | C09, `catalogue.csv:10` |
| Mandatory criteria are candidate-specific and retain their exact specifications and typed origins. | C22, `catalogue.csv:23` |
| Determination completeness and effectiveness use the exact trusted view, eligible population, applicable key, procedure, trust policy and effective segment. | C50, `catalogue.csv:51` |
| The construction requires current and prior Evidence bodies and their referenced records, with distinct effective applicability revisions matching the required coordinates. | `final50/UIF-Status.md:54` |

In particular, the catalogue's single-valued `EvidenceApplicability.criterion` field distinguishes an applicability determination from an Evidence body whose `criteria` field may contain multiple references.

The latter does not confer a multiple-criterion applicability determination.

## 3. Precise formulation

Fix the D25 original-parent construction, its common target frame, a recorded view \(v\), and a decision instant \(t\). Retain the exact per-query parameters prescribed by that construction.

For every \(p\in P\), write

- \(c_p\) for the resolved exact criterion revision required by its checked query,
- \(e_p\) for the exact Evidence revision evaluated by that query,
- \(b_p\) for its target baseline,
- \(x_p\) for its context,
- \(d_p\) for its complete applicability query domain, including the independently supplied subject, procedure and trust parameters where applicable.

These symbols abbreviate the source coordinates. They introduce no new determination key or authorisation rule.

Let \(R\) be the population of canonical EvidenceApplicability revision identities in the fixed archive.

For \(r\in R\), let

\[
C(r),\quad E(r),\quad B(r),\quad X(r)
\]

denote the resolved exact criterion, evidence, baseline and context references of its immutable body, whenever correctly resolved.

Write \(A_p\subseteq R\) for the revisions that:

1. resolve correctly to the required typed body and references,
2. match the exact domain \(d_p\), including

   \[
   C(r)=c_p,\quad E(r)=e_p,\quad
   B(r)=b_p,\quad X(r)=x_p,
   \]

3. are visible and active at the prescribed recorded and valid-time cut,
4. satisfy the profile's trust and applicability requirements, and
5. have the positive applicable disposition.

A malformed or unresolved reference contributes no member to \(A_p\).

Positive qualification also requires the complete visible population and absence of blocking effective results. Nonemptiness of \(A_p\) is necessary and alone is insufficient.

### Lemma R317.D5

For every fixed interpretation satisfying the stated D25 query separation, exact resolution and successful positive applicability lookups for all original parents,

\[
\boxed{\left|\bigcup_{p\in P}A_p\right|\ge 52.}
\]

Moreover, in the scoped finite applicability profile with independently stipulated query parameters and trust, there exists a single synthetic archive satisfying all 52 positive applicability queries with

\[
\boxed{\left|\bigcup_{p\in P}A_p\right|=52.}
\]

The existential assertion concerns the applicability profile. It makes no assertion of independent issuance, complete catalogue inhabitation or parent entailment.

## 4. Lower-bound proof

### 4.1 Resolution is functional

Fix a correctly resolved applicability revision \(r\).

The catalogue gives `EvidenceApplicability.criterion` forward cardinality one, exact-revision resolution and an immutable edition. Therefore \(r\) has a unique resolved criterion revision.

In particular,

\[
C(r)=c\land C(r)=c'
\quad\Longrightarrow\quad c=c'.
\]

The same conclusion holds separately for its evidence, baseline and context coordinates.

A second presentation of \(r\) under an alias cannot furnish another resolved value for any of those fields. If conflicting bodies are presented under the same canonical revision identity, the required unique resolution and table correspondence have failed.

### 4.2 One revision cannot discharge two separated queries

Take arbitrary distinct \(p,q\in P\).

Suppose that some \(r\) belongs to both \(A_p\) and \(A_q\).

The exact matching conditions give

\[
C(r)=c_p,\qquad C(r)=c_q.
\]

Consequently,

\[
c_p=c_q.
\]

The checked original-criterion separation in `final50/UIF-Status.md:22` excludes this substitution for the D25 original-parent queries. Equivalently, a qualifying row with its uniquely identified criterion cannot serve the two separated required domains.

Thus the assumption is contradictory, and

\[
\boxed{\forall p,q\in P,\quad
p\ne q\Longrightarrow A_p\cap A_q=\varnothing.}
\]

The argument uses the actual separation of the checked requirements. Mere inequality of arbitrary external query parameters would not, by itself, establish disjoint record populations.

### 4.3 Successful lookup supplies a witness

For each \(p\in P\), the successful lookup requires its requested ID to be active, in the matching domain, with every active result applicable.

The requested ID therefore resolves to a witness

\[
r_p\in A_p.
\]

This establishes

\[
\forall p\in P,\quad A_p\ne\varnothing.
\]

The requirement that the requested ID itself be active is important. Universal agreement over an empty active population would otherwise be vacuous.

### 4.4 Cardinality

Define

\[
f:P\longrightarrow\bigcup_{p\in P} A_p,
\qquad f(p)=r_p.
\]

If \(f(p)=f(q)\), that common revision belongs to both \(A_p\) and \(A_q\). Pairwise disjointness forces \(p=q\).

Hence \(f\) is injective.

Since \(|P|=52\),

\[
52=|P|
\leq\left|\bigcup_{p\in P}A_p\right|
\leq |R|.
\]

This proves the lower bound. ∎

No assumption that the full archive has exactly 52 members was used. The proof also works if the archive contains additional historical, unrelated or redundant determinations.

## 5. Explicit construction attaining 52

### 5.1 Indexing

Let \(I=\{1,\ldots,52\}\). Define the bijection \(\iota:P\to I\) by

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

Each family uses its original index range. The images are respectively

\[
[1,10], [11,18], [19,28],
[29,36], [37,44], [45,52].
\]

Their union is \(I\), and they are pairwise disjoint.

Write \(p_i=\iota^{-1}(i)\).

### 5.2 Fixed inputs and evidence references

Retain the required resolved query coordinates

\[
(c_i,e_i,b_i,x_i,d_i)
=
(c_{p_i},e_{p_i},b_{p_i},x_{p_i},d_{p_i}).
\]

The applicability construction is parametric in these inputs. It neither changes the required criterion nor substitutes another evidence occurrence or baseline.

For the resolution fragment, retain the current and prior Evidence bodies required by the source. Denote their exact references by \(e_i^{\mathrm{cur}}\) and \(e_i^{\mathrm{prior}}\) wherever those roles are required. The query's \(e_i\) is the particular evidence reference prescribed by the source.

These symbols permit sharing when the source prescribes the same exact revision. They do not require an independent pair of Evidence bodies for each parent.

A concrete synthetic realisation of the resolution fragment can use distinct tagged reference identities for current and prior Evidence, separate prior and target Baseline identities, and 52 distinct Criterion identities. Supply one body per identity and fixed typed target stubs for the required references. Resolve every reference to its matching body, with no alternative targets or aliases.

For each Evidence body retain its required subjects, collection procedure, collection baseline, environment, executor, collection instant, result, digest, validity, provenance and integrity disposition, together with any referenced criteria or artifacts. These are the Evidence field obligations in `catalogue.json:4468–4676`.

The construction uses their exact reference identities. Their independently qualified semantic contents remain external to this resolution fragment.

In particular, an Evidence body's collection baseline and the target baseline of a later applicability determination serve different roles. The construction preserves both coordinates.

### 5.3 Applicability identities and bodies

For every \(i\in I\), introduce a fresh canonical applicability revision

\[
a_i=(\mathrm{EvidenceApplicability},i,1).
\]

The tuple is mathematical notation for an injectively indexed synthetic identity and edition. It does not prescribe a production identifier encoding.

Define precisely one applicability body for \(a_i\).

| Field | Assigned value |
|---|---|
| Evidence | \(e_i\) |
| Criterion | \(c_i\) |
| Baseline | \(b_i\) |
| Context | \(x_i\) |
| Disposition | Applicable |
| Assessor | A fixed appropriately typed synthetic assessor \(s_i\) |
| Authority | A stipulated authority reference \(g_i\) for this determination |
| Valid | \([1,4)\) |
| Rationale | A nonempty indexed rationale for the exact query |
| Assessed at | \(1\) |
| Supersedes | Empty collection |
| Supersession from | Absent |

Supply the independent query parameters of \(d_i\) unchanged. Use the corresponding trust inputs for the fixed profile, with the endorsements of the \(a_i\) stipulated as trusted.

The assessor and authority references have unique synthetic targets. Stipulated trust here supplies the temporal profile's input predicate. It does not establish actual competence, grant issuance or signature verification.

### 5.4 Archive, recorded view and valid-time cut

Use the immutable synthetic archive

\[
R_*=\{a_i\mid i\in I\}.
\]

Give every \(a_i\) recording time \(1\). Fix recorded cut \(v=2\) and decision instant \(t=2\).

Use the same archive and trust predicate for all queries. Present its complete visible population with exactly the corresponding checked rows and empty predecessor collections.

The selected times are natural numbers, and the intervals are finite and half-open, as required by `final50/UIF-Status.md:36`.

For every \(i\),

\[
1\le v,\qquad
1\le t,\qquad
1\le t<4.
\]

Thus each row has been recorded, assessed and is valid at the selected cut.

Every predecessor collection is empty. Consequently:

- there are no replacement edges,
- there is no replacement cycle,
- no row is suppressed,
- no boundary is supplied without a predecessor,
- there is no possibility of historical resurrection within this archive.

These are legitimate empty replacement histories. No assumption that replacement histories are generally absent is needed.

### 5.5 Verification of all 52 queries

Fix arbitrary \(i\in I\).

The exact coordinates of \(a_i\) match \(d_i\) by construction. Its references resolve uniquely, it is visible and valid, it is unsuppressed, its stipulated endorsement is trusted, and its disposition is applicable.

Hence

\[
a_i\in A_{p_i}.
\]

For any \(j\ne i\), the separated criterion binding excludes \(a_j\) from the required query for \(p_i\).

Therefore the active matching population for \(p_i\) is precisely

\[
A_{p_i}=\{a_i\}.
\]

The requested ID is \(a_i\). It is active, and its singleton active population is unanimously applicable. There is no omitted adverse, expired or superseding member of the synthetic archive.

This proves the positive applicability lookup for every \(i\) simultaneously using the same archive and cut.

### 5.6 Exact cardinality and nonvacuity

The assignment \(i\mapsto a_i\) is injective because different indices have different canonical identities.

It is surjective onto \(R_*\) by definition. Hence

\[
|R_*|=52.
\]

Furthermore,

\[
\bigcup_{p\in P}A_p
=
\bigcup_{i=1}^{52}\{a_i\}
=
R_*.
\]

Consequently,

\[
\boxed{\left|\bigcup_{p\in P} A_p\right|=52.}
\]

All 52 queries have a concrete active witness. Every matching population is nonempty. The construction uses one fixed archive and provides simultaneous applicability, rather than selecting a different archive for each query.

Combined with the lower bound, this establishes local sharpness. ∎

The construction agrees in scope with the synthetic inventory and live-query result reported at `final50/UIF-Status.md:28,37`.

## 6. Current and prior evidence

The current/prior distinction affects the admissibility of the supporting evidence population. It does not automatically double the applicability cardinality.

### 6.1 What must be present

For the stated D25 route, `final50/UIF-Status.md:54` requires:

- the current Evidence bodies,
- the prior Evidence bodies,
- their referenced records,
- qualifying applicability determinations for the required exact queries.

The applicability construction preserves those reference obligations. It does not derive their existence from the existence of applicability IDs.

In particular, an applicability body containing an unresolved Evidence reference fails the resolution premise even if all of its temporal fields are favourable.

### 6.2 Why 104 applicability revisions do not follow

The source requires current and prior evidence inputs. It does not state that every parent generates two separately required and disjoint positive applicability queries.

To infer 104 distinct applicability revisions by the preceding argument would require an additional premise establishing 104 pairwise incompatible required query bindings.

That premise is absent.

The explicit 52-row applicability construction, together with the scoped `Live52` result, demonstrates why the current/prior body requirement cannot simply be multiplied by the number of parents.

Likewise, the fixture's 104 distinct statements in `final50/UIF-Status.md:56` count statements. They do not supply a cardinality theorem about application determinations.

### 6.3 Why one prior-baseline decision cannot suffice

Suppose a proposed determination \(r\) has

\[
B(r)=b_{\mathrm{prior}},
\]

while the required query has target baseline

\[
b_i\ne b_{\mathrm{prior}}.
\]

Then exact baseline matching would require both

\[
B(r)=b_{\mathrm{prior}}
\quad\text{and}\quad
B(r)=b_i,
\]

which is impossible.

Even if a shared decision used the correct target baseline, its single resolved criterion could cover at most one of the separated original criterion requirements.

A reusable specification, shared evidence content or shared procedure cannot eliminate those exact candidate-specific criterion bindings.

## 7. Aliasing and boundary cases

| Proposed shortcut or failure | Mathematical consequence |
|---|---|
| Repeat one applicability ID 52 times | One canonical revision remains one witness. |
| Present aliases for one ID | Canonical resolution identifies the same revision. |
| Give one canonical revision two different criterion bodies | Unique immutable resolution fails. |
| Share an Evidence body across several criteria | Permitted at the reference level where applicable. Each applicability revision still selects one exact criterion. |
| Use the same logical criterion with different required revisions | Exact revision matching remains necessary. |
| Substitute a specification reference for the required criterion instance | Fails the candidate-specific binding required by C22. |
| Supply 52 timing entries containing repetitions | Timing-entry count does not establish 52 distinct applicability revisions. |
| Supply the correct ID outside its valid interval | The requested ID is inactive. |
| Supply only an expired predecessor after replacement expiry | Permanent suppression prevents resurrection. |
| Include an effective unknown or opposing result alongside a positive result | Unanimous applicability fails. |
| Omit an adverse visible archive member from the submitted list | Exact visible-population correspondence fails. |
| Remove that member from an unqualified archive | The resulting success cannot establish independent completeness of the original population. |
| Present an empty lookup list | No requested effective applicability witness is supplied. |

The distinction between canonical identity and repeated presentation also follows the identity and evidence boundaries in C01 and C49, `catalogue.csv:2,50`.

The fixture evidence in `final50/UIF-Status.md:56` reinforces this distinction. Repeated timing entries and identical byte patterns do not establish the corresponding distinct statement or determination identities.

### Necessity of the separation premise

If the checked separation premise were removed, a 52-parent count alone would not imply the bound.

For example, consider 52 labels all requesting precisely the same evidence, criterion, baseline, context and time, with the same independently supplied domain parameters. One active applicable revision could satisfy all 52 identical lookup requests.

This is a counterexample to the unrestricted counting inference. It violates the D25 separation premise and therefore does not refute the lemma established here.

## 8. Disposition of the previous review objection

The predecessor review correctly distinguishes absence from the generated lookup list from absence in the independently trusted determination population.

Let \(L\) be the set of applicability IDs proposed by the generated lookup list. The pinned status reports

\[
L=\varnothing.
\]

It follows immediately that

\[
\forall p\in P,\qquad L\cap A_p=\varnothing.
\]

The generated list therefore supplies no positive applicability witness.

However,

\[
L=\varnothing
\quad\not\Longrightarrow\quad
R=\varnothing,
\]

because completeness of \(L\) relative to the independently trusted archive has not been established.

The correct conclusions are:

1. The supplied lookup list cannot discharge the required applicability lookups.
2. Any qualifying completion of the stated construction requires at least 52 distinct effective applicability revisions.
3. A synthetic applicability archive of exactly 52 revisions can meet the separated positive queries under the scoped assumptions.
4. No independently authorised complete passing evidence population follows from this construction.

These conclusions establish a necessary condition and an attaining witness without treating an evidential omission as a global impossibility.

## 9. Local sharpness and unresolved parent hypotheses

Write \(S_{\mathrm{app}}\) for the scoped applicability and resolution conditions proved above.

The result establishes

\[
\min\left\{
|R|:
R\text{ satisfies }S_{\mathrm{app}}
\text{ under the stated synthetic inputs}
\right\}=52.
\]

It does not establish the existence of one complete interpretation satisfying all normative contracts and all required parent warrants.

In particular,

\[
\exists X\;S_{\mathrm{app}}(X)
\]

does not imply

\[
\exists X\left[
\bigwedge_{j=1}^{40}C_j(X)
\land
\bigwedge_{p\in P}W_p(X)
\right],
\]

where \(W_p(X)\) denotes the approved, correctly bound and qualified parent obligation on that interpretation.

The missing parent hypotheses remain exactly as follows.

| Dependency | Remaining proof or input |
|---|---|
| **D1 — Common interpretation** | One admissible nonvacuous interpretation of all 97 families, 656 fields and 367 reference policies satisfying C01–C40 jointly, including applicable governing refinements. |
| **D2 — Approved correspondence** | Exact correspondence of all 52 approved requirements and falsifiers to their interpreted conclusions, preserving approved revisions and governing links. |
| **D3 — Independent inventory** | Independently established subject keys, requirements, claims, specifications, criteria, controls, selectors, manifests, partitions, segments, coverage and justified exclusions. |
| **D4 — Revision-specific bindings** | Exact subject, candidate, origin, criterion, mapped control, assumptions, conclusion, theory, method, verifier and proof-artifact correspondence for every required applicable instance. |
| **D5 — Remaining evidence qualification** | Actual or fully interpreted current and prior Evidence bodies and all required referenced records, complete independently eligible archives and selectors, typed source correspondence, recording provenance, token and clock interpretation, trusted population commitments, authentic authority, integrity, C49 verification, C24 assessment effectiveness, C50 applicability and verification effectiveness, and their simultaneous agreement with the combined gate. |
| **D6 — Justification graph** | Independent derivation of the complete finite closed acyclic graph, equality with submitted dependencies, grounded leaves, qualified local rules and explicit inclusion or qualified correspondence of every required parent and control target. |
| **D7 — Deductive and method qualification** | Feasible exact mandatory decompositions, independently established assumptions and absence of counterexamples throughout the qualified theory and scope for each deductive conclusion. Other methods retain their authorised bounds and limitations. All required premises must hold compatibly in the common interpretation. |
| **D8 — Ranked lifting correspondence** | Exact historical theorem and qualified correspondence if reused, or an independently completed proof connecting reconstructed ranked induction to every required source predicate and target. |

The review's three qualifications concerning target inclusion, method-specific limits and theory-wide deductive entailment are retained explicitly in D6–D8.

The cardinality proof discharges only the numerical necessity and local attainability component of D5. In particular, stipulating synthetic trust does not establish independent authority, and successful applicability lookups do not establish the mandatory parent decompositions.

The R317 criterion in `actions.csv:14` and `final50/UIF-Status.md:115` therefore remains open. No unrestricted ranked application to an outstanding parent is certified by this lemma.

## 10. Final disposition

**R317.D5 supporting lemma — proved within its stated scope.**

- Necessary lower bound: **52 distinct effective applicability revisions**.
- Explicit simultaneous scoped construction: **52 distinct effective applicability revisions**.
- Additional current and prior Evidence requirements preserved.
- Exact resolution, aliasing, nonvacuity and temporal boundary conditions accounted for.
- Full D5 evidence qualification and parent R317 remain unresolved.

The historical Phase 0 handoff remains independent. Existing custody, original operations, ownership, acceptance decisions, formalisation holds and observed CIX control state remain unchanged. This local mathematical disposition confers no official acceptance.

The following verdict applies exclusively to the named supporting lemma R317.D5.

VERDICT: PASS