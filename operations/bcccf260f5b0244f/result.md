# UIF Business Calculus — Corrected parent proofs

**Operation** `bcccf260f5b0244f`  
**Role** Correction  
**Scope** MUT-007, MUT-008, WR-001, WR-002  
**Predecessor review** `bc23ff21e2391d4d`

This replacement addresses the settlement invariant, retry partition, reconstruction coverage and incidence-extension objections. The mathematical repairs establish conditional implications and nonempty fragments. Full qualification still depends on independently established interpretations and their simultaneous realisation.

## 1. Acknowledgement and evidence

| Item | Verified result |
|---|---|
| Host | `foo` |
| Local account | `user` |
| Environment | UIF, Foo local |
| Policy | 2.1.0 |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Ledger-recorded model and effort | `gpt-6.3-astra`, low |
| Ledger access | `file:ledger.sqlite?mode=ro` |
| Operation | Running, correction, all four assigned targets |
| Source pins | All 21 entries in `sources.json` matched |
| Candidate catalogue | `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0` |

The policy Markdown matched its installed manifest. The two predecessor receipts identify an earlier reviewed policy source. Their historical acknowledgements remain intact. This operation acknowledges the requested current bundle.

The ledger records the requested execution settings. Independent inference-platform attestation was unavailable.

### Receipt verification

I recalculated the following SHA-256 commitments.

| Artifact | SHA-256 |
|---|---|
| Author `bca3c6f1f83aa844` | `9ce2100bbe5794de4b09f0b5ec1d276c5c10339077bc58001d8be4550970d970` |
| Reviewer `bc23ff21e2391d4d` | `de34c6473c7417717a0d43d047f42e0f750193d98e6acdfeeb1eb43fabb3af8d` |
| Incidence corrective review `bc008c98cadd0647` | `054b55f967fdb3a426d8128ccda10e4f0e99e44e240a97d8f42732dd66eb2302` |
| `drafts/incidence/frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `drafts/incidence/frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |
| `drafts/warrants/transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| `drafts/warrants/transfer.md` | `2124d41ac1fa00e18d83c3415cb1b2e72d6b8a8cbd4903da0605274825d6f538` |

The analysis remained local and read-only. No generator, formalisation tooling, delegation, external service or mutation was used.

## 2. Governing authority and proof obligations

The approved requirements and falsifiers agree between `parents.csv:18–21` and `requirements.md:54–55,63–64`. The exact governing editions and their open dispositions occur in `links.csv:108–115`.

| Parent | Earlier governing links | Additional governing link | Historical changed contract |
|---|---|---|---|
| MUT-007 | C10, C13 | C42 | C10 |
| MUT-008 | C13, C17 | — | C17 |
| WR-001 | C12, C13 | — | — |
| WR-002 | C12 | — | — |

All eight governing links remain open. These four parents have no supporting-only links. Applicable refinements and warrant qualification conditions are retained without changing that roster.

### Common interpretation

For each assigned parent \(i\), fix an arbitrary candidate interpretation \(M\), exact candidate revision, context, applicable valid instant, knowledge cut and independently selected authority.

Write:

- \(H_i(M)\) for independently established assumptions.
- \(D_i(M)\) for the qualified applicable mandatory decomposition.
- \(B_i(M)\) for the exact approved parent predicate.
- \(A_i(M)=H_i(M)\land D_i(M)\).

The deductive obligations under C17 and C25 are

\[
\exists M\; A_i(M)
\tag{1}
\]

and

\[
\forall M\; (A_i(M)\Rightarrow B_i(M)).
\tag{2}
\]

Equivalently, the second obligation excludes every interpretation satisfying \(A_i\land\neg B_i\) under the same theory and scope.

A fragment witness establishes feasibility only for its displayed coordinates. To establish the full assigned claims jointly, those coordinates must extend to a single admissible interpretation with the required independent evidence and qualification bindings.

### Reviewed historical transfer

`proof-index.md:50` and the read-only ledger confirm that `Warrants.Transfer` is integrated as a supporting lemma.

| Receipt | Status | SHA-256 |
|---|---|---|
| `bc95c63cb93e2b42` | Independent review recorded | `79d8ce8c900405ec6ffc1601193230a12cdf0b3bce477653aea37ff0b96b6d55` |
| `bc92fb4ab9242e45` | Integrated | `6d95eb08dfed8ba8ec4a9b3832c927b9b6113dfadabcff3c9f258c836dbcb535` |

The historical query and parent-register hashes also matched.

| Historical artifact | SHA-256 |
|---|---|
| `gov001/normative-warrants-queries.json` | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |
| `warrants/parents.csv` | `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead` |

The four independently recalculated compact, sorted query digests agree with the historical register and `transfer.csv:18–21`.

| Parent | Query SHA-256 | Witness extras |
|---|---|---:|
| MUT-007 | `4786b98bc9dcf76b534d220cdde1ba3e7cc4bdfc14dcaedef086643cb917b512` | 0 |
| MUT-008 | `1c25cb6ba3956e5175221bbffd3372807e6f331ef5cd07b0a1b0165d60ba35ef` | 29 |
| WR-001 | `c4a862fbc6a0e38be9206663a75b072e347f14a140cbf33b51811dad6ed57e29` | 7 |
| WR-002 | `039fc5aeda1852f6b72ab8f350301688fa27d7642b124a58cdc9aa36b546b52c` | 7 |

All four historically report satisfiable premises and unsatisfiable countermodel queries.

The reviewed transfer theorem requires two further bridges for each application. With historical premise \(P_i\), conclusion \(Q_i\) and historical interpretation class \(N_i\), these are:

1. Establish an intended model satisfying \(A_i\), directly or through a feasibility-preserving translation.
2. Establish that every intended \(A_i\land\neg B_i\) interpretation yields a historical \(N_i\)-interpretation satisfying \(P_i\land\neg Q_i\).

If both bridges and the historical proof are qualified, an intended counterexample would contradict historical nonexistence.

The historical witness extras cannot restrict the counterexample class. None of the four historical dispositions supplies both bridges. The integrated supporting lemma establishes **zero unrestricted parent applications**.

## 3. MUT-007 — Recovery and compensation

**Approved requirement.** Recovery retains original operation/attempt, bounded retry policy, compensation link and known accepted baseline.

**Approved falsifier.** Uncertain effect cannot be retried as if absent. Compensation does not erase original outcome.

### 3.1 Source clauses

The governing clauses are C10, C13 and C42 at `catalogue.csv:11,14,43`.

The relevant catalogue declarations include:

| Catalogue location | Required meaning |
|---|---|
| `catalogue.json:5458–5502` | Compensation reference and positive attempt ordinal |
| `catalogue.json:8398–8412` | Bounded retry and uncertain-effect reconciliation policy |
| `catalogue.json:11312–11352` | Attempt states and terminal outcome distinctions |
| `catalogue.json:15660–15683` | Exact compensation and owning operation references |
| `catalogue.json:15792–15803` | Exactly one receipt iff settled, otherwise zero |
| `catalogue.json:17040–17051` | Exact retry-policy revision |
| `catalogue.json:7873–7962,16848–16907` | Recovery baseline, manifest, procedures, criteria, objectives and authority |
| `catalogue.json:26588–26596` | Replay reference to the unchanged prior settled receipt |

C10 requires reconciliation before retry, bounded retry and separate linked compensation. C13 requires a known accepted recovery baseline, pinned manifest, integrity verification and reconciliation of unsettled effects. C42 requires replay lookup before allocation.

### 3.2 Exact recovery association

Fix an original scoped operation \(o\), its input fingerprint \(f\), exact retry-policy revision \(P\), a recovery plan \(p\), and a recovery execution \(x\).

At each relevant cut \(k\), let

\[
A_o(k)=\{a:a.\mathrm{operation}=o\}
\]

be the applicable attempt population, with exact revision resolution at that cut. For each applicable attempt revision \(a\), let

\[
R_k(a)=\{r:r.\mathrm{attempt}=a\}.
\]

Use an independently evidenced execution association connecting:

\[
(x,p,q,o,a,P,b,m,k),
\]

where \(q\) is an applicable procedure of \(p\), \(a\) is the original attempt being recovered, \(b\) is the accepted baseline revision and \(m\) is the pinned manifest revision.

The association must resolve the following independently checkable equalities and qualifications.

\[
\begin{aligned}
q&\in p.\mathrm{procedures},\\
a.\mathrm{operation}&=o,\\
o.\mathrm{retryPolicy}&=P,\\
p.\mathrm{baseline}&=b,\\
p.\mathrm{manifest}&=m,\\
m.\mathrm{baseline}&=b.
\end{aligned}
\]

The baseline must have an established prior acceptance at the relevant recovery view. The manifest and its required materials must have verified integrity. The procedure, recovery authority, criteria and objectives must apply to this execution.

This association is a mathematical relation over existing records and execution evidence. It introduces no fictitious `RecoveryPlan.operation` or `RecoveryPlan.attempt` field.

For a concrete interpretation, its evidence must identify the actual execution and original attempt, including all relevant outstanding effects. Merely finding compatible records somewhere in the population is insufficient.

### 3.3 Settlement invariant

For every applicable attempt at every relevant cut, impose the exact reference-policy equation

\[
|R_k(a)|=
\begin{cases}
1,&a.\mathrm{state}=\mathrm{settled},\\
0,&a.\mathrm{state}\ne\mathrm{settled}.
\end{cases}
\tag{3}
\]

This follows directly from the special `Receipt.attempt` policy, including its otherwise-zero clause.

Consequently:

- Pending, running and uncertain attempts have no settled receipt.
- Every settled attempt has exactly one receipt.
- Every such receipt identifies an exact settled attempt.
- No two distinct receipts may simultaneously document the same exact attempt in the applicable population.

The ownership reference connects each attempt to its original operation and each receipt to its attempt.

**Correction of the reviewer’s counterexample.** Consider an uncertain attempt \(a\) and a single receipt \(r\) referencing it. The inverse bound \(0..1\) holds. The implication from settlement to receipt existence is vacuously true. Equation (3) instead requires \(|R_k(a)|=0\), while the proposed population has cardinality one. It is rejected.

A later settlement uses the appropriately recorded settled revision and its receipt. The earlier uncertain revision and earlier view remain historically resolvable. No retrospective receipt is manufactured for the uncertain view.

### 3.4 Exhaustive replay and retry argument

Fix a request concerning the original operation. Resolve the scoped key and input fingerprint before any attempt allocation. A failed or incomplete original-history lookup cannot establish freshness for this recovery.

For a resolved matching operation, let:

- \(F\) mean the submitted fingerprint matches.
- \(U\) mean there is a relevant unresolved effect obstructing retry.
- \(L\) mean the request qualifies for successful replay under the applicable lookup and resolved-effect rules.
- \(T\) mean a fresh retry is positively permitted by the original bounded policy, complete applicable authority and all required preconditions.

The following cases are exhaustive in the displayed order. An unknown prerequisite cannot establish a positive permission.

| Case | Condition | Consequence |
|---|---|---|
| 1 | \(\neg F\) | Conflict under C10. No fresh retry under that key. |
| 2 | \(F\land U\) | Reconcile before retry. An unknown effect cannot qualify as successful replay. |
| 3 | \(F\land\neg U\land L\) | Return the prior immutable receipt through `ReplayResult`. Add no attempt, receipt or semantic delta. |
| 4 | \(F\land\neg U\land\neg L\land\neg T\) | No retry allocation. This includes exhaustion and other prohibitions. |
| 5 | \(F\land\neg U\land\neg L\land T\) | A fresh attempt may be allocated under the original operation and policy. |

Here the second case concerns effects whose unresolved status prevents the proposed fresh execution. A separately valid observation of an earlier receipt does not authorise retry while such an obstruction remains.

For a permitted allocation, choose a positive ordinal distinct from every existing ordinal for \(o\), satisfying the actual policy interpretation. Preserve the previous attempt identities and all settled receipt histories.

To make the bound explicit, let \(h\) denote the complete applicable attempt history and let \(c_P(h)\) be the policy's interpreted count of charged retry units. If the policy allows \(B_P\) such units, allocation must satisfy

\[
c_P(h')\le B_P,
\]

where \(h'\) is the proposed extended history. On each charged retry the consumption increases by the policy-prescribed amount. In the unit-count case, after \(j\) additional charged retries the count is \(c_P(h)+j\). Hence

\[
j\le B_P-c_P(h).
\]

At exhaustion, an additional charged retry violates the bound and falls into case 4.

This argument requires the actual policy interpretation. A positive unique ordinal alone supplies neither a retry count nor permission to retry. The source does not prescribe a universal convention equating ordinal, total attempts and charged retries.

A known partial effect also remains distinguishable from `notAchieved`. Reconciliation establishes the effect disposition. Any subsequent permission must follow separately from the applicable policy.

Thus the first part of the falsifier is excluded across the complete partition.

### 3.5 Compensation and historical preservation

Suppose execution performs compensation for \(o\). C10 and the exact compensation reference require a separate operation \(o'\) satisfying

\[
o'\ne o,\qquad o'.\mathrm{compensates}=o.
\tag{4}
\]

Let \(a\) be any previously settled original attempt with receipt \(r\). Preserve the exact historical \(a\), \(r\), outcome, effect disposition and commit disposition.

If \(a'\) is a compensating attempt, then

\[
a'.\mathrm{operation}=o'\ne o=a.\mathrm{operation}.
\]

The owning operation is single-valued, so \(a'\ne a\).

A compensating receipt \(r'\) references \(a'\). If \(r'=r\), the single-valued exact attempt reference would give \(a'=a\), a contradiction.

Hence a compensating receipt cannot be the original receipt. Removing or replacing \(r\) would violate the original settled history and its required historical resolution. Changing the stored original outcome while retaining the same immutable revision would violate revision preservation.

Compensation can change the external consequence. The original semantic and external dispositions remain separately recoverable.

### 3.6 Nonempty construction

Choose an independently accepted baseline \(b_0\), integrity-verified manifest \(m_0\), authorised plan \(p\), and an applicable procedure \(q\). Bind them to a single recovery execution and its original operation \(o\).

For this example, choose a policy allowing one retry after a reconciled unsuccessful initial attempt, with two total attempts permitted. Use a distinct policy-qualified compensating operation \(o'\).

| Cut | Original operation | Compensation |
|---|---|---|
| \(k_0\) | Attempt 1 uncertain, zero receipts | Absent |
| \(k_1\) | Attempt 1 reconciled, settled unsuccessful with known `notAchieved` effect and one receipt | Absent |
| \(k_2\) | Attempt 2 permitted and settled successful, both original receipts retained | Absent |
| \(k_3\) | Original settled history retained | Distinct linked operation, one settled attempt and one separate receipt |

The original ordinals are 1 and 2. The compensation ordinal is 1 within its own operation. The earlier uncertain revision remains available at its original cut.

All four cuts satisfy (3). The history contains both an actual retry and compensation.

The repaired conditions reject:

- Allocating attempt 2 at \(k_0\).
- Attaching a receipt to the uncertain attempt revision.
- Allocating a third original attempt after the example policy is exhausted.
- Allocating another attempt on successful replay.
- Removing the compensation link.
- Replacing either original settled receipt.
- Substituting an unaccepted baseline or mismatched manifest.

This demonstrates nonvacuity of the recovery fragment.

### 3.7 Historical comparison and residual

`transfer.csv:18` and the original query have premise `nRetryOK receiptN` and no witness extras. The conclusion checks a nonunknown receipt effect, attempt below the retry limit, matching recovery operation and matching accepted recovery baseline.

Those coordinates survive adding an unlinked compensating execution. They also survive omitting the independently evidenced procedure-to-attempt association. The historical implication therefore cannot establish the complete approved predicate through those coordinates alone.

C42 adds the replay-before-allocation obligation. The recorded historical change to C10 requires the exact current interpretation.

**Remaining dependency.** Supply qualified evidence connecting each actual recovery execution to its original operation, attempt revisions, bounded policy interpretation, complete applicable outstanding-effect inventory, reconciliation results, immutable receipt chain, accepted baseline, authorised procedure and pinned manifest. The stated catalogue fields and historical query do not establish that correspondence.

## 4. MUT-008 — Candidate-independent authority

**Approved requirement.** No candidate chooses its own profile, trust root or authority. Bootstrap exception is fixed outside the candidate.

**Approved falsifier.** Candidate-selected profile or delegated bootstrap authority is rejected.

### 4.1 Source clauses

C13 and C17 govern this parent at `catalogue.csv:14,18`.

`catalogue.json:701–702` defines the external bootstrap seed. It fixes the initial author, namespace, scope, interpretation, package pins, trust anchor, exact profile and digest, candidate and selection digest, population manifest, exact grant, actions and validity.

The acceptance and trust records occur at `catalogue.json:3823–3853,7738–7871,16776–16847,17604–17615`. C38 supplies the applicable authority-chain and temporal refinements.

### 4.2 Independent selection

Fix any accepted determination \(x\) for candidate \(b\), context \(c\), valid instant \(t\) and knowledge cut \(k\).

Let \(J\) denote the independently selected source of trust for that determination. From \(J\), recover the expected profile, trust anchor, authorised grant and required assurance population through qualified selection and provenance evidence.

A correspondence check must establish both:

1. Exact agreement of the submitted references with the applicable independently selected values.
2. Provenance of the expected values and their selection authority independently of the candidate's assertions and detached evidence.

The second condition requires examination of the source and effective authority at the prescribed view. Equality of submitted values cannot discharge it.

The acceptance mode has two cases.

### 4.3 Bootstrap

Let \(J=s\), an explicitly selected external seed.

C13 requires the exact candidate and independently pinned profile. The seed also binds the selection digest and profile population manifest. Resolve the trust anchor and matching materialised author grant.

The grant must cover the prescribed author, action, scope and instant, with the fixed nondelegable restriction.

If the candidate substitutes a different profile, candidate selection, trust anchor or grant, exact correspondence fails.

If the candidate supplies the same values but independently controls their expected selection, the provenance condition fails. The external seed premise cannot be established from that submission.

Suppose a purported bootstrap permission is obtained by delegating the initial grant. Such derivation requires a delegation right at that grant. The seed expressly denies it. Thus the alleged delegation is invalid.

A narrower seed-bound permission for an allowed initial action requires its own direct correspondence to the seed's justified permission. Its narrower scope alone cannot supply a prohibited delegation edge.

Bootstrap has no prior baseline requirement and no independent initial reviewer requirement. Its exceptional authority remains externally bounded, with no evolution power.

### 4.4 Evolution

Here \(J\) must resolve to a prior admitted baseline and a competent prior-authority chain.

C13 requires candidate-independent assessment, with no seed bypass. C17 requires independent resolution of the exact applicable requirement population and mandatory specifications, with complete detached assessments and qualified effective coverage.

Consequently:

- The candidate cannot replace the trusted profile through its evidence overlay.
- A candidate-chosen expected profile or root fails the independence requirement even when its contents agree with submitted evidence.
- A candidate-authored authority chain without valid prior issuance fails the authority condition.
- Seed authority cannot supply evolution permission.
- An evolution assessment controlled by the candidate fails required independence.
- Missing mandatory applicable specifications cannot disappear through candidate selection.

A valid chain must also satisfy applicable temporal, issuance, delegation, revocation and acyclicity constraints. Replacing the historically visible prior authority with a later determination does not retrospectively qualify the original decision.

The two modes exhaust the declared acceptance alternatives. Under established source provenance, both exclude candidate control over the profile, root and authority.

### 4.5 Nonempty construction and adversarial cases

Take an external seed with author \(u\), initial candidate \(b_0\), independently pinned profile \(p_0\), trust anchor \(r_0\), exact bounded author grant \(g_0\), and validity \([0,10)\).

At instant 2, \(u\) exercises a directly permitted initial action within its scope. The initial assessment uses the seed-authorised exception.

For evolution, choose a distinct candidate \(b_1\), admitted prior baseline \(b_0\), competent prior-authority grant \(g_1\), and independent assessor \(v\). The evolution determination uses the prior-authority profile and complete independently prescribed assessment population.

This supplies nonempty authority shapes for both modes. The underlying admission and coverage evidence remain separate qualification obligations.

The following changes independently invalidate the applicable condition.

| Perturbation | Failed condition |
|---|---|
| Substitute \(p_1\ne p_0\) with identical submitted coverage | Exact profile selection |
| Substitute a candidate-controlled root | Independent trust selection |
| Delegate \(g_0\) | Nondelegability |
| Exercise \(g_0\) at time 10 | Half-open example validity |
| Use \(g_0\) for evolution | Prior-authority requirement |
| Let the evolution candidate control the assessor | Assessment independence |

**Equal-value counterexample.** Construct two interpretations with identical submitted candidate, profile, root, grant, population and digest values. In the first, competent authority selects the expected values. In the second, the candidate selects them.

Every submitted equality has identical truth in both interpretations. The second violates the approved requirement. The repaired argument distinguishes them through independent provenance, and rejects the second.

### 4.6 Historical comparison and residual

`transfer.csv:19` records 29 witness extras. Its actual premise is `admission4` restricted to evolution. Its historical conclusion requires prior trust, absence of seed trust and equality between grantee and actor.

A system permitting delegated bootstrap grants can preserve every historical evolution coordinate. Likewise, the equal-value counterexample leaves those conclusion coordinates unchanged.

The historical parent register explicitly identifies requested-profile substitution and evolution assessor provenance as unresolved distinctions. C17 is a historically changed contract.

**Remaining dependency.** Establish independently authenticated seed selection, exact materialised grant correspondence, provenance of expected profiles and trust roots, prior acceptance and authority chains, complete assurance populations and effective independent evolution assessments. The historical evolution implication cannot establish these for both modes.

## 5. WR-001 — Complete reconstruction inputs

**Approved requirement.** A reconstruction pins baseline, environment profile, entrypoint and complete input set.

**Approved falsifier.** A required tool or configuration absent from the closed input set blocks acceptance.

### 5.1 Source clauses

C12 and C13 govern this parent at `catalogue.csv:13–14`.

`catalogue.json:7633–7737,16704–16775` declares the manifest's baseline, entrypoint, exact input revisions, deployment profile, trust root, criteria and completeness expression.

The input relation has multiplicity \(1..*\). Its meaning explicitly includes tools and configuration. The completeness expression concerns input closure and prohibition of unstated dependencies.

`DeploymentProfile.configuration` at `catalogue.json:17172–17183` identifies exact configuration artifacts. Its optional multiplicity does not waive a configuration independently required for a particular reconstruction.

The deployment profile is the clean-environment contract. It is distinct from the admission profile used by MUT-008.

### 5.2 Independent inventory and comparison construction

Fix an arbitrary reconstruction \(x\) within a specified scope, stage, context and cut.

Obtain independently of the submitted manifest:

- \(b_x\), the required exact baseline.
- \(p_x\), the required exact deployment profile.
- \(e_x\), the required exact entrypoint artifact.
- \(S_x\), the independently required starting artifact revisions, including the entrypoint and applicable starting tools and configuration.
- \(U_x\), additional independently required material artifact revisions.
- \(E_x\), the complete applicable mandatory dependency relation on exact artifact revisions.
- \(V_x\), the applicable environmental requirements that cannot adequately be represented as artifact revisions.

The inventory premise must establish that every actual mandatory artifact input is a starting or additional input, or is reachable through applicable mandatory dependency edges from one of those inputs.

Set

\[
T_x=S_x\cup U_x,\qquad
R_x=\operatorname{Reach}_{E_x}(T_x).
\]

Reachability includes paths of length zero. This formulation also closes additional mandatory inputs under their own dependencies.

Let \(m\) be the submitted manifest and \(I_m\) its finite set of exact input artifact revisions.

Use the following independently evaluable comparisons.

\[
\begin{aligned}
m.\mathrm{baseline}&=b_x,\\
m.\mathrm{profile}&=p_x,\\
m.\mathrm{entrypoint}&=e_x,\\
e_x&\in S_x,\\
T_x&\subseteq I_m,\\
\forall a\in I_m\;\forall z\quad
aE_xz&\Rightarrow z\in I_m.
\end{aligned}
\tag{5}
\]

Require exact revision resolution, applicable integrity qualification, and agreement of the clean execution environment with \(p_x\) and \(V_x\). Independently check the authorised trust root, applicable criteria and completeness expression.

The independent inventory premise concerns what the reconstruction requires. The comparisons in (5) concern what the submitted manifest supplies. Neither derives the former from the latter.

### 5.3 Derivation of coverage

Define

\[
X_0=T_x,
\qquad
X_{n+1}=X_n\cup
\{z:\exists a\in X_n,\;aE_xz\}.
\]

I prove \(X_n\subseteq I_m\) for every natural \(n\).

For \(n=0\), this is the starting-input comparison in (5).

Suppose \(X_n\subseteq I_m\). Take \(z\in X_{n+1}\).

If \(z\in X_n\), the induction hypothesis gives \(z\in I_m\).

Otherwise, some \(a\in X_n\) satisfies \(aE_xz\). The induction hypothesis gives \(a\in I_m\). Applying the final comparison in (5) yields \(z\in I_m\).

Thus \(X_{n+1}\subseteq I_m\). Induction gives

\[
R_x=\bigcup_{n\ge0}X_n\subseteq I_m.
\tag{6}
\]

This derives the previously assumed coverage inclusion.

Because the first three comparisons in (5) establish the exact required baseline, deployment profile and entrypoint, and (6) covers all independently established required artifact revisions, the manifest satisfies the specified artifact-pinning condition.

Every actual applicable environmental condition must additionally be accounted for through its qualified environment contract. Otherwise the completeness determination fails.

### 5.4 Rejection of the falsifier

Take any actual mandatory tool or configuration artifact \(z\).

Independent inventory completeness gives \(z\in R_x\). Equation (6) gives \(z\in I_m\). Therefore

\[
z\in R_x\land z\notin I_m
\]

is impossible under the comparisons.

More constructively, if a required artifact is missing, choose a shortest mandatory path to a missing artifact. At length zero, the starting-input comparison fails. At positive length, the predecessor belongs to \(I_m\) while the successor does not, contradicting the final comparison in (5).

This identifies a failing comparison even when the submitted dependency graph has concealed the omission.

Replacing the required revision by another edition with the same locator also fails exact membership. A locator or a runtime success observation cannot establish the required revision identity.

The inclusion permits additional authorised and correctly closed materials where the applicable source allows them. It does not identify the submitted set with an independently minimal set.

### 5.5 Nonempty construction

Choose exact artifact revisions \(e,t,c\) for an entrypoint, tool and configuration. Let

\[
S_x=\{e\},\quad U_x=\varnothing,\quad
E_x=\{(e,t),(e,c)\},
\quad I_m=\{e,t,c\}.
\]

Here the tool and configuration are mandatory successors. Equivalently, independently designated starting tools and configuration may also be included in \(S_x\) without changing the closure.

Pin \(m\) to \(b_x,p_x,e\), with \(c\) the applicable profile configuration.

The successive sets are

\[
X_0=\{e\},\qquad X_1=X_2=\{e,t,c\}.
\]

The entrypoint is present, the set is nonempty and every mandatory successor is included.

Removing \(t\) fails the \(eE_xt\) comparison. Removing \(c\) fails the \(eE_xc\) comparison and the applicable configuration correspondence.

If \(U_x\) additionally contains a required material \(u\) with \(uE_xv\), the construction also requires \(u,v\in I_m\). This checks the previously unaddressed additional-input case.

### 5.6 Historical comparison and residual

`transfer.csv:20` records historical premise `nManifestOK` and seven witness extras. The historical conclusion establishes baseline and profile agreement, entrypoint membership and inclusion of a declared mandatory subset.

Take historical inputs \(\{e,t\}\), declared mandatory subset \(\{t\}\), and represented dependency \(eEt\). Let the actual reconstruction additionally require configuration \(c\) with \(eE_xc\).

The historical subset condition holds. The actual approved condition fails. The repaired comparison detects \(e\in I_m\) and \(c\notin I_m\).

The historical register records no changed contract here. That fact does not establish independent inventory completeness.

**Remaining dependency.** Provide independently established actual input discovery for the applicable reconstruction, exact tool and configuration revisions, clean-environment correspondence, verified artifact integrity and qualified completeness evidence. Where used for recovery, C13 additionally requires the accepted baseline and matching pinned manifest.

## 6. WR-002 — Transitive mandatory dependencies

**Approved requirement.** Transitive mandatory artifact dependencies must be covered without undeclared deployed state.

**Approved falsifier.** A hidden pre-existing deployment dependency cannot count as a complete bootstrap.

### 6.1 Source clauses

C12 governs this parent at `catalogue.csv:13`.

`catalogue.json:7573–7631,16680–16703` defines each `DependencyBinding` through an exact owning artifact revision, exact dependency artifact revision, purpose and mandatory flag.

The declared purposes at `catalogue.json:12400–12420` distinguish build, runtime, qualification and bootstrap.

For a fixed reconstruction, retain the applicable purpose and mandatory determination for every binding. Projecting applicable mandatory bindings to ordered pairs is sufficient for the reachability argument. Their original identities, purposes and ownership remain necessary for qualification.

### 6.2 General closure theorem

Let \(T\) be any independently required starting population of exact artifact revisions, \(E\) any applicable mandatory relation, and \(I\) a finite pinned input set.

Assume

\[
T\subseteq I
\tag{7}
\]

and

\[
\forall a\in I\;\forall z\quad
aEz\Rightarrow z\in I.
\tag{8}
\]

Then

\[
\operatorname{Reach}_E(T)\subseteq I.
\tag{9}
\]

**Proof.** Let \(a_0,\ldots,a_n\) be an arbitrary finite mandatory path with \(a_0\in T\).

For \(n=0\), (7) gives \(a_0\in I\).

Suppose every path of length \(n\) from \(T\) ends in \(I\). For a path of length \(n+1\), the prefix ends at \(a_n\in I\). The last edge \(a_nEa_{n+1}\), together with (8), gives \(a_{n+1}\in I\).

Induction proves the assertion for every finite path length, hence (9). ∎

For the successor construction of §5.3, every strictly increasing stage adds at least one member of \(I\). There are at most

\[
|I|-|T|
\]

strictly increasing stages. Once a stage is unchanged, the successor operation produces the same set thereafter. The reached fixed point is the least \(E\)-closed set containing \(T\), since induction places each stage inside every such closed superset.

The argument permits branching, shared dependencies, self-edges, cycles and repeated vertices. Acyclic execution order, when required by another applicable condition, needs a separate argument. Finite closure alone implies no decreasing rank around a cycle.

For an empty starting set the reachability theorem remains true. WR-001's manifest and entrypoint obligations prevent use of that empty case as a reconstruction witness.

If infinitely many distinct revisions are reachable from \(T\), no finite \(I\) can satisfy both hypotheses. The theorem therefore does not silently certify an infinite mandatory inventory.

### 6.3 Hidden deployment exclusion

For an actual reconstruction \(x\), use the independently established \(T_x,E_x,V_x\) of §5.

Distinguish three ways in which an existing deployment can hide a required dependency.

**Missing mandatory artifact.** Let \(d\) be required and supplied by an existing deployment, with \(d\notin I_m\). If \(d\in T_x\), (7) fails. Otherwise an independently established mandatory path reaches \(d\), contradicting (9).

**Undeclared use despite an available pin.** A manifest may include the correct revision while the actual reconstruction instead relies on an unstated deployed source or unverified copy. Artifact membership alone cannot distinguish the two executions. The independent integrity, input-origin and clean-environment comparisons must establish that the supplied material is an authorised realisation of the declared input. An unexplained dependence fails that correspondence.

**Unrepresented environmental condition.** An existing deployment may supply a mandatory environmental capability or state without a corresponding artifact revision. Such a dependency lies outside the artifact reachability theorem. It must be covered by the independently qualified clean-environment contract and completeness assessment. If it remains undeclared, the prohibition of unstated dependencies fails.

These cases separate the mathematical graph argument from the evidence required to connect that graph to actual bootstrap behaviour.

### 6.4 Nonempty construction and counterexample

Choose distinct exact artifact revisions \(e,t,c,l,d\). Let \(e\) be the entrypoint, \(t\) a required tool, \(c\) required configuration, \(l\) shared material and \(d\) an additional mandatory dependency.

Use five distinct mandatory bootstrap bindings

\[
eEt,\quad eEc,\quad tEl,\quad cEl,\quad lEd.
\]

Set \(T=\{e\}\) and \(I=\{e,t,c,l,d\}\).

The successive sets are

\[
\begin{aligned}
X_0&=\{e\},\\
X_1&=\{e,t,c\},\\
X_2&=\{e,t,c,l\},\\
X_3&=X_4=\{e,t,c,l,d\}.
\end{aligned}
\]

The shared dependency \(l\) is counted once as an artifact and has two distinct incoming dependency bindings.

The example also admits an optional decreasing ranking

\[
\rho(e)=3,\quad
\rho(t)=\rho(c)=2,\quad
\rho(l)=1,\quad
\rho(d)=0.
\]

Every displayed edge decreases rank. This supplies an acyclic example while leaving the general closure theorem unrestricted.

Now remove \(d\) from the submitted input set and remove \(lEd\) from the submitted relation. Leave \(d\) installed in the existing deployment.

The submitted graph remains closed. Its apparent bootstrap can succeed through the installed copy.

The independently established relation retains \(lEd\). Since \(l\in I_m\) and \(d\notin I_m\), (8) fails. The repaired test rejects the hidden requirement.

Even if \(d\) were restored to the manifest, continued unverified reliance on the old deployment would still require the independent origin and environment checks of §6.3.

### 6.5 Historical comparison and residual

`transfer.csv:21` records seven witness extras. Its actual historical premise conjoins:

- `nReconstructionOK`.
- The exact two-element input list containing `artifactN` and `otherArtifactN`.
- The specified one-element dependency list for `artifactN`.

Its conclusion requires membership of `otherArtifactN` and a lower rank for that artifact.

Membership follows already from the stipulated input list. The rank comparison concerns the represented edge.

Preserve those historical inputs and their represented edge. Let the actual second artifact additionally require a pre-existing installed third artifact omitted from the submitted relation. The historical coordinates are unchanged.

The historical parent register expressly warns that replacing a submitted graph with an independent graph changes the premise. The present proof makes that changed premise explicit and retains it as an independent qualification obligation.

**Remaining dependency.** Establish the completeness and applicable purposes of the actual independent dependency inventory, its exact binding correspondence, and independently justified absence of required undeclared deployment state. The general finite transitive-closure residual is discharged at the relation level.

## 7. Cross-family compatibility and exact extension interface

### 7.1 Corrected projection

`proof-index.md:33` identifies the reviewed `Incidence.Frame` chain ending in integration `bcdadddfb52bdb4b`. The ledger confirms its integrated status. Its result digest is `22a30e4ddc15f55722240264254364b3fdbc2ae5dcb0626c5d4b6dbb8394e6a5`.

The original `frame.md:20–34` combines positive family seeds with an assertion of no imports. Corrective review `bc008c98cadd0647` §5 identifies the contradiction. The Import population is positive and both its owner and target are mandatory.

`frame_v2.py:4–21` retains one Import and assigns

\[
\mathrm{owner}(\mathrm{Import}_0)=\mathrm{Package}_1,
\]

\[
\mathrm{target}(\mathrm{Import}_0)=\mathrm{Package}_0,
\]

with ranks \(1>0\).

These corrected endpoints are retained in the comparison below.

| Corrected projection | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Larger | 293 | 854 | 2,562 | 6,350 |

The projection covers the specified fixed incidence, administrative metadata, candidate member selection and digest-order properties. Its provisional labels have no independent authority to establish concrete types, acceptance or external evidence.

### 7.2 Why the projection must be extended

The sufficiency construction in `drafts/incidence/closure.md` assigns no edges to optional fields and one modular target to ordinary mandatory fields, subject to the stated frame modifications.

In particular, the unchanged base has:

- No `Operation.compensates` edge.
- No `Acceptance.prior` edge.
- One input edge for the manifest.
- No optional deployment configuration edge.
- One Artifact and one DependencyBinding.
- One Operation, one Attempt and one Receipt.
- One Acceptance and one Baseline.

The positive constructions in §§3–6 therefore cannot be obtained by choosing semantic labels alone.

A five-element manifest input set cannot equal the existing singleton relation. Evolution requires a prior reference. Executed compensation requires a separate operation and a nonempty compensation reference.

The required comparison is a **partial preservation with explicit extension and revision replacement**.

### 7.3 Correspondence between the two structures

Let \(F\) be the corrected frame and \(M\) a proposed enriched interpretation.

Partition the compared data into:

1. **Retained exact revisions.** Give an injective, kind-preserving correspondence into \(M\), preserving full subject keys, revision identifiers, payload contents, relevant ownership, exact references and historical resolution.
2. **Revised subjects.** Retain their original exact editions where historical custody requires them. Introduce distinct revisions for changed payloads, with a separately identified active selection. A changed input set or compensation reference cannot be inserted into an unchanged immutable payload.
3. **Additional subjects and occurrences.** Allocate fresh applicable identities, envelopes and revision descriptors, with the appropriate schema pins and recording positions.

For any retained exact payload, its complete interpreted reference fields must agree under the correspondence. Adding a new outgoing edge to an existing immutable payload therefore requires a distinct revision unless the edge was already in that payload.

One can compare a new abstract witness by assigning the desired fields before its first commitment. That choice constructs a different witness and does not preserve the old committed payload as the same exact revision.

In either interpretation, preserve the corrected Import endpoints and descending rank, the matching administrative metadata rules and the original selection commitments for every retained historical baseline.

### 7.4 Explicit enriched relations

The following assignments describe the required fragment on a common population. They fix the relevant joins without asserting that unrelated global conditions have already been solved.

Let

- \(b_0\) be the independently accepted bootstrap baseline.
- \(b_1\) be the subsequent evolution candidate.
- \(m_0\) be the reconstruction manifest for \(b_0\).
- \(p\) be the recovery plan using \(m_0\).
- \(p_D\) be the deployment profile.
- \(p_A\) be the independently selected admission profile.

Choose \(b_0\ne b_1\) for the two-stage example.

| Relation | Required assignment |
|---|---|
| `Operation.retryPolicy` | \(o\mapsto P\), and an applicable exact policy for \(o'\) |
| `Operation.compensates` | \(o'\mapsto o\), empty for the uncompensating original |
| `Attempt.operation` | \(a_1,a_2\mapsto o\), \(a_3\mapsto o'\) |
| `Receipt.attempt` | \(r_1\mapsto a_1,\ r_2\mapsto a_2,\ r_3\mapsto a_3\) at the settled final view |
| `RecoveryPlan.baseline` | \(p\mapsto b_0\) |
| `RecoveryPlan.manifest` | \(p\mapsto m_0\) |
| `RecoveryPlan.procedures` | Includes the applicable recovery procedure \(q\) |
| `Acceptance.candidate` | Initial determination maps to \(b_0\), evolution determination maps to \(b_1\) |
| `Acceptance.prior` | Empty for bootstrap, \(b_0\) for evolution |
| `Acceptance.profile` | Exact independently selected applicable admission profile |
| `Acceptance.authority` | Materialised seed grant for bootstrap, competent prior-authority grant for evolution |
| `BootstrapManifest.baseline` | \(m_0\mapsto b_0\) |
| `BootstrapManifest.profile` | \(m_0\mapsto p_D\) |
| `BootstrapManifest.entrypoint` | \(m_0\mapsto e\) |
| `BootstrapManifest.inputs` | \(m_0\mapsto\{e,t,c,l,d\}\) |
| `DeploymentProfile.configuration` | Includes \(p_D\mapsto c\) |
| `DependencyBinding` | Five distinct bindings with owner/dependency pairs \((e,t),(e,c),(t,l),(c,l),(l,d)\), all required for the example bootstrap |

Each dependency binding has exactly one owning artifact. Its dependency is an exact shared target. In the example the two bindings owned by \(e\) are distinct. The common dependency \(l\) does not acquire two owners through those shared references.

Each receipt has one owning settled attempt. No unsettled attempt receives a receipt. At earlier cuts, the exact active and historical revisions must satisfy §3.3 independently.

The recovery execution association joins \(q,p,o,a_1,P,b_0,m_0\) and its evidence. The recovery baseline and manifest baseline agree. The same artifact population supplies the WR-001 and WR-002 examples.

The required manifest trust root and acceptance trust roots resolve to their independently selected applicable anchors. Equality between those anchors is required only where established by the selected interpretation.

### 7.5 Population and edge consequences

For the final settled example, the following are lower requirements relative to the base projection, assuming compatible existing occurrences can be reused.

| Family | Base | Required | Increase |
|---|---:|---:|---:|
| Operation | 1 | 2 | 1 |
| Attempt | 1 | 3 | 2 |
| Receipt | 1 | 3 | 2 |
| Artifact | 1 | 5 | 4 |
| DependencyBinding | 1 | 5 | 4 |
| Acceptance | 1 | 2 | 1 |
| Baseline | 1 | 2 | 1 |
| **Total** | | | **15** |

The predecessor review's six-family increase of 14 is correct. The explicit two-distinct-baseline example adds one further baseline subject.

Under the frame's convention of one envelope and one descriptor per ordinary occurrence, the preliminary lower bounds are therefore

\[
675+15=690
\]

ordinary subjects and

\[
3\cdot690=2070
\]

anchors.

These counts omit additional membership descriptors, historical editions, distinct grants, independently required principals, qualification records and other closure consequences. They are lower bounds for the displayed example, not a least full model.

In particular, the example's distinct initial and evolution grants require compatible distinct authority occurrences. If the base has only one compatible Authority subject, an additional one is needed. Distinct required assessor principals have the analogous consequence. Policy-rule, authority and related populations must be recalculated where their applicable inverse bounds demand it.

The original manifest input degree increases from one to five, a change of four. The compensation and evolution-prior references add one each, and the explicit configuration relation adds another.

Thus the displayed changes alone require seven additional relation occurrences relative to the compared source assignments, before accounting for mandatory references from added subjects, the distinct baseline's package pins and its membership records.

The original fixed-edge total cannot be carried forward unchanged as the count of this extension. Its precise replacement depends on all added, retained and replaced assignments.

The larger projection already has seven receipts and the corresponding attempt lower bound. Its counts permit the three displayed receipt-attempt pairs numerically. The other receipts still require compatible settled attempts, ownership, histories and policy interpretations. The larger projection also retains the singleton artifact and dependency-binding obstruction. Its numerical slack in unrelated families cannot discharge those constraints.

### 7.6 Admissible types and global constraints

The extension must solve the following simultaneous conditions.

**Concrete admissibility.** C21 requires actual concrete instantiation, applicable inheritance restrictions, identity compatibility and disjointness. The 95 provisional kind-matched schema labels are insufficient. Every added and retained payload must satisfy its applicable governed type and occurrence rules, including C28 nested occurrences.

**Reference and ownership closure.** Recheck all 355 fixed policies and all twelve remaining policies at the applicable views. Preserve ownership uniqueness, inverse multiplicity and historical resolution. In particular, enlarging the receipt population requires sufficient distinct attempts. Adding Owner-directed dependencies must retain the applicable ownership restrictions.

**Joint selection.** For each independently selected baseline, provide a complete partition-qualified roster under C34. The key is

\[
(\mathrm{baseline},\mathrm{partition},
  \mathrm{namespace},\mathrm{recordKind},\mathrm{logicalId}).
\]

Each key selects at most one exact active revision. Exact historical references remain distinguishable from membership. Detached assessments and acceptance evidence cannot become authoritative selected members merely by visibility.

For \(b_0\) and \(b_1\), provide their respective independent membership populations and package pins. A membership descriptor for \(b_0\) cannot double as a descriptor for \(b_1\) because the baseline component differs. If both independently prescribe the original 293 keys, each needs its own 293 corresponding membership occurrences. The second roster is not established by the original projection.

**Digest order.** Allocate exact identifiers before evaluating payloads. Evaluate permitted payload commitments, then the independently normalised selection commitments, followed by dependent administrative records. Preserve earlier commitments. Introducing a dependency from a selected payload to its own completed baseline commitment invalidates the projected evaluation order.

**Temporal consistency.** Apply C38 and C44 to historical eligibility, recording visibility, effective authority, the uncertain-to-settled history, supersession and subsequent determinations. An earlier cut must continue to recover its original visible history.

**Assurance and authority.** Establish the independently selected claim populations, mandatory criteria, effective evidence, noncircular warrant dependencies and competent authority paths under C17, C25 and the applicable refinements. Prior acceptance of \(b_0\) cannot be justified through the evolution determination that requires it.

**Reconstruction correspondence.** The actual independent inventory, applicability of its dependency purposes, integrity and clean-host evidence must agree with the same selected baseline and manifest used by recovery.

These requirements prevent using numerical incidence feasibility as evidence of a qualified common interpretation.

## 8. Correction disposition

| Parent | Mathematical result established | Genuine outstanding input |
|---|---|---|
| MUT-007 | Settlement equivalence, exhaustive replay/retry partition, actual-policy bound argument and linked compensation preservation | Qualified recovery-execution association, complete outstanding-effect reconciliation and exact immutable history |
| MUT-008 | Bootstrap and evolution exclusion, including equal-value provenance failure and delegation rejection | Independently authenticated selections, grant and prior-admission provenance, effective assurance qualification |
| WR-001 | Complete input inclusion derived from independent starting inputs and successor comparisons | Independently complete actual input discovery, exact tool/configuration integrity and clean-environment correspondence |
| WR-002 | Arbitrary finite-path closure, termination bound and hidden-dependency rejection | Complete applicable dependency inventory and independently evidenced exclusion of undeclared deployed state |

The previous review's correctable mathematical objections have been addressed. The remaining obstacle is a qualified common interpretation supplying the stated independent premises and exact mandatory warrant bindings. The historical implications and corrected incidence projection do not establish its existence.

Independent review of this exact correction remains outstanding. Neither official acceptance decision changes. The five project roles, separate Cloud infrastructure assignment, original operations, outstanding uncertainty, existing ownership, custody restrictions, observed CIX control state and formalisation hold remain preserved.

VERDICT: DEPENDENCY