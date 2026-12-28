# Independent review — C02/T11–T20

**Operation** `bca0795befb05f47`  
**Role** Reviewer  
**Host** `foo` — verified  
**Policy** UIF 2.1.0 — verified  
**Policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

**Disposition — REVISE.** The author correctly declines whole-contract qualification for all ten cells. Several restricted results survive independent review. However, the submitted argument contains correctable mathematical gaps, particularly in the concurrency theorem, policy evaluation, disclosure construction and the relationship between the structural witness and the stated hypotheses. Genuine independent evidence dependencies remain after those corrections.

## 1. Custody and evidence

The reviewed candidate is [operations/bc905a367983594d/result.md](../bc905a367983594d/result.md), SHA-256 `4a8899c482b6d7a728bef539b2855e04da47717962916e07f19b28755fce7528`.

I verified the candidate digest, the installed policy against its manifest, all 21 original source pins in [sources.json](../../sources.json), and the 17 receipt-backed artifacts in the relevant parent chains. The read-only ledger identifies the present reviewer operation as running with the named author operation as its parent. All ten assigned cells remain active.

The requested executor configuration was `gpt-6.3-astra low`. The actual model and effort were not independently attested.

The applicable local instructions, [STATUS.md](../../STATUS.md), [proof-map.md](../../proof-map.md), [decisions.md](../../decisions.md), [continuation.md](../../continuation.md) and [proof-index.md](../../proof-index.md) retain their existing boundaries. No local mathematical result here confers official acceptance.

### 1.1 Source notation

The following abbreviations identify the original pinned evidence.

| Symbol | Source |
|---|---|
| C | `/home/user/Documents/UIF-views23.U8PeM6hm/catalogue.csv` |
| T | `/home/user/Documents/UIF-views23.U8PeM6hm/review.csv` |
| P | `/home/user/Documents/UIF-views23.U8PeM6hm/parents.csv` |
| A | `/home/user/Documents/UIF-views23.U8PeM6hm/final50/UIF-Status.md` |
| F | `/home/user/Documents/UIF-discoveries.oySMnU3M/final/inputs/catalogue.json` |
| D31 | `/home/user/Documents/UIF-views23.U8PeM6hm/final31/UIF-D31.md` |
| R | [Reviewed author result](../bc905a367983594d/result.md) |

C:3 supplies the governing C02 contract. T:42–51 supply the ten exact method obligations. A:84–95 supplies the gate definitions.

C41–C50 retain precedence over conflicting earlier wording. C51 applies to the disclosure assessment. The declaration fragment described in C:3 remains expressly insufficient for the general envelope, historical-dependency and changed-profile cases.

### 1.2 Dependency chains

For compactness, each operation identifier below denotes `operations/<identifier>/result.md`, except for the two identified historical drafts.

**Incidence.Minimum**, indexed at `proof-index.md:19`:

[Integration bc6bfd01e6638d43](../bc6bfd01e6638d43/result.md) ← [review bc29a54929a6e64d](../bc29a54929a6e64d/result.md) ← [closure.md](../../drafts/incidence/closure.md), original operation `bc6b0c1a2672ec45`.

**Incidence.Frame**, indexed at `proof-index.md:33`:

[Integration bcdadddfb52bdb4b](../bcdadddfb52bdb4b/result.md) ← [review bc49347276e3b043](../bc49347276e3b043/result.md) ← [correction bcdb20db923d724b](../bcdb20db923d724b/result.md) ← [corrective review bc008c98cadd0647](../bc008c98cadd0647/result.md) ← [frame.md](../../drafts/incidence/frame.md), original operation `bc9665b6b87f6f46`.

**Outstanding C01–C02 chain**, indexed at `proof-index.md:88`:

[bc2c26da8f399846](../bc2c26da8f399846/result.md) ← [bcc8d04beaa73045](../bcc8d04beaa73045/result.md) ← [bcefcb723d49f444](../bcefcb723d49f444/result.md) ← [bcc6aa7d8e3ae346](../bcc6aa7d8e3ae346/result.md) ← [bc4c4c3ba6320447](../bc4c4c3ba6320447/result.md) ← [bcc393501ed84543](../bcc393501ed84543/result.md).

The latter chain remains candidate evidence. Its review objections can be used to challenge the present submission without promoting its proposed constructions to integrated lemmas.

The earlier R317 chain is [bc3ba9a27ef59246](../bc3ba9a27ef59246/result.md) ← [bcef751e7751dd4c](../bcef751e7751dd4c/result.md). Its dependency disposition remains intact.

The particularly relevant independently rechecked hashes are:

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/closure.md` | `9dfe7ca9af642d0d70bb7273556ca55f846785e64437e779df34b12aabc9dd81` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| Integrated frame `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Outstanding review `bc2c26da8f399846` | `32afa5c5d69a5f9d91779cbd33217d28ecab412a6ffcd6b1ceb5b0f908eca3a4` |

## 2. Common contract review

### 2.1 Identity and selection

R:120–217 correctly distinguishes the canonical subject identity

\[
s=(\text{namespace},\text{recordKind},\text{logicalId})
\]

from the exact edition

\[
e=(s,\text{revisionId}).
\]

These equalities agree with C34, C:35.

For a fixed baseline \(B\), let the independently prescribed selection be a finite partial function

\[
L_B:(p,s)\rightharpoonup e.
\]

Require the selected edition to have subject \(s\). If the raw descriptors constitute a duplicate-free enumeration of exactly the graph of \(L_B\), then permuting that enumeration preserves every selected edition and the domain. Given canonical normalization of the resulting unordered population, it preserves the normalized selection input.

This proves the author's restricted permutation result.

Two qualifications are essential.

1. Normalization must retain every committed coordinate, including interpretation, partition, subject, exact revision, payload fingerprint and exact package pins.
2. A recorded digest alone cannot establish equality of the independently required and recorded populations.

The author's structural argument observes both distinctions. It supplies no complete normalization interpretation or equivalence proof for all governed payload forms.

### 2.2 Envelope and digest exclusions

The seven exempt categories identified at R:137–153 agree with C02.

The detached initial seed is independently excluded under F:25925. The optional `Acceptance.bootstrapSeed` occurrence does not introduce a candidate-payload dependency merely by existing in the detached acceptance record.

The following separation is valid. Fix an ordinary edition and its governed payload projection \(P_I\). If two permitted metadata variants \(m,m'\) satisfy

\[
P_I(x,m)=P_I(x,m'),
\]

then determinism gives equal subject fingerprints.

This result does not show that every field described as metadata is properly excluded. That requires examination of the actual field classification. In particular, a selected historical descriptor may introduce a genuine commitment dependency even though an ordinary reference to a preassigned identifier does not.

### 2.3 Dependency graph

The ranking proof at R:312–344 is correct for a finite graph of actual computation dependencies.

For a finite acyclic graph, taking the greatest path length from each vertex yields a natural-number rank strictly decreasing along dependencies. A cycle would require a rank strictly greater than itself.

The hypothesis concerning actual dependencies is indispensable. Consider computations \(S,P\) where selection \(S\) requires payload result \(P\), and \(P\) requires completed selection \(S\). A submitted graph containing only \(S\to P\) passes the rank condition. The actual graph fails it.

C02 requires exclusion of the cycle. C46 separately requires independently resolved accountability for the applicable assurance dependencies. Agreement with a submitted graph is insufficient for either purpose.

The existence of a rank also does not justify an otherwise forbidden dependency. Including an already available external seed in a candidate payload can be acyclic and still violate F:25925. The author correctly identifies this counterexample.

### 2.4 Profile responsibilities and changed owners

F:10378–10390 requires a nonempty recorded `AdmissionProfile.requiredSubjects` set. C22 and C45 require independently selected populations and exact assurance-instance responsibility.

Write

\[
W_A^*=R_A^*\cup K_A^*
\]

for the independently identified requirement and control keys, using their governed distinctions. The necessary recorded comparison is

\[
A.\mathrm{requiredSubjects}=W_A^*,
\qquad W_A^*\ne\varnothing.
\]

Checking the claims alone cannot establish this equation. Two expected requirement keys with the same normative definition and different evaluated subjects furnish the author's valid separating example.

The changed-owner argument also survives review. F:8713–8721 declares exactly one exact-revision profile owner for each claim. Consequently, if \(A_0\ne A_1\), no one unchanged claim edition can have both owners.

There is a remaining qualification in R:243–267. The displayed bijection is stipulated as a requirement. Its surjectivity is subsequently used to prove absence of extra claims. This is sound as a conditional inference, but it provides no derivation of the bijection from actual profile and claim records.

A complete proof must derive it by establishing:

- Existence of an owned claim for every selected required instance.
- Uniqueness for each instance.
- Absence of owned claims outside the independent population.
- Exact agreement of the claim's requirement, subject key, criteria and applicable control associations.

The field register supplies several necessary conditions. It does not independently establish that a submitted population satisfies all four.

The same distinction applies to control coverage, including missing and excluded instances under C22, C37 and C45.

### 2.5 Joint pinning

R:293–310 correctly rejects independent marginal checks as sufficient authority.

Given an independently authorized relation

\[
J=\{(B_0,A_0),(B_1,A_1)\},
\]

the pair \((B_0,A_1)\) belongs to the product of the projections but not to \(J\). Adding the corresponding commitment values cannot repair the unauthorized pairing unless the independent authority relation permits that complete tuple.

This is a valid mathematical counterexample and a necessary interface condition for the full construction.

## 3. Cross-family compatibility

### 3.1 Corrected frame

The original [frame.md](../../drafts/incidence/frame.md) uses positive family populations while asserting that there are no imports. The contradiction identified in the [corrective review, §5](../bc008c98cadd0647/result.md) is real.

The corrected assignment in [frame_v2.py:4–20](../../drafts/incidence/frame_v2.py) retains the unique Import and assigns

\[
\operatorname{owner}(a)=P_1,\qquad
\operatorname{target}(a)=P_0.
\]

Give \(P_1\) rank one and the other four packages rank zero. The only package-import edge decreases rank. Both required Import fields retain one destination, and changing their destinations creates no new edges.

This correction preserves the integrated restricted counts.

| Quantity | Base | Enlarged |
|---|---:|---:|
| Selected members | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Metadata-inclusive anchors | 2,025 | 2,562 |
| Fixed edges | 5,058 | 6,350 |

The result covers the stated 355 fixed policies. Its type, eligibility, authority and nested-reference limitations remain material.

### 3.2 Exact interface

For a proposed complete model \(M\), define its incidence restriction only after specifying injections from the retained frame subjects and editions into \(M\).

The injections must preserve:

1. Family, scoped identity, edition and partition.
2. Exact envelope and revision-descriptor correspondence.
3. Each retained fixed-reference occurrence and its destination.
4. The relevant counting domain for forward and inverse multiplicities.
5. The independently prescribed selection where that selection is claimed to remain unchanged.
6. The corrected Import endpoints and the restricted dependency ordering.

Where the complete candidate requires additional subjects, reference occurrences, permitted types or changed membership, the corresponding extension must be explicit.

The following obligations cannot be recovered from the frame restriction:

- The interpretation of every actual payload under its schema root.
- Complete dynamic and nested reference eligibility.
- Independently selected package responsibility, including C16's five distinct owning packages.
- Joint baseline and profile population selection.
- Complete historical dependency closure and effective authority.
- Global constraints imposed on the same population by the other contract families.

The provisional label assigning structural declarations to package zero proves no general C16 responsibility theorem.

D31:5–14 supplies a concrete warning about type interpretation. The earlier example assigned one type to incompatible entity and relation uses. Distinct intended kind meanings prevent that population from satisfying both requirements under a single-valued resolver. An assignment of different descriptive labels without an admissible interpretation cannot cure the alias.

### 3.3 Count effects

For \(m\) additional selected editions of already existing subjects, with the author's single-edition and fixed-incidence assumptions, exactly one new ordinary membership descriptor is required per additional member. Its three mandatory references, four envelope references and one revision reference contribute

\[
\Delta N_{\mathrm{ordinary}}=m,\qquad
\Delta N_{\mathrm{anchors}}=3m,\qquad
\Delta E_{\mathrm{fixed}}=8m.
\]

This verifies R:418–435 within its stated restrictions.

The proposed profile evolution from one old profile and claim to one new profile and two newly owned claim editions adds three ordinary edition occurrences and six metadata occurrences.

The outstanding review `bc2c26da8f399846`, §5.4, identifies the further restricted direct-reference calculation. With a prior baseline pin, one criterion per new claim, and no additional control edges, the increment is

\[
\Delta E=15+3+6=24.
\]

More generally, for the displayed direct fields,

\[
\Delta E
=15+(2+p)+\sum_{i=1}^{2}(2+s_i+k_i),
\]

where \(p\) counts the optional prior reference, \(s_i\) counts criterion references and \(k_i\) counts the applicable control references.

These figures exclude additional historical records, references induced by other global constraints, and any required enlargement of the authorized selection.

A changed `requiredSubjects` value inside an unrecorded profile adds no ordinary anchor by itself. Changing the value of an already recorded immutable edition requires a new edition.

**Compatibility conclusion.** The import correction and restricted evaluation order preserve the incidence projection. Changed profiles, general historical selections and full typing require an extension or a newly justified assignment of the provisional frame. No universal lifting theorem is established.

## 4. Method-by-method review

| Cell | Source | Gates | Independent disposition |
|---|---|---|---|
| C02/T11 | T:42 | A06 A10 A11 | Restricted correspondence valid. Complete independent comparison missing. |
| C02/T12 | T:43 | A03 A04 A06 A09 | Finite arithmetic valid. Full abstraction correspondence missing. |
| C02/T13 | T:44 | A04 A06 A08 A10 | Revise non-vacuity and premise coverage. |
| C02/T14 | T:45 | A01 A05 | Revise ontology satisfiability claim. |
| C02/T15 | T:46 | A01 A02 A09 | Conditional termination valid with strengthened interpretation hypotheses. |
| C02/T16 | T:47 | A03 A04 A06 A09 | Restricted temporal results valid. Full historical construction missing. |
| C02/T17 | T:48 | A04 A09 A10 | Revise commutativity theorem and preservation argument. |
| C02/T18 | T:49 | A04 A07 A09 | Revise policy applicability argument. |
| C02/T19 | T:50 | A06 A07 A09 A11 | Factorisation valid. Revise release construction. |
| C02/T20 | T:51 | A02 A07 A09 | Exact-binding implication valid. Complete qualification evidence missing. |

All ten methods apply. No independently justified whole-cell exclusion follows.

### 4.1 C02/T11 — Differential/reference oracle

**Reviewed argument:** R:452–509.  
**Governing clauses:** C02, C26, C27, C34, C45.

For a finite raw descriptor population, retain each occurrence until multiplicity checks finish. Let \(K\) be the independently required key domain and let \(E(k,v)\) be the relation of observed key-value pairs.

The existence of a function with domain exactly \(K\) and graph \(E\) is equivalent to

\[
\begin{aligned}
&\forall k\in K,\ \exists!v\ E(k,v),\\
&\forall k,v,\ E(k,v)\Rightarrow k\in K.
\end{aligned}
\]

The forward implication follows from the definition of a function. For the converse, assign to each \(k\) the unique witnessed value. The second formula rules out any additional graph row.

This equivalence extends to exact claim associations if each comparison uses the same governed keys and the same association equality.

There is an important independent challenge. A raw population containing the same descriptor twice and a population containing it once have the same mathematical relation after duplicate elimination. Their occurrence multiplicities differ. Accordingly, graph equivalence alone cannot validate the submitted descriptor syntax. R:482 correctly retains the separate multiplicity test.

The author's mathematical representations also share the same expected populations and comparison predicates. Their equivalence establishes a representation lemma. It cannot reveal a shared incorrect definition of the exclusion set, payload projection or eligibility predicate.

For example, both representations can be supplied with an independently unchecked domain containing the current root. Both can agree perfectly while violating C02.

**Required correction or dependency.** Supply independently specified full extraction and qualification relations on the same raw candidate, including independently derived expected populations and exact observations. Resolve disagreements by the governing clause. A10 and A11 additionally require correspondence to the complete theory and both directions for its declared observations.

The restricted graph lemma survives. Full T11 remains open.

### 4.2 C02/T12 — Exhaustive bounded model checking

**Reviewed argument:** R:511–612.  
**Governing clauses:** C02, C22, C34, C44, C45.

The bounded descriptor domain is exactly

\[
\{\epsilon,0,1,00,01,10,11\}.
\]

Only \(0\) supplies exactly the required edition once. The empty word omits it, \(1\) substitutes it, and all four length-two words duplicate a complete selection key.

For each word, there are \(2^7\) assignments of the seven Boolean challenge coordinates. Exactly one assignment has all six required positive comparisons true and the reverse dependency absent.

Therefore the stated abstraction has

\[
7\cdot128=896
\]

valuations, one accepting and 895 rejecting.

For a fixed Boolean assignment, the initial empty word has two successors, and each single-letter word has two successors. Thus there are six append edges per assignment and

\[
6\cdot128=768
\]

append edges overall. Every word in the bound is reachable.

The separate equal-time recording example also correctly yields visible prefix sizes \(0,1,2\) for watermarks \(0,1,2\), under the stated fixed eligibility assumptions.

The following distinctions must be retained.

| Question | Result |
|---|---|
| Satisfying valuation of the displayed conjunction | SAT |
| Satisfying valuation with a duplicate descriptor | UNSAT |
| Satisfying valuation with missing recorded population agreement | UNSAT |
| Satisfying valuation with a reverse edge | UNSAT |
| Full-model realization of the accepting valuation | Unknown |
| Exhaustiveness over arbitrary profile and historical changes | Outside the bound |
| Solver timeout | No solver execution |

The important flaw would be to treat the seven flags as independently derived proof outcomes. They are free challenge coordinates. For example, the flag expressing successful joint authorization is assumed available even though the underlying authorization population is absent.

Furthermore, the independent watermark example does not enumerate the product of possible temporal cuts, selections and changed profiles.

**Required dependency.** Define the finite candidate carriers, all admissible initial states, the actual transition relation and a correspondence between their computed comparisons and the Boolean abstraction. Establish that each actual violation maps to a rejecting bounded state and identify which abstract states have concrete realizations.

The author's finite counts survive. A03 and A04 remain undischarged.

### 4.3 C02/T13 — Deductive proof/SAT/SMT

**Reviewed argument:** R:614–699.  
**Governing clauses:** C02, C13, C22, C34, C37, C44–C46.

The author supplies a conditional sufficiency argument. Several hypotheses already require the precise populations, exclusions, historical eligibility, joint authorization and compliant classifications whose establishment is at issue.

The conditional implication is useful when those premises are independently established. The restricted example at R:648–667 does not establish simultaneous consistency of the entire hypothesis list.

In particular, the one selected membership key and five independent package pins do not construct the complete schema, package, assurance, grant, recording and historical populations. The example does not supply all ordinary envelopes and descriptor occurrences for a complete candidate. It also leaves the actual interpretation and authority instruments unspecified.

Consequently, the restricted example can witness the displayed structural equations without witnessing the antecedent of the stronger theorem.

#### Independent separating model

Take two independently required assurance keys \(u\ne v\), two correctly owned claims, their corresponding specification associations, and a recorded profile field \(\{u\}\).

Acyclic evaluation remains possible. The claims may still be correctly paired and independently authorized as intended associations. The recorded field fails the exact population equality because \(v\) is missing.

This proves that claim association correctness alone cannot establish recorded profile completeness. It supports the correction at R:219–291.

#### Required repair

Separate the following propositions explicitly.

\[
\begin{aligned}
S&=\text{the stated structural equations},\\
H&=\text{the complete hypothesis collection of §6.1},\\
Q&=\text{the exact C02 conclusions}.
\end{aligned}
\]

The submission supplies evidence for

\[
\exists M\,S(M)
\]

and a conditional argument toward

\[
\forall M,\ H(M)\Rightarrow Q(M).
\]

It has not established

\[
\exists M\,H(M).
\]

The final formula is indispensable to the claimed full non-vacuity result.

#### Parent warrant audit

The nine original parent obligations in P require the following independently retained distinctions.

| Parent | Falsifying substitution or missing bridge |
|---|---|
| SEM-001 | Two revisions collapse to one locator-based identity. |
| SEM-007 | Equivalent inputs produce different canonical outputs under the same interpretation. |
| SEM-010 | Historical lookup silently follows a newer edition. |
| MUT-005 | An unsettled or rejected operation is represented as successful. |
| WR-003 | Changed content at an unchanged locator is accepted as the pinned artifact. |
| WR-010 | Unadmitted candidate execution supplies its own bootstrap authority. |
| DEL-006 | Moving a branch head alters the previously qualified delivery selection. |
| GOV-003 | A valid signature is treated as proof of evidence fitness. |
| OPS-005 | Corrupt or unqualified recovery inputs establish successful restoration. |

The structural equations address parts of these obligations. They do not establish the complete native propositions.

The `Combined.joined` pointer in T:44 is scoped historical evidence. D31:5–14 independently confirms the outstanding common-model and warrant limitations.

No fresh checker, solver, proof artifact or countermodel receipt exists for the full theorem in this operation. Held execution remains held.

**Disposition.** Revise the non-vacuity claim and provide the missing simultaneous antecedent witness or retain it as an explicit dependency.

### 4.4 C02/T14 — Ontology and competency questions

**Reviewed argument:** R:701–753.  
**Governing clauses:** C01, C02, C26, C28, C34, C37, C45.

The following separations are mathematically sound.

- If \(r_0\ne r_1\), then \((s,r_0)\ne(s,r_1)\), including when their payloads agree.
- Different evaluated subjects give different exact responsibility keys.
- One exact claim cannot have two different exact profile owners.
- An ordinary envelope requirement terminates at the exempt envelope occurrence.
- A subject's selection status can vary by baseline without changing its underlying logical identity.

The candidate's ontology requires a more careful distinction between the *membership selection key* and the identity of the ordinary `BaselineMember` record representing that membership. C34 defines the former. The latter remains an ordinary edition subject to canonical identity and envelope obligations. Two malformed descriptor records may have distinct record identities while claiming the same selection key. They must remain distinguishable until rejection.

Similarly, correspondence to an ordinary edition identifies the role of an envelope or revision descriptor in the projection. It does not independently establish every identity or uniqueness condition of the full metadata interpretation.

The statement at R:751 that the finite structural model establishes consistency of the preceding distinctions is too broad. The model contains no constructed examples of all the relevant exemption forms, general historical selections or governed typing predicates.

The following competency answers are supported at the stated scope.

| Question | Supported answer |
|---|---|
| Can editions share one logical subject? | Yes, with distinct revision identities. |
| Can a detached descriptor describe an edition without becoming a separately selected business payload? | Yes. |
| Can the current baseline contain its own root? | No. |
| Can another historical descriptor be selected? | Only subject to eligibility and acyclic dependency closure. |
| Does exact claim identity survive reassignment to a different exact profile owner? | No. |
| Does a matching fingerprint establish mathematical identity? | No. |

**Required correction.** Distinguish occurrence identity, selection-key uniqueness and record identity. Supply joint inhabitants for each asserted type and establish disjointness and admissibility under their actual interpretation. Retain the frame's kind test as a restricted predicate.

### 4.5 C02/T15 — Grammar/fuzz/robustness

**Reviewed argument:** R:755–816.  
**Governing clauses:** C02, C27, C28, C34, C41, C45, C46.

The structural induction is valid for a finite syntax tree if each constructor, alternative, field multiplicity and required local comparison has a total decision rule.

For any term \(t\), let \(|t|\) count constructor and leaf occurrences. Every immediate child has smaller size. At each composite, first check its constructor and occurrence multiplicities, then recursively classify its children, preserving the applicable ordered and unordered collection semantics.

For a finite extracted dependency graph of \(n\) vertices, repeated removal of vertices with no remaining dependencies either removes all vertices or leaves a nonempty graph in which following dependencies must repeat a vertex. The latter case exhibits a cycle. This procedure requires at most \(n\) successful removals.

The missing hypothesis is that all semantic obligations used after traversal also have specified total dispositions. Finiteness of a term and decidability of primitive equality do not themselves establish a total rule for unresolved eligibility, unsupported interpretation, incomplete external populations or resource-limited evaluation.

Consider a syntactically valid reference to an unavailable independent target population. The missing population does not prove that the reference is malformed. Conversely, treating the reference as admissible because no counterexample is available incorrectly admits the candidate.

The correction requires three separate outcomes at minimum in the mathematical argument:

- Structural rejection where a governed formation rule fails.
- Withheld qualification where an independently necessary premise is unresolved.
- Successful structural conformity where every required comparison succeeds.

These descriptions do not introduce new normative status constructors. They preserve the disposition distinctions required by the governing clauses.

C46 additionally requires typed paths with collection-specific occurrence information. A bag containing two equal reference occurrences cannot be safely reduced to a singleton set.

**Disposition.** The finite traversal theorem survives with its strengthened totality hypotheses. The exhaustive governed grammar, full occurrence population and candidate-specific negative cases remain missing. Parser execution remains deferred.

### 4.6 C02/T16 — Temporal/history/replay

**Reviewed argument:** R:818–891.  
**Gverning clauses:** C15, C20, C24, C34, C38, C42, C44, C50.

For a fixed journal \(J\), independently selected eligibility population \(E\), known-at cutoff \(k\) and inclusive watermark \(w\), define

\[
V=\{x\in E:J(x)=J,\ a(x)\le k,\ q(x)\le w\}.
\]

Two revisions with identical recording instant and sequences one and two demonstrate the need for the watermark. A view with watermark one excludes the second.

For an immutable extension whose new entries all have sequence greater than \(w\), the original selected set remains unchanged provided the original eligibility inputs and all retained historical evidence remain fixed. The old entries satisfy exactly their former predicates, and every new entry fails the sequence comparison.

This establishes the author's restricted replay lemma.

For the supersession example, take an eligible predecessor with interval \([0,10)\) and a competent, same-key, strictly later replacement effective from three with interval \([3,5)\). At a view containing that replacement, the predecessor remains suppressed from three onwards. At five the replacement expires. The predecessor does not return. C50 expressly requires this result.

The counterfactual view excluding the replacement must preserve the original determination. The two views therefore need different bitemporal evidence bindings.

The author's example does not independently construct:

- The complete eligibility selector and its authorized manifest.
- The complete population of competing same-key determinations.
- Authority for each replacement.
- The historical interpretation and dependency closure for every selected descriptor.
- The accepted original profile and its later changed population.

C42 additionally requires scoped operation identity and input fingerprint checks before allocating a fresh attempt. Matching against a previously settled original receipt is distinct from reconstructing a historical baseline view.

**Disposition.** The temporal sublemmas survive. The full common-history and effective-determination construction remains a dependency.

### 4.7 C02/T17 — Concurrency/atomicity/refinement

**Reviewed argument:** R:893–951.  
**Governing clauses:** C10, C33, C34, C42.

This is a material correctable defect.

#### Failure of the stated commutativity proof

R:912–929 assumes disjoint written keys and protection of observations on which eligibility depends. The proof then takes the value written by a transition to be identical in both serial orders.

That conclusion requires a further hypothesis about the values produced by the transition.

Consider two keys \(x,y\) initially containing values zero. In an abstract value projection take

\[
T_1(x,y)=(y+1,y),\qquad
T_2(x,y)=(x,1).
\]

Their write sets are disjoint. Suppose eligibility is unconditional and the combined values satisfy the projected global constraint.

Then

\[
T_2(T_1(0,0))=(1,1),
\]

whereas

\[
T_1(T_2(0,0))=(2,1).
\]

The example shows that independence of eligibility predicates does not establish independence of output-producing reads.

The read of \(y\) must be protected under C10 if it contributes to the proposed result. If the intended transitions instead contain fixed proposed exact editions, the proof must explicitly freeze those editions and distinguish revalidation from recomputing new proposals.

#### Corrected restricted theorem

Let \(L\) be a finite active map and let each transition prescribe a fixed partial update

\[
d_i:K_i\longrightarrow E\cup\{\bot\},
\]

where \(\bot\) denotes retirement in this mathematical representation. Require:

1. \(K_1\cap K_2=\varnothing\).
2. Every proposed edition and retirement is fixed across the two orders.
3. All protected reads, including output-producing reads and absence predicates, remain valid.
4. The required expected-selection and creation-absence checks succeed against each actual predecessor.
5. Both resulting histories separately meet authority, settlement, commitment and global admissibility requirements.

For any key outside both domains, both orders preserve its original value. For a key in \(K_1\), both orders give exactly \(d_1(k)\), including removal. The symmetric argument applies in \(K_2\). Hence

\[
(L[d_1])[d_2]=(L[d_2])[d_1].
\]

In the counterexample above, \(T_1\) either freezes its proposed value or protects its read of \(y\). Under the frozen update, both orders produce \((1,1)\). Under protected reads, the incompatible order requires rejection or a newly qualified proposal. The defect is removed.

#### Digest and receipt limitation

C33 concerns the active map indexed by partition-qualified scoped identity. C34's committed membership includes the baseline identity.

Thus equal final active maps do not automatically imply equal normalized selection inputs when distinct execution histories allocate different resulting baseline identities.

For example, one order may produce final baseline \(B_{12}\) and the other \(B_{21}\), with \(B_{12}\ne B_{21}\). Their normalized member keys can differ even though their active revisions agree pointwise.

Equality of the complete committed inputs requires additional exact agreement of all committed coordinates. No fingerprint equality or inequality follows merely from distinct baseline labels.

The author's atomicity induction also needs a precisely scoped invariant. A failed proposal may append a rejection receipt while preserving the active authority and selection. If the invariant covers the complete archive, preservation of the appended administrative records must itself be proved.

C33 further requires proper changed-key deltas, distinct before/after commitments for fresh commitment, resulting revisions and retired predecessors. Replay creates no fresh delta under C42.

**Disposition.** Revise the theorem using fixed updates or independence of every output-producing observation. Prove active-map equality, committed-input equality and full archival preservation separately.

Actual concurrency testing remains deferred.

### 4.8 C02/T18 — Semantic defensive security

**Reviewed argument:** R:953–1006.  
**Governing clauses:** C13, C22, C38, C46, C47, C49.

The initial authority argument is sound under an independently supplied seed and the matching nondelegable grant. A candidate's detached self-assertion cannot create membership in the independent authorization relation.

The empty-policy case is also correct. C47 gives `notApplicable` for the empty complete population.

There is a defect in treating unknown applicability as an unconditional failure of the complete permission predicate without respecting the applicable policy combiner.

C38 explicitly specifies `explicitPriority`. Unknown applicability that could tie or outrank the highest applicable rule gives `indeterminate`.

Consider a policy containing:

- A known applicable permit at priority ten.
- An unknown-applicability rule at priority one, incapable of tying or outranking the first.

Under the declared priority condition, the lower-priority uncertainty does not, by itself, force `indeterminate`. The unknown rule must still remain in the complete population. Assuming the remaining grant and scope conditions, the applicable high-priority permit can remain effective.

If the unknown rule instead has priority ten or greater, it can affect the selected highest group and the decision becomes indeterminate as prescribed.

The correct two-stage proof is therefore:

1. Derive each policy decision from its complete rule population using the selected C38 combiner.
2. Apply C47's cross-policy `denyOverrides` to the independently complete population of policy decisions.

For that second step, permission requires at least one policy-level permit, no deny and no indeterminate. The separate competent grant and applicable scope conditions remain necessary.

The author must also retain the C13 distinction between initial and evolutionary authority. The initial seed does not authorize arbitrary later evolution. C46 requires independently grounded assurance leaves, including where the candidate proposes corresponding overlay records.

The synthetic example at R:998–1004 stipulates a successful policy and grant. It supplies no concrete issuance chain, independently complete rule selection or valid authorized assessment structure. It establishes only the stipulated predicate conjunction.

**Disposition.** Revise the unknown-applicability argument and instantiate the selected combiner, including the lower-priority counterexample and its higher-priority variant. The complete effective authority and independent assurance populations remain dependencies.

No live security testing is required for this mathematical correction.

### 4.9 C02/T19 — Disclosure/privacy/noninterference

**Reviewed argument:** R:1008–1100.  
**Governing clauses:** C02, C12, C26, C51. Decision 2 in `decisions.md`.

The author's factorisation theorem is correct.

Fix a frame \(F\), admissible states \(X\), an independently specified permitted observation map \(\pi_F\), and a complete visible output function \(O_F\).

Then

\[
\forall x,y\in X,\
\pi_F(x)=\pi_F(y)\Rightarrow O_F(x)=O_F(y)
\]

holds exactly when there is a function

\[
g:\operatorname{im}(\pi_F)\longrightarrow O
\]

with \(O_F=g\circ\pi_F\).

For the difficult direction, every fibre of \(\pi_F\) is nonempty on its image. The implication gives a unique output on that fibre, defining \(g\). The converse follows by substitution.

The withheld public-slot example is valid when the entire response, including shape, visible selection behavior and metadata, is constant across all relevant alternatives.

#### Missing release premise

R:1088 permits a derived result on establishing factorisation through already permitted information or separately authorized whole-result release.

Factorisation establishes a noninterference property. It cannot, by itself, confer authorization for a particular output facet.

Suppose an observer may receive an independently authorized input value. Consider an output displaying a derived result that is a deterministic function of that value. It necessarily factors through the permitted input. If the required action, destination or applicable release conditions for the derived result are absent, C51 still prevents the release.

The corrected sufficient condition must establish both

\[
\operatorname{AuthorizedRelease}(F,O_F)
\]

and

\[
O_F=g\circ\pi_F,
\]

with the separately authorized whole-result case represented by the actual independently granted release values. The release selection must be established before using those values to define the observer-equivalence relation.

Otherwise the construction can become circular. Including a disputed output in \(\pi_F\) automatically makes that output factor through \(\pi_F\).

#### Hidden-member counterexample

For two admissible states agreeing on all permitted observations, if the second contains one additional hidden member, an unauthorized complete membership count distinguishes them. The same argument applies to output shape, conditional redaction markers and unauthorized evidence occurrence metadata.

For a digest observation, actual differing observed values are required. The proof cannot assume that every distinct population has a distinct computational fingerprint.

The author's distinction between subject-digest independence and observer noninterference is correct. A detached assessment change can preserve the subject digest while legitimately changing the view of an authorized reviewer.

**Disposition.** Retain the factorisation theorem. Revise the sufficient release construction to require independent authorization, existence and entailed-information conditions, and complete joint observation scope. The actual audience grants, authorized expressions, explanation obligations and complete alternatives remain dependencies.

### 4.10 C02/T20 — Integrity/authenticity/provenance

**Reviewed argument:** R:1102–1185.  
**Governing clauses:** C02, C09, C12, C25, C26, C36, C46, C49, C50.

The exact-binding implication is valid.

Let \(Q\) be the independently required verification binding and \(O\) an observed occurrence. Suppose matching includes equality of every required component, the correct independently observed disposition and all applicable trust, eligibility and authority conditions.

If one required component differs, the associated equality fails. Consequently, that occurrence cannot satisfy the required conjunction.

This elementary proof establishes rejection of a known mismatch. It does not establish that the required tuple was correctly derived or that every relevant occurrence was supplied.

The candidate correctly distinguishes:

- Exact subject identity and revision.
- Exact mathematical content.
- Computational fingerprint.
- Actual signature artifact and algorithm parameters.
- Observed verifier result.
- Evidence occurrence and its provenance.
- Current evidence applicability.

C49 requires the domain-separated statement binding purpose, exact subject, content digest, key identity and signing instant. The verification must concern the actual artifact under the selected trusted key, algorithm and qualified procedure. C50 separately requires the effective, complete determination population.

For equal exact contents, determinism implies equal fingerprints. The reverse implication is unavailable as a general mathematical identity rule. Independently established disagreement of actual contents blocks the proposed alias.

A further distinction should be retained in interpreting R:1172. Two evidence occurrences can legitimately contain identical artifact bytes. Repeated bytes alone do not prove independent observation, but they also do not necessarily invalidate independently established distinct occurrences. The failing substitution is the reuse of one occurrence as evidence of another purported independent observation without the necessary provenance.

The genuine verification of one occurrence cannot supply missing applicability to a different criterion, evaluation frame, candidate or expired segment.

**Disposition.** Retain the restricted exact-binding and identity-separation lemmas. Require independently established verification occurrences, trusted procedure and key selections, exact nested occurrence bindings and the effective complete applicability population for full T20.

No actual cryptographic verification or implementation claim is made.

## 5. Required corrections before renewed review

The following corrections can be made within the authorized mathematical programme.

| Finding | Required correction |
|---|---|
| T13 | Separate satisfiability of structural equations from non-vacuity of the complete antecedent. |
| T14 | Separate occurrence identity, ordinary record identity and uniqueness of selection keys. Restrict the satisfiability claim to constructed types. |
| T15 | Make totality of every applicable post-traversal decision explicit and preserve unresolved independent premises. |
| T17 | Require fixed proposed updates or independence of all output-producing reads. Separate active-map equality, commitment equality and archive invariants. |
| T18 | Respect C38 within-policy priority semantics before C47 composition. |
| T19 | Add independently established release authority to the factorisation construction. |
| T20 | Distinguish unauthorized reuse of an observation from independently established occurrences sharing content. |

The correction must restore the complete assigned ten-cell argument, retaining the supported restricted results and the exact residual obligations.

## 6. Genuine remaining dependencies

Even after the identified repairs, full qualification requires the following evidence.

1. **Common interpretation.** A simultaneous admissible interpretation of the required families, fields, fixed and dynamic references, nested values, schemas, exclusions and package responsibilities.
2. **Independent populations.** Exact historical and current selection populations, requirement and control instances, selectors, claim ownership, specification associations and corresponding recorded comparisons.
3. **Joint bootstrap and evolution authority.** Independently selected scope, identity, trust, candidate, profile and both commitments, with applicable grant, issuance, revocation and policy histories.
4. **Historical computation.** Complete actual commitment dependencies, original acceptance views, independent temporal eligibility, qualified supersession and retained historical identities.
5. **Assurance and provenance.** Independently grounded justification dependencies, observed verifier results, effective applicability determinations and their complete eligible populations.
6. **Disclosure.** Complete independently authorized observations, release decisions, human-facing obligations and joint alternatives.
7. **Method correspondence.** Independent reference representations, justified finite abstraction, exact parent warrants and theorem correspondence on the same candidate.

The historical declaration fragment, the corrected incidence populations, D31 and the outstanding C01–C02 candidate do not individually or jointly supply these premises.

## 7. Final disposition

All ten assigned methods remain applicable. None has sufficient evidence for whole-contract qualification or independently justified exclusion.

The author's identification of substantial external dependencies is correct. A dependency-only disposition would nevertheless leave correctable defects in the submitted mathematics unresolved. The commutativity counterexample, the priority-combiner case and the distinction between release authorization and observer factorisation require revision before integration.

All original operations, owners, evidence custody, outstanding outcomes, project roles, assigned Cloud infrastructure role, CIX control state, official acceptance holds and the Lean hold remain unchanged. No mutation, delegation, external service, generator or held formalisation execution was performed.

VERDICT: REVISE