# R317 · Bodies.Grants — Independent review

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc35aecda453bb46` |
| Role | Reviewer |
| Host | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed policy source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Author operation | `bc593fb5e627744e` |
| Ledger-recorded executor | `gpt-6.3-astra`, low |

The policy digest matches the policy document in both specified bundles. The executor settings are recorded in the ledger and have no separate runtime attestation here.

**The proposed assignment covers all 24 mandatory gaps structurally. Its complete semantic qualification remains dependent on missing inputs.** The author correctly identifies the bootstrap contradiction and the nested-domain closure problem. I independently confirm both, with additional qualifications concerning revocation, historical issuance and the common policy interpretation.

The result concerns `Bodies.Grants` exclusively. It confers no official acceptance.

## 1. Evidence and scope

I used the existing ledger through `file:ledger.sqlite?mode=ro`. The applicable obligation is R317, `actions.csv:14`, with the original 52 parents at `parents.csv:2–53`.

The specified review chain resolves as follows.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bc593fb5e627744e` | Author | `cfb7e4734c5d664c7c814a1a3d3e09d3a41fabeb5d48705cdf55db1b0a366e52` |
| `bc59bf0a5c80494b` | Earlier reviewer | `03e4f89cbef8308a31f6f9a0c6b2b95bf5f39bd0c243d787c19b2fcaf1638287` |
| `bcad3ce52a1eab4f` | Earlier review's ledger-linked correction | `763179966bfacc419341b0e6afcd332ed8d3c97c9a94636b65bf7d2ac2546828` |

All 21 source pins and the 33 supplied integrated result digests matched.

The material candidate hashes also matched.

| Artifact | SHA-256 |
|---|---|
| `general.json` | `ca3dbeb04d8991121aee6a58b11a042f3d6dfaa00f09be0a3e4dbe4299058424` |
| `general-overlay.json` | `09411d017c40deab9d5ef22649962a9c0a40c13263001b81835113798f1ee04f` |
| `assurance.json` | `0ed98ceb24fa8a456dca6be391dcd2d2e1f71a0de9e43338ddaa68b588c3ffb9` |
| `selection.json` | `59d88ae5eeb26f3cf7fe17d0c6e7ece617f8b48eaccb78b5fac96388f0848b1d` |
| `view.json` | `68e00ed2cee4d3b90c03133b7c8ea373a3131efbf40c8cc0e38c3de6071da6e6` |
| `transfer.csv` | `a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931` |

The earlier R317 review's corrected lifting theorem remains conditional. Its original one-claim and empty-criterion objections concerned the earlier population. The enlarged trial responds to those structural objections without establishing independently required assurance inventories.

## 2. Exact interpretation

Define

\[
K(F,i)=(0,F,i,1).
\]

The components denote namespace, record kind, logical identifier and revision identifier.

I use the following abbreviations for the assigned revisions.

| Symbol | Revision | J-general sequence | Selected |
|---|---|---:|---|
| \(G_0\) | Authority 0 | 114 | Yes |
| \(G_1\) | Authority 1 | 115 | Yes |
| \(D\) | Delegation 0 | 1240 | Yes |
| \(B\) | IdentityBinding 0 | 1253 | No |
| \(M\) | Membership 0 | 1260 | Yes |
| \(Q\) | Policy 0 | 1483 | Yes |
| \(R\) | PolicyRule 0 | 1484 | No |
| \(P_0\) | Principal 0 | 1486 | Yes |
| \(P_1\) | Principal 1 | 1487 | Yes |
| \(P_2\) | Principal 2 | 1488 | Yes |
| \(W\) | Revocation 0 | 1552 | No |
| \(T\) | TrustRoot 0 | 1764 | No |

Each row denotes its corresponding \(K(F,i)\).

Additional exact targets are

\[
\begin{aligned}
A&=K(\mathrm{Action},0),&
S_i&=K(\mathrm{Scope},i),\\
C&=K(\mathrm{Baseline},0),&
X&=K(\mathrm{Context},0),\\
F&=K(\mathrm{Artifact},0),&
E&=K(\mathrm{ExternalReference},0),\\
V&=K(\mathrm{ValueDomain},0).
\end{aligned}
\]

The general interpretation has 909 selected revisions and 2,181 ordinary revisions. Its own journal uses valid instant zero, knowledge instant one and inclusive watermark 1865.

Every assigned revision has recording instant zero and sequence at most 1865. Consequently all twelve are visible under the projected recording comparisons.

Visibility alone establishes neither eligibility nor authority. C44, `catalogue.json:13556`, additionally requires independently selected temporal completeness.

### Reference notation

Write \(\tau(z)\) for the exact-reference alternative containing namespace, kind, logical identifier and revision identifier of \(z\).

Write

\[
\lambda_i=
(\mathrm{logicalAtBaseline},
0,\mathrm{Principal},i,C,S_0,u(0),u(1)).
\]

Here \(u(n)\) denotes the instant at integral offset \(n\) seconds from the author's specified UTC origin.

The logical reference has no revision identifier. Its baseline and partition components are exact references.

These variants follow `TypedReference`, `catalogue.json:24687–24774`, and C34 at line 13506.

The membership records at indices 17, 18 and 19 respectively contain the following triples.

\[
(C,S_0,P_0),\qquad(C,S_0,P_1),\qquad(C,S_0,P_2).
\]

Their revision targets are distinct. Their partition is zero. The selected roster contains one occurrence of each corresponding subject.

Therefore the projected lookup is

\[
\operatorname{resolve}(\lambda_i)=P_i
\quad\text{for }i=0,1,2,
\]

conditional on the applicable active-period test and independently qualified view.

This lookup is established directly on the 909-member interpretation.

## 3. Independent field census

The relevant rows are `general-fields.csv:156–157,161–167,170–192,394–397,474–475,634–635`.

| Family | Revisions | Field positions | Represented | Mandatory gaps | Optional gaps |
|---|---:|---:|---:|---:|---:|
| Principal | 3 | 6 | 0 | 6 | 0 |
| IdentityBinding | 1 | 3 | 2 | 1 | 0 |
| Membership | 1 | 4 | 3 | 1 | 0 |
| Authority | 2 | 18 | 9 | 6 | 3 |
| Delegation | 1 | 5 | 4 | 1 | 0 |
| Revocation | 1 | 5 | 3 | 2 | 0 |
| TrustRoot | 1 | 3 | 2 | 1 | 0 |
| Policy | 1 | 5 | 2 | 3 | 0 |
| PolicyRule | 1 | 4 | 1 | 3 | 0 |
| **Total** | **12** | **53** | **26** | **24** | **3** |

The declaration count is 40. The difference between declarations and positions arises from the three Principal revisions and two Authority revisions.

The census satisfies

\[
26+24+3=53.
\]

The three optional gaps are the two Authority condition collections and the root issuance reference. Each requires its own semantic justification.

## 4. Human-readable assignment

### 4.1 Value parameters

Define the finite interval product

\[
I(a,b)=
\bigl(
\mathrm{start}=u(a),
\mathrm{end}=(\mathrm{finite},u(b))
\bigr)
\quad(a<b).
\]

Use

\[
I=I(-12,1).
\]

Then

\[
u(t)\in I\iff -12\le t<1.
\]

Let \(L\) be the exact qualified language profile. Let \(\ell\) be its closed, known Boolean true literal over domain \(V\), defined in §6.

Let \(\rho\) be an exact declared ReasonCode whose meaning is established for the withdrawal act.

Let \(\delta\) denote the declared effect of the independently selected policy rule.

\[
\delta\in\{\mathrm{permit},\mathrm{deny}\}.
\]

These parameters distinguish a family of conditional assignments. In particular, \(\rho\) cannot be chosen merely to populate a mandatory field.

### 4.2 All 24 mandatory positions

Every row has forward multiplicity one.

| No. | Source | Field | Type | Proposed value | Qualification |
|---:|---|---|---|---|---|
| 1 | \(P_0\) | kind | PrincipalKind | human | Trial classification |
| 2 | \(P_0\) | status | PrincipalStatus | active | Trial eligibility |
| 3 | \(P_1\) | kind | PrincipalKind | group | Membership collection |
| 4 | \(P_1\) | status | PrincipalStatus | active | Trial eligibility |
| 5 | \(P_2\) | kind | PrincipalKind | organisation | Trial classification |
| 6 | \(P_2\) | status | PrincipalStatus | active | Trial eligibility |
| 7 | \(B\) | valid | Interval | \(I\) | Temporal assignment |
| 8 | \(M\) | valid | Interval | \(I\) | Temporal assignment |
| 9 | \(G_0\) | valid | Interval | \(I\) | Temporal assignment |
| 10 | \(G_0\) | status | AuthorityStatus | granted | Requires qualified issuance |
| 11 | \(G_0\) | delegable | Boolean | true | Delegation branch only |
| 12 | \(G_1\) | valid | Interval | \(I\) | Temporal assignment |
| 13 | \(G_1\) | status | AuthorityStatus | granted | Requires qualified issuance |
| 14 | \(G_1\) | delegable | Boolean | false | Terminal child |
| 15 | \(D\) | valid | Interval | \(I\) | Parent and child containment |
| 16 | \(W\) | effectiveAt | Instant | \(u(1)\) | Prospective withdrawal |
| 17 | \(W\) | reason | ReasonCode | \(\rho\) | Requires established explanation |
| 18 | \(T\) | valid | Interval | \(I\) | Temporal assignment |
| 19 | \(Q\) | applicability | Expression | \(\ell\) | Requires qualified Boolean domain |
| 20 | \(Q\) | precedence | Integer | \(0\) | Singleton normalization |
| 21 | \(Q\) | combining | CombiningPolicy | denyOverrides | Core combiner |
| 22 | \(R\) | condition | Expression | \(\ell\) | Requires qualified Boolean domain |
| 23 | \(R\) | decision | PolicyDecision | \(\delta\) | Independently declared effect |
| 24 | \(R\) | priority | Integer | \(0\) | Singleton normalization |

All literal scalar values are established values of their proposed trial carriers. The conditional qualifications identify where their interpretation requires additional evidence.

### 4.3 Existing references and optional positions

All references below retain the displayed endpoints. A singleton denotes exactly one occurrence.

| Source | Field | Multiplicity | Assignment |
|---|---|---:|---|
| \(B\) | principal | 1 | \(\lambda_0\) |
| \(B\) | external | 1 | \(\tau(E)\) |
| \(M\) | member | 1 | \(\lambda_0\) |
| \(M\) | group | 1 | \(\lambda_1\) |
| \(M\) | authority | 1 | \(\tau(G_0)\) |
| \(G_i\) | principal | 1 | \(\lambda_i\) |
| \(G_i\) | actions | \(1..*\) | \(\{\tau(A)\}\) |
| \(G_i\) | scope | 1 | \(\tau(S_i)\) |
| \(G_i\) | conditions | \(0..*\) | \(\varnothing\), conditionally |
| \(G_0\) | issuer | 1 | \(\tau(P_2)\) |
| \(G_1\) | issuer | 1 | \(\tau(P_0)\) |
| \(G_0\) | issuanceAuthority | \(0..1\) | Absent under the root exception |
| \(G_1\) | issuanceAuthority | \(0..1\) | \(\tau(G_0)\) |
| \(D\) | parentGrant | 1 | \(\tau(G_0)\) |
| \(D\) | childGrant | 1 | \(\tau(G_1)\) |
| \(D\) | delegator | 1 | \(\tau(P_0)\) |
| \(D\) | delegate | 1 | \(\tau(P_1)\) |
| \(W\) | target | 1 | \(\tau(G_0)\) |
| \(W\) | actor | 1 | \(\tau(P_0)\) |
| \(W\) | authority | 1 | \(\tau(G_0)\) |
| \(T\) | anchor | 1 | \(\tau(F)\) |
| \(T\) | custodian | 1 | \(\tau(P_0)\) |
| \(Q\) | scope | 1 | \(\tau(S_0)\) |
| \(Q\) | owner | 1 | \(\tau(P_0)\) |
| \(R\) | owner | 1 | \(\tau(Q)\) |

Here and below the indexed Authority formulas quantify over \(i\in\{0,1\}\).

Expanding the indexed rows accounts for all 26 represented positions and all three optional omissions.

## 5. Direct field and cross-record proofs

### 5.1 Principal

The proposed kind and status values occur in the declared enumerations at `catalogue.json:11457–11503`.

For every \(i\in\{0,1,2\}\), define

\[
\operatorname{kind}(P_i)=
\begin{cases}
\mathrm{human}&i=0,\\
\mathrm{group}&i=1,\\
\mathrm{organisation}&i=2,
\end{cases}
\]

and

\[
\operatorname{status}(P_i)=\mathrm{active}.
\]

Both functions are total and single-valued.

The meaning of `active` is eligibility for grant evaluation. No inference of competent grant, membership, permission or capability follows from that status.

The trial supplies three distinct classifications. This is a legitimate synthetic classification choice provided the common interpretation contains the corresponding principal meanings.

Historical classification remains unproved.

### 5.2 IdentityBinding

Set

\[
B=(\lambda_0,\tau(E),I).
\]

The principal resolves to \(P_0\). The external endpoint has the required ExternalReference kind. Both references have forward cardinality one.

`IdentityBinding.principal`, `catalogue.json:14640–14649`, carries target ownership. Its ownership edge is therefore

\[
P_0\longrightarrow B.
\]

Its inverse is unrestricted.

The interval is finite and contains \(u(0)\).

The outstanding semantic duty is that \(E\) actually designates the same external identity under its declared authority namespace and subject interpretation. A locator alone cannot establish that equality.

### 5.3 Membership

Set

\[
M=(\lambda_0,\lambda_1,I,\tau(G_0)).
\]

The logical references resolve to distinct principals. The group endpoint has the assigned collection classification.

The grant-holder equation is

\[
\operatorname{resolve}(G_0.\mathrm{principal})
=
\operatorname{resolve}(M.\mathrm{member})
=P_0.
\]

The temporal equation is

\[
M.\mathrm{valid}=G_0.\mathrm{valid}=I.
\]

All three typed reference fields have cardinality one and unrestricted inverse multiplicity, as specified at `catalogue.json:14664–14697`.

**Remaining condition.** The catalogue describes `Membership.authority` as a grant applicable to the stated action. The supplied action endpoint does not establish that its canonical meaning permits the membership act.

Membership also supplies no automatic transfer of \(G_1\) to \(P_0\).

### 5.4 Authority

For \(i\in\{0,1\}\), define

\[
\begin{aligned}
\mathrm{principal}(G_i)&=\lambda_i,\\
\mathrm{actions}(G_i)&=\{\tau(A)\},\\
\mathrm{scope}(G_i)&=\tau(S_i),\\
\mathrm{conditions}(G_i)&=\varnothing,\\
\mathrm{valid}(G_i)&=I,\\
\mathrm{issuer}(G_i)&=\tau(P_{2-2i}),\\
\mathrm{delegable}(G_i)&=(i=0).
\end{aligned}
\]

The issuance function is

\[
\mathrm{issuanceAuthority}(G_i)=
\begin{cases}
\varnothing&i=0,\\
\{\tau(G_0)\}&i=1.
\end{cases}
\]

The action set is nonempty. The two additional condition sets are empty. The two issuance sets respectively have cardinalities zero and one.

These cardinalities satisfy the declared numerical bounds.

For the status field, let \(J_i\) denote the independently qualified issuance judgement for \(G_i\). The proposed assignment

\[
\mathrm{status}(G_i)=\mathrm{granted}
\]

has its intended meaning only under \(J_i\). The AuthorityStatus register at `catalogue.json:11055–11083` distinguishes proposed, issued, expired, withdrawn and refused dispositions.

An unresolved issuance cannot be repaired by recording `granted`.

The root omission is especially consequential. `Authority.issuanceAuthority`, `catalogue.json:10498–10511`, permits absence only for the externally pinned trust-root or seed-initial exception. That condition is stronger than its numerical lower bound.

Consequently the field assignment satisfies the direct incidence requirements. Its semantic root exception remains open.

### 5.5 Delegation and rights restriction

The displayed endpoints give

\[
D=(G_0,G_1,P_0,P_1,I).
\]

The required identities agree.

\[
\begin{aligned}
D.\mathrm{parentGrant}&=G_1.\mathrm{issuanceAuthority},\\
D.\mathrm{delegator}&=G_1.\mathrm{issuer},\\
D.\mathrm{delegator}&=\operatorname{resolve}(G_0.\mathrm{principal}),\\
D.\mathrm{delegate}&=\operatorname{resolve}(G_1.\mathrm{principal}).
\end{aligned}
\]

The exact scope proposal inherited conditionally from the complementary work is

\[
\llbracket S_0\rrbracket=U,\qquad
\llbracket S_1\rrbracket=\{b\},
\]

where \(U\) contains the selected logical subjects and \(b\) is the subject of Instance 1.

Instance 0 is a second distinct member of \(U\). Hence

\[
\varnothing\ne\{b\}\subsetneq U.
\]

Define the declared trial rights products

\[
\mathcal R_i=\{A\}\times\llbracket S_i\rrbracket\times I.
\]

For every \((a,x,t)\in\mathcal R_1\), one has \(a=A\), \(x=b\in U\) and \(t\in I\). Therefore

\[
\mathcal R_1\subsetneq\mathcal R_0.
\]

Moreover,

\[
(A,b,u(0))\in\mathcal R_1\cap\mathcal R_0.
\]

This proves nonvacuous containment under the stated scope interpretation.

The child grant is terminal because its delegable value is false. The grant dependency graph consists of the single edge \(G_0\to G_1\), which is acyclic.

The conditional qualification requires the actual scope-boundary expressions to realize those extensions, the additional condition sets to be complete, and the grant to confer the relevant delegation competence.

The rights-product inclusion does not establish those premises.

### 5.6 Revocation

The displayed assignment is

\[
W=(G_0,P_0,u(1),\rho,G_0).
\]

The equality

\[
W.\mathrm{authority}=W.\mathrm{target}
\]

is present in the candidate.

`Revocation.authority`, `catalogue.json:10483–10496`, requires a competent exact grant and explicitly excludes an inference from actor identity. Its field declaration contains no unconditional inequality between authority and target.

A coherent prospective scheduling interpretation would require an independently authorized act at \(u(0)\), evaluated before the withdrawal becomes effective at \(u(1)\).

At the trial instant,

\[
u(0)<u(1),\qquad u(0)\in I.
\]

The scheduled withdrawal therefore supplies no effective suppression at \(u(0)\).

At the boundary,

\[
u(1)\notin I.
\]

Both grants have also reached the end of their declared validity. A qualified ancestor withdrawal independently prevents descendant exercise under C38.

The author's boundary example is valid as a pre-boundary/post-boundary eligibility calculation. It cannot distinguish expiry from revocation as the sole cause of rejection.

A separating test uses the interval \(I(-12,2)\) with the same effective withdrawal. At \(u(1)\), validity alone then permits temporal eligibility while ancestor revocation prohibits exercise. That is a separate counterfactual test, outside the fixed interval assignment.

The missing inputs are the competent scheduling act, its prior qualification, the exact applicable explanation code, and complete relevant withdrawal history.

### 5.7 TrustRoot

Assign

\[
T=(\tau(F),\tau(P_0),I).
\]

The anchor uses exactly one alternative of the Artifact/ExternalReference union. Its custodian is one exact Principal. Its interval contains the trial instant.

The union multiplicity is one in aggregate. Both inverses are unrestricted.

The catalogue describes the anchor as independently selected trust material. Thus the required additional judgement is

\[
\operatorname{TrustedAnchor}(F,h),
\]

where \(h\) is the appropriate historical view.

Neither \(T.\mathrm{anchor}=F\) nor \(T.\mathrm{custodian}=P_0\) establishes this judgement. A digest matching the nominated artifact likewise supplies no independent selection authority.

### 5.8 Policy and PolicyRule

Set

\[
Q=(\tau(S_0),\ell,0,\mathrm{denyOverrides},\tau(P_0)),
\]

and

\[
R=(\tau(Q),\ell,\delta,0).
\]

The two integer values give a consistent normalized rank for singleton populations, subject to the shared integer carrier containing zero.

The PolicyRule declaration allows precisely the declared effects permit and deny when its condition is established true. Indeterminate and notApplicable are evaluation results.

`PolicyRule.owner`, `catalogue.json:16416–16425`, requires an exact owner and at least one clause per accepted policy.

The proposed assignment satisfies

\[
\{r:r.\mathrm{owner}=Q\}=\{R\}.
\]

This supplies the required numerical inverse on the displayed population.

Its semantic sufficiency requires independent completeness of the applicable policy and rule populations.

## 6. Nested expression and evaluation duties

### 6.1 Literal construction

Use the exact ValueDomain revision \(V\) and language profile \(L\).

Define

\[
\ell=
\left(
\begin{array}{ll}
\mathrm{kind}&=\mathrm{literal}\\
\mathrm{resultDomain}&=\tau(V)\\
\mathrm{literal}&=(\tau(V),\mathrm{known},\mathrm{true})\\
\mathrm{language}&=L\\
\mathrm{parameters}&=[]\\
\mathrm{operands}&=[]\\
\mathrm{qualifierTerms}&=[]
\end{array}
\right).
\]

Every other variant-specific component is absent.

The relevant declarations are `Value`, `catalogue.json:24930` onward, and `Expression`, lines 25067 onward.

The expression is finite and closed. There are no free variables, implicit datasets, operators, quantifiers, feature lookups or undeclared lexical bindings.

The known Value has exactly one Boolean payload.

These statements require the domain \(V\) to accept that payload and its language to interpret the literal without circular domain validation.

### 6.2 Required occurrence traversal

The assignments introduce four domain-reference occurrences.

| Source | Typed path | Target |
|---|---|---|
| \(Q\) | applicability.resultDomain | \(V\) |
| \(Q\) | applicability.literal.domain | \(V\) |
| \(R\) | condition.resultDomain | \(V\) |
| \(R\) | condition.literal.domain | \(V\) |

There is one distinct domain revision and four reference paths.

C46, `catalogue.json:13566`, requires preservation of those paths. Deduplicating the four occurrences to a single target would lose occurrence information.

The language profile must additionally bind its canonical identifier, immutable edition and the digest of the actual interpretation contract. Logical reference components must retain the baseline, partition and both clock coordinates.

### 6.3 Evaluation frame

For the closed trial evaluation, use the following requirements.

| Component | Required binding |
|---|---|
| Language | Exact \(L\) |
| Baseline | \(C\) |
| Context | \(X\) |
| Valid instant | \(u(0)\) |
| Recording cutoff | \(u(1)\) |
| Parameters | Empty |
| Datasets | Exactly those independently required |
| Temporal view | Qualified J-general view, watermark 1865 |
| Policy population | Independently determined for the evaluated action, subject, principal and context |

`EvaluationFrame`, `catalogue.json:25964–26046`, requires exact closure of parameter bindings and independently fixed policy selection.

A complete TemporalView also requires the visible revision inventory and appropriate overlay commitment under `catalogue.json:26176–26231`.

The frame cannot be qualified by simply copying the projected overlay fingerprint after changing the bodies.

### 6.4 Conditional policy calculation

Suppose the independently complete applicable policy population is exactly \(\{Q\}\), the complete clause population is exactly \(\{R\}\), and the domain and language premises above hold.

Then

\[
\operatorname{eval}(Q.\mathrm{applicability})
=
\operatorname{eval}(R.\mathrm{condition})
=\mathrm{true}.
\]

The singleton rule-level result is \(\delta\). Applying the singleton policy-level combiner yields the same result.

C38 and C47, `catalogue.json:13526,13571`, therefore give

\[
\operatorname{PolicyResult}=
\begin{cases}
\mathrm{permit}&\delta=\mathrm{permit},\\
\mathrm{deny}&\delta=\mathrm{deny}.
\end{cases}
\]

The necessary edge cases are preserved.

| Case | Consequence |
|---|---|
| Established singleton permit | Permit |
| Established singleton deny | Deny |
| Permit together with applicable deny | Deny |
| Indeterminate without deny | Indeterminate |
| Empty applicable policy population | Not applicable |
| Unknown applicability | Cannot be silently omitted |
| Known false applicability | That policy is not applicable |
| Permit with incompetent grant | No authorization |
| Competent grant without permit | No authorization |

Policy precedence does not override the core cross-policy denyOverrides rule.

### 6.5 Additional compatibility test

The denial interpretation and a successfully authorized scheduling act cannot be combined indiscriminately.

Suppose the scheduling act must be authorized by the same complete singleton policy population, with the same established applicability and condition, and choose \(\delta=\mathrm{deny}\).

The calculation above proves that the scheduling act is denied. C38 requires a qualified applicable permit for authorization.

Thus

\[
\delta=\mathrm{deny}
\quad\land\quad
\mathrm{SameApplicablePolicy}
\quad\land\quad
\mathrm{AuthorizedScheduling}
\]

is inconsistent under those premises.

A consistent trial must either use a qualified permit for that scheduling evaluation or independently establish a different eligible policy evaluation for the scheduling act.

The denial branch remains useful as a negative policy test. It cannot simultaneously witness every positive authority duty under the identical singleton frame.

## 7. Ownership, multiplicity and identity

### 7.1 Inverse multiplicities

The nontrivial displayed inverse counts are

\[
\begin{aligned}
\#\{d:d.\mathrm{childGrant}=G_0\}&=0,\\
\#\{d:d.\mathrm{childGrant}=G_1\}&=1,\\
\#\{r:r.\mathrm{owner}=Q\}&=1.
\end{aligned}
\]

The first two meet the \(0..1\) bound on `Delegation.childGrant`. The third meets the \(1..*\) policy-clause requirement.

The remaining direct reference inverses in these families are unrestricted.

The two ownership edges are

\[
P_0\longrightarrow B,\qquad Q\longrightarrow R.
\]

Their child endpoints are distinct. Assigning rank zero to \(P_0,Q\) and rank one to \(B,R\) proves acyclicity of this ownership fragment.

No ownership edge follows merely from grant issuance, membership, scope or custody.

C20, `catalogue.json:13436`, still requires global compatibility with other ownership fields and every applicable active segment.

### 7.2 Independent identity-pair check

The assigned population has two families with more than one revision.

| Family | Number of within-family unordered pairs | Displayed separation |
|---|---:|---|
| Principal | 3 | None in the projected business bodies |
| Authority | 1 | Principal, issuer, scope and issuance reference |
| Remaining seven families | 0 | Singleton populations |

For Authority, the pair is structurally distinct before filling the mandatory gaps.

For Principal, the three projected business bodies are empty. The unresolved comparisons are

\[
(P_0,P_1),\qquad(P_0,P_2),\qquad(P_1,P_2).
\]

The proposed classifications separate every pair because human, group and organisation are distinct declared codes.

Even without this separation, their exact identities remain distinct under C34.

This calculation follows directly from the general overlay. It imports no population counts from `J-units`.

`Identity.Membership` is now integrated. `Identity.Census` remained under review in the observed frontier. The latter's distinction between structural comparison and logical identity is preserved.

## 8. Minimal counterexamples and repairs

### 8.1 Bootstrap grant versus delegation

The fixed candidate has

\[
G_1.\mathrm{issuanceAuthority}=G_0,
\qquad
D.\mathrm{parentGrant}=G_0.
\]

Assume \(G_0\) is the initial materialized BootstrapSeed grant.

C13, `catalogue.json:13401`, and the BootstrapSeed invariant at line 25925 require

\[
G_0.\mathrm{delegable}=\mathrm{false}.
\]

A successful delegation through \(D\) requires

\[
G_0.\mathrm{delegable}=\mathrm{true}
\]

under C08, C38 and the approved OPS-007 falsifier.

The conjunction is inconsistent.

Removing either Boolean consequence admits a value, so the displayed contradiction is inclusion-minimal relative to those consequences.

**Smallest repairs by intended claim**

- For an initial-admission-only interpretation, retain false and reject the delegation as ineffective.
- For a delegation-only interpretation, independently qualify an eligible delegable root under the exact permitted root exception and C38 trust chain. Its qualification must be established separately from the initial BootstrapSeed grant.
- To retain both valid initial admission through \(G_0\) and valid delegation, introduce a distinct independently qualified delegable parent \(G_2\), preserving \(G_0\)'s nondelegability, and change both relevant parent references consistently.

The latter repair needs at least one additional grant because \(G_0\) is nondelegable and \(G_1\) cannot issue itself.

The two necessary local reference changes are

\[
D.\mathrm{parentGrant}=G_2,\qquad
G_1.\mathrm{issuanceAuthority}=G_2.
\]

All other qualification, metadata and commitment obligations remain applicable. This proves a local lower bound without claiming sufficiency of the enlarged population.

### 8.2 Issuance chronology

The recording order is

\[
114<115<1240.
\]

The earlier parent sequence condition holds.

If a proposed issuer interpretation also requires \(D\) to be recorded and visible when \(G_1\) is recorded, it requires

\[
1240\le115,
\]

which is false.

More generally, the Principal revisions themselves are recorded at positions 1486–1488. A historical issuance proof requiring those exact bodies to be visible at sequence 115 faces the same problem.

The general projection permits preassigned references. This permits construction of the displayed bodies in their stated order. It supplies no proof of contemporaneous historical qualification.

The smallest repair depends on the historical obligation. Either establish the actual independently trusted issuance history and its eligible inputs, or construct a separate candidate chronology meeting the stronger prior-visibility requirement.

Reinterpreting every earlier recording against the later complete view would not preserve historical acceptance.

### 8.3 Missing revocation competence

Preserve the complete displayed incidence and choose an action denotation that permits the specified resource exercise but excludes withdrawal of grants.

Then

\[
\operatorname{resolve}(G_0.\mathrm{principal})=P_0
\]

and every displayed reference remains correct. Nevertheless,

\[
\neg\operatorname{Competent}(G_0,P_0,\mathrm{revoke},G_0).
\]

This refutes the inference from identity and endpoint equality to revocation authority.

A source-consistent repair requires evidence that the existing grant's exact action and scope cover the withdrawal act, or a different competent revocation grant with an appropriately changed reference.

No unconditional inequality between target and authority has been established.

### 8.4 Selected-policy nested closure

Let \(S\) be the exact 909-member selection.

The candidate contains

\[
Q\in S,\qquad V\notin S.
\]

The ordinary roster has exactly one ValueDomain revision.

Every completed Policy applicability Expression requires an exact resultDomain. Therefore

\[
Q.\mathrm{applicability}.\mathrm{resultDomain}=V.
\]

Consider the proposed stronger closure condition

\[
\forall x\in S,\quad
\forall y\in \operatorname{NestedTargets}(x),\quad
y\ne C\implies y\in S.
\]

Taking \(x=Q\) and \(y=V\) implies \(V\in S\), contradicting the actual selection.

This needs one selected policy and one mandatory nested reference. Changing the expression variant cannot remove its mandatory resultDomain.

The smallest selection enlargement resolving that particular edge is

\[
S'=S\cup\{V\},
\qquad |S'|=910.
\]

One addition is necessary and sufficient for this particular missing target.

The corresponding membership descriptor and metadata must be added, dependent commitments recomputed, and further nested closure rechecked.

The original selection theorem imposed closure on its displayed edges. It did not prove this stronger nested closure universally. Hence the counterexample refutes the stronger completion claim without disproving the original projected theorem.

An independently qualified external declaration route could avoid this selection enlargement only where the applicable interpretation explicitly permits it.

### 8.5 Shared domain incompatibility

The proposed literal construction requires a Boolean-sort domain.

If a complementary selector requires the same exact \(V\) to have reference sort, its immutable sort would satisfy

\[
V.\mathrm{sort}=\mathrm{boolean},
\qquad
V.\mathrm{sort}=\mathrm{reference}.
\]

Distinct sort declarations make the conjunction inconsistent.

Each equation alone admits a corresponding domain interpretation. The pair is therefore inclusion-minimal relative to single-valued sort assignment.

Where both uses are required, at least two domain revisions are necessary. A distinct reference-sort domain repairs this local collision. It does not establish the complete predicate languages, schemas, package visibility or selection closure of either domain.

## 9. Reconciliation with the current frontier

### 9.1 Complementary families

`Schema.General`, `Schema.Guards` and `Schema.Journal` are integrated in the observed frontier.

Their applicable commitments remain conditional.

| Interface | Preserved commitment |
|---|---|
| Schema | 95 ordinary schema targets carry kinds. The general schema omits its kind under the stipulated general interpretation. |
| RoleBinding | Position zero within each ordered singleton role, conditional on the ordering flags. |
| Capability | Both general endpoints required if callable under the stipulated normalization. |
| Predicate | Nullary signature and empty qualifier population require exact signature agreement. |
| Types | Entity and relation representations remain separate. General procedure typing and actual value conformance remain open. |
| Action | Action 0 denotes Term 0. The actual authorized operation meanings remain to be proved. |
| Envelope | All twelve assigned envelopes have scope zero. Intrinsic scope meaning and crossings remain separate duties. |
| Journal | The general projected visibility and field-presence results apply to their own recorded bodies. |

The current `Bodies.Types`, `Bodies.Relations`, `Bodies.Names` and other complementary Bodies work has no integrated common completion theorem in the observed frontier.

Accordingly, the scope extensions, Boolean domain, canonical action meaning, external designation, policy qualification and trust inputs above remain explicit shared interfaces.

### 9.2 Coverage candidates

| Component | Established projection | Preserved limitation |
|---|---|---|
| Coverage.JointSlots | 52 trial editions with two subject keys each and corresponding trial control and criterion incidence | Actual independently selected keys, controls and specifications remain open |
| Coverage.Selection | 906-member displayed-edge closure with detached candidate root and membership descriptors | Additional nested semantics and eligibility remain open |
| Coverage.View | Journal J with watermark 1859 | Applies to its own selected population |
| Coverage.Manifest | Projected overlay digest | Supplies no historical authority or full-body commitment |
| Schema.General | Additional general schema with corresponding term and type | Conditional procedure and carrier interpretation |
| Schema.Journal | J-general with watermark 1865 and 909 members | Complete bodies and trusted eligibility remain open |

For the assurance keys, the construction \(i=2j+b\), with \(0\le j<52\) and \(b\in\{0,1\}\), gives 104 distinct trial requirement keys. The corresponding control keys are disjoint by normative kind.

That calculation proves the experimental responsibility indexing. It cannot determine that the actual responsible population has precisely those keys.

The 906-member interpretation excludes the candidate and its membership descriptors from their own payload selection. Its envelope-scope normalization does not merge the two Scope records or establish cross-scope authorization.

The general interpretation preserves the projected separation while adding its three selected declarations and corresponding membership records.

No earlier journal, visible roster or digest has been imported into the general proof.

### 9.3 Temporal and support results

The interval endpoints agree with the relevant numerical choices in `Coverage.Temporal`. Its enlarged population and journal are separate.

The integrated route, direct-view and support-graph results provide their respective conditional incidence and dependency calculations. They do not supply independent issuance authority, complete policy selection or genuine withdrawal competence.

## 10. Historical warrant transfer

`Warrants.Transfer`, operation `bc92fb4ab9242e45`, is integrated. Its reviewed result establishes conditional traceability and transfer, with zero unrestricted parent applications.

For each original parent \(p\), retain its exact approved claim and falsifier from `parents.csv`, its historical premise \(P_p\), historical conclusion \(Q_p\), witness extras \(W_p\), and historical residual from the corresponding preserved warrant query and `transfer.csv` row.

The necessary transfer conditions include

\[
\operatorname{SAT}_{\mathcal M_p}(A_p)
\]

and

\[
\forall x\in\mathcal M_p,\quad
A_p(x)\land\neg B_p(x)
\Longrightarrow
\exists y\in\mathcal N_p,\quad
P_p(y)\land\neg Q_p(y).
\]

Here \(A_p,B_p\) are the exact intended antecedent and conclusion, and \(\mathcal M_p,\mathcal N_p\) are the intended and historical model classes.

Witness extras used to establish feasibility cannot be silently imposed on every countermodel.

### 10.1 OPS-007

The exact approved requirement at `transfer.csv:52` is that delegation pins parent and child grants, actor, validity, subset restrictions and revocation.

Its negative test excludes authorization of a derived grant by a nondelegable or revoked grant.

The historical premise assumes a delegated authority satisfying `strictAuth` at the supplied exercise time and cuts.

The historical conclusion tests the trusted issuance link, delegable parent, bit-vector rights containment and earlier parent sequence.

The seven historical witness extras select a particular root and child, their trusted mappings, the issuance mapping and evaluation coordinates. The witness grants carry the `notRevoked` alternative.

This review establishes the following analogous structural consequences.

\[
\begin{aligned}
G_1.\mathrm{issuanceAuthority}&=G_0,\\
G_1.\mathrm{issuer}&=P_0,\\
\mathcal R_1&\subseteq\mathcal R_0,\\
114&<115.
\end{aligned}
\]

The delegation branch additionally stipulates \(G_0.\mathrm{delegable}=\mathrm{true}\).

These equations do not supply the trusted issuance mapping, the transfer between bit-vector and business rights, or the arbitrary effective revocation history required by the approved claim.

The bootstrap counterexample directly exercises the nondelegable-parent falsifier. The counterfactual interior withdrawal test exercises the revoked-parent falsifier.

OPS-007 remains unqualified.

### 10.2 Remaining parent population

The following are the residual classes retained for the exact indexed rows. The historical premises and counterexample obligations remain those of their individual register entries.

| Parents | Historical restriction or outstanding correspondence |
|---|---|
| SEM-001–010 | Stable identity, complete feature and relation populations, typed declarations, support distinctions, migration, compilation, knowledge closure, inventory and historical resolution |
| MUT-001–002 | Actual transformation semantics and preservation of historical and dimensional constraints |
| MUT-003–004 | Restricted evolution and commit judgements require independent authority, protected reads, conflicts, fencing and atomicity |
| MUT-005–007 | Receipt validity, uncertain outcomes, exact recovery and compensation chains |
| MUT-008 | Evolution cannot reuse seed authority. Initial bounded authorization remains independently required |
| WR-001–003 | Exact manifests, dependency closure, content identity and locator independence |
| WR-004–005 | Actual scope topology, competent access, approved data and isolation |
| WR-006–009 | Adapter refinement, capability verification, capacity and retained history |
| WR-010 | Complete independent reconstruction and qualified admission |
| DEL-001–006 | Exact obligation identity, specification, projection, replay, evidence and artifact commitments |
| DEL-007–008 | Qualified promotion authority and independent mutation permission |
| GOV-001–005 | Independent inventories, mapped controls, evidence fitness, effective dispositions and invalidation |
| GOV-006–008 | Replica isolation, qualified exclusions and independent governance authority |
| OPS-001–002 | Exact observations and preservation of recovery classifications |
| OPS-003–005 | Authorized remediation, effective exceptions and trusted recovery inputs |
| OPS-006 | Capability-preserving adapter semantics |
| OPS-007 | Complete qualified delegation and withdrawal history |
| OPS-008 | Dimensional capacity and the approved allocation comparison, including settled payments, commitments, increments and authorized releases |

The historical SEM-003 tuple test cannot establish the stronger population falsifier. Opposite parity populations in the binary cube retain identical labelled pair projections.

The historical SEM-005 qualification test cannot distinguish false-only support \((0,1)\) from conflict \((1,1)\). Both fail positive-only qualification.

The GOV-001 historical countermodel result remains unknown. The eight parents without historical contract-change classifications retain their explicit residuals.

No solver disposition establishes an unrestricted application in this review.

## 11. Conditional theorem established by this review

Let \(Y\) be a common interpretation extending the exact displayed general candidate.

Assume all of the following.

1. Principal classifications and statuses denote the intended trial entities.
2. Every exact and logical reference satisfies its prescribed mode, scope, segment and qualified historical eligibility.
3. The common temporal, integer, Boolean and language carriers validate the assigned values and expressions.
4. The four nested domain paths are admissible under the completed selection or independently qualified declaration contract.
5. The actual scope expressions realize the stated nonempty proper containment.
6. The root omission is independently qualified under the permitted exception, with a delegable root satisfying C38 and separate from any nondelegable bootstrap duty.
7. The canonical action and additional-condition interpretation covers each claimed act without omitted restrictions.
8. Both issuance judgements are valid in their required historical views.
9. The withdrawal act is independently competent before effectiveness, its explanation is established, and the relevant revocation history is complete.
10. The trust anchor and applicable policy populations are independently selected. The scheduling authorization is compatible with its own policy evaluation.
11. Every intersecting family uses the same immutable revisions, interpretation profiles and applicable historical bindings.

Then the tables in §4 define total assignments on the twelve assigned revisions satisfying their direct field multiplicities, displayed inverse and ownership duties, temporal containment, delegated rights inclusion, and closed singleton policy calculation.

**Proof.**

The indexed formulas cover all three Principal and both Authority revisions. Every other assigned family has exactly one revision.

The disjoint census in §3 exhausts all 53 positions. The scalar and collection assignments have their declared cardinalities. The three conditional omissions satisfy their guards by hypotheses 6 and 7.

The unique partition-qualified resolutions follow from the three membership entries and hypothesis 2.

The direct ownership rank and inverse calculations in §7 establish the local structural constraints.

The shared temporal product contains \(u(0)\). The proposed effective withdrawal is later. Hypotheses 5–9 establish the necessary containment, competence and effective-history premises.

The literal components and qualified profile satisfy the nested Expression and Value requirements by hypotheses 3–4. The exact frame and policy selections give the C38/C47 result under hypothesis 10.

Hypothesis 11 makes these assignments restrictions of a common interpretation.

Therefore the stated conditional conclusion follows. ∎

The proof establishes a conditional extension result. The supplied evidence does not establish a simultaneous witness of all eleven hypotheses.

## 12. Exact remaining dependencies

### 12.1 Bodies.Grants

The following inputs are still required for a full pass.

| Dependency | Required discharge |
|---|---|
| Root authority | Independently authenticated eligible root, including the issuance-reference exception and delegation permission |
| Bootstrap separation | Resolve the incompatible initial-grant and delegated-parent duties if both are required |
| Issuance history | Eligible historical inputs, exact issuer competence, issuance links and chronology |
| Action semantics | Canonical meaning establishing each claimed membership, issuance, delegation, exercise and withdrawal act |
| Scope | Actual boundary expressions, containment and permitted crossings |
| Restrictions | Completeness of the proposed empty additional-condition sets |
| Revocation | Competent pre-effect scheduling, established explanation, and complete effective withdrawal history |
| Identity | Qualified external identity designation and actual principal classifications |
| Trust | Independent selection and qualification of the exact anchor |
| Policy | Independently complete applicable policies and clauses for each relevant evaluation |
| Domains | Qualified Boolean domain, noncircular interpretation and compatible complementary domain uses |
| Selection | Authorized nested-domain resolution and renewed dependent commitments |
| Common interpretation | Agreement with all complementary body assignments and historical views |

These dependencies include genuine external qualifications and unresolved mathematical interface choices. Historical authorization cannot be manufactured by selecting favorable trial values.

### 12.2 R317 parent obligation

The following hypotheses remain unproved on one complete common interpretation.

| Component | Outstanding parent hypothesis |
|---|---|
| R317.D1 | Total compatible C01–C40 interpretation, including coupled constraints and preservation under enlargement |
| R317.D2 | Exact approved semantic correspondence for all 52 parents and their falsifiers |
| R317.D3 | Independently determined requirements, subjects, controls, specifications, exclusions and commitments |
| R317.D4 | Exact responsibility bijections, eligible criteria, obligations, origins, controls and proof bindings |
| R317.D5 | Complete effective evidence, assessment, applicability and verification histories |
| R317.D6 | Independently reconstructed actual dependency graph, submission equality, closure, grounding and target inclusion |
| R317.D7 | Feasible qualified parent implications, exact mapped-control implications and valid countermodel transfer |
| R317.D8 | Instantiation of ranked lifting for every outstanding target on the same completed interpretation |

For every applicable deductive parent instance \(k\), the required checks remain

\[
\operatorname{SAT}(H_k\land D_k)
\]

and

\[
\operatorname{UNSAT}(H_k\land D_k\land\neg B_k).
\]

For every mapped deductive control \(c\), put

\[
A_c=K_c\land B_{m(c)}.
\]

The required control checks remain

\[
\operatorname{SAT}(A_c)
\quad\land\quad
\operatorname{UNSAT}(A_c\land\neg O_c).
\]

A proof restricted to \(A_c\land D_c\) must also exclude the complementary counterexample branch

\[
A_c\land\neg D_c\land\neg O_c.
\]

This preserves the correction accepted conditionally by the earlier R317 review.

The actual graph must be finite, closed, acyclic and equal to the independently reconstructed dependency graph. Its leaves require independent grounding. Each nonleaf requires a sound authorized rule with exact qualified premises. Every required target must occur or have an independently valid represented transfer.

The conditional induction theorem does not furnish these premises.

## 13. Final disposition

The author's mandatory field census, direct references, local ownership proof, conditional rights inclusion and singleton policy calculation withstand independent review.

The bootstrap conflict and nested-domain obstruction are genuine under their stated hypotheses. The review additionally identifies the necessity of compatible scheduling-policy authorization and contemporaneous issuance evidence.

The 909-member projection supplies no independently qualified delegable root, complete issuance history, trusted policy population or established withdrawal competence. Its sole displayed domain also leaves the shared nested interpretation unresolved.

A full `Bodies.Grants` witness has therefore not been established. No unrestricted R317 parent application follows.

Historical Phase 0 remains independent. Both official acceptance decisions remain open. Existing operations, ownership, custody, uncertain outcomes, project roles, Cloud infrastructure assignment, formalisation hold and observed CIX control state remain unchanged.

VERDICT: DEPENDENCY