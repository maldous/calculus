# UIF Business Calculus — discovery distinction proofs

**Operation** `bc66a7172efad04a`  
**Role** Author  
**Verified hostname** `foo`  
**Verified policy** 2.0.1  
**SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

The policy digest matches the Markdown policy identified by the manifest. The read-only ledger confirms the original operation, author role and five assigned discoveries. All five remain unassessed. No previous receipt or review objection was supplied.

This is local mathematical analysis. It preserves existing custody, acceptance holds and operational state. It establishes no official acceptance.

## 1. Scope and source authority

The following source locations determine the obligations.

| Discovery | `discoveries.csv` | `approval.json` | `routes.csv` | `challenges.csv` |
|---|---:|---:|---:|---:|
| NDR-035 | 36 | 252–257 | 36 | 89 |
| NDR-036 | 37 | 258–263 | 37 | 90 |
| NDR-039 | 40 | 276–283 | 40 | 93 |
| NDR-040 | 41 | 284–289 | 41 | 94 |
| NDR-041 | 42 | 290–295 | 42 | 95 |

The first two sources are under `/home/user/Documents/UIF-discoveries.oySMnU3M/final/`, with `approval.json` in `inputs/`. The route and challenge indexes are in the Business Calculus workspace.

I use the following additional source conventions.

- **Catalogue** means the pinned `inputs/catalogue.json`, cited by contract ID, exact field key or enumeration.
- **Parents** means `/home/user/Documents/UIF-views23.U8PeM6hm/parents.csv`, cited by line and parent ID.
- **Approval** means `inputs/approved-decisions.md`, particularly its organisational scope and audience clauses.
- **Common model** means the working interpretation in `semantic-foundation.md`, subject to the unresolved composition obligations recorded in `proof-map.md` and `continuation.md`.

The applicable non-Lean source hashes checked against `sources.json` matched. No source generator or formalisation tool was run.

Approval preserves these five distinctions as foundational. Each discovery expressly has accepted mapping **No**. Consequently, an approved distinction, a proposed route and a proved implementation are three different evidential states.

## 2. Common mathematical setting

### 2.1 Frames and populations

Fix a finite population \(M\) of record revisions and a frame

\[
f=(I,P,\pi,B,C,v,k,w),
\]

where \(I\) is the interpretation edition, \(P\) the exact package selection, \(\pi\) the partition, \(B\) the baseline, \(C\) the context, \(v\) the valid instant, \(k\) the knowledge cut and \(w\) the journal watermark.

For every use below, require the following source conditions.

1. **Identity.** Logical identity consists of namespace, record kind and logical identifier. Exact identity additionally contains the revision identifier. Baseline membership selects at most one active revision per applicable key.  
   *Catalogue C01, C02, C34.*

2. **References.** Every reference resolves under its registered target, scope, ownership, multiplicity and temporal policy. Exact historical resolution remains available. Scope membership grants no permission.  
   *Catalogue C04, C05, C20, C36.*

3. **Visibility.** Within the single authoritative journal, a revision is visible only when its sequence is at most \(w\) and its recording instant is at most \(k\). The trusted selection independently determines completeness.  
   *Catalogue C44.*

4. **Validity.** An interval \([a,b)\) contains \(v\) exactly when \(a\leq v<b\). Observation, assessment, recording, admission and effective instants retain their separate meanings.  
   *Catalogue C15, C18, C24, C38.*

5. **Evaluation.** Expressions are finite, typed and evaluated in their declared frames. Nonknown values cannot silently become known Boolean operands. Logical support remains distinct from Boolean truth.  
   *Catalogue C03, C08, C18, C31.*

6. **Qualification.** Applicable populations, evidence fitness, trusted grants, policy populations and warrant dependencies are independently established wherever the corresponding conclusion requires them. An assertion about a record does not itself establish its qualification.  
   *Catalogue C09, C13, C17, C22, C25, C36–C38, C45–C47, C50.*

These are explicit hypotheses on the populations considered. The local stage 2.1 and 2.2 obligations still require a joint interpretation and nonempty witness for the entire catalogue.

### 2.2 Separation theorem

Let \(\mathcal M\) be a class of admissible framed populations, \(Q\) a required observation and \(E\) a proposed representation.

Preservation requires a recovery function \(D\) satisfying

\[
\forall x\in\mathcal M,\qquad D(E(x))=Q(x).
\]

Suppose there exist \(x,y\in\mathcal M\) such that

\[
E(x)=E(y)
\quad\text{and}\quad
Q(x)\ne Q(y).
\]

Then no such \(D\) exists.

**Proof.** Functionality gives \(D(E(x))=D(E(y))\). The recovery equations imply \(Q(x)=Q(y)\), contradicting the separating hypothesis. ∎

For each discovery below, I specify the observation and the information erased by the challenged representation. The examples establish separation at the stated fragment boundary. They do not establish the existence of an extension satisfying every catalogue contract simultaneously.

### 2.3 Composition discipline

A parent establishes only its stated requirement. A field supplies its declared information. A contract constrains interpretation of that information.

In particular,

\[
\text{field existence}
\not\Rightarrow
\text{applicable warrant}
\not\Rightarrow
\text{permission}.
\]

The first implication fails when evidence or applicability is missing. The second fails whenever a required grant or policy decision is absent.

The route differences recorded in `continuation.md` therefore require explicit supporting premises. I retain the original governing links throughout.

---

## 3. NDR-035 — Selection criteria, constraints and policies

**Approved test:** F035.  
**Earlier scenarios:** SC-03 and SC-09.

### 3.1 Source composition

| Source | Contribution |
|---|---|
| DEL-002, Parents line 31 | Typed criteria, obligation ownership, pinned procedure and applicability |
| GOV-002, Parents line 39 | Control-origin traceability and preservation of the required qualification condition |
| `CriterionSpecification.predicate` | Exactly one truth-evaluable condition or declared predicate signature |
| `Constraint.expression` | Exactly one typed expression evaluated in its declared context |
| `Constraint.severity` | Effect of violation on acceptance |
| `Policy.applicability` | Exactly one policy applicability predicate |
| `PolicyRule.condition`, `PolicyRule.decision` | Established condition and declared permit/deny effect |

The parent governing composition includes C09, C17, C22, C37 and C45. The proposed route additionally cites C03, C04, C07, C08, C10, C13 and C15.

C03 and C08 supply typed evaluation. C04 preserves exact references. C13 supplies the applicable admission authority restrictions. C15 supplies temporal interpretation. C07 governs applicable lifecycle state, while C10 governs an attempted mutation. Neither supplies an independent selection ranking rule.

C38 and C47 refine policy evaluation. C22 and C45 prevent substitution of an unrelated criterion for the required instance.

### 3.2 Proposition

For every framed population with an independently fixed applicable mandatory criterion, a typed constraint and a complete policy population, the following observations must remain recoverable separately:

\[
Q_{35}(M,f,x)=
\bigl(
\operatorname{CriterionResult}(x),
\operatorname{ConstraintResult}(x),
\operatorname{PolicyResult}(x)
\bigr).
\]

Where preference data are declared, the preference observation must also survive.

No representation retaining only preference order can recover all three components.

### 3.3 Construction and proof

Use the challenge at `challenges.csv:89`.

Take two distinct alternatives \(A,B\), a common context and baseline, and the following known values in compatible declared domains.

| Alternative | Preference score | Pressure | Mandatory limit |
|---|---:|---:|---:|
| \(A\) | 90 | 12 | 10 |
| \(B\) | 80 | 8 | 10 |

The numerical values instantiate the challenge. The catalogue does not prescribe these particular thresholds or scores.

Let the mandatory specification require pressure at most 10. Bind it to the exact applicable obligation and control origin. Instantiate the corresponding criterion without weakening its applicability.

Let the constraint evaluate the typed pressure comparison with a severity preventing acceptance on violation. Assume the evidence and assessments for this comparison are independently sufficient, current, competent and conflict-free.

Then

\[
12\leq10=\mathrm{false},
\qquad
8\leq10=\mathrm{true}.
\]

Thus \(A\) fails the mandatory comparison and \(B\) passes it. The preference comparison remains \(90>80\).

An applicable policy with an established permit clause and independently competent grant can permit the relevant action for \(B\). The challenge's recorded selection of \(B\) is consistent with those facts.

Now construct \(M'\) by changing only \(A\)'s pressure input to 9, with its dependent evidence and assessment updated consistently. Preserve the preference scores.

The preference representation gives the same order in both populations:

\[
E(M)=E(M')=(A,B).
\]

But \(A\)'s mandatory result changes from failure to passage. The separation theorem excludes recovery from preference alone.

For a second separation, preserve the passing comparison for \(B\) and change the established effect of its only applicable policy clause from permit to deny. The criterion and constraint evaluations remain unchanged. C38 and C47 change the policy result from permit to deny.

Consequently, the criterion and constraint results cannot determine permission.

For a third separation, preserve the pressure result and the policy result while changing the referenced specification to an unrelated predicate with the same numerical output. C22 rejects the substitution when the exact required origin or specification is missing. Equality of observed truth values does not recover criterion identity or coverage.

### 3.4 Edge cases

- Missing mandatory specification coverage cannot qualify under C17 and C22.
- Unknown applicability cannot justify exclusion.
- A known false applicability result requires the appropriate qualified exclusion where admission coverage is involved.
- An empty policy population cannot permit.
- A deny dominates an otherwise effective permit in the core cross-policy combination.
- A successful evaluation does not establish a committed mutation under C10.
- If neither alternative passes, this construction supplies no eligible winner.

### 3.5 Boundary

The separation of preference, mandatory evaluation, exact specification and policy effect follows in the described fragment.

A universal assertion that a particular alternative must be selected whenever it has the best eligible score requires an independently specified selection procedure, tie handling and treatment of incomplete evaluations. No such universal ordering rule follows from the cited parents or candidate fields.

**Disposition:** Separating cases established. The general selection procedure and its joint-model interpretation remain dependencies.

---

## 4. NDR-036 — Evidence for and against alternatives

**Approved test:** ADV-B05.  
**Optional test module:** Alternatives. The distinction itself is foundational.

### 4.1 Source composition

| Source | Contribution |
|---|---|
| GOV-003, Parents line 40 | Evidence provenance, executor, exact baseline, digest, validity and independent verification |
| GOV-004, Parents line 41 | Independently fixed coverage, effective assessment and justified warrant |
| SEM-005, Parents line 6 | Distinct absence, unknown, false, conflict, invalidity and inapplicability |
| `Evidence.subjects` | One or more exact typed subjects of the relevant procedure and criterion |
| `Assessment.disposition` | Declared determination concerning the criterion |
| `Assertion.polarity` | Positive support or support for negation |
| `Assertion.evidence` | Exact supporting evidence references |

The additional candidate contracts C04, C05 and C06 preserve subject resolution, multiplicity and correlated propositions. C09, C13 and C15 constrain qualification, authority and time. C18 supplies the support calculation. C24, C46 and C50 constrain effective assessments, actual dependencies and evidence completeness.

The original separating pair occurs in `final/Alternatives.csv:5`, with historical pair evidence in `final/pairs.tsv:25`.

### 4.2 Proposition

For every completely evaluated finite eligible assertion population \(S\), fixed exact alternative \(x\), proposition \(p_x\), baseline, context and view, define

\[
P_x=\{a\in S:a\text{ supports }p_x\},
\]

\[
N_x=\{a\in S:a\text{ supports }\neg p_x\}.
\]

The corresponding completed support observation is

\[
Q_{36}(x)=
\bigl(
[P_x\ne\varnothing],
[N_x\ne\varnothing]
\bigr).
\]

This observation requires preservation of both polarity and subject correlation.

### 4.3 Construction and proof

Use the archived Blue/Green response trial. The declared local target is ten minutes. Construct two observations:

\[
e_7=(\mathrm{Blue},7\text{ minutes}),
\]

\[
e_{11}=(\mathrm{Blue},11\text{ minutes}).
\]

Take the same exact Blue revision, criterion, baseline and context, with compatible measurement units. Let the declared trial interpretation supply positive support for the seven-minute result and negative support for the eleven-minute result concerning the same target proposition.

These are local evidential signs. The calculation does not assert a general statistical inference from repeated trials.

Both evidence occurrences retain distinct identities, provenance and result values. Their eligible assertions have opposite polarities.

Accordingly,

\[
Q_{36}(\mathrm{Blue})=(1,1).
\]

C18 gives conflict. Only \((1,0)\) qualifies, so this support result cannot establish qualification.

Construct the negative member of the archived pair by assigning the eleven-minute observation to Green under its corresponding exact subject binding. Preserve the seven-minute Blue observation and the multiset of durations.

Then

\[
Q'_{36}(\mathrm{Blue})=(1,0),
\qquad
Q'_{36}(\mathrm{Green})=(0,1).
\]

The representation that retains only the multiset

\[
\{7,11\}
\]

is equal in the two populations. The answer to whether Blue has both timely and late observations differs. Therefore subject-erasing aggregation fails.

A second representation retaining only the existence of favourable evidence also fails:

\[
[ P_{\mathrm{Blue}}\ne\varnothing ]=1
\]

in both populations, although one has unresolved conflict.

The pump-revision challenge at `challenges.csv:90` instantiates the same argument with opposing endurance tests. The common key must include the exact pump revision and duty-cycle interpretation.

### 4.4 Exhaustive support cases

For a completed, independently scoped evaluation, C18 gives precisely the following possibilities.

| Positive exists | Negative exists | Support | Qualification from support |
|---|---|---|---|
| No | No | \((0,0)\) | No |
| Yes | No | \((1,0)\) | Eligible on this component |
| No | Yes | \((0,1)\) | No |
| Yes | Yes | \((1,1)\) | No |

All four are inhabited in the fragment by selecting respectively no signed occurrence, one positive occurrence, one negative occurrence or both.

An incomplete evaluation does not add a fifth completed support pair. It produces a nonknown evaluation status under C18 and C31.

### 4.5 Effective assessments and evidence

A positive assertion is insufficient to establish an effective passing assessment. C09 separately requires adequate current verified applicable evidence, authority and independence.

Where competing assessment dispositions exist for the same effective key, C18 and C24 require consideration of the complete effective population. A later timestamp alone cannot discard an opposing determination.

Where the evidence applicability or verification determination itself is disputed, C50 controls its selection. A candidate's omission of an adverse result cannot establish a complete population.

### 4.6 Boundary

The signed-support distinction and the archived separating case are proved for the stated finite interpretation.

A full implementation theorem additionally needs the independently qualified rule connecting each procedure result to the precise proposition, subject and polarity. Neither `Evidence.subjects` nor `Assessment.disposition` alone supplies that rule.

**Disposition:** The support and correlation separation is established. General procedure-to-assertion correspondence and trusted population closure remain dependencies.

---

## 5. NDR-039 — Competent decision authority and accountability

**Approved tests:** ADV-B02, ADV-B04 and ADV-B27.  
**Earlier scenario:** SC-02.

### 5.1 Source composition

| Source | Contribution |
|---|---|
| MUT-003, Parents line 14 | Prior authority after bootstrap, pinned profile, independent assessment and bounded trust |
| OPS-007, Parents line 52 | Exact delegation chain, actors, subset restrictions, validity and revocation |
| `Authority.principal` | Exactly one grant principal |
| `Authority.actions` | One or more granted actions |
| `Authority.scope` | Exactly one applicable scope |
| `Assertion.authority` | Zero or one exact applicable grant reference |

The candidate contracts C03–C06 support typed identities and correlated participation. C08, C13 and C15 govern the applicable permission, trust and time conditions. C38 and C47 refine the authority and policy calculations.

`Assertion.assertedBy` identifies the asserting principal. `Provenance.responsible` identifies principals accountable for provenance. Neither field explicitly states that it identifies the accountable party for every business decision.

### 5.2 Competence proposition

For any decision exercise \(d\) in a fixed frame, let \(a\) be its actor, \(u\) its action, \(s\) its subject and \(g\) its proposed grant.

For an exercise governed by C08, C38 and C47, a positive authorisation conclusion requires:

\[
\begin{aligned}
&\operatorname{principal}(g)=a,\\
&u\in\operatorname{actions}(g),\\
&s\text{ satisfies the applicable scope and conditions},\\
&v\in\operatorname{valid}(g),\\
&\text{the issuance and delegation chain is competent},\\
&\text{no effective revocation invalidates that exercise},\\
&\operatorname{PolicyResult}(d,f)=\mathrm{permit}.
\end{aligned}
\]

All exact chain members must be independently eligible at the relevant view.

For post-bootstrap admission, MUT-003 and C13 additionally require the prior-authority and independent assessment conditions. They cannot be inferred solely from the business actor's identity.

### 5.3 Construction and proof of competence separation

Use `challenges.csv:93`.

Let Ava exercise an approval action for a North Depot sensor purchase of amount 80 in a common declared amount domain. Construct a prior-authority issuance chain with a permitted scope containing that purchase, a grant condition limiting the amount to 100, validity \([0,10)\), and an established applicable permit.

At \(v=4\), with the complete visible chain independently validated, the amount comparison is true and the interval contains the exercise. Choose all other stated competence conditions true.

This gives a nonempty positive fragment.

Construct a second exercise with the same actor, subject description and action but amount 120. The grant condition fails. The actor-only representation is unchanged while competence differs.

Alternatively, keep the amount 80 and substitute a software purchase outside the sensor scope. The scope condition fails. The pair separates actor identity from scope-qualified competence, as required by the ADV-B02 route.

For ADV-B04, extend the history with a competent revocation of the grant effective at 6 and visible at the later cut. Retain the earlier approval and grant evidence. At \(v=7\), exercise of the revoked grant fails. The earlier valid exercise remains reconstructible at its original view.

For an ancestor revocation, choose a delegable parent \(g_0\) and a subordinate child \(g_1\) whose action, scope and validity are subsets of the parent. Effective revocation of \(g_0\) invalidates descendant exercise under C38 even if \(g_1\)'s own interval contains 7.

For ADV-B27, retain the grant reference while removing independently established issuance competence. The reference still exists. It cannot establish a qualified grant chain. This separates membership or reference presence from a warrant of authority.

### 5.4 Accountability counterexample

Consider the challenge's distinguishable business situations:

\[
X=(\text{Ava approves},\text{Ben accountable}),
\]

\[
Y=(\text{Ava approves},\text{Cara accountable}).
\]

Hold fixed the exact grant, principal, actions, scope, assertion authority and operative conditions.

The candidate field projection is identical:

\[
E(X)=E(Y).
\]

The accountable-party observation differs:

\[
Q_{\mathrm{accountable}}(X)=\mathrm{Ben}
\ne
\mathrm{Cara}=Q_{\mathrm{accountable}}(Y).
\]

Thus the four nominated candidate fields cannot recover accountability independently of the exercising principal.

Treating Ava as necessarily accountable would directly discard the distinct-party construction in the challenge.

### 5.5 Source-consistent repair

The catalogue supplies a generic representation mechanism through C06 and the fields `RoleBinding.owner`, `RoleBinding.role`, `RoleBinding.participant` and `RoleBinding.position`.

An exact declared business relation can correlate a decision occurrence with its approving actor and accountable principal. Under that declared relation, the two cases differ in the participant of the accountable role.

Recovery is then the projection onto the accountable role of the exact decision occurrence. If the declared role has multiplicity one, uniqueness follows from its binding constraint. If it permits multiple accountable principals, recovery must retain that declared collection.

This repair uses available relation machinery. It does not establish an already approved accountability role declaration or multiplicity. Those remain source dependencies.

### 5.6 Edge cases

- An absent `Assertion.authority` is structurally allowed by its \(0..1\) bound. Absence cannot prove exercise competence.
- A nondelegable parent cannot authorise a derived grant.
- A grant cannot justify its own issuance.
- Unknown policy applicability cannot silently become permission.
- A historical competent approval does not imply current competence.
- An accountable principal need not be the asserting principal unless a separately justified business rule identifies them.

**Disposition:** Competence separation is established. The nominated projection is insufficient for independent accountability. The missing input is the exact authorised decision-to-accountable-participant interpretation and its cardinality.

---

## 6. NDR-040 — Decision scope, baseline, context and validity

**Approved test:** ADV-B16.  
**Earlier scenario:** SC-14.

### 6.1 Source composition

| Source | Contribution |
|---|---|
| GOV-005, Parents line 42 | Changed-baseline applicability review, requalification and retained old evidence |
| SEM-010, Parents line 11 | Exact revision membership and context surviving later changes or retirement |
| `Assertion.context` | Exactly one interpretation context |
| `Assertion.valid` | Exactly one effective half-open interval |
| `Observation.baseline` | Exactly one baseline for the observation |
| `Scope.boundary` | Exactly one membership predicate |
| `Context.scope` | Exactly one scope for the context |

C03–C06 preserve typed membership, exact references, multiplicity and correlated occurrence. C15 supplies temporal distinctions. C02 and C34 govern baseline selection and exact revision identity. C20 preserves historical resolution. C44 fixes recording visibility. C50 prevents silent evidence reuse across changed applicability conditions.

### 6.2 Proposition

For each decision occurrence \(d\) with a qualified binding to its exact baseline \(B_d\), interpretation context \(C_d\), declared scope and interval \(V_d\), the corresponding retrieval observation must retain

\[
Q_{40}(d)=
(\operatorname{rev}(d),B_d,C_d,
\operatorname{scope}(C_d),V_d).
\]

In particular, intended applicability cannot follow solely from logical decision identity.

### 6.3 Construction

Use `challenges.csv:94`.

Let \(d_2\) be decision D1 revision 2 concerning service \(S\) at Harbour's North Depot, under baseline \(B_7\) and June operating context \(C_J\).

Take

\[
V_J=[\text{1 June},\text{1 July}).
\]

Choose a second applicable decision occurrence for July with baseline \(B_8\), July context \(C_L\), and

\[
V_L=[\text{1 July},\text{1 August}).
\]

The intended June interpretation has a scope predicate containing the North Depot service. Give the two baselines independently pinned selections differing in at least one exact service revision.

Use \(v_J=\text{15 June}\) and \(v_L=\text{15 July}\), with appropriate visible recording cuts.

### 6.4 Separation proof

The following changes independently falsify a representation that omits the indicated observation.

| Erased information | Separating change | Distinct required result |
|---|---|---|
| Scope | Replace North Depot service by a service outside the declared boundary | Membership changes |
| Baseline | Replace \(B_7\) by \(B_8\) with changed selected service revision | Original evidence requires applicability review |
| Context | Replace June operating interpretation by another declared purpose or operating context | Exact interpretation key differs |
| Validity | Evaluate the June decision at 1 July | June interval excludes that instant |
| Revision | Replace D1 revision 2 by another exact D1 revision | Historical result refers to a different edition |

For the temporal pair,

\[
v_J\in V_J,\qquad v_L\notin V_J.
\]

At exactly 1 July,

\[
\text{1 July}\notin V_J,
\qquad
\text{1 July}\in V_L.
\]

No ambiguity remains at the shared endpoint.

For the baseline pair, SEM-010 and C34 prevent a historical exact reference to \(B_7\)'s selected service edition from silently resolving to the changed edition in \(B_8\).

GOV-005 requires review of applicability and requalification of affected criteria. Consequently, old evidence alone cannot certify the new baseline.

In each case a representation containing only D1 retains the same code and loses a required distinction. The separation theorem applies.

### 6.5 Missing occurrence-to-baseline binding

The proposed field route contains `Observation.baseline`. Its declared meaning is the baseline under which the observation is interpreted.

The assertion's declared fields include its context, validity, proposition and evidence. The proposed route does not establish that a particular observation is the uniquely applicable baseline-bearing observation of that decision.

Consider one assertion with two retained observations, one under \(B_7\) and one under \(B_8\). Their individual baseline fields are well-defined. Without a qualified decision-to-observation or decision-to-selection binding, the set

\[
\{B_7,B_8\}
\]

does not determine which baseline governed the original decision.

A recovery rule that selects the newer baseline contradicts the historical requirement.

### 6.6 Source-consistent repair

Bind the decision occurrence to its independently selected historical frame or an exact declared correlated occurrence relation. Retain the exact context, decision revision and original selection.

Given a functional binding \(b\) on decision occurrences, recovery is simply

\[
d\longmapsto b(d).
\]

Existence and uniqueness are necessary hypotheses. The proposed observation field alone does not prove them.

If the business profile instead permits multiple governing baselines, the required recovery target must preserve the corresponding declared multiplicity and correlation. Choosing a single baseline would require separate authority.

### 6.7 Edge cases

- A boundary evaluation with unknown membership does not establish membership or nonmembership.
- A valid historical decision can be unavailable at an earlier knowledge cut.
- Equal logical identifiers in different namespaces or partitions cannot be substituted.
- An unchanged baseline identifier cannot stand in for an independently verified selection digest.
- Requalification is required for affected criteria. A change alone does not prove every historical assessment false.

**Disposition:** The five separating dimensions are established. Full recovery requires the exact decision-to-baseline and occurrence binding, including its intended multiplicity.

---

## 7. NDR-041 — Supersession and withdrawal without rewriting decisions

**Approved tests:** ADV-B04 and ADV-B17.  
**Earlier scenarios:** SC-16 and SC-17.

### 7.1 Source composition

| Source | Contribution |
|---|---|
| GOV-005, Parents line 42 | Changed-baseline review and retained old evidence |
| SEM-010, Parents line 11 | Historical exact revision and context preservation |
| `Revision.supersedes` | Zero or more exact prior editions or claims replaced in the declared context |
| `Assertion.supersedes` | Zero or more exact prior assertions replaced in the declared context |
| `Revocation.effectiveAt` | Exactly one effective withdrawal instant |
| `Revocation.target` | Exactly one **Authority** |
| `Revocation.authority` | Exactly one competent grant for revocation |

C01 and C02 preserve identity and detached historical records. C03–C06 preserve typed references and correlations. C08 and C13 constrain competence. C15 supplies time separation. C20, C34, C38 and C44 support historical resolution, authority and visible recording cuts.

C24 explicitly governs assessment supersession. C50 governs evidence applicability and verification supersession. Neither clause independently supplies an unrestricted decision-withdrawal operation.

### 7.2 Historical preservation theorem

Let \(J\) be an immutable single journal satisfying C44. Let \(f_0\) be an independently pinned historical view with watermark \(w_0\), known cut \(k_0\), exact visible membership and interpretation.

Let \(J'\) extend \(J\) only by appending revisions with sequence greater than \(w_0\). Preserve the original revisions, selected membership, exact references and interpretation.

Then the original historical observation is invariant:

\[
\operatorname{Read}(J',f_0)
=
\operatorname{Read}(J,f_0).
\]

**Proof.** Every appended revision has sequence greater than the historical watermark. C44 excludes it from the visible population at \(f_0\), including when its recording timestamp equals an earlier timestamp.

No original visible revision has changed. The visible membership is therefore identical. C20 and C34 preserve exact historical resolution. Under evaluation on the same selected inputs and interpretation, every recoverable historical field has its original value. ∎

The fixed-view hypothesis is essential. A later view may legitimately derive a different determination after a retroactive correction.

### 7.3 Supersession construction

Use the June/July challenge at `challenges.csv:95`.

Let the journal contain:

| Sequence | Occurrence |
|---:|---|
| 1 | Competent grant \(g_1\) |
| 2 | June decision \(D_1\), retaining rationale \(R_1\) and grant evidence |
| 3 | July decision \(D_2\), with an exact supersession reference to \(D_1\) |
| 4 | Competent revocation targeting \(g_1\) |
| 5 | Independently valid grant \(g_2\) for the later exercise |

Take a historical June view with watermark 2 and a later July view with watermark 5.

The June view contains \(D_1\) and its original rationale. The July extension cannot change those observations by the historical preservation theorem.

At the July view, the exact supersession reference makes the replacement relationship recoverable. The revocation separately affects the exercise of \(g_1\). A proposed exercise using \(g_2\) must independently satisfy the applicable policy and authority requirements.

The assignment of distinct sequence positions describes recording order. Effective dates and authorisation conditions remain independently required.

### 7.4 Separation of supersession and grant revocation

Consider the following four structural histories, all retaining \(D_1\).

| History | Decision replacement recorded | Grant revocation recorded |
|---|---|---|
| \(H_{00}\) | No | No |
| \(H_{10}\) | Yes | No |
| \(H_{01}\) | No | Yes |
| \(H_{11}\) | Yes | Yes |

In the replacement cases, include an exact \(D_2\)-to-\(D_1\) supersession edge. In the revocation cases, include an exact competent revocation of \(g_1\).

These histories exhibit independent coordinates:

\[
Q_{41}(H_{ij})=(i,j).
\]

Projection onto grant revocation identifies \(H_{00}\) with \(H_{10}\), despite their different replacement histories.

Projection onto decision replacement identifies \(H_{00}\) with \(H_{01}\), despite their different grant histories.

Therefore neither coordinate recovers the other.

This establishes the required separation for ADV-B04 and the historical preservation component of ADV-B17.

### 7.5 Counterexample to the proposed withdrawal mapping

A stronger claim would identify decision withdrawal with an occurrence of `Revocation` targeting the decision.

The catalogue's reference policy requires

\[
\operatorname{target}(\mathrm{Revocation})\in\mathrm{Authority}.
\]

A decision represented by an Assertion is not an Authority merely because it refers to one.

Consequently, attempting

\[
\operatorname{target}(r)=D_1
\]

with \(D_1\) an assertion violates the declared target type.

Consider instead two decisions \(D_1,D'_1\) made using the same grant \(g\). The intended business action withdraws only \(D_1\). Revoking \(g\) cannot represent that selective decision withdrawal: its effect concerns grant exercise and can affect subsequent exercises unrelated to \(D_1\).

The distinction remains even with just a single decision. An authority can cease to permit future actions while the historical decision and its rationale remain valid evidence of what occurred.

### 7.6 Source-consistent repair and remaining limitation

The generic assertion and proposition machinery can represent a separately declared assertion concerning withdrawal of an exact decision. C06 supplies correlated propositions, while the immutable revision and journal machinery retain history.

To establish this as the operative withdrawal semantics, a source-qualified interpretation must specify:

1. The exact decision occurrence targeted by withdrawal.
2. The authorised withdrawal action and applicable grant.
3. Its effective boundary and recording visibility.
4. Its effect on future decision applicability.
5. Its relationship to replacement, expiry and competing withdrawals.
6. Whether subsequent reinstatement requires an explicit new decision.

C24 establishes a no-resurrection rule for assessments. Applying it universally to decisions without an applicable decision interpretation would extend the source semantics.

A negative assertion is likewise insufficient by itself. Negative support for a proposition and competent withdrawal of an earlier decision need not have identical effects.

### 7.7 Edge cases

- A future-effective replacement cannot be assumed effective before its boundary.
- A later-recorded correction cannot rewrite the original pinned view.
- Equal recording timestamps require the sequence watermark.
- Expiry of a grant and withdrawal of a decision remain distinct.
- An unauthorised supersession reference cannot establish competent replacement.
- Preservation of historical references does not grant present mutation authority.
- An unresolved supersession chain cannot justify arbitrarily selecting the most recent timestamp.

**Disposition:** Historical invariance and independence of supersession from grant revocation are established. The proposed revocation field cannot directly encode decision withdrawal. Exact decision-level withdrawal semantics remain necessary.

---

## 8. Joint composition and nonvacuity

### 8.1 Compatible finite construction

The five fragment constructions can share a single interpretation of identity, measurement, context, validity and recording cuts.

Take one namespace and a fixed partition. Use distinct exact identities for the alternatives, criteria, evidence, grants, decisions and observations. Use the June and July baseline selections from NDR-040.

Within this population:

1. \(A\) and \(B\) have distinct preference and pressure observations.
2. Blue and Green retain exact trial subject identities and signed evidence.
3. Ava has a bounded approval grant, with a separately recorded accountable participant where the required relation is supplied.
4. \(D_1\) has the June context and original selection, and \(D_2\) has the July context and changed selection.
5. The July history records the replacement and a distinct grant revocation.

Use compatible nonempty finite domains for the known values and retain opposite signs on the Blue evidence. Give the positive authority case a valid independently selected permit clause and the negative case an effective revocation.

This construction simultaneously exhibits:

\[
90>80,\qquad 12>10,\qquad 8\leq10,
\]

\[
7\leq10,\qquad 11>10,
\]

\[
4\in[0,10),\qquad 7\in[0,10),
\]

with the separate revocation becoming effective at 6.

Thus the local separation arguments do not depend upon an empty population, an impossible numerical comparison or mutually inconsistent interval assignments.

### 8.2 Limit of the construction

The construction is a nonempty interpretation of the indicated fragments. It does not discharge all remaining catalogue conditions.

In particular, introducing independently selected evidence, authority and completeness records may require further mandatory references, inverse anchors, typed origins, qualification dependencies and identity selections. Their existence cannot be inferred from the individual fragment constructions.

A disjoint union argument alone would be insufficient. C05, C20, C22, C36, C45 and C50 impose conditions that can range across the combined population.

The general implication

\[
\bigwedge_i\exists M_i\,\Phi_i(M_i)
\quad\Longrightarrow\quad
\exists M\,\bigwedge_i\Phi_i(M)
\]

is invalid without a compatible amalgamation or explicit joint construction.

This is why the unresolved common-model obligation remains material.

### 8.3 Observation and disclosure

Approval requires recovery at the same decision edition and time cut.

The separating observations above are evaluated for an appropriately authorised reviewer. They do not imply disclosure of the underlying restricted facts to every observer.

For example, the existence of an adverse trial may itself be protected. The mathematical distinction must survive in the underlying interpretation even when an independently authorised restricted view must return an indistinguishable refusal.

No disclosure grant is inferred from a subject association or a successful reconstruction.

## 9. Falsification summary

| Discovery | Challenged representation | Separating result | Remaining dependency |
|---|---|---|---|
| NDR-035 | Preference order or predicate output alone | Same preference with different mandatory result, same result with different policy or origin | Exact selection procedure and joint admissibility |
| NDR-036 | Unsigned or subject-erasing evidence aggregation | Blue conflict versus Blue positive-only with identical duration multiset | Qualified procedure-to-proposition interpretation and trusted closure |
| NDR-039 | Grant reference and actor identity alone | Same actor with different competence, same grant with different accountable party | Authorised accountability relation and multiplicity |
| NDR-040 | Logical decision ID or uncorrelated observation baselines | Same identity with different selection, context, scope or effective interval | Exact occurrence-to-baseline binding |
| NDR-041 | Grant revocation as decision withdrawal | Replacement and revocation vary independently, direct decision target violates target type | Competent decision-level withdrawal and effective replacement interpretation |

## 10. Exact outstanding premises

Full coverage requires the following inputs.

1. **A common admissible population or extension theorem.** Establish joint satisfaction of the applicable typed fields, mandatory references, inverse bounds, ownership, authoritative selections, temporal visibility and qualification dependencies. This is the unresolved common-model boundary identified in `proof-map.md`, stages 2.1–2.2.

2. **NDR-035.** A source-qualified decision procedure connecting applicable criteria, mandatory failures, preference ordering, policy outcomes and recorded selection, including ties and incomplete inputs where the procedure must produce an outcome.

3. **NDR-036.** An independently qualified interpretation connecting procedure results to exact alternative propositions and polarities, together with the independently resolved eligible evidence population.

4. **NDR-039.** A declared decision-accountability binding that preserves a party distinct from the exercising actor, including its applicable cardinality and authority.

5. **NDR-040.** A source-qualified binding between a decision occurrence and its exact governing baseline selection, context and original view.

6. **NDR-041.** An authorised, temporally specified operation or interpretation for selective decision withdrawal, together with the decision-specific rules governing effective replacement, expiry and subsequent applicability.

The candidate routes provide useful representation mechanisms for these premises. Their presence does not prove the premises.

The five separating arguments therefore support continued local mathematical development. They do not yet establish the requested complete common-model preservation theorem. The original ledger dispositions, independent review requirement, acceptance holds and formalisation suspension remain unchanged.

VERDICT: DEPENDENCY