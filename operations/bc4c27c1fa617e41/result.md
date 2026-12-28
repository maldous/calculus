# R317 — Integrated proof of Coverage.View

**Coverage.View passes within its stated structural scope.** The independently reconstructed journal, its inclusive cutoffs, all 208 trial keys, displayed reference closure and omission controls agree with the submitted construction.

**R317 remains open.** This result supplies one recording projection for the 906-member interpretation. It establishes zero unrestricted applications of ranked lifting to the original 52 parents.

## 1. Acknowledgement and evidence

| Item | Verified value |
|---|---|
| Operation | `bc4c27c1fa617e41` |
| Role | Integrator |
| Hostname | `foo` |
| Policy | UIF 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Scope | R317 exclusively |
| Requested executor | `gpt-6.3-astra`, low effort |

The installed policy document matches its manifest and requested digest. Actual model and effort were not independently observable.

I consulted the local startup instructions, UIF project instructions, applicable Foo-local profile, programme documents and existing ledger through `file:ledger.sqlite?mode=ro`.

The ledger identifies the following review chain.

| Operation | Role | Disposition |
|---|---|---|
| `bc24fd4c6fd1c64e` | Author | Recorded |
| `bce50a2e98105c4a` | Reviewer | Recorded |
| `bc4c27c1fa617e41` | Integrator | Current operation |

The parent review `bc59bf0a5c80494b` links through `analysis_attempt.parent` to correction `bcad3ce52a1eab4f`.

The following artifact hashes match.

| Artifact | SHA-256 |
|---|---|
| `drafts/incidence/view.md` | `0b10d65cd2f50bda972ecd28971d1cfb45e5ec413829123350d2bff0fb33a23a` |
| `drafts/incidence/view.json` | `68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6` |
| `drafts/incidence/selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| Coverage.View review | `90e641fae7b5f87addacdcd74bb0113c4a42de98d02c4963a907c4ebc7c3e1cc` |
| R317 parent review | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| R317 parent correction | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |

All 19 supplied integrated receipt hashes matched. The applicable non-formalisation source pins also matched. I excluded the formalisation source from verification under the explicit tooling and source-work restriction.

## 2. Exact proposition

The controlling sources are:

- `actions.csv:14`, establishing the unrestricted R317 criterion.
- `catalogue.json:13506`, C34, defining exact revision identity, partition-qualified membership and detached selection.
- `catalogue.json:13556`, C44, defining recording visibility and independent completeness.
- `catalogue.json:26176–26232`, the TemporalView product and invariants.
- `catalogue.json:26343–26399`, the AssuranceSubjectKey structure.
- `drafts/incidence/view.md:7–44`, defining this trial and its limitations.

Fix the ordinary roster \(O\) declared in the construction, with one immutable revision for each stipulated identity. Assume the two recording instants and required sequence integers are representable. Assume no superseding revisions and the single journal \(J\).

Let \(\sigma:O\rightarrow\{0,\ldots,2174\}\) be the ordinary slot assignment in `selection.json`.

For a journal name \(J'\), inclusive watermark \(w\) and inclusive knowledge instant \(k\), define the structural recording projection

\[
V(J',w,k)=
\{x\in O:
j(x)=J',\ s(x)\le w,\ t(x)\le k\}.
\]

Here \(s\) is the stipulated journal sequence and \(t\) is its recording timestamp.

The proposition proved below is that the supplied journal realizes this projection at \((J,1859,1)\), with the declared visible revision list, all stipulated key endpoints and closure under the displayed references.

This quantification is relative to the stipulated roster. Actual business eligibility and independent historical selection require additional hypotheses.

## 3. Independent roster reconstruction

### 3.1 Population

The pinned catalogue contains 97 families. Removing Envelope and Revision leaves 95 ordinary families.

Starting from one object per ordinary family, apply the multiplicities from `view.md:11–18`.

| Family group | Additional objects |
|---|---:|
| Seven families of size 104 | 721 |
| Three families of size 52 | 153 |
| Six families of size 2 | 6 |
| Package, size 8 | 7 |
| Principal, size 3 | 2 |
| Schema, size 95 | 94 |
| Term and TypeDefinition, size 97 | 192 |
| BaselineMember, size 906 | 905 |
| **Total additions** | **2,080** |

Consequently,

\[
|O|=95+2080=2175.
\]

For an ordinary kind \(F\), its objects are precisely

\[
(0,F,i,1),\qquad 0\le i<n_F,
\]

where \(n_F\) is its declared multiplicity.

Distinct kinds or indices distinguish these identities. Revision one and namespace zero are fixed.

I independently formed this roster from the catalogue family names and the declared multiplicities. The actual `orderedObjects` array contains 2,175 distinct pairs and has exactly the reconstructed set.

Thus \(\sigma\) is a bijection. Neither a descriptor nor an envelope generates a second ordinary journal entry.

### 3.2 Journal order

Set aside the seven late families in the specified order.

| Family | Count | Sequence range |
|---|---:|---:|
| Completeness | 1 | 1,860 |
| Rule | 1 | 1,861 |
| CoverageAttestation | 1 | 1,862 |
| ClaimCoverage | 104 | 1,863–1,966 |
| CriterionCoverage | 104 | 1,967–2,070 |
| ControlCoverage | 104 | 2,071–2,174 |
| Acceptance | 1 | 2,175 |

Their combined size is

\[
1+1+1+104+104+104+1=316.
\]

The remaining block therefore contains

\[
2175-316=1859
\]

objects.

Order that block by case-sensitive kind and then by increasing numeric index. Append the seven late families in their specified order.

Write \(x_i\) for the object at one-based position \(i\). Define

\[
s(x_i)=i,\qquad
t(x_i)=
\begin{cases}
0 & i<1859,\\
1 & i\ge1859.
\end{cases}
\]

The expected serialized row is

\[
(i,t(x_i),\sigma(x_i)).
\]

I compared the complete independently constructed row array to `view.json.rows`. All 2,175 rows agree, including the original revision slots.

This also proves uniqueness and strict increase of the sequence within the trial journal. Recording timestamps are nondecreasing, with permitted repetitions.

## 4. Visibility and cutoff proof

At the stipulated watermark and knowledge instant,

\[
\begin{aligned}
x_i\in V(J,1859,1)
&\iff i\le1859\land t(x_i)\le1\\
&\iff i\le1859.
\end{aligned}
\]

The second equivalence holds because every stipulated timestamp belongs to \(\{0,1\}\).

The actual boundary is:

| Sequence | Recorded at | Revision slot | Object | Included |
|---:|---:|---:|---|---|
| 1,858 | 0 | 718 | Preceding visible revision | Yes |
| 1,859 | 1 | 719 | Verification 0 | Yes |
| 1,860 | 1 | 344 | Completeness 0 | No |
| 1,861 | 1 | 413 | Rule 0 | No |

Therefore,

\[
V(J,1859,1)=\{x_1,\ldots,x_{1859}\}.
\]

Its slot image has 1,859 distinct entries. The supplied `visibleRevisions` array equals that image in journal order as well as by set equality.

The serialized coordinates are \(J\), `recordedSequence` 1859, `knownAt` 1 and `validAt` 0.

### Independent cutoff controls

| Journal | Watermark | Knowledge instant | Visible count |
|---|---:|---:|---:|
| \(J\) | 1,859 | 1 | 1,859 |
| \(J\) | 1,858 | 1 | 1,858 |
| \(J\) | 1,860 | 1 | 1,860 |
| \(J\) | 1,859 | 0 | 1,858 |
| \(J\) | 2,175 | 0 | 1,858 |
| \(J\) | 2,175 | 1 | 2,175 |
| Foreign journal | 1,859 | 1 | 0 |

Verification 0 and Completeness 0 have the same recording instant. The watermark distinguishes them. Removing the sequence constraint would admit all 316 late rows at knowledge instant one.

At knowledge instant zero, removing the timestamp constraint would incorrectly admit Verification 0.

A foreign row with sequence one and timestamp zero satisfies both numerical inequalities but cannot enter the projection of \(J\).

These cases independently establish the necessity of all three recording coordinates.

The construction is nonempty and contains both included and excluded revisions.

## 5. Membership and detached selection

The selection array contains 906 distinct subjects. All 906 occur in the visible block.

The 906 BaselineMember records also occur there. For every membership index \(i\), independent comparison confirms

\[
\begin{aligned}
\operatorname{baseline}(i)&=0,\\
\operatorname{partition}(i)&=0,\\
\operatorname{revision}(i)&=\sigma(m_i),
\end{aligned}
\]

where \(m_i\) is the corresponding selected subject.

Since the \(m_i\) are distinct and \(\sigma\) is injective, each selected subject has exactly one represented revision under this baseline and partition.

The candidate root Baseline 0 is visible at position 116. Neither the root nor any BaselineMember occurs in `orderedMembers`.

Thus the following populations remain distinct.

| Population | Size |
|---|---:|
| Selected payload subjects | 906 |
| Membership descriptors | 906 |
| Visible ordinary revisions | 1,859 |
| Complete trial journal | 2,175 |

Visibility of the detached root and descriptors does not cause self-membership.

This establishes the represented membership lookup at the stipulated cut. C34's requirements for independently pinned normalized membership, exact payload commitments, interpretation and package pins remain outstanding.

## 6. All 208 key endpoints

For every

\[
T\in\{\mathrm{Requirement},\mathrm{Control}\},\quad
0\le j<52,\quad b\in\{0,1\},
\]

define

\[
K(T,j,b)=
(T_j,\mathrm{Instance}_b,\mathrm{Scope}_0,
\mathrm{Baseline}_0,\mathrm{Context}_0,[0,1)).
\]

Every reference denotes its namespace-zero, revision-one identity.

The array index is \(i=2j+b\). Conversely, each \(i\in\{0,\ldots,103\}\) uniquely determines

\[
j=\lfloor i/2\rfloor,\qquad b=i\bmod2.
\]

Equality of keys recovers the normative kind, normative index and subject index. Consequently these are precisely 208 distinct trial keys.

I compared both actual key arrays against this construction. The corresponding `requiredSubjects` arrays agree. The assurance and selection tables retain the same expected keys and requirement-edition ordering.

The independently reconstructed positions are:

| Reference coordinate | Visible position or range | Occurrences |
|---|---:|---:|
| Requirement 0–51 | 1,496–1,547 | 104 |
| Control 0–51 | 1,029–1,080 | 104 |
| Instance 0–1 | 1,252–1,253 | 208 |
| Scope 0 | 1,650 | 208 |
| Baseline 0 | 116 | 208 |
| Context 0 | 1,028 | 208 |
| **Total** | | **1,040** |

Every endpoint lies at or before position 1,859.

For every one of the 208 segments,

\[
0\in[0,1).
\]

Hence all \(208\cdot5=1040\) reference occurrences resolve visibly and all 208 declared segments contain the chosen effective instant.

This proves endpoint availability for the entire trial key population. It does not determine the independently required number of actual subjects, controls, specifications, segments or contexts.

## 7. Displayed reference closure

### 7.1 Resolution convention

For each displayed fixed edge, determine the source kind from the field name and resolve its target against the pinned catalogue policy. For a union target use the trial's first named alternative.

Resolve Envelope and Revision indices through their corresponding ordinary slots.

For each dynamic edge, use the explicitly stored target kind and index.

For a displayed edge \(e\), let \(a(e)\) and \(b(e)\) denote its resulting ordinary source and target identities.

The property under examination is

\[
\forall e,\quad
a(e)\in V\Longrightarrow b(e)\in V,
\]

where \(V=V(J,1859,1)\).

### 7.2 Exhaustive enumeration

I independently enumerated the fixed and dynamic arrays of `selection.json` under that resolution convention.

| Edge population | Total | Visible source | Visible source with target outside cut |
|---|---:|---:|---:|
| Ordinary fixed | 6,170 | 5,268 | 0 |
| Envelope and Revision fixed | 10,875 | 9,295 | 0 |
| Dynamic | 116 | 115 | 0 |
| **Total** | **17,161** | **14,678** | **0** |

All enumerated endpoints resolve to supplied slots. No missing endpoint was counted as a successful reference.

The three classes exhaust the displayed edge arrays. The zero count in each violation column proves the required universal statement.

In particular, no displayed edge from a visible source requires any of the seven excluded families.

The nested key comparison in §6 independently covers the stipulated key coordinates.

### 7.3 Chronology counterexample

Closure at this cut cannot be strengthened to closure at every preceding prefix.

The first journal entry is Action 0. The displayed `Action.term` edge points to Term 0, whose independently reconstructed position is 1,660.

At the singleton prefix,

\[
\mathrm{Action}_0\in V(J,1,0),
\qquad
\mathrm{Term}_0\notin V(J,1,0).
\]

The displayed edge therefore leaves that prefix.

This directly confirms the reviewer's chronology objection and the express limitation in `view.md:32`.

The present construction establishes closure at the chosen evaluation cut. A stronger recording-time dependency condition requires a separately justified ordering or another permitted mechanism for satisfying the relevant historical requirements.

### 7.4 Omitted reference paths

The enumeration cannot establish:

- Resolution of undisplayed payload references, expressions and nested paths.
- Semantic eligibility of dynamic targets.
- Contextual, ownership, authority or crossing permission.
- Validity of every reference at the time its source was recorded.
- Correctness of effective supersession, conflict or applicability selection.

These limitations follow from the definition of the represented edge population.

## 8. Omission controls and persistence

Let

\[
W=\{\sigma(x):x\in V\}.
\]

We established \(|W|=1859\).

For any offered finite list \(L\), the exact comparison condition is

\[
\operatorname{Distinct}(L)
\land
\operatorname{set}(L)=W.
\]

### Proposition

This condition holds exactly when \(L\) is a permutation of the independently reconstructed visible roster.

**Proof.** A permutation preserves distinctness and the underlying set. Conversely, set equality ensures every required element occurs, and distinctness ensures it occurs exactly once. No additional element can occur. The correspondence by identity is therefore a bijection between list occurrences. ∎

The following consequences exhaust the stated controls.

| Control | Result | Reason |
|---|---|---|
| Reverse the complete list | Accept | Same distinct elements |
| Delete any one of the 1,859 elements | Reject | Its unique required occurrence is absent |
| Duplicate an element | Reject | Distinctness fails |
| Exchange Verification 0 for Completeness 0 | Reject | One missing and one extraneous revision |
| Admit a foreign-journal revision | Reject | Journal eligibility fails |

The deletion argument quantifies over every element of \(W\), establishing all 1,859 individual cases.

The equal-time exchange preserves both cardinality and the timestamp of the changed row. Neither property detects that substitution. Independent identity comparison does.

### Shared-omission counterexample

Let \(x\in W\). Suppose a submitted list and its submitted comparison roster both omit \(x\).

Their mutual equality holds, although both equal \(W\setminus\{x\}\).

Thus even perfect agreement between submitted representations cannot establish independent completeness. This is the relevant boundary shared with the GOV-001 objection.

### Append-only persistence

Consider an extension of \(J\) that preserves every original revision, timestamp and sequence, and assigns each new revision a sequence strictly greater than the original maximum.

Every new sequence exceeds 1,859. Every original membership decision remains unchanged.

Therefore,

\[
V_{\mathrm{extended}}(J,1859,1)
=
V_{\mathrm{original}}(J,1859,1).
\]

The argument assumes immutable earlier records and the same journal and cut. It supplies no invariance theorem for altered authority, changed eligibility rules, a different watermark or revised historical interpretation.

## 9. Relationship to the other constructions

### 9.1 Coverage.JointSlots

The assurance artifact matches SHA-256

`0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9`.

The ledger now records integration `bcec5e5a6733774c`, whose receipt hash matches

`d2b7d90f3bed1fa6ec47d7434c717343441d275912269dc25b0ead7f0b1cdf97`.

Its pass is confined to the stipulated structural extension.

The earlier corrected partition table contained only one Requirement and one AdmissionClaim and lacked the necessary criterion bindings identified in parent review §§5.1–5.4.

The assurance proposal supplies 52 requirement positions, 104 trial claim positions and corresponding stipulated specification, criterion, obligation, origin and control slots. It has 1,594 ordinary objects and retains the original 325-member selection.

This addresses the former numerical and binding-slot obstructions in that projection. It cannot establish that its independently indexed trial expectation equals the actual business responsibility population.

In particular, one displayed Assessment supplies no general proof of 104 passing criterion determinations.

### 9.2 Coverage.Selection

The selection proposal remains a separately reviewed construction. Its integration was running at the latest ledger observation.

The declared 638 seeds consist of the earlier 325 selected subjects, AdmissionProfile 0 and 104 objects from each of AdmissionClaim, Criterion and OriginBinding.

The proposed additional families contribute

\[
156+104+8=268
\]

subjects, yielding

\[
638+268=906.
\]

The 156 are the three definition families of size 52. The 104 are Obligations. The eight singleton additions are Context, Policy, Artifact, Provenance, Activity, Procedure, Capability and FidelityProfile.

Independent enumeration of the selected ordinary displayed edges found exactly 104 occurrences leaving the selected set, all targeting Baseline 0. These are consistent with the detached-root exception. The stipulated key coordinates likewise name the detached root.

Unconditional membership closure would force forbidden self-membership through the profile keys or the OriginBinding-to-Obligation path. The exception for the preassigned root identity is therefore material.

The proposed table also assigns every envelope to Scope 0. Comparison with the assurance table confirms 360 earlier nonzero scope choices have changed. Scope 1 remains a distinct represented identity.

These observations support the particular membership and visibility premises used in this proof. They confer no access right and do not establish general semantic scope eligibility.

### 9.3 Coverage.Manifest

The manifest proposal has Markdown SHA-256

`33b09d9ae4137a49b2d1f5572be2e2f07206a7478d611593012679efa6cf23de`.

The separate reviewer receipt `bce5aca06d13734d` matches its ledger hash and passes the projected manifest claim. Its integration was running at the latest observation.

The proposal supplies a projected overlay representation for the same 906-member trial and cut.

The original `view.json` still contains no `overlayDigest`. Consequently, the present proof establishes the explicit visible list and clocks alone.

Even the projected overlay commitment cannot establish trusted eligibility, complete payload interpretation, independent historical selection, signatures, candidate selection commitments or authority.

### 9.4 Schema.General

The alternative artifact matches SHA-256

`ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424`.

Its separate review was running at the latest observation.

If all 95 ordinary kinds are inhabited and each requires a schema with its own present `recordKind`, those uses require at least 95 distinct schema targets. A genuinely general use requiring absent `recordKind` cannot share any one of those targets. Under that additional hypothesis the lower bound is 96.

The 906-member model assigns both procedure directions to Schema 0. Declaring either use general would conflict with its ordinary Acceptance pin.

The alternative model assigns the procedure directions to Schema 95 and has 909 selected members and 2,181 ordinary objects.

The absence requirement is conditional on general use. The enlarged model changes the population, membership and declarations. It requires its own journal and commitments.

**No journal, visible list or overlay digest has been transferred from the 906-member construction to the 909-member variant.**

## 10. Historical warrants and approved propositions

`Warrants.Transfer` is locally integrated under operation `bc92fb4ab9242e45`, with verified receipt hash

`6d95eb08dfed8ba8ec4a9b3832c927b9b6113dfadabcff3c9f258c836dbcb535`.

The transfer table and proof match their supplied hashes. The preserved historical query file and register also match their historical manifest.

I compared the 52 original parent rows against their historical register entries, corresponding approved requirements and falsifiers, trial edition labels, historical scoped claims, witness-extra counts, dispositions and recorded residuals. The comparison found no mismatched joined row. The historical query wording differs in the two identified cases, SEM-003 and SEM-005.

The governing boundary remains:

| Historical comparison | Scope |
|---|---|
| 52 matching original identities | Edition traceability |
| 231 governing links | Governing classifications |
| 15 supporting links | Supporting classifications only |
| 99 additional governing links | Further interpretation obligations |
| 26 queries with witness extras | Restricted feasibility witnesses |
| 52 reported satisfiable premises | Historical dispositions |
| 51 reported unsatisfiable countermodel searches | Historical dispositions |
| GOV-001 unknown | No established countermodel exclusion |
| Unrestricted applications established by the comparison | **0** |

For each approved parent \(p\), retain its own approved proposition \(B_p\), falsifier, historical premise \(P_p\), historical conclusion \(Q_p\), historical witness extras \(W_p\) and recorded residual.

A historical proof concerning \(P_p\Rightarrow Q_p\) can establish the intended implication \(A_p\Rightarrow B_p\) only after the relevant qualification and transfer steps.

In particular, require:

1. A feasible intended model of \(A_p\).
2. A qualified historical counterexample exclusion.
3. A transformation taking every permitted intended counterexample satisfying \(A_p\land\neg B_p\) to a historical counterexample satisfying \(P_p\land\neg Q_p\).

If an intended counterexample existed, step 3 would contradict step 2. Step 1 independently prevents vacuous entailment.

Historical witness extras cannot restrict the intended counterexample population without an additional argument covering the excluded cases.

Three separating cases remain decisive.

- **SEM-003.** The even- and odd-parity populations of three binary coordinates have identical labelled pair histograms and different tuple populations. Individual tuple reconstruction does not settle the approved population falsifier.
- **SEM-005.** Support pairs \((0,1)\) and \((1,1)\) both fail positive-only qualification but distinguish false from conflict. A single qualification bit cannot recover that distinction.
- **GOV-001.** Equal submitted rosters may share an omission. Independent inventory selection remains necessary, and the historical unknown disposition supplies no counterexample exclusion.

The 52 row-specific residuals remain operative. The trial journal discharges none of their unrestricted interpretation requirements.

## 11. Integration with the parent correction

The reviewer `bc59bf0a5c80494b` correctly preserves the distinction between the restricted partition repair and complete assurance qualification. The correction `bcad3ce52a1eab4f`, §§9–10, also supplies the required repair to the earlier mapped-control implication.

Let

\[
A_c=K_c\land B_{m(c)}
\]

denote the established control assumptions together with the mapped claim proposition, and let \(O_c\) denote the required control outcome.

A proof of

\[
A_c\land D_c\Rightarrow O_c
\]

alone is insufficient. The exact counterexample decomposition is

\[
\begin{aligned}
\operatorname{UNSAT}(A_c\land\neg O_c)
\iff{}&
\operatorname{UNSAT}(A_c\land D_c\land\neg O_c)\\
&{}\land
\operatorname{UNSAT}(A_c\land\neg D_c\land\neg O_c).
\end{aligned}
\]

Every counterexample belongs to exactly one branch according to whether the mathematical decomposition proposition is established.

The original counterexample takes \(A_c=b\), \(D_c=d\), \(O_c=d\). The strengthened implication holds and is feasible at \((1,1)\), while \((1,0)\) refutes the required implication. The second branch detects precisely that assignment.

The corrected theorem therefore retains both antecedent feasibility and exclusion of the omitted branch. Coverage.View supplies neither of these semantic premises.

## 12. Exact remaining R317 hypotheses

The governing obligation is joint qualification of the original 52 parents on one complete C01–C40 interpretation, preserving applicable governing refinements.

Let \(X\) be such an interpretation and \(T_X\) its independently determined target judgement population.

The following dependencies remain open.

| Integrated evidence | Required discharge on the same \(X\) |
|---|---|
| R317.D1 | Compatible total assignments, immutable agreement, coupled constraints and preservation through enlargement |
| R317.D2 | Approved semantic, observation and falsifier correspondence for every original parent |
| R317.D3 | Independently determined normative, control, subject, specification and exclusion inventories with complete commitments |
| R317.D4 | Unique eligible criteria, obligations, origins, reciprocal controls and exact qualified proof bindings |
| R317.D5 | Complete effective evidence histories, applicability, conflict, supersession and verification, including the separated 52-revision applicability bound if retaining the D25 route |
| R317.D6 | Actual finite closed acyclic derivation graph, equality with its submission, independent grounding and target inclusion |
| R317.D7 | Feasible intended parent implications, exact mapped-control entailments, counterexample transfer and qualified methods |
| R317.D8 | Application of rank induction to every required judgement of that completed interpretation |
| Incidence.Minimum | Numerical incidence and ownership feasibility after enlargement |
| Incidence.Eligibility | Actual eligible source-target pairs, coupled field conditions and contextual admissibility |
| Incidence.Frame | Administrative identities, metadata, authority inputs and consistent commitments |
| Incidence.Packages | Package interpretation, visibility and responsibilities for every additional record |
| Incidence.Dynamic | Semantic qualification of all twelve dynamic reference families |
| Incidence.Time | Immutable historical declarations and effective reconstruction at every required frame |
| Incidence.Roots | Actual root uses, schema and type compatibility, including any required general-use separation |
| Coverage.Instances | Exact independently expected occurrence populations and responsibility bijections |
| Joint.Table and Joint.Partition | Preservation of corrected partition properties and renewed commitments through the chosen enlargement |
| Warrants.Transfer | Per-parent feasibility and counterexample bridges, qualified residual resolution and common-model compatibility |

For C44 specifically, the remaining inputs include independently competent journal and roster authority, authentic recording history, actual eligibility predicates, complete overlay commitments, full represented and unrepresented dependency resolution, effective knowledge and validity selection, and qualified composition wherever multiple journals are necessary.

The late Completeness, CoverageAttestation and Acceptance records may refer to the earlier trial cut without placing their own recorded revisions in that cut. Their content, independence and admissibility remain unproved.

### Conditional ranked lifting

Suppose all the preceding requirements have been discharged on one \(X\).

Require additionally that every source vertex of the actual derivation graph is independently grounded, every other vertex has a sound authorized local rule with all actual premises represented, and every member of \(T_X\) has a represented qualified judgement or independently justified transfer inference.

For a vertex \(v\), define

\[
r(v)=\max\{\text{length of a directed path ending at }v\}.
\]

Finiteness and acyclicity ensure the maximum exists. For every prerequisite edge \(u\to v\),

\[
r(u)<r(v).
\]

Strong induction on rank establishes all qualified judgements. Rank-zero judgements follow from independent grounding. At positive rank, the induction hypothesis establishes the represented predecessors. Exact binding and established additional premises permit application of the authorized local rule.

Deductive parent and control conclusions follow only under their respective feasible, qualified and universally valid implications. Other methods retain their authorized scope and limitations.

Target inclusion then establishes each required judgement. Exact independent coverage, justified exclusions and the nonempty applicable passing population permit the corresponding root disposition.

This proves the conditional lifting argument. The missing step is its instantiation on a completed common interpretation.

## 13. Final disposition

| Finding | Disposition |
|---|---|
| Declared ordinary roster | Verified, 2,175 distinct identities |
| Serialized journal | Verified, 2,175 matching rows |
| Visible prefix | Verified, 1,859 distinct revisions |
| Excluded suffix | Verified, 316 revisions |
| Trial keys | Verified, 208 |
| Key endpoint occurrences | Verified, 1,040 |
| Displayed visible-source edges | Verified, 14,678 |
| Visible-source edges escaping the cut | 0 |
| Individual omission controls | All 1,859 established |
| Every-prefix chronology | Refuted by Action 0 |
| Independent historical completeness | Unproved |
| Unrestricted R317 applications | 0 of 52 |

The supporting lemma is fully established within its declared recording and explicit-reference projection. The parent obligation remains dependent on the common interpretation, independent populations, effective evidence and qualified derivations specified above.

Historical Phase 0 handoff remains independent. Both official acceptance decisions remain open. Existing custody, owners, original operations, uncertain outcomes, five project roles, assigned Cloud infrastructure role, formalisation hold and observed CIX control state remain unchanged.

No mutation, delegation, external service, generator execution or formalisation tooling was used.

**The following verdict applies exclusively to Coverage.View.**

VERDICT: PASS