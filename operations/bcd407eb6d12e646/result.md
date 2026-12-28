# Independent review — C01/T11–T20

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcd407eb6d12e646` |
| Role | Reviewer |
| Host | `foo` |
| Policy | 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Candidate | `bc39ba038777724d` |
| Candidate SHA-256 | `0a865cd8f512821bffc868d15f8a446679755b3eb6310ba469c6e3117ff0527a` |

The requested executor profile is `gpt-6.3-astra`, low effort. The local evidence inspected does not independently attest the actual runtime model and effort.

## 1. Determination

**The correction makes substantial mathematical progress. Further correction is required.**

All ten assigned methods apply. No wholesale exclusion is justified.

The corrected submission establishes several useful bounded results, including the import-rank equivalence, the finite graph enumeration, the distinction between evidence perturbations and immutable-edition transitions, structural traversal of present optional children, and observer factorisation.

The principal remaining mathematical defect concerns the relationship between declaration identity, registered meaning and occurrence completeness. Exact revision correspondence alone does not establish the required semantic unity of a logical declaration. The defect affects the deductive argument and the proposed common interpretation.

There are additional correctable gaps in occurrence traversal, operational preservation, synthetic authority and assurance closure. These can be addressed mathematically without resuming suspended execution.

| Cell | Gates | Review disposition |
|---|---|---|
| C01/T11 | A06 A10 A11 | REVISE |
| C01/T12 | A03 A04 A06 A09 | DEPENDENCY |
| C01/T13 | A04 A06 A08 A10 | REVISE |
| C01/T14 | A01 A05 | REVISE |
| C01/T15 | A01 A02 A09 | REVISE |
| C01/T16 | A03 A04 A06 A09 | DEPENDENCY |
| C01/T17 | A04 A09 A10 | REVISE |
| C01/T18 | A04 A07 A09 | REVISE |
| C01/T19 | A06 A07 A09 A11 | DEPENDENCY |
| C01/T20 | A02 A07 A09 | REVISE |

A dependency disposition retains the established fragment and identifies the missing independent inputs. It confers no qualification pass.

## 2. Evidence and ancestry

The following path abbreviations are used throughout.

- **B** — `/home/user/Documents/UIF-Business-Calculus/`
- **V** — `/home/user/Documents/UIF-views23.U8PeM6hm/`
- **I** — `/home/user/Documents/UIF-discoveries.oySMnU3M/final/inputs/`

I checked the installed policy against its own manifest, the local UIF project instructions, the applicable Foo profile, project custody and the supplied local operation.

All 21 entries in `B/sources.json` matched their recorded SHA-256 values. The governing RC4.2-proposed catalogue is `I/catalogue.json`, digest `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

The read-only ledger URI was `file:ledger.sqlite?mode=ro`. The assigned operation records the correction as its parent. The ten current cell records remain active.

### 2.1 Candidate chain

| Role | Artifact | Verified SHA-256 |
|---|---|---|
| Correction | `B/operations/bc39ba038777724d/result.md` | `0a865cd8f512821bffc868d15f8a446679755b3eb6310ba469c6e3117ff0527a` |
| Previous review | `B/operations/bc4643be24bf3549/result.md` | `9782b24d10bd3007b8197c9566c1efc783f83393764f8f8df0868b993fa49cfb` |
| Original author | `B/operations/bc312e852c86e448/result.md` | `b13c48e80c0a7d907bed9901a7151db28de858c105de923bb41373795ff24196` |

The correction replaces the original submission. The earlier artifacts remain evidence of the objections and attempted repairs.

### 2.2 Supporting dependencies

I followed the recorded parent chains and checked the artifact digests. The combined traversal, including the correction itself, produced 38 matching recorded artifacts.

| Integrated result | Parent chain, newest first |
|---|---|
| Incidence.Minimum | `bc6bfd01e6638d43` ← `bc29a54929a6e64d` ← `bc6b0c1a2672ec45` |
| Incidence.Frame | `bcdadddfb52bdb4b` ← `bc49347276e3b043` ← `bcdb20db923d724b` ← `bc008c98cadd0647` ← `bc9665b6b87f6f46` |
| Incidence.Packages | `bc66bef6e0fe8a40` ← `bcbdf20c5145834a` ← `bc0f9273250ee34a` |
| R317.D1 | `bcc7e9fba04e5544` ← `bc6ab4789b838941` ← `bca191fbc5ab9c45` |
| R317.D2 | `bcc3442ab56c214e` ← `bcefdd3708881841` ← `bcfcc771964a7247` ← `bc2c34936aa8f445` ← `bc86a7ffeab04a47` |
| R317.D3 | `bc029b55925d5f4f` ← `bc14367ca412e743` ← `bcf0d8e806569c42` |
| R317.D5 | `bc048fc2e20d5045` ← `bc51d48be216b743` ← `bcf0903d1e21a243` ← `bc2bb7df2a257e4d` ← `bcd3cfce7d6f6c4b` |
| R317.D6 | `bcf0ac241451d243` ← `bc215ecb0142e44c` ← `bc29d8be85630244` |
| R317.D8 | `bc445ab6de45c94f` ← `bc04a776a098f745` ← `bcc1297ffeb7144e` |
| Original R317 review | `bc3ba9a27ef59246` ← `bcef751e7751dd4c` |

The applicable integrated proofs are:

- `B/operations/bc6bfd01e6638d43/result.md`, §§2–5.
- `B/operations/bcdadddfb52bdb4b/result.md`, §§4–11.
- `B/operations/bc66bef6e0fe8a40/result.md`, §§4–10.

`B/proof-index.md` records their integrated local status. The R317 dependencies retain their original hypotheses. Their receipt ancestry does not establish a common qualified population.

## 3. Governing contract and source correspondence

`V/catalogue.csv:2` and `I/catalogue.json:13341` prescribe:

> One canonical logical identity and declaring namespace/package per declaration. Exact import revisions. Alias uniqueness within resolution scope. Finite recursive type declarations allowed; cyclic import resolution is not.

The governing parent links are `V/links.csv:2,31,48,52`. Their original requirements and falsifiers appear in `I/requirements.md:31,34,36–37` and `V/parents.csv:2,5,7–8`.

| Parent | Required distinction | Falsifier relevant to this review |
|---|---|---|
| SEM-001 | Stable logical subject, exact revision, namespace and meaning | Independent conflicting meanings under one logical identity |
| SEM-004 | Separate definitions, assertions and observations | An assertion redefines its subject or substitutes for observation |
| SEM-006 | Exact package editions and qualified extension boundaries | An unqualified change to an existing meaning |
| SEM-007 | Pinned deterministic compilation | Equivalent input permutations change canonical identity, or differing relevant pins collapse |

`V/review.csv:12–21` gives the exact method obligations. `V/final50/UIF-Status.md:84–95` defines the acceptance gates.

In particular, A03 requires compatible inhabitants of the complete required type system. A04 requires joint satisfaction. A06 requires ground rules and closure. A07 requires a complete justification graph and independent authority. A08 requires approved parent correspondence. A09 requires applicable adversarial challenges against the same candidate. A10 and A11 concern correspondence and complete observations.

These requirements prevent any independent example below from receiving whole-model credit.

## 4. Common mathematical interface

### 4.1 Identity and selection

The correction correctly distinguishes

\[
s(x)=(N(x),K(x),L(x)),\qquad
r(x)=(s(x),E(x)).
\]

This agrees with C34, `V/catalogue.csv:35`, and the identity invariant at `I/catalogue.json:26172`.

For a fixed baseline \(B\), partition \(P\) and view \(H\), the active selection must satisfy

\[
S_{B,H}(P,s)\rightharpoonup r
\]

with matching subject components and at most one revision per key.

The historical repository may contain several revisions of the same subject. A lookup must retain its applicable baseline, partition, valid time, recording view and reference mode.

The necessary package distinctions in the correction are sound. In particular, `I/catalogue.json:6552–6596` assigns exclusive declaring-package ownership to Term and TypeDefinition. The Envelope package pin is shared and may identify the package defining the carrying kind or domain declaration. Those relationships cannot be uniformly equated.

### 4.2 Missing declaration-unity premise

The test theory in correction §7.1 requires:

1. Occurrence equality against a fixed inventory.
2. One immutable content per exact record key.
3. Agreement of declaration namespace and package fields with registered data.

Those conditions do not establish the full SEM-001 meaning requirement.

Consider a registered subject \(s\) with revisions

\[
r_0=(s,0),\qquad r_1=(s,1).
\]

Use one namespace, one declaring package identity, correctly corresponding package revisions, no aliases and no imports. Both exact keys have unique immutable payloads and matching registration metadata.

Let the interpretations assign incompatible meanings \(m_0,m_1\). Suppose no preservation or qualified migration establishes their continuity.

The first three premises still hold. Consequently, the claim in correction §7.3 that premises 1–3 establish protection against independently conflicting meaning assignments is unsupported.

Premise 9 can reject this example when the change is classified as an extension affecting an old consumer meaning. That requires explicit coverage of the relevant transition and its affected meanings. It does not make the asserted inference from premises 1–3 valid.

A second separating case avoids revision succession entirely. Let the exact payload contain a single definition token while two independently supplied interpretation entries associate its subject and edition with different meanings. Immutability of the token and agreement of its package fields do not establish that the interpretation relation is functional.

### 4.3 Required repair

For a fixed qualified interpretation, supply a declaration registry with explicit functional and coverage conditions.

Let \(D_H\) be the independently eligible declaration occurrences. Require the registration relation to determine a unique tuple

\[
\operatorname{Reg}_H(x)=(s,r,N,p,\mu)
\]

for every \(x\in D_H\), where \(\mu\) is the applicable interpreted definition.

Require, for every pair of representations of the same exact declaration in the same applicable context,

\[
r(x)=r(y)
\Longrightarrow
N(x)=N(y)\land p(x)=p(y)
\land \mu(x)\equiv_H\mu(y).
\]

The package comparison must use the applicable declaration role and edition. The meaning equivalence must be independently defined for the governed domain.

For every transition carrying forward the same logical declaration, require an independently complete classification of affected meanings and either:

- preservation of the required earlier meanings under the identified consumer interpretation, or
- an applicable qualified migration establishing the permitted change, loss, compatibility and reassessment.

A finite succession of meaning-preserving transitions preserves meaning by transitivity on a common consumer interpretation. Composition across different consumer interpretations additionally requires qualified transport between those interpretations.

This repair rejects the two counterexamples. It permits multiple retained revisions without declaring all meaning changes impossible.

The correction needs to supply this relation or an equivalent source-consistent construction and derive its coverage. An independent inventory alone cannot supply semantic consistency.

## 5. Cross-family compatibility

### 5.1 Original frame and corrective review

I inspected together:

- `B/drafts/incidence/frame.md:15–38`, SHA-256 `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a`.
- `B/operations/bc008c98cadd0647/result.md:176–263`, SHA-256 `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302`.
- `B/drafts/incidence/frame_v2.py:1–34`, SHA-256 `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7`.

The supplement was inspected as evidence without execution.

The original positive family construction contains an Import despite the original instruction to use no imports. Its modular endpoints coincide at package zero.

The corrected assignment

\[
o(i)=Q_1,\qquad t(i)=Q_0
\]

preserves singleton forward counts and unrestricted inverse bounds. The ownership arrow remains directed from the Import to a Package. Assigning rank one to \(Q_1\) and zero elsewhere proves strict descent.

For each \(j\in\{0,\ldots,4\}\), assigning both endpoints to \(Q_j\) retains the degree constraints while violating C01. This verifies the separation between incidence and import acyclicity.

The corresponding projected counts are retained.

| Projection | Selected payloads | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Corrected base | 293 | 675 | 2,025 | 5,058 |
| Corrected enlarged | 293 | 854 | 2,562 | 6,350 |

The selected seven-family population contains no Import. Its empty selected import graph supplies no evidence of independent import completeness.

### 5.2 Eight-package extension

The candidate follows `B/operations/bc66bef6e0fe8a40/result.md`, §§4–10.

The proposed family counts sum to

\[
17+22+6+10+6+12+9+13=95.
\]

Retain independently the family allocation \(q(k)\), the actual declaration package \(d(x)\), and the schema describing the carrying kind.

The eight-package construction adds three Package subjects and three BaselineMember subjects. Hence

\[
675+3+3=681,\quad 3(681)=2043.
\]

The projected fixed-edge increase is

\[
3+9+30+3+95=140,
\]

giving \(5198\) edges. Selecting the existing Import adds another descriptor, with eight projected edges including its metadata, giving \(5206\).

| Extension | Selected payloads | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Eight packages | 296 | 681 | 2,043 | 5,198 |
| Eight packages with selected Import | 297 | 682 | 2,046 | 5,206 |

The numerical argument preserves the stated projected incidence conditions. The thirteen population inequalities do not acquire a constrained endpoint among the increased families.

The extension changes the selection, package pins and export relations. The changed commitments and dependent evidence require recomputation at the resulting binding.

### 5.3 Exact interface for further composition

A C01 extension must supply, on the same population:

1. An independent eligible declaration and membership manifest.
2. A declaration registry satisfying §4.3.
3. The family allocation, actual declaring package and carrying-schema interpretation.
4. Every applicable Import owner, target, profile reference, export and historical translation.
5. A qualified interpretation of effective vocabulary visibility and alias equality.
6. Typed occurrence paths with distinct metadata and participant roles.
7. Approved admissibility predicates and compatible inhabitants.
8. Contextual validity, recording visibility, historical resolution, ownership, authority and assurance constraints.

The correction's smaller synthetic examples are independent populations. Embedding them into the eight-package construction would require a new joint count and closure proof wherever they introduce records or alter incidence.

For example, adding a historical Term edition need not create another logical subject, but it creates an additional retained revision and associated historical evidence. Selecting two revisions for the same baseline-partition-subject key would violate C34. Separate selections or a qualified historical view are necessary.

The projected equality-of-kind admission predicate cannot establish C21 and C28 type conformance. The labels remain provisional.

The global obstruction in Incidence.Packages §9 is retained. Requiring import reachability for both `Procedure.steps` and `Verification.procedure` creates opposing positive package paths and therefore a closed walk. A qualified distinction between vocabulary imports and ordinary references is necessary.

## 6. C01/T11 — Differential/reference oracle

**Source:** `V/review.csv:12`  
**Gates:** A06, A10, A11  
**Disposition:** REVISE

### Retained result

The direct structural scan and separately constructed indexes in correction §5 improve substantially on comparing two computations over a single submitted relation.

Under a common well-formed finite tree and matching path interpretation, structural induction proves equality of the recovered primitive, record, alternative and collection occurrences.

For exact designators, direct eligible-target comparison and filtering a complete identity bucket give the same target population.

For a finite resolved import graph with adjacency matrix \(A\),

\[
(A^j)_{pq}=1
\]

holds exactly when there is a length-\(j\) walk from \(p\) to \(q\). This follows by induction using Boolean matrix multiplication. Every shortest positive closed walk is simple apart from its repeated endpoint. Its length is at most the vertex count.

The graph-based and matrix-based cycle tests therefore agree.

### Remaining objection

The occurrence theorem has an incomplete traversal specification.

C36 and C46, `V/catalogue.csv:37,47`, distinguish metadata from participant references and exclude derived `ReferenceOccurrence` metadata from recursive re-traversal. `I/catalogue.json:26435–26481` requires the outer record, revision, ordered typed path, target and role. Equal bag elements require distinguishable occurrence ordinals.

The corrected direct algorithm instructs traversal of every present component and every applicable typed path. The indexed algorithm enumerates all permitted paths. Neither explicitly imposes the C46 exclusion or specifies the role-preserving construction.

**Counterexample.** Take a raw declaration containing one applicable reference to an exact package. Include the corresponding derived `ReferenceOccurrence` with its embedded `TypedReference` target. A traversal treating all present target structures as fresh participant occurrences can report the package twice. Two such implementations can agree while violating the authoritative participant count.

A second counterexample uses two equal bag values containing the same reference. Retaining multiplicity two without the prescribed occurrence discriminator does not reconstruct the two exact reference paths.

### Required correction

Define a role-sensitive source traversal with explicit stopping cases for derived occurrence metadata, and distinguish structural inspection from generating new reference occurrences. Include bag ordinals, set identities, map keys, list positions, alternatives and feature identities.

Induct separately over each permitted source constructor, showing both:

\[
\operatorname{Occ}_R\subseteq\operatorname{Occ}_F,
\qquad
\operatorname{Occ}_F\subseteq\operatorname{Occ}_R.
\]

For logical references, explicitly construct the baseline-partition-subject lookup and the eligible revision filter. An exact revision index alone supplies no such resolution.

The authoritative import crosswalks at `I/catalogue.json:18777–18778,23512–23518` support inverse ownership and target translation. They do not establish the complete historical alias interpretation.

The corrected discrepancy adjudication is otherwise appropriate. Source clauses determine disagreements without majority voting.

## 7. C01/T12 — Exhaustive bounded model checking

**Source:** `V/review.csv:13`  
**Gates:** A03, A04, A06, A09  
**Disposition:** DEPENDENCY

### Graph and alias enumeration

The declared graph has four Boolean incidence coordinates. The alias relation has two Boolean coordinates. There are \(2^6=64\) valuations.

Exactly three graphs are acyclic. Exactly three alias subsets are functional.

| Classification | Independent calculation | Count |
|---|---:|---:|
| Both predicates hold | \(3\cdot3\) | 9 |
| Graph failure only | \(13\cdot3\) | 39 |
| Alias failure only | \(3\cdot1\) | 3 |
| Both fail | \(13\cdot1\) | 13 |

Each valuation has six one-coordinate perturbations, giving \(384\) directed transitions.

The valid graph and alias factors each induce an undirected three-vertex star. Their Cartesian product has

\[
2\cdot3+3\cdot2=12
\]

undirected edges, hence 24 directed valid-to-valid transitions. The nine valid vertices have 54 directed proposals, leaving 30 invalid successors.

These numbers check.

### Evidence-slot enumeration

The eight independently represented defect coordinates yield \(256\) valuations. Exactly one satisfies all eight independent equality requirements.

The distribution by defect count is the coefficient sequence of \((1+x)^8\):

\[
1,8,28,56,70,56,28,8,1.
\]

This is a valid exhaustive calculation for the stipulated evidence-slot abstraction. It measures source correspondence under an independently fixed required inventory. It does not enumerate arbitrary complete catalogue records.

### Immutable-edition transitions

For the bounded lifecycle specified in correction §6.3, the successful transitions are precisely

\[
S_0\to S_1,\quad S_1\to S_2,\quad
S_1\to S_3,\quad S_2\to S_4.
\]

All five states are reachable. Of the 20 state-proposal combinations, four succeed and sixteen fail under the stipulated guards.

The retired histories remain distinguishable despite equal empty active selections.

### Classification

The stated SAT examples, bounded UNSAT claims, unestablished full satisfaction, absence of solver timeout evidence and out-of-bound cases are appropriately distinguished.

The three separate bounded domains do not establish a simultaneous model containing the full independently required membership, dynamically effective alias population, migration records, trust chains and historical transitions.

The precise missing input is a qualified abstraction map from one common candidate into these bounded domains, including which transitions and observations it preserves and reflects. A03, A04 and A09 remain open.

## 8. C01/T13 — Deductive proof/SAT/SMT

**Source:** `V/review.csv:14`  
**Gates:** A04, A06, A08, A10  
**Disposition:** REVISE

### Retained proofs

The rank argument is correct.

If a finite import graph admits \(\rho:P\to\mathbb N\) satisfying

\[
p\to q\Longrightarrow \rho(p)>\rho(q),
\]

a positive cycle contradicts strict-order irreflexivity.

Conversely, in a finite acyclic graph, define \(\rho(p)\) as the maximum length of a directed path starting at \(p\). For each edge \(p\to q\), prefixing that edge to a longest path from \(q\) gives

\[
\rho(p)\geq1+\rho(q).
\]

The empty graph has the empty ranking.

The alias functionality equivalence also holds. Every nonempty fibre of cardinality at most one determines a unique output, giving a partial function. The graph of any partial function has the same property.

The proposed two-package model establishes nonvacuity of the limited interpreted test theory under the stipulated definition and compilation interpretations.

### Deductive failure

The SEM-001 derivation fails for the reason given in §4.2.

The claim that conflicting meanings necessarily fail declaration correspondence relies upon a meaning-consistency premise absent from premises 1–3. A matching namespace and package registration does not entail a functional interpreted meaning.

Premise 6 also expresses the essential alias uniqueness constraint substantially directly. Its equivalence to partial functionality is useful, but the proof has not independently derived alias uniqueness from complete source extraction and effective visibility conditions.

For SEM-007, finite extensional equality proves invariance under permutations of unordered entries. It does not establish canonical compilation for the other equality profiles or identify every relevant pin.

### Required correction

Introduce the registration and transition premises from §4.3. Establish their joint satisfiability on a finite model containing:

- at least one retained historical edition;
- at least one nonempty applicable import;
- distinct visible declarations with independently computed alias fibres;
- separately typed assertion and observation occurrences;
- one preservation or qualified migration transition;
- explicit positive and negative meaning assignments.

Then derive the parent contributions from the revised premises, including the failed meaning-assignment case.

`Combined.joined` remains a scoped historical pointer. No solver or formal checker artifacts were produced or inferred. The held verification requirement remains intact.

## 9. C01/T14 — Ontology and competency questions

**Source:** `V/review.csv:15`  
**Gates:** A01, A05  
**Disposition:** REVISE

### Retained results

The disjoint definition, assertion and observation constructor domains give a valid small semantic interpretation when the definition interpreter is explicitly restricted to the definition domain.

The recursive proper-subvalue reasoning is also correct.

For an optional self-typed feature, the absent child supplies a base inhabitant. Wrapping a finite inhabitant constructs one of the next depth. Induction yields finite inhabitants at every finite depth.

For a mandatory proper self-subvalue with no terminating alternative, a minimum-size finite inhabitant would contain a smaller inhabitant of the same type. This is impossible.

Neither argument applies automatically to references between independently identified objects.

### Remaining objection

`I/catalogue.json:13441`, C21, distinguishes representation kind, ontological classification, rigidity, identity scheme, dependence, unity and admissibility.

The corrected interpretation establishes constructor separation and identity stability. It expressly leaves essential classification dependent. It does not yet provide sufficient synthetic satisfaction and falsification of rigidity and dependence.

A constant identity across contexts does not entail rigidity. An individual can retain its identity while occupying a contingent role in one context and ceasing to occupy that role in another.

### Concrete repair

Take two admissible contexts \(w_0,w_1\) and an individual \(x\) existing in both.

Define a rigid carrier predicate \(E\) and a contingent role predicate \(R\) by

\[
E(x,w_0)=E(x,w_1)=1,
\quad
R(x,w_0)=1,\quad R(x,w_1)=0.
\]

Give \(x\) the same identity scheme in both contexts. The role supplies no new identity.

The construction separates identity persistence from role persistence. It also witnesses failure of the proposed subtype relation \(E\subseteq R\), since \(x\) violates it in \(w_1\).

For declaration dependence, explicitly require an applicable declaring-package witness for each declaration occurrence. Removing that sole package while retaining the declaration violates the predicate. Retaining an expired historical package solely for historical resolution does not establish current applicability.

For disjointness, use two explicitly disjoint admissibility predicates and show that no common concrete inhabitant meets their conjunction. A mere difference of constructor tags establishes only syntactic separation.

The existing competency answers concerning retained editions, extension boundaries, historical aliases and conditional visibility are sound within their stated interpretation. The revised proof must add the ontology witnesses and connect unity to §4.3.

Full A05 satisfaction still depends on governed type interpretations for the joint population.

## 10. C01/T15 — Grammar, fuzz and robustness

**Source:** `V/review.csv:16`  
**Gates:** A01, A02, A09  
**Disposition:** REVISE

### Optional-child repair

The original author required recursive validation of every required child. The correction now inspects every present child.

This resolves the previous review's specific structural counterexample.

`I/catalogue.json:6268–6281` permits an optional exact Migration rollback reference. A present malformed rollback must be inspected. An unknown constructor fails structural validation. An exact designator resolving only to a non-Migration fails its target-kind requirement.

Structural induction on tree size establishes termination whenever immediate constructor, primitive, multiplicity and collection decisions are total.

### Remaining distinction

The traversal must distinguish:

1. Structural validation of all supplied content.
2. Extraction of authoritative participant and metadata references.
3. Independent assessment of semantic evidence.

The second operation requires the C46 stopping and role rules identified in §6.

A derived `ReferenceOccurrence` may itself require structural validation while its embedded target must not generate another recursively derived participant occurrence.

The correction's current rule of resolving every extracted reference lacks this explicit separation.

### Totality boundary

A malformed term under a complete grammatical interpretation admits a definite rejection. A well-shaped term lacking a trusted historical translation can instead produce an unresolved semantic result. These cases require separate result constructors or an equivalent explicit classification.

A sufficient mathematical specification is:

- **Reject** if any established structural or applicable semantic violation exists.
- **Unresolved** if no violation has been established but a necessary independent decision is unavailable.
- **Admit within the stated profile** only when every required decision has been established successfully.

This classification prevents an unresolved primitive equality or missing translation from silently becoming approval.

The full finite catalogue grammar, primitive equality profiles, all alternative predicates and applicable historical inputs remain outstanding. Parser fuzzing remains deferred.

## 11. C01/T16 — Temporal, history and replay

**Source:** `V/review.csv:17`  
**Gates:** A03, A04, A06, A09  
**Disposition:** DEPENDENCY

The correction's single-journal construction agrees with C38, C44 and C50, `V/catalogue.csv:39,45,51`, subject to independently established eligibility and manifest completeness.

For a fixed authoritative journal and view,

\[
V(k,m)=\{x:\operatorname{recordedAt}(x)\leq k
\land \operatorname{seq}(x)\leq m\}
\]

intersected with the eligible population gives the visible records.

Equal timestamps with sequence numbers 7 and 8 are distinguishable at watermark 7. Consecutive intervals \([0,5)\) and \([5,10)\) select only the second at 5.

### Historical migration

The correction correctly identifies the Migration endpoints as exact Schema revisions. `I/catalogue.json:6178–6296` also prescribes the mapping artifact, classifications, compatibility, loss policy and reassessment criteria.

For the stipulated singleton consumer domain, the old lookup of \(a\) and mapped lookup of \(b\) preserve the logical subject and meaning when

\[
s(d^0)=s(d^1),\qquad
\mu(d^0)=\mu(d^1).
\]

Retaining the original context, spelling and revision provenance gives an inverse on the singleton image.

This is a valid scoped compatibility witness. It does not preserve an unchanged-spelling consumer of the successor interface. The correction acknowledges that limitation.

A valid replay retains the original qualified baseline, journal membership, cut, interpretation and exact package editions. Changing the current alias table cannot modify those retained inputs.

### Effective supersession

For an authorised, visible replacement effective from 5 and expiring at 8, the predecessor stays suppressed at 9 in a view containing that supersession. Expiry supplies no favourable replacement.

The distinction between determination supersession and declaration revision succession is correct.

The outstanding independent inputs are the actual historical eligibility populations, declared consumer contracts, schema mappings, reassessment evidence, original manifests, complete supersession records and qualified treatment of alias reassignment.

No general historical qualification follows from the singleton migration.

## 12. C01/T17 — Concurrency, atomicity and refinement

**Source:** `V/review.csv:18`  
**Gates:** A04, A09, A10  
**Disposition:** REVISE

### Retained results

The complete simultaneous proposed map and conservative predicate-read protection address the earlier circular preservation argument.

For two fixed deltas with disjoint write keys, fixed proposed revisions and successful guards in both serial orders, active selection equality follows pointwise.

A key written by neither retains its initial value. A key written by one receives the proposed value in either order. There is no key written by both.

This proves commutativity of the specified active selection projection. Journal order, receipts, predecessor commitments and historical observations need not agree.

The alias collision, opposing-import and retirement/reference conflicts are valid synthetic witnesses.

### Remaining defect in the commit criterion

C33, `V/catalogue.csv:34`, requires distinct before and after selection digests for a fresh commitment. C42, `V/catalogue.csv:43`, requires a replay response referencing the immutable prior receipt and preservation of unresolved effects.

The correction requires a nonempty map difference and records before/after commitments. It does not explicitly impose the distinct-digest guard in its fresh transition rule.

A nonempty map difference proves distinct maps. It does not prove distinct computational fingerprints.

**Counterexample.** Let \(S\ne S'\) be two valid selections and suppose their independently computed selection fingerprints coincide. The proposed update can satisfy the map-level guards while failing the fresh-commit digest condition.

No construction of a collision is needed. The logical non-implication follows because fingerprint injectivity is not a premise.

### Required correction

Augment the transition predicate with:

- validation of the independently pinned expected selection;
- exact recomputation of both selection commitments under the qualified profile;
- established distinctness of those commitments for fresh commitment;
- rejection or blocked commitment when that required comparison fails;
- exact receipt correspondence for new and removed revisions, including replaced predecessors;
- replay as the specified response referencing the prior receipt, with no new attempt, receipt or delta.

For a pure retirement, the new-revision population may be empty. A nonempty changed-key set is still required.

The revised argument must also import the corrected declaration-unity and role-sensitive occurrence predicates. Otherwise preservation can carry forward their existing defects.

Actual concurrency, isolation enforcement, distributed recovery and execution remain deferred.

## 13. C01/T18 — Semantic defensive security

**Source:** `V/review.csv:19`  
**Gates:** A04, A07, A09  
**Disposition:** REVISE

### Retained results

The correction supplies an independently rooted synthetic evolution chain

\[
R\longrightarrow G\longrightarrow u
\]

with bounded validity, delegation restrictions and an expressly limited action-target population.

For policy-level results, C47, `V/catalogue.csv:48`, gives the conservative combination

\[
\begin{cases}
\mathrm{deny},&\text{some policy denies},\\
\mathrm{indeterminate},&\text{otherwise some is indeterminate},\\
\mathrm{permit},&\text{otherwise some permits},\\
\mathrm{notApplicable},&\text{otherwise}.
\end{cases}
\]

An empty population cannot permit. Omitting an independently applicable denial fails completeness. Effective ancestor revocation invalidates descendant exercise. A candidate-only issuance cycle has no independent root.

These arguments are sound.

### Remaining objection

The evolution construction establishes a grant-and-policy witness. It does not establish the full independent admission condition for the candidate package.

C13, `V/catalogue.csv:14`, requires evolution from a prior admitted baseline, prior-authority grant and candidate-independent assessment.

The synthetic model specifies the prior authority and two permitting policies. It gives no explicit candidate-independent assessment, assessor or derivational closure establishing that assessment.

**Counterexample.** Preserve the proposed grants and policy books. Supply a favourable assessment derived solely from the package's own assertion of qualification.

Every specified grant and policy evaluation remains unchanged. Independent admission still fails C13 and C36.

### Required correction

Extend the synthetic population with a prior-authorised assessment role and an independent assessment of the exact proposed package, import and declaration changes. Bind its criteria, applicable evidence, candidate identity, view and justification leaves.

Provide two cases:

1. A grounded assessment whose required dependencies terminate in independently established observations or prior qualified authority.
2. A self-supporting assessment whose justification depends upon the candidate's own admission.

The second must fail by the resulting circular dependency or absence of an independent leaf.

The correction should additionally specify the temporal ordering of grant issuance and competence at issuance, alongside competence at exercise. Each synthetic action must receive its own fully instantiated policy decision.

The existing grant-chain result remains useful. The admission conclusion requires the additional independent assessment.

## 14. C01/T19 — Disclosure, privacy and noninterference

**Source:** `V/review.csv:20`  
**Gates:** A06, A07, A09, A11  
**Disposition:** DEPENDENCY

C51, `V/catalogue.csv:52`, and `I/approved-decisions.md:11–19` govern the observer boundary and required recovery.

The correction independently stipulates the authorised synthetic interfaces before defining their outputs. This addresses the previous review's principal objection.

For a fixed authorised frame, let \(L_o\) collect permitted inputs and explicitly authorised release values.

Then

\[
L_o(x)=L_o(y)\Longrightarrow O_o(x)=O_o(y)
\]

holds precisely when there is a function \(h_o\) on \(\operatorname{im}L_o\) satisfying

\[
O_o=h_o\circ L_o.
\]

For the forward direction, assign to each permitted tuple the output of any realising state. The implication ensures that the output is independent of the chosen representative. The reverse direction follows by substitution.

For the restricted reader, the constant public-slot response factors through the fixed interface. Existence, hidden alias ambiguity, counts, reference errors, historical labels and fingerprints cannot alter it.

For the two authorised synthetic audiences, injective tagged tuples admit decoding by projection:

\[
\operatorname{decode}_d(O_d(x))=D(x),
\]

\[
\operatorname{decode}_v(O_v(x))=(D(x),R(x)).
\]

The additional deterministic explanations preserve this recovery where the tuple remains available and the explanation itself is authorised.

For any family of outputs factoring through the same authorised interface, the combined tuple factors through that interface by pointwise evaluation. This does not justify arbitrary combinations of separately authorised frames.

The mathematical result is valid for the stipulated audience model.

Full qualification requires the independently authorised disclosure frames, exact evaluation frames, source and destination scopes, typed paths, individual facet grants, sensitivity and obligation decisions, actual material explanations, and complete joint observations of the candidate.

Implementation-channel testing remains deferred. No raw secret values are needed for the proof.

## 15. C01/T20 — Integrity, authenticity and provenance

**Source:** `V/review.csv:21`  
**Gates:** A02, A07, A09  
**Disposition:** REVISE

### Retained results

The correction correctly distinguishes exact interpreted content, evidence occurrence identity, scoped subject identity and computational fingerprints.

For a deterministic fingerprint function \(f\),

\[
b=b'\Longrightarrow f(b)=f(b').
\]

The converse is unavailable from determinism alone.

C49, `V/catalogue.csv:50`, requires actual signature octets where applicable, the exact algorithm and parameter profile, purpose-separated statement, exact subject, content commitment, key identity and signing instant, together with the observed verification artifact and selected trusted procedure.

For a fixed exact binding, replacing any required component fails equality with the original binding.

The effective-population calculation in correction §14.3 is valid under its supplied assumptions.

| Valid instant | Recording view | Effective population |
|---|---|---|
| 4 | Both visible | \(\{z_0\}\) |
| 6 | Both visible | \(\{z_1\}\) |
| 9 | Both visible | \(\varnothing\) |
| 6 | Only original visible | \(\{z_0\}\), assuming original applicability |

Simultaneous opposite determinations with no qualified supersession block favourable selection. Submitting only the favourable record violates independent population completeness.

### Remaining objection

The effective-selection proof establishes a rule for an independently qualified determination population. The correction does not construct the complete actual derivation graph required by C36, C46 and C50 for its synthetic positive use.

C50 requires an independently resolved population selector, trusted view, digest and completeness evidence. C46 requires derivational dependencies for evidence fitness and population completeness, with independently grounded leaves.

A perfectly matching observed-result tuple can coexist with a circular completeness argument.

**Counterexample.** Let the claimed verification \(z\) depend on a completeness determination \(c\) for the population containing \(z\). Let the only justification of \(c\) be the success of \(z\).

The dependency graph contains

\[
z\longrightarrow c\longrightarrow z.
\]

There can be one matching favourable record, no conflicting effective determination and exact agreement of the supplied binding components. The justification is nevertheless cyclic.

### Required correction

Construct a finite synthetic dependency population with distinct roots for:

- the trusted prior authority and interpretation;
- independently established observation;
- the qualified procedure and applicable trust policy;
- the eligible population selection and its completeness evidence;
- the verification outcome and evidence-applicability determination.

Give an explicit decreasing rank along every actual derivational dependency. Require equality between the submitted graph and independently reconstructed dependencies.

As a mathematical example, assign rank zero to independently established leaves, rank one to grounded procedure and population qualifications, rank two to the bound verification and applicability determinations, and rank three to the derived assurance use, provided every relied-upon edge decreases rank.

Induction on rank establishes grounded derivability when each node's local rule is valid and every required dependency is present. The two-node counterexample cannot admit this ranking.

This is a sufficient repair for the well-foundedness step. The synthetic positive construction must still instantiate the applicable local rules and preserve the exact temporal binding.

Actual signature verification, observed verifier outputs and trusted determination populations remain external evidence requirements.

## 16. Disposition of previous objections

| Previous objection | Current assessment |
|---|---|
| Differential methods shared an extracted relation | Substantially repaired. C46 occurrence handling remains incomplete. |
| Bounded model assumed registered endpoints | Repaired within the explicit evidence-slot abstraction. |
| Perturbations altered immutable occurrences | Repaired through separate lifecycle transitions. |
| Deduction began with already resolved endpoints | Repaired for endpoint matching. Declaration meaning unity remains unsupported. |
| Ontology reduced unity to identity equality | Improved. Rigidity and semantic unity still require explicit witnesses. |
| Optional descendants escaped validation | Repaired. Structural inspection and authoritative occurrence extraction must be separated. |
| Migration lacked an explicit transformation | Repaired for the stipulated singleton consumer domain. |
| Preservation assumed successful candidate validity | Improved through explicit guards. Fresh commitment and shared predicates remain incomplete. |
| Authority lacked an independent positive population | Grant and policy witness supplied. Candidate-independent assessment remains absent. |
| Observer equivalence lacked authorised recovery | Repaired for the independently stipulated synthetic interfaces. |
| Matching evidence ignored effective conflicts | Repaired for effective selection. Grounded completeness and justification closure remain incomplete. |

## 17. Required correction and genuine dependencies

### Correctable mathematical work

The next correction should restore the entire assigned claim while addressing these specific deficiencies.

1. Give a functional declaration-meaning registry, exact occurrence coverage and qualified transition conditions. Reprove SEM-001 using the actual sufficient premises.
2. Define C46-compatible occurrence generation, metadata stopping, collection discriminators and role-sensitive extraction for both differential representations and structural validation.
3. Add explicit rigidity, dependence, unity and disjointness witnesses and falsifiers.
4. Complete the abstract fresh-commit and replay predicates, including distinct commitment checks.
5. Extend the synthetic evolution witness with candidate-independent assessment and explicit issuance-time competence.
6. Construct the complete synthetic assurance dependency graph and independently grounded population-completeness evidence.

These are mathematical obligations within the present authorised scope.

### Independent inputs still required

Even after those corrections, complete qualification requires:

- The independently eligible declaration, package, membership, export, import and nested occurrence populations of the exact candidate.
- Qualified effective visibility, alias-resolution and historical migration interpretations.
- Compatible governed inhabitants and joint satisfaction beyond the incidence projection.
- Original recording manifests, historical cuts, migration reassessments and applicable transformation decisions.
- Independently pinned authority, policy, disclosure and assurance populations.
- Exact parent warrants, full correspondence and adversarial coverage on the same qualified candidate.
- Held formal verification artifacts and independent acceptance procedures when authorised.

`B/STATUS.md`, `B/proof-map.md`, `B/decisions.md` and `B/continuation.md` preserve the distinction between these local results, semantic freeze, the common model and official acceptance.

The five project roles and separate Cloud infrastructure role remain unchanged. Existing custody, owners, operations, uncertain outcomes, CIX control state, commissioning boundaries, both official acceptance holds and the formalisation suspension are preserved.

This review used local read-only evidence and mathematical reasoning. No mutation, delegation, external service, generator, Lean, Lake or formalisation execution was undertaken.

**The correction cannot yet be integrated as a complete qualification of C01/T11–T20. The identified mathematical defects are independently correctable before the remaining external dependencies can determine final qualification.**

VERDICT: REVISE