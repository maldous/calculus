# UIF Business Calculus — correction

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc5b82e107cdc542` |
| Role | Correction |
| Host | `foo` |
| Policy | 2.1.0 |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Requested configuration | `gpt-6.3-astra`, low |
| Actual model and effort | Not independently verified |

All 21 source pins in `sources.json` matched. The read-only SQLite ledger confirms the exact five-discovery assignment and the two recorded predecessor operations.

| Predecessor | Verified result SHA-256 |
|---|---|
| Reviewer `bc742876d270f046` | `8380facef1885e1e326ac8e0c5827cef0da0221d87d79afcb13d432f9d7ffcc1` |
| Author `bc280104252acb4b` | `7bb0c10cd4793b59fefacd1c17ed4e6e36daa8ff7506b23b6ed83598ac82df61` |

This correction replaces the earlier draft in full. It repairs the retry argument, constructs explicit corrective correlations, strengthens the authority and assurance calculations, and establishes a simultaneous finite construction for the displayed observations. **Full common-model admissibility remains unproved.** The final section identifies the precise outstanding obligations.

## 1. Source bindings and proof standard

The following references use the pinned `discoveries.csv`, `inputs/approval.json`, `inputs/requirements.md`, `inputs/catalogue.json` and `parents.csv`.

| Discovery | Discovery line | Approval lines | Parent requirement lines | Parent rows | Test |
|---|---:|---:|---:|---:|---|
| NDR-086 | 87 | 563–568 | 52, 98 | 16, 41 | ADV-B08 |
| NDR-087 | 88 | 569–574 | 54, 112 | 18, 48 | F087 |
| NDR-088 | 89 | 575–580 | 48, 50 | 12, 14 | F088 |
| NDR-093 | 94 | 605–610 | 117 | 53 | ADV-B21 |
| NDR-096 | 97 | 623–628 | 110, 117 | 46, 53 | ADV-B21 |

All five are Foundation distinctions with `Accepted mapping = No`.

The catalogue identifies itself as the proposed RC4.2 successor at lines 1–25. Its refinements govern conflicting earlier wording within this analysis. No acceptance of that candidate is inferred.

The pinned `approved-scope.md:13–16,35`, local `STATUS.md` and `proof-map.md` distinguish structural reconciliation, selected arithmetic results, common-model interpretation and normative entailment.

### 1.1 Common carrier

Use one interpretation profile \(P\) throughout. A view consists of

\[
X=(P,R,B,c,t,k,E),
\]

where:

- \(R\) is a finite population of immutable record revisions.
- \(B\) is the selected baseline.
- \(c\) is the exact applicable context.
- \(t\) is valid time.
- \(k\) is the inclusive knowledge cut.
- \(E\) is the independently selected evidence overlay.

A selection key is

\[
i=(\text{partition},\text{namespace},\text{recordKind},
\text{logicalId}).
\]

The active selection is a partial function on these keys, whose values are exact revisions. Historical revisions remain available through their exact identities.

This follows C02, C33 and C34. In particular, a baseline cannot contain its own detached selection root or assessment overlay.

Write:

- \(\mathcal M_P\) for populations satisfying the complete applicable common-model obligations.
- \(\mathcal F_P\) for the explicitly constructed fragment satisfying the displayed constraints.

Membership in \(\mathcal F_P\) alone does not establish membership in \(\mathcal M_P\).

### 1.2 Separation lemma

Let \(A\) be any class, \(e:A\to Y\) a proposed reduced observation, and \(q:A\to Z\) a required observation.

If

\[
\exists x,y\in A,\quad e(x)=e(y)\land q(x)\ne q(y),
\]

then there is no function \(d:Y\to Z\) satisfying

\[
\forall x\in A,\quad d(e(x))=q(x).
\]

**Proof.** Such a function would imply

\[
q(x)=d(e(x))=d(e(y))=q(y),
\]

contradicting the distinguishing observation. ∎

### 1.3 Extension lemma

Suppose \(x,y\in\mathcal F_P\) constitute a separating pair. Suppose there exist \(\widehat x,\widehat y\in\mathcal M_P\) satisfying

\[
e(\widehat x)=e(x),\qquad e(\widehat y)=e(y),
\]

and

\[
q(\widehat x)=q(x),\qquad q(\widehat y)=q(y).
\]

Then the same nonrecoverability holds over \(\mathcal M_P\).

**Proof.** Substitution preserves the equality of reduced observations and inequality of required observations. Apply the separation lemma over \(\mathcal M_P\). ∎

The reviewer's counterexample is decisive. The fragment \(\{(0,0),(0,1)\}\) admits a separating pair, while its nonempty subclass \(\{(0,0)\}\) does not. Consequently, existence of an unrelated common-model inhabitant cannot discharge the extension lemma.

## 2. Shared constructions and composition rules

The following constructions are reused by the five proofs. They make the local calculations explicit while keeping independently required evidence separate.

### 2.1 Exact identity and reference discipline

Give each constructed record a distinct preassigned scoped identity and revision identifier, except where an equality is explicitly required.

Use one namespace and explicitly distinguish the necessary partitions. For each logical reference, supply its partition, baseline, valid instant and knowledge cut. For each exact reference, retain the targeted revision.

For an obligation \(o\), construct one origin binding \(b_o\) and one criterion \(\kappa_o\) with

\[
b_o.\mathrm{obligation}=o,\qquad
\kappa_o.\mathrm{obligation}=o.
\]

Give each binding and criterion precisely that owner.

The resulting fragment has one incoming origin-binding edge and one incoming criterion edge per obligation. Both inverse minima are therefore met. The ownership edges terminate at the obligations, so these particular edges form an acyclic owner graph.

Each policy constructed below has one owned policy rule unless expressly given a second rule. This meets its nonempty inverse rule requirement.

These checks establish the displayed ownership incidences. C04, C20, C36 and C46 additionally require closure over all mandatory dependencies and nested references.

### 2.2 A finite policy calculation

Fix a principal \(a\), action \(A\), subject \(s\), scope \(D\), context \(c\) and view \((t,k)\).

Consider a policy \(P_s\) with:

- Scope \(D\).
- Applicability equal to known Boolean true at the designated request.
- One owned rule with known true condition and declared decision `permit`.
- Core `denyOverrides` combination.
- An independently identified owner.

For the finite policy population \(\{P_s\}\), the applicable clause population contains exactly one permit and no denial or indeterminate result. C38 therefore yields `permit`. C47 also yields `permit` for the cross-policy combination.

Extend this finite population by a second applicable policy \(D_s\) containing one established true `deny` rule. Then C47 gives

\[
\mathrm{combine}(\mathrm{permit},\mathrm{deny})
=\mathrm{deny}.
\]

Alternatively, an unresolved applicable policy result in the absence of denial gives `indeterminate`.

Let \(G\) mean that the competent grant chain authorises the exact request. C38 and C47 give the following necessary permission calculation.

| Complete selected policy results | \(G\) | Permission condition |
|---|---:|---|
| `permit` | True | Met |
| `permit` | False | Unmet |
| `permit`, `deny` | True | Unmet |
| `permit`, `indeterminate` | True | Unmet |
| Empty | True | Unmet |

The first row establishes the specified permission conjunction. Admission also requires every other applicable condition.

For a positive grant shape, take distinct prior issuer \(u\) and principal \(a\), one exact action \(A\), scope \(D\), a validity interval containing \(t\), `granted` status, no delegation and no revocation. For a negative grant shape, replace \(D\) with a disjoint scope.

The distinction is explicit even when the policy result is unchanged. A complete proof must establish that the issuer possesses the required prior authority and that the displayed policies are exactly the independently selected population. Neither follows from the fields of the proposed grant.

### 2.3 Exact replacement and receipt calculation

Let \(B\) be a finite selection and \(i\in\operatorname{dom}(B)\). Set

\[
r_0=B(i).
\]

Let \(r_1\ne r_0\) have the same namespace, record kind and logical subject identity with a fresh revision identifier.

Construct one replacement intent with:

- The exact partition and scoped subject of \(i\).
- `logicalId` equal to the subject's logical identifier.
- Kind `replace`.
- Expected revision \(r_0\).
- Proposed revision \(r_1\).
- The applicable valid interval.

The expected-selection check succeeds precisely when the current active selection still maps \(i\) to \(r_0\).

Define

\[
B'(j)=
\begin{cases}
r_1&j=i,\\
B(j)&j\ne i.
\end{cases}
\]

Then

\[
\begin{aligned}
\operatorname{changed}(B,B')&=\{i\},\\
\operatorname{resulting}(B,B')&=\{r_1\},\\
\operatorname{retired}(B,B')&=\{r_0\}.
\end{aligned}
\]

**Proof.** At \(i\), the revisions differ by construction. At every other selected key the function is unchanged. Thus exactly one predecessor leaves the active selection and exactly one proposed revision enters it. Retention of \(r_0\) in the historical population is compatible with its removal from the active selection. ∎

Associate a fresh operation, attempt ordinal one, and a mutation whose `operation`, `attempt`, `expectedBaseline` and singleton `writeSet` are those just constructed.

Include the selected predecessor in `readSet`. Protect every predicate involved in the decision, including authority selection, applicable policy selection, aggregate constraints and applicable inverse-cardinality queries.

For a fresh committed result, the corresponding receipt must identify the same attempt and mutation, actual actor and policy, previous and resulting baselines, commit instant, exact resulting and retired revision sets, applicable evidence and detached integrity.

For rejection, retain \(B\) and claim no successful selection delta. For `notAttempted`, no semantic commit has been requested.

These are the C10, C33 and C42 calculations. They do not prove that a particular proposed replacement passes all other validation predicates.

### 2.4 Effective evidence calculation

Fix an exact determination key consisting of criterion identity and revision, candidate, context and effective segment.

For an observation time \(t_0\), assessment time \(t_1\), decision time \(t_2\) and knowledge cut \(k\), choose

\[
t_0<t_1<t_2\le k
\]

and a common validity interval containing \(t_2\).

Consider an independently closed population with exactly one current assessment, one corresponding applicability determination and one corresponding verification determination. Let all three have empty supersession lists.

The effective selection is then exactly the displayed singleton in each population. This follows because the records are visible, applicable to the same key, current and unsuppressed.

If a second incompatible current assessment is added without qualified supersession, C18 and C24 block qualification. If a conflicting effective applicability or verification determination is added, C50 blocks qualification.

If a strictly later authorised determination supersedes the original at boundary \(b\), then at every visible view with \(t\ge b\) the predecessor is suppressed. Expiry of the replacement does not reinstate the predecessor.

This calculation uses complete populations as its domain. Showing that an overlay is independently complete, verified and properly authorised is a separate obligation under C17, C22, C36, C46, C49 and C50.

## 3. NDR-086 — completion, effect, satisfaction and closure

**Source.** SC-10, ADV-B08, GOV-004 and MUT-005.

### 3.1 Required fields

| Observation | Field | Catalogue lines |
|---|---|---:|
| Work coordination | `Obligation.workStatus` | 4213–4225 |
| External effect | `Receipt.effectDisposition` | 7033–7090, receipt refinements |
| Satisfaction | `Satisfaction.disposition` | 4798–4885 |
| Closure | `Closure.status` | 4888–4960 |

C09 explicitly separates work completion, satisfaction and closure. C10 and C33 distinguish external effect from semantic commitment.

### 3.2 Exact obligation and determination construction

Take a maintained equipment instance \(s\), a requirement \(h\), a baseline \(B\), context \(c\), owner scope \(D\) and designated observation instant \(t\).

Construct an obligation \(o\) with:

- `subject` resolving to \(s\).
- `baseline` equal to \(B\).
- `ownerScope` equal to \(D\).
- A unique stable key.
- No prerequisites.
- An outcome expression requiring a known measured particulate value at most ten in the selected compatible unit.

Give \(o\) its origin binding to \(h\).

Construct exactly one mandatory criterion \(\kappa\) owned by \(o\), applicable at \(c\), with threshold ten, the selected unit, one measurement procedure, a fidelity profile and an independence condition requiring a distinct assessing principal.

The external operation \(p\) concerns replacement of the designated filter. Its effect predicate is whether that filter was replaced.

The obligation predicate is independently

\[
K(m)\iff m\le10.
\]

The two predicates have different arguments and can therefore be evaluated separately.

Construct the corresponding satisfaction record \(d\) with

\[
d.\mathrm{obligation}=o,\qquad
d.\mathrm{baseline}=B,\qquad
d.\mathrm{context}=c,\qquad
d.\mathrm{requiredCriteria}=\{\kappa\}.
\]

Use the decision interval from §2.4. Where a determination exists, give it the exact criterion, candidate baseline, context and responsible assessor.

Construct a closure record \(l\) with

\[
l.\mathrm{obligation}=o,\qquad
l.\mathrm{satisfaction}=d,
\]

and the competent closure authority as a separate reference.

Thus the join from criterion to obligation, assessment to criterion, satisfaction to obligation and assessment, and closure to satisfaction is explicit.

### 3.3 Measurement and warrant calculation

Choose an independently observed measurement of eight or twelve in the same unit.

For the local decomposition take:

\[
H=\text{the measurement is established for the designated subject and view},
\]

\[
D=\{m\le10\}.
\]

The required outcome is \(m\le10\).

Then \(H\land D\) entails the outcome by conjunction elimination. It is satisfiable at an established measurement of eight. With an established measurement of twelve the criterion fails.

This supplies a nonvacuous elementary implication for the chosen outcome. It does not establish the broader approved admission-claim inventory or a qualified C25 proof binding.

For absent measurement evidence, there is no established numerical comparison. In particular, the absence does not prove \(m\le10\).

### 3.4 Receipt construction

Give \(p\) a unique scoped operation key, actor, action, input fingerprint, and a bounded retry policy permitting no further attempt in the displayed terminal case.

Construct one settled attempt \(a\) with ordinal one and one receipt \(r\) referring to \(a\).

Choose an external-only execution. Use `notAttempted` for semantic commitment, with no resulting revisions, no retired revisions and no semantic commit instant.

For a confirmed replacement, select a successful execution outcome and `confirmed`. For an independently established missing replacement, select failure and `notAchieved`.

Associate the relevant effect evidence and detached integrity obligation with the exact receipt. None of these cases asserts a new baseline selection.

### 3.5 Separating cases

Write

\[
Q=(W,F,S,L)
\]

for work status, external effect, satisfaction and closure.

The following populations use the same schema and measurement interpretation.

| Case | \(W\) | \(F\) | Measurement | \(S\) | \(L\) |
|---|---|---|---:|---|---|
| \(X_0\) | inProgress | confirmed | Unestablished | undetermined | open |
| \(X_1\) | completed | confirmed | Unestablished | undetermined | open |
| \(X_2\) | completed | notAchieved | Unestablished | undetermined | open |
| \(X_3\) | completed | confirmed | 12 | unsatisfied | open |
| \(X_4\) | completed | confirmed | 8 | satisfied | open |
| \(X_5\) | completed | confirmed | 8 | satisfied | closed |

In \(X_0\), ancillary coordination remains underway after the physical replacement. In \(X_2\), the work activity has ended without achieving its intended external effect.

Use an authorised closure decision only in \(X_5\). Its satisfaction result is unchanged from \(X_4\).

For the satisfaction rows, the affirmative and negative evidence qualifications are the exact conditions in §2.4. Their full independent realisation is addressed below.

### 3.6 Proof

| Deleted coordinate | Separating pair | Equal remaining coordinates |
|---|---|---|
| \(W\) | \(X_0,X_1\) | \(F,S,L\) |
| \(F\) | \(X_1,X_2\) | \(W,S,L\) |
| \(S\) | \(X_3,X_4\) | \(W,F,L\) |
| \(L\) | \(X_4,X_5\) | \(W,F,S\) |

Every indicated pair differs in its deleted coordinate. The separation lemma applies four times. Therefore no coordinate can be recovered universally from the other three over this constructed fragment. ∎

### 3.7 Parent and contract composition

- MUT-005 supplies the authoritative attempt and receipt requirements through C02, C10, C33 and C42.
- GOV-004 supplies assessed satisfaction through C09, C13, C17 and C18, including C22, C24, C25, C29, C36, C37, C39, C45, C46, C47 and C50.
- C15 supplies the temporal interpretation.
- C14 prevents an external workflow status from overriding the internal determination.
- C11 and C12 govern applicable leased or realised execution. Neither identifies an external effect with a satisfaction determination.

A missing independently established measurement, an empty mandatory applicable criterion set, an unresolved conflict or an invalid supersession cannot justify the passing row. An exception cannot turn a failed criterion into a pass.

**Remaining obligation.** The construction establishes the four separating projections and exact primary joins. It still requires fully qualified receipt integrity, independent measurement and assurance records, competent closure authority, and the complete applicable trust and coverage population.

## 4. NDR-087 — corrective and compensating work

**Source.** SC-10, SC-11, SC-16, F087, MUT-007 and OPS-003.

### 4.1 Fields and governing clauses

The catalogue supplies:

- `Transformation.compensation`, lines 3298–3310.
- `Operation.compensates`, lines 5458–5470.
- `Mutation.operation` and `Mutation.transformation`, lines 5518–5545.
- `Mutation.compensation`, lines 5653–5665.
- `Mutation.attempt`, lines 6988–7000.
- `Operation.inputDigest` and `Operation.retryPolicy`, lines 8383–8410.
- `OriginBinding.obligation` and `OriginBinding.origin`.

C10 requires a separate linked compensation operation. C13 requires recovery from a known accepted baseline with reconciled unsettled effects. C42 governs replay before fresh attempt allocation.

### 4.2 A correction indexed by the exact duplicate

Fix a positive compatible quantity \(u\), supplier \(s\), original operation \(p\), original attempt \(a_p\) and retained receipt \(r_p\).

Let \(d_0,d_1\) be distinct transfer identities with

\[
d_0\ne d_1,
\]

both transferring \(u\) to \(s\). Designate \(d_0\) as the legitimate transfer and \(d_1\) as the duplicate.

The original intended effect was exactly one transfer. The reconciled effect contains two. Retain both occurrence identities and the failure of the original intended outcome.

Use \(d_1\) as an explicit parameter of each relevant predicate and effect clause.

1. Construct an observation \(z_1\) whose typed subject is the exact duplicate transfer \(d_1\). Its measurement identifies the established duplicate-transfer occurrence and its observed value records the designated quantity.
2. Construct an obligation \(o_1\) whose typed subject is \(d_1\), with the known recovery baseline and scoped owner.
3. Construct its origin binding \(b_1\) with \(b_1.\mathrm{origin}=z_1\) and \(b_1.\mathrm{obligation}=o_1\).
4. Construct the mandatory criterion \(\kappa_1\) requiring that \(d_1\) be reversed by quantity \(u\), \(d_0\) remain unaffected, and no further recovery of \(d_1\) occur.
5. Construct a corrective transformation \(T_1\) with the same exact target \(d_1\), those source and target predicates, and an effect specification containing the corresponding reversal clause and reconciliation criterion.
6. Set \(T_p.\mathrm{compensation}=T_1\).
7. Construct a distinct operation \(q_1\) with \(q_1.\mathrm{compensates}=p\), its own action, operation key and input fingerprint.
8. Give \(q_1\) attempt \(a_1\) of ordinal one and a mutation \(m_1\) satisfying

\[
\begin{aligned}
m_1.\mathrm{operation}&=q_1,\\
m_1.\mathrm{attempt}&=a_1,\\
m_1.\mathrm{transformation}&=T_1,\\
m_1.\mathrm{expectedBaseline}&=B.
\end{aligned}
\]

9. Use the replacement construction of §2.3 for a semantic record of the corrective disposition of \(d_1\). Keep the original occurrence and receipt immutable.
10. Attach the corrective receipt \(r_1\) to \(a_1,m_1\), and obtain the effect observation through the exact reconciliation criterion of \(T_1\).

There is no invented direct `Mutation.obligation` field. Correlation is established by the shared exact subject, criterion content, effect target and actual operation-attempt-receipt chain.

### 4.3 Repair of the double-duplicate counterexample

Suppose \(d_2\ne d_1\) is another duplicate involving the same supplier and quantity.

Construct its own observation, obligation and criterion using \(d_2\).

Define the particular corrective predicate

\[
K_i(r)\iff
\begin{cases}
\text{the reconciled reversal identified by }r
\text{ targets }d_i,\\
\text{the reversed quantity is }u,\\
\text{the legitimate transfer is preserved},\\
\text{no earlier effective reversal of }d_i\text{ is counted twice}.
\end{cases}
\]

For a receipt whose independently reconciled reversal target is exactly \(d_1\),

\[
K_1(r_1)=\mathrm{true}
\]

when the remaining three conditions hold.

But

\[
K_2(r_1)=\mathrm{false}
\]

because its first conjunct would require \(d_1=d_2\).

Consequently the same supplier and amount cannot discharge both obligations under these criteria.

This repairs objection R087.2 at the relational and predicate level. It requires exact transfer identities that can be represented and resolved by the complete typed-reference interpretation.

### 4.4 Compensation versus erasure

Consider two histories:

\[
H_A=[+u],
\qquad
H_B=[+u,+u,-u].
\]

All entries have compatible units and valuation interpretation.

Then

\[
\operatorname{net}(H_A)=u=\operatorname{net}(H_B).
\]

Let \(J(H)\) return the retained pairs of original and compensating operations.

Construct \(H_A\) with no such pair and \(H_B\) with precisely \((p,q_1)\). Hence

\[
J(H_A)=\varnothing,\qquad
J(H_B)=\{(p,q_1)\}.
\]

The separation lemma proves that net payment cannot reconstruct correction history. ∎

The conclusion also applies to a representation that overwrites the original failed outcome with a single corrected success.

### 4.5 Corrected replay and retry proof

The previous draft incorrectly used one reconciled duplicate-payment state to posit a permitted further payment attempt.

Take the reviewer's policy:

- At most two attempts.
- A further payment attempt requires established absence of the intended transfer.
- A reconciled duplicate prohibits further payment.
- A separately authorised corrective action may reverse the duplicate.

In the duplicate state, the absence condition is false. Therefore the policy prohibits another payment attempt regardless of whether ordinal two is unused.

A successful replay, where the C42 replay condition holds, returns the prior immutable receipt with no new attempt or delta. Compensation uses the separately linked operation \(q_1\).

These two cases remain distinguishable under the reviewer's policy.

For retry, quantify separately over any operation \(p'\) and history \(H'\) for which:

1. The preceding effect has been reconciled.
2. Its bounded retry policy admits another attempt.
3. Replay checking has occurred and has not selected a successful replay.
4. Fresh execution is selected.
5. A positive unused ordinal remains within the actual bound.

For every such history, a retry attempt \(a'\) satisfies

\[
a'.\mathrm{operation}=p'.
\]

For every compensation operation \(q'\) of \(p'\),

\[
q'\ne p',
\qquad q'.\mathrm{compensates}=p'.
\]

Thus a fresh retry preserves logical operation identity and compensation introduces a distinct linked identity. A successful replay introduces neither.

| Response | Existing operation retained | New attempt | New linked operation |
|---|---|---|---|
| Successful replay | Yes | No | No |
| Permitted fresh retry | Yes | Yes | No |
| Compensation | Yes | Yes, for the compensator | Yes |

This proves the structural implication for every admitted branch. It makes no assertion that the duplicate-payment state admits a retry.

The reviewed catalogue clauses establish the need for replay checking and bounded retry. They do not, by themselves, supply an independently qualified selection procedure proving that a fresh retry is selected after a particular settled receipt.

### 4.6 Scoped remediation

Fix the corrective proposal for \(d_1\).

In the positive permission fragment, use the singleton permitting policy of §2.2 and a competent grant covering the corrective action, exact transfer, amount, scope and interval.

In the negative permission fragment, use the same policy and a grant restricted to another supplier or another transfer.

The intended financial outcome is unchanged. The positive grant conjunction is true and the negative one false.

Therefore the desirability of an outcome cannot determine permission to perform the remediation.

### 4.7 Parent and contract composition

MUT-007 supplies history retention, recovery and bounded retry through C10, C13 and C42.

OPS-003 supplies scoped, condition-bounded transformation through C08, C10 and C20.

C03 supplies typed conditions. C07 supplies applicable lifecycle requirements. C09 and C15 govern assessment and temporal interpretation. C11 and C12 apply where leased execution or realisation is involved. C14 prevents an external work status from establishing successful recovery.

**Remaining obligation.** The correction removes the invalid retry inference and resolves the two-duplicate identity ambiguity. Full composition still requires a qualified typed transfer population, authoritative recovery baseline, independent reconciliation, competent prior grants, valid mutation records, integrity and effective corrective evidence. Fresh-retry inhabitation also requires an exact applicable replay/fresh-selection interpretation.

## 5. NDR-088 — governed changes to products, resources, processes and services

**Source.** SC-07, F088, MUT-001 and MUT-003.

### 5.1 Four explicit type fragments

Use the four distinct subject kinds

\[
D=\{\mathrm{product},\mathrm{resource},
\mathrm{process},\mathrm{service}\}.
\]

For each \(d\in D\), construct a distinct entity type declaration \(\tau_d\) with:

- A unique term, declaring package and subject identity.
- No type parents.
- `abstract` equal to false.
- Sealed extension policy.
- No declared disjointness constraint involving the other three subjects.
- No inherited invariants.
- A designated identity scheme.

Give each type one root scalar Boolean feature \(f_d\). Its minimum and maximum are one, its applicability is known true, its mutability is controlled, and it has no refinement or derivation.

Use the following interpretations of the Boolean values.

| Subject | False | True |
|---|---|---|
| Product | Packaging edition A | Packaging edition B |
| Resource | Configuration A | Configuration B |
| Process | Routing edition A | Routing edition B |
| Service | Delivery specification A | Delivery specification B |

Each feature is independently identified. The Boolean representation is a selected example for these two editions, without imposing a universal encoding of product, resource, process or service changes.

Construct an instance \(s_d\) of \(\tau_d\) with one occurrence of \(f_d\).

Its initial revision contains known false. Its proposed revision contains known true.

**Local typing proof.** Each revision has one binding to the exact root feature, one occurrence in the Boolean occurrence domain, and no duplicate binding. The occurrence count belongs to \([1,1]\). There are no inherited feature declarations to intersect. The two revisions differ at exactly that occurrence. This establishes the displayed C03 and C41 feature constraints. ∎

For the resource case, use a resource wrapper referring logically to the resource instance through its explicit baseline and time. Its allocation domain is independent of the configuration feature.

### 5.2 Transformation declaration

For each \(d\), construct a transformation \(T_d\) whose fields `subjectType`, `sourcePredicate`, `targetPredicate`, `action`, `policy` and `effect` each have one value.

The source and target predicates are

\[
S_d(x)\iff f_d(x)=\mathrm{false},
\]

\[
U_d(x)\iff f_d(x)=\mathrm{true}.
\]

The action \(A_d\) is specific to that transformation.

The effect specification contains one semantic effect clause targeting the designated subject, requiring the new edition and reconciling against its selected revision.

There are no additional preconditions, invariants or required capabilities in this selected transformation fragment.

The resulting finite predicates contain no free variables beyond the explicitly bound subject. Their evaluation gives

\[
\begin{aligned}
S_d(r_d^0)&=\mathrm{true},&
U_d(r_d^0)&=\mathrm{false},\\
S_d(r_d^1)&=\mathrm{false},&
U_d(r_d^1)&=\mathrm{true}.
\end{aligned}
\]

The declaration exists independently of any actual execution. This is the distinction required by MUT-001.

### 5.3 Complete finite policy counterexamples

For each subject let the selected finite policy population be the singleton permitting policy of §2.2.

Compare three proposals with identical actor, source, proposed target, transformation, action and intended effect.

| Case | Applicable policy population | Exact competent grant | Permission condition |
|---|---|---:|---|
| \(Z_d^+\) | One permit | Present | Met |
| \(Z_d^-\) | One permit | Absent | Unmet |
| \(Z_d^D\) | One permit and one deny | Present | Unmet |

The second case uses a grant whose scope excludes \(s_d\). The third introduces the reviewer's independently applicable denial.

By direct evaluation of C38 and C47, neither negative proposal can be authorised.

The first satisfies the displayed conjunction. No further policy could defeat it within the specified finite population because that population has been enumerated. Whether that enumeration is exactly the trusted, independently selected population is a distinct qualification question.

### 5.4 Separation

Define the reduced observation

\[
e_d=(\tau_d,s_d,r_d^0,r_d^1,A_d,T_d.\mathrm{effect}).
\]

Let \(q_d\) be the conjunction of applicable policy permission and competent grant.

Then

\[
e_d(Z_d^+)=e_d(Z_d^-)=e_d(Z_d^D),
\]

while

\[
q_d(Z_d^+)=\mathrm{true},
\qquad
q_d(Z_d^-)=q_d(Z_d^D)=\mathrm{false}.
\]

The separation lemma applies for each of the four values of \(d\).

Therefore the described change does not determine its governance result over these explicit type and policy fragments. ∎

### 5.5 Exact mutation calculation

Use four distinct keys \(i_d\) in one finite initial selection \(B\), where \(B(i_d)=r_d^0\).

For a single authorised replacement of \(d\), use §2.3 to obtain

\[
B_d'=B[i_d\mapsto r_d^1].
\]

The resulting-revision set is \(\{r_d^1\}\) and the retired-revision set is \(\{r_d^0\}\).

For simultaneous replacements of any subset \(J\subseteq D\), define

\[
B_J'(i)=
\begin{cases}
r_d^1&i=i_d,\ d\in J,\\
B(i)&\text{otherwise}.
\end{cases}
\]

Distinct subject keys make the definition single-valued. The changed keys are exactly \(\{i_d:d\in J\}\).

For two different subjects, the selection-map replacements commute as functions because they operate on distinct keys.

This is a statement about selection maps. Executability also requires validation of mutual read dependencies. In particular, two proposals sharing an expected baseline cannot be serially committed against changed selections without satisfying the required revalidation.

If any write is invalid in a proposed atomic batch, the entire batch rejects. The rejected proposal remains a proposal and does not change the accepted selection.

### 5.6 Independence and cross-subject falsification

A product-only grant has no authorised service subject in its scope. Retaining the association between product and courier service does not alter this fact.

The product permission can therefore be established at its designated request while the independently proposed service change is refused.

C04 and C20 prohibit obtaining authority merely from association. MUT-003 and C13 additionally prevent a candidate grant from supplying its own prior authority.

### 5.7 Parent and contract composition

MUT-001 governs C08 and C10. MUT-003 governs C08, C13 and C17, with C38 and C47 refining authority selection.

C03 and C41 govern the selected feature construction. C07 governs applicable lifecycle changes. C33 and C42 govern exact selection deltas and write identities.

**Remaining obligation.** The explicit four-type construction establishes the Boolean occurrence constraints, declaration/effect distinction, permission calculations and exact selection equations. It does not yet establish the complete type-declaration dependencies, prior accepted authority, independently trusted policy enumeration, independent candidate assessment, integrity or full atomic validation. Consequently a fully admissible positive commit in each of the four classes remains unproved.

## 6. NDR-093 — resource capacity and allocation

**Source.** SC-05, ADV-B21, OPS-008.

### 6.1 Field interpretation

The relevant catalogue fields occur at lines 5893–5950, 5983–6085 and 7288–7360.

Construct a resource \(R\) with:

- One logically resolved underlying instance.
- One declared bench-use capability.
- One immutable allocation-domain identifier \(d\).
- `exclusive` equal to false.
- Capacity ten bench slots.

Select a quantity domain of nonnegative integral bench-slot counts, with the same unit, dimension and canonical basis for every displayed quantity. Use unit scale one and offset zero. All displayed values are within the selected arithmetic bounds.

Each lease has exactly one resource, holder, scope, validity interval, fencing token, renewal policy and release policy. Supply the quantity, issue instant, status and authority for each grant.

### 6.2 General segment theorem

Let \(L\) be a finite complete roster of eligible shared grants in a fixed domain with capacity \(C>0\). For each \(\ell\in L\), let \(q_\ell>0\) be compatible and \(I_\ell\) be its effective half-open interval.

For a proposed grant of quantity \(q>0\) on a nonempty interval \(J\), set

\[
A(t)=\sum_{\ell\in L}q_\ell\mathbf1_{I_\ell}(t).
\]

Then the numerical capacity condition is

\[
\forall t\in J,\qquad A(t)+q\le C.
\tag{1}
\]

Suppose the finite boundary set includes the endpoints of \(J\), every intersecting lease boundary, and every effective eligibility change affecting the selected grants.

**Theorem.** Equation (1) holds if and only if it holds at one representative of every nonempty affected elementary segment.

**Proof.** On each elementary segment every grant indicator and every applicable eligibility condition is constant. Therefore \(A\) is constant.

Necessity follows by restricting (1) to a representative of each segment.

For sufficiency, every \(t\in J\) lies in one of the affected segments. Its total equals the checked representative's total, so the inequality holds there. ∎

A zero-length proposed interval supplies no positive allocation witness. It must be handled by the applicable interval-validity rules.

### 6.3 Explicit issuance history

Use one day, one context, one allocation domain, distinct holders and compatible bench-slot units.

| Grant | Issue time | Valid interval | Quantity | Fencing token | Status at issue |
|---|---|---|---:|---:|---|
| \(\ell_1\) | 08:00 | [09:00,11:00) | 7 | 1 | issued |
| \(\ell_2\) | 08:15 | [10:00,12:00) | 3 | 2 | issued |

Set the resource lifetime for the example to \([08{:}00,13{:}00)\). Both grant intervals are contained in it.

Use grants permitting the relevant lease action on that resource and scope during the applicable intervals. Give renewal and release distinct policy references. No renewal, release or revocation occurs in the displayed history.

The issue order and fencing tokens are strictly increasing. Neither an expired grant nor an earlier token is used to exercise a later protected mutation.

At the first issuance, the existing roster is empty. Seven does not exceed ten.

At the second issuance the affected segments have totals ten and three. Both satisfy capacity.

The complete displayed roster yields:

| Interval | Allocated | Numerical remainder |
|---|---:|---:|
| [08:00,09:00) | 0 | 10 |
| [09:00,10:00) | 7 | 3 |
| [10:00,11:00) | 10 | 0 |
| [11:00,12:00) | 3 | 7 |
| [12:00,13:00) | 0 | 10 |

### 6.4 Proposed grants

Consider a fresh one-slot proposal with proposed token three.

For

\[
J_1=[10{:}30,11{:}30),
\]

the initial affected segment has total

\[
7+3+1=11>10.
\]

It must fail the numerical capacity check.

For

\[
J_2=[11{:}00,11{:}30),
\]

the total is

\[
3+1=4\le10.
\]

The first lease excludes the boundary instant 11:00, so it contributes nothing to \(J_2\).

The second proposal satisfies the displayed capacity, interval containment and increasing-token calculations. It remains subject to full authority and mutation validation.

### 6.5 Separation in both directions

At 10:30 compare:

| Case | Capacity | Selected grants | Allocated |
|---|---:|---|---:|
| \(R_1\) | 10 | \(\ell_1\) | 7 |
| \(R_2\) | 10 | \(\ell_1,\ell_2\) | 10 |
| \(R_3\) | 11 | \(\ell_1,\ell_2\) | 10 |

The cases \(R_1,R_2\) have equal capacity and unequal allocations.

The cases \(R_2,R_3\) have equal allocations and unequal capacities.

Consequently capacity cannot recover allocation, and allocation cannot recover capacity. The two one-slot proposals also show that quantity alone cannot recover temporal feasibility. ∎

### 6.6 Atomicity counterexample and repair

Let a domain have capacity ten and selected allocation nine. Two distinct proposals each request one further slot over the same interval.

Independent calculation against the original selection gives

\[
9+1=10
\]

for both.

Their joint effect would be

\[
9+1+1=11,
\]

which violates C11.

Protecting only the original leases as individually named revisions is insufficient if a concurrent grant can enter the population.

Instead the validation must protect the predicate selecting every applicable overlapping grant in the domain, including newly inserted qualifying leases.

After either grant commits, the protected selection changes. Revalidation of the other proposal sees ten allocated and rejects the further unit.

This establishes the arithmetic effect of the C10 predicate-read requirement. It does not construct an operational concurrency mechanism.

### 6.7 Other boundaries

- Two overlapping one-unit grants can fit numerically while violating exclusive allocation.
- A proposal extending beyond the resource lifetime fails the lifetime condition independently of numerical capacity.
- Missing shared capacity cannot establish numerical headroom.
- Incompatible units cannot be added without an applicable qualified conversion.
- Released, revoked and expired grants cannot exercise new authority.
- Expiry preserves historical allocations.
- Positive known quantities already exceeding capacity prove a breach even if another positive quantity remains unknown. Incomplete evidence cannot establish the converse headroom claim.

### 6.8 Parent and contract composition

OPS-008 directly governs C03, C11 and C12. C35 and C43 are supporting links. C10 and C15 govern applicable mutation and temporal interpretation. C14 governs external projections.

C12 requires applicable realisation records to pin artifacts, intent, baseline, criteria, dependencies, capabilities, isolation, permitted data, retention, teardown and assessed fidelity. The displayed capacity sums do not entail those facts.

The economic budget interpretation in the approved decisions remains separate. No monetary exposure, settlement or valuation conclusion follows from bench-slot quantities.

**Remaining obligation.** The explicit issuance history establishes numerical capacity, lifetime containment, status cases and monotonic issue epochs for the constructed fragment. Full composition still requires independently complete eligible rosters, qualified capability and grant interpretation, applicable realisation evidence, authority-chain validation and actual atomic admission.

## 7. NDR-096 — consumption distinct from availability

**Source.** SC-05, ADV-B21, OPS-001 and OPS-008.

### 7.1 Exact observation interpretation

The observation field register appears at catalogue lines 4003–4075, 8428–8455 and 8473–8500.

Construct a separate laboratory resource \(R_L\) with twelve bench slots, a distinct allocation domain \(d_L\), and the same compatible unit interpretation as §6.

Fix one exact resource revision, baseline \(B_L\), context \(c_L\), observation instant \(t_L\) and knowledge cut \(k_L\ge t_L\).

Construct an observation \(z\) with:

| Field | Selected interpretation |
|---|---|
| `subject` | Typed reference resolving to the exact laboratory resource |
| `measurement` | Canonical term for occupied bench slots at the designated instant |
| `domain` | Selected integral bench-slot quantity domain |
| `value` | Known quantity in that domain |
| `observedAt` | \(t_L\) |
| `observer` | Designated independent observing principal |
| `context` | \(c_L\) |
| `baseline` | \(B_L\) |
| `provenance` | The corresponding observation occurrence and procedure provenance |

The measurement term identifies the property. The value supplies its particular observed result.

Use the occupancy measurement as the consumption observation for this example. This is instantaneous use of bench slots. It supplies no cumulative energy, expenditure or throughput interpretation.

### 7.2 Allocation and observed use

Let

\[
S=\{1,\ldots,12\}
\]

be the finite set of bench slots.

For each example choose reserved set \(R_i\subseteq S\) and independently observed occupied set \(O_i\subseteq S\).

For these particular witnesses require \(O_i\subseteq R_i\).

Define

\[
A_i=|R_i|,\qquad U_i=|O_i|,
\qquad H_i=12-A_i.
\]

Here \(H_i\) is numerical headroom under the allocation constraint. It expresses the remaining quantity compatible with that numerical constraint. Independent permission, lifetime and environmental conditions still apply.

Construct one one-slot grant per selected reserved position. Give the grants distinct logical identities, increasing issue times and tokens \(1,\ldots,|R_i|\), with overlapping validity at \(t_L\).

The partial allocations after issuance are

\[
1,2,\ldots,|R_i|.
\]

Since \(|R_i|\le9<12\), every displayed issuance prefix satisfies the numerical capacity condition.

### 7.3 Three nonempty witnesses

Set

\[
\begin{aligned}
R_1=R_2&=\{1,\ldots,9\},\\
R_3&=\{1,\ldots,6\},\\
O_1=O_3&=\{1,\ldots,4\},\\
O_2&=\{1,\ldots,7\}.
\end{aligned}
\]

All three occupied sets are subsets of their respective reserved sets.

| Case | Capacity | Allocated \(A_i\) | Consumption \(U_i\) | Headroom \(H_i\) | Physically unoccupied |
|---|---:|---:|---:|---:|---:|
| \(V_1\) | 12 | 9 | 4 | 3 | 8 |
| \(V_2\) | 12 | 9 | 7 | 3 | 5 |
| \(V_3\) | 12 | 6 | 4 | 6 | 8 |

For \(V_1,V_2\),

\[
(12,A_1,H_1)=(12,A_2,H_2),
\]

but

\[
U_1=4\ne7=U_2.
\]

For \(V_1,V_3\),

\[
(12,U_1)=(12,U_3),
\]

but

\[
H_1=3\ne6=H_3.
\]

The separation lemma proves that the allocation observations cannot recover consumption and that capacity together with consumption cannot recover numerical allocation headroom. ∎

### 7.4 Physical vacancy and permissible additional allocation

In \(V_1\), eight slots are physically unoccupied. Of these, five are reserved but idle.

A proposed four-slot allocation would require

\[
9+4=13>12.
\]

It therefore fails the numerical rule despite eight physically unoccupied slots.

A three-slot allocation gives

\[
9+3=12.
\]

It meets the numerical boundary exactly.

Retain all these quantities and substitute the explicit denying policy population from §2.2 for the permitting population. The numerical result is unchanged, while permission fails.

Thus numerical headroom, physical vacancy and policy permission are separately observable.

### 7.5 Known zero and missing observation

Take identical resource and reservation populations with \(A=9\).

- In \(V_4\), a qualified independent observation reports \(O=\varnothing\). Therefore \(U=0\).
- In \(V_5\), no qualified occupancy observation is available.

Both have numerical headroom three.

The latter view has no established occupancy quantity. Substituting zero would remove the distinction between independently observed emptiness and missing evidence.

Likewise a reservation-count observation cannot replace an occupancy observation, even when their numerical values coincide.

### 7.6 Subject, context and temporal falsification

Let the required observation key be

\[
K=(R_L,\text{occupied bench slots},B_L,c_L,t_L).
\]

Consider a supplied observation with the same observed integer but one different coordinate of \(K\).

- Another resource fails the subject equality.
- A booking measurement fails the measurement-term equality.
- An incompatible baseline fails the selected-view equality.
- Another context fails the context equality.
- A distinct earlier observation instant fails the requested instantaneous measurement equality.

A record outside the knowledge cut is unavailable at the selected historical view.

These conclusions follow by componentwise inequality of the required key. Numerical agreement cannot repair a failed join.

### 7.7 Parent and contract composition

OPS-001 governs C09 and C15, with C26, C39 and C49 supplying the additional requirements for occurrence identity, relevant classification and observed verification.

OPS-008 supplies C03, C11 and C12.

C04–C06 govern the applicable reference and counting relationships. C10 applies to allocation-changing mutations. C14 prevents an external report from independently establishing semantic allocation or qualification.

**Remaining obligation.** The finite sets establish the required two-way separation for observed occupancy and numerical allocation availability. The typed observation fields and exact matching conditions are specified. Full composition still requires qualified independent observational evidence, reference resolution through the complete field register, authenticated provenance, independently selected grant histories and applicable operational readiness evidence.

## 8. Simultaneous composition

### 8.1 Finite product of the displayed witnesses

Use a single finite namespace with pairwise distinct logical identities for:

1. The maintained equipment.
2. The original and duplicate transfers.
3. Each of the four governed subjects.
4. The ten-slot allocation resource.
5. The twelve-slot occupancy resource.

Use distinct allocation domains for the two resources whose numerical rosters are compared.

Let \(I_{86},I_{87},I_{88},I_{93},I_{96}\) be the finite sets of displayed cases for each discovery, with one independent permission choice per governed subject in \(I_{88}\).

Define

\[
I=I_{86}\times I_{87}\times I_{88}\times I_{93}\times I_{96}.
\]

Every factor contains an explicit case. Hence \(I\ne\varnothing\).

For every \(i\in I\), assemble the corresponding displayed records using the shared carrier of §1 and the identity discipline of §2.

The following properties hold simultaneously.

**Selection functionality.** All logical subjects have distinct qualified keys except for deliberately shared references. Each selected key has one exact active revision. Thus the union of the displayed selections is a function.

**Primary ownership.** Every constructed obligation has exactly its own origin binding and criterion. The displayed policy rules have one policy owner. The owner edges introduced by these constructions have no cycle.

**Operation identity.** The payment and compensating operation have distinct logical identities and operation keys. Their attempts have positive operation-relative ordinals. A compensation reference does not identify the operations.

**Allocation isolation.** The two allocation domains are distinct. A lease in one cannot contribute to the sum of the other under the stated domain selector.

**Observation correlation.** The occupancy observation resolves to the laboratory resource. The duplicate-transfer observation resolves to its particular transfer. The maintenance observation concerns the maintained equipment. Their required measurement terms differ.

**Permission isolation in the finite calculation.** Each displayed permitting or denying rule is scoped to its own designated action and subject. Its applicability is false on the other displayed requests. Adding those rules to the finite policy population therefore does not change the other requests' established clause results.

**Assessment isolation.** The maintenance criterion and duplicate-correction criterion have distinct exact identities and different subject keys. Their assessments cannot coincide merely because their Boolean outcomes agree.

These conclusions establish simultaneous compatibility of the displayed fragment constraints.

### 8.2 Preservation of each separating pair

Fix all coordinates of \(I\) except the coordinate required by one separating argument.

For NDR-086, vary the relevant \(X_j\) pair.

For NDR-087, vary the retained payment history while preserving net payment, or change the exact duplicate being targeted while preserving supplier and amount.

For NDR-088, vary the permission population or grant scope for exactly one subject while preserving its proposed source and target.

For NDR-093, vary the selected grant roster or capacity while preserving the corresponding reduced quantity.

For NDR-096, vary the occupied or reserved sets as specified.

The isolation properties show that these changes preserve the reduced observations used by their respective proofs and preserve each stated inequality of distinguishing observations.

Therefore the five separating arguments coexist in one finite interpretation of the displayed fragments.

### 8.3 Why this does not establish full common-model composition

The product construction does not license arbitrary union of complete assurance populations.

For example:

- Two separately valid seven-slot allocations on the same ten-slot domain produce fourteen when combined.
- A previously omitted applicable denial changes the C47 result.
- A new conflicting effective verification blocks the C50 result.
- An additional target can introduce a positive inverse minimum with zero incoming edges.
- An additional dependency can create a cycle in the complete justification graph.
- A change of selected baseline may invalidate a previously matching exact assessment or observation.

The first defect is excluded in the displayed construction by domain isolation. The other examples demonstrate why checking the explicitly displayed records cannot establish all of C04, C17, C20, C22, C36, C46, C47 and C50.

A complete construction must independently compute the relevant population after composition and verify that it has exactly the required members. A fresh declaration of completeness would be circular.

### 8.4 Required common-model theorem

Let \(\mathcal J\) enumerate the separating pairs established in §§3–7. For every \(j\in\mathcal J\), write \(F_j^0,F_j^1\) for its two finite fragment populations.

The outstanding theorem is

\[
\exists P\ \forall j\in\mathcal J\
\exists M_j^0,M_j^1\in\mathcal M_P
\]

such that, for \(b\in\{0,1\}\),

\[
e_j(M_j^b)=e_j(F_j^b),
\qquad
q_j(M_j^b)=q_j(F_j^b).
\]

The profile must be shared across the witnesses. The selected evidence and authority populations must be determined independently of the conclusions under examination.

Negative proposals must remain proposals evaluated against valid underlying populations.

If this theorem is established, §1.3 transfers every separating proof to the common model. Its conclusion cannot be inferred merely from the existence of the finite product in §8.1.

## 9. Resolution of review objections

| Review item | Correction supplied | Outstanding work |
|---|---|---|
| R1 — typed records and ownership | Explicit primary fields, inverse minima, subject keys and selection equations | Closure of every mandatory dependency and applicable inverse anchor |
| R2 — trusted authority and policy | Complete finite combination calculations, including applicable denial and disjoint grant scope | Independent trust, prior authority, issuer validation and selector completeness |
| R3 — evidence qualification | Exact assessment joins, effective singleton selection, conflict and supersession calculations | Qualified observation, verification, coverage and warrant populations |
| R4 — retry and corrective correlation | Duplicate-payment retry removed, quantified retry rule and exact duplicate-indexed correlation supplied | Fresh-retry inhabitation and qualified recovery history |
| R5 — governed subject changes | Four explicit scalar type fragments, exact changes, permission falsifiers and selection deltas | Complete type and mutation qualification, independently assessed positive admissions |
| R6 — resource histories | Explicit issue order, tokens, temporal segments, lifetime containment and concurrency counterexample | Qualified grants, roster closure, capability, realisation and atomic admission |
| R7 — consumption observation | Typed observation construction, finite occupancy sets and exact subject/property/view falsifiers | Independently qualified evidence and operational availability |
| R8 — simultaneous composition | Finite product with preservation of displayed separating pairs | Complete admissible extension under the common profile |

## 10. Remaining premises and disposition

The following premises remain necessary for the requested full result.

**P1 — complete typed population.** Establish an inhabited interpretation of every mandatory declaration, record, value, ownership edge, typed reference and inverse anchor introduced by these witnesses, including recursively required dependencies. Verify direct and nested occurrence inventories against the field policies.

**P2 — prior acceptance and authority.** Exhibit the independently selected bootstrap or prior accepted authority basis, exact trusted profile, applicable complete policy populations, competent grants, independence conditions and recovery manifest. Apply the C13 distinction between initial admission and subsequent evolution.

**P3 — assurance closure.** Establish the exact independently selected required subjects, claims, specifications, controls and evidence populations. Supply complete effective assessments, verification, evidence applicability, qualified warrant bindings and acyclic actual justification dependencies under C17, C18, C22, C24, C25, C36, C37, C45, C46, C49 and C50.

**P4 — corrective execution.** Realise the duplicate-indexed transfer subjects, effect clauses, observation, obligation, transformation, mutation, exact receipt and recovery selection in that same typed population. Establish the precise replay/fresh-execution selection for any claim of inhabited retry.

**P5 — governed mutations.** Complete the four subject declarations and their required dependencies. Establish every positive admission with the actual complete protected reads, write targets, authority, independent assessment, integrity and resulting selection.

**P6 — resource and observation qualification.** Establish complete eligible grant histories, authority, capability, fencing interpretation, lifetime and applicable C12 realisation evidence. Independently qualify the occupancy records at the exact selected subject, context, baseline and cuts.

**P7 — simultaneous preservation.** Verify the complete composed populations, including global selectors and zero-edge anchors, and prove the extension theorem of §8.4.

Some of these are mathematical construction obligations that remain correctable through further analysis. Others require independently fixed interpretation and trust inputs where the catalogue expressly places those inputs outside candidate self-justification. The empty integrated-evidence list supplies no previously established theorem discharging them.

The present correction establishes nonvacuous separating cases for all five discoveries, repairs the identified retry error and strengthens composition at the displayed field and contract level. It does not establish the complete admissible common-model populations required for a pass.

All original operations, receipts, ownership, project roles, uncertain outcomes, custody boundaries, CIX control state, official acceptance holds and formalisation hold remain preserved. No mutation, delegation, external service, generator or formalisation tooling was used.

VERDICT: REVISE