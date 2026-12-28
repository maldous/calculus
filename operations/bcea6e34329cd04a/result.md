# Independent review — Scenario.N036

**Operation** `bcea6e34329cd04a`  
**Role** Reviewer  
**Scope** NDR-036 exclusively  
**Verified hostname** `foo`  
**Verified policy** `2.1.0`  
**Policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`  
**Reviewed policy source** `52b10b8edd22648b314b0f2b44d46bc2c8416d74`

## 1. Review conclusion

**The finite supporting lemma Scenario.N036 passes independent mathematical review.**

The candidate establishes the pump-specific association separator, contradictory omission failure, four completed support states, independence of population completeness from support, and the limits of identification from the registered facts.

The parent NDR-036 obligation remains unproved. ADV-B05 remains **OPEN**, with **PROVISIONAL** admission and no registered qualification evidence.

## 2. Evidence and receipt verification

The read-only ledger `file:ledger.sqlite?mode=ro` confirms the following receipt relationships.

| Operation | Role | Verified receipt SHA-256 |
|---|---|---|
| `bc558feb8e4f4a4e` | Candidate author | `d511b6de0de76323bc240ed778213cc34bdd38409b01682a95f3f892fff4d12a` |
| `bc640e255ccf3841` | Earlier reviewer | `691851b48ea0b8e9ec54bb4eb8a1adf052bf2e82ece2f06bfa01e2b763a1923f` |
| `bce4c403776ca047` | Earlier correction, identified through `analysis_attempt.parent` | `0698f3e6c5382e8a7dc6626f46bf287f0c655ec0c4467ae2b91709bd6cacbc11` |

The current operation points to `bc558feb8e4f4a4e`. Its ledger scope is `Scenario.N036`.

The two additional source hashes matched exactly.

| Source | Verified SHA-256 |
|---|---|
| `adversarial-register.json` | `c3e166585a70b887a9fe6abe99d7d0a336142dbe6dd20dd6593c5a1d2cb13a6c` |
| `examples.json` | `09b7a8a2ac3d1c7f4a523ff4755bfac42ef11059f45b112bfb4cc5dcb070ee5b` |

The applicable discovery, approval, decision, scope, requirements, catalogue, inventory, handoff and parent-source hashes matched `sources.json`.

The independently computed catalogue Git blob identity is `5536de6da12f7cb0d86d8ce1dbf2e33ea11dd3e0`, matching the adversarial register's `catalogueBlob`.

No locally integrated lemma was supplied or assumed.

## 3. Exact source obligation

`discoveries.csv:37` and `approval.json:258–263` establish the assigned distinction.

| Attribute | Value |
|---|---|
| ID | NDR-036 |
| Meaning | Evidence for and against alternatives |
| Owner scope | Foundation |
| Earlier scenario | Empty |
| Optional test module | Alternatives |
| Accepted mapping | No |
| Approved test | ADV-B05 |
| Required demonstration | Preserve distinction with a separating case |

The adversarial register at lines 55–66 records the scenario **“Omitted contradictory decision evidence”** and the exact expectation **“Incomplete population cannot qualify decision.”**

The register associates the scenario with three discoveries. This review examines only NDR-036.

`examples.json:90` supplies the corresponding example.

> The review retains both signed endurance tests for the same pump revision and duty cycle, one passing and one failing. The independently checked evidence roster keeps both results visible and the criterion remains unresolved pending reconciliation.

The registered facts supply no numerical endurance threshold or qualified procedure-to-proposition mapping.

The governing source clauses are as follows.

| Source | Relevant obligation |
|---|---|
| `requirements.md:35`, SEM-005 | Preserve absence, unknown, false, conflict, invalidity and inapplicability. |
| `requirements.md:97`, GOV-003 | Establish provenance, executor, exact baseline, digest, validity and independent verification. |
| `requirements.md:98`, GOV-004 | Establish independently fixed claims, applicable criteria, effective assessments, warrant and complete coverage. |
| `catalogue.json:13381`, C09 | Passing requires sufficient verified applicable current evidence, authority, independence and absence of conflict. |
| `catalogue.json:13421`, C17 | Independent claim and mandatory criterion coverage. Missing or unresolved coverage blocks qualification. |
| `catalogue.json:13426`, C18 | Four completed support states. Only \((1,0)\) qualifies. Incomplete evaluation produces nonknown status. |
| `catalogue.json:13456`, C24 | Effective assessment selection, qualified supersession and no resurrection. |
| `catalogue.json:13581`, C49 | Signature verification does not establish truth, authority or applicability. Occurrence and content identity remain distinct. |
| `catalogue.json:13586`, C50 | Independently established population closure, exact trusted view, selector, digest and evidence. |
| `catalogue.json:26892–26895`, `supports` | Exact-frame support evaluation distinguishes completed conflict, completed zero support and unresolved evaluation. |

`approved-decisions.md:7–9` expressly reserves the correctness of proposed compositions for demonstration.

## 4. Independent mathematical derivation

### 4.1 Domain and recovery criterion

Fix distinct alternatives \(p,q\), an exact criterion revision \(c\), duty cycle \(d\), context \(x\), baseline \(b\), query instant \(t=1\), and a common procedure interpretation.

Use validity interval \([0,2)\). The query instant lies strictly within it.

Let \(E\) be a finite set of distinct occurrence identities, \(U\subseteq E\) the independently selected eligible population, and \(D\subseteq E\) the submitted population relied upon as complete.

For the resolved finite construction, assume qualified interpretation establishes

\[
\pi(\mathrm{pass})=+,\qquad
\pi(\mathrm{fail})=-.
\]

Each occurrence supplies an assertion about its assigned alternative's exact proposition. Eligibility, verification and interpretation are explicit witness premises.

For any resolved \(V\subseteq E\), define

\[
s_a(V)=
\left(
[\exists e\in V:\operatorname{subj}(e)=a
\land \pi(e)=+],
[\exists e\in V:\operatorname{subj}(e)=a
\land \pi(e)=-]
\right).
\]

Here \(\pi(e)\) abbreviates interpretation of the occurrence's result.

Define

\[
C(U,D)=[U=D]
\]

and

\[
O_p(U,D)=
[\exists e\in U\setminus D:
\operatorname{subj}(e)=p\land\pi(e)=-].
\]

For the stipulated qualification route, let

\[
L(p,U,D)=C(U,D)\land[s_p(U)=(1,0)].
\]

The candidate's equation (1), lines 211–221, is correctly restricted to a qualification route requiring that exact independently fixed population and mandatory proposition.

Consequently,

\[
\operatorname{Qualified}(z)\Longrightarrow L(p,U,D).
\tag{1}
\]

This implication provides a necessary condition. No converse is established.

For any representation \(R\) and observation \(Q\), universal recovery requires

\[
R(M)=R(N)\Longrightarrow Q(M)=Q(N).
\tag{2}
\]

Indeed, if \(Q=f\circ R\), substitution proves the implication. Thus one pair violating (2) defeats every proposed decoder on that domain.

### 4.2 Pump association separator

Take two distinct signed occurrences \(e_+,e_-\), respectively passing and failing.

Fix their identities, duty cycle, criterion, validity, procedure interpretation and result values. Set

\[
E=U=D=\{e_+,e_-\}.
\]

Both alternatives belong to the review scope.

| Assignment | Subject of \(e_+\) | Subject of \(e_-\) | \(s_p(U)\) | \(s_q(U)\) | \(C\) | \(L\) |
|---|---|---|---|---|---:|---:|
| \(M\) | \(p\) | \(p\) | \((1,1)\) | \((0,0)\) | 1 | 0 |
| \(N\) | \(p\) | \(q\) | \((1,0)\) | \((0,1)\) | 1 | 1 |

The first assignment instantiates the registered same-pump configuration. The second is its counterfactual comparison.

In \(M\), both existential predicates defining \(s_p\) hold. In \(N\), the only adverse occurrence concerns \(q\). The adverse predicate for \(p\) consequently fails.

Let \(R\) retain the common query parameters, occurrence identities, results and signed-status indicators while erasing subject associations and every equivalent means of reconstructing them.

Then

\[
R(M)=R(N),
\]

yet

\[
[s_p(U_M)=(1,1)]=1,
\]

\[
[s_p(U_N)=(1,1)]=0.
\]

Equation (2) fails.

The association distinction is therefore established.

**Falsification check.** C49 requires a signed statement to bind its exact subject. Retaining readable subject-bearing statements could defeat this separator. The candidate explicitly removes those equivalent links at lines 295–326 and makes no assumption of identical signed octets.

The common query frame must likewise be understood as retaining query coordinates while excluding any subject-reconstructing population content. The candidate's explicit erasure condition supplies this restriction.

### 4.3 Contradictory omission

Restore the same-pump assignment and fix

\[
U=\{e_+,e_-\}.
\]

Compare

\[
D_1=U,\qquad D_0=\{e_+\}.
\]

| Observation | \(D_1\) | \(D_0\) |
|---|---:|---:|
| Independently eligible count | 2 | 2 |
| Submitted count | 2 | 1 |
| Missing occurrences | \(\varnothing\) | \(\{e_-\}\) |
| \(C(U,D)\) | 1 | 0 |
| \(O_p(U,D)\) | 0 | 1 |
| Submitted summary | \((1,1)\) | \((1,0)\) |
| Complete-population support | \((1,1)\) | \((1,1)\) |
| Necessary condition \(L\) | 0 | 0 |

The positive assignment preserves the required evidence. Its conflict prevents qualification.

The negative assignment omits an independently required adverse occurrence. The retained subset appears favourable, while the complete eligible population still contains opposing results.

In particular,

\[
e_-\in U\setminus D_0
\Longrightarrow U\ne D_0
\Longrightarrow C(U,D_0)=0.
\]

By (1), qualification fails.

More generally, for every finite \(U,D\) governed by (1),

\[
U\setminus D\ne\varnothing
\Longrightarrow
\neg\operatorname{Qualified}(z).
\]

The proof requires only that a missing occurrence witnesses failure of equality. Its adverse polarity explains the misleading favourable subset summary.

This establishes the registered expectation on the stated qualification domain.

An evaluator possessing only the incomplete submission cannot promote its subset summary into completed support for the required population. C18 and `supports` require nonknown status when that evaluation remains unresolved.

### 4.4 Four-state support

Holding the pump proposition and polarity interpretation fixed, consider four independently complete comparative populations.

| Eligible population | Completed support | C18 support condition |
|---|---|---|
| \(\varnothing\) | \((0,0)\) | Fails |
| \(\{e_+\}\) | \((1,0)\) | Satisfies |
| \(\{e_-\}\) | \((0,1)\) | Fails |
| \(\{e_+,e_-\}\) | \((1,1)\) | Fails |

Each row follows by direct evaluation of the two existential predicates.

The two Boolean coordinates admit exactly four ordered pairs. The displayed populations realise all four, proving exhaustiveness and nonvacuity.

A Boolean representation has at most two values. It cannot distinguish four required outputs. By the pigeonhole principle, any such representation identifies two populations with different support states, violating (2).

A Boolean can encode the narrower qualification predicate. It cannot recover the complete support observation.

Completed \((0,0)\) remains distinct from false and from incomplete evaluation.

### 4.5 Multiplicity

Introduce distinct additional occurrences \(e'_+,e'_-\) with the indicated established polarities.

| Population | Support | Favourable count | Adverse count |
|---|---|---:|---:|
| \(A=\{e_+,e_-\}\) | \((1,1)\) | 1 | 1 |
| \(B=A\cup\{e'_+\}\) | \((1,1)\) | 2 | 1 |
| \(C=A\cup\{e'_-\}\) | \((1,1)\) | 1 | 2 |

The pair \(A,B\) separates favourable multiplicity. The pair \(A,C\) separates adverse multiplicity.

Deleting \(e'_-\) from \(C\) preserves conflict while losing an independently required occurrence.

This confirms the earlier correction at `bce4c403776ca047/result.md:392–438` and the candidate's lines 448–462. The previous adverse-count objection remains resolved.

## 5. Independent population completeness

### 5.1 Candidate-only observation cannot determine closure

Fix the visible submission

\[
D=\{e_+\}
\]

with identical submitted annotations and query parameters.

| World | Independently required \(U\) | Submitted support | \(C\) | \(O_p\) |
|---|---|---|---:|---:|
| \(W_1\) | \(\{e_+\}\) | \((1,0)\) | 1 | 0 |
| \(W_2\) | \(\{e_+,e_-\}\) | \((1,0)\) | 0 | 1 |

Exclude independent roster evidence and any equivalent authenticated membership information from \(R_{\mathrm{sub}}\).

Then

\[
R_{\mathrm{sub}}(W_1)=R_{\mathrm{sub}}(W_2),
\]

but

\[
C(W_1)\ne C(W_2),\qquad
O_p(W_1)\ne O_p(W_2).
\]

Equation (2) proves non-identifiability of both completeness and adverse omission.

For this pair, the single independent membership fact \([e_-\in U]\) resolves the distinction. For arbitrary populations, independently justified membership and closure information is required.

The construction does not assume identical complete trusted views or identical authenticated roster digests across different populations.

### 5.2 Independence from underlying support

Fix \(U=\{e_+,e_-\}\). Varying \(D\) between the complete and omitted submissions changes completeness while leaving underlying support equal to \((1,1)\).

Conversely, choosing \(D=U\) throughout the four-state table fixes completeness at 1 while realising every support value.

Thus neither observation universally determines the other.

The candidate's stronger construction at lines 511–535 is also valid on its expressly enlarged submission domain. For each complete population \(X\), choose an independently ineligible fresh occurrence \(r\) and compare

\[
D_1=X,\qquad D_0=X\cup\{r\}.
\]

Exact population equality differs while \(s_p(X)\) remains fixed.

The distinction between omission and extraneous submission matters here. Restricting the domain to \(D\subseteq U\) makes the empty population incapable of a proper-subset omission. The candidate explicitly acknowledges this edge case.

## 6. Exact non-identifiability of the missing authority

### 6.1 Raw signatures and results

Fix the registered observations \(B\) comprising two signed tests of the same pump revision and duty cycle, opposite recorded results, both retained on the independently checked roster, and an unresolved criterion.

Consider the following finite interpretation completions.

| Observation | \(I_1\) | \(I_2\) |
|---|---|---|
| Raw registered observations | \(B\) | \(B\) |
| Passing result establishes favourable support | Yes | Yes |
| Failing result establishes adverse support | Yes | Unresolved |
| Both recorded occurrences retained | Yes | Yes |
| Criterion resolved | No | No |
| Required support evaluation | Completed \((1,1)\) | Nonknown |

C49 permits the second completion because signature validity alone establishes neither applicability nor truth.

C18 distinguishes the completed conflict in \(I_1\) from unresolved evaluation in \(I_2\).

Consequently, equal registered observations admit different proposition-level evaluation outcomes. Equation (2) excludes universal recovery from \(B\).

**Missing premise.** Qualified interpretation must establish the procedure, exact proposition, applicability, verification, baseline, validity, context and assertion polarity for every relevant occurrence.

### 6.2 Roster closure and eligibility closure

The same pair retains identical collected occurrences while varying whether the failing occurrence has resolved eligibility.

Hence closure of the collected source roster cannot universally determine closure of the qualified eligible population.

**Missing premise.** The C50 selector, trusted view, complete effective Verification and EvidenceApplicability populations, and their supporting evidence must be supplied for the exact frame.

### 6.3 Reconciliation

Take two histories agreeing through the original reporting cut.

- \(H_0\) contains no subsequent reconciliation.
- \(H_1\) extends the history with a subsequent authorised reconciliation.

Any observation confined to the original cut agrees across these histories. The existence of subsequent reconciliation differs.

Therefore the original observations cannot determine a later reconciliation event or its outcome.

C24 independently prevents automatic revival of a validly suppressed assessment when its replacement expires.

**Missing premise.** An independently closed effective assessment history, competent reconciliation authority, applicable assessment key, visibility, validity, supersession boundaries and warranted disposition are required.

These are finite non-identifiability results. They supply no historical determination about the actual pump.

## 7. Remaining parent hypotheses

The earlier review at `bc640e255ccf3841/result.md:651–679` correctly separates joint realisation from separating realisation. Both remain outstanding.

For NDR-036, the following premises remain unproved.

1. **Qualified procedure semantics.** The actual endurance procedure establishes the required proposition and result polarities for the controlling criterion revision.
2. **Occurrence qualification.** Exact subjects, provenance, executor, artifacts, integrity, baseline, validity, independent verification and applicability are established.
3. **Independent population closure.** Trusted selectors, exact views, membership evidence, digests and effective determination populations establish the eligible roster independently of submission.
4. **Effective assessments.** Complete assessment history establishes authority, independence, recording visibility, validity, conflict treatment and qualified supersession.
5. **Reconciliation.** A warranted, authorised treatment of the opposing results determines any subsequent disposition.
6. **Coverage and warrant.** Independently fixed applicable claims and mandatory criteria have complete coverage and satisfiable, noncircular warrants.
7. **Common-model realisation.** A single admissible catalogue interpretation realises the required composition and admits the separating pairs while preserving the challenged representation equalities and observation inequalities.
8. **Audience recovery.** The required decision-maker and reviewer observations, disclosure restrictions, combined-view behaviour and human explanations are established at the same edition and cut.
9. **Official qualification.** The authorised independent disposition of ADV-B05 remains outstanding.

The finite witnesses provide no common-model extension theorem. The earlier dependency finding therefore remains intact.

## 8. Final disposition

The exact candidate `bc558feb8e4f4a4e` resolves the earlier pump-specific separating-case gap. Its conditional interpretation is explicit, its principal counterexamples survive independent falsification checks, and its non-identifiability results correctly delimit the missing authority.

| Scope | Disposition |
|---|---|
| Scenario.N036 finite supporting lemma | **PASS** |
| Parent NDR-036 preservation obligation | Unproved |
| Accepted mapping | No |
| ADV-B05 qualification | OPEN |
| ADV-B05 admission | PROVISIONAL |
| Registered qualification evidence | `[]` |
| Official acceptance | Unchanged |

The requested model configuration was `gpt-6.3-astra low`. Independent runtime attestation of that configuration was unavailable.

All original receipts, ownership, custody, project roles, CIX control state, formalisation suspension and acceptance holds remain unchanged. No mutations or external operations were performed.

The verdict applies exclusively to **Scenario.N036**.

VERDICT: PASS