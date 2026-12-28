# R317 — Grants.Withdrawal

**Operation** `bcefeda58bace845` · **Role** Author  
**Verified host** `foo` · **Local execution record** `gpt-6.3-astra`, low  
**Policy** `2.1.0`  
**Reviewed source** `e3f3763c81de177ef64b4da24f7849fef21b7960`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

## 1. Result and scope

The two objections in `Bodies.Grants` review §§6.5 and 8.3 admit a precise conditional repair.

A withdrawal of \(G_0\) by \(P_0\), authorized through \(G_0\) itself, can satisfy the specified grant-and-policy calculation **provided that the withdrawal right is independently established before its effect**, the applicable policy evaluation permits that particular act, and the relevant historical inputs are independently qualified.

The existing projection establishes neither that right nor the historical scheduling authorization. In particular, its recording order prevents a straightforward contemporaneous reconstruction using only the displayed revisions available when the withdrawal was recorded.

I establish the conditional calculation, give a nonempty local witness, and exhibit competing interpretations and histories. The unconditional historical instance remains dependent on missing inputs.

The scope is exclusively R317, supporting lemma `Grants.Withdrawal`. No broader grant-family or joint qualification follows.

## 2. Evidence and interpretation

### 2.1 Receipt chain

The read-only ledger identifies the following relationships through `analysis_attempt.parent`.

| Operation | Role | Disposition |
|---|---|---|
| `bc593fb5e627744e` | Original `Bodies.Grants` author | Recorded |
| `bc35aecda453bb46` | Independent review of that author | Dependency |
| `bcad3ce52a1eab4f` | R317 correction | Recorded |
| `bc59bf0a5c80494b` | Independent review of that correction | Dependency |

The corresponding result digests were verified.

| Operation | SHA-256 |
|---|---|
| `bc593fb5e627744e` | `cfb7e4734c5d664c7c814a1a3d3e09d3a41fabeb5d48705cdf55db1b0a366e52` |
| `bc35aecda453bb46` | `0297b4970e89e978e7e083ec55fd49c1e79cb5fa14b7b43af397d3894baf115b` |
| `bcad3ce52a1eab4f` | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |
| `bc59bf0a5c80494b` | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |

The 37 supplied integrated receipt files also passed their ledger digest checks. Their integrated dispositions do not extend their individual mathematical scopes.

### 2.2 Governing source clauses

References below are to the pinned `catalogue.json`, SHA-256 `3c8144460b1c25ca09c83be0b297163541d54be4bb0c718f51184ea3ce70a41c`.

| Source | Relevant requirement |
|---|---|
| `Scope.boundary`, lines 2128–2141 | Membership is determined by a boundary predicate. |
| `Action.term`, lines 3493–3506 | An action has an exact canonical meaning. |
| `Revocation.target`, lines 3688–3701 | Exact target grant. |
| `Revocation.actor`, lines 3703–3716 | Principal responsible for the act. |
| `Revocation.effectiveAt`, lines 3718–3731 | Instant withdrawal becomes effective. |
| `Revocation.reason`, lines 3733–3746 | Declared explanation code. |
| `Revocation.authority`, lines 10483–10496 | Competent exact grant, with actor identity insufficient to establish competence. |
| `Authority.issuanceAuthority`, lines 10498–10511 | Exact prior issuance authority, subject to the restricted root exception. |
| C04, line 13356 | Scope association alone confers no access. |
| C08, line 13376 | Grant restrictions, explicit evaluation frames and completeness requirements. |
| C13, line 13401 | Bounded bootstrap authority and prior authority for evolution. |
| C15, line 13411 | Distinct temporal coordinates and half-open valid intervals. |
| C38, line 13526 | Bitemporal grant qualification, ancestor revocation and policy evaluation. |
| C44, line 13556 | Independently complete recording views and historical preservation. |
| C47, line 13571 | Independently selected policy population and cross-policy denial precedence. |
| `EvaluationFrame`, lines 25964–26046 | Explicit language, baseline, context, temporal view, bindings, datasets and policies. |

C44 and C47 govern the applicable refinements of C38. Their use does not expand the assigned parent population.

### 2.3 Candidate separation

The relevant interpretation is the 909-member `general.json` candidate with its own `general-overlay.json`.

| Artifact | Verified SHA-256 |
|---|---|
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `view.json` | `68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6` |
| `general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |
| `general-overlay.json` | `09411d017c40deab9d5ef22649962a9c0a40c13263001b81835113798f1ee04f` |
| `transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |

The applicable limitations are material here.

* `Coverage.JointSlots` establishes structural slots for 104 trial claims and 104 trial control instances. These keys do not independently determine the actual required populations.
* `Coverage.Selection` constructs a separate 906-member interpretation with a detached baseline root, closure under the represented edges subject to that exception, and 360 changed existing envelope-scope targets. The uniform envelope scope establishes no business permission.
* `Coverage.View` and `Coverage.Manifest` concern that interpretation's journal \(J\), watermark 1859 and projected overlay. Neither supplies independent historical authorization.
* `Schema.General` conditionally separates general procedure schemas from ordinary pins. The resulting 909-member candidate has 2,181 ordinary revisions and its own journal, `J-general`, with watermark 1865.
* The integrated schema, route, temporal, direct-view, support and identity results retain their respective conditional structural and evaluation scopes. They do not establish a competent withdrawal act.

No earlier journal or digest is transplanted into the general interpretation.

## 3. Exact withdrawal instance

Use the original author's revision convention

\[
K(F,i)=(0,F,i,1).
\]

Write

\[
\begin{aligned}
G_i&=K(\mathrm{Authority},i),&
P_i&=K(\mathrm{Principal},i),\\
S_i&=K(\mathrm{Scope},i),&
A&=K(\mathrm{Action},0),\\
N&=K(\mathrm{Term},0),&
Q&=K(\mathrm{Policy},0),\\
R&=K(\mathrm{PolicyRule},0),&
W&=K(\mathrm{Revocation},0).
\end{aligned}
\]

Retain the proposed interval and withdrawal assignments

\[
I=[u(-12),u(1)),
\qquad
W=(G_0,P_0,u(1),\rho,G_0).
\]

Here \(u\) is the trial order-preserving instant interpretation, and \(\rho\) must denote an independently justified declared reason.

The displayed edge assignments give

\[
\begin{aligned}
G_0.\mathrm{principal}&\rightsquigarrow P_0,\\
G_0.\mathrm{actions}&=\{A\},\\
G_0.\mathrm{scope}&=S_0,\\
G_0.\mathrm{issuer}&=P_2,\\
G_0.\mathrm{issuanceAuthority}&=\varnothing,\\
A.\mathrm{term}&=N,\\
Q.\mathrm{scope}&=S_0,\\
W.\mathrm{target}&=G_0,\\
W.\mathrm{actor}&=P_0,\\
W.\mathrm{authority}&=G_0.
\end{aligned}
\]

The principal arrow denotes resolution under the prescribed reference mode. It does not identify a logical principal reference with an independently authenticated revision.

Let \(w\) denote the particular requested act of scheduling withdrawal of \(G_0\), by \(P_0\), effective at \(u(1)\), for reason \(\rho\), in the assigned context.

This notation abbreviates the act being tested. It introduces no additional catalogue record, action revision or authorization mechanism.

## 4. Derivation of the withdrawal conditions

### 4.1 Scope

Retain the conditional scope construction of the original author.

Let \(U\) be the logical subjects of the 909 selected revisions. Let \(b\) be the logical subject of Instance 1. Require

\[
\llbracket S_0\rrbracket=U,
\qquad
\llbracket S_1\rrbracket=\{b\}.
\]

The selected member array contains Authority 0. Consequently

\[
\operatorname{subject}(G_0)\in U.
\]

Under the proposed boundary interpretation this gives

\[
\operatorname{subject}(G_0)
\in\llbracket G_0.\mathrm{scope}\rrbracket
\cap\llbracket Q.\mathrm{scope}\rrbracket.
\]

This proves the proposed **target membership** calculation.

Three further conditions remain indispensable.

1. The actual qualified boundary expression for \(S_0\) must establish the proposed extension.
2. The authorized subject and resource interpretation of \(w\) must include the targeted grant in the manner required by the governing action definition. Every additional in-scope operand must satisfy its applicable boundary.
3. Any required crossing must be independently qualified.

In particular, \(W\) is a detached revision in this projection. Membership of the target \(G_0\) does not establish membership of \(W\) itself. If the approved act interpretation also requires the withdrawal record or another detached object to belong to \(U\), the displayed construction needs additional scope justification or a revised interpretation.

Neither matching envelope scopes nor the ownership \(Q.\mathrm{owner}=P_0\) discharges these duties.

### 4.2 Action

Let \(\llbracket N\rrbracket\) denote the independently qualified canonical meaning of the exact term revision referred to by \(A\).

Write

\[
w\in\llbracket A\rrbracket
\]

as shorthand for the proposition that the approved meaning of \(A\), through \(N\), covers the particular scheduling act, with the specified actor, target, parameters and purpose.

The grant's action condition is

\[
\exists a\in G_0.\mathrm{actions}\;
  w\in\llbracket a\rrbracket.
\]

Since the displayed action set is the singleton \(\{A\}\), this is equivalent to

\[
w\in\llbracket A\rrbracket.
\tag{1}
\]

Both directions follow immediately by singleton membership.

Equation (1) isolates the exact missing semantic test. The existence of an `Action` reference proves that an action definition is cited. It does not prove (1).

The definition must also be compatible with every other use of the same immutable \(A\) and \(N\). Assigning a fresh meaning only when evaluating withdrawal would violate the shared interpretation.

If the qualified definition excludes withdrawal, the existing grant fails this test. A separate competent grant or revised action declaration would require a separately reviewed interpretation with its affected references and commitments updated.

### 4.3 Competent authority

Fix an independently qualified scheduling frame \(f\), with valid instant \(s\).

For the particular \(G_0\), competence for \(w\) requires all of the following.

| Condition | Required fact |
|---|---|
| Exact grant | `W.authority` resolves to the eligible revision \(G_0\). |
| Actor | The qualified grant principal resolves to the authenticated actor \(P_0\). |
| Issuance | \(G_0\) has independently established valid issuance and root authority under its historical requirements. |
| Action | Equation (1) holds. |
| Scope | The approved act satisfies the boundaries and crossings in §4.1. |
| Conditions | All applicable grant restrictions hold. The displayed empty condition set is independently complete. |
| Validity | \(s\in I\). |
| Effective history | No independently established effective withdrawal of \(G_0\), or applicable issuing ancestor, already prohibits its exercise at \(f\). |
| Eligibility | All required exact declarations, references and historical inputs are qualified at the relevant views. |

Call their conjunction \(C_f(w)\). This is an abbreviation for the applicable grant-side checks, not a new source predicate conferring authority.

The `Revocation.authority` declaration requires the exact competent grant. C08 and C38 supply the substantive checks. C04 prevents replacing those checks with association or scope equality.

The fixed assignment

\[
W.\mathrm{authority}=W.\mathrm{target}=G_0
\]

does not itself supply any of them.

Conversely, the cited clauses prohibit self or cyclic **issuance and delegation**. They do not state an unconditional inequality between the grant authorizing a withdrawal and its target. Such an inequality cannot be inserted as a repair without independent source support.

The judgment therefore depends on the independently established pre-effect competence of \(G_0\).

#### Root qualification remains external to this calculation

The absence of `G₀.issuanceAuthority` has the restricted exception at `catalogue.json:10498–10511`.

The bootstrap seed at line 702 has bounded actions and a nondelegable initial grant. Its listed actions do not establish withdrawal competence. The original assignment additionally requires \(G_0\) to be delegable for \(G_1\).

Consequently, treating \(G_0\) as the initial bootstrap grant cannot satisfy these combined duties. This lemma makes no claim that a distinct qualifying root has been constructed. That remains the original root obligation.

### 4.4 Independent policy selection

For every scheduling frame \(f\), let \(\mathcal P_f(w)\) be its independently determined complete trusted policy population for the actual action, subject, principal, context and bitemporal view.

For each policy \(q\), let \(\mathcal R_f(q)\) be its complete eligible clause population.

These populations are inputs to the mathematical calculation. They cannot be defined as whichever submitted records produce the desired outcome.

For the original singleton trial, require

\[
\mathcal P_f(w)=\{Q\},
\qquad
\mathcal R_f(Q)=\{R\}.
\tag{2}
\]

Also require the original qualified language and Boolean-domain interpretation, the complete frame and the proposed closed literals, giving

\[
\operatorname{eval}_f(Q.\mathrm{applicability})
=\mathrm{true},
\]

\[
\operatorname{eval}_f(R.\mathrm{condition})
=\mathrm{true}.
\tag{3}
\]

Let

\[
R.\mathrm{decision}=\delta,
\qquad
\delta\in\{\mathrm{permit},\mathrm{deny}\}.
\]

Under (2) and (3), the eligible rule population has exactly one established applicable rule. Within the proposed `denyOverrides` policy its result is \(\delta\).

C47 then combines the singleton policy-result population, again yielding \(\delta\). Hence

\[
\operatorname{PolicyResult}_f(w)
=\mathrm{permit}
\iff
\delta=\mathrm{permit}.
\tag{4}
\]

No priority comparison can change the result.

More generally, after evaluating every independently required policy under its own prescribed combiner, the core result permits precisely when the policy-result population contains a permit and contains neither a deny nor an indeterminate result.

This follows by exhausting the ordered C47 cases.

| Complete policy results | Core result |
|---|---|
| At least one deny | Deny |
| No deny, at least one indeterminate | Indeterminate |
| Neither deny nor indeterminate, at least one permit | Permit |
| Otherwise, including empty | Not applicable |

Unknown applicability cannot be removed to obtain a favorable singleton. Known false applicability contributes no applicable permission. An omitted policy prevents a completeness proof even when the displayed calculation returns permit.

### 4.5 Resolution of review §6.5

Assume the scheduling act uses the same complete singleton evaluation (2)–(3).

If \(\delta=\mathrm{deny}\), equation (4) gives

\[
\operatorname{PolicyResult}_f(w)=\mathrm{deny}.
\]

C38 requires an exact qualified applicable permit. Thus

\[
\delta=\mathrm{deny}
\;\land\;
(2)
\;\land\;
(3)
\;\land\;
\operatorname{AuthorizedScheduling}_f(w)
\]

is inconsistent.

If \(\delta=\mathrm{permit}\), equation (4) discharges the policy-result component alone. The grant and historical requirements remain.

A denial elsewhere may coexist with successful scheduling only if its distinct action, applicability, policy population, evaluation frame or other relevant distinction is independently established. A different declared decision cannot be assigned to the same immutable rule in the same interpretation.

This resolves the compatibility objection while retaining the negative policy test.

## 5. Pre-effect scheduling and noncircularity

### 5.1 Temporal calculation

Put

\[
s=u(0),\qquad e=u(1).
\]

Since \(u\) preserves strict order,

\[
u(-12)<s<e.
\]

Consequently

\[
s\in I,\qquad e\notin I.
\]

For the proposed prospective withdrawal, effectiveness begins at \(e\). Thus the proposed \(W\) does not suppress \(G_0\) at scheduling instant \(s\).

This observation removes only \(W\)'s own future effect from the pre-effect suppression test. It proves nothing about other withdrawals or the validity of \(W\)'s scheduling.

For every eligible competing withdrawal \(v\) affecting the grant or an applicable issuing ancestor, pre-effect competence requires that its established effective consequences do not prohibit exercise at \(s\).

The absence of such a withdrawal is justified only relative to an independently complete relevant history.

### 5.2 Order of justification

The following order is sufficient to avoid using the withdrawal as its own authority.

1. Establish the historical issuance, relevant trust, declarations and independently complete history available for the scheduling evaluation.
2. Resolve the actor and exact grant, and establish action, scope, restrictions and validity.
3. Determine the complete applicable policies independently and evaluate them.
4. Establish the scheduling authorization from the competent grant and permit, with the applicable act-specific requirements satisfied.
5. Bind the authorized act to the exact target, actor, reason, effective instant and authority recorded by \(W\).
6. Apply the qualified withdrawal's consequences at its effective boundary in views containing the appropriate evidence.

The authorization judgment at step 4 has no premise asserting that \(W\) was validly scheduled because it is already effective.

For comparison, let \(J\) mean that \(G_0\) is competent for the scheduling act and \(H\) mean that \(W\) was validly scheduled. The two implications

\[
H\Rightarrow J,\qquad J\Rightarrow H
\]

admit the assignment \(H=J=\mathrm{false}\). They establish neither judgment. Consequently circular mutual support cannot replace independent grounding.

### 5.3 The recording-order obstruction

The proposed trial view is

\[
(\mathrm{J\!-\!general},1865,u(1),u(0)),
\]

with inclusive sequence watermark, knowledge instant and valid instant respectively.

The following entries occur in its projected overlay.

| Revision | Sequence |
|---|---:|
| Action 0 | 1 |
| Authority 0 | 114 |
| Authority 1 | 115 |
| Baseline 0 | 116 |
| Context 0 | 1031 |
| Policy 0 | 1483 |
| PolicyRule 0 | 1484 |
| Principal 0 | 1486 |
| Revocation 0 | 1552 |
| Scope 0 | 1654 |
| Term 0 | 1664 |
| TrustRoot 0 | 1764 |
| ValueDomain 0 | 1864 |

The final trial prefix includes each displayed revision. That fact is insufficient for a historical scheduling proof.

In particular, suppose a proposed historical proof requires the exact displayed scope, canonical term, trust root and Boolean domain to have been recorded in this journal no later than the recording of \(W\).

It would require

\[
1654\le1552,\quad
1664\le1552,\quad
1764\le1552,\quad
1864\le1552.
\]

Every inequality is false.

The same obstruction persists at any earlier watermark. Equal recording timestamps do not restore the later sequences to the earlier prefix under C44.

This establishes a concrete failure of that contemporaneous reconstruction. It does not establish that every permitted scheduling history is impossible. For example, genuinely pre-existing independently qualified inputs might support the act if the applicable contracts permit them and their exact historical bindings are demonstrated.

The eventual prefix at 1865 cannot retroactively serve as evidence that those inputs were available at 1552. Preassigned identities permit construction of references without proving the contemporaneous qualification of their targets.

There is a further distinction between the instant an act was authorized, its recording instant and its effective instant. The `Revocation` fields supply the effective instant. They do not by themselves supply a historical authorization event at \(u(0)\).

A valid repair must identify that event and its actual qualified view, or construct a separate chronology satisfying the applicable historical requirements.

## 6. Conditional withdrawal theorem

### Statement

For every interpretation extending the fixed displayed revision assignments, and for every scheduling act \(w\) and evaluation frame \(f\) as above, suppose all the following hold.

1. The exact target, actor and authority resolve as in §3.
2. The independently qualified scope and canonical action satisfy §§4.1–4.2.
3. The non-policy grant checks \(C_f(w)\) hold independently of the proposed withdrawal's future effectiveness.
4. The policy and clause populations are independently complete, and (2)–(3) hold.
5. The qualified frame has \(s=u(0)\), the proposed effective instant is \(e=u(1)\), and the grant retains interval \(I\).
6. The scheduling act is independently evidenced with those exact coordinates, including a justified declared reason and any additional applicable act-specific requirements.
7. The relevant historical views and dependencies are qualified without deriving the scheduling authorization from \(W\)'s effect.

Then the specified C08/C38/C47 grant-and-policy gate for scheduling withdrawal succeeds if and only if

\[
\delta=\mathrm{permit}.
\tag{5}
\]

For the successful branch, the proposed withdrawal does not suppress the grant at \(s\). Once the qualified withdrawal becomes effective in an applicable view, it prevents further exercise through \(G_0\), including descendant exercise through \(G_1\).

### Proof

By hypotheses 1–3 the exact grant-side requirements hold. Their establishment is independent of the future effect being tested.

By hypothesis 4 and equation (4), the policy calculation produces permit exactly when \(\delta=\mathrm{permit}\).

C38 requires both the competent grant and the exact qualified applicable permit. Thus the conjunction of those two gate conditions is equivalent to \(\delta=\mathrm{permit}\).

Hypothesis 5 gives \(s\in I\) and \(s<e\). Therefore the proposed withdrawal has no effective consequence at \(s\).

Hypotheses 6–7 preserve the correspondence between the calculated gate, the actual evidenced scheduling act and its noncircular historical justification.

At the effective boundary, a qualified effective withdrawal of \(G_0\) prohibits its further exercise. Since the displayed delegation identifies \(G_0\) as the issuing parent of \(G_1\), C38's ancestor rule additionally prohibits descendant exercise.

The interval endpoint independently excludes both grants at \(e\). The source of this additional exclusion does not weaken the ancestor rule.

This proves the conditional result. \(\square\)

The proposition concerns the specified gate. It does not claim that passing this gate automatically creates an authorized historical event or satisfies unrelated business contracts.

## 7. Witness and adversarial tests

### 7.1 Positive local witness

The following is a finite witness for the local temporal, scope and policy calculations, conditional on the independent interpretive inputs explicitly identified.

| Coordinate | Assignment |
|---|---|
| Actor | \(P_0\) |
| Target | \(G_0\) |
| Cited authority | \(G_0\) |
| Scheduling instant | \(u(0)\) |
| Effect instant | \(u(1)\) |
| Grant interval | \([u(-12),u(1))\) |
| Grant scope | \(S_0\), with extension \(U\) |
| Target subject | The selected Authority 0 subject |
| Policy scope | \(S_0\) |
| Action | Exact \(A\) through exact \(N\) |
| Grant conditions | Empty, subject to independent completeness |
| Policy population | \(\{Q\}\), subject to independent completeness |
| Clause population | \(\{R\}\), subject to independent completeness |
| Applicability and condition | Closed known true Boolean literals |
| Rule decision | Permit |
| Earlier effective competing withdrawal | None in the stipulated complete trial history |

For an illustrative explanation code, `authorityDenied` is a declared `ReasonCode` applicable to `Revocation.reason` at catalogue lines 11697–11700. Its meaning is permission refused.

It may instantiate \(\rho\) only when a separate established refusal genuinely explains the proposed withdrawal. It cannot be justified by claiming that the successful scheduling evaluation itself was denied.

For this assignment,

\[
-12\le0<1,
\]

the targeted subject belongs to \(U\), and the policy result is permit. The proposed withdrawal's effect is strictly later than scheduling.

The local numerical and policy constraints are therefore jointly satisfiable. In particular, the policy gate is nonempty and the scheduling interval has a genuine interior trial point.

The witness still requires an independently admissible interpretation of \(A\) covering \(w\), competent issuance, historical trust, valid scope expressions, justified reason and qualified historical inputs. It is not a witness that those external or shared obligations have been discharged.

### 7.2 Competing action interpretation

Keep all displayed references, interval endpoints, principal resolutions, target membership and policy values fixed.

Suppose the approved meaning of \(A\) covers the specified resource exercise but excludes withdrawal of grants. Then

\[
w\notin\llbracket A\rrbracket.
\]

Since \(G_0.\mathrm{actions}=\{A\}\), equation (1) proves that no grant action covers \(w\).

The actor still resolves to \(P_0\). The cited authority still equals the target. The policy calculation still returns permit.

Nevertheless the grant is incompetent for withdrawal. This is a direct counterexample to the inference challenged by review §8.3.

The smallest repair on the fixed edges is independent evidence for the required canonical action membership and scope. If the actual action meaning excludes withdrawal, that repair is unavailable on the unchanged assignment.

### 7.3 Competing effective history

Consider two possible historical completions of the displayed projection, holding the proposed \(W\), its coordinates and the favorable policy calculation fixed.

* In history \(H_+\), the independently complete relevant history contains no earlier effective withdrawal suppressing \(G_0\) at \(s\).
* In history \(H_-\), an independently competent prior withdrawal of \(G_0\) has become effective at \(u(-1)\) and remains applicable in the scheduling evaluation.

For \(H_-\),

\[
u(-12)<u(-1)<u(0)<u(1).
\]

Thus the grant remains inside its displayed validity interval at scheduling. The earlier qualified withdrawal nevertheless prohibits exercise at \(u(0)\).

C38 gives

\[
\neg C_{f_-}(w).
\]

The favorable scheduling policy cannot restore the missing grant competence.

The same earlier effective withdrawal also prohibits new descendant exercise through \(G_1\).

This is a counterexample to deriving the absence of competing revocation from the displayed \(W\) or its future effective instant.

The competing history is an adversarial completion of the missing historical evidence. It is not an assertion that a second Revocation revision occurs in the supplied 909-member projection. An independently complete exact historical inventory excluding such a competing record would defeat this counterexample. That exclusion is precisely the missing history premise.

### 7.4 Competing policy history

Suppose the displayed \(Q\) still returns permit but an independently required applicable policy \(Q'\) returns deny.

Then

\[
\operatorname{denyOverrides}
(\mathrm{permit},\mathrm{deny})
=\mathrm{deny}.
\]

Alternatively, if \(Q'\) is indeterminate and there is no deny, the result is indeterminate.

Both cases reject authorization. The displayed singleton computation is unchanged, but its completeness assertion is false.

This separates successful evaluation of the visible clause from qualification of the policy population.

### 7.5 Boundary and expiry tests

| Case | Consequence |
|---|---|
| Scheduling before \(u(-12)\) | Grant outside its proposed validity interval. |
| Scheduling at \(u(-12)\) | Lower endpoint permitted by the interval, subject to all other checks. |
| Scheduling at \(u(0)\) | Interior temporal eligibility. |
| Scheduling at \(u(1)\) | Upper endpoint excluded. The pre-effect argument is unavailable. |
| Earlier effective withdrawal | Competence fails despite interval membership. |
| Future proposed withdrawal only | No suppression from that future effect at \(u(0)\). |
| Unknown historical completeness | Absence of a competing withdrawal remains unproved. |

At \(u(1)\), the original interval expires simultaneously with withdrawal effectiveness. Consequently the fixed trial cannot distinguish the observable contribution of expiry from that of withdrawal.

The competing history in §7.3 supplies a separating interior case without changing the trial interval. An alternative test with a longer validity interval would change the original assignment and require separate verification.

## 8. Historical warrant correspondence

`Warrants.Transfer`, operation `bc92fb4ab9242e45`, has current local frontier disposition `integrated`.

The approved delegation row is `transfer.csv:52`, independently corresponding to `parents.csv:52`.

| Coordinate | OPS-007 |
|---|---|
| Approved claim | Delegation pins parent and child grant, actor, validity, subset restrictions and revocation. |
| Approved counterexample test | A nondelegable or revoked grant cannot authorize a derived grant. |
| Historical premise | The selected delegated authority satisfies the historical strict-authority predicate at its supplied exercise coordinates. |
| Historical conclusion | Trusted issuance correspondence, delegable parent, rights containment and earlier parent sequence. |
| Historical residual | Arbitrary grant and revocation histories, delegation conditions and authenticated trust. |

The historical query's seven witness extras select particular trial mappings and coordinates. Its no-revocation fixture cannot establish a general effective-history theorem.

For the displayed candidate,

\[
G_1.\mathrm{issuanceAuthority}=G_0,
\qquad
114<115.
\]

The grant assignment proposes \(G_0.\mathrm{delegable}=\mathrm{true}\). Under its original scope and action hypotheses it also supplies the proposed rights containment.

The competing history establishes why those facts do not suffice. A parent may satisfy these structural conditions and still fail the effective-history test at the instant of a proposed exercise.

The bootstrap counterexample independently preserves the nondelegable-parent test.

For historical transfer, let \(A_{\mathrm{int}}\) denote the intended exact antecedent and \(B_{\mathrm{int}}\) the approved business conclusion. Let \(P_{\mathrm{hist}},Q_{\mathrm{hist}}\) denote the historical premise and conclusion.

The remaining transfer duties include

\[
\operatorname{SAT}(A_{\mathrm{int}})
\]

on the common intended interpretation and a valid translation

\[
A_{\mathrm{int}}\land\neg B_{\mathrm{int}}
\quad\Longrightarrow\quad
\text{some historical model satisfying }
P_{\mathrm{hist}}\land\neg Q_{\mathrm{hist}}.
\]

The latter must cover the competing-history and genuine action-interpretation cases. Restricting translation to favorable no-revocation witnesses leaves the relevant counterexamples outside its domain.

The historical solver disposition supplies neither bridge.

The other approved rows retain their separate premises, falsifiers and residuals under the integrated transfer result. In particular, bounded bootstrap authority, qualified canonical meanings, policy completeness and independent governance cannot be imported from unrelated historical fixtures. No additional parent is qualified here.

## 9. Exact remaining dependencies

### 9.1 Withdrawal instance

| Missing input | Necessary discharge |
|---|---|
| Canonical action meaning | Establish that exact Action 0 through Term 0 covers scheduling withdrawal of this grant, consistently with its other uses. |
| Actual scope | Establish the qualified boundary expression and every required act-specific operand and crossing. |
| Issuance and root | Authenticate the eligible root and historical issuance of \(G_0\), including the restricted absent-issuance-reference exception. |
| Restrictions | Establish completeness and satisfaction of all applicable grant conditions. |
| Policy population | Independently determine the trusted policies and clauses for this exact scheduling evaluation. |
| Evaluation inputs | Qualify the common language, Boolean domain, bindings, datasets and temporal view. |
| Scheduling evidence | Supply the exact authorized pre-effect act and its original historical evaluation coordinates. |
| Recording chronology | Establish eligible contemporaneous inputs despite the displayed late scope, term, trust and domain revisions, or supply a separately valid chronology. |
| Explanation | Establish a declared reason whose meaning is supported by the actual cause. |
| Competing history | Establish complete effective withdrawal history for the grant and any applicable ancestor. |
| Commitments | Re-establish affected selection, payload and overlay commitments after completing the bodies. |

Independent policy selection, independent competence evidence and actual historical scheduling are three distinct duties. None is inferred from either of the others.

### 9.2 Original `Bodies.Grants` hypotheses

Using the author's hypothesis numbering, this lemma proves the indicated conditional calculations without discharging the full assumptions.

| Hypothesis | Remaining obligation |
|---|---|
| H1 | Complete compatible population and exact interpretation of the displayed assignment. |
| H2 | Eligible reference resolution, partitions, packages, historical views and qualified external identity. |
| H3 | Compatible language and domain interpretations, including noncircular Boolean evaluation. |
| H4 | Authorized nested-domain closure and renewed dependent commitments. |
| H5 | Actual scope boundaries and permitted crossings. |
| H6 | Independently authenticated delegable root compatible with the issuance exception and bootstrap restriction. |
| H7 | Canonical authorization of all claimed acts and completeness of additional restrictions. |
| H8 | Historical issuance of both grants, trusted links, delegation qualification and chronology. |
| H9 | The actual independent scheduling authorization, reason and complete effective revocation history. The conditional gate calculation is established above. |
| H10 | Independent trust-anchor selection and complete applicable policies for every relevant evaluation. |
| H11 | Agreement with complementary record families on one immutable interpretation. |

The root, issuance, temporal, nested-domain and shared-meaning problems remain with their original obligations. They are not silently resolved by the withdrawal calculation.

### 9.3 R317 parent hypotheses

The exact R317 action remains application of ranked lifting to all outstanding parents on the same complete C01–C40 interpretation.

| Component | Unproved application premise |
|---|---|
| D1 | Total compatible typed population, coupled semantic constraints and preservation under enlargement. |
| D2 | Exact approved proposition, observation and falsifier correspondence for all original 52 parents. |
| D3 | Independently determined requirement, subject, control, specification and exclusion populations with their commitments. |
| D4 | Exact responsibility bijections, eligible criteria, obligations, origins, reciprocal controls and qualified proof bindings. |
| D5 | Complete effective evidence, assessment, applicability, authorization and verification histories, including the separated applicability bound if the D25 route is retained. |
| D6 | Independently reconstructed actual dependency graph, submission equality, closure, grounding and every required target. |
| D7 | Feasible qualified parent implications, exact mapped-control implications and valid unrestricted countermodel transfer. |
| D8 | Instantiation of ranked lifting for every outstanding target on that same completed interpretation. |

In particular, each applicable deductive parent \(k\) still requires

\[
\operatorname{SAT}(H_k\land D_k)
\]

and

\[
\operatorname{UNSAT}(H_k\land D_k\land\neg B_k).
\]

For each mapped deductive control \(c\), writing

\[
A_c=K_c\land B_{m(c)},
\]

the remaining checks include

\[
\operatorname{SAT}(A_c),
\qquad
\operatorname{UNSAT}(A_c\land\neg O_c).
\]

An argument restricted to \(A_c\land D_c\) must also eliminate the complementary counterexample branch

\[
A_c\land\neg D_c\land\neg O_c.
\]

The actual finite derivation graph must be closed, grounded and acyclic with sound authorized inference at each applicable nonleaf. Withdrawal-related judgments require their real evidential prerequisites in that graph. The descriptive target and authority edges cannot substitute for those prerequisites.

## 10. Disposition

The singleton denial incompatibility in review §6.5 is proved. The actor-and-endpoint inference rejected in §8.3 is replaced by an exact action, scope, grant, policy and pre-effect history test.

The positive local calculation is feasible. The competing action interpretation, earlier effective withdrawal and omitted-policy cases each defeat an insufficient authorization argument. The recording-prefix calculation additionally isolates a concrete unresolved historical dependency.

A full withdrawal instance requires independent evidence for the missing premises in §9.1. The supplied projection does not establish them.

This is a local author result awaiting independent mathematical review. It grants no official acceptance, changes no custody or ownership, and leaves the original operations, uncertain outcomes, five project roles, separate Cloud role, formalisation hold and observed CIX control state unchanged. The historical Phase 0 handoff remains independent.

VERDICT: DEPENDENCY