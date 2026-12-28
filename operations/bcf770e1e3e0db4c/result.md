# Independent mathematical review

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcf770e1e3e0db4c` |
| Role | Reviewer |
| Host | `foo` |
| Ledger-recorded executor | `gpt-6.3-astra low` |
| Policy | 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Scope | P0-R07 and P0-R08 exclusively |

All 21 source pins matched. The read-only SQLite `current` view confirms both assignments and their exact criteria. The executor configuration is recorded by the ledger. Independent runtime configuration evidence was unavailable.

The three preceding receipt hashes matched.

| Operation | Role | SHA-256 |
|---|---|---|
| `bce2db34e590434b` | Correction | `1c609eee2a8998939a324982df19272c9fba6dd422003a7d65c604278eab7f6b` |
| `bc071313e507f541` | Reviewer | `9c6115021976e82ad22293697c27f3d7d1ff5bc47e438b93144c8526725ffbe5` |
| `bcbbd93be7711344` | Author | `b3644694a7ec4a3609ff1422b5b1c3ba7234c5229ca52d79f8b418962b52a61d` |

**Review conclusion.** The correction resolves the earlier duplicate-write and feature-multiplicity objections. One correctable omission remains in its operation-conflict argument. Both findings also retain substantive independent qualification dependencies.

## P0-R07 — Atomic admission of mutually referring declarations

**Disposition — REVISE**

The governing sources are `actions.csv:8`, `UIF-Status.md:109`, `parents.csv:15,41`, and `catalogue.csv` C20, C33 and C36. Applicable refinements include C01, C02, C10, C15, C28, C34, C41, C42 and C46.

### 1. Previous duplicate-write objection resolved

`catalogue.json:6973–6985` specifies a nonempty list of write intentions. The correction retains the submitted occurrence sequence through uniqueness validation.

For a submitted list \(L=(d_i)_{i<n}\), let \(k_i\) be the partition-qualified scoped subject of occurrence \(i\).

The required condition is

\[
n>0,\qquad
\forall i,j<n,\quad k_i=k_j\Longrightarrow i=j.
\]

The index-to-key function is consequently injective. Restricting its codomain to its image makes it bijective, so the induced finite write map has exactly \(n\) entries.

The earlier counterexample now behaves correctly.

| Submission | Result |
|---|---|
| \([d,d]\) | Rejected because two indices have the same key |
| \([d]\) | Passes uniqueness |
| \([d_A,d_B]\), distinct keys | Both intentions retained |
| Empty list | Rejected |
| Replace and retire at the same key | Rejected |

The variant and identity checks agree with `catalogue.json:25353–25418` and C42.

For every validated write map, the correction's pointwise successor changes precisely its domain. Creation changes absence to presence, replacement changes the exact selected revision, and retirement changes presence to absence. Outside that domain the selection is unchanged.

The predecessor and resulting revision sets are the projections of the removed and introduced bindings respectively, consistent with `catalogue.json:7078–7091,10258–10271`. The partition-qualified changed-key delta must remain separately available.

### 2. Remaining correctable omission — fingerprint conflict

The correction at `operations/bce2db34e590434b/result.md:498–500` states that a fingerprint mismatch cannot obtain the replay response and subsequently claims exhaustive treatment of the operation cases.

C10, reproduced at `catalogue.json:13386`, requires a stronger conclusion. An input digest mismatch for an existing scoped operation key is a conflict. C42 requires the replay comparison before allocating a fresh attempt.

Excluding successful replay alone does not establish rejection of the conflicting submission.

#### Counterexample

Let the settled operation archive contain

\[
o\longmapsto(f_0,\rho_0),
\]

where \(o\) is the exact scoped operation identity, \(f_0\) its input fingerprint and \(\rho_0\) its immutable receipt.

Submit another request with the same \(o\), fingerprint \(f_1\ne f_0\), and an independently valid write list creating a fresh declaration.

Consider a transition relation that:

1. Looks up \(o\) before allocating an attempt.
2. Detects \(f_1\ne f_0\).
3. Refuses to return \(\rho_0\).
4. Continues through ordinary fresh admission and commits the new declaration.

This relation satisfies the correction's explicit negative replay conclusion. It violates C10 because the reused operation identity has conflicting input.

All declaration, import, ownership and assurance checks for the new declaration could succeed. None discharges the operation-identity condition.

Consequently the claimed exhaustion of cases does not follow from the stated replay argument.

#### Required replacement proof

Let \(O\) be the independently preserved operation archive indexed by the applicable scoped logical operation identity, and let \(f\) be the submitted fingerprint.

Perform the following disjoint classification before fresh attempt allocation.

| Archive condition | Required consequence |
|---|---|
| \(o\notin\operatorname{dom}O\) | Eligible for fresh admission, subject to all remaining checks |
| Existing \(o\), different fingerprint | Conflict. No fresh attempt, receipt or selection delta from this submission |
| Existing \(o\), matching fingerprint, settled and resolved | Return the prior immutable receipt through the replay response |
| Existing \(o\), matching fingerprint, uncertain effect | Preserve uncertainty and reconcile before any permitted retry |
| Existing \(o\), matching fingerprint, otherwise unsettled | Preserve the original operation and apply its authorised continuation or bounded retry conditions |

Operation identity lookup and reservation must share the applicable atomic protection so concurrent submissions cannot both establish freshness for the same identity.

These cases partition the possible archive conditions. The only branch introducing a fresh logical operation requires absence of its key. Therefore an existing operation with a mismatched fingerprint cannot reach fresh admission.

For the counterexample, \(o\in\operatorname{dom}O\) and \(f_1\ne f_0\), so the conflict branch applies. The original receipt remains unchanged, and the proposed declaration is not installed by that submission.

This repair preserves the correction's simultaneous selection construction and the separation between semantic commitment and external effects.

### 3. Structural traversal and feature occurrence review

The previous feature-multiplicity objection is resolved at the mathematical level.

`catalogue.json:25007–25039` distinguishes the feature reference, population status and outer value occurrences. C28 and C41 distinguish the root representation from nested value structure.

Let \(U_f\) be the independently established outer occurrence population.

\[
m_f=|U_f|.
\]

For a scalar feature containing one list-valued occurrence \([x,y]\),

\[
m_f=1.
\]

For a list-represented feature containing two scalar occurrences,

\[
m_f=2.
\]

The correction preserves that distinction. It also correctly separates a complete zero-occurrence scalar, a complete empty collection and one occurrence containing an empty collection.

The structural induction is valid under its stated fidelity hypothesis. Its essential measure is the number of structurally present nodes, excluding expansion of referenced target bodies. Every recursive descent decreases that measure.

The relevant source clauses support the following distinctions.

| Source | Required distinction |
|---|---|
| `catalogue.json:24688–24775` | Exact, logical-at-baseline and external-qualified reference variants |
| `24966–24986` | Ordered lists, distinct sets and multiplicity-preserving bags |
| `25007–25039` | Outer feature occurrences and individual value status |
| `25067–25195` | Expression variants and applicable metadata |
| `26435–26483` | Exact source, ordered path, target and role |
| `26658–26697` | Typed selectors, canonical keys and bag ordinals |
| C36 and C46 | Metadata separation, structural completeness and derived-occurrence exclusion |

An atomic non-reference contributes no reference. A direct reference contributes its prescribed occurrence. Products concatenate the traversals of their applicable components with field-prefixed paths. Collections retain their required selectors. Tagged alternatives traverse precisely their validated components.

This establishes exact extraction for an independently faithful finite structural interpretation.

It does not independently establish the actual body-to-registry correspondence.

For example, let an unchanged declaration \(U\) contain a nested active-required reference to \(T\). Suppose the submitted registry omits \(U\) and the mutation retires \(T\). Traversal of every submitted body can succeed while the actual successor violates C20.

The correction's independent population condition excludes this example if established. No supplied qualified population establishes it for the requested candidate.

### 4. Imports, ownership and reciprocal declarations

The following import forms are correctly identified.

| Declaration | Source |
|---|---|
| `Package.exports` | `catalogue.json:1123–1136` |
| `Import.owner` | `1153–1166,13644–13653` |
| `Import.target` | `1168–1181,13656–13665` |
| `ExtensionProfile.imports` | `1858–1871,13884–13893` |

For a finite directed import graph, define the rank of a vertex as the maximum length of a directed path beginning there.

Acyclicity ensures every such path has bounded length. For every edge \(p\to q\), prepending that edge to a longest path beginning at \(q\) proves

\[
r(p)\ge 1+r(q).
\]

Conversely, strict descent around a cycle is impossible. The ranking equivalence therefore holds, including the empty graph.

The incomplete-import counterexample remains decisive. The submitted graph containing only \(P\to Q\) admits ranks \(1,0\). An actual omitted import \(Q\to P\) makes the complete graph cyclic. Ranking the submitted graph cannot establish registry completeness.

The reciprocal term construction is valid at its expressly limited level. `Term.dependencies` permits the exact reciprocal revisions without ownership (`catalogue.json:13608–13618`). The shared declaring package can own both terms (`16260–16270`).

For distinct proposed revisions \(A_1,B_1\), the simultaneous successor contains both before validation of

\[
A_1\to B_1,\qquad B_1\to A_1.
\]

Each target resolves. The ownership graph with edges \(P\to A_1\) and \(P\to B_1\) is acyclic.

Submitting \(A_1\) alone while \(B_1\) is absent fails target resolution. This establishes the intended nonvacuity of simultaneous reference resolution. It does not establish a fully qualified admission.

The retirement and multiple-exclusive-owner counterexamples are also correctly rejected by the correction's candidate-wide checks.

### 5. Independent grounding

The justification inventory at `catalogue.json:27262–27355` requires independently derived dependencies across acceptance, coverage, assessments, completeness, warrants, exclusions, evidence applicability, verification and evidence.

Assume the independently derived graph is finite, closed and acyclic, the submitted graph equals it, each leaf is independently established, and every local inference is valid.

Orient edges from conclusions to premises. The import-ranking argument supplies a decreasing natural-number rank.

Induction on rank establishes every required conclusion. Rank-zero vertices are qualified leaves. At positive rank, every premise has a smaller rank and therefore an independently established derivation. Applying the validated local inference establishes the conclusion.

A pair of mutually supporting qualification claims would create a cycle and violate strict descent. Omitting either dependency would violate equality with the independently derived graph.

The correction's grounding lemma is sound under these hypotheses. The actual dependency population and qualified leaves remain unestablished.

### 6. Remaining independent inputs

Following the operation-conflict repair, full discharge still requires:

1. The independently fixed applicable declaration population for the exact candidate, baseline, partitions, contexts and affected temporal segments.
2. A faithful registry covering every applicable body, component variant, reference policy, feature representation and refinement.
3. Complete package membership, exact import and export populations, aliases, applicable extension profiles and resolution contexts.
4. Complete active and historical resolution evidence, inverse anchors, ownership unions and authorised dependent retirements.
5. Independently derived assurance roots, actual dependency edges, qualified leaves and competent authority.
6. The protected mutation inputs, scoped operation archive, comparison evidence and exact commitment bindings.

These are substantive qualification premises. Successful traversal of a submitted registry cannot establish them.

Existing closed selections remain separable from the reciprocal-addition finding.

## P0-R08 — Reproduction of approvals after correction

**Disposition — DEPENDENCY**

The governing sources are `actions.csv:9`, `UIF-Status.md:110`, `parents.csv:10–11`, C44, and the applicable C15, C24, C38 and C50 clauses.

### 1. Independent prefix-preservation proof

Fix an authoritative journal identity \(j\), inclusive watermark \(w\), knowledge cutoff \(k\), valid instant \(v\), and independently established original eligibility conditions \(\pi\).

For journal state \(J_i\), define

\[
M_i=\{r(e)\mid e\in J_i,\ j(e)=j,\ q(e)\le w,\
t(e)\le k,\ E_\pi(e)\}.
\]

This implements the recording conditions of `catalogue.json:26176–26231`.

Suppose the exact journal prefixes through \(w\) agree, including sequence associations, timestamps, revision identities and immutable retrievable content.

For every \(r\in M_1\), its witnessing entry lies in the retained prefix. The identical original entry passes the same recording and eligibility conditions, hence \(r\in M_0\).

The reverse inclusion follows by the identical argument with the journal states exchanged. Therefore

\[
M_1=M_0.
\]

The proof requires neither consecutive sequence numbers nor strictly increasing timestamps.

Let \(X_0\) contain the complete remaining original determination inputs, including the retained interpretation, candidate, policies, authority chain, evidence and procedures.

For an extensional original determination procedure \(F_0\),

\[
F_0(X_0,M_1,v)
=
F_0(X_0,M_0,v)
=
A_0.
\]

This verifies the correction's conditional preservation theorem. It does not supply its original approval or qualification premises.

### 2. Equal-time correction independently reproduced

The correction's numerical example is consistent with C15, C24, C38 and R404 at `catalogue.json:27382–27388`.

Take the following assessment entries.

| Entry | Sequence | Recorded | Assessed | Valid interval | Result |
|---|---:|---:|---:|---|---|
| \(a\) | 1 | 10 | 6 | \([6,30)\) | Pass |
| \(b\) | 2 | 10 | 8 | \([8,20)\) | Fail |

Assume competent same-key supersession by \(b\) of \(a\), effective from 8, with independently complete assessment and supporting populations.

| Evaluation | Watermark | Known time | Valid time | Visible assessments | Effective result |
|---|---:|---:|---:|---|---|
| Original | 1 | 10 | 9 | \(a\) | Pass |
| Revised | 2 | 10 | 9 | \(a,b\) | Fail |
| Historical replay | 1 | 10 | 9 | \(a\) | Pass |
| Revised after expiry | 2 | 10 | 20 | \(a,b\) | Unknown/incomplete |

At the original cut, \(2>1\) excludes \(b\). At the revised cut, both recording conditions hold and \(9\ge8\), so the authorised replacement suppresses \(a\).

At valid instant 20, the replacement fails its half-open validity condition. The predecessor remains suppressed under C24.

Using recorded time alone would include \(b\) in the original reconstruction. This independently reproduces the R404 counterexample.

The example establishes assessment-level separation. It does not reproduce an actual pinned approval.

### 3. Custodian qualification and attempted falsification

For every participating custodian \(c\), require

\[
\operatorname{Pref}(J_c^0,j_c,w_c^0)
=
\operatorname{Pref}(J_c^1,j_c,w_c^0),
\]

with equality covering complete immutable entries and recording metadata.

Applying the preservation argument separately establishes equality of each contributing original population. For an independently qualified fixed composition \(G_0\),

\[
G_0(M_1',M_2')=G_0(M_1,M_2).
\]

The composition premise is indispensable where distinct journals contribute. C50 explicitly identifies the separately supplied assessment register and endorsements in the held evidence boundary.

The correction withstands the following separating cases under its stated hypotheses.

| Attempted falsification | Consequence |
|---|---|
| Correct digest of an incomplete singleton manifest | Independent population equality fails |
| Altered body under an unchanged revision and sequence | Exact prefix equality fails |
| Preserved approval journal with omitted adverse verification from another contributor | Second population qualification fails |
| Identical numerical sequence in distinct journals | No cross-journal ordering follows |
| Current grant substituted for original authority | Original determination inputs differ |
| Replacement effective in business time but outside the recording cut | Original visibility test excludes it |
| Replacement subsequently expires | Permanent suppression prevents resurrection |

Where a single qualified authoritative journal supplies the entire claim, the single-journal proof suffices. No additional snapshot protocol is required.

### 4. Exact missing replay evidence

The pinned `approval.json:1–8` records the 13 December 2026 programme decision and preserves the Phase 1 hold.

`UIF-D31.md:25` describes constructed example inputs, including journal 101, assessment time 12, recording time 13, known time 15 and watermark 52. It explicitly leaves real-journal completeness and external authority independent.

Neither establishes the requested pair of qualified approval determinations.

| Required input | Outstanding evidence |
|---|---|
| Original approval | Exact acceptance revision, candidate, baseline, interpretation and retained determination |
| Original cut | Authoritative journal, committed watermark, knowledge and validity instants, overlay digest and independently selected exact membership |
| Prefix custody | Original and retained complete prefixes, immutable contents and recording metadata for every contributing custodian |
| Correction | Exact correction revision, applicable key, predecessor, recording coordinates, competent authority and effective boundary where supersession applies |
| Revised cut | Separately committed correction-bearing view and independently established complete manifest |
| Determination populations | Historical and revised policy, authority, assessment, applicability, verification, warrant and coverage inputs |
| Replay comparison | Actual original recomputation matching the retained approval and separate revised recomputation bound to its own cut |

The correction correctly identifies these dependencies. No supplied integrated evidence discharges them.

## Consolidated disposition

| Finding | Result | Reason |
|---|---|---|
| P0-R07 | REVISE | The fingerprint-mismatch case requires an explicit conflict branch preventing fresh admission. Independent registry and assurance qualification also remain outstanding. |
| P0-R08 | DEPENDENCY | Conditional preservation and the equal-time correction example hold. Qualified custody and the actual pinned approval replay remain unavailable. |

The preceding duplicate-write objection is resolved. The remaining operation-conflict omission is correctable from the existing normative sources and prevents a dependency-only disposition for the combined correction.

No files, ledger entries, ownership assignments, original operations, custody arrangements or control states were changed. Both official acceptance holds and the formalisation hold remain intact. No official acceptance is conferred.

VERDICT: REVISE