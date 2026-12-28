# UIF Business Calculus — Independent review

**Operation** `bc7b56723224ab4c`  
**Role** Reviewer  
**Verified hostname** `foo`  
**Policy** `2.1.0`  
**Verified SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The requested executor configuration was `gpt-6.3-astra low`. Actual model and effort were not independently attested.

## 1. Disposition

**Revision is required.** The submission establishes useful restricted safety implications and identifies genuine outstanding dependencies. Several correctable proof gaps remain within those implications, independently of the missing qualification evidence.

| Parent | Independent finding |
|---|---|
| MUT-003 | Prior-authority and bounded-seed exclusions are supported. The proof needs an explicit connection between the admission assessor and the independently qualified assessment population. |
| MUT-004 | The conditional atomic-transition argument is sound. The proposed representation needs effective-interval and fencing applicability conditions to cover the approved mutation semantics. |
| MUT-005 | The settlement and delta arguments are sound within their stated domains. The proof assumes a receipt-to-mutation correspondence that the cited multiplicities do not establish. Detached integrity remains unproved. |
| MUT-006 | The semantic distinction is supported. Independent recording across uncertain and settled attempt revisions requires an explicit construction respecting immutable revision identity. |

The author correctly withheld unrestricted qualification. The outstanding issues include mathematical repairs that can be made locally, so a dependency-only disposition would be premature.

## 2. Evidence and authority

I verified the submitted artifact against its original receipt.

| Evidence | Verified SHA-256 |
|---|---|
| Author `bc5dc7e5342d0c40` | `777c8855d667183692ff1e60f750929556b0b811be3caf57bb4516db160a4878` |
| Corrective frame review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| `drafts/warrants/transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| Historical queries | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |
| Historical warrant register | `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead` |

The applicable pinned textual sources matched `sources.json`, including the approved requirements, catalogue, parents, links, decisions and status records. I did not invoke formalisation tooling, execute generators or inspect formalisation code.

The read-only SQLite ledger confirmed the author receipt, the exact four-parent scope of this reviewer operation and `active` status for each parent.

### Current reviewed results

The author recorded `Warrants.Transfer` integration as running at the time of submission. That status has subsequently changed.

| Result | Current integration | Verified artifact digest |
|---|---|---|
| Warrants.Transfer | `bc92fb4ab9242e45` | `6d95eb08dfed8ba8ec4a9b3832c927b9b6113dfadabcff3c9f258c836dbcb535` |
| Incidence.Frame | `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |
| Replay.Eligibility | `bcabe01d1f73134a` | `53c64131fac1a90899a525a99c995ad0898505ad6ba0eab35ef3506933f0fb00` |

`proof-index.md:33,45,50` and the ledger establish these local integration records. The independent transfer review `bc95c63cb93e2b42` also matches its recorded digest.

The integrated transfer result, particularly lines 312–315, preserves all four relevant residuals. Its local pass establishes the correspondence argument within its stated scope. It does not issue an unrestricted parent warrant.

### Exact governing links

The authoritative parent text agrees between `requirements.md:50–53` and `parents.csv:14–17`.

| Parent | Earlier links | Additional links | Approved link rows |
|---|---|---|---|
| MUT-003 | C08 C13 C17 | C38 C47 | `links.csv:93–97` |
| MUT-004 | C10 C11 | C33 C42 | `links.csv:98–101` |
| MUT-005 | C02 C10 | C33 C42 | `links.csv:102–105` |
| MUT-006 | C10 | C33 | `links.csv:106–107` |

All fifteen incidences are governing. No supporting-only link or approved text change applies.

In particular, the additional C33 incidence for MUT-006 is explicitly present in the approved parent and link registers. The earlier summary at `requirements.md:145` omits this incidence. The approved governing register supplies the applicable refinement.

## 3. Historical transfer test

I independently recomputed the canonical query digests from the preserved historical query records.

| Parent | Historical query lines | Canonical SHA-256 | Witness extras |
|---|---|---|---:|
| MUT-003 | 258–303 | `16789603ae1716c4c0a2a2c565d9a76cf36cb4f868121bd2902e1cd42c56fd16` | 29 |
| MUT-004 | 304–341 | `784e3532451293e1a7bf6e1e387380a86fc7707e9250c23c7baedecbf02348ba` | 22 |
| MUT-005 | 342–356 | `feabd0f600881e0206e2ad6a7be4e01a55a18eac5ca5a8262ce0af45724304a5` | 0 |
| MUT-006 | 357–393 | `33aa6e494fbf915a7e454d3553894d25513c33894d9ae767e1e4916251cc511e` | 22 |

These agree with `transfer.csv:14–17` and the historical register.

For each parent \(i\), let \(M_i\) be the current admissible interpretations, \(A_i\) the applicable established circumstances and \(B_i\) the complete approved conclusion. Let \(N_i,P_i,Q_i,W_i\) denote the historical interpretation class, premise, conclusion and witness restrictions.

The applicable transfer conditions are

\[
\exists m\in M_i\;A_i(m)
\]

and

\[
\forall m\in M_i,\quad
A_i(m)\land\neg B_i(m)
\Longrightarrow
\exists n\in N_i\;
P_i(n)\land\neg Q_i(n).
\]

The second condition, together with independently qualified historical counterexample exclusion, establishes validity. The first establishes nonvacuity. Joint qualification additionally requires compatibility of the witnesses within one interpretation.

I agree with the author's formulation at lines 75–102. The recorded historical `sat` and `unsat` fields establish neither bridge. In particular, \(W_i\) cannot become an additional restriction on the universal counterexample class.

The four concrete failures of unrestricted transfer follow below.

## 4. MUT-003 — Independent authority after bootstrap

### 4.1 Approved proposition and falsifier

Every post-bootstrap admission must bind prior authority, the exact profile, an independent assessor and the trust root. Initial seed authority is bounded.

A candidate-derived grant or broadened seed grant cannot confer admission authority.

**Sources.** `catalogue.csv:9,14,18,39,48`, `catalogue.json:7739–7838,10318–10340,12423–12433,16800–16809,27297–27304`.

### 4.2 Independent derivation

Fix an acceptance \(a\) whose decision is `accept` and whose mode is `evolution`.

The acceptance enumeration has precisely bootstrap and evolution modes. Recovery does not introduce a third admission mode.

By C13, evolution requires a prior admitted baseline, competent prior-authority grant and candidate-independent assessment. Candidate and detached evidence overlays cannot establish their own authority or alter the trusted profile.

By C38, the grant must have a valid authority chain at the relevant bitemporal view. Its issuance, action, principal, scope, effective validity, delegation and revocation must qualify. A cyclic chain, self-issued chain or effectively revoked ancestor defeats the proposed exercise.

By C08 and C47, authority also requires an applicable established permit from the independently selected complete policy population. In the core combination, denial dominates indeterminacy, indeterminacy defeats an otherwise available permit, and an empty population cannot permit.

By C17, acceptance requires the exact pinned profile, matching candidate, context and time, successful derived coverage, correct trust and competent grant. The mandatory population cannot be reduced by omitting inconvenient applicable criteria or assessments.

The exact original decision view matches the coverage view on acceptance under `catalogue.json:10318–10340`.

Consequently, substituting a grant first supplied by the candidate fails the prior-authority condition. Referencing an independently established prior grant does not create a new source of authority.

For the seed case, let its authorised exercise relation be \(E_0\). Every seed-derived narrower permission must have exercise relation contained in \(E_0\), subject to the additional seed restrictions.

If a purported permission admits a tuple \(x\notin E_0\), then

\[
x\in E'\setminus E_0
\quad\Longrightarrow\quad
E'\nsubseteq E_0.
\]

It fails the containment requirement. Delegation of the nondelegable materialised initial author grant fails independently. Even an in-scope seed exercise cannot replace the evolution requirement for competent prior authority.

This establishes the matching exclusion.

### 4.3 Correctable gap in the assessor argument

The author at lines 148–172 moves from candidate-independent assessment and required assessment independence to independence of `Acceptance.assessor`.

The source distinguishes the principal determining admission from the persons responsible for the underlying assessments. `Acceptance.assessor` is an exact Principal reference, while the justification premises separately require assessor grant and independence.

Consider the following restricted structure.

- Principal \(u\) submits the candidate.
- Principal \(v\) independently performs every required underlying assessment.
- Every assessment satisfies its applicable independence condition.
- The acceptance record names \(u\) as its deciding assessor.

The underlying assessments can remain unchanged while the deciding assessor changes. Exact field multiplicity, a passing assessment population and independent assessment alone do not exclude the changed record.

This is a counterexample to the intermediate inference. It is not offered as a fully qualified evolution acceptance.

**Required repair.** State and discharge the admission-level independence condition separately. For each evolution acceptance, establish the applicable independence relation for the exact principal resolving `Acceptance.assessor`, using the interpretation of subsequent independent acceptance together with its governing qualification evidence. Preserve the distinct assessment-level independence obligations.

The author correctly observes that distinct names alone are insufficient. The repair must also identify the applicable independence test and its evidence.

### 4.4 Historical test and residual

The historical premise is evolution-mode `admission4`. Its conclusion is prior trust, absence of seed trust and `strictCompetent` for the actor and specified mask.

An interpretation retaining those three observations while changing the deciding assessor's dependence cannot be distinguished by that conclusion alone. Likewise, matching a submitted and trusted key list does not authenticate the independently required inventory.

The historical residual remains independent authentication of prior authority, exact profile and all applicable assurance instances.

**Review finding.** The candidate-grant and seed-broadening exclusions are established directly. Complete assessor correspondence and nonvacuous qualified authority remain open.

## 5. MUT-004 — Conflicting stale or unauthorised mutations

### 5.1 Approved proposition and falsifier

A mutation must bind the expected baseline, protected revision reads and predicates, write intent, fencing and exact authority.

Conflicting stale or unauthorised write sets cannot both be admitted.

**Sources.** `catalogue.csv:11–12,34,43`, `catalogue.json:5639–5648,6044–6052,6974–7028,15720–15743,16452–16473,25353–25417`.

### 5.2 Independent safety proof

Fix an authoritative validation history. For every applicable partition and effective segment, let

\[
S_\sigma:K\rightharpoonup R
\]

be its active selection immediately before validation at state \(\sigma\), where keys contain partition, namespace, kind and logical identity.

For mutation \(m\), require at the same authoritative boundary

\[
\begin{aligned}
V(m,\sigma)={}&
\operatorname{Expected}(m,\sigma)\\
&\land\operatorname{ProtectedReads}(m,\sigma)\\
&\land\operatorname{ProtectedPredicates}(m,\sigma)\\
&\land\operatorname{ValidIntents}(m,\sigma)\\
&\land\operatorname{ApplicableFence}(m,\sigma)\\
&\land\operatorname{ExactAuthority}(m,\sigma)\\
&\land\operatorname{ValidCandidate}(m,\sigma).
\end{aligned}
\]

These predicates must be independently interpreted. Defining them to mean simply that the mutation was admitted would make the proposed proof circular.

For each affected key, the three possible operations have the following consequences.

| Intent | Required observation | Admitted result |
|---|---|---|
| Create | Absent key, absent expected revision | Matching proposed revision |
| Replace | Exact active expected revision | Distinct matching proposed revision |
| Retire | Exact active expected revision | Absence, with historical content preserved |

C42 additionally requires the redundant logical identifier and the exact revision subjects to agree with the specified target.

Suppose conflicting validations and installations are atomic on their common dependencies. Order two proposed admissions \(m,n\) with \(m\) first.

When \(m\) is installed, each written key changes as prescribed. If the resulting state invalidates an expected observation, protected predicate, current fence, authority condition or write precondition of \(n\), and that condition remains invalid at \(n\)'s admission point, then

\[
\neg V(n,\sigma_n).
\]

The whole-delta rejection rule excludes admission of \(n\). Reversing their order gives the symmetric result.

For an absent-key conflict the first creation defeats the second creation. For a replacement conflict the first changed revision defeats the second original expected revision. Retirement defeats another operation requiring the removed revision.

The same reasoning applies to predicate conflicts with disjoint write keys. If both proposals require zero matching subjects and each creates a matching subject, the remaining proposal sees cardinality one after the first admission and fails.

This argument covers arbitrary finite batches because a single failed required condition rejects the whole delta.

It does not prohibit a later independently revalidated mutation after legitimate restoration or a new observation.

### 5.3 Required corrections

**Effective segments.** The construction at author lines 278–294 omits the mandatory `WriteIntent.valid` component. The catalogue also gives `Mutation.valid` independently.

Two writes against the same logical subject can have disjoint effective intervals. Conversely, two future-effective writes can conflict on an overlapping interval even though neither changes the selection observed at the present valid-time instant.

For example, take the same key with proposed replacements effective on \([5,9)\) and \([7,11)\). Checking only the active selection at time \(3\) fails to examine their common segment \([7,9)\).

The repair is to quantify the validation theorem over every affected segment under the applicable temporal interpretation. Require the expected, proposed and resulting revisions and all protected predicates to be evaluated at the appropriate valid and known cuts. Retain C33's atomic write-set uniqueness rule. No permission to duplicate an otherwise prohibited target follows from segment separation.

This is material to the funding-change example at `requirements.md:121`.

**Fencing applicability.** The author's stale-fence counterexample at lines 358–366 is sound. Monotonic issuance alone does not establish current exercise authority.

However, `Mutation.fencingToken` and `Mutation.lease` have multiplicity `0..1`, while `Lease.fencingToken` has multiplicity one. The theorem needs an independently specified condition determining when fencing is required and what authority protects an unfenced case. A validator cannot evade the requirement by declaring an applicable mutation unfenced.

For divisible capacity, exercise must additionally preserve compatibility and available quantity over the affected segments. One global latest-token test is not justified by C11.

### 5.4 Historical test and residual

The historical premise is `nCommit` for one transformation and one write. The conclusion establishes expected-baseline equality, protected-selection equality, current-fence equality, target partition and exact expected active value.

Consider two validators that independently observe the same \(S_0\), both validate their original replacement, and install incompatible results without atomic revalidation. Each historical single-snapshot comparison can succeed. The pair violates the intended concurrency property.

This demonstrates why the historical conclusion does not imply concurrent reachability safety. The recorded residual concerning predicate phantoms, fence issuance and complete write-set atomicity is genuine.

**Review finding.** The conditional serialisation argument is valid. Effective-segment coverage, fence applicability, complete dependency extraction and the common authoritative transition interpretation remain required.

## 6. MUT-005 — Authoritative receipts

### 6.1 Approved proposition and falsifier

A receipt identifies the attempt, commit disposition, before and after baselines, admitted revisions and detached integrity.

Rejected or unsettled operations cannot manufacture a successful commitment receipt.

**Sources.** `catalogue.csv:3,11,34,43`, `catalogue.json:5472–5514,5669–5735,7034–7058,12328–12342,15540–15549,15792–15837,16452–16485,17856–17865`.

### 6.2 Settlement theorem

For an exact attempt revision \(a\), let

\[
R_a=\{r:r.\mathrm{attempt}=a\}.
\]

The `Receipt.attempt` reference policy directly requires

\[
|R_a|=
\begin{cases}
1 & a.\mathrm{state}=\mathrm{settled},\\
0 & \text{otherwise}.
\end{cases}
\]

This is stronger than the inverse upper bound alone.

If \(a\) is pending, running or uncertain, it has no documenting receipt. In particular, it has no successful commitment receipt.

For a settled attempt, a second distinct documenting receipt violates the same policy.

The integrated `Replay.Eligibility` result correctly limits this uniqueness to the attempt. Distinct settled attempts of one operation can retain distinct immutable receipts. Successful replay requires independent eligibility and cannot manufacture a new attempt, receipt or delta.

I accept the author's settlement proof at lines 388–407.

### 6.3 Exact delta theorem

Let \(S_-\) and \(S_+\) be the authoritative before and after selections of a fresh commitment, with absence distinguished from every revision.

Define

\[
D=\{k:S_-(k)\ne S_+(k)\},
\]

\[
N=\{S_+(k):k\in D\cap\operatorname{dom}S_+\},
\]

\[
H=\{S_-(k):k\in D\cap\operatorname{dom}S_-\}.
\]

Creation contributes exclusively to \(N\). Replacement contributes its successor to \(N\) and predecessor to \(H\). Retirement contributes exclusively to \(H\). These cases exhaust the changed keys.

Consequently C33 requires

\[
D\ne\varnothing,\qquad
r.\mathrm{resultingRevisions}=N,\qquad
r.\mathrm{retiredRevisions}=H.
\]

The before and after selection digests must also differ. Unequal selections alone do not establish this digest condition.

The author's mixed-delta computation at lines 508–528 is correct.

A retirement-only delta can have an empty resulting-revisions set. The particular example at line 543, retiring the only active key, should remain explicitly confined to the partial-map fragment. A qualified baseline still requires its applicable package and other mandatory selection obligations.

### 6.4 Correctable gap in rejection correspondence

The author's proposition at lines 487–504 assumes a well-defined relation between the authoritative disposition of a particular attempted mutation and the receipt documenting the attempt.

The catalogue permits the following multiplicities.

| Reference | Forward | Inverse |
|---|---:|---:|
| `Receipt.attempt` | 1 | 0..1 |
| `Receipt.mutation` | 0..1 | 0..* |
| `Mutation.attempt` | 1 | 0..* |

The last two policies are at `catalogue.json:15804–15813,16452–16461`.

**Counterexample to the inferred correspondence.** Take one settled attempt \(a\), two distinct proposals \(m_1,m_2\) referencing \(a\), and one receipt \(r\) referencing \(a\). Let \(m_1\) be rejected and \(m_2\) be committed. Let \(r\) identify \(m_2\).

The three displayed multiplicity policies are satisfied. The receipt documents a successful commitment for \(a\), despite the rejection of \(m_1\).

This example does not establish that the whole structure satisfies every operational constraint. It establishes that the attempt cardinality theorem cannot select the authoritative mutation or establish that a rejection of an arbitrary associated proposal determines the disposition of the whole attempt.

An additional counterexample to a field-only inference is a settled receipt whose optional mutation field is absent. Its attempt reference alone cannot identify a particular semantic write proposal.

**Smallest repair.** Separate the following propositions.

1. Every unsettled exact attempt has zero documenting receipts.
2. Every receipt asserting `committed` must correspond to an actual atomically admitted semantic transition for the operation and attempt it documents.
3. If the authoritative disposition for that same operation, attempt and applicable transition is `rejected` or `notAttempted`, the receipt cannot assert `committed`.

For the third proposition, suppose a commitment receipt exists. By the second proposition it corresponds to an actual admission. By C42, `rejected` denotes refusal with prior authority unchanged and `notAttempted` denotes absence of a requested commitment. Neither can describe that same actual admission. Contradiction.

This repairs the deduction without adding an unsupported global uniqueness restriction on `Mutation.attempt`.

The remaining obligation is to construct the authoritative correspondence in proposition 2, including the treatment of multiple associated proposals and absent mutation references.

### 6.5 Detached integrity and noncommitment

The author's interpretation of `Integrity.subject` is supported. Its forward multiplicity is one and its inverse multiplicity is `0..*` at `catalogue.json:15540–15549`. The historical field migrations at lines 19687–19688 and 21427–21428 also identify this reverse-reference representation.

For an exact receipt revision \(\rho\), the required positive condition must establish an independently applicable statement \(i\) satisfying at least

\[
i.\mathrm{subject}=\rho
\quad\land\quad
i.\mathrm{digest}=
\operatorname{Digest}(\operatorname{CanonicalPayload}(\rho)).
\]

Any required verification, trust and signature evidence must qualify separately.

The inverse lower bound zero permits a receipt with no incoming integrity assertion at the reference-policy level. The catalogue's direction of reference therefore does not establish existence. The detached digest ordering in author lines 471–483 establishes a possible dependency order only.

Similarly, the before and after baseline references at `catalogue.json:15816–15837` are optional. C10 and C33 explicitly require the committed case and prohibit a new selection claim for rejected and unattempted cases.

The approved parent requires an interpretation of how the retained baseline is identified in noncommitting cases. Filling both fields indiscriminately would conflict with their descriptions as selections before and after a committed mutation. A qualified convention for retained authority or explicit nonapplicability remains necessary.

### 6.6 Historical test and residual

The historical premise is `nReceiptOK`. Its conclusion checks operation, attempt, one write, positive ordinal, an integrity-verification lookup and rejection with the original baseline whenever `nCommit` fails.

Three separating cases remain.

- A true integrity lookup can coexist in the abstract historical representation with missing current detached subject correspondence.
- A single write cannot establish exact admitted and retired revision populations for an arbitrary batch.
- Current `notAttempted` is distinct from `rejected`. The historical implication collapses those cases if transferred without adaptation.

The integrated replay result additionally refutes unrestricted operation-wide receipt uniqueness.

**Review finding.** The unsettled-attempt falsifier and committed-delta argument hold. The rejected-operation argument needs the repaired correspondence theorem. Universal detached integrity and noncommitting baseline identification remain open.

## 7. MUT-006 — Semantic commitment and external effect

### 7.1 Approved proposition and falsifier

Semantic commitment and external effect outcome are distinct and independently recorded.

An unknown external effect cannot be equated with successful semantic commitment.

**Sources.** `catalogue.csv:11,34`, `catalogue.json:5504–5514,11313–11352,12328–12371,15792–15801`, `requirements.md:123`.

C42 supplies the separately applicable replay refinement. It is not an additional direct governing incidence for this parent.

### 7.2 Independent separation proof

For a qualified observation at a fixed cut, distinguish the semantic determination \(C\) from the external determination \(E\).

The receipt domains are

\[
C\in\{\mathrm{notAttempted},\mathrm{committed},
\mathrm{rejected}\}
\]

and

\[
E\in\{\mathrm{none},\mathrm{confirmed},
\mathrm{notAchieved},\mathrm{partial},\mathrm{unknown}\}.
\]

C33 requires actual semantic admission and its corresponding selection transition for a commitment. C10 independently requires external reconciliation.

Suppose an unresolved external observation alone established semantic commitment. Then it would establish an admitted semantic transition without requiring its selection, writes, authority or admission evidence. None of these facts is supplied by the definition of `unknown`. This violates the semantic commitment condition.

Conversely, an admitted replacement records a semantic change but contains no observation establishing that the supplier executed the corresponding external action.

The approved lost-reply example provides precisely this distinction.

A nonvacuous settled separating pair can use the same semantic replacement with the supplier outcome independently established as `confirmed` in one history and `notAchieved` in another, subject to the declared effect contract permitting both outcomes. The semantic delta agrees while the external determinations differ.

The source does not require all fifteen combinations of the two enumerations to be feasible terminal receipts.

### 7.3 Correctable lifecycle gap

The staged repair in author lines 673–680 needs an immutable-revision construction.

`Attempt.state` is single-valued and immutable within an edition. Changes require a new revision under `catalogue.json:5504–5514`. `Receipt.attempt` resolves an exact revision.

Let an operation \(o\) have logical attempt identity \(a\) and positive ordinal \(j\).

At the unresolved cut \(v_0\), let its applicable revision be \(a_0\), with

\[
a_0.\mathrm{state}=\mathrm{uncertain}.
\]

The settlement policy gives

\[
|R_{a_0}|=0.
\]

After independently established reconciliation, represent the settlement through a distinct immutable revision \(a_1\) of the same logical attempt, retaining its operation ownership and ordinal. At the later cut \(v_1\),

\[
a_1.\mathrm{state}=\mathrm{settled},
\qquad |R_{a_1}|=1.
\]

The unique terminal receipt resolves \(a_1\). The preserved \(a_0\) remains uncertain in its original historical interpretation and acquires no retrospective terminal receipt.

This construction must interpret ordinal uniqueness over the logical attempt occurrences at the applicable selection. Treating every historical edition as a fresh attempt would incorrectly create a duplicate ordinal or an unauthorised retry.

The transition also requires an independently qualified account of how any earlier semantic commitment is retained and subsequently associated with the settled revision. Neither the revision construction nor receipt multiplicity alone supplies that account.

This is a concrete repair of the immutable-state problem. It leaves the substantive recording dependency visible.

### 7.4 Historical unknown-effect test

The historical MUT-006 premise already includes

\[
\operatorname{nReceiptOK}\land
\operatorname{nCommit}\land
(E=\mathrm{unknown}).
\]

Its conclusion requires a committed receipt retaining `unknown`.

This implication cannot prove that `unknown` alone is insufficient for commitment, because its premise already assumes commitment. It also cannot establish feasibility of the corresponding current terminal receipt.

For the same exact attempt revision at the same cut, suppose an unresolved external effect makes the attempt uncertain. A terminal receipt implies settlement, while the uncertainty condition implies nonsettlement. These are incompatible.

The qualification concerning the same attempt and cut is essential. The enumeration containing `unknown` does not itself prove that every unknown observation necessarily prevents every possible terminal outcome under every effect contract.

The historical witness therefore requires a lifecycle translation or replacement. The remaining residual concerning complete reconciliation and operational evidence is genuine.

**Review finding.** The non-equivalence falsifier is established. Complete independent recording requires the revision-aware repair and an authoritative intermediate semantic record or a justified lifecycle rule excluding the problematic overlap.

## 8. Cross-family compatibility

### 8.1 Corrected incidence projection

The original `frame.md:20,31` combines a positive Import population with an import-free description. Corrective review `bc008c98cadd0647`, §§5.1–5.3, identifies the contradiction and the modular self-import.

`frame_v2.py:4–19` retains one Import with

\[
\operatorname{owner}(I_0)=P_1,\qquad
\operatorname{target}(I_0)=P_0.
\]

Giving \(P_1\) rank one and \(P_0\) rank zero proves strict decrease on that edge. Both mandatory incidence counts are preserved.

The corrected counts agree with the integrated frame result.

| Population | Selected | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Basic | 293 | 675 | 2,025 | 5,058 |
| Larger seeds | 293 | 854 | 2,562 | 6,350 |

The corrected table preserves these counts without establishing complete package semantics or governed type admission.

### 8.2 Exact extension interface

Let \(F\) be either corrected frame and \(J\) a proposed common interpretation.

For every retained occurrence, require a family-preserving injection into \(J\) preserving the following data wherever the original occurrence is retained unchanged.

1. Scoped logical identity, partition, exact edition and reference resolution.
2. Envelope and revision descriptor agreement.
3. Schema, type and term bindings with their applicable governed admission predicates.
4. The corrected Import ownership and target.
5. The selected membership of any retained historical baseline, its exact package pins, and its selection commitment.

An unchanged retained historical baseline must retain all its membership. A replacement baseline needs its own independently determined membership and corresponding commitment.

For each selected baseline \(b\), partition \(p\) and subject \(s\), require a single exact lookup

\[
L_J(b,p,s)=r
\]

whenever the governing membership requires \(s\). The revision \(r\) must describe \(s\) exactly. A visible revision in another partition cannot satisfy this lookup.

The `Joint.Partition` correction in `drafts/incidence/partition.md:5–15` demonstrates the importance of this condition. Its 325-member table is a separate projection with 720 ordinary subjects, 2,160 anchors and 5,511 edges. Its stronger partition-zero correction is not interchangeable with the 293-member frame.

The four assigned parents additionally require the following compatible structures.

| Parent | Required extension |
|---|---|
| MUT-003 | Prior accepted and candidate selections, grant chains, trust roots, independently qualified deciding and underlying assessors, complete policies, profile and assurance overlays |
| MUT-004 | Exact operations and attempts, typed write intents, protected observations, effective segments, applicable leases and fences, authority and atomic transitions |
| MUT-005 | Exact attempt revisions, authoritative receipt correspondence, before/after selections, changed revision populations, detached integrity and applicable verification |
| MUT-006 | Independent semantic and external observations, uncertainty revisions, reconciliation evidence and terminal settlement |

The construction **must extend** the frame. The seven selected families alone do not contain the required mutation, acceptance, receipt and assurance population. A single edition per subject cannot witness replacement or changing attempt state. One baseline cannot supply the required prior and candidate roles for the proposed evolution witness.

Renaming provisional labels by a family-preserving bijection preserves cardinalities and equality patterns. It cannot split one principal into two, create a missing edition, resolve an incorrect partition or establish independence.

### 8.3 Counts and closure

The author's illustrative arithmetic at lines 790–805 is correct under its explicit occurrence convention.

For \(q\) new ordinary payload editions, each with its own envelope and revision descriptor, the immediate anchor increment is

\[
3q.
\]

A new baseline with \(m\) newly allocated membership descriptors contributes

\[
3(1+m)
\]

anchors before additional closure.

Thus adjoining a baseline and 293 descriptors to the basic frame gives 969 ordinary payload occurrences and 2,907 anchors, before further necessary changes.

The revision-aware MUT-006 construction additionally needs a new attempt edition when an uncertain attempt becomes settled. That edition increases occurrence counts without creating a new logical attempt. Its later receipt is a separate ordinary occurrence if no suitable receipt is already present.

For the exact applicable receipt population,

\[
\#\mathrm{Receipt}
=
\#\{\text{settled applicable attempt revisions}\},
\]

provided every counted receipt and attempt belongs to the same qualified settlement population and the exact ownership policies apply.

The larger frame's seven receipt anchors therefore require seven corresponding settled attempt targets in any extension applying this condition. Mere degree satisfaction does not establish their settlement states.

No exact final edge count follows until the new reference assignments, optional occurrences, dynamic references and closure populations have been supplied.

### 8.4 Joint admissibility

The extension must establish simultaneously

- complete governed schema and composite-value admission, including `WriteIntent.valid`,
- partition-qualified selected reference resolution,
- exact historical and detached reference semantics,
- temporal eligibility and immutable revision progression,
- complete independently determined membership and policy populations,
- applicable authority, assessor independence and noncircular assurance,
- atomic mutation validation and settlement correspondence,
- detached integrity, reconciliation and acyclic digest dependencies.

The original baseline root, its own membership descriptors and detached admission overlays remain outside its own selection under C02.

The corrected frame establishes a restricted incidence witness. No full qualification follows from its counts, provisional labels or kind test.

## 9. Required correction and remaining dependencies

| Parent | Locally correctable proof obligation | Genuine remaining input |
|---|---|---|
| MUT-003 | Separate deciding-assessor independence from underlying assessment independence and establish the exact binding | Independently authenticated prior authority, applicable independence evidence, trusted profile and complete warranted assurance population |
| MUT-004 | Quantify protection over affected effective segments and specify fencing applicability | Common authoritative transition interpretation, complete dependency extraction and qualified allocation history |
| MUT-005 | Distinguish rejection of one proposal from authoritative rejection of the documented transition | Exact receipt correspondence, detached integrity evidence and the approved noncommitment baseline representation |
| MUT-006 | Construct immutable uncertainty and settlement editions with exact receipt targeting and preserved logical attempt identity | Authoritative intermediate semantic recording, reconciliation criteria and independently qualified external outcome evidence |

The next correction must restore all four assigned propositions and falsifiers in full. It must retain the valid restricted arguments while resolving these intermediate gaps, and distinguish any remaining conditional results from complete source-qualified existence.

No historical solver disposition, reviewed projection or local integration establishes official acceptance. Original receipts, source custody, existing owners, uncertain outcomes, the five project roles, the separate Cloud infrastructure role, observed CIX state and both acceptance holds remain unchanged. The formalisation hold is preserved.

VERDICT: REVISE