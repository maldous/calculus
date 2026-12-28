# R317 — Independent review of Incidence.Frame

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc008c98cadd0647` |
| Role | Reviewer |
| Host | `foo` |
| UIF policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | R317, supporting lemma Incidence.Frame only |

All 21 source pins matched. The catalogue's Git blob identity matched `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0`.

The read-only ledger confirmed the current reviewer operation and both author relationships. The requested executor configuration was `gpt-6.3-astra low`. Runtime model settings were not independently attested.

## 1. Review disposition

**The narrowed construction requires one correction.** Its positive population assumption forces an Import record, whereas the draft expressly chooses no imports. The modular construction also assigns that record identical owner and target packages.

The population arithmetic, fixed-edge total, membership construction, projected digest ordering and recording argument otherwise survive independent examination.

The identified defect is locally repairable without changing any declared population or edge total. R317 itself remains unresolved.

## 2. Evidence and custody

| Artifact | Verified SHA-256 |
|---|---|
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame.py` | `12a583e66d0ba011e1df325abc4a717fcdf4a286dccb3a83f00f3968c4767591` |
| `operations/bc3ba9a27ef59246/result.md` | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| `operations/bcef751e7751dd4c/result.md` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

The `analysis_attempt.parent` relationships are

- `bc008c98cadd0647` → `bc9665b6b87f6f46`, whose recorded artifact is `drafts/incidence/frame.md`.
- `bc3ba9a27ef59246` → `bcef751e7751dd4c`, whose recorded artifact is the earlier R317 author result.

The earlier review records a dependency disposition. Its objections concerning target inclusion, method-specific qualification and theory-wide entailment remain applicable.

I examined the scripts as evidence without executing them. No generator, formalisation tooling, external service or mutation was used.

## 3. Exact scope of the lemma

The conjunction asserted in `frame.md:7–14` comprises the following restricted conditions.

1. The 355 fixed-family reference policies satisfy their projected degrees and ownership requirements.
2. Each ordinary payload has a corresponding envelope occurrence and detached revision descriptor.
3. Every ordinary kind has an exact, kind-matched schema pin, root type and term.
4. The independently specified seven-family selection has exact membership descriptors, all five package pins and closure under its fixed payload references.
5. The projected selection and payload fingerprints admit an acyclic evaluation order.
6. Recording sequences establish the stated single-journal visibility prefixes.

The source basis is C01, C02, C26, C28, C34 and C44, respectively `catalogue.csv:2–3,27,29,35,45`, together with the field and reference-policy registers.

The projection excludes dynamic reference eligibility, complete type admission, nested structural semantics, independent trust and the remaining qualification predicates. Consequently, even a corrected proof establishes only a supporting existence result.

## 4. Independent incidence and arithmetic checks

### 4.1 Fixed reference population

The catalogue contains 97 families and 367 reference policies. Classification must use the **field target** when excluding the twelve `TypedReference` fields. Several corresponding policy targets are expanded alternatives.

This leaves 355 fixed policies, comprising 235 mandatory and 120 optional policies.

The fourteen restricted inverse policies produce thirteen distinct population inequalities because the two state policies imply the same inequality. The other fixed policies have unrestricted inverse multiplicity.

There are 22 target-owns-source policies. For the fixed assignment in `closure.md`, each owned source has exactly one mandatory owning edge and the chosen family-level ownership arrows are acyclic.

For a mandatory policy with source count \(s\) and positive target count \(t\), the modular assignment

\[
i\longmapsto i\bmod t
\]

has the necessary properties.

- If \(s\le t\), distinct source indices have distinct targets.
- If \(s\ge dt\), every target \(j<t\) has the distinct preimages \(j,j+t,\ldots,j+(d-1)t\).
- Unrestricted inverse multiplicity requires neither inequality.

This establishes the degree argument within the declared eligibility projection. It does not justify arbitrary semantic resolution.

### 4.2 Base population

Removing Envelope and Revision gives

\[
97-2=95
\]

ordinary kinds.

The initial positive seeds require five packages and 95 each of Schema, TypeDefinition and Term. Only RoleDefinition and RoleBinding must double beyond those seeds.

The independent member population is therefore

\[
1+1+1+5+95+95+95=293.
\]

Replacing the unit BaselineMember population by 293 gives

\[
95+4+3(94)+2+292=675.
\]

There are 675 envelopes and 675 revision descriptors, hence

\[
675+675+675=2025
\]

anchors.

None of BaselineMember, Envelope or Revision occurs as an endpoint of a restricted population inequality. Their enlargement therefore preserves feasibility.

The arithmetic in `frame.md:18–24` is correct.

### 4.3 Fixed-edge total

Start with one anchor in each family, giving 235 mandatory fixed edges. Apply the additional source populations and the four extra baseline package edges.

| Contribution | Additional edges |
|---|---:|
| Four additional packages | 4 |
| 94 additional Schema, TypeDefinition and Term records, each with two mandatory fixed fields | 564 |
| Additional RoleDefinition and RoleBinding | 5 |
| 292 additional BaselineMember records | 876 |
| 674 additional Envelope records | 2,696 |
| 674 additional Revision records | 674 |
| Baseline package fan-out from one to five | 4 |
| **Total additional** | **4,823** |

Thus

\[
235+4823=\boxed{5058}.
\]

In particular, RoleBinding has two mandatory **fixed** fields. Its participant is a dynamic `TypedReference` field and must be excluded from this total.

The declared count in `frame.md:34` is correct.

### 4.4 Larger population

The enlarged seeds in `frame.py:45` force the following increments over the base population.

| Families | Increment |
|---|---:|
| Relation and RoleBinding | \(2+4=6\) |
| Obligation, OriginBinding and Criterion | \(51+51+51=153\) |
| Receipt and Attempt | \(6+6=12\) |
| Resource and Instance | \(4+4=8\) |
| **Total** | **179** |

Consequently,

\[
675+179=854,\qquad 3(854)=2562.
\]

The seven-family membership count remains 293.

The additional fixed edges are

\[
2+8+51(2+2+3)+6(2+1)+4(2+1)+179(4+1)
=1292.
\]

The enlarged graph consequently has 6,350 fixed edges.

The stated 854-subject bound is correct. These counts provide no independent assurance that the 52 obligations implement the 52 approved parent propositions.

## 5. Correctable contradiction in administrative closure

### 5.1 Failing step

`frame.md:20` begins with positive unit seeds for ordinary families except where larger populations are specified.

`frame.md:31` then states:

> Use no imports, term dependencies or type parents in the projection.

The catalogue distinguishes these three cases.

- Term.dependencies is optional.
- TypeDefinition.parents is optional.
- Import is an ordinary family with mandatory owner and target fields.

The Import declarations appear in `catalogue.json:1153–1181`, with corresponding policies beginning at lines 13644 and 13656.

Both Import.owner and Import.target have forward multiplicity exactly one. Import.owner is also an ownership policy.

Let \(I\) denote the active Import population. The positive seed requires

\[
|I|\ge1.
\]

An import-free population requires

\[
|I|=0.
\]

These conditions are incompatible.

### 5.2 Concrete counterexample to the submitted construction

The minimum construction gives one Import anchor and five package anchors.

For the unique Import anchor \(a_0\), neither field is overridden by `frame.py:18–28`. The modular assignment therefore gives

\[
\operatorname{owner}(a_0)=P_0,\qquad
\operatorname{target}(a_0)=P_0.
\]

Both fixed degree conditions hold. The ownership graph also remains acyclic because its ownership arrow is from Import to Package.

Nevertheless, this is an import occurrence. If interpreted as an actual package import, it additionally produces the self-loop

\[
P_0\longrightarrow P_0.
\]

C01, `catalogue.csv:2`, excludes cyclic import resolution.

The draft explicitly reserves full import semantics in line 14. That reservation prevents the self-loop from independently refuting the bare degree theorem. It does not reconcile the affirmative import-free construction in line 31 with the mandatory positive Import population.

The distinction matters because the checker can accept this graph while the accompanying mathematical description asserts a property the graph lacks.

### 5.3 Smallest source-consistent repair

Retain the unique Import anchor and all five packages. Replace the import-free sentence with an explicit assignment

\[
\operatorname{owner}(a_0)=P_1,\qquad
\operatorname{target}(a_0)=P_0.
\]

Choose no term dependencies and no type parents.

Both package revisions exist and are distinct. Each Import field has one target, both inverse multiplicities are unrestricted, and the unique ownership arrow remains directed from Import to Package.

For the package import graph, assign rank one to \(P_1\) and rank zero to \(P_0\) and the remaining packages. Its sole import edge strictly decreases rank. Hence no import cycle exists.

This replacement preserves

- all family populations,
- the 293 selected members,
- the 675 ordinary subjects,
- the 2,025 anchors,
- the 5,058 fixed edges,
- the larger population bounds,
- the independent selection and digest ordering.

The same assignment works in both examples. The checker must implement and verify the replacement if it continues to claim correspondence with the mathematical construction.

This repair establishes only the indicated import incidence and acyclicity. Complete package membership, responsibility, import interpretation and authority remain separate.

## 6. Schema, descriptors and membership

### 6.1 Schema assignment

Let \(K_0,\ldots,K_{94}\) enumerate the ordinary kinds.

For each \(j\), the assignment

\[
S_j.\mathrm{recordKind}=K_j,\qquad
S_j.\mathrm{rootType}=T_j,\qquad
T_j.\mathrm{term}=L_j
\]

uses distinct existing representations from equally sized families.

For each ordinary payload of kind \(K_j\), its envelope pins \(S_j\). The resulting schema assignment is total and kind-matched.

The Schema kind itself creates no recursive content evaluation because the pin is a preassigned exact identifier.

The declared predicate comparing payload kind with \(K_j\) establishes the projected test. C28's complete recursive structural and instantiation requirements remain unproved.

### 6.2 Metadata occurrence identity

Enumerating the ordinary subjects gives a bijection between their 675 positions and each metadata population.

At position \(i\), assigning the same namespace, logical identity, kind and edition wherever represented gives the required subject correspondence. The corresponding envelope and descriptor receive the same payload fingerprint.

This is compatible with the C02 metadata exemptions. The metadata occurrences are separate graph anchors associated with ordinary subjects and do not recursively require ordinary envelopes of their own.

The checker verifies the population correspondence and selected edges. It does not construct or compare every scalar metadata value. Those agreements rely on the explicit mathematical assignment.

### 6.3 Exact selected membership

Let \(M\) be the seven-family list in `frame.md:20`. Its elements are distinct because their family and index pairs are distinct.

For every \(x\in M\), create exactly one descriptor with key

\[
(B,P,\operatorname{subject}(x))
\]

and revision link to the metadata position of \(x\).

Distinct subjects give distinct membership keys. Every listed subject has precisely one edition. Thus there is exactly one selected revision for every prescribed key.

The fixed payload destinations of selected families remain inside \(M\).

| Selected family | Mandatory fixed target families |
|---|---|
| Namespace | None |
| Scope | Principal |
| Principal | None |
| Package | Namespace |
| Schema | Package, TypeDefinition |
| TypeDefinition | Term, Package |
| Term | Namespace, Package |

The selected envelopes additionally resolve their mandatory schema, namespace, scope and declaring-package pins inside the same seven families.

The baseline root, membership descriptors and detached assessments are outside \(M\). Selection of a subject by its revision descriptor does not separately select that descriptor as an ordinary payload.

This proves the stated restricted forward closure. It does not establish completeness under an independently trusted production manifest, inverse semantic obligations or nested references.

## 7. Digest ordering and recording

### 7.1 Acyclic evaluation

The proposed order in `frame.md:38–40` is valid for its restricted payload definition.

1. Allocate all stable identities and edition identifiers.
2. Form selected payload bytes using direct values and preassigned reference identifiers.
3. Evaluate each selected payload fingerprint.
4. Construct the normalized commitment containing complete membership keys, selected editions, payload fingerprints, package pins and the fixed interpretation parameter.
5. Evaluate the selection fingerprint and place it in the baseline payload.
6. Complete the remaining projected payloads and their detached metadata.

Every fingerprint input is available before its evaluation. Cycles among references do not imply cycles among fingerprint computations.

The baseline and its membership descriptors are excluded from the selected population, so their own completed fingerprints are unnecessary inputs to the selection computation.

A counterexample confirms the boundary. If a selected payload contains the completed baseline fingerprint, the baseline commitment requires the selected payload fingerprint, while that fingerprint requires the baseline fingerprint. The supplied ordering would fail.

C26, `catalogue.csv:27`, also requires distinguishing computational fingerprints from content identity. The draft correctly retains full keys and bytes without assuming fingerprint injectivity.

The argument establishes an evaluation order. It supplies neither independent trust in the commitment nor a complete implementation of every normative serialization rule.

### 7.2 Visibility bounds

For the base population, give subject \(i\), where \(0\le i<675\), sequence number \(i+1\) and recording instant zero.

At knownAt zero and watermark \(m\), where \(0\le m\le675\), visibility in the stipulated eligible population is

\[
0\le0\;\land\;i+1\le m.
\]

This is equivalent to \(i<m\). Hence precisely the first \(m\) revisions are visible.

The endpoint cases are exact.

- \(m=0\) yields the empty set.
- \(m=675\) yields all 675 revisions.
- Equal recording timestamps do not collapse distinct sequences.

The same construction extends to the enlarged population using sequences through 854.

This proves the projected prefix property under the stated eligible-set assumption. C44's independent eligibility qualification and complete TemporalView binding remain open. No partial prefix is thereby certified as an admissible baseline.

## 8. Negative controls and checker coverage

The three corruptions in `frame.py:48–53` are effective for both populations.

| Corruption | Preserved property | Failed property |
|---|---|---|
| First envelope pins the Schema schema | Fixed degree and ownership | Kind match |
| First member points to the baseline revision | Fixed degree and ownership | Exact selected subject |
| Schema zero points to type one | Fixed degree and ownership | Indexed root correspondence |

The first ordinary kind is Acceptance under the stated lexicographic order, so its replacement schema genuinely has a different kind. The candidate baseline is excluded from the prescribed member list. Type one exists and differs from type zero.

These are six valid negative cases by inspection.

They do not test import acyclicity, scalar metadata agreement, fingerprint computation, temporal eligibility or actual journal ordering. In particular, the import counterexample survives the existing checker.

## 9. Outstanding R317 hypotheses

The governing criterion remains `actions.csv:14` and `final50/UIF-Status.md:115`. It requires application of ranked lifting to each outstanding parent on the complete C01–C40 interpretation.

The 52 original parents are exactly `parents.csv:2–53`, comprising ten SEM, eight MUT, ten WR, eight DEL, eight GOV and eight OPS requirements.

The following premises remain unproved even after the local repair.

| Dependency | Required discharge |
|---|---|
| Common interpretation | One admissible interpretation covering all 97 families, 656 fields and 367 reference policies, including dynamic references, nested values, complete typing, imports, package responsibilities, eligibility, authority and governing refinements. |
| Approved semantic correspondence | Exact correspondence between each approved parent revision, falsifier and interpreted conclusion, retaining the SEM-003, SEM-005 and OPS-008 refinements. |
| Independent selection | Trusted and complete subject, claim, specification, criterion and control populations, candidate commitments, partitions, segments and justified exclusions. |
| Exact warrant bindings | Each applicable subject's revision-specific criterion, origin, mapped control, assumptions, proof conclusion, artifact, method, theory, verifier and applicability. |
| Effective evidence | Complete current and historical evidence, authority, verification, supersession and effective determination populations. The reviewed D25 route additionally requires current and prior Evidence bodies, their referenced records and at least 52 matching effective EvidenceApplicability revisions. |
| Ranked graph premises | Independently derived complete actual dependency graph, equality to the submitted graph, finiteness, acyclicity, grounded leaves, qualified local rules and inclusion of every required parent and control conclusion. |
| Deductive validity and nonvacuity | Established premises and feasible mandatory decompositions, with no counterexample under the qualified theory and scope for every required deductive implication. Other methods retain their authorised limitations. |
| Theorem correspondence and application | Establish correspondence to the exact historical ranked theorem if reused, or prove the reconstructed lifting principle satisfies the governing source predicates. Apply it to all required instances on the same interpretation. |

These requirements follow particularly from C17, C22, C25, C36, C37, C49 and C50, `catalogue.csv:18,23,26,37,38,50,51`, and the preceding independent review §§3–6.

`final50/UIF-Status.md:52–54` records zero of 52 issued mappings in the reviewed material and the outstanding applicability evidence for its construction. The administrative graph supplies neither those mappings nor an alternative complete mathematical realization of their semantics.

No unrestricted parent application follows from Incidence.Frame.

## 10. Final disposition

The draft's structural counts and restricted administrative arguments are supported, subject to correction of the Import construction. The defect is internal to the submitted witness and can be repaired without external evidence or reduced coverage.

The corrected supporting lemma would still leave the complete R317 obligation open. Historical Phase 0 handoff remains independent. All custody, ownership, acceptance holds and observed operational control states are preserved.

This local review confers no official acceptance.

VERDICT: REVISE