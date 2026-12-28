# R317.D5 — Corrected proof of the applicability revision bound

| Acknowledgement | Value |
|---|---|
| Operation | `bcf0903d1e21a243` |
| Role | Correction |
| Verified hostname | `foo` |
| Policy | UIF 2.0.1 |
| Verified policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | R317.D5 exclusively |

The requested executor configuration is `gpt-6.3-astra low`. Runtime model and effort were not independently attested.

## 1. Result

**Exactly 52 distinct effective EvidenceApplicability revisions are necessary and sufficient for the scoped, separated D25 applicability queries under the finite C50 supplement profile.**

The lower bound follows from exact determination-domain binding and separation of the required original-parent query domains. It does not require injectivity of the criterion projection.

A single synthetic archive with 52 indexed applicability revisions attains the bound simultaneously at one recorded view and decision instant, with stipulated trust and appropriately resolved references.

The result establishes local sharpness. Complete evidence qualification and joint R317 satisfaction remain open.

## 2. Evidence and correction history

The read-only ledger, accessed through `file:ledger.sqlite?mode=ro`, confirms the relevant predecessor relationships through `analysis_attempt.parent`.

The four receipt hashes independently matched.

| Operation | Role | SHA-256 |
|---|---|---|
| `bc2bb7df2a257e4d` | Supporting-lemma reviewer | `007a62166770d32f76cd56b874f72c9024134a8f250b47f3b08d11ac64c50630` |
| `bcd3cfce7d6f6c4b` | Supporting-lemma author | `51d13d7cc3884e0f934ba57859ccf2a9dc85828f37855928ff00723821c83f8c` |
| `bc3ba9a27ef59246` | Parent reviewer | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| `bcef751e7751dd4c` | Parent author | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

The checksum comparison against all 21 entries in `sources.json` returned no mismatches. No locally integrated mathematical receipt was supplied for reuse.

The controlling local documents preserve the semantic-review hold, independent Phase 0 handoff and outstanding common-interpretation requirement in `proof-map.md`, stages 2.1–2.2.

This proof replaces the previous supporting-lemma draft in full.

## 3. Exact source premises

### 3.1 Original population

Let \(P\) be the original requirement population identified by `parents.csv:2–53`.

| Family | Inclusive range | Cardinality |
|---|---|---:|
| SEM | 001–010 | 10 |
| MUT | 001–008 | 8 |
| WR | 001–010 | 10 |
| DEL | 001–008 | 8 |
| GOV | 001–008 | 8 |
| OPS | 001–008 | 8 |
| **Total** | | **52** |

The ranges are disjoint and exhaustive. P0-DISC-001 is outside this quantification.

Consequently,

\[
|P|=10+8+10+8+8+8=52.
\]

This establishes the number of original parents. It establishes no independent count of criteria, Evidence bodies, subjects, controls or determination revisions.

### 3.2 Applicability premises

The applicable pinned source clauses are as follows.

| Source | Premise used |
|---|---|
| `final50/UIF-Status.md:18` | Base D25 consumes an external effectiveness function. The supplement derives effectiveness from its archive and correspondence checks. |
| `final50/UIF-Status.md:22` | A checked family-76 row uniquely determines its family-51 criterion. Distinct original parents require distinct query domains. |
| `final50/UIF-Status.md:23–24` | Queries select records by domain against a fixed archive and trust predicate. The requested ID must be active. Every active result must be applicable. Invalid views, missing active members and adverse effective results block success. |
| `final50/UIF-Status.md:25–27` | Replacement is same-domain, strictly ordered and durable. Visible determinations, including adverse and expired members, must correspond to the checked table on the selected coordinates. Replacement references retain multiplicity. |
| `final50/UIF-Status.md:28` | `Live52.inventory`, `unique` and `live` establish a synthetic 52-revision archive admitting each original criterion at the fixed cut. |
| `final50/UIF-Status.md:34–37` | Completeness is relative to the submitted immutable archive. Independent eligibility, trust, recording provenance, clock interpretation and full combined qualification remain external. |
| `final50/UIF-Status.md:54` | The stated construction requires current and prior Evidence bodies, their referenced records and at least 52 distinct effective applicability revisions matching the required criterion, target baseline, evidence, context and time. |
| `final50/UIF-Status.md:56` | Timing entries may repeat. The 104 statements and their commitments concern a separate identity problem. |
| `catalogue.csv:10`, C09 | Passing evidence must satisfy the applicable verification, applicability, currency, sufficiency, exact binding, independence, authority and non-conflict conditions. |
| `catalogue.csv:51`, C50 | Effectiveness uses the complete bitemporal population under the exact applicable determination key, procedure, trust policy and effective segment. Replacement and conflict rules apply. |

The record-level resolution clauses are particularly important.

| EvidenceApplicability field | `catalogue.json` lines | Required property |
|---|---|---|
| `evidence` | 6433–6446 | One exact Evidence revision |
| `criterion` | 6448–6461 | One exact Criterion revision |
| `baseline` | 6463–6476 | One exact target Baseline revision |
| `disposition` | 6478–6491 | One disposition |
| `assessor`, `authority`, `valid`, `rationale` | 7108–7166 | Required determination metadata |
| `context` | 8458–8471 | One exact Context revision |
| `assessedAt`, `supersedes`, `supersessionFrom` | 10798–10841 | Assessment instant, exact predecessor set and optional replacement boundary |

The four record references are immutable within an edition, have forward cardinality one and permit shared targets through their inverse cardinalities.

The statement at status line 54 corroborates the numerical conclusion. The proof below derives the bound from the underlying binding and successful-lookup premises.

## 4. Precise formulation

Fix a single interpretation of the scoped applicability profile, including its immutable archive, recorded view, valid-time cut, query inputs, resolution relation and trust predicate.

For each \(p\in P\), let \(d_p\) denote its required checked determination domain.

Write the relevant exact reference coordinates as

\[
(e_p,c_p,b_p,x_p),
\]

representing Evidence, Criterion, target Baseline and Context respectively.

The domain also retains the applicable subject, procedure and trust-policy coordinates under the selected profile. The recorded view and decision instant retain their prescribed interpretation.

### 4.1 Domain separation

The original-parent separation established by `Reference50.separate`, reported at `final50/UIF-Status.md:22`, supplies

\[
\tag{S}
\forall p,q\in P,\qquad
p\ne q\Longrightarrow d_p\ne d_q.
\]

This is separation of the checked query domains.

It is unnecessary to infer

\[
p\ne q\Longrightarrow c_p\ne c_q.
\]

That stronger projection claim does not follow merely from (S).

### 4.2 Exact determination binding

Let \(R\) be the population of canonical applicability revision identities.

For a correctly resolved immutable determination \(r\), let

\[
E(r),\ C(r),\ B(r),\ X(r)
\]

be its unique resolved Evidence, Criterion, Baseline and Context references.

Let \(K(r)\) denote the exact determination key under the fixed checked profile, including prescribed key bindings supplied through its determination correspondence.

The applicable matching premise is

\[
\tag{M}
\operatorname{Match}(r,p)\Longrightarrow K(r)=d_p.
\]

For the reference coordinates this entails

\[
E(r)=e_p,\quad
C(r)=c_p,\quad
B(r)=b_p,\quad
X(r)=x_p.
\]

The remaining applicable key coordinates retain the exact binding required by C50 and the checked domain selection.

The justification for functionality is the combination of:

1. One immutable body per correctly resolved canonical revision.
2. Single-valued exact revision references for the four stored coordinates.
3. Exact determination-key correspondence under the fixed profile.
4. Selection of the submitted determinations by that domain.

Consequently, for any correctly resolved \(r\),

\[
\tag{B}
\operatorname{Match}(r,p)
\land\operatorname{Match}(r,q)
\Longrightarrow d_p=d_q.
\]

Indeed, both matches identify the same key \(K(r)\).

This argument preserves the distinction between a determination key and an evaluation parameter. Merely evaluating a revision at two different instants, or supplying different external parameters without requiring corresponding determination-key bindings, does not create two distinct revision identities.

The separation used in (S) and the matching used in (M) concern the same checked determination domains. The proof would not apply to differences confined to unbound external labels.

### 4.3 Effective witness sets

For each \(p\in P\), define \(A_p\subseteq R\) to consist of the canonical revisions \(r\) satisfying all of the following within the fixed profile.

- The revision and required typed references resolve correctly.
- Its exact determination binding matches \(d_p\).
- It is visible at the recorded view and valid at the decision instant.
- It is active under the applicable replacement rules.
- Its required endorsement satisfies the fixed trust predicate.
- Its disposition is applicable.

The successful-lookup premise is stronger than the mere existence of a positive row. It requires the requested ID to be active and every active result in the matching population to be applicable.

Let

\[
W=\bigcup_{p\in P} A_p.
\]

### 4.4 Supporting lemma

For every fixed interpretation satisfying the preceding exact resolution, checked domain separation, matching and successful positive lookup premises for every original parent,

\[
\boxed{|W|\ge 52.}
\]

Furthermore, the finite synthetic applicability profile admits a single indexed archive for which all 52 lookups succeed simultaneously and

\[
\boxed{|W|=52.}
\]

The universal assertion is a necessary condition on successful realizations. The existential assertion concerns the scoped applicability and resolution fragment.

## 5. Lower-bound proof

### 5.1 Every required lookup supplies a witness

Fix an arbitrary \(p\in P\).

Successful lookup requires its requested ID to resolve to an active determination in the matching population.

Let \(r_p\) be that canonical revision.

Its active status supplies the applicable visibility, validity and replacement conditions. Its required endorsement passes the fixed trust test. Unanimous applicability of all active results implies that \(r_p\) itself has applicable disposition.

Therefore

\[
r_p\in A_p.
\]

Since \(p\) was arbitrary,

\[
\tag{1}
\forall p\in P,\qquad A_p\ne\varnothing.
\]

The requested-ID requirement is essential. A universal assertion over an empty active population would otherwise be vacuously true.

### 5.2 Witness sets for separated domains are disjoint

Take arbitrary \(p,q\in P\), and suppose

\[
r\in A_p\cap A_q.
\]

Membership supplies both matches. By exact determination binding,

\[
K(r)=d_p
\quad\text{and}\quad
K(r)=d_q.
\]

Thus

\[
d_p=d_q.
\]

By (S), this implies \(p=q\).

Hence

\[
\tag{2}
\forall p,q\in P,\qquad
p\ne q\Longrightarrow A_p\cap A_q=\varnothing.
\]

This establishes disjointness without any assumption that the criterion coordinate alone separates the parents.

### 5.3 Injection and cardinality

Define

\[
f:P\longrightarrow W,\qquad f(p)=r_p,
\]

using the requested canonical revisions from §5.1.

Suppose \(f(p)=f(q)\). The common revision belongs to \(A_p\cap A_q\). Equation (2) gives \(p=q\).

Therefore \(f\) is injective.

It follows that

\[
\boxed{
52=|P|
\le \left|\bigcup_{p\in P}A_p\right|
\le |R|.
}
\]

In particular, a population containing at most 51 distinct qualifying applicability revisions cannot satisfy all the required positive lookups.

This proves the lower bound. ∎

## 6. Correction tested against the review counterexample

The previous draft used the implication

\[
C(r)=c_p\land C(r)=c_q
\Longrightarrow c_p=c_q
\]

and then treated criterion equality as incompatible with distinct parent domains.

Only the displayed implication follows from single-valued criterion resolution.

Consider the reviewer's two domains

\[
d_1=(e_1,c,b,x),
\qquad
d_2=(e_2,c,b,x),
\]

with \(e_1\ne e_2\) and all remaining applicable key coordinates fixed.

These domains are distinct despite having the same criterion.

Assume that one canonical determination \(r\) matches both.

Then exact Evidence binding requires

\[
E(r)=e_1
\quad\text{and}\quad
E(r)=e_2.
\]

Since `EvidenceApplicability.evidence` is a single-valued exact-revision reference,

\[
e_1=e_2,
\]

contradicting the chosen domains.

Equivalently, the two matches imply \(K(r)=d_1=d_2\), contradicting domain separation directly.

Two distinct revisions solve this local instance:

\[
\begin{aligned}
K(a_1)&=(e_1,c,b,x),\\
K(a_2)&=(e_2,c,b,x).
\end{aligned}
\]

Both may resolve the same Criterion revision. Their Evidence bindings distinguish them.

This repairs both occurrences of the original error:

- Disjointness in the lower-bound argument follows from the complete exact binding.
- Exclusion of other indexed rows from each matching population in the construction below follows from the same binding.

## 7. Explicit indexed construction attaining the bound

### 7.1 Indexing

Let

\[
I=\{1,\ldots,52\}.
\]

Define \(\iota:P\to I\) using the numerical suffix \(j\) of each identifier:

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

The respective images are

\[
[1,10],\ [11,18],\ [19,28],\
[29,36],\ [37,44],\ [45,52].
\]

These integer intervals partition \(I\). Thus \(\iota\) is bijective.

Set

\[
p_i=\iota^{-1}(i),\qquad d_i=d_{p_i}.
\]

### 7.2 Fixed query inputs

Retain the prescribed exact determination domains and their required reference coordinates

\[
(e_i,c_i,b_i,x_i).
\]

Fix the applicable independent subject, procedure and policy parameters before testing the queries.

The synthetic construction is parametric in these separated, consistently resolvable inputs. It does not alter a required evidence occurrence, substitute an older baseline or introduce an alternative criterion.

### 7.3 Current and prior Evidence resolution

For each required occurrence, retain its prescribed current and prior Evidence references, denoted where applicable by

\[
e_i^{\mathrm{cur}},
\qquad
e_i^{\mathrm{prior}}.
\]

Let \(T\) contain the distinct canonical typed references required by those bodies and the determination rows, including their prescribed referenced records.

For the resolution fragment, assign exactly one typed body \(B_u\) to each \(u\in T\). Define resolution on that fragment by

\[
\operatorname{resolve}(u)=B_u.
\]

Whenever two occurrences require the same canonical reference, use the same body. Whenever the supplied role requires different revisions, preserve their inequality.

A concrete synthetic choice of identities for a fragment requiring separate current and prior bodies is

\[
\begin{aligned}
e_i^{\mathrm{cur}}&=(\mathrm{Evidence},2i,1),\\
e_i^{\mathrm{prior}}&=(\mathrm{Evidence},2i-1,1).
\end{aligned}
\]

These tagged identities are mathematical labels for the example. They make the two roles distinguishable and provide unique reference targets. They are not asserted to be historical issued identifiers.

Similarly, distinguish a required prior collection baseline from a different target baseline. A prior Evidence body referring to the collection baseline can still be the object of a determination concerning a specified target baseline.

The applicability row uses exactly \(e_i\), whichever Evidence reference the checked query prescribes. It does not infer that choice from the current or prior label.

This supplies the resolution construction for the scoped fragment. Independent validity of the complete Evidence contents, authority, provenance, referenced-record contracts and eligibility remains a separate obligation.

### 7.4 Applicability revisions

For every \(i\in I\), introduce a fresh canonical revision

\[
a_i=(\mathrm{EvidenceApplicability},i,1).
\]

Place exactly one immutable applicability body at this identity.

Use the following assignments.

| Coordinate | Assignment for \(a_i\) |
|---|---|
| Determination domain | \(d_i\) |
| Evidence reference | \(e_i\) |
| Criterion reference | \(c_i\) |
| Target baseline reference | \(b_i\) |
| Context reference | \(x_i\) |
| Disposition | Applicable |
| Assessor | A uniquely resolved synthetic Principal reference |
| Authority | A uniquely resolved synthetic Authority reference |
| Assessment instant | \(1\) |
| Recording instant | \(1\) |
| Valid interval | \([1,4)\) |
| Rationale | Nonempty indexed text identifying the evaluated evidence, criterion and target |
| Superseded predecessors | \(\varnothing\) |
| Supersession boundary | Absent |

Bind each determination to the applicable prescribed key coordinates through the selected profile.

Provide the corresponding typed reference targets with unique resolution. Use synthetic endorsements \(\eta_i\) and a single stipulated trust predicate accepting the required endorsements.

These assignments construct the temporal and resolution fragment. Stipulated permission and trust carry no claim of independently established grant authority.

### 7.5 One archive and one evaluation frame

Take the applicability archive to be

\[
R_*=\{a_i:i\in I\}.
\]

Use one recorded view \(v=2\), one valid-time decision instant \(t=2\), and the fixed trust predicate from §7.4 for every query.

Submit all 52 visible applicability determinations, with the checked coordinates equal to those in the archive.

There are no additional applicability determinations in this synthetic archive. In particular, it contains no withheld adverse results, expired predecessors or unsubmitted superseding records.

Every replacement-reference collection is empty in both representations, so replacement correspondence holds including multiplicity.

For query \(p_i\), request revision \(a_i\).

### 7.6 Verification for every index

Fix arbitrary \(i\in I\).

**Resolution.** The exact references in \(a_i\) resolve to their designated typed bodies. The corresponding determination binding is

\[
K(a_i)=d_i.
\]

**Recording and assessment.** Both instants are \(1\), with

\[
1\le v=2,\qquad 1\le t=2.
\]

The determination is visible and has already been assessed.

**Validity.**

\[
1\le 2<4.
\]

Thus \(t\in[1,4)\).

**Replacement.** There are no predecessor edges and no replacement boundaries. The same-key, strict chronology and durable suppression requirements hold for the empty replacement relation. No row is suppressed. No boundary exists without a predecessor.

**Trust and disposition.** The fixed synthetic trust predicate accepts \(\eta_i\). The disposition of \(a_i\) is applicable.

**Exact matching population.** Suppose \(a_j\) also matches the query for \(p_i\).

By construction and exact matching,

\[
d_j=K(a_j)=d_i.
\]

Domain separation yields \(p_j=p_i\). Bijectivity of \(\iota\) then yields \(j=i\).

Therefore the complete matching active population is exactly

\[
A_{p_i}=\{a_i\}.
\]

This calculation remains valid when different rows share an Evidence, Criterion, Baseline or Context target.

**Successful lookup.** The requested ID \(a_i\) is active. Its active population is nonempty and unanimously applicable. All visible rows in its domain are represented in the submitted table.

The lookup therefore succeeds under the scoped profile.

Since \(i\) was arbitrary, all 52 lookups succeed simultaneously against the same archive, recorded view, decision instant and trust predicate.

### 7.7 Cardinality and nonvacuity

The map

\[
i\longmapsto a_i
\]

is injective by its fresh indexed identities and surjective onto \(R_*\) by construction.

Hence

\[
|R_*|=52.
\]

Every applicability revision is the unique qualifying member of its corresponding witness set. Consequently,

\[
\bigcup_{p\in P}A_p
=
\bigcup_{i=1}^{52}\{a_i\}
=
R_*.
\]

Thus

\[
\boxed{
\left|\bigcup_{p\in P}A_p\right|=52.
}
\]

Every required query has an actual active member. The construction has nonempty temporal intervals, concrete recording and assessment instants, resolved targets and a common simultaneous evaluation frame.

Together with §5, this proves sharpness. ∎

The result agrees with the independently reported scoped `Live52` witness in `final50/UIF-Status.md:28,37`.

## 8. Current and prior Evidence, aliasing and cardinality

### 8.1 Why the Evidence requirement does not double the bound

The source requires current and prior Evidence bodies and their referenced records.

This is a requirement on the supporting population. It does not establish two separate mandatory applicability queries for every original parent.

A lower bound of 104 applicability revisions by the same argument would require 104 required, pairwise incompatible exact determination domains, each demanding an active positive witness.

That premise is absent from the stated applicability subproblem.

The indexed construction can retain separate current and prior Evidence identities while supplying exactly 52 applicability revisions.

Likewise, the illustrative use of 104 distinct Evidence identities in §7.3 establishes no lower bound of 104 distinct Evidence bodies. The actual reference-sharing requirements determine that separate count.

### 8.2 Why a single prior-baseline decision fails

Suppose a determination \(r\) concerns the prior baseline \(b^{-}\), while a required query concerns target baseline \(b_i\ne b^{-}\).

Matching would require

\[
B(r)=b^{-}
\quad\text{and}\quad
B(r)=b_i.
\]

Single-valued exact baseline resolution would imply

\[
b^{-}=b_i,
\]

a contradiction.

Even when a shared decision has the correct baseline for one query, §5.2 excludes its reuse across two separated determination domains.

The source's prohibition on substituting one specification-level prior-baseline decision is therefore respected.

### 8.3 Aliasing and resolution cases

| Case | Consequence |
|---|---|
| One canonical applicability revision presented through several aliases | Counts once. Its immutable determination binding remains unchanged. |
| Several references resolving to one shared Evidence body | Permitted where the prescribed references allow sharing. Exact determination-domain separation still governs applicability. |
| Several applicability revisions resolving to one Criterion revision | Compatible with the lower-bound proof whenever their required domains differ elsewhere. |
| Two incompatible bodies assigned to one canonical revision | Unique resolution or immutable-body correspondence fails. The presentations cannot be counted as two correctly resolved revisions under that identity. |
| Distinct revision identities with identical payloads | Identity count can differ from payload count. Identical determination keys cannot witness two separated domains. |
| Missing required current or prior Evidence target | The corresponding resolution obligation fails. A favourable applicability disposition cannot repair the missing target. |
| Repeated timing entries | No inference of distinct revision identities follows. |
| Different decision instants within one valid interval | One revision may remain effective across both instants. Time variation alone does not establish distinct revisions. |
| Active unknown or opposing determination in a required domain | Unanimous applicability fails even if an active positive row also exists. |
| Omitted visible adverse or expired determination | Archive-to-table correspondence fails when that member belongs to the required visible population. |
| Expired superseding determination | Its prior suppression remains effective from the qualified replacement boundary. Expiry alone does not restore its predecessor. |

The 104 distinct statements mentioned in `final50/UIF-Status.md:56` concern commitment and statement identity. Their two byte patterns establish neither the applicable revision count nor independent signature verification.

### 8.4 Necessity of separation and exact matching

Two elementary examples delimit the theorem.

First, take 52 labels with identical determination domains and the same evaluation frame. One active applicable revision can serve all 52 repeated requests. Counting labels alone cannot establish the bound.

Second, imagine distinct external query labels while matching ignores those labels and selects the same determination key. Again, one revision may qualify repeatedly.

The second example fails the required correspondence between the separating query domains and the determination matching relation.

These examples explain why the lower bound requires both (S) and (M). Neither arbitrary label differences nor the number of original requirements suffices independently.

## 9. Actual supplied lookup evidence

Let \(L\) be the set of applicability IDs proposed by the generated lookup list.

`final50/UIF-Status.md:54` reports

\[
L=\varnothing.
\]

For every \(p\in P\),

\[
L\cap A_p=\varnothing.
\]

Therefore that list supplies no requested active applicability witness.

The source does not establish that \(L\) exhausts the independently eligible and trusted determination population.

In particular,

\[
L=\varnothing
\]

does not imply

\[
R=\varnothing
\]

or that the actual complete population is incapable of supporting successful lookups.

The established conclusions are:

1. The supplied list cannot discharge the required positive applicability lookups.
2. Any successful completion of the specified separated applicability route requires at least 52 distinct qualifying revisions.
3. A synthetic applicability archive of exactly 52 revisions attains the bound under the stated scoped assumptions.

No conclusion of global inconsistency follows.

## 10. Remaining R317 hypotheses

The R317 criterion remains the application of ranked lifting to each outstanding parent on the complete C01–C40 interpretation, as recorded in `actions.csv:14` and `final50/UIF-Status.md:115`.

The supporting lemma establishes only the numerical necessity and local attainability component of dependency D5.

The following premises remain unproved.

| Dependency | Outstanding proof or input |
|---|---|
| **D1 — Common interpretation** | One admissible, nonvacuous interpretation satisfying all applicable C01–C40 requirements and governing refinements jointly, covering the 97 families, 656 fields and 367 reference policies, including inherited constraints, ownership, scope, values and references. |
| **D2 — Approved proposition correspondence** | Exact interpretation of every original approved requirement and falsifier, including revised SEM-003, SEM-005 and OPS-008 semantics, with mandatory governing links preserved and supporting links correctly classified. |
| **D3 — Independent inventories** | Independently determined complete subject keys, claims, specifications, criteria, controls, selectors, commitments, partitions and effective segments. Exact coverage, justified exclusions and a nonvacuous applicable passing root remain required. |
| **D4 — Revision-specific bindings** | For every required applicable instance, exact candidate, subject, criterion, origin, mapped control, assumption, conclusion, theory, method, verifier and proof-artifact correspondence. The pinned status reports zero of 52 issued mappings in the reviewed material. |
| **D5 — Remaining evidence qualification** | Complete interpreted current and prior Evidence bodies and referenced records. Independent eligible populations, archive custody, recording provenance, selector and digest qualification, trusted view, token and clock interpretation, authority and integrity. C09 evidence suitability, C24 effective assessments, C49 exact verification, C50 applicability and verification effectiveness, and agreement with the full combined gate remain outstanding. |
| **D6 — Justification graph** | The independently derived complete finite closed acyclic dependency graph, equality with the submitted graph, independently grounded leaves, qualified local rules, established additional premises and exact inclusion of every required parent and control target. |
| **D7 — Qualified entailments** | Feasible mandatory decompositions and qualified no-counterexample proofs for every required deductive parent and mapped control conclusion. Other methods require their own authorised scopes and limitations. Truth in one selected interpretation does not establish theory-wide entailment. |
| **D8 — Ranked lifting application** | Exact historical ranked-theorem statement and correspondence if reused, or an independently completed reconstruction proving the required source predicates. Application to every outstanding parent with all preceding hypotheses simultaneously discharged remains necessary. |

For clarity, if \(S_{\mathrm{app}}(X)\) denotes the scoped applicability properties and \(Q_{\mathrm{R317}}(X)\) the complete joint qualification obligation, the construction proves

\[
\exists X\;
\bigl(S_{\mathrm{app}}(X)\land |W_X|=52\bigr).
\]

It does not establish

\[
\exists X\;Q_{\mathrm{R317}}(X).
\]

Nor does it establish that the particular synthetic applicability archive extends to a complete admissible interpretation.

Even separate witnesses for every remaining dependency would require a compatibility argument establishing them together on the same interpretation. The parent review's target-inclusion, method-qualification and theory-wide entailment objections therefore remain material.

## 11. Disposition

The corrected supporting lemma establishes:

- **Lower bound:** 52 distinct effective applicability revisions.
- **Attainment:** exactly 52 in one simultaneous synthetic applicability archive.
- **Separation:** complete exact determination binding, including the case of shared criterion revisions.
- **Evidence:** current and prior reference obligations preserved without an unsupported doubling of the applicability count.
- **Scope:** local sharpness under the finite C50 supplement assumptions.

Complete D5 qualification and parent R317 remain unresolved.

No official acceptance is conferred. Original operations, source custody, ownership, existing holds, independent Phase 0 handoff and observed CIX control state remain unchanged.

The following verdict applies exclusively to supporting lemma **R317.D5**.

VERDICT: PASS