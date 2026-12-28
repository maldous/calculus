# UIF Business Calculus — DEL-005 through DEL-008

## 1. Acknowledgement and disposition

| Item | Verified or requested value |
|---|---|
| Operation | `bc06b9582a59d646` |
| Role | Author |
| Hostname | `foo` |
| Execution account | `user` |
| Requested executor | `gpt-6.3-astra`, low effort |
| Installed policy | UIF 2.1.0 |
| Verified policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Scope | DEL-005, DEL-006, DEL-007, DEL-008 exclusively |

The policy document matches its installed manifest and the requested digest. The actual inference model and effort were not independently observable.

The read-only ledger identified this operation as the running author operation for precisely these four parents. All 21 hashes in `sources.json` were checked successfully. The additional historical query and warrant-register hashes, the four individual historical query hashes and the reviewed transfer artifacts were also checked.

**Mathematical disposition.** The governing clauses yield substantial direct implications and exclude the specified failure mechanisms under their stated hypotheses. The evidence does not establish a complete, jointly admissible interpretation of all four approved parents. In particular, DEL-008 requires a semantic connection between harness declarations, execution and observations that cannot be recovered from its historical implication or carrier reachability.

The proofs below distinguish those conclusions from the outstanding qualification obligations.

## 2. Authority and exact proposition register

The authoritative parent texts are `UIF-views23.U8PeM6hm/parents.csv:34–37`, corroborated by `inputs/requirements.md:84–87`. The exact edition and link records occur in `links.csv:154–167`.

| Parent | Governing contracts | Supporting only | Approved edition suffix |
|---|---|---|---|
| DEL-005 | C09, C17, C18, C24, C50 | None | `91796243ed373fcd255c323c5c6e3c560063942dd2c8320bfdc6ed69f95244a9` |
| DEL-006 | C02, C12, C14 | C33 | `4a85e7c87d9bb083fd2983afb85ecf37d351e3876d84035ed6dbac6538e2ff99` |
| DEL-007 | C13, C17 | None | `baf77a96f9ebc206b330bd70891e8d19289cd7e691cdb2a88dafc3683a0da9de` |
| DEL-008 | C10, C12, C16 | None | `dfe90fe78975f7cbb8770101f44f0d517e0bc172dc2b138bbecc9f112020ce67` |

The additional governing links C24 and C50 for DEL-005 are retained. C33 remains supporting for DEL-006. No wording change is recorded for any of these four rows.

I use the normative text column of the pinned `catalogue.csv`. Its fragment conclusions and boundary columns provide evidence of restricted results. They do not enlarge the governing propositions. Where a governing contract expressly incorporates another contract or refinement, I identify that dependency without changing the approved link register.

### 2.1 Reviewed supporting results

The current `proof-index.md` and read-only `analysis_attempt` records establish the following local review chains.

| Supporting result | Candidate | Independent review | Integrated result |
|---|---|---|---|
| `Incidence.Frame` | `bcdb20db923d724b` | `bc49347276e3b043` | `bcdadddfb52bdb4b` |
| `Warrants.Transfer` | `bc9df3700bfbf14e` | `bc95c63cb93e2b42` | `bc92fb4ab9242e45` |

Both integrator records have state `integrated`. Their conclusions are restricted to their respective supporting statements. In particular, the `Warrants.Transfer` integration expressly records **zero unrestricted transfers established**.

The earlier adverse review `bc008c98cadd0647` remains relevant to the incidence construction. Its Import objection is addressed in §7.

### 2.2 Proof standard

Fix an interpretation \(M\), a trusted interpretation profile, an exact candidate, a context and a temporal view. For each parent \(i\), write:

- \(H_i(M)\) for independently established assumptions applicable to that parent.
- \(D_i(M)\) for the qualified decomposition containing every applicable mandatory criterion.
- \(B_i(M)\) for the approved parent proposition, interpreted at its exact subject and scope.

The deductive obligation is

\[
\forall M\quad H_i(M)\land D_i(M)\Longrightarrow B_i(M),
\]

together with

\[
\exists M\quad H_i(M)\land D_i(M).
\]

For joint application the existential witnesses must extend to one common interpretation, with compatible selections, references, authority, temporal populations and assurance dependencies.

This follows from C17, C25 and C37, `catalogue.csv:18,26,38`. The notation abbreviates the existing requirements. It does not supply missing interpretations.

A constructed fragment below demonstrates feasibility of the particular reasoning step it exercises. I do not use fragment feasibility as the required common-model existence theorem.

## 3. DEL-005 — Credit accepted evidence

**Approved requirement.** Evidence reuse requires exact applicable context, baseline, criterion, time, integrity and qualified determination.

**Approved falsifier.** A stale or conflicting result cannot be credited merely because its work item is closed.

### 3.1 Exact governing hypotheses

Sources are C09, C17, C18, C24 and C50, `catalogue.csv:10,18–19,25,51`.

Fix an evidence occurrence \(e\), a proposed reuse at criterion revision \(c\), candidate or target baseline \(b\), context \(x\), evaluation instant \(t\), and trusted view \(v\). Include the exact subject, procedure, policy and effective segment wherever the governing determination key requires them.

The relevant source records are `Evidence`, `EvidenceApplicability`, `Verification` and `Assessment` in `inputs/catalogue.json`, together with their independently selected populations.

The following hypotheses are necessary for a credited passing assessment.

1. The evidence occurrence and its subjects are resolved exactly. The applicability determination binds the evidence, criterion, target baseline and context.
2. The assessment belongs to the exact criterion revision, candidate, context and applicable segment.
3. The trusted view establishes the complete eligible historical and current populations of assessment, applicability and verification determinations.
4. The applicable integrity procedure and trust policy establish the observed verification result against the actual evidence and its required artifacts.
5. The current effective determinations establish applicability, integrity and the passing assessment without unresolved conflict.
6. Evidence is current and sufficient, with competent authority and required independence. All applicable mandatory criteria are accounted for before a larger satisfaction or coverage conclusion is drawn.

C09 separates work completion, satisfaction and closure. C17 independently fixes the required population. C18 governs support and effective assessments. C24 and C50 govern permanent suppression and closed determination populations.

An evidence occurrence collected against an earlier baseline must retain that original binding. Reuse against another baseline requires independently established applicability to the target. Replacing the original baseline field would destroy provenance.

### 3.2 Effective determination lemma

For any one of the three determination populations, fix its applicable exact key \(k\) and view \(v\).

Let \(R_v(k)\) be the independently established complete population visible at that view. For an assessment, let \(a(r)\) denote `assessedAt`. For verification, use its corresponding determination instant. The record's recording position and recording instant remain separate.

Write \(s\to r\) if \(s\) explicitly supersedes \(r\) by a valid, authorised, same-key replacement with a strictly later determination instant. Let \(f(s,r)\) be its established effective boundary.

For a view whose impacted supersession history has been validated, define

\[
S_{v,t}(k)=
\left\{
r\in R_v(k):
\exists s\in R_v(k),\
s\to r\ \land\ f(s,r)\le t
\right\}.
\]

The effective population consists of the records in \(R_v(k)\setminus S_{v,t}(k)\) whose determination time and half-open validity admit \(t\), with the applicable source requirements for effective starts.

This definition does not permit an invalid or uncertain replacement to disappear silently. Such a replacement blocks the impacted determination before successful selection.

**Lemma.** At a fixed complete view, a valid visible replacement permanently suppresses its named predecessor from the effective boundary onward, even if the replacement later expires or is itself superseded.

**Proof.** Suppose \(s\to r\) with boundary \(f\). For every \(t\ge f\), the same record \(s\) witnesses \(r\in S_{v,t}(k)\). Membership in this suppression set requires the visible historical replacement and its valid edge. It does not require \(s\) itself to remain effective at \(t\).

Expiration of \(s\) therefore cannot remove \(r\) from the suppression set. If another record \(u\) supersedes \(s\), the edge \(u\to s\) may additionally suppress \(s\), but it does not delete \(s\to r\).

Strict increase of determination instants along replacements excludes a directed cycle. A cycle would imply that one instant is strictly greater than itself.

Before \(f\), this edge does not suppress \(r\). An earlier view excluding the recording of \(s\) also cannot use that replacement. The original view remains reconstructible. ∎

This is precisely the distinction between permanent historical suppression and filtering for currently valid replacements.

### 3.3 Reuse theorem

**Proposition.** For every reuse occasion satisfying the governing semantics, if occurrence \(e\) receives passing credit for \((c,b,x,t,v)\), the exact applicable context, baseline, criterion, time, integrity and qualified determination requirements hold.

**Proof.**

Passing credit entails a passing assessment supported by that occurrence under C09. Consequently, merely possessing the occurrence or a completed work item is insufficient.

C09 requires current, sufficient, verified and applicable evidence against the exact criterion, candidate and context. C17 requires the complete applicable mandatory population and prevents evaluation over a candidate-selected subset.

C18 requires the assessment key to match the exact criterion revision, candidate, context and effective segment. Its assessment instant cannot exceed the decision instant, and the decision instant must lie within its half-open validity.

Apply the lemma to the assessment population under C24 and to the applicable verification and applicability populations under C50. Any suppressed occurrence of a determination is unavailable for current credit. Missing, expired, incompatible or unresolved determinations cannot establish the required positive result. The complete population premise excludes selecting a favourable subset while disregarding a conflicting eligible result.

For any determination represented by logical support, only \((1,0)\) qualifies under C18. Both \((1,1)\) and \((0,0)\) fail that test. An incomplete evaluation is separately nonknown.

Thus every credited occurrence satisfies the required bindings and qualified determinations. Each of the six approved coordinates is necessary. ∎

The argument establishes necessity. It does not assert that matching those six coordinates alone is sufficient for every larger assurance conclusion.

### 3.4 Nonvacuity and falsifier construction

Consider one exact subject, criterion, target baseline, context and procedure. For this restricted example, suppose their evidence occurrence is intact, authority is competent, the required independence is established and the complete populations are independently given.

Let the assessment, applicability and verification each initially have a positive determination at time \(1\), valid on \([1,10)\). Choose a view containing precisely their eligible records and decision instant \(2\). All three effective populations then have a single positive member. There is no supersession or conflict. The temporal and determination conditions are simultaneously feasible.

Now add a same-key authorised replacement of the assessment at time \(3\), effective from \(4\), valid on \([4,6)\), with an adverse disposition.

| Decision instant | Effective result |
|---|---|
| \(2\) | Original assessment remains available |
| \(4\) | Replacement suppresses original |
| \(5\) | Adverse replacement blocks pass |
| \(6\) | Replacement expired and original remains suppressed |
| \(7\) | No current assessment establishes pass |

Changing the associated work item to closed at time \(5\) or \(7\) changes none of the defining sets.

For a separate conflict case, retain the original positive record and introduce a current same-key incompatible assessment without a valid supersession edge. Both are effective. C18 and C24 block passing qualification. Closure again changes neither determination.

The same construction applies to an effective applicability or verification conflict under C50.

**Falsifier excluded.** Staleness and unresolved conflict defeat necessary conditions for credit independently of workflow closure.

### 3.5 Historical comparison and residual

`drafts/warrants/transfer.csv:34` and `normative-warrants-queries.json:779–822` record the historical premise

\[
\operatorname{nEvidencePass}(a,e,c,o).
\]

Its conclusion binds the selected baseline, obligation subject, verified evidence statement and measured historical content, including a measured value of \(1\).

The 26 witness extras include a particular two-revision archive, selected baseline \(10\), an evidence record at the chosen cut and a verified evidence lookup.

The historical conclusion does not quantify over the complete current and historical determination populations. One can preserve its equalities while adding an omitted conflicting applicability determination. The historical conclusion remains true as a statement about the selected record. The approved current-credit conclusion fails if that conflicting determination is ignored.

The required repair is the closed-population and permanent-suppression proof above, together with separately established population completeness.

**Remaining dependency.** Supply the independently qualified exact evidence, criterion and target mappings, complete recorded views, supersession histories, observed integrity results, competent grants and independence evidence. For the inherited D25 construction, `final50/UIF-Status.md:52–54` additionally identifies the current and prior evidence bodies and at least 52 distinct effective applicability revisions. That number belongs to that particular construction.

## 4. DEL-006 — Exact branch baseline

**Approved requirement.** Delivery baseline selects exact source editions and artifacts independently of mutable branch names.

**Approved falsifier.** Branch head movement cannot change the subject of previous qualification.

### 4.1 Exact governing hypotheses

Sources are C02, C12 and C14, `catalogue.csv:3,13,15`. C33, line 34, provides supporting selection-map terminology.

Fix an exact baseline \(b\). Its selection includes the complete normalised membership entries and exact package pins required by C02. Write

\[
L_b=\{(p,s,r,d_r)\},
\]

where \(p\) is the partition, \(s\) the scoped subject identity, \(r\) the selected exact revision and \(d_r\) its payload fingerprint.

The notation records the membership content. It does not identify a revision solely by its digest.

Let \(A_b\) denote the exact artifacts established by the applicable realisation bindings and bootstrap manifest, including the entrypoint and complete mandatory transitive inputs. C12 requires the bindings to intent, baseline and criteria.

Let \(h\) be an assignment of mutable branch names to their current heads.

For a previously established qualification \(q\), retain its exact candidate, relevant membership keys, artifact bindings and original view. A branch name may have helped locate a source before selection. It cannot supply a fresh interpretation of an already selected exact revision.

### 4.2 Invariance theorem

**Proposition.** Suppose the source editions and artifacts relevant to qualification \(q\) are exactly bound by \(L_b\), \(A_b\) and the retained qualification records. For any two branch-head assignments \(h_0,h_1\), changing only that assignment preserves the subject of \(q\).

**Proof.**

Fix a source membership entry \((p,s,r,d_r)\in L_b\). Its revision is the recorded exact revision \(r\). Replacing \(h_0\) by \(h_1\) leaves the entry unchanged. Consequently every source membership remains unchanged.

For every artifact \(a\in A_b\), the exact artifact binding, manifest entry and mandatory dependency binding remain unchanged. The change to \(h\) does not alter those records.

The normalised selection input is composed of the exact package pins and membership entries, including selected payload fingerprints. The interpretation and those inputs have been held fixed. Deterministic evaluation therefore yields the same commitment.

C14 requires exact source revision correspondence in projection. An external workflow transition has no power to substitute another revision into the original qualification. A migration that actually changes revisions requires its own compatibility and requalification treatment.

Thus all coordinates identifying the subject of \(q\) are identical under the two assignments. ∎

The proof never uses an implication from equality of digests to equality of content. C26 and C49 preserve that distinction as supporting semantic requirements.

### 4.3 Explicit construction and counterexample

Take one source subject \(s\) with distinct exact editions \(r_0,r_1\). Let the delivery selection contain \(r_0\).

Choose an entrypoint artifact \(a_0\), a mandatory input \(a_1\), and the single dependency \(a_0\to a_1\). Assign ranks \(1,0\), respectively. The transitive input closure is finite and contains both artifacts.

At the first instant let

\[
h_0(\mathrm{main})=r_0.
\]

At the second instant let

\[
h_1(\mathrm{main})=r_1.
\]

The selection continues to contain \(r_0\), and the manifest continues to bind \(a_0,a_1\). This gives a nonempty instance of the invariance argument.

For the erroneous construction, retain only `main` as the source selector and resolve it again whenever the old qualification is read. The two readings yield \(r_0\) and \(r_1\). They differ even though no new qualification occurred.

The smallest repair is to resolve the source into an exact edition at selection time, preserve that edition and its binding, and require a separate selection and qualification for a changed subject.

If the original artifact becomes unavailable, reconstruction may become blocked. That failure does not authorise substituting a new artifact. Likewise, matching artifact fingerprints without the required identity and content evidence cannot justify substitution.

**Falsifier excluded.** Branch movement alone cannot change the subject of previous qualification when the stated exact selection and binding requirements hold.

### 4.4 Historical comparison and residual

`transfer.csv:35` and the historical query beginning at `normative-warrants-queries.json:823` give the premise `nManifestOK` and conclusion

\[
\mathrm{manifestBaselineN}=\mathrm{selectedBaselineN}
\land
\operatorname{nMemberArtifact}
(\mathrm{entrypointN},\mathrm{artifactInputsN}).
\]

The seven witness extras provide two artifacts, entrypoint membership, a mandatory input, one dependency and a rank assignment.

That conclusion does not establish which source editions belong to the baseline. Keep both artifacts and the manifest-baseline equality fixed while allowing a separate mutable branch resolver to determine the source edition. The historical conclusion is unchanged, while the intended invariance can fail.

The direct proof in §4.2 removes that gap **provided** the actual delivery sources and artifacts have the required exact bindings.

**Remaining dependency.** Establish the independently complete source and artifact inventory, exact membership and realisation binding of each required item, full mandatory dependency closure, actual selection commitment correspondence and retained historical qualification subjects. The source does not justify assuming that every arbitrary delivery input occurs in the seven-family administrative selection.

## 5. DEL-007 — Independent promotion after bootstrap

**Approved requirement.** Promotion is a new exact candidate admission under trusted prior authority, except the initial seed case.

**Approved falsifier.** Successful work without valid admission cannot promote candidate authority.

### 5.1 Exact governing hypotheses

Sources are C13 and C17, `catalogue.csv:14,18`.

Fix a candidate \(b\), its independently pinned admission profile \(P\), applicable context \(x\), decision instant \(t\) and trusted view \(v\).

The source `Acceptance` record distinguishes candidate, optional prior baseline, assessor, authority, trust root, assessments, admission mode, decision, decision instant, optional bootstrap seed, profile, context, coverage and view.

Separate the two source modes.

**Initial admission**

- An externally selected BootstrapSeed fixes the initial bounded authority and candidate/profile pins.
- A materialised matching author grant is required.
- The grant is nondelegable and bounded in actions, scope and time.
- Initial assessment, exclusion, warrant and attestation use that grant or the permitted narrower seed-bound authority.
- There is no prior baseline and no independent initial reviewer requirement.

**Evolution admission**

- A prior admitted baseline exists.
- Exercise of authority derives from the trusted prior authority.
- The candidate and profile are exactly pinned.
- The assessment is candidate-independent.
- The candidate cannot authorise itself or substitute its profile.
- Bootstrap authority cannot bypass evolution admission.

Both modes remain subject to the applicable C17 assurance population and coverage requirements.

### 5.2 Admission theorem

**Proposition.** For every candidate admitted under C13 and C17, the authority obtained through that admission has one of exactly the two permitted origins above. In the evolution case, successful work alone cannot establish candidate authority.

**Proof.**

Consider the mode of the admission.

If it is initial, C13 requires the externally selected seed and matching bounded grant. A candidate whose only source of authority is its own contents cannot meet this requirement. The materialised authority must match the seed's authorised principal, scope, actions and time. The pinned candidate and profile prevent applying that authority to an arbitrary substitute.

If it is evolution, C13 requires an admitted prior baseline and prior-authority grant. Candidate-independent assessment is mandatory. The candidate and detached evidence overlay are excluded as sources of their own authority. Consequently the prior admission and its applicable authority must already be established independently of the candidate's success.

In either case C17 independently determines the exact requirement population. Every applicable claim must have its mandatory applicable specifications represented, without candidate-selected omission. Coverage must be derived from the matching effective assessments, admissible exclusions and qualified warrants. At least one applicable passing claim is required at the root. The coverage must be `completePass`, with the exact profile, candidate, context, time, trust and grant.

A work-success observation supplies none of the missing admission facts by itself. Therefore replacing a missing admission with a work-success observation cannot satisfy either mode. ∎

This proof concerns acquisition of authority through admission. It does not infer that every attempted admission succeeds, or that an already accepted subject loses authority merely because another work item fails.

### 5.3 Induction over admitted evolution

Consider a finite sequence of admission events in which the initial candidate is \(b_0\), and each subsequent admission of \(b_j\) cites an earlier admitted candidate \(b_{p(j)}\) with \(p(j)<j\).

**Claim.** Every admitted candidate in this sequence has an authority ancestry ending at the selected external seed.

**Proof.** The base candidate \(b_0\) has the required external root by the initial case.

Assume every earlier candidate has such an ancestry. The evolution case supplies the earlier admitted candidate \(b_{p(j)}\) and the applicable prior-authority grant. By induction that earlier admission has seed-rooted ancestry. Appending the current authorised admission gives the ancestry for \(b_j\). ∎

This argument permits multiple candidates to share a prior baseline. It does not impose a single linear deployment history.

For general histories, the corresponding dependency is a well-founded, qualified prior-admission relation. Merely recording `prior` references without that property does not establish the induction hypothesis.

### 5.4 Nonvacuity and falsifier construction

Consider two distinct exact candidates \(b_0,b_1\).

At time \(1\), choose an external seed for \(b_0\), a matching nondelegable bounded author grant valid on \([0,2)\), and a pinned profile with one applicable claim and one mandatory specification. Supply a matching detached passing assessment and qualified coverage.

At time \(3\), select \(b_1\) for evolution from the prior admitted \(b_0\). Use a prior-authority grant valid on \([2,5)\), a separately established assessor, the exact pinned profile and candidate, and complete independently determined passing coverage.

The two cases have compatible temporal bounds. The second cannot depend on the expired seed grant. This establishes feasibility of the mode distinction and authority chronology as a fragment.

Now preserve the successful work result for \(b_1\), its artifacts and even its favourable candidate-supplied assessment. Remove the applicable prior-authority grant.

C13 fails. No evolution admission follows. Reusing the seed grant fails both its bounded lifetime and the evolution prohibition.

Alternatively, retain the grant and omit one mandatory independently required claim. C17 fails even if every submitted criterion passes.

**Falsifier excluded.** Successful work cannot substitute for valid admission. Neither favourable evidence nor an incomplete passing submission establishes candidate authority.

### 5.5 Historical comparison and residual

`transfer.csv:36` and the historical query beginning at `normative-warrants-queries.json:845` give the premise

\[
\operatorname{admission4}(a,ac,\mathrm{actor},\operatorname{intV}(\mathrm{score}(a)))
\land \mathrm{mode}(a)=\mathrm{evolution},
\]

with conclusion

\[
\operatorname{priorTrusted}(a)
\land
\operatorname{strictCompetent}(a,ac,\mathrm{actor},\#b10)
\land
\neg\operatorname{seedTrusted}(a).
\]

The 29 witness extras already include trusted prior mode, absence of seed trust, an admission grant, matching submitted and expected values and a small assurance population.

The implication concerns admitted evolution. Its premise does not cover the initial mode. Its conclusion does not establish the independently complete profile, exact candidate correspondence or the absence of another mechanism that grants promotion solely from work success.

A structure can satisfy that implication for every recorded admitted evolution while a separate erroneous promotion rule grants authority whenever work succeeds. That additional rule does not violate the historical implication, because the historical implication constrains the admission predicate alone.

The repair requires an exhaustive correspondence between acquisition of candidate authority and the authorised admissions under C13 and C17.

**Remaining dependency.** Establish the exact promotion-to-admission correspondence, external seed interpretation, prior-admission ancestry, applicable authority chains, independently fixed complete claim and specification populations, candidate-independent assessment, exact manifests and qualified coverage. The historical query does not supply these.

## 6. DEL-008 — Harness integration

**Approved requirement.** Execution harness has declared capability, transformation, logical operation and observation contracts; no provider grants inherent authority.

**Approved falsifier.** A harness capability does not grant permission to mutate or publish.

### 6.1 Source boundary

Governing sources are C10, C12 and C16, `catalogue.csv:11,13,17`.

The pinned `inputs/catalogue.json:18317–18324` identifies the directly associated families as `Capability`, `Transformation` and `Operation`, and expressly classifies the result as carrier reachability only.

The following fields provide the relevant existing interfaces.

| Family | Relevant source fields |
|---|---|
| Capability | `term`, `input`, `output`, `conditions` |
| Procedure | `input`, `capability`, `steps`, `output`, `safetyScope` |
| Transformation | `subjectType`, `sourcePredicate`, `targetPredicate`, `preconditions`, `invariants`, `action`, `policy`, `effect`, `requiredCapability`, `criteria` |
| Operation | `actor`, `scope`, `action`, `idempotencyKey`, `inputDigest`, `retryPolicy` |
| Attempt | `operation`, `ordinal`, `state` |
| Receipt | `attempt`, `outcome`, `commitDisposition`, `effectDisposition`, baseline and revision fields |
| Observation | `subject`, `value`, `observedAt`, `observer`, `provenance`, `context`, `baseline`, `measurement`, `domain` |
| RealisationBinding | `subject`, `baseline`, `implementation`, `environment`, `criteria`, `mapping`, `status` |

The existence of these fields establishes expressive capacity. `Capability.input` and `Capability.output` are optional, and `Transformation.requiredCapability` permits zero occurrences. The catalogue does not justify turning those cardinalities into universal mandatory nonempty fields.

The operator declaration `hasCapability`, `inputs/catalogue.json:26904–26907`, is explicit that the established capability relation is never permission. This is relevant semantic evidence. It does not alter the governing-link register.

### 6.2 Capability and permission separation

Fix actor \(u\), scope \(p\), action \(\alpha\), subject \(s\), execution context \(x\) and temporal view \(v\).

Let \(K\) be the established capability relation for the selected harness and \(G\) the applicable competent authority for that actor, action and scope.

The `hasCapability` interpretation prevents deriving permission from \(K\). C12 requires provider capabilities to be declared. C16 prevents introducing a provider-specific primitive to bypass the existing semantic contracts.

**Proposition.** If authority to perform a protected action requires an independently established competent grant, capability alone cannot establish permission for that action.

**Proof.** Hold the harness, capability declaration, input/output interpretation, action and operation data fixed. Consider two authority populations differing only in whether the applicable competent grant exists.

The capability relation has identical truth in both populations. The authority requirement is satisfied in the population with the grant and fails in the population without it.

Suppose capability alone implied permission. Then permission would hold in the second population despite the absence of its required authority. This contradicts the authority requirement and the explicit capability interpretation. ∎

Apply the same argument separately to mutation and publication. A mutation grant need not include publication. The existence of one grant cannot establish another action outside its scope.

The proposition does not claim that an unauthorised external effect is physically impossible. A provider may produce an effect without a valid semantic admission. C10 requires the external effect and semantic commit to remain distinguishable.

### 6.3 Logical operation and uncertainty

For a fixed actor, scope, action and idempotency key, C10 requires consistent input binding and distinguishes attempts from the logical operation.

Consequently:

1. A repeated request with changed input digest is a conflict.
2. Positive distinct attempt ordinals distinguish repeated attempts without changing the logical operation identity.
3. A settled attempt has exactly one receipt.
4. An uncertain effect requires reconciliation before retry.
5. Rejected semantic commit leaves authority unchanged.
6. A committed change requires the applicable prior and resulting pins, instant and admitted revisions.
7. Compensation is a separate linked operation.

**Proof of the critical separation.** Consider a provider possessing the required technical capability that reports an external effect while semantic validation rejects the proposed commit. C10 permits the effect and commit dispositions to differ and requires rejection to leave authority unchanged. Therefore neither the capability nor the observation of an effect establishes the semantic authority change. ∎

For an uncertain effect, the same conclusion prevents treating the absence of a settled receipt as proof that a new execution is permissible.

### 6.4 Required harness interface

A construction capable of proving the entire approved parent must establish the following correspondence using the source families.

For every applicable harness execution \(z\), identify:

- Its declared capability and procedure, including the applicable input, output and safety constraints.
- Its exact transformation, action, policy, effect specification, preconditions, invariants and applicable capability requirements.
- Its logical operation, attempt identity and eventual receipt or explicitly unresolved status.
- Its required observation obligations and the corresponding actual observations, with exact subjects, measurements, domains, times, observers, context, baseline and provenance.
- Its realisation binding to exact implementation artifacts, intent, baseline and applicable criteria.
- Its independently evaluated permission for each protected action.

The transformation and operation must agree on the action actually requested. The observation interpretation must establish what execution property the observed value measures. A receipt about a different execution cannot discharge the observation requirement.

These are correspondence obligations. The field list alone supplies neither the total association from executions to those records nor the truth of the observations.

### 6.5 Counterexample to unrestricted derivation

Consider the following restricted interpretation.

- There are five distinct owning packages for the layers required by C16.
- A provider declares a capability with defined input and output.
- An exact implementation artifact and deployment inputs are pinned.
- One logical operation has a unique key, one attempt and one settled receipt.
- The receipt records a rejected semantic commit and no authority change.
- A transformation record and an observation record exist elsewhere in the population.

Give the operation no established association to that transformation, and let the observation concern an unrelated subject.

The operation can meet the stated key, attempt, receipt and rejection conditions of C10. The declared capability and exact realisation data can meet the corresponding C12 fragment. The distinct package responsibilities can meet C16.

Nevertheless, those facts do not establish that this harness execution has an applicable transformation contract and an observation contract governing its actual behaviour. The unrelated records do not repair the omission.

This is a counterexample to deriving the full harness proposition from the listed fragment facts. It is not asserted to be a qualified complete RC4.2 population.

The smallest valid repair is to establish the execution-specific correspondence in §6.4, including an independently justified inventory of required observations, and then verify it on the actual execution interpretation. Requiring merely one arbitrary observation would still admit the counterexample.

### 6.6 Nonvacuity and falsifier construction

Choose a capability with an integer input and integer output, a procedure using it and a transformation with a specified action. Bind a logical operation to that action and use one attempt.

Give it an observation of the exact subject, under a fixed context and baseline, using the declared integer measurement domain. Select a realisation binding for its implementation artifact.

Withhold the competent mutation and publication grants. Capability remains established. The semantic commit is rejected and publication is unauthorised.

Now add a competent mutation grant applicable to that action alone. The permission distinction is observable because the mutation authority premise can now hold while publication is still unauthorised.

This demonstrates nonvacuity of the capability/authority distinction. It does not establish full execution correctness or actual implementation fidelity.

**Falsifier excluded under the authority interpretation.** A harness capability confers neither mutation nor publication permission.

### 6.7 Historical comparison and residual

`transfer.csv:37` and the historical query beginning at `normative-warrants-queries.json:890` give the premise

\[
\operatorname{nAdapterOK}(\mathrm{capabilityN},\mathrm{adapterN})
\land
\neg\operatorname{strictCompetent}(a,ac,\mathrm{actor},\#b10)
\]

and conclusion

\[
\neg\operatorname{nCommit}
(a,ac,\mathrm{actor},\mathrm{transformN},\mathrm{writeN}).
\]

The six witness extras describe one capability, two adapters and their verification bindings.

This historical implication rules out a particular commit in the absence of the specified authority. It does not establish an exhaustive harness interpretation, observation completeness, transformation correspondence, publication semantics or the governance of external effects.

A countermodel to unrestricted transfer can leave every historical write implication unchanged while allowing an unrelated publication action through capability alone. The historical formula has no conclusion about that publication action.

**Remaining dependency.** Establish the independently applicable harness contract inventory, the execution-to-transformation and execution-to-observation correspondence, actual observations under the applicable procedures, and the exact permission semantics for both mutation and publication. Supply the qualified realisation and provider mapping evidence. The governing text and historical query do not independently settle those inputs.

## 7. Cross-family compatibility and corrected incidence projection

### 7.1 Exact inherited result

The original `drafts/incidence/frame.md` described an empty Import population while its positive family construction retained an Import occurrence.

Review `bc008c98cadd0647` correctly rejected that inconsistency.

The corrected construction, `drafts/incidence/frame_v2.py:4–21`, retains one Import with

\[
\mathrm{owner}=1,\qquad \mathrm{target}=0,
\]

and package ranks

\[
(0,1,0,0,0).
\]

Thus the unique import edge decreases rank from \(1\) to \(0\). A cycle would imply a strict decrease back to the original rank, which is impossible. The term dependency and type-parent relations remain empty in the projection.

The reviewed checker digest is

`94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7`.

The integrated supporting result `bcdadddfb52bdb4b` establishes these exact projected totals.

| Quantity | Basic population | Larger population |
|---|---:|---:|
| Selected membership entries | 293 | 293 |
| Ordinary subjects | 675 | 854 |
| Anchors including detached metadata | 2,025 | 2,562 |
| Fixed reference occurrences | 5,058 | 6,350 |

Both populations have one candidate baseline and one edition per ordinary subject in the stated projection.

The 293 members comprise Namespace, Scope, Principal, five Packages and 95 each of Schema, TypeDefinition and Term.

The corrected import is preserved in the following interface. Its numerical package labels remain provisional.

### 7.2 Interface for extension

Let \(F\) denote the corrected fixed projection. A complete application would require an interpretation \(M\) and an explicit correspondence to the retained elements of \(F\).

For every retained occurrence, the correspondence must preserve:

1. Scoped identity, exact revision and applicable partition.
2. Record kind and required field typing.
3. The designated fixed reference occurrences, with their target identities and ownership interpretation.
4. Envelope and detached revision-descriptor agreement.
5. The corrected import endpoints up to an explicitly justified relabelling, with acyclicity preserved.
6. The independent selected-member manifest for any baseline whose original selection is retained.
7. Historical recording positions and exact visible populations for retained historical views.

A full extension can add occurrences or construct further selections. If it changes the meaning of a retained identity, a required ownership edge, a root admission predicate or a selected payload, the corresponding original projection cannot simply be asserted unchanged.

### 7.3 Required changes for these parents

| Parent | Compatible retained structure | Required extension |
|---|---|---|
| DEL-005 | Detached metadata, exact historical references, recording order | Complete evidence, verification, applicability and assessment histories with effective keys, authority and views |
| DEL-006 | Exact membership keys and acyclic selection commitment order | Actual delivery source editions, exact artifact and realisation bindings, complete delivery manifest |
| DEL-007 | Separation of selection from detached assessment | Initial and evolution admissions, distinct exact candidate selections where needed, trusted prior ancestry and complete profile |
| DEL-008 | Package identities and corrected import ordering | Distinct layer responsibilities, typed capability and transformation meanings, operations, observations, provider mappings and permissions |

The seven-family selection contains no selected Artifact, Evidence, Assessment, Transformation, Operation or Observation payload. The ambient presence of records of those kinds does not make them members of the selection or establish their applicability.

In particular, the original single-baseline population cannot itself witness a distinct earlier admitted baseline and later evolution candidate.

### 7.4 Counts

For an append-only extension retaining the original ordinary subjects and adding \(n\) new ordinary payload subjects under the same one-envelope, one-detached-descriptor convention, the arithmetic becomes

\[
N'=N+n,\qquad A'=A+3n.
\]

This formula applies to added ordinary subjects under that convention. Multiple editions of existing subjects require separate revision and metadata accounting.

If \(m\) additional selected membership descriptors are introduced as ordinary subjects, they contribute \(m\) to that ordinary-subject increment as well as the corresponding metadata.

For example, preserving the original baseline and constructing a second baseline with \(k\) newly allocated membership descriptors requires at least one additional baseline subject and \(k\) additional descriptor subjects under the original allocation convention. Further delivery payloads, historical revisions and assurance records must be counted separately.

No exact enlarged fixed-edge total follows from the four parent texts. Such a total requires the final typed populations, field multiplicities, inverse constraints and selected reference policies.

### 7.5 Admissible types and global constraints

The original root predicate tests record kind. It does not establish governed payload admissibility.

A complete extension must additionally establish:

- Applicable value domains, representation kinds and admissible semantic types.
- Exact reference resolution through nested values and required occurrences.
- Ownership uniqueness and acyclicity after adding records.
- Import and selection dependency acyclicity.
- Distinct C16 package responsibilities, with provider extensions expressed through existing contracts.
- Candidate-independent profile and complete expected assurance populations.
- Correct bitemporal visibility, including histories needed for permanent suppression.
- Distinct authority, capability, integrity, assessment and permission meanings.
- Well-founded assurance dependencies and independent grounding.

The original structural package assignment cannot be presumed sufficient for C16. If distributing responsibility changes declaring packages or required import edges, those changes require a new simultaneous incidence check. Preserving five package identities alone does not prove the distinct ownership obligations.

### 7.6 Joint selection

The exact joint construction must use the same selected candidate and relevant view wherever the four parent interpretations refer to the same delivery.

In particular:

\[
\begin{aligned}
b_{\mathrm{reuse\ target}}
&=b_{\mathrm{delivery}}
=b_{\mathrm{promotion\ candidate}},\\
b_{\mathrm{harness\ realisation}}
&=b_{\mathrm{delivery}}
\end{aligned}
\]

whenever those records concern that same candidate and execution context. An earlier evidence occurrence may retain its distinct original baseline. An evolution admission must retain its distinct prior admission binding.

The proof requires compatible exact keys across the separate populations. It cannot identify different historical baselines merely to make these equalities hold.

Changing a selection also requires recomputing its normalised commitment from the complete new membership and exact package pins. Detached assessment and acceptance overlays remain outside that selection's recursive digest dependencies.

**Compatibility conclusion.** The reasoning preserves the corrected administrative projection as a restricted supporting witness. Full application must extend its population and interpret, and potentially revise, its provisional assignments. No existing projected count establishes the resulting complete-model count or qualification.

## 8. Historical warrant transfer audit

The current reviewed comparison artifacts have the following verified digests.

| Artifact | SHA-256 |
|---|---|
| `drafts/warrants/transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| `drafts/warrants/transfer.md` | `2124d41ac1fa00e18d83c3415cb1b2e72d6b8a8cbd4903da0605274825d6f538` |
| Historical query register | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |
| Historical parent register | `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead` |

The independently recomputed canonical historical query digests are:

| Parent | Historical query SHA-256 |
|---|---|
| DEL-005 | `a878e32264669138aff5f78d44b2f45f4e5d83f842736d82c45cece2eb9acad8` |
| DEL-006 | `19515d4457f4108bc1354d6d277cb0b88ae58e8de4b2217ece8312176b7a16e6` |
| DEL-007 | `a0d5aabea8b3b309f951f4172677aab115b898029f8b684865f9b09ed24616fc` |
| DEL-008 | `f1c79267957be8d855f08e23986e0dbc6e3a1c85c07d63ca525e57caed1330c8` |

All four historical parent rows record premise `sat`, countermodel search `unsat` and full disposition `OPEN`. No solver execution was repeated.

The integrated `Warrants.Transfer` result requires two separate bridges for each unrestricted application. If \(P_i,Q_i\) are the historical premise and conclusion, and \(N\) ranges over the historical interpretation class, these are:

\[
\exists M\quad H_i(M)\land D_i(M),
\]

and

\[
\forall M,\
H_i(M)\land D_i(M)\land\neg B_i(M)
\Longrightarrow
\exists N,\
P_i(N)\land\neg Q_i(N).
\]

Historical witness extras may demonstrate feasibility of a historical premise. They cannot silently restrict the intended counterexample class.

For the four assigned rows, the specific missing bridges are as follows.

| Parent | Historical counterexample test | Intended cases outside that test |
|---|---|---|
| DEL-005 | Passing evidence with failed selected-record equalities | Omitted conflicts, historical replacement, target applicability, unsupported integrity |
| DEL-006 | Valid manifest with baseline mismatch or missing entrypoint | Mutable source selection and incomplete actual artifact correspondence |
| DEL-007 | Admitted evolution lacking prior trust, competent authority or seed exclusion | Initial-mode qualification, omitted claims, promotion outside admission |
| DEL-008 | Qualified adapter permitting specified commit without competence | Missing harness contracts, unrelated observations and unauthorised publication |

The direct arguments above address the specified mathematical distinctions. They do not manufacture the missing unrestricted transfer bridges.

## 9. Final dependency register

| Parent | Established locally | Exact unresolved input |
|---|---|---|
| DEL-005 | Permanent suppression, exact-credit necessity and closure counterexample | Independently complete effective determination populations, qualified evidence and actual authority bindings |
| DEL-006 | Invariance of an exactly selected qualification under branch reassignment | Complete delivery inventory, source and artifact membership, manifest and commitment correspondence |
| DEL-007 | Initial/evolution distinction, authority ancestry under well-founded admission and rejection of work-only promotion | Exhaustive promotion correspondence, trusted prior or seed inputs, complete independent profile and qualified coverage |
| DEL-008 | Capability/permission separation, rejection of capability-only mutation and publication under the authority interpretation | Execution-specific transformation and observation contracts, actual harness correspondence, independent permission and realisation evidence |

A common admissible interpretation satisfying all four sets of hypotheses remains necessary. In particular, the pinned `final50/UIF-Status.md:52–54` records zero of 52 issued subject, criterion, control and proof mappings in the reviewed material. That observation does not preclude a mathematical construction, but it prevents treating the preserved source register as an already issued qualification mapping.

No interpretation supplied here establishes the missing common population or the complete execution-specific correspondence. Consequently full coverage cannot be claimed.

All original operations, receipts, ownership, custody, five project roles, separate Cloud infrastructure role, observed CIX control state, acceptance holds and formalisation hold remain unchanged. No external service, delegation, generator, formalisation tool or persistent mutation was used. This is local mathematical analysis only and confers no official acceptance.

VERDICT: DEPENDENCY