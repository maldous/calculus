# R317 — Integrated proof of `Coverage.Manifest`

**The supporting lemma passes within its stated projection.** Independent reconstruction reproduces the proposed manifest byte for byte. The logical inverse recovers precisely the declared observation under the trial identity and collection conventions.

**R317 remains unresolved.** The manifest supplies neither independent eligibility nor the complete joint interpretation required for ranked lifting.

## 1. Acknowledgement and custody

| Item | Verified value |
|---|---|
| Operation | `bc203787ab764e4c` |
| Role | Integrator |
| Host | `foo` |
| Policy | UIF 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Assigned component | `Coverage.Manifest` |
| Parent obligation | R317 |

The policy document matches its installed manifest and requested digest. The local account owns the analysis workspace. The read-only ledger records this operation as running with `gpt-6.3-astra`, low effort. Actual runtime model settings were not independently attested.

I used the local evidence and the SQLite URI `file:ledger.sqlite?mode=ro`. No project mutation, delegation, external service, supplied generator or formalisation tooling was used.

### Receipt identity

The ledger establishes the following chain.

\[
\texttt{bc4ad50375991c4d}
\longrightarrow
\texttt{bce5aca06d13734d}
\longrightarrow
\texttt{bc203787ab764e4c}.
\]

The earlier R317 review's `analysis_attempt.parent` identifies correction `bcad3ce52a1eab4f`.

| Evidence | Verified SHA-256 |
|---|---|
| Manifest author proposal | `33b09d9ae4137a49b2d1f5572be2e2f07206a7478d611593012679efa6cf23de` |
| Independent manifest review | `ba57f9b1aa64770a5bf78ac503d0bd5d2d9740994d700942baa0da13185637a3` |
| Earlier R317 review | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| Ledger-linked R317 correction | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `view.json` | `68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6` |
| `general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |
| `transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |

All 21 source pins and all 20 supplied integrated result digests matched.

The ledger records `Coverage.JointSlots` and `Warrants.Transfer` as integrated. `Coverage.Selection` and `Coverage.View` remain under integration, and `Schema.General` remains under review. I therefore establish the particular selection and view facts used below directly from their candidate data, without assuming their broader acceptance.

## 2. Exact proposition

The controlling sources are the pinned `catalogue.json` contracts C26, C34 and C44 at lines 13466, 13506 and 13556 respectively.

- **C26** defines content identity by equality of exact octets under the declared interpretation. A digest is a computational fingerprint. Evidence occurrence identity remains contextual.
- **C34** distinguishes logical subject identity, exact revision identity and partition-qualified baseline membership. Logical resolution requires the explicit frame and exactly one visible revision. Selection commitments additionally cover complete normalized membership, payload digests, package pins and interpretation.
- **C44** requires journal-relative recording visibility, both inclusive cutoffs and independently determined eligible membership. A fingerprint alone cannot establish completeness.

Fix the proposed catalogue blob

`5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0`

and the particular 906-member interpretation in `selection.json`.

Let \(\mathcal O\) consist of well-typed observations with the following stipulated properties.

1. Ordinary objects have distinct kind-index pairs, namespace zero and represented revision one.
2. Each ordinary object has one associated envelope and one corresponding revision descriptor.
3. The journal has one immutable recording row per ordinary object, with distinct sequences and the specified cut coordinates.
4. Represented references have their declared field identities, resolved trial endpoints and collection semantics.
5. Additional body data is restricted to the four families specified in §5 below.

Identify observations differing only in physical slot labels and the permitted enumeration orders. Write this equivalence as \(\sim\).

The assigned claim is that there exists a canonical encoding \(E\) and a decoder \(D\) on its image satisfying

\[
\forall x\in\mathcal O,\qquad D(E(x))\sim x,
\]

\[
\forall m\in E(\mathcal O),\qquad E(D(m))=m,
\]

and that the supplied artifact has exactly the resulting encoding of the stipulated trial observation.

The proposition includes the cut coordinates and represented fields. It excludes any claim that the trial journal, eligibility rule or business population has independent historical authority.

## 3. Reconstruction of the observation

### 3.1 Ordinary population and journal

The ordinary population excludes the Envelope and Revision metadata families.

The candidate assigns one object to each of the 95 ordinary kinds, with the multiplicities specified in `view.md`, §Population and clocks.

The resulting population size is

\[
95+7(103)+3(51)+6+7+2+94+2(96)+905
=2175.
\]

The additional terms account respectively for the seven 104-record families, three 52-record families, six doubled families, packages, principals, schemas, terms and type definitions, and membership records.

The source array contains exactly 2,175 distinct ordinary pairs.

For slot \(s\) containing ordinary pair \((k,i)\), define

\[
K(s)=(0,k,i,1).
\]

The ordinary-pair uniqueness makes \(K\) injective. Each represented descriptor resolves to its corresponding ordinary slot, so descriptor resolution preserves this exact key.

The journal rows have columns

\[
(\text{recordedSequence},\text{recordedAt},\text{revisionSlot}).
\]

Independent readback establishes that their sequences are exactly \(1,\ldots,2175\), their slots are a permutation of \(0,\ldots,2174\), and their recording instants are zero for rows 1 through 1858 and one thereafter.

For the stipulated journal \(J\), define

\[
V=\{K(s):(q,t,s)\in J,\ q\le1859,\ t\le1\}.
\]

Every one of the first 1,859 rows satisfies both inequalities. Every later row fails the sequence inequality. Hence

\[
|V|=1859.
\]

The supplied visible-slot array agrees, including multiplicity after sorting, with the independently filtered journal rows.

The last included revision is Verification 0 at slot 719. The first excluded revision is Completeness 0 at slot 344. Both have recording instant one.

The omitted block contains precisely

\[
1+1+1+104+104+104+1=316
\]

revisions from Completeness, Rule, CoverageAttestation, ClaimCoverage, CriterionCoverage, ControlCoverage and Acceptance.

This construction establishes exact recording visibility relative to the stipulated roster.

### 3.2 Membership, selection and detached root

The assurance extension supplies 104 stipulated claim keys and 104 stipulated control keys using

\[
i=2j+b,\qquad 0\le j<52,\quad b\in\{0,1\}.
\]

The normative coordinate recovers \(j\), and the subject coordinate recovers \(b\). Distinct normative kinds separate the two groups.

This establishes the trial indexing argument of `Coverage.JointSlots`. The original assurance extension retains the 325-member selection and differing envelope scopes. Those facts prevent silently treating it as the later interpretation.

For the alternative interpretation, the 638 mandatory seeds comprise the original 325 subjects, AdmissionProfile 0 and 104 each of AdmissionClaim, Criterion and OriginBinding.

Closure under the displayed successors, except for the detached candidate identity, forces:

- 156 requirements, controls and specifications;
- 104 obligations;
- eight further subjects from Context, Policy, Artifact, Provenance, Activity, Procedure, Capability and FidelityProfile.

Thus

\[
638+156+104+8=906.
\]

Each added family is reachable through a stated edge from a seed or previously forced subject. The resulting set is closed under the represented successor relation except for Baseline 0. This proves leastness for this particular graph and seed choice by induction on successor expansion.

Unconditional closure would force the detached root into its own selection. For example,

\[
\mathrm{OriginBinding}_0
\longrightarrow \mathrm{Obligation}_0
\longrightarrow \mathrm{Baseline}_0.
\]

The root exception is therefore essential even without inspecting nested subject keys.

The candidate contains 906 distinct ordered members. Resolving its membership revision edges in membership-index order reproduces that ordered list exactly. All baseline and partition assignments are zero. The original 325 subjects form its initial segment.

All envelope scopes in this interpretation are zero. This is a changed interpretation of the trial labels. It establishes no independent permission for a scope crossing.

The visible population separates into three disjoint classes.

| Class | Count |
|---|---:|
| Selected ordinary subjects | 906 |
| BaselineMember records | 906 |
| Other visible ordinary revisions | 47 |
| **Total** | **1,859** |

The detached root is visible and remains outside the selected population.

### 3.3 Exact logical resolution

For canonical subject identity \(x\), define

\[
L(b,p,x)=
\{r:\text{a visible membership under }(b,p,x)
\text{ selects exact revision }r\}.
\]

The distinct membership subjects and exact slot correspondence give

\[
\forall x\in S,\qquad L(0,0,x)=\{\sigma(x)\},
\]

where \(S\) is the 906-member selected subject set and \(\sigma(x)\) is its represented revision.

The six logical occurrences from selected sources are the two Scope owners, two Authority principals and Membership's member and group. Their targets are Principal 0 and Principal 1.

Membership rows 17 and 18 point respectively to slots 393 and 394. Both have partition zero.

The original alternating assignment failed the three lookups targeting Principal 0. The corrected assignment resolves them without namespace or partition fallback.

The visible observation also represents four logical occurrences from IdentityBinding, Lease, Operation and Resource. Their targets are Principal 0 or Instance 0, which are likewise selected and uniquely represented at the stipulated frame.

This proves resolution for those trial endpoints under the single-edition convention. It leaves actual contextual eligibility and authority open.

## 4. Reference reconstruction and census

For each visible ordinary object, construct its qualified field map as follows.

1. Read its fixed ordinary edges from the source table.
2. Resolve union-valued fixed targets using the trial's first named alternative.
3. Resolve dynamic targets using their explicitly recorded kind and index.
4. For descriptor-valued destinations, replace the descriptor slot by its described ordinary exact key.
5. Add the four references of the object's associated envelope.
6. Exclude Revision descriptor body fields.
7. Express every retained endpoint as its four-component exact revision key.

Field qualification retains the distinction between an ordinary source and its envelope. It also permits recovering whether the destination was an ordinary reference or a descriptor-valued reference.

For example, `CriterionSpecification.owner` has several possible destination families. The proposed trial uses Requirement. Treating the complete union declaration as a destination kind would be erroneous.

The independently reconstructed census is:

| Component | Count |
|---|---:|
| Visible rows | 1,859 |
| Distinct exact row keys | 1,859 |
| Envelope references | 7,436 |
| BaselineMember references | 2,718 |
| Remaining displayed ordinary references | 2,665 |
| **Displayed references** | **12,819** |
| Repeated endpoints within a represented field | 0 |
| Displayed endpoints outside the visible population | 0 |

The envelope and membership contributions have independent arithmetic checks.

\[
4(1859)=7436,\qquad 3(906)=2718.
\]

Consequently,

\[
7436+2718+2665=12819.
\]

The nested reference coordinates in the auxiliary subject keys are recorded separately. They are excluded from this displayed-edge census.

## 5. Exact retained body fields and canonicalization

The only retained additional body fields are:

| Source family | Auxiliary field | Rows |
|---|---|---:|
| AdmissionClaim | `subjectKey` | 104 |
| Requirement | `editionLabel` | 52 |
| Package | `label` | 8 |
| AdmissionProfile | `requiredSubjects` | 1 |

The profile has separate Control and Requirement groups of 104 keys each. All five reference coordinates of each required key lie within the visible population. The segment is \([0,1)\), containing the stipulated valid instant zero.

The claim keys and required groups agree with the assurance trial. Agreement establishes correspondence to that stipulated experiment. A shared omission from the purported expected and submitted lists would remain undetectable without an independent actual selector.

Define the ordered header

\[
H=(
\text{UIF-projected-overlay-v1},
\text{catalogue blob},
J,1859,1,0).
\]

For each visible source \(s\), construct the row

\[
R_s=[K(s),[q_s,t_s],F_s,A_s],
\]

where \(F_s\) is its qualified reference map and \(A_s\) is its restricted auxiliary map.

Append the ordered row array to the header.

The ordering rules are:

- Sort ordinary rows by case-sensitive kind and increasing numerical index.
- Sort represented endpoint collections by exact key.
- Omit empty displayed reference fields.
- Sort each normative subject group independently by compact encoded key, retaining multiplicity.
- Preserve all other array order.
- Sort JSON object names and use compact ASCII JSON with exact integers.

Exactly nine represented field occurrences contain multiple endpoints. One is `Baseline.packages` and eight are `Package.exports`. Both catalogue field declarations specify sets. No represented field contains a repeated endpoint.

Accordingly, endpoint sorting preserves the represented collection semantics. It would require separate justification for a list or bag.

The subject-group ordering is lexical on the encoded key. In particular, numerical index 10 can precede index 2 in that ordering. Substituting numerical normative-index ordering would change the proposed bytes.

## 6. Independent byte reconstruction

I reconstructed the inner array directly from `selection.json`, `view.json` and the pinned catalogue reference declarations, independently of the supplied manifest generator.

The reconstructed octet stream compared equal byte for byte with the inner array extracted from `projected-overlay.json`.

| Quantity | Independently verified result |
|---|---|
| Inner length | 694,977 bytes |
| Inner SHA-256 | `f3cb23c77f9532566052eed745cb863bbd4075f603ddc66068f0ffd9866a86d2` |
| Wrapper length | 695,138 bytes |
| Wrapper SHA-256 including final newline | `a42fda187c5d6f85cdedee25a331548b224186624d334f89aa764cb1f1193712` |

The wrapper's algorithm identifier is `SHA-256`. Its 32 integer octets encode the reported inner fingerprint.

The inner array excludes that fingerprint. The outer wrapper includes it and the file's final newline.

Under C26 the direct octet comparison establishes equality of the represented contents under this declared interpretation. The fingerprints provide reproducible integrity checks. The proof requires no assumption of mathematical injectivity of SHA-256.

## 7. Logical inverse

Define \(D\) on the image of the encoding.

1. Recover the header and cut coordinates.
2. Construct the finite map from exact row keys to their clock pairs, field maps and auxiliary maps.
3. For each qualified field, recover one represented edge per listed endpoint.
4. For an Envelope field, use the associated envelope of the source key.
5. For a descriptor-valued field, use the unique descriptor corresponding to the endpoint key.
6. Recover the retained auxiliary values and the two separate normative groups.
7. Interpret each omitted displayed reference field as its empty endpoint collection.

### Left inverse

Take arbitrary \(x\in\mathcal O\).

Distinct exact row keys prevent source merging. Every represented endpoint contributes once under its own source and field. The decoder recovers that source and field, and the descriptor bijection recovers the appropriate descriptor destination where required.

The catalogue distinguishes direct and descriptor-valued fields. The represented source kinds distinguish ordinary and envelope edges.

Sorting changes only the permitted enumeration order. The additional subject groups retain their multiplicities and normative separation. The header, clock pairs and retained body values survive unchanged.

Therefore

\[
D(E(x))\sim x.
\]

### Right inverse

Take arbitrary \(m\in E(\mathcal O)\).

Decoding recovers the exact header coordinates and finite row map from which the canonical representation was formed. Reapplying the fixed row order, field order, endpoint order, group order and serialization produces the same arrays and octets.

Hence

\[
E(D(m))=m.
\]

Together the identities imply

\[
E(x)=E(y)\iff x\sim y.
\]

This inverse is restricted to the specified observation and encoding image. It cannot reconstruct physical slot labels, omitted payloads, detached descriptor contents, undisplayed nested paths or excluded journal rows.

The supplied 1,859-row construction establishes nonvacuity.

## 8. Negative controls and limits

The following consequences follow from the independently reconstructed data and the inverse.

| Perturbation | Required result | Reason |
|---|---|---|
| Reverse journal storage order | Identical bytes | Recording coordinates determine inclusion |
| Reverse visible enumeration | Identical bytes | Membership is canonically ordered |
| Reverse displayed set enumeration | Identical bytes | All nine multi-target occurrences have set semantics |
| Reverse each required-subject group internally | Identical bytes | Independent canonical ordering retains multiplicity |
| Duplicate a visible slot | Reject | Multiplicity differs from the expected roster |
| Omit a visible slot | Reject | Exact roster equality fails |
| Substitute an excluded revision | Reject | Injective exact identities distinguish it |
| Retain the roster after an eligibility-changing cut | Reject | The independently filtered set changes |
| Substitute a foreign journal | Reject | Journal identity is explicit |
| Use a Boolean slot ordinal | Reject | The slot domain requires exact integers |
| Change a cut coordinate without changing membership | Different bytes | The header retains that coordinate |
| Move membership 17 to Scope 1 | Different bytes | Its represented partition endpoint changes |
| Substitute the sibling claim key | Different bytes | Its evaluated subject coordinate changes |
| Change only a late ControlCoverage body key | Identical bytes | The altered record is outside the observation |

The last three cases distinguish several otherwise easily conflated claims.

**Partition sensitivity.** The represented partition endpoint of membership 17 is \((0,\mathrm{Scope},0,1)\). Replacing it with Scope 1 changes a retained field and removes Principal 0's partition-zero membership.

**Temporal sensitivity.** Raising the watermark from 1859 to 1860 admits Completeness 0. Lowering `knownAt` from one to zero removes Verification 0. Their equal recording timestamps demonstrate why the two cutoff conditions cannot be collapsed.

**Strict information loss.** Consider two source populations identical through sequence 1859 and differing in one later ControlCoverage body key. Their projected representations are identical, although the underlying populations differ. Thus no inverse from this manifest to the complete population exists.

These controls are mathematical consequences of the reconstruction. I did not execute the supplied negative-control harness.

## 9. Distinct candidate boundaries

### Assurance and selection

The earlier R317 review correctly identifies two independent defects of the original 325-member table. Its single AdmissionClaim cannot cover 52 distinct required normative editions, and its empty Criterion specification relation cannot satisfy even one applicable mandatory specification.

The subsequent assurance construction repairs the indicated numerical and binding fragments for its chosen trial population. It supplies 104 claim slots with corresponding responsibility structures.

It does not establish that the actual independently selected subjects, specifications, exclusions or control mappings have those cardinalities. Nor does the existence of 104 criterion responsibilities establish 104 effective passing assessments.

The present manifest uses the separate 906-member selection and its uniform envelope scope assignments.

### General schema alternative

`general.json` contains 909 members, 2,181 ordinary objects and an additional schema, type definition and term with their membership records.

In the 906-member interpretation, Procedure 0's input and output both point to Schema 0. The Acceptance envelope requires a present Acceptance kind on that schema.

If either procedure direction requires a general schema with absent `recordKind`, the same schema cannot serve both purposes. With all 95 ordinary kinds inhabited, the general-use hypothesis requires at least 96 schema revisions.

The 909-member alternative directs both procedure references to Schema 95. Its conditional construction concerns a different interpretation.

Consequently, neither the 1,859-row trial journal nor its verified fingerprint transfers to that alternative. New selection, recording and overlay evidence is required there.

## 10. Warrant transfer and historical evidence

`Warrants.Transfer`, operation `bc92fb4ab9242e45`, is locally integrated.

I compared the transfer table against the pinned approved parent register, the historical parent register and the historical query rows. The 52 identifiers agree. All 52 approved claims and falsifiers match their transfer columns. All 52 scoped formal claims and historical residuals match their corresponding query rows.

The two wording differences remain material.

- **SEM-003.** Individual tuple reconstruction does not establish population reconstruction. The even- and odd-parity subsets of the binary cube are disjoint, while every labelled binary pair projection has the same multiplicity in both populations.
- **SEM-005.** The support pairs \((0,1)\) and \((1,1)\) both fail positive-only qualification. Their different positive coordinates distinguish false from conflict.

For every parent \(p\), retain its own historical premise \(P_p\), conclusion \(Q_p\), witness extras, approved claim, counterexample test and residual.

Let \(A_p\) be its actual qualified antecedent and \(B_p\) the required conclusion in the intended interpretation class \(M_p\). Let \(N_p\) be the historical interpretation class.

Even granting a qualified historical exclusion of \(P_p\land\neg Q_p\), transfer requires both

\[
\exists m\in M_p,\quad A_p(m)
\]

and

\[
\forall m\in M_p,\quad
A_p(m)\land\neg B_p(m)
\Rightarrow
\exists n\in N_p,\quad P_p(n)\land\neg Q_p(n).
\]

The second condition must cover all intended counterexamples, including those outside any extra witness restrictions.

The historical register reports 52 satisfiable premises, 51 unsatisfiable countermodel searches and one unknown countermodel search for GOV-001. Those dispositions do not establish the required semantic bridges. The manifest adds no such bridge.

The transfer evidence establishes traceability across the original 52 parents and zero unrestricted applications by itself.

## 11. Exact outstanding R317 hypotheses

The controlling obligation remains `actions.csv:14`, with the original 52 parents from `parents.csv:2–53`. P0-DISC-001 remains separate.

The corrected author argument `bcad3ce52a1eab4f`, §10.1, and independent review `bc59bf0a5c80494b` establish a conditional ranked lifting argument.

For application to R317, the following hypotheses remain unproved.

### 11.1 Common interpretation

Construct one compatible interpretation \(X\) satisfying the complete applicable C01–C40 requirements and governing refinements.

This includes jointly compatible typed populations, exact identities, payloads, ownership, reference incidence, schema interpretation, package access, temporal semantics, authority, assessment and assurance rules.

Agreement on overlapping positive assignments alone cannot establish aggregate inverse capacities, negative constraints or other coupled conditions.

### 11.2 Independent inventories and commitments

Establish the actual independently selected normative editions, evaluated subjects, mandatory specifications, mapped controls, contexts, partitions, valid segments and qualifying exclusions.

Supply the complete independently pinned C34 selection commitment, including normalized membership keys, exact payload digests, package pins and interpretation.

The trial overlay fingerprint cannot discharge this hypothesis.

### 11.3 Trusted eligibility and temporal effectiveness

Establish the authoritative journal and independently determined eligible population, recording completeness, effective-time predicates, correction histories, conflict resolution and assessment selection.

Supply independently qualified composition for any relevant multiple-journal interpretation.

The equality proved here concerns the stipulated recording roster only.

### 11.4 Exact coverage and effective evidence

For each independently required instance, establish exact responsibility, criterion, origin, assessment, evidence, applicability, verification, authority and outcome bindings.

Justify each exclusion independently. Establish the required nonempty applicable passing population for root admission.

The trial responsibilities and earlier numerical lower bounds do not prove this actual coverage.

### 11.5 Reconstructed derivational graph

Independently reconstruct the actual judgement graph and establish its equality with the submitted graph.

It must be finite, closed and acyclic, with every actual derivational dependency represented.

Each predecessor-free judgement requires independent grounding. Every remaining judgement requires an authorised sound inference from its actual predecessors and independently established additional premises.

### 11.6 Exact deductive validity

For every applicable deductive parent and mapped control, establish feasibility of the qualified antecedent and entailment of the exact required conclusion in the governing model class.

In particular,

\[
A\land D\Rightarrow O
\]

does not establish

\[
A\Rightarrow O.
\]

The uncovered branch \(A\land\neg D\) must imply \(O\), or independently be established impossible.

For mapped controls, the applicable antecedent must include the established assumptions and mapped requirement under the exact control interpretation. The corrected conditional argument resolves the earlier inference objection. Its actual applications remain outstanding.

### 11.7 Target inclusion and ranked lifting

Independently determine the full target judgement set, including all required parent conclusions, controls and qualifying exclusions.

Establish exact subject, revision, candidate, context, partition, segment, method, evidence, authority, assumption, decomposition and proof-artifact bindings.

Every target must occur as a qualified judgement or follow through a represented independently valid transfer inference.

Only then can one rank the finite acyclic graph by predecessor depth. Rank-zero judgements follow from independent grounding. Inductively, every higher-ranked judgement follows from its qualified rule and the previously established predecessors. Target inclusion then yields the required conclusions on that same interpretation.

The missing existential conclusion remains

\[
\exists X\;
\left(
S(X)\land I(X)\land E_{\mathrm{eff}}(X)
\land G(X)\land
\bigwedge_{p\in P}W_p(X)
\right),
\]

where \(P\) comprises the original 52 parents, \(S\) denotes complete structural and semantic satisfaction, \(I\) independent inventory and coverage, \(E_{\mathrm{eff}}\) effective qualified evidence, \(G\) grounded derivational justification, and \(W_p\) each approved parent disposition.

## 12. Disposition

The exact `Coverage.Manifest` proposal satisfies its projected construction, byte identity, record and edge census, canonical ordering, restricted inverse and stated falsification conditions.

The integrated result is limited to the 906-member trial interpretation and its specified visible observation. It confers no full payload identity, selection commitment, trusted historical eligibility, C49 verification, C50 determination, release authority or official acceptance.

R317 remains open. Historical Phase 0 handoff remains independent. Existing owners, original operations, uncertain outcomes, custody, five project roles, assigned Cloud infrastructure role, formalisation holds and observed CIX control state remain preserved.

**The following verdict applies exclusively to `Coverage.Manifest`.**

VERDICT: PASS