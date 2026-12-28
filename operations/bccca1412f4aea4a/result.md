# P0-DISC-001 — Observer-scoped disclosure

**Operation** `bccca1412f4aea4a`  
**Role** Author, local mathematical analysis  
**Host** `foo`, verified  
**Execution record** `gpt-6.3-astra`, low effort  
**Reviewed source** `e3f3763c81de177ef64b4da24f7849fef21b7960`  
**Policy** `2.1.0`  
**Verified policy SHA-256** `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`

The universal disclosure theorem and a nontrivial construction are established below. Application to the historical reporting rule retains an independent evidence dependency.

## 1. Authority and exact scope

All 21 entries in `sources.json` passed SHA-256 verification. The read-only ledger identifies this operation as the active author assignment for P0-DISC-001.

| Source | Governing consequence |
|---|---|
| `parents.csv:54–62` | Approved supplement dated 12 December 2026. The approved falsifier field is empty. |
| `links.csv:248–256` | Exact edition `P0-DISC-001@6bff37904a7ab903e2016de7bf3af3fc1b126bc0c0085ca79b2a144d16025b0a`. C51 is governing. Status remains open. |
| `inputs/requirements.md:13–21,163` | Independent authority, observer equivalence, exact releases, combined inference and confidential-addition checks. |
| `inputs/approved-decisions.md:13–21` | Audience-specific recovery, human explanation, distinct information states and invariant protected-slot refusal. |
| `discoveries.csv:113,129` | NDR-112 and NDR-128 are foundational organisational distinctions. |
| `catalogue.csv:52` | Proposed C51 disclosure frame, authority, facet closure, derived-result and semantic noninterference conditions. |
| `actions.csv:11,18` | P0-R10 and R508 require application correspondence for actual reporting inputs, wording and authorised totals. |
| `final50/UIF-Status.md:45,66–70,112,119,175` | Historical construction is conditional. The reporting-rule and independent-selection obligations remain open. |

WR-004, WR-005 and GOV-003 remain supporting links. None establishes this parent's disclosure obligation.

The approved falsifier column contains no separate proposition. Accordingly, the rejection tests below derive directly from the approved requirement and its expressly incorporated D01–D03 business checks. They do not amend that column.

### Reviewed supporting results

The proof index records integrated local results for `R508.Source`, `R508.Joint` and `R508.Transfer`. Their integration receipts agree with the read-only ledger and their recomputed hashes.

| Result | Integration | SHA-256 |
|---|---|---|
| `R508.Source` | `bcc363403df7624f` | `844a7f7a0fb717c98b796ef1982e7443c9d162647fca6599fa137d51302c34a0` |
| `R508.Joint` | `bc28b0460eca3f4a` | `80918d7164ff729b4bceeaae590adb961e5ed3788f1fc1c3d02bbca53eea28b2` |
| `R508.Transfer` | `bca156efd9555343` | `ead2ba12cc61405b3dda4b1c1e2f8bfab85196e1a7384a144678930072578b0f` |

I rederive the relevant mathematics below. These supporting results distinguish universal validity, constructed feasibility and actual application correspondence. Their integration does not remove the third obligation.

## 2. Exact mathematical proposition

Fix an observer \(o\), an action \(a\), source and destination scopes, and the exact evaluation and disclosure frames required by C51.

Write \(F\) for these fixed parameters. The frame includes the internal target, typed path, requested facet and applicable interpretation. A comparison cannot silently change the relevant edition, cut, action or authority regime.

Let \(X_F\) be the independently specified set of feasible alternatives at that frame. An alternative contains internal semantic facts, their evidence, relevant permissions, inspection results and other information needed to determine the declared observations.

The qualification of \(X_F\) includes all feasible hidden variations and unsuccessful cases within the declared boundary. A renderer cannot remove inconvenient alternatives from this set.

For each applicable frame establish independently the following objects.

* \(B:X_F\to\mathcal B\) gives the observer's permitted input observations and permitted background knowledge.
* \(L:X_F\to\mathcal L\) gives the complete jointly authorised exact releases, including any authorised information about their availability.
* \(Q(x)=(B(x),L(x))\) represents the complete permitted information.
* \(O:X_F\to\mathcal Y\) gives the complete visible human and machine observation, including all jointly accessible outputs.
* \(R:X_F\to\mathcal R\) gives any information that the audience is required to recover.
* \(A(x)\subseteq\mathcal Y\) gives the outputs lawful at \(x\) under the independently established disclosure conditions.

Here and below, equality of observations uses the declared semantic equality. An ignored distinction requires an independently justified equality rule. A candidate cannot discard a visible difference merely by calling it irrelevant.

Define

\[
x\approx_o y \iff Q(x)=Q(y).
\]

The required relative noninterference law is

\[
\boxed{\forall x,y\in X_F,\quad
x\approx_o y\Longrightarrow O(x)=O(y).}
\tag{1}
\]

This must hold for every applicable observer, action, scope and frame.

It is accompanied by three additional obligations.

1. **Lawfulness.** For every \(x\), \(O(x)\in A(x)\).
2. **Required recovery.** There exists a decoder \(D\) on the image of \(O\) such that \(D(O(x))=R(x)\) for every \(x\).
3. **Release compatibility.** The independently authorised information itself must respect the remaining protected distinctions, including those susceptible to combined inference.

The second obligation applies to the exact content required for that audience. Permission to disclose an optional aggregate does not create a requirement to display it.

The third obligation prevents a formally correct factorisation through an excessively permissive or circularly selected input.

## 3. Independent permission and facet closure

C51 requires an exact positive determination before release.

For a proposed release \(r\), let the following predicates express the actual source qualifications.

* \(G_r(x)\) establishes competent independent grant authority.
* \(P_r(x)\) establishes the exact complete applicable policy decision permitting release.
* \(S_r(x)\) establishes all required scope access.
* \(C_r(x)\) establishes applicable sensitivity and obligation conditions.
* \(T_r(x)\) establishes the exact binding of observer, action, frame, target, path, facet and relevant inputs.
* \(E_r(x)\) establishes the necessary entitlement closure for the information disclosed.

A positive release requires

\[
\operatorname{Release}_r(x)
\Longrightarrow
G_r(x)\land P_r(x)\land S_r(x)
\land C_r(x)\land T_r(x)\land E_r(x).
\tag{2}
\]

These predicates denote established qualifications. An unresolved condition cannot satisfy the corresponding positive premise.

Consequently, an absent, unknown, conflicting or incomplete permission cannot establish release. A sensitivity classification, successful internal lookup, association or possession of evidence cannot supply a missing grant.

The closure condition distinguishes two cases.

* A directly disclosed dependent facet requires the existence permission and other permissions necessarily entailed by the output.
* A separately authorised whole derived result may be released under its own exact authority. That authority does not grant general access to the inputs.

For example, authority to disclose an exact count can cover the existence consequences inherent in that count. It does not automatically cover identities, payloads, provenance, unrelated totals or a list of underlying records.

A purported count grant that forbids even a logically unavoidable consequence of the count is inconsistent for the relevant alternatives. Section 6 proves the precise compatibility test.

### Withholding and confirmed absence

Let \(W\) denote a fixed refusal for an externally established public query slot.

An absent response requires independently established permission to inspect existence, a complete inspection of the relevant population and a negative inspection result.

Without those premises, \(W\) provides no certificate of absence.

In particular, when both an absent alternative \(x_0\) and a present alternative \(x_1\) are feasible under the same permitted information, the construction

\[
O(x_0)=W=O(x_1)
\]

precludes any sound decoder that infers absence from \(W\). Such a decoder would give a false result at \(x_1\).

Unknown, confirmed absent, observed zero and withheld remain distinct semantic meanings. Exposing which meaning applies requires its own permission. A protected observer can therefore receive identical visible refusals for internally different states.

## 4. Factorisation, recovery and renderer existence

### Theorem 1 — Exact observation boundary

For arbitrary \(X_F,Q,O\), condition (1) holds if and only if there exists

\[
f:\operatorname{im}(Q)\to\mathcal Y
\]

such that

\[
O=f\circ Q.
\tag{3}
\]

**Proof.**

Suppose (1) holds. For each \(q\in\operatorname{im}(Q)\), define \(f(q)\) to be the unique observation \(O(x)\) among alternatives satisfying \(Q(x)=q\).

There is at least one such alternative by image membership. Any two such alternatives have equal observations by (1). Thus the definition is unambiguous, and \(f(Q(x))=O(x)\).

Conversely, if (3) holds and \(Q(x)=Q(y)\), substitution gives

\[
O(x)=f(Q(x))=f(Q(y))=O(y).
\]

This proves both directions. ∎

No injectivity or reconstruction of internal states is required.

### Theorem 2 — Exact recovery

A decoder \(D\) recovering \(R\) from \(O\) exists if and only if

\[
\forall x,y,\qquad O(x)=O(y)\Longrightarrow R(x)=R(y).
\tag{4}
\]

**Proof.**

A decoder gives the implication by substitution. Conversely, assign to each attained observation its unique required value. Existence follows from attainment and uniqueness follows from (4). ∎

Combining Theorems 1 and 2 gives the necessary condition

\[
Q(x)=Q(y)\Longrightarrow R(x)=R(y).
\tag{5}
\]

Therefore a mandatory human explanation that distinguishes protected alternatives cannot be repaired by changing its typography. The missing requirement is compatible authority or an independently justified change to the required content.

### Theorem 3 — Simultaneous lawful rendering

Fix a proposed decoder \(D\). For each attained permitted value \(q\), define

\[
K_q=
\bigcap_{\substack{x\in X_F\\Q(x)=q}}
\{u\in A(x):D(u)=R(x)\}.
\]

There exists a lawful, noninterfering renderer with this decoder precisely when the family \((K_q)\) has a selection function.

For finite alternatives this is equivalent to every \(K_q\) being nonempty.

**Proof.**

A qualifying renderer factors through \(Q\) by Theorem 1. Its value \(f(q)\) belongs to every lawful-output and recovery set in the intersection, so it selects an element of \(K_q\).

Conversely, given a selection \(k(q)\in K_q\), put

\[
O(x)=k(Q(x)).
\]

Membership supplies lawfulness and recovery at every alternative. Theorem 1 gives noninterference. For a finite family, one can successively choose an element of each nonempty set. ∎

This formulation retains the difference between output safety and output availability. A constant refusal is safe under (1), yet it fails whenever mandatory recovery distinguishes two alternatives.

## 5. Joint observations, derived results and inference

### 5.1 Arbitrary jointly accessible views

Let \(I\) index all jointly accessible human and machine views. Include response shape, visible cardinality, references, ordering, errors, status, provenance, metadata, fingerprints, permitted evidence and derived results.

Define

\[
O(x)=(O_i(x))_{i\in I}.
\]

If every \(O_i\) factors through the **same independently qualified** \(Q\), then for \(Q(x)=Q(y)\), every coordinate agrees. Equality of the joint observation follows.

Conversely, equality of the joint observation implies coordinate equality by projection.

A varying set of visible slots is itself observable. It must be represented by the output shape or an equivalent complete representation. Indexing only the slots that happen to appear would overlook an existence channel.

### 5.2 Derived results

Let \(g\) be a deterministic interpretation of authorised observations under the fixed profile. Then

\[
O(x)=O(y)\Longrightarrow g(O(x))=g(O(y)).
\]

Consequently, any composition of such operations preserves (1).

A result computed directly from internal data requires a separate proof that it factors through \(Q\), or a specifically authorised whole-result release with the exact expression, profile, population, scope and frame binding. Its status and metadata remain within the joint observation.

The identical argument applies to human explanation, machine extraction, audit summaries and published projection artifacts. Raw secret values remain excluded from published material under C51.

### 5.3 Exact possibility-based inference

For a function \(U\), write

\[
[x]_U=\{y\in X_F:U(y)=U(x)\}.
\]

If \(O=f\circ Q\), then

\[
[x]_{(Q,O)}=[x]_Q.
\tag{6}
\]

Indeed, equality of \(Q\) entails equality of \(O\), and equality of the pair entails equality of its first coordinate.

For any protected attribute \(H:X_F\to\mathcal H\),

\[
H([x]_{(Q,O)})=H([x]_Q).
\]

Thus no possible value of \(H\) is eliminated by the visible outputs beyond the independently permitted information.

The same equality applies to the truth of any predicate on feasible alternatives. An inference that holds throughout the refined set already holds throughout the original permitted class.

This establishes semantic inference preservation relative to the complete qualified background. It gives no independent authentication of that background.

### 5.4 Adaptive observations

Consider a finite observation strategy whose next request and stopping decision depend only on the permitted information and the transcript already available to the observer.

Assume every permitted next response preserves equality for alternatives still indistinguishable under the applicable independently qualified information.

The empty transcripts agree. If two prefixes agree, the strategy selects the same next request or stops in both alternatives. In the former case the response law gives equal next responses, extending the equal prefixes. Induction proves equality of all finite transcripts, including their termination observations.

Where later releases add information, apply the argument to the complete authorised release history and check its joint compatibility. A protected-dependent refusal or stopping decision cannot be omitted from that history.

## 6. Exact aggregate authority and residual protection

Relative factorisation alone permits a defective authority specification. The following test addresses the stronger requirement that a permitted aggregate leave designated additional protected information undisclosed.

Fix prior permitted background \(B\), proposed exact release \(L\), and an independently specified protected attribute \(H\). Where all prior possibilities for \(H\) must survive, require

\[
\boxed{
\forall x\in X_F,\qquad
H([x]_{(B,L)})=H([x]_B).
}
\tag{7}
\]

The attribute may itself be a tuple or relationship. A list of individual attributes need not cover their joint relationships.

### Necessity

Suppose \(L\) is recoverable from the visible observation together with \(B\). Then

\[
[x]_{(B,O)}\subseteq[x]_{(B,L)}\subseteq[x]_B.
\]

If some protected possibility disappears upon learning \(L\), every observation recovering that release also eliminates it. No change of rendering can restore that possibility.

### Sufficiency

If \(O\) factors through \((B,L)\) and \(L\) is recoverable from \((B,O)\), the two refined classes coincide. Equation (7) therefore gives exact preservation of the designated protected possibilities.

If release is optional and \(O\) reveals less, the refined observation class contains the release class. Equation (7) remains sufficient.

### Counterexample to unrestricted count disclosure

Suppose the independently known population allows only the following alternatives.

* No record exists.
* One record exists and necessarily belongs to Alice.

The exact count distinguishes these alternatives. A count of one reveals Alice's participation.

Therefore the conjunction of unconditional exact-count recovery and continued protection of Alice's participation is impossible on this population.

The valid repair is to qualify the aggregate against the actual feasible alternatives and protected-information relation. If that check fails, the proposed exact release cannot be used under the stated remaining protections.

This does not convert the approved permission to disclose an exact aggregate into a general prohibition. The following construction supplies a feasible positive case.

## 7. Explicit nonvacuous construction

This construction proves representability of the disclosure distinction without selecting a normative UIF schema.

### 7.1 Internal alternatives

Fix one edition and evaluation cut. Let the confidential case population be one of

\[
\varnothing,\quad
\{(A,d)\},\quad
\{(B,d)\},
\qquad d\in\{0,1\}.
\]

There are five populations. The identifiers \(A,B\) are distinct. The detail bit \(d\) is confidential.

Let the independent decision outcome \(u\) range over `Proceed` and `Hold`. The decision proof status is `Partial`, and coverage is `Candidate only`.

The full set contains ten alternatives, each combining one outcome and one population. Thus neither the outcome nor the confidential population is fixed by the other.

Define the exact complaint count by

\[
n(C)=|C|.
\]

Its value follows from complete inspection of this constructed population.

Use independently fixed audience grants for the following examples. Every positive grant is scoped to the declared target, action, edition, evaluation frame and destination. The construction assumes competent synthetic authority over these examples. It confers no authority over actual reports.

### 7.2 Restricted reader and machine

The permitted information is \(Q_r=u\).

For `Proceed`, the human response is

> Proceed. Proof remains partial. Coverage is limited to the candidate. Confidential case information is withheld.

For `Hold`, replace only the first word with `Hold`.

The machine response is the ordered tuple

\[
(u,\mathrm{Partial},\mathrm{CandidateOnly},W).
\]

The case query occupies a fixed external slot. No identity, case count, absence confirmation, detail-dependent status or case metadata is exposed.

Both representations factor through \(u\). Their joint observation therefore satisfies (1).

For fixed \(u\), inserting either confidential case changes the actual population and its count from zero to one. It leaves the full restricted observation unchanged. This proves D01 for every insertion supported by the construction.

The same refusal occurs with an empty population and with each nonempty population. It cannot establish absence.

### 7.3 Independently authorised count

For the count audience, let

\[
Q_c=(u,n(C)).
\]

Grant the exact total over this population, including the existence consequences necessarily contained in the number. Withhold identities and details.

Use the same outcome and coverage wording, followed by the exact sentence

> Authorised complaint count is zero.

or

> Authorised complaint count is one.

The corresponding machine response is

\[
(u,\mathrm{Partial},\mathrm{CandidateOnly},n(C),W),
\]

where the final fixed slot withholds case-level information.

Both views factor through \(Q_c\). Reading the numeric field or the unique count sentence recovers the exact authorised count.

At count one the alternatives

\[
\{(A,0)\},\ \{(A,1)\},\
\{(B,0)\},\ \{(B,1)\}
\]

all yield the same response at fixed \(u\). Neither identity nor detail can be determined, even jointly, from the disclosed count and outcome.

At count zero there is no case identity or payload to disclose. The absence of cases is already entailed by the authorised exact zero. It supplies no permission to inspect unrelated populations.

Equivalently, extend the empty alternative with independent latent potential identifier and detail coordinates, and retain all four choices at both count values. The released data are independent of those latent coordinates. For actual existing cases the four alternatives above establish the required conditional ambiguity. No latent coordinate is treated as an actual record in the empty population.

This distinguishes the authorised absence consequence from unauthorised case-level disclosure.

Changing the count from zero to one changes only its authorised representation and the consequences necessarily inherent in that value. This proves D02 in the constructed population.

### 7.4 Decision maker and authorised reviewer

Fix the common decision information

\[
S(u)=
(s,p,e,t,u,b(u),\mathrm{Partial},
\mathrm{CandidateOnly},m,j(u)),
\]

where \(s,p,e,t\) are the subject, scope, edition and effective time, \(b(u)\) is permission to proceed, \(m\) states that final evidence is outstanding, and \(j(u)\) identifies the next decision.

Take \(b(\mathrm{Proceed})=\mathrm{yes}\) and \(b(\mathrm{Hold})=\mathrm{no}\).

For example, the decision maker's human explanation for the first outcome can read

> Subject S in scope P, edition 1, effective at time 0. Proceed is authorised. Proof remains partial and covers the candidate only. Final evidence is outstanding. The next decision is whether to accept the completed evidence.

The held version states that proceeding is withheld and that the next decision is whether to authorise proceeding after review.

Use a fixed labelled rendering of \(S(u)\) and the same tuple for machine extraction. Each labelled field has a unique decoding. The next-decision wording is fixed by the corresponding source field.

For the reviewer, add an independently authorised detailed source \(V\) containing the applicable requirements, criteria, assessments, supersession history, evidence references, authority basis, exclusions and residuals.

For a concrete nonempty instance, take one requirement \(r\), criterion \(k\), an earlier incomplete assessment \(a_0\) and its later partial replacement \(a_1\). Retain the ordered evidence occurrences \((v,v,w)\), their units and dates, the replacement relation \(a_1\succ a_0\), the authority reference \(g\), the exclusion of noncandidate coverage and the outstanding final assessment.

Render the detailed source as labelled entries in source order, giving every occurrence its position, exact value, unit and effective date where applicable. Include the complete human summary unchanged. The machine representation is the pair

\[
(S(u),V).
\]

The decoder reads the labelled summary and then the indexed entries. Positions recover order and repeated positions recover multiplicity. Exact units, dates, references and the directed replacement relation are retained.

The summary projection

\[
\pi(S(u),V)=S(u)
\]

agrees exactly with the decision maker's source. The detailed and summary views therefore agree on every shared field at the same edition and cut.

`Proceed` coexists with `Partial`. Neither representation upgrades the proof status. The restricted view declares its coverage limit without identifying a missing record. It is not described as a lossless representation of the detailed source.

This proves D03 for the constructed decision. The detailed example supplies recovery of its declared content, without claiming it contains the complete actual review population.

### 7.5 Deficient permission and unsuccessful inspection

Extend the construction with distinct internal permission outcomes including missing, unknown, conflicting and incomplete. For each deficient permission, use the same fixed protected response \(W\) across all confidential populations.

For an independently authorised existence inspector with complete inspection, return `Confirmed absent` exactly on the empty population and `Present` on a nonempty population.

For an authorised inspector whose inspection is incomplete, do not return confirmed absence. An `Unknown` response is available only where independently permitted. Otherwise return \(W\).

An authorised complete count of zero returns `Observed zero`. It does not acquire the semantic type of a withheld result.

These cases establish distinct internal meanings and the required permission dependence of their visible differences. They also prevent exposure of internal validation failures through unqualified status precedence.

## 8. Matching rejection tests

The following counterexamples exercise the approved propositions directly.

| Mutation | Rejecting argument |
|---|---|
| Add a confidential record and increment the restricted count | The two alternatives have equal \(Q_r\) and unequal observations, contradicting (1). |
| Leave the restricted count fixed but change an error, digest, status, response length or reference | The complete observation changes within one permitted class. |
| Return `Absent` when permission is missing | A feasible present alternative receives a false absence assertion. The independent inspection and authority premises are missing. |
| Publish one placeholder per hidden record | The response shape reveals the confidential count. |
| Permit on unknown or conflicting authority | At least one required positive premise in (2) is unestablished. |
| Publish an identity with a count-only grant | The count-one alternatives for \(A\) and \(B\) have equal permitted information and distinguishable outputs. |
| Replace the exact authorised count with a constant while claiming exact recovery | Count-zero and count-one alternatives have equal output and different required counts, contradicting (4). |
| Change `Partial` to `Complete` after permission to proceed | The output disagrees with the independently fixed summary source and violates recovery. |
| Publish a protected-status-dependent refusal | The response reveals which internal condition caused withholding. |
| Declare the actual output itself to be the permitted input | Factorisation becomes tautological. Independent permission selection and release compatibility have not been established. |

### Joint inference counterexample

Let the feasible hidden alternatives be the four pairs \((i,j)\in\{0,1\}^2\). Protect the relationship

\[
H(i,j)=i\mathbin{\mathrm{xor}}j.
\]

One view reveals \(i\). Another reveals \(j\). Each view alone leaves both values of \(H\) possible. Together they determine \(H\).

Consequently, checking each view separately against its own partial information test cannot establish the combined protection. The joint tuple violates (7) for \(H\) relative to a constant prior background.

The repair is to qualify the entire release tuple against the protected relationship and reject the incompatible combination. Withholding either coordinate restores both relationship possibilities in this example.

This counterexample also explains why recovery of authorised human text and authorised machine fields must be considered together.

## 9. Historical warrant comparison

`drafts/warrants/transfer.csv` recomputes to

`a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931`.

The independent review and integration receipts are respectively `bc95c63cb93e2b42` and `bc92fb4ab9242e45`. Both receipt hashes match the ledger. The latter records an integrated local PASS for **Warrants.Transfer only**.

The transfer argument establishes correspondence for the original 52 queries. It explicitly removes P0-DISC-001 when matching those populations. The separate C51 governing link accounts for the remaining disclosure requirement.

| Required comparison | P0-DISC-001 finding |
|---|---|
| Historical query premise | No corresponding member of the 52-query population. |
| Historical countermodel test | No corresponding historical query disposition. |
| Historical witness extras | No parent-specific witness extras available for transfer. |
| Approved claim | Separate observer-scoped disclosure supplement. |
| Approved falsifier | Empty field. The express business checks supply the rejection cases. |
| Historical supporting evidence | `Interfaces.factor`, `Interfaces.recovered`, `Interfaces.positiveAndDenied` and the scoped C51 evidence. |
| Residual | Independent release population, actual reporting-rule correspondence, feasible alternatives and full joint observation qualification. |

The historical supporting rows concerning scope authority, data use and evidence provenance cannot establish this separate claim. In particular, the historical countermodel dispositions for those rows cannot establish the universal observation equation.

The historical construction in `final50/UIF-Status.md:66–70` has a fixed empty complaint census and distinguishes supplied outcome words. A fixed population cannot exercise the positive exact-count change in D02. Nor does the possibility of different wording establish that an actual hidden roster controls those words.

The construction in §7 remedies those mathematical limitations for a new finite interpretation. It supplies no historical reporting-rule correspondence.

## 10. Cross-family interface and incidence compatibility

I examined `drafts/incidence/frame.md`, the corrective review `bc008c98cadd0647` and the source of `frame_v2.py` without executing it.

The original instruction to use no imports contradicts the compulsory Import anchor and its required fields. The review's §5.3 correction assigns its owner to package 1 and target to package 0.

With package ranks \((0,1,0,0,0)\), the only import strictly decreases rank. A directed cycle would require a strict decrease back to its starting rank, which is impossible.

This correction preserves the reported structural counts.

| Projection | Selected members | Ordinary subjects | Anchors | Fixed edges |
|---|---:|---:|---:|---:|
| Corrected base | 293 | 675 | 2,025 | 5,058 |
| Corrected larger example | 293 | 854 | 2,562 | 6,350 |

The package labels are provisional choices. No disclosure theorem depends on their literal numbering.

### Exact extension interface

Let \(J\) be a proposed full common interpretation and let \(\rho(J)\) forget everything except the corrected incidence projection.

To apply the theorem, supply independently qualified functions or relations on the **same** interpretation for the following data.

1. The relevant exact evaluation frames, including editions, cuts, scopes and eligibility.
2. The internal targets, typed paths, assessment histories, complaint occurrences and their selection rules.
3. Competent grants, policy decisions, scope authority, applicable constraints and inspection completeness.
4. The feasible alternatives for every observer and permitted frame, including applicable hidden insertions, corrections and failures.
5. The actual authorised releases, protected-information relations, text renderings, machine observations, required recovery and equality rules.
6. The correspondence between these observations and the original internal semantic facts.

For a family of alternatives \(J_x\), the abstract functions \(B,L,O,R\) must be obtained from those same interpretations. Independent alternatives cannot be assembled by combining incompatible population fragments.

The disclosure proof adds predicates and observation functions to the mathematical interpretation. It introduces no compulsory record family, source field or reference edge. Therefore, **as an external mathematical interpretation**, it can preserve the existing incidence projection and its counts.

That preservation is conditional on the availability of the required facts in an admissible extension. The fixed structural projection does not itself supply them.

In particular:

* The seven-family selected list does not establish a complete selected audience, grant, policy, assessment or complaint population.
* A kind test does not qualify full payload typing, recursive values, typed paths, policy outcomes or disclosure facets.
* Both endpoints of a required hidden insertion need admissible interpretations. A fixed vector with no representation for a second alternative cannot establish that pair.
* If representing the actual disclosure sources requires additional revisions, selected members, grant records or complaint records, the population and selection must be extended. The existing numerical counts cannot then be asserted unchanged without a new calculation.
* Any such extension must recalculate affected reference degrees, ownership, package closure, eligibility, recording positions, exact selection commitments and dependencies.
* The common model must satisfy the applicable global constraints simultaneously, including the twelve semantic reference selections beyond the 355 direct policies. Disclosure restrictions remain constraints on that model.

The five-population example in §7 is a semantic witness. It is not a proof that those populations inhabit the 675-subject or 854-subject incidence constructions.

## 11. Exact remaining dependency

The universal law quantifies over every qualified alternative set and authority specification. The construction demonstrates that the approved distinctions can coexist. The historical application requires additional evidence that determines which alternatives and rules actually apply.

The unresolved inputs are the following.

1. **Reporting rule and wording.** The independently established mapping from actual internal decision inputs to authorised outcome words, summary content, coverage statements and machine extractions.
2. **Complaint population.** The exact independently selected source population, applicable scope, counting rule, completeness determination, correction treatment and evaluation cut.
3. **Authority.** Competent actual observer grants and policy decisions covering the precise human and machine releases, including all permitted status and metadata differences.
4. **Feasible alternatives.** An independent, complete characterisation of the alternatives consistent with the applicable source constraints and observer background, including failure outcomes and relevant joint histories.
5. **Residual protection.** The independently fixed permitted-information and protected-inference relations needed to establish that the actual combined releases disclose no additional withheld information.
6. **Common-model correspondence.** Evidence that these objects coexist on a qualified interpretation and that the actual reporting outputs implement the established functions on every relevant alternative.

The need for these inputs is mathematically substantive.

Consider two candidate reporting rules agreeing on the historical empty census. One displays outcome words independently of a hidden complaint. The other changes those words upon a confidential insertion while retaining the same authorised outcome input.

Both reproduce the empty-census observation. Only the first preserves restricted-reader equivalence across the insertion.

Therefore the historical observation alone cannot establish which reporting rule applies. A proof about the actual rule requires independent correspondence evidence or an equivalent direct derivation from its governing specification.

## 12. Disposition

| Obligation | Result |
|---|---|
| Independent, observer-scoped disclosure boundary | Proved under the stated source qualifications |
| Necessary and sufficient factorisation | Proved |
| Lawful rendering and mandatory recovery | Proved |
| Exact authorised release and residual inference protection | Proved with explicit compatibility conditions |
| Combined human, machine and derived observations | Proved |
| Deficient permission and withheld-versus-absent distinction | Proved |
| Nonempty D01–D03 construction and rejection tests | Established |
| Historical warrant transfer | No corresponding historical parent query |
| Actual reporting-rule and complaint-count correspondence | Dependency outstanding |
| Full common-model admission | Dependency outstanding |
| Independent review of this author candidate | Outstanding |

The original operations, custody, uncertain outcomes, owners, five project roles and separate Cloud infrastructure role remain unchanged. No mutation, delegation, external service access, generator execution or formalisation work was performed. The CIX control state, formalisation hold and both official acceptance holds are preserved.

This is an author submission for independent mathematical review. It confers no official acceptance or parent closure.

VERDICT: DEPENDENCY