# R317 · Grants.CountProjection — Independent review

**Operation** `bca2053a6d3ca04a` · **Role** Reviewer  
**Verified hostname** `foo` · **Policy** `2.1.0`  
**Reviewed source** `e3f3763c81de177ef64b4da24f7849fef21b7960`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

Requested executor configuration was `gpt-6.3-astra low`. The actual model and effort were not independently observable.

## 1. Finding

**The enlarged chronology requires one substantive correction.** It contains recording positions 2,930 and 2,931, exceeding the stipulated J-count Integer upper bound of 2,929.

The proposed grant assignments, recording order, projected selection, payload changes and detached commitments otherwise agree with the supplied serialization. The chronology repairs the specific earlier-recording obstruction identified by the grant drafts, subject to their stated forward-identifier interpretation.

The recording-domain defect is locally repairable. It does not establish inconsistency of the proposed grant structure or the wider calculus.

## 2. Evidence and custody

I verified the installed policy against its manifest and consulted the UIF and Foo-local instructions, programme status, decision register, proof map, continuation material and pinned sources. SQLite access used `file:ledger.sqlite?mode=ro`.

The ledger identifies this review's parent as `bc90623607fd5b4c`. Following the earlier review's `analysis_attempt.parent` identifies its author as `bcad3ce52a1eab4f`.

| Evidence | Verified SHA-256 |
|---|---|
| Earlier review `bc59bf0a5c80494b` | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| Earlier author `bcad3ce52a1eab4f` | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |
| `grant-count.md` | `620256b426190484d33d23c03827935f39211e9310a98b7f7ff59098acca55a6` |
| `grant_count.py` | `13c4abea333b73a31cafecf679d63a2834d9269d0e6ecb22dc912cb568550d56` |
| `grant-count.json` | `1941878f8d030c3d339903c8c008d2d56dfddbce338b6f7cc77dab950e3d0b13` |
| J-count `count-overlay.json` | `219e597fd78c3730da6321eba2f6e7a59c904f55592a24cd557912cb280b4732` |

All 21 source pins matched. The supplied integrated receipts matched their recorded hashes. `Warrants.Transfer` is locally integrated.

The three grant author drafts remain separate evidence. Their proposed semantic hypotheses receive no additional authority from this review.

## 3. Recording-domain counterexample

### 3.1 Applicable clauses

`drafts/incidence/count.md:13` stipulates the mathematical Integer carrier

\[
I=\{-2929,\ldots,2929\}.
\]

It expressly identifies the positive endpoint as the smallest bound covering J-count's recording positions. Its arithmetic amount bound of 130 ticks is separate.

The pinned `catalogue.json:10573–10585` declares `Envelope.recordedSequence` to be a mandatory Integer value within its declared value domain. It must be unique, nonnegative and strictly increasing within the journal. C44, `catalogue.json:13556`, preserves the distinction between sequence and recording timestamp.

The submitted draft retains J-count's projected profile while extending the journal. `grant_count.py:51–53` assigns consecutive positions beginning with one.

### 3.2 Concrete failure

The enlarged population requires

\[
N=2929+2=2931.
\]

Its final two rows are as follows.

| Revision | `recordedSequence` | Member of \(I\) |
|---|---:|---|
| `ControlCoverage 103` | 2930 | No |
| `Acceptance 0` | 2931 | No |

Both rows are detached from the decision prefix. Detachment does not remove their mandatory envelope fields.

More generally, the nonnegative part of the original carrier has only 2,930 elements. Consequently, even changing the starting position to zero cannot accommodate 2,931 distinct recording positions.

This is a cardinality obstruction independent of the specific order.

### 3.3 Smallest correction

Retain the submitted order and explicitly choose a fresh Integer interpretation with positive upper bound at least 2,931.

For example, choose

\[
I'=\{-2931,\ldots,2931\}.
\]

For each \(i\in\{1,\ldots,2931\}\), assign sequence \(i\). Then \(i\in I'\), and for every \(i<j\),

\[
0\le i<j\le2931.
\]

Thus every assigned sequence is representable and the required order is strictly increasing. Upper bound 2,931 is minimal for the submitted one-based assignment. Symmetry of the negative endpoint remains optional.

This repair must explicitly distinguish the new interpretation from J-count's former bounded-count examples. In particular, 2,930 occurrences no longer demonstrate overflow under \(I'\). The corresponding endpoint example moves to 2,931, with overflow at 2,932 when the larger input is otherwise admissible.

Any commitment incorporating the changed domain interpretation must be renewed. If the trial bound remains external to the represented bytes, the corrected proof must explicitly identify that boundary and explain why the existing projected bytes remain applicable.

The current draft does not supply this adjustment.

## 4. Independent reconstruction of the grant projection

### 4.1 Identity and population

Write an ordinary revision as \((0,k,j,1)\), retaining namespace, kind, logical identity and edition separately.

The exact difference between the new and old ordinary key sets is

\[
\{(0,\mathrm{Authority},2,1),
  (0,\mathrm{BaselineMember},923,1)\}.
\]

No old key disappears.

The candidate satisfies the following arithmetic.

| Population | J-count | J-count-grants |
|---|---:|---:|
| Selected targets | 923 | 924 |
| Visible ordinary revisions | 2,613 | 2,615 |
| Detached ordinary revisions | 316 | 316 |
| Total ordinary revisions | 2,929 | 2,931 |
| Ordinary revisions plus both metadata representations | 8,787 | 8,793 |

Every new revision's key agrees with its envelope and revision descriptor coordinates. All ordinary keys are distinct.

The repeated coordinates across the two trials are permissible only because the draft explicitly constructs a fresh interpretation. They cannot establish immutable historical continuation across changed payloads.

### 4.2 Grant structure

The independently reconstructed assignment agrees with `Grants.Root`, §4.2–4.3, on the represented fields.

| Property | \(G_0\) | \(G_1\) | \(G_2\) |
|---|---|---|---|
| Issuer | \(P_2\) | \(P_0\) | \(P_2\) |
| Principal | \(P_0\) | \(P_1\) | \(P_0\) |
| Action | \(A_0\) | \(A_0\) | \(A_0\) |
| Scope | \(S_0\) | \(S_1\) | \(S_0\) |
| Valid interval | \([-12,1)\) | \([-12,1)\) | \([-12,1)\) |
| Delegable | False | False | True |
| Issuance authority | Absent | \(G_2\) | Absent |

Delegation has parent \(G_2\), child \(G_1\), delegator \(P_0\) and delegate \(P_1\). Membership uses \(G_0\). Revocation names \(G_0\) as both target and authority.

The sole grant dependency is therefore

\[
G_2\longrightarrow G_1.
\]

It is acyclic. The parent recipient agrees with the child issuer and delegator. The child recipient agrees with the delegate.

Under the fixed requirements that \(G_0\) remain nondelegable, \(G_1\) remain terminal and a valid delegation require a delegable parent, neither original grant can serve as parent. At least one additional eligible grant is necessary. The new record attains this structural lower bound.

The omitted issuance authority on \(G_2\) still requires an independently justified root exception. Copying \(G_0\)'s represented coordinates supplies no such justification.

### 4.3 Selection

For each membership descriptor \(m\), let \(t(m)\) denote its unique selected revision.

The 924 descriptors all name Baseline 0 and partition Scope 0. Their targets are pairwise distinct, with

\[
S_{\mathrm{new}}=S_{\mathrm{old}}\cup\{G_2\}.
\]

The new descriptor 923 names \(G_2\). The baseline remains detached from its selected target population.

The three Principal descriptors are 17, 18 and 19. They name \(P_0,P_1,P_2\), respectively. Hence the displayed partition-zero logical Principal lookups retain their unique targets.

This establishes projected selection and the displayed lookup witnesses. Actual eligibility and independent historical selection remain separate obligations under C02 and C34.

## 5. Recording chronology and forward references

### 5.1 Exact order

The submitted first 21 positions are as follows.

| Positions | Revisions |
|---|---|
| 1–3 | Principals 0–2 |
| 4 | Baseline 0 |
| 5–6 | Scopes 0–1 |
| 7–9 | Principal membership descriptors 17–19 |
| 10 | Action 0 |
| 11 | IdentityBinding 0 |
| 12 | TrustRoot 0 |
| 13–14 | Policy 0 and PolicyRule 0 |
| 15 | BaselineMember 923 |
| 16–17 | \(G_0,G_2\) |
| 18 | Delegation 0 |
| 19 | \(G_1\) |
| 20 | Membership 0 |
| 21 | Revocation 0 |

The prefix contains 19 old keys and two new keys. Removing those 19 old keys leaves \(2613-19=2594\) old visible revisions. Appending them in their original relative order gives

\[
21+2594=2615.
\]

The unchanged order of the detached 316 keys then gives 2,931 positions.

The exact relative order of every surviving row agrees with this construction.

### 5.2 Required prior inputs

Against `Grants.Time`, §6, lines 276–304, every explicitly stipulated strict recording edge holds.

| Destination | Latest required displayed predecessor |
|---|---:|
| \(G_0\), position 16 | Represented support at 14 |
| \(G_2\), position 17 | Represented support at 14 |
| Delegation, position 18 | \(G_2\) at 17 |
| \(G_1\), position 19 | Delegation at 18 under the strengthened order |
| Membership, position 20 | \(G_0\) at 16 |
| Revocation, position 21 | \(G_0\) at 16 |

In the original J-count, \(G_0\) occupied position 424 and \(P_0\) occupied position 2,120. That particular predecessor requirement failed. In the enlarged order \(P_0\) occupies position one.

The first Assessment now occurs at position 130. All three grants precede every Assessment recording.

### 5.3 Forward-identifier falsification

The construction needs the distinction between allocating an identifier and recording its target.

At watermark 15, descriptor 923 is visible while its selected \(G_2\) at position 17 is absent.

At watermark 18, Delegation names \(G_1\), whose recording occurs at 19.

Requiring both strict prior child visibility at Delegation and strict prior Delegation visibility at child issuance gives

\[
19<18<19,
\]

which is impossible.

Other forward references also remain. For example, Action 0 at position 10 refers to Term 0 at position 2,301, while TrustRoot 0 at position 12 refers to Artifact 0 at position 128.

Consequently, the construction establishes the stipulated order of designated predecessors. It cannot establish general prior resolution or complete historical eligibility at every intermediate cut. `grant-count.md:11` appropriately limits that assertion.

## 6. Projected commitments and visibility

### 6.1 Payload reconstruction

I independently recomputed each projected payload fingerprint using the declared compact sorted-key ASCII JSON encoding of

\[
[\texttt{partial-body-v1},\ \text{revision key},\ \text{displayed body}].
\]

All 2,931 new payload digests agree with their corresponding envelope and revision descriptor digests.

Among the original visible revisions, the exact changed bodies are as follows.

| Revision | Changed fields |
|---|---|
| \(G_0\) | `delegable` |
| \(G_1\) | `delegable`, `issuanceAuthority` |
| Delegation 0 | `parentGrant` |
| Baseline 0 | `selectionDigest` |

Among detached rows, the respective view fields of Completeness, CoverageAttestation and Acceptance also change.

The qualification **visible** in `grant-count.md:13` is therefore essential. Four changed bodies is correct for the old visible population. Seven old bodies change across the complete journal.

The selected target digests reconstruct the sorted selection. Its fingerprint agrees with the Baseline commitment.

### 6.2 Overlay and detached views

The independently recomputed new projected overlay SHA-256 is

`78b3d950a57cd1503238888ce746fa74ee7059f43b894165ffb45a29a1e62f14`.

All three detached views carry that digest, journal `J-count-grants`, watermark 2,615, knowledge instant zero, valid instant zero and exactly the sorted visible revision keys.

The earlier J-count overlay digest is

`bcbb83def961dd88cd91375b27ce263ab6c34c7f1b94fe51efb4a7af87624f6a`.

The changed journal correctly receives a distinct projected commitment.

### 6.3 Cut proof

For a recording at position \(i\), the new recording-time assignment is

\[
t(i)=
\begin{cases}
0&1\le i\le2615,\\
1&2616\le i\le2931.
\end{cases}
\]

Within the stipulated journal, the projected visibility predicate is

\[
V(i;w,k)\iff i\le w\land t(i)\le k.
\]

For every \(0\le w\le2615\),

\[
V(i;w,0)\iff 1\le i\le w.
\]

The same equivalence holds at knowledge instant one for these watermarks because the sequence test excludes every suffix row.

At watermark 2,616 and knowledge instant zero the first detached row still fails the time test. At knowledge instant one it passes both tests. This witnesses the independent effect of each cutoff.

These comparisons establish the projected recording predicate, subject to repairing the sequence carrier. C44 and the TemporalView rule at `catalogue.json:26231` independently require trusted eligible-population determination.

### 6.4 Changed timing

J-count records its first 2,612 rows at −1, its final visible row at zero and its detached suffix at zero. The enlarged candidate records the entire visible population at zero and its detached suffix at one.

Thus it does not preserve the earlier historical clock assignment.

In particular, the detached Acceptance retains `decidedAt = 0`, while its recording now occurs at one. CoverageAttestation similarly retains effectiveness zero. Neither detached row is visible at the decision cut.

This is compatible with the stated prior-view construction. It supplies no proof that later-recorded evidence was available to an earlier decision.

## 7. Competence and withdrawal

The projected grant intervals contain zero and exclude one. Consequently, for the proposed scheduling instant \(s=0\) and effective instant \(e=1\),

\[
-12\le s<e,\qquad e\notin[-12,1).
\]

The scheduled withdrawal cannot suppress its own scheduling instant through its future effect.

It also cannot demonstrate an effective interior withdrawal of the displayed grant. At the proposed effective instant, that grant has already reached its excluded endpoint.

The following counterexamples remain possible under the displayed structural assignments.

- A prior competent withdrawal of \(G_0\) has already become effective at −1.
- Action 0 does not authorise the proposed self-withdrawal.
- An independently applicable policy denies the scheduling act.
- The proposed independent \(G_2\) lacks competent issuance provenance.
- The Assessment at −3 lacks contemporary authority even though its recording follows all three grant recordings.

Each defeats a stronger authority conclusion without contradicting the displayed order.

This agrees with `Grants.Withdrawal`, §§4–7, and with C08, C13, C38 and C47 at `catalogue.json:13376,13401,13526,13571`.

## 8. Relationship to the earlier coverage candidates

The earlier review correctly identified the one-claim cardinality failure and absent admission-specific Criterion bindings. The later structural extensions address those particular deficiencies within their stipulated populations.

| Integrated evidence | Applicable scope and remaining limitation |
|---|---|
| `Joint.Table`, `Joint.Partition` | Corrected partition-zero projection for 325 selected subjects. Subsequent enlargement requires renewed commitments. |
| `Coverage.JointSlots` | 104 trial claim keys and 104 trial control keys constructed from 52 editions and two stipulated subjects. Actual independently required keys remain unknown. |
| `Coverage.Selection` | Separate 906-member candidate with 2,175 ordinary revisions, detached root, conditional successor closure and uniformly zero envelope scopes. |
| `Coverage.View` | The 1,859-row visible prefix belongs to that 906-member candidate. |
| `Coverage.Manifest` | Its digest commits the represented projection only. It supplies no independent historical authority. |
| `Schema.General` | Conditional 909-member alternative with 2,181 ordinary revisions and a separate general schema. The earlier journal and digest cannot be inherited. |
| Subsequent route, temporal and identity results | Their established projections remain usable only where the enlarged interpretation preserves their exact hypotheses. |

For `Coverage.Selection`, unconditional closure would force inclusion of the candidate through profile keys or obligation references. The proposed closure explicitly excludes that root. This distinction survives the grant extension.

The earlier `Coverage.JointSlots` trial expectation cannot be substituted for actual independent selection. Deleting both a required key and its corresponding submitted entry could otherwise preserve apparent agreement.

Similarly, the general schema construction relies on a genuinely required general use. Its conditional lower bound of 96 schema revisions cannot be imposed on unrelated interpretations without that requirement.

## 9. Historical warrants

`Warrants.Transfer` is integrated under operation `bc92fb4ab9242e45`. Its comparison table matches SHA-256 `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931`.

I reconciled all 52 comparison rows against the historical query hashes, approved parent requirements, approved falsifiers, historical scoped conclusions and residuals.

The two recorded wording differences remain material. SEM-003 changes the falsifier to populations, and SEM-005 explicitly distinguishes false and conflict.

For OPS-007, the historical scoped result covers trusted issuance correspondence, a delegable parent, rights containment and earlier parent sequencing. The approved negative test excludes derived grants through nondelegable or revoked authority.

The present construction exercises the first branch by separating \(G_2\) from the nondelegable seed. It does not establish arbitrary revocation histories, complete delegation conditions or authenticated trust. Its scheduled endpoint withdrawal of \(G_0\) cannot establish the revoked-\(G_2\) branch.

For every transferred row, historical premise satisfiability and a qualified countermodel result still require the intended-model feasibility and counterexample-preservation bridges described in `transfer.md`. GOV-001 retains its historical `unknown` disposition.

No unrestricted parent application follows from those historical solver fields.

## 10. Exact remaining parent hypotheses

### 10.1 Grant-body obligations

The following hypotheses remain open under `Grants.Withdrawal`, §9.2, with the enlarged grant carrier taken into account.

| Hypothesis | Outstanding discharge |
|---|---|
| H1 | Complete compatible typed population, including representable recording positions and all mandatory bodies. |
| H2 | Eligible exact and logical resolution, partitions, packages, historical views and qualified external identity. |
| H3 | Compatible language and domain interpretations, including the corrected Integer bound and noncircular Boolean evaluation. |
| H4 | Authorised nested-domain closure and renewed dependent commitments. |
| H5 | Actual scope boundaries, containment and authorised crossings. |
| H6 | Independently authenticated delegable root, permitted issuance exception and qualified nondelegable seed. |
| H7 | Canonical meanings of the claimed actions and complete applicable restrictions. |
| H8 | Historical competent issuance of all three grants, trusted links and effective delegation qualification. |
| H9 | Independent withdrawal scheduling authority, supported reason and complete effective revocation history. |
| H10 | Independently selected trust anchors and complete applicable policy populations for each evaluation. |
| H11 | Agreement with complementary record families on the same immutable interpretation. |

### 10.2 R317 joint qualification

The controlling obligation remains `actions.csv:14`. For the original 52 parents, a single complete C01–C40 interpretation must discharge the following integrated theorem hypotheses.

| Lemma | Outstanding application |
|---|---|
| R317.D1 | Compatible total assignments, coupled constraints and preservation under enlargement. |
| R317.D2 | Approved proposition, observation and falsifier correspondence for every parent. |
| R317.D3 | Independently selected requirement, subject, control, specification and exclusion inventories. |
| R317.D4 | Unique eligible criteria, obligations, origins, reciprocal controls and qualified proof bindings. |
| R317.D5 | Complete effective authority, assessment, applicability, verification and supersession histories. |
| R317.D6 | Actual independently reconstructed derivation graph, submission equality, closure, grounding and target inclusion. |
| R317.D7 | Feasible parent entailments and mapped-control implications under their exact antecedents, with justified representation transfer. |
| R317.D8 | Ranked lifting applied to every required target on that same complete interpretation. |

The projection supplies no new complete ranked-lifting application. The original 52-parent quantifier and independent Phase 0 handoff remain unchanged.

## 11. Check record and disposition

I used a read-only Python 3.12.3 standard-library comparison to independently inspect the two serialized journals, verify exact identity and metadata coordinates, compare key sets and relative order, reconstruct projected SHA-256 commitments, inspect temporal assignments and reconcile the historical warrant rows. This was materially useful because the candidate contains 2,931 ordinary revisions and repeated detached manifests.

The comparison consumed the existing JSON, CSV, Markdown and read-only SQLite evidence. It executed no project generator and wrote no files. Its results establish the finite serialized relationships described above. They do not certify semantic authority, complete policy interpretation or formal qualification. No Lean or Z3 check was used.

**Required correction:** explicitly enlarge the recording Integer interpretation, reconcile its count-boundary consequences and establish the corresponding commitment boundary. Retain the independently verified structural and chronological construction and its competence limitations.

Existing custody, owners, original operation identities, uncertain outcomes, five project roles, assigned Cloud infrastructure role and CIX control state remain unchanged. This review confers no official acceptance.

VERDICT: REVISE