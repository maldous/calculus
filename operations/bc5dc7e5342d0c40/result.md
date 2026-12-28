# UIF Business Calculus — MUT-003 through MUT-006

**Operation** `bc5dc7e5342d0c40`  
**Role** Author  
**Verified host** `foo`  
**Policy** `2.1.0`  
**Verified SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

The requested executor configuration was `gpt-6.3-astra low`. Actual model and effort were not independently attested.

This is a local mathematical analysis under the separate user-directed proof programme. All 21 source pins matched. The read-only ledger confirmed the original author operation and its four assigned parents. No mutation, delegation, external access, generator execution or formalisation was undertaken.

## 1. Result and proof boundary

The governing clauses establish substantial safety implications for all four parents. They also expose three gaps between necessary semantic conditions and a complete warrant.

1. An independently authenticated authority and assurance population must be supplied for admission.
2. Concurrent mutation safety requires a common operational interpretation connecting atomic validation, protected observations, current fencing and authoritative state transition.
3. The historical unknown-effect witness must be reconciled with the current settlement rule before it can witness receipt-level feasibility.

I give the direct implications, finite constructions, separating cases and exact remaining obligations below. The constructions establish nonvacuity of their specified fragments. They do not establish a jointly qualified RC4.2 population.

| Parent | Direct result | Outstanding qualification |
|---|---|---|
| MUT-003 | Candidate-derived authority and seed broadening cannot justify evolution admission | Independent authority, assessor, trust and complete assurance instantiation |
| MUT-004 | Atomic validation excludes conflicting stale admissions under the stated transition hypotheses | Concurrent implementation of the validation boundary, fencing and complete dependencies |
| MUT-005 | Settlement and exact commitment rules exclude fabricated qualifying success | Actual detached integrity and complete authoritative receipt correspondence |
| MUT-006 | Semantic commitment and external execution are distinguishable | Representation and reconciliation of unresolved effects across settlement |

## 2. Source authority and historical correspondence

### 2.1 Exact governing population

The approved requirements are `final/inputs/requirements.md:50–53` and `parents.csv:14–17`. The following governing sets agree with `links.csv` and the corresponding transfer rows.

| Parent | Earlier governing clauses | Additional governing clauses | Catalogue CSV lines |
|---|---|---|---|
| MUT-003 | C08, C13, C17 | C38, C47 | 9, 14, 18, 39, 48 |
| MUT-004 | C10, C11 | C33, C42 | 11, 12, 34, 43 |
| MUT-005 | C02, C10 | C33, C42 | 3, 11, 34, 43 |
| MUT-006 | C10 | C33 | 11, 34 |

These are fifteen governing incidences. None of the four rows has an additional supporting-only link or an approved textual change.

I use the catalogue's field, enumeration, structure and reference-policy definitions to interpret those clauses. Where another contract supplies a necessary qualification interface, I identify it separately. I do not promote it to a direct governing link.

### 2.2 Historical evidence and current review status

The following hashes were independently checked.

| Evidence | SHA-256 |
|---|---|
| Current catalogue JSON | `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c` |
| Approved requirements | `1c3d3f0e20a8bd1bf7c84723eff291f3bb598fba6226379ffb6f837b625eecb5` |
| Current parents | `2f2aa8f838a61a151479d0cc1b174c57524bbf1ac5a6341f7fea8ed43d411d33` |
| Current links | `2b0af6699032c31c3d3cade07d836c728f3822fc6bfeb18ef7d9da135f5238f9` |
| Historical queries | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |
| Historical warrant register | `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead` |
| `drafts/warrants/transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |

The four canonical historical query hashes recompute exactly.

| Parent | Canonical query SHA-256 |
|---|---|
| MUT-003 | `16789603ae1716c4c0a2a2c565d9a76cf36cb4f868121bd2902e1cd42c56fd16` |
| MUT-004 | `784e3532451293e1a7bf6e1e387380a86fc7707e9250c23c7baedecbf02348ba` |
| MUT-005 | `feabd0f600881e0206e2ad6a7be4e01a55a18eac5ca5a8262ce0af45724304a5` |
| MUT-006 | `33aa6e494fbf915a7e454d3553894d25513c33894d9ae767e1e4916251cc511e` |

`Warrants.Transfer` has a recorded author submission `bc9df3700bfbf14e` and an independently recorded reviewer pass `bc95c63cb93e2b42`. The review artifact matches SHA-256 `79d8ce8c900405ec6ffc1601193230a12cdf0b3bce477653aea37ff0b96b6d55`. The ledger reported integration operation `bc92fb4ab9242e45` running at the time of examination.

Accordingly, I use the reviewed transfer argument for its stated conditional correspondence. I do not treat it as an integrated unrestricted warrant.

### 2.3 Proof obligation for each historical implication

For each assigned parent \(i\), write

- \(M_i\) for interpretations satisfying the applicable current source constraints,
- \(A_i\) for the exact circumstances under which the approved obligation applies,
- \(B_i\) for its required conclusion,
- \(N_i,P_i,Q_i\) for the historical interpretation class, premise and conclusion,
- \(W_i\) for the separate historical witness restrictions.

Two distinct results are required for transfer.

\[
\exists m\in M_i\;A_i(m).
\tag{F}
\]

\[
\forall m\in M_i,\quad
A_i(m)\land\neg B_i(m)
\Longrightarrow
\exists n\in N_i\;(P_i(n)\land\neg Q_i(n)).
\tag{T}
\]

Given a qualified proof that the historical counterexample class is empty, (T) eliminates intended counterexamples. Condition (F) prevents a vacuous result.

The historical solver dispositions alone establish neither bridge. In particular, the additional \(W_i\) must not restrict the universal counterexample search. A direct current-source proof can discharge the corresponding part of the obligation without transferring a solver result.

## 3. MUT-003 — Independent authority after bootstrap

**Approved claim.** After bootstrap an admission must bind prior authority, exact profile, independent assessor and trust root. Seed scope is bounded.

**Matching falsifier.** A candidate grant or broadening of a seed grant cannot confer admission authority.

### 3.1 Source interpretation

C13 separates initial admission, evolution and recovery. C08 supplies typed rule evaluation and grant limitations. C38 supplies bitemporal authority chains and policy decisions. C47 supplies independent policy selection and cross-policy composition. C17 supplies the exact assurance population and acceptance conditions.

The catalogue additionally supplies the following required fields.

- `Acceptance.candidate`, `assessor`, `authority`, `trustRoot`, `mode`, `decision`, `profile`, `context`, `view`.
- `Acceptance.prior`, absent only at bootstrap.
- `Acceptance.bootstrapSeed`, present only for initial admission.
- `Acceptance.coverage`, mandatory for acceptance.
- `CoverageAttestation.profile`, `candidate`, `context`, `effectiveAt`, `authority`, `populationDigest`, `assessmentPopulation`, `view` and nonempty justification edges.

These fields establish the binding locations. Their existence alone does not authenticate their contents.

### 3.2 Proposition

For every acceptance occurrence \(a\), candidate \(b\), evaluation context \(c\) and original bitemporal view \(v\), suppose

1. \(a\) is a qualified evolution acceptance of \(b\) at \(c,v\).
2. The independently selected prior authority, permitted policy population, applicable trust root and required profile population are resolved at \(v\).
3. The C17 coverage and independence predicates retain their source meanings.

Then there exist a prior admitted baseline \(p\), prior-authority grant \(g\), exact trusted profile \(h\), assessor \(u\), trust root \(r\) and complete coverage determination \(d\) such that

\[
\begin{aligned}
&a.\mathrm{prior}=p,\qquad a.\mathrm{authority}=g,\\
&a.\mathrm{profile}=h,\qquad a.\mathrm{assessor}=u,\qquad
a.\mathrm{trustRoot}=r,\\
&a.\mathrm{coverage}=d,\\
&d.\mathrm{candidate}=b,\quad d.\mathrm{profile}=h,\quad
d.\mathrm{context}=c,\quad d.\mathrm{view}=v,
\end{aligned}
\]

and the following all hold.

- \(g\) is effective competent prior authority for this admission.
- The required independence of the assessment and assessor holds.
- The complete trusted policy evaluation permits this action.
- The assurance population is exactly the independently required population.
- Coverage is derived as `completePass`.
- No candidate or evidence-overlay grant is the source of this authority.

### 3.3 Proof

Fix an arbitrary such \(a\).

C13 requires evolution to use a prior admitted baseline and a prior-authority grant. It excludes seed bypass and candidate self-authorisation. The `prior` and `authority` fields bind these witnesses.

By C38, exercising \(g\) requires a valid chain rooted in external seed authority or prior accepted authority, with the relevant issuance grants, principal, action, scope, validity, delegation and revocation checks. In the evolution case C13 additionally requires the competent admission grant to come through prior authority.

Consequently, a grant first supplied solely by the candidate cannot discharge this requirement. A candidate reference to an independently existing competent grant can identify that grant, but cannot create its authority.

C38 excludes self-issuance and cycles. Effective revocation of an ancestor invalidates descendant exercise. Thus a finite chain that merely terminates in a declaration naming its own candidate does not provide a valid terminating source.

C08 requires an established applicable permit. C47 fixes the complete policy population independently of the candidate. Under the core combination rule, any denial defeats permission, an unresolved applicable decision prevents permission in the absence of a dominating denial, and an empty population cannot permit. A valid grant remains separately necessary.

C17 requires exact equality between the trusted selected requirements and the profile's claims. For every applicable claim, the mandatory specification population is fixed and has a nonempty applicable set. Missing entries remain represented. Only justified exclusions with established false applicability can remove an entry from successful applicable coverage.

Therefore, deleting an inconvenient criterion, omitting an unresolved assessment, substituting another profile or retaining a conflicting effective assessment cannot yield the required `completePass`.

C17 also requires exact candidate, context and time, unsuperseded applicable evidence, verified adequacy, authority and required independence. The acceptance and coverage bindings establish the displayed equalities. Correct trust and grant are separately necessary for acceptance. The required candidate-independent assessment follows from C13 together with C17's independence qualification.

The result follows for arbitrary \(a\). ∎

### 3.4 Bounded seed proof

Let the externally selected initial seed prescribe author \(u_0\), scope \(S_0\), action set \(A_0\), validity interval \(I_0\), trust interpretation, candidate and profile.

C13 requires the materialised author grant to match this bounded selection and to be nondelegable. Any narrower seed-bound permission used for assessment, warrant, exclusion or attestation must remain within the permitted seed authority.

Suppose an alleged seed-derived grant authorises some

\[
(u,s,a,t)
\]

outside the prescribed principal, scope, actions or interval.

At least one required matching or containment condition fails. If the authority is obtained through delegation of the nondelegable author grant, the delegation condition fails independently. If it is supplied for evolution as a substitute for prior admission authority, the evolution condition fails even when the requested action lies inside the original initial scope.

Hence neither broadening nor reuse as an evolution bypass establishes the requested authority. ∎

### 3.5 Nonvacuity and adversarial cases

Consider the following finite authority fragment.

- Initial author \(u_0\) has a seed-bound, nondelegable grant for initial admission of \(b_0\) within \(S\) during \([0,2)\).
- The external seed pins the initial candidate, trust interpretation and profile.
- The prior accepted interpretation subsequently supplies an independently authorised evolution grant for \(u_1\), valid on \([2,5)\).
- The assessor is distinct from the candidate submitter and satisfies the applicable independence requirement.
- At time \(3\), the complete applicable policy population consists of one policy with one established true permitting rule.
- The required profile and independently resolved requirement population agree.

This witnesses the authority, temporal, policy and binding conditions of the fragment. The evolution authority is independently supplied through the prior interpretation. It is not constructed by delegating the prohibited initial grant.

The following changes separately invalidate the corresponding necessary conditions.

| Change | Failed condition |
|---|---|
| Replace the evolution grant with a candidate-only grant | C13 prior authority |
| Extend the initial grant to another action | C13 seed matching |
| Exercise at the excluded upper endpoint \(5\) | C38 effective validity |
| Revoke a required ancestor before exercise | C38 chain validity |
| Omit a known applicable denying policy | C47 complete population |
| Replace the independently selected profile by a candidate-selected subset | C17 and C13 |
| Supply an assessor who fails required independence | C13 and C17 |

Distinct principal names alone do not prove independence. Similarly, assigning a passing label to a criterion does not establish its warrant. The fragment leaves those substantive inputs explicit.

### 3.6 Historical comparison

The historical premise requires `admission4` in evolution mode. Its conclusion requires `priorTrusted`, absence of `seedTrusted`, and `strictCompetent` for the specified actor and action mask.

There are 29 witness extras. They include concrete trusted keys and observations, an explicit grant store, the prior-trust flag, agreement of submitted and expected data, and a passing evidence record.

The historical conclusion does not by itself establish

- external authentication of the prior interpretation,
- exact current profile and required population,
- the assessor's actual independence,
- the complete set of assurance instances and their warrants.

For example, two interpretations agreeing on the historical trust flags and actor mask can differ in whether their assessor has the forbidden dependence. No observation in that conclusion separates those interpretations. This is a counterexample to using the conclusion alone as a sufficient reconstruction of the approved result.

The recorded residual concerning prior authentication, exact profile and all assurance instances therefore remains genuine.

**Remaining dependency.** Supply one independently authenticated prior-authority and trust interpretation, exact profile and applicable C17 assessment population, with independently established assessor qualification and noncircular warranted coverage. The direct proof establishes the necessary admission conditions and the matching rejection theorem, but the full qualified existence bridge remains open.

## 4. MUT-004 — Reject stale, conflicting or unauthorised writes

**Approved claim.** Mutation has expected baseline, protected read sets and predicates, write intent, fencing and exact authority.

**Matching falsifier.** Concurrent stale or unauthorised write sets cannot both be admitted where they conflict.

### 4.1 Exact state and dependency interface

C33 supplies a finite active selection

\[
S:K\rightharpoonup R,
\]

where \(K\) consists of partition-qualified scoped logical identities and \(R\) consists of exact revision identities.

C42 requires every write target to carry its partition and scoped identity, with agreement of the redundant logical identifier and exact matching of expected and proposed revision subjects.

For a mutation \(m\), use the catalogue bindings

\[
\begin{aligned}
&B_m=m.\mathrm{expectedBaseline},\\
&R_m=m.\mathrm{readSet},\qquad P_m=m.\mathrm{readPredicates},\\
&W_m=m.\mathrm{writeSet},\\
&G_m=m.\mathrm{authority},\qquad L_m=m.\mathrm{lease},\\
&F_m=m.\mathrm{fencingToken}.
\end{aligned}
\]

The write set is nonempty. Both protected observation collections may be empty where there are no corresponding dependencies. Lease and token are optional at the field level, so an unconditional requirement that every mutation carry a lease would exceed the catalogue.

For the proof, let \(\sigma\) denote the authoritative state at the atomic validation point. Its relevant observations include the baseline selection, revision contents, predicate domains, effective authority, allocation domain and applicable fence.

Write \(\operatorname{Protect}(m,\sigma)\) for preservation of all of the actual C10 revision and predicate dependencies at that point. This includes absence and cardinality predicates. It does not mean equality of an arbitrarily chosen subset of reads.

The separate authority hypothesis is that the exact grant, actor, operation, action, scope, transformation, policy and applicable temporal conditions qualify at that point. A populated `Mutation.authority` field alone is insufficient.

### 4.2 Write-set construction

For each \(k\in\operatorname{dom}W_m\), C33 and C42 require one of the following.

| Intent | Required prior state | Proposed state |
|---|---|---|
| Create | \(k\notin\operatorname{dom}S\) | Exact matching proposed revision |
| Replace | \(S(k)=r\), the exact expected revision | Exact matching \(r'\ne r\) |
| Retire | \(S(k)=r\), the exact expected revision | Key absent, historical \(r\) retained |

Distinct-target uniqueness makes this a partial function of the target key. Reject a duplicate target even when the two entries would happen to produce equal proposed values.

Define \(S'\) by applying the indicated result at every written key and preserving \(S\) elsewhere.

This is a well-defined finite partial map. Every write contributes a genuine change. The pointwise construction is independent of any enumeration of disjoint target keys.

A proposed fresh commitment additionally requires the distinct selection fingerprints prescribed by C33. The mathematical fact \(S'\ne S\) does not prove unequal cryptographic fingerprints. The distinct-fingerprint guard remains explicit.

### 4.3 Atomic admission theorem

Assume an authoritative transition interpretation with the following properties.

1. Fresh admissions have atomic validation and transition points on a common authoritative history for conflicting dependencies.
2. Validation uses the actual expected baseline and complete protected observations.
3. Validation checks the exact write-set conditions above, the whole resulting candidate, and exact current authority.
4. Where fencing applies, validation checks the current exercisable lease and domain fence. The issuance history obeys C11.
5. Failure of any required condition rejects the entire proposed delta.

These are the precise transition hypotheses needed to interpret C10, C11, C33 and C42 together. Atomic validation evaluated against a privately cached state would not satisfy the first two hypotheses.

**Theorem.** For any two fresh mutations \(m,n\) in such a history, if both have been admitted, neither was stale or unauthorised at its own admission point. Furthermore, if both were prepared from the same relevant state and the first admission invalidates any required condition of the second that remains invalid at its validation point, the second cannot be admitted.

**Proof.** Suppose both are admitted. Order their conflicting atomic transitions, taking \(m\) first without loss of generality.

Immediately before \(m\), all validation conditions hold by hypotheses 2–5. Its transition therefore produces the complete \(S'\) described above.

At the admission point for \(n\), the same validation conditions must hold against the authoritative state then current. If the expected baseline is stale, a protected observation fails, authority has ceased to qualify, the required fence is stale, or any write condition fails, hypothesis 5 requires rejection. Each conflicts with the supposed admission.

For a common written key, an initial create makes a second create against the same absent key invalid. An initial replace changes the exact revision required by a second replace or retirement. An initial retirement removes the revision required by a second replace or retirement. The corresponding second intent therefore fails unless the authoritative history has subsequently restored the required conditions and all other freshness and authority requirements also hold.

The same argument applies when the first write changes an observation rather than a written key. Hypothesis 2 includes that observation at validation. Hence an invalidated protected predicate also excludes the second admission.

If a single member of a multiple-key write set fails, hypothesis 5 rejects the entire delta. There is no surviving authorised subset of that failed proposal.

Thus the two conflicting stale or unauthorised write sets cannot both be admitted in the stated circumstances. ∎

This theorem permits two sequentially valid changes to the same subject following a legitimate new observation and validation. The approved falsifier does not prohibit all future changes to a previously written key.

### 4.4 Nonvacuity and concrete concurrent cases

Let partition \(P\) contain subjects \(x,y\) with initial selection

\[
S_0=\{(P,x)\mapsto x_1,\ (P,y)\mapsto y_1\}.
\]

Choose an otherwise valid authority, permit determination, active applicable lease with fence \(7\), and an exact baseline \(B_0\) representing \(S_0\).

Let \(m\) replace \(x_1\) by \(x_2\). Let \(n\) replace \(x_1\) by \(x_3\). Both carry the initial expected baseline and read \(x_1\).

Admission of \(m\) yields

\[
S_1=\{(P,x)\mapsto x_2,\ (P,y)\mapsto y_1\}.
\]

At this point \(n\)'s expected revision fails. Its original baseline also fails if the committed baseline is now the new selection. The reverse ordering gives the symmetric result. Either first transition is feasible in this fragment. Both original transitions cannot succeed.

**Phantom case.** Let \(T\) be the set of active objects satisfying a declared predicate, with \(|T|=0\). Two proposals independently require \(|T|=0\) and create distinct matching subjects. The two write targets are disjoint.

A validator comparing only previously existing revision identifiers sees no conflicting member of \(T\). Such a validator could accept both and obtain \(|T|=2\).

Under C10 protection, the second validation observes \(|T|=1\), violating the required zero-cardinality predicate. It rejects. A whole-baseline freshness check can also reject the stale proposal when the population change lies inside that protected selection. The predicate obligation remains necessary for dependencies outside a narrower comparison.

**Fence case.** An old holder presents fence \(7\) after the authoritative domain has issued effective fence \(8\). Equality with its historical lease record does not establish current exercise authority. Under the current-domain check the proposal fails.

**Atomic batch case.** Add a valid replacement of \(y_1\) to the stale proposal for \(x_1\). The invalid \(x\)-intent rejects both writes. \(y_1\) remains active.

**Authority case.** Keep every baseline, read and fence value correct, but substitute a grant for another principal or action. The exact authority condition fails independently of the data checks.

### 4.5 Smallest insufficient inference

Monotonic issuance by itself does not prove rejection of stale exercise.

Take issuance records with values \(7<8\), followed by a validator that compares the submitted value \(7\) only with the submitter's historical record. Issuance is monotonic. Stale exercise still passes that comparison.

A sufficient repair is to compare the presented fence to the independently authoritative applicable domain epoch at the same admission boundary used for the remaining checks, together with lease validity and exercise authority.

For a divisible allocation, the relevant domain interpretation must also respect the source's compatible quantities and capacity conditions. A single global equality test that invalidates all simultaneous compatible holders cannot be inferred without an issuance-domain specification.

### 4.6 Historical comparison

The historical premise is `nCommit` for one transformation and one write. Its conclusion equates expected and selected baseline, protected and current selection, current and presented fence, target partition and expected active value.

The 22 witness extras instantiate a single replacement, two archived revisions, a fixed grant store and a simple policy selection.

The conclusion does not quantify over two reachable conflicting admissions. It also does not reconstruct every predicate dependency, govern fence issuance, establish the exact authority check for every write, or prove whole-batch atomicity.

A single-write model may satisfy its implication at two separate snapshots while an implementation installs both incompatible results through a non-atomic validation/install split. Neither local implication detects the split.

The historical residual concerning concurrent reachability, predicate phantoms, fence issuance and complete write-set atomicity is therefore preserved.

**Remaining dependency.** Supply the common authoritative transition interpretation, complete dependency extraction and protected predicate semantics, applicable fence-domain issuance and exercise interpretation, and exact authority qualification. The atomic theorem above discharges the safety argument once these premises are independently established.

## 5. MUT-005 — Authoritative receipts

**Approved claim.** Receipt identifies attempt, commit disposition, before/after baseline, admitted revisions and detached integrity.

**Matching falsifier.** A rejected or unsettled operation cannot manufacture a successful commit receipt.

### 5.1 Exact receipt and settlement relation

Let \(A\) be the population of attempt occurrences and let \(R\) be the population of qualified receipt occurrences within a fixed applicable interpretation.

The `Receipt.attempt` reference policy, catalogue JSON lines 15792–15801, requires an exact revision, forward multiplicity one, inverse multiplicity at most one, and exactly one receipt iff settled.

Consequently, for every attempt \(a\),

\[
\left|\{r\in R:r.\mathrm{attempt}=a\}\right|=
\begin{cases}
1&\text{if }a.\mathrm{state}=\mathrm{settled},\\
0&\text{otherwise}.
\end{cases}
\tag{1}
\]

Each attempt has one exact operation owner and a positive ordinal unique within the operation. C10 requires scoped operation identity and input-fingerprint conflict detection.

The reviewed integrated `Replay.Eligibility` result `bcabe01d1f73134a`, SHA-256 `53c64131fac1a90899a525a99c995ad0898505ad6ba0eab35ef3506933f0fb00`, establishes the distinction between attempt-level settlement and operation-level replay eligibility. Its nonuniqueness example prevents deriving a unique lifetime receipt for every logical operation from equation (1).

### 5.2 Exact committed delta

For a fresh committed receipt \(r\), let \(S_-\) and \(S_+\) be its authoritative previous and resulting selections.

Define their changed-key population by

\[
D=\{k:S_-(k)\ne S_+(k)\},
\]

using absence as a distinct partial-map outcome.

Define

\[
N=\{S_+(k):k\in D\cap\operatorname{dom}S_+\},
\]

\[
H=\{S_-(k):k\in D\cap\operatorname{dom}S_-\}.
\]

C33 requires

\[
D\ne\varnothing,\qquad
r.\mathrm{resultingRevisions}=N,\qquad
r.\mathrm{retiredRevisions}=H.
\tag{2}
\]

The receipt additionally binds the exact before and after selections, distinct selection digests, actual commitment disposition and commitment instant.

**Proof of the delta equalities.**

For a created key only \(S_+\) is defined. Its new revision contributes to \(N\).

For a replaced key both selections are defined with unequal exact revisions. The new revision contributes to \(N\) and the predecessor contributes to \(H\).

For a retired key only \(S_-\) is defined. Its predecessor contributes to \(H\).

Unchanged keys lie outside \(D\) and contribute to neither set. The three changed cases are exhaustive. C33's exactness requirement therefore yields (2). ∎

A retirement-only commit has \(N=\varnothing\) and \(H\ne\varnothing\). Requiring a nonempty new-revision set for every commitment would incorrectly reject that case.

### 5.3 Detached integrity interface

C02 excludes detached attestations, acceptance, derived fields and transaction backlinks from the relevant payload computation. `Envelope.payloadDigest` excludes detached integrity. `Envelope.transaction` is an optional detached backlink.

The catalogue supplies

- `Integrity.subject`, an exact typed reference to the authenticated record or artifact revision,
- `Integrity.digest`,
- `Integrity.signatures`,
- `Verification.integrity`.

It does not supply a mandatory direct `Receipt.integrity` field.

A proposed qualification construction must therefore join integrity to the exact receipt revision through `Integrity.subject`. A reference to an unrelated record with equal-looking content cannot establish this join.

For each receipt revision \(\rho\), let \(b_\rho\) be its canonical payload bytes under the independently applicable interpretation. A detached integrity assertion \(i\) must resolve to that exact revision and bind the corresponding digest of \(b_\rho\).

A finite acyclic construction is possible at the data-dependency level.

1. Allocate the operation, attempt, mutation, revision, baseline and receipt identities.
2. Compute canonical subject payloads without transaction backlinks or detached assertions.
3. Compute the two selection commitments from their exact membership and package pins.
4. Form the receipt payload with its exact references, commitment disposition, delta and instant.
5. Compute the receipt payload digest.
6. Construct an independently identifiable integrity assertion targeting the receipt revision.
7. Supply the relevant verification and trust evidence separately.

Every digest-dependent step refers to already available data. Adding a detached integrity assertion does not change the receipt payload whose digest it authenticates.

This proves absence of the indicated recursive digest dependency. It does not prove actual integrity verification. Where signature verification is used, the catalogue's C49 qualification interface requires actual observations, trusted key and algorithm selection and a qualified procedure. C49 is an additional qualification dependency here, without alteration of the four direct MUT-005 governing links.

### 5.4 Rejection and unsettled-attempt theorem

**Proposition.** For every attempt \(a\), no qualified receipt documenting \(a\) can assert an actual fresh successful semantic commitment if either

1. \(a\) is unsettled, or
2. the authoritative semantic disposition for that attempted mutation is rejected or not attempted.

**Proof.**

In the first case, equation (1) gives zero documenting receipts. In particular there is no successful one.

In the second case, C33 permits rejected and not-attempted outcomes without a new selection claim. C10 preserves prior authority on rejection. C42 restricts `CommitDisposition` to actual commitment, rejection or absence of an attempted commitment.

A receipt claiming a fresh commitment would require a corresponding actual atomic admission, a genuine nonempty delta, before and after commitments and their exact revision sets. This contradicts the assumed authoritative rejection or absence of commitment.

Substituting another attempt's successful receipt does not repair the contradiction. Its exact `Receipt.attempt` reference differs, or its operation, ordinal and mutation correspondence fails. Rewriting the receipt creates a different record requiring its own integrity and qualification.

An eligible replay returns the unchanged original receipt through `ReplayResult`. It creates no new attempt, receipt or delta. Therefore replay cannot manufacture a fresh success for the rejected or unsettled occurrence. ∎

The proposition is occurrence-specific. A prior settled attempt of the same logical operation may have its own receipt. The existence of that prior receipt cannot settle the current attempt.

### 5.5 Nonvacuity and negative tests

Take the finite selection

\[
S_-=\{x\mapsto x_1,\ y\mapsto y_1\}
\]

and a valid atomic proposal replacing \(x_1\) by \(x_2\), retiring \(y_1\), and creating \(z_1\).

Then

\[
S_+=\{x\mapsto x_2,\ z\mapsto z_1\},
\]

\[
D=\{x,y,z\},\qquad
N=\{x_2,z_1\},\qquad
H=\{x_1,y_1\}.
\]

Choose established distinct selection fingerprints, a settled attempt of ordinal one and a corresponding actual commitment instant. The receipt values just constructed meet the delta and binding fragment.

Now consider independent corruptions.

| Corruption | Reason for rejection |
|---|---|
| Omit \(x_1\) from retired revisions | Replacement predecessor omitted |
| Add unchanged \(w_1\) to resulting revisions | Resulting set is inexact |
| Assign the receipt to a pending attempt | Equation (1) |
| Supply two receipts for the same settled attempt | Inverse multiplicity and settlement rule |
| Label an unchanged selection a fresh commit | Empty delta violates C33 |
| Target another receipt revision in the integrity assertion | Exact integrity subject fails |
| Reuse an operation key with different input digest | C10 conflict |
| Return a new receipt on replay | C42 replay prohibition |

For a second feasible case, retire the only active key. The resulting selection is empty and the admitted-revision set is empty. The changed-key set still contains the retired key, so this is compatible with C33 provided the remaining qualification conditions hold.

### 5.6 Historical comparison and residual

The historical premise is `nReceiptOK`. Its conclusion establishes the operation, attempt, delta, positive ordinal and an integrity-verification lookup. It also requires historical noncommitment to give the rejected disposition with the original baseline.

There are no witness extras.

Three distinctions prevent unrestricted transfer.

1. A verification lookup does not reconstruct an actual detached statement targeting the receipt revision.
2. A single historical write does not establish exact admitted and retired sets for arbitrary finite multiple-key deltas.
3. The historical implication from noncommitment to rejection does not directly cover the current distinct `notAttempted` disposition.

For the third point, take a settled operation for which no semantic commitment was requested. Its actual disposition can be `notAttempted` under C42. Encoding it as rejected solely to satisfy the historical conclusion would lose its declared semantic distinction.

The reviewed replay result also rules out inferring logical-operation-wide uniqueness from attempt-level uniqueness.

Finally, the optional previous and resulting baseline fields support the explicit committed case. C10 and C33 do not independently require both fields to be populated for every noncommitting outcome. Nor does their text by itself quantify a mandatory detached `Integrity` occurrence over every receipt.

**Remaining dependency.** Establish the authoritative receipt qualification relation for the full applicable population, including exact detached integrity and verification. Resolve the required representation of noncommitting baseline information against the approved wording. Preserve the established one-receipt-per-settled-attempt rule without silently imposing one receipt per logical operation.

## 6. MUT-006 — Separation of semantic commitment and external execution

**Approved claim.** Semantic commitment and external effect outcome are distinct and independently recorded.

**Matching falsifier.** An unknown external effect cannot be equated with a successful semantic commit.

### 6.1 Exact domains

C10 and C33 explicitly separate the two effects.

The catalogue gives the mandatory receipt fields

\[
r.\mathrm{commitDisposition}\in
\{\mathrm{notAttempted},\mathrm{committed},\mathrm{rejected}\},
\]

\[
r.\mathrm{effectDisposition}\in
\{\mathrm{none},\mathrm{confirmed},\mathrm{notAchieved},
\mathrm{partial},\mathrm{unknown}\}.
\]

The `EffectClause` structure separately distinguishes semantic and external effects and requires a declared reconciliation criterion.

`AttemptState.uncertain` means an unresolved effect. `AttemptState.settled` means that a terminal outcome is established. `EffectDisposition.unknown` means the outcome is unresolved.

The independent-recording requirement concerns the distinct evidence and meaning of the two observations. It does not imply that all fifteen possible pairs are permitted terminal receipts.

### 6.2 Separation theorem

Let \(h\) be an authoritative history, \(a\) an attempt, and let

\[
C(h,a)
\]

denote its actual semantic commitment determination, when established, and

\[
E(h,a)
\]

its external-effect determination.

For every qualified observation of these facts, the following hold.

1. Establishing a semantic commitment requires the corresponding authoritative semantic transition.
2. Establishing a confirmed external effect requires the applicable external outcome evidence.
3. \(E(h,a)=\mathrm{unknown}\) supplies neither a semantic transition nor confirmation of external success.
4. A semantic commitment does not resolve an unresolved external effect.

**Proof.**

By C33, semantic commitment is governed by the active selection, validated writes and exact resulting delta. External-effect evidence is not one of the operations constituting that semantic transition.

By C10 and the `EffectClause` invariant, an external effect does not constitute semantic commitment. Its outcome is separately reconciled.

The value `unknown` records absence of an established external outcome. It is distinct from `confirmed`, `notAchieved`, `partial` and `none`. Turning it into a confirmation would change its declared meaning without the required external evidence.

Similarly, interpreting `unknown` as a semantic commitment would permit a commitment determination without establishing the corresponding semantic transition. That violates the C33 commitment conditions.

Conversely, observing a valid semantic delta establishes the semantic side only. It contains no observation that the external action occurred. C10 therefore retains the outstanding reconciliation duty.

This proves the four assertions. ∎

### 6.3 Explicit separating histories

Consider a change requiring both a semantic replacement of \(x_1\) by \(x_2\) and a supplier action.

**History \(h_1\).** The semantic transition is authoritatively recorded. The external request is issued and its reply is lost.

**History \(h_2\).** The semantic transition is the same. The external request is issued and independently confirmed.

The semantic selections in both histories agree. Their available external evidence differs. Consequently, the semantic selection does not determine external confirmation.

For the other direction, consider an unresolved supplier observation in two histories in which the semantic determination has respectively been established as committed and rejected, whenever the declared effect dependencies permit external dispatch in both circumstances. Neither available external observation establishes which semantic transition occurred.

This last pair is a conditional separating construction. A particular effect specification may prohibit dispatch before semantic commitment. The approved separation does not authorise removing such a dependency.

A simpler settled witness avoiding that issue is a semantic commitment whose declared external action is subsequently established not to have achieved its intended outcome. The semantic change persists while the external outcome is `notAchieved`. Compare that with a corresponding confirmed external outcome. Both are distinguishable at settlement without requiring any terminal unknown effect.

### 6.4 Historical unknown-effect witness and settlement

The historical MUT-006 premise is the conjunction of

- `nReceiptOK`,
- `nCommit`,
- `effectN = effectUnknown`.

Its conclusion requires a committed receipt with external effect unknown. There are 22 witness extras using the same basic single-replacement configuration as MUT-004.

The historical query demonstrates the intended distinction within its scoped vocabulary. Its premise cannot simply be imported into the current terminal-receipt interpretation.

Under the current source, assume all of the following for the same attempt and observation cut.

\[
\begin{aligned}
&\text{A terminal receipt documents the attempt},\\
&\text{the external effect required for its terminal outcome remains unresolved},\\
&\text{that unresolved effect makes the attempt uncertain}.
\end{aligned}
\]

The first condition implies settlement by equation (1). The next two imply uncertainty. Since the attempt has one progress disposition and uncertainty is not terminal, these conditions are incompatible.

Thus a construction that merely labels a terminal receipt `committed, unknown` cannot be used as a current feasibility proof under those hypotheses.

The precise correction is to distinguish the stages.

1. Preserve whatever semantic determination has independently been established.
2. Preserve the unresolved external effect under the original operation and attempt identities.
3. Do not manufacture a terminal receipt while that attempt remains uncertain.
4. Reconcile the external effect using its declared criteria.
5. On actual settlement, establish the unique terminal receipt with its independently determined semantic and external outcomes.
6. Treat any compensation as a separate linked operation.

The source's lost-supplier-reply example, `requirements.md:123`, supports retaining uncertainty and avoiding duplicate effects.

This correction resolves the immediate logical error in equating unresolved external evidence with a terminal successful receipt. It leaves an important representation issue.

C33 describes a fresh committed receipt binding the semantic transition. Equation (1) withholds a receipt from an uncertain attempt. A complete model must specify how an already established semantic decision is authoritatively retained before terminal settlement, or establish through an independently justified lifecycle interpretation why the apparent overlap does not arise.

The present clauses do not by themselves supply that complete intermediate representation and correspondence.

### 6.5 Adversarial cases

| Proposed inference | Disposition |
|---|---|
| External effect unknown, therefore committed | Invalid without semantic transition evidence |
| Semantic commitment, therefore supplier action confirmed | Invalid without external evidence |
| External effect unknown, therefore supplier action did not occur | Invalid absence inference |
| Retry immediately because no confirmation was received | Violates reconciliation requirement |
| Treat compensation as alteration of the original receipt | Violates separate linked-operation semantics |
| Issue a terminal success receipt while the attempt remains uncertain | Violates settlement correspondence |
| Treat unknown as successful replay | Excluded by the applicable C42 replay interface |

The historical residual concerning complete external reconciliation and operational evidence remains open.

**Remaining dependency.** Supply a source-consistent occurrence and lifecycle interpretation linking semantic commitment, unresolved external observation, reconciliation, eventual settlement and receipt issuance. Provide the independently qualified external evidence when asserting an actual confirmed outcome.

## 7. Cross-family compatibility and incidence interface

### 7.1 Corrected projection

I examined `drafts/incidence/frame.md`, the corrective review `bc008c98cadd0647`, and `drafts/incidence/frame_v2.py` as evidence.

The original draft's choice of no imports conflicts with its positive family population. The required Import anchor cannot disappear. Its original modular self-import is also unsuitable.

The correction retains one Import with

\[
\mathrm{Import.owner}=\mathrm{Package}_1,\qquad
\mathrm{Import.target}=\mathrm{Package}_0,
\]

and strictly decreasing package rank. Term dependencies and type parents remain empty in this projected construction.

The verified artifact hashes include

| Artifact | SHA-256 |
|---|---|
| `frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| Integrated `Incidence.Frame`, `bcdadddfb52bdb4b` | `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5` |

The corrected projection has the following counts.

| Projection | Selected members | Ordinary subjects | Anchors including metadata | Fixed edges |
|---|---:|---:|---:|---:|
| Basic | 293 | 675 | 2,025 | 5,058 |
| Larger seeds | 293 | 854 | 2,562 | 6,350 |

The import correction changes none of these counts.

Its seven selected families are Namespace, Scope, Principal, Package, Schema, TypeDefinition and Term. Its projected kind test does not establish complete governed type admission.

### 7.2 Exact interface needed by this construction

Let \(F\) denote a corrected incidence population. An extension \(J\) for the four assigned parents must furnish the following compatible structures over one interpretation.

**Identity and selection**

- Exact scoped identities, partitions, revisions and canonical payloads.
- A selection at each required authoritative cut.
- An independently specified membership population for each baseline.
- Exact package pins, descriptor bindings and selection commitments.

**Admission**

- Prior accepted interpretation, seed-bound initial profile, independent evolution profile and trust roots.
- Principal, grant, policy and assessor bindings at their exact views.
- Complete coverage, assessments, evidence, warrants and effective justification dependencies.

**Mutation**

- Operation, attempt, mutation, transformation, reads, predicates and write-intent components.
- Actual selection transition, applicable allocation domain, lease and fence.
- Complete precondition and resulting-candidate checks.

**Receipt and external effect**

- Exact attempt-owned settled receipt relation.
- Actual before/after selection and delta correspondence.
- Detached integrity subjects resolving to exact receipt revisions.
- Independent semantic and external outcome evidence, uncertainty and reconciliation history.

There must be a projection from the retained portion of \(J\) to \(F\) preserving exact family typing, original fixed incidences where compatible, the corrected Import relation, selected membership of the retained baseline and its metadata bindings.

The provisional labels in \(F\) may be renamed by a type-preserving bijection. Such renaming preserves equality patterns and cardinalities. It cannot identify required distinct assessors, collapse predecessor and successor revisions, or convert a candidate-only grant into prior authority.

### 7.3 Why the original projection requires extension

The seven-family selection contains no selected Operation, Attempt, Mutation, Receipt, Authority, Acceptance, Assessment or Integrity payload.

A visible anchor outside that selection is not an admitted member of it. Consequently, a projected reference to one of those anchors cannot establish the corresponding qualified interpretation.

The one-edition-per-subject construction also cannot directly witness a replacement requiring an exact predecessor and a distinct proposed edition of the same subject.

Further, an evolution acceptance needs a prior accepted baseline and a candidate with distinct admission roles. The original single-baseline construction supplies neither a pair of independently admitted selections nor the requisite external authority evidence.

The construction therefore **must extend the projection**. It cannot preserve the original finite candidate as the entire qualified common population.

It may retain the original candidate as a structural subpopulation or historical baseline if its unchanged selection, exact references and interpretation remain admissible in the extension.

### 7.4 Effects on counts

The following accounting is exact for the indicated additions before any further closure requirements.

- Adding \(q\) ordinary payload occurrences with their own envelope and revision descriptor adds \(3q\) anchors.
- Adding a new baseline with \(m\) membership descriptors requires \(1+m\) ordinary occurrences and therefore \(3(1+m)\) anchors under the same metadata convention.
- Adding another immutable edition of an existing subject requires its own payload occurrence, envelope and revision descriptor while retaining the logical subject identity.
- For \(s\) distinct settled attempt occurrences, equation (1) requires exactly \(s\) corresponding receipts. Unsettled attempts add zero terminal receipts.

As an illustrative conditional count, retaining the basic frame and adjoining a second baseline with 293 new descriptors requires 294 additional ordinary occurrences and 882 additional anchors. This would yield 969 ordinary occurrences and 2,907 anchors before introducing any further revision or closure requirements.

That arithmetic does not establish a qualifying second baseline. In particular, a fresh distinct commitment requires a changed selection and applicable independent qualification.

The original subject-count convention must also be distinguished from a multiple-edition occurrence count. A second edition does not create a second scoped logical subject.

The exact increased edge count depends on the resulting required targets and optional choices. It cannot be obtained from the original 5,058 or 6,350 fixed edges alone.

### 7.5 Admissible types, joint selection and global constraints

The extension retains the catalogue's existing record families. It requires richer instances of their governed types.

In particular:

- `WriteIntent` must satisfy full subject and partition invariants.
- `Mutation.readPredicates` must denote the applicable protected expressions.
- `Integrity.subject` is a dynamically resolved exact typed reference.
- `EffectClause` must have declared targets, actions, outcomes and reconciliation criteria.
- `Acceptance` and `CoverageAttestation` must bind the same applicable candidate interpretation and original view.
- Commitment and effect dispositions retain their separate enumerated domains.

A family-name equality test cannot establish any of these properties.

For every selected baseline, the extended membership and interpretation must be jointly closed under all applicable references. Historical and detached references must retain their appropriate resolution mode. The current baseline root, its own membership descriptors and its detached admission overlays must remain outside its own selection under C02.

The extension must recheck, on the same population,

1. fixed and dynamic reference eligibility, multiplicities and ownership,
2. complete schema and type admission,
3. temporal visibility, exact revision selection and journal order,
4. applicable package and interpretation closure,
5. effective authority, complete policies and independent assurance,
6. atomic selection and write-set constraints,
7. settlement, detached integrity and reconciliation,
8. acyclic digest evaluation and noncircular justification.

The reviewed incidence results and corrected partition work may supply restricted ingredients at matching hypotheses. They do not prove simultaneous satisfaction of this expanded conjunction.

## 8. Final dependency register

The smallest remaining inputs required for unrestricted coverage are as follows.

| Parent | Exact missing input | Why the present evidence cannot replace it |
|---|---|---|
| MUT-003 | Authenticated prior grant and trust population, exact independent profile, qualified assessor and complete warranted assurance instances | Historical trust flags and sample evidence do not authenticate the current interpretation |
| MUT-004 | Common atomic transition and dependency model, exercised authority, complete predicate protection, applicable current-fence issuance semantics | Individual historical write implications do not establish concurrent reachability or atomic installation |
| MUT-005 | Complete receipt qualification and detached integrity correspondence, including actual verification and noncommitment field obligations | Optional schema fields and an integrity lookup do not establish the entire approved receipt claim |
| MUT-006 | Authoritative lifecycle representation of unresolved external effects, commitment retention and eventual reconciliation | The historical unknown-effect receipt does not automatically satisfy the current settlement rule |
| Shared | One jointly admissible extended population with compatible selections, types, references and global constraints | The corrected finite frame proves a restricted incidence projection only |

The direct rejection proofs cover candidate self-authorisation, seed broadening, conflicting stale admission under the explicit atomic transition hypotheses, fabricated successful receipts for unsettled or rejected attempts, and inference of semantic success from an unknown external outcome.

The remaining obligations concern the exact semantic circumstances under which those proofs must operate and the nonvacuous common interpretation required by the approved warrant criterion. They cannot be discharged by historical solver dispositions or projected witnesses.

No official acceptance follows. Phase 0 and Phase 1 acceptance holds, existing ownership, original operations, uncertain outcomes, source custody, the five project roles, the separate Cloud infrastructure role, the observed CIX control state and the formalisation hold remain unchanged.

VERDICT: DEPENDENCY