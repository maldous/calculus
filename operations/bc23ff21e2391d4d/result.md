# Independent review — UIF Business Calculus

**Operation** `bc23ff21e2391d4d`  
**Role** Reviewer  
**Scope** MUT-007, MUT-008, WR-001, WR-002  
**Candidate reviewed** `bca3c6f1f83aa844`

The candidate establishes useful conditional results, including a valid transitive-closure theorem. It requires correction before integration. In particular, the recovery proof omits a required settlement invariant, and the reconstruction argument does not establish its claimed compatibility with the fixed incidence construction.

## 1. Evidence and authority

| Check | Result |
|---|---|
| Host | `foo` |
| Installed policy | UIF 2.1.0 |
| Verified policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Execution profile | UIF, Foo local |
| Requested model and effort | `gpt-6.3-astra`, low |
| Actual model and effort | Independently unattested |
| Candidate SHA-256 | `9ce2100bbe5794de4b09f0b5ec1d276c5c10339077bc58001d8be4550970d970` |
| Source pins | All 21 matched |
| Ledger | `file:ledger.sqlite?mode=ro` |

I verified the assigned operation as running, the author receipt as recorded and all four parent items as active. The local analysis remains separate from commissioning.

The approved propositions and falsifiers match `parents.csv:18–21` and `requirements.md:54–55,63–64`. Their exact governing editions are recorded in `links.csv:108–115`.

| Parent | Governing clauses | Historical change | Current governing links |
|---|---|---|---|
| MUT-007 | C10, C13, C42 | C10 changed, C42 added | 3 open |
| MUT-008 | C13, C17 | C17 changed | 2 open |
| WR-001 | C12, C13 | None recorded | 2 open |
| WR-002 | C12 | None recorded | 1 open |

None has a supporting-only link.

## 2. Historical transfer review

`proof-index.md:50` and the read-only ledger confirm the integrated supporting lemma `Warrants.Transfer`, with independent review `bc95c63cb93e2b42` and integration `bc92fb4ab9242e45`.

I independently matched the following hashes.

| Artifact | SHA-256 |
|---|---|
| `transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |
| `transfer.md` | `2124d41ac1fa00e18d83c3415cb1b2e72d6b8a8cbd4903da0605274825d6f538` |
| Independent review | `79d8ce8c900405ec6ffc1601193230a12cdf0b3bce477653aea37ff0b96b6d55` |
| Integration | `6d95eb08dfed8ba8ec4a9b3832c927b9b6113dfadabcff3c9f258c836dbcb535` |
| Historical queries | `b01c7020e5f219b4468d8d80562d25b6205c8a9e60a23e6e73477290ec857ecb` |
| Historical parents | `59768663aecabc73696c302cbde0a32eecde253013112cdadc804441f08faead` |

All four independently recomputed query digests agree with `transfer.csv:18–21` and the historical parent register.

The integrated result establishes correspondence and the conditional transfer argument. It establishes **zero unrestricted parent applications**.

For each parent \(i\), write \(A_i=H_i\land D_i\), where \(H_i\) contains established assumptions and \(D_i\) contains the qualified mandatory decomposition. Write \(B_i\) for the exact approved predicate. C17 and C25 require both

\[
\exists M\,A_i(M)
\]

and

\[
\neg\exists M\,\bigl(A_i(M)\land\neg B_i(M)\bigr).
\]

Historical transfer additionally requires the feasibility and counterexample-preservation bridges described in `transfer.md`, under *Applying the countermodel test*.

The author's distinction between fragment feasibility and full joint qualification is appropriate. The following findings concern deficiencies that remain even within the proposed mathematical account.

## 3. MUT-007 — Recovery and compensation

**Finding — Revision required.**

### Approved proposition

Recovery retains the original operation and attempt, bounded retry policy, compensation link and known accepted baseline.

The matching falsifier excludes retrying an uncertain effect as absent and erasing the original outcome through compensation.

### Source reconstruction

The controlling provisions are `catalogue.csv:11,14,43`.

The more precise field and reference provisions are:

- `catalogue.json:5458–5469,15660–15683` — exact compensation and attempt-operation references.
- `catalogue.json:5488–5502` — positive attempt sequence within the operation.
- `catalogue.json:8398–8412,17040–17051` — exact bounded retry policy.
- `catalogue.json:15792–15803` — exactly one receipt iff settled, otherwise zero. Uncertainty is nonterminal.
- `catalogue.json:7873–7962` — recovery-plan baseline, manifest, procedure, criteria, objectives and authority.

C42 requires replay lookup before allocation. C13 requires a known accepted baseline, pinned manifest, integrity verification and reconciliation of unsettled effects.

### Objection 1 — Missing settlement invariant

Candidate lines 108–125 establish only one direction of the receipt condition.

For every attempt \(a\), let

\[
R(a)=\{r\mid r.\mathrm{attempt}=a\}.
\]

The required condition is

\[
|R(a)|=
\begin{cases}
1 & \text{if }a\text{ is settled},\\
0 & \text{otherwise}.
\end{cases}
\]

The candidate's statement that every settled attempt has one receipt, together with inverse multiplicity at most one, permits an unsettled attempt with one receipt.

Take an unsettled attempt \(a\) and a single receipt \(r\) referencing \(a\). The inverse multiplicity holds. The implication from settlement to receipt existence holds vacuously. The exact reference policy fails.

This is a correctable logical omission. It matters because the candidate's positive construction begins with uncertainty.

### Objection 2 — Retry eligibility is insufficiently partitioned

Candidate lines 120–129 distinguish four situations. They leave the matching-input, resolved-effect, unsuccessful-replay, retry-ineligible case implicit.

A complete exclusion argument must retain that case, including exhaustion of the policy and other applicable prohibitions.

The policy's bound also must be connected to its actual interpretation. Positive unique ordinals alone do not establish the number of permitted retries or prohibit allocation after exhaustion.

### Replacement argument

Fix one exact scoped operation \(o\), its input fingerprint \(f\), its original policy revision \(P\), and every relevant historical attempt and outstanding effect.

Before allocation:

1. A conflicting fingerprint under the same scoped key fails C10.
2. An unresolved relevant effect blocks retry until reconciliation. Unknown effect cannot establish successful replay.
3. A qualified replay returns the existing immutable receipt and creates no attempt, receipt or semantic delta.
4. Otherwise, fresh allocation requires a positive fresh ordinal and demonstrated eligibility under the exact bounded policy. If eligibility fails, allocation is prohibited.

Preserve the settlement equation above throughout these transitions.

For compensation, C10 requires a separate operation \(o'\) with

\[
o'\ne o,\qquad o'.\mathrm{compensates}=o.
\]

For any previously settled original attempt \(a\), preserve its exact receipt \(r\), its outcome and both effect and commit dispositions. A compensating attempt is owned by \(o'\). Its receipt therefore cannot substitute for \(r\) while preserving those exact references.

The new operation may reverse an external consequence. Historical preservation follows from retaining the original immutable records and their resolution.

This argument requires an independently evidenced recovery association connecting the procedure, original operation, attempts, policy, accepted baseline and manifest.

### Nonvacuity and falsifier

A valid illustrative history has the following cuts.

| Cut | Original history | Compensation history |
|---|---|---|
| \(k_0\) | Attempt 1 uncertain, zero receipts | Absent |
| \(k_1\) | Attempt 1 reconciled and settled, one receipt | Absent |
| \(k_2\) | Attempt 2 succeeds under the stipulated two-attempt policy, second receipt retained | Absent |
| \(k_3\) | Both original settled attempts and receipts retained | Distinct linked operation, settled attempt and separate receipt |

The baseline and manifest remain fixed throughout this particular example.

Allocation at \(k_0\) fails reconciliation. A third original attempt fails the stipulated bound. Substitution of the compensating receipt violates exact history preservation. Removing the compensation link violates C10.

These are conditional mathematical witnesses. The catalogue alone does not establish the actual recovery-execution association.

### Historical comparison

`transfer.csv:18` has no witness extras. Its premise is `nRetryOK receiptN`. Its conclusion asserts a nonunknown effect, attempt below the limit, matching recovery operation and matching accepted recovery baseline.

Extend such a historical interpretation with an unlinked compensating operation, or discard the original receipt after compensation while retaining the four historical coordinates. The historical conclusion survives. The approved requirement fails.

The actual compensation link, complete recovery-plan and receipt chain, and reconciliation of every relevant outstanding effect remain independent obligations.

## 4. MUT-008 — Candidate-independent authority

**Finding — Conditional exclusion supported. Full qualification remains open.**

### Approved proposition

No candidate chooses its own profile, trust root or authority. The bootstrap exception is externally fixed.

### Source reconstruction

C13 and C17 occur at `catalogue.csv:14,18`.

`catalogue.json:701–702` defines the external bootstrap seed. Its pins include the exact candidate selection digest, profile population manifest, trust anchor and grant identity. Its grant is bounded, nondelegable and unavailable for evolution.

`catalogue.json:3823–3853,7773–7812,17604–17615` supplies the trust-root and acceptance references.

C38 supplies the applicable grant-chain and temporal checks.

### Independent argument

Fix an arbitrary accepted determination at its prescribed context, valid instant and knowledge cut.

**Bootstrap.** Let \(s\) be the independently selected external seed. Its candidate, selection digest, profile, population manifest, trust anchor, author, grant, actions, scope and validity constrain the determination.

A candidate submission changing a pinned value either agrees with the external selection or fails exact correspondence. Agreement supplies no evidence that the candidate controlled the selection.

A delegation path issuing authority from the initial grant requires delegation permission. The seed grant expressly lacks that permission. Consequently, such a path fails.

Any narrower permissible seed-bound exercise must possess its own valid source correspondence without relying on a prohibited delegation.

**Evolution.** The determination must trace to a prior admitted baseline and competent prior authority, with independent assessment. The trusted profile determines the applicable required population independently of submitted evidence. Substitution of seed authority, candidate-controlled expected values or candidate-controlled assessment fails these requirements.

The two acceptance modes exhaust the declared alternatives.

Thus the exclusion follows if the external selection and provenance premises are independently established.

### Falsification test

The candidate's negative tests at lines 218–226 are useful. An important additional test preserves every submitted value.

Construct two interpretations with identical candidate, profile, root, grant and coverage values. In the first, prior authority independently selects the expected values. In the second, the candidate chooses them and supplies matching submissions.

Equality tests return the same answers in both interpretations. The latter violates MUT-008. Provenance is therefore indispensable even when every submitted digest and identity agrees.

For the positive fragment, the author's external nondelegable seed valid on \([0,10)\), used at instant 2, provides a feasible authority shape. Evolution additionally requires a previously admitted baseline and an independently qualified prior-authority path.

### Historical comparison

`transfer.csv:19` has 29 witness extras. Its premise explicitly restricts admission to evolution. Its conclusion records prior trust, absence of seed trust and grantee-actor equality.

The historical implication admits an interpretation with an improperly delegable bootstrap grant because the bootstrap case lies outside its antecedent. It also fails to distinguish the two provenance interpretations above through its conclusion alone.

The historical register's own objection concerning candidate-selected profiles and assessor independence remains applicable.

**Residual:** independently authenticated selection, complete grant correspondence, assurance-population qualification and independent evolution assessment.

## 5. WR-001 — Reconstruction inputs

**Finding — Revision required.**

### Approved proposition

A reconstruction pins its baseline, environment profile, entrypoint and complete input set.

The falsifier concerns a required tool or configuration missing from that closed input set.

### Source reconstruction

C12 and C13 occur at `catalogue.csv:13–14`.

`catalogue.json:7633–7691` declares exact baseline and entrypoint references, a nonempty set of exact artifact revisions covering tools and configuration, and an exact deployment profile representing the clean environment contract.

`BootstrapManifest.trustRoot`, criteria and completeness are additional bindings. `DeploymentProfile.configuration` identifies pinned configuration artifacts excluding secret contents.

### Objection — Completeness is assumed at the crucial step

Candidate lines 252–278 introduce the independently complete set \(R_x\), then state that the relevant completeness checks produce

\[
R_x\subseteq I_m.
\]

The ensuing inclusion argument is valid. It supplies no derivation of that inclusion from a specified independent inventory and comparison procedure.

There is a second distinction to preserve. A manifest can cover all declared required materials while execution still relies on an undeclared external input. The approved proposition requires completeness for the actual reconstruction scope.

### Replacement argument

For a fixed reconstruction \(x\), identify independently:

- The selected baseline \(b_x\), deployment profile \(p_x\) and entrypoint \(e_x\).
- The applicable mandatory starting artifacts \(S_x\).
- The complete applicable mandatory dependency relation \(E_x\).
- Any additional mandatory material inputs \(U_x\) established independently of the submitted manifest.

Define

\[
R_x=\operatorname{Reach}_{E_x}(S_x)\cup U_x.
\]

Require the initial set to contain the entrypoint and all applicable independently identified starting tools and configurations.

Let \(I_m\) be the manifest's exact artifact-revision set. Check:

\[
\begin{aligned}
m.\mathrm{baseline}&=b_x,\\
m.\mathrm{profile}&=p_x,\\
m.\mathrm{entrypoint}&=e_x,\\
S_x\cup U_x&\subseteq I_m,\\
\forall a\in I_m\;\forall b\quad aE_xb&\Rightarrow b\in I_m.
\end{aligned}
\]

The closure argument in §6 below yields \(R_x\subseteq I_m\).

For any mandatory tool or configuration \(z\), independent completeness gives \(z\in R_x\). If \(z\notin I_m\), the inclusion is contradicted. The manifest cannot qualify.

Exact resolution and integrity must be checked separately. The deployment profile must correspond to the actual clean environment. For recovery uses, C13 additionally requires the known accepted baseline and pinned manifest.

### Nonvacuity and historical comparison

Choose exact artifacts \(e,t,c\), with \(e\) the entrypoint, \(t\) a required tool and \(c\) required configuration. Set

\[
S_x=\{e\},\qquad
E_x=\{(e,t),(e,c)\},\qquad
U_x=\varnothing,\qquad
I_m=\{e,t,c\}.
\]

Both edges are covered. Removing either required dependency fails closure. Replacing \(t\) by another edition fails exact correspondence.

`transfer.csv:20` has seven witness extras. The historical premise `nManifestOK` implies baseline and profile agreement, entrypoint membership and inclusion of the declared mandatory subset.

Its submitted inputs can be \(\{e,t\}\) and its mandatory subset \(\{t\}\), while the actual independent inventory also requires \(c\). That historical test succeeds. The repaired test rejects the omission through \((e,c)\).

**Residual:** independently complete actual input discovery, exact tool and configuration correspondence, integrity evidence and the applicable clean-host reconstruction evidence.

## 6. WR-002 — Transitive mandatory dependencies

**Finding — General closure proof supported. Hidden-state exclusion remains conditional.**

### Approved proposition

All transitive mandatory artifact dependencies must be covered without undeclared deployed state.

C12 governs this parent. `catalogue.json:7573–7631` supplies the exact owner artifact, dependency artifact, purpose and mandatory flag of each dependency binding.

### Independent derivation

For arbitrary starting set \(S\), applicable mandatory relation \(E\) and finite pinned input set \(I\), assume

\[
S\subseteq I
\]

and

\[
\forall a\in I\;\forall b\;(aEb\Rightarrow b\in I).
\]

For every finite path \(a_0,\ldots,a_n\) with \(a_0\in S\), induction on its length establishes \(a_n\in I\).

The zero-length path is covered by starting-set inclusion. For the successor case, the induction hypothesis places the preceding vertex in \(I\), and closure places the next vertex in \(I\).

Consequently,

\[
\operatorname{Reach}_E(S)\subseteq I.
\]

Each strictly enlarging successor stage adds at least one member of \(I\). Hence there are at most \(|I|-|S|\) strictly enlarging stages. Shared dependencies, repeated vertices, branching and cycles are covered.

The candidate correctly separates finite closure from any additional ordering requirement.

### Hidden-state falsifier

The author's five-artifact example at lines 380–403 is valid:

\[
eEt,\quad eEc,\quad tEl,\quad cEl,\quad lEd.
\]

With \(S=\{e\}\), the exact closure is \(\{e,t,c,l,d\}\).

Remove \(d\) from the manifest and \(lEd\) from the submitted relation. The submitted graph is closed, and an installed copy of \(d\) may conceal the omission.

The independently established relation still contains \(lEd\). Since \(l\in I\) and \(d\notin I\), the required closure condition fails.

A mandatory environmental dependency without an adequate artifact representation requires a separate completeness and environment assessment. The graph theorem alone cannot detect it.

### Historical comparison

`transfer.csv:21` has seven witness extras. The historical premise stipulates `nReconstructionOK`, the particular two-artifact input list and the particular dependency list. Its conclusion requires membership of the second artifact and a decreasing rank.

Membership already follows from the stipulated list. The rank comparison addresses the represented edge.

Now preserve those two artifacts and their represented edge and add an actual mandatory dependency from the second artifact to a hidden installed third artifact. Leave the submitted historical relation unchanged.

The historical coordinates cannot detect that omission. The independent relation does.

The general finite-path theorem therefore resolves the abstract transitive-closure step. The source-completeness premise and actual absence of undeclared deployed state remain open.

## 7. Cross-family compatibility

### Corrected projection

I checked `drafts/incidence/frame.md`, corrective review `bc008c98cadd0647` §5 and the declarations in `frame_v2.py:4–21` without executing them.

| Artifact | SHA-256 |
|---|---|
| `frame.md` | `26fa006531b2faf58a397544bdaaaf2936656dbbeb45d5e06a0ded28df4b766a` |
| `frame_v2.py` | `94b8a1f6903e2193caac61a3fd36d420507aba39a89208cd0caf265a9af482a7` |

The corrective review identifies the mandatory Import occurrence and the original modular self-import. The repair retains the single Import occurrence, assigns its owner to Package 1 and target to Package 0, and uses ranks \(1>0\).

`proof-index.md:33` and integration `bcdadddfb52bdb4b` confirm the corrected restricted result.

| Projection | Members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Base | 293 | 675 | 2,025 | 5,058 |
| Larger | 293 | 854 | 2,562 | 6,350 |

### Objection — The required extension changes existing relations

Candidate lines 444–485 recognise population growth but do not specify which original relation assignments must change.

The fixed-incidence construction in `drafts/incidence/closure.md`, under *Sufficiency*, makes every optional reference empty and gives every mandatory source one modular target.

The resulting projection therefore has:

- No compensation edge.
- No `Acceptance.prior` edge.
- One manifest input edge per manifest.
- A unit `DependencyBinding` population in the base projection.
- A unit artifact population in the base projection.
- A unit original Attempt and Receipt population in the base projection.

The proposed compensation, evolution and five-artifact reconstruction cannot all be obtained merely by assigning meanings to provisional labels.

For example, a manifest with five distinct required inputs cannot retain the original singleton input relation as its entire input relation. Likewise, an evolution determination cannot retain an empty prior reference.

This is a correctable interface deficiency.

### Required extension interface

Let \(F\) be the corrected frame and \(M\) the proposed enriched interpretation.

An appropriate comparison must identify retained subjects and exact revisions through an injective correspondence wherever their source contents remain unchanged. It must separately identify replaced revisions and added occurrences.

The comparison must preserve:

1. The corrected Import endpoints and descending rank.
2. The matching schema, envelope and revision-descriptor invariants.
3. The declared multiplicity and ownership policies, including inverse bounds and historical resolution.
4. Independently specified membership and selection commitments for each retained baseline.
5. The distinction between historical references, active selection and detached qualification records.

For enriched subjects, the construction must supply at least the following actual relations.

| Family or relation | Required enrichment |
|---|---|
| Operation | Separate original and compensation, exact compensation link and retry policy |
| Attempt | Two original attempts and a separate compensation attempt in the positive example |
| Receipt | One per settled attempt and none for unsettled attempts |
| RecoveryPlan | Exact accepted baseline, manifest, authority and evidenced execution association |
| Acceptance | Distinct bootstrap and evolution determinations, with the latter's prior reference |
| BootstrapManifest | Exact baseline, deployment profile, entrypoint, trust root and complete input relation |
| DependencyBinding | One appropriately owned binding per mandatory edge, with applicable purpose and required flag |
| Authority and assurance | Independently selected roots and profiles, complete applicable criteria and qualified evidence |

### Population consequences

For the combined positive examples, the base projection requires at least these increases in ordinary subjects if existing compatible occurrences are reused.

| Family | Base | Required | Increase |
|---|---:|---:|---:|
| Operation | 1 | 2 | 1 |
| Attempt | 1 | 3 | 2 |
| Receipt | 1 | 3 | 2 |
| Artifact | 1 | 5 | 4 |
| DependencyBinding | 1 | 5 | 4 |
| Acceptance | 1 | 2 | 1 |
| **Total** | | | **14** |

Thus retaining all original base subjects while meeting these particular distinct-occurrence requirements gives a preliminary lower bound of

\[
675+14=689
\]

ordinary subjects and

\[
3\cdot689=2067
\]

anchors under the frame's one-envelope and one-descriptor convention.

These are lower bounds for this example. They exclude further changes required by baseline selection, additional editions, authority, assessment populations and other incidence constraints.

The five-artifact manifest alone increases its original singleton input degree by four. The compensation and evolution-prior edges add two further previously absent edges. New subjects also generate their own mandatory references. Hence the original fixed-edge total cannot be carried forward unchanged.

The larger projection already supplies seven receipts and corresponding attempts. Their compatibility with the intended histories requires explicit settlement and ownership assignments.

### Global obligations

The enriched interpretation must still establish:

- **Admissible types.** C21 concrete instantiation, inheritance, identity compatibility, disjointness and feasibility. Provisional schema kind labels do not establish these.
- **Joint selection.** Independently fixed partition-qualified membership, unique active revisions, exact historical resolution and the baseline selection rules of C34.
- **Reference closure.** All 355 fixed policies and the remaining twelve policies, including nested occurrences and applicable ownership.
- **Temporal consistency.** C38 and C44 authority, original cuts, recording visibility and preservation of earlier determinations.
- **Assurance independence.** C17, C25 and the actual acyclic justification dependencies of C37.
- **Digest order.** Revised payloads and membership require compatible recomputation of dependent evidence without recursive selection commitments.

The seven-family, 293-member selection remains a restricted structural example. No reviewed lemma supplied here establishes a jointly qualified extension satisfying these four parents.

## 8. Disposition

| Parent | Supported result | Required correction or remaining dependency |
|---|---|---|
| MUT-007 | Conditional replay and compensation exclusion | Restore settlement equivalence, complete retry partition and exhibit recovery-history correspondence |
| MUT-008 | Conditional bootstrap and evolution exclusion | Independent provenance, grant correspondence and complete assurance qualification |
| WR-001 | Missing mandatory input contradicts demonstrated coverage | Derive coverage from explicit independent inventory and closure checks |
| WR-002 | General transitive-closure theorem and hidden-edge counterexample | Independent dependency completeness and environmental correspondence |

The author correctly retains substantive external dependencies. However, the missing settlement direction, incomplete retry partition, assumed reconstruction coverage and insufficiently specified incidence extension are mathematical defects that can be corrected locally.

The next candidate should restore the entire four-parent argument with those corrections while retaining the genuine external premises. No historical solver result, projected population or conditional implication supplies official acceptance.

All five project roles, the separate Cloud infrastructure assignment, original custody, existing owners, uncertain outcomes, observed CIX control state, both official acceptance holds and the formalisation hold remain unchanged.

VERDICT: REVISE