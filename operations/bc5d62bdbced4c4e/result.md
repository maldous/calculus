# UIF Business Calculus — independent mathematical review

| Acknowledgement | Verified result |
|---|---|
| Operation | `bc5d62bdbced4c4e` |
| Role | Reviewer |
| Hostname | `foo` |
| Policy | `2.0.1` |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Correction under review | `bc1da95a3693b843` |
| Correction SHA-256 | `a2f20dc6814488cf2f2c9696bb36f2ffd8080b505dea452df1d10d7505b05ade` |

## 1. Review determination

**All five separating distinctions survive independent mathematical examination. The correction repairs both specific defects identified in the immediately preceding review. Full common-model composition remains dependent on independently qualified inputs.**

The distinction between these conclusions is essential. A finite mathematical construction can demonstrate information loss under a proposed reduction without establishing that the construction satisfies every applicable RC4.2 contract.

| Discovery | Separating case | Conditional composition | Full common-model qualification |
|---|---|---|---|
| NDR-028 | Established | Established under stated provenance and derivation hypotheses | Dependency |
| NDR-029 | Established | Nonempty grounding construction established conditionally | Dependency |
| NDR-030 | Established | Typed cycle and residual scheduling results established | Dependency |
| NDR-032 | Established | Correlation and historical preservation established conditionally | Dependency |
| NDR-034 | Established | Independent coverage and conflict results established conditionally | Dependency |

I find no remaining counterexample to the corrected mathematical results within their expressly stated hypotheses. Those hypotheses have not all been established for a single admissible candidate.

## 2. Evidence and scope

The following abbreviations identify local sources.

- **B** — `/home/user/Documents/UIF-Business-Calculus`
- **D** — `/home/user/Documents/UIF-discoveries.oySMnU3M/final`
- **V** — `/home/user/Documents/UIF-views23.U8PeM6hm`
- **Catalogue** — `D/inputs/catalogue.json`
- **Correction** — `B/operations/bc1da95a3693b843/result.md`

All 21 source pins in `B/sources.json` matched their recorded SHA-256 values. All seven supplied predecessor artifact digests matched.

| Original operation | Role | Digest |
|---|---|---|
| `bc1da95a3693b843` | Correction | Matched |
| `bcd1565ffbc33f47` | Reviewer | Matched |
| `bc5b233391288a48` | Correction | Matched |
| `bca755b49ca15644` | Reviewer | Matched |
| `bc131a935064ee4a` | Correction | Matched |
| `bc403a2aeaa69d4d` | Reviewer | Matched |
| `bca76627bb123f48` | Author | Matched |

The ledger was accessed using `file:ledger.sqlite?mode=ro`. Its `attempt_scope` records confirm the same five targets for all eight operations, including the present review. The five current records remain active with reconciliation against the original present operation.

No integrated lemma was supplied.

The governing discovery statements are `D/discoveries.csv:29–31,33,35`. Their approved test memberships appear in `D/inputs/approval.json:209–225,233–238,245–251`.

`D/inputs/approved-decisions.md:3–9` preserves the qualification requirements and expressly distinguishes classification from successful composition. `D/inputs/approved-scope.md:13` retains semantic qualification of the mappings and complete scenarios.

Each assigned discovery remains Foundation with `Accepted mapping = No`.

## 3. Independent proof criterion

Let \(\mathcal H\) be the class of histories under consideration, \(q\) a proposed retained representation and \(d\) the required business observation.

Preservation requires a function \(h\) satisfying

\[
\forall H\in\mathcal H,\qquad h(q(H))=d(H).
\]

This is equivalent to

\[
\forall H,H'\in\mathcal H,\qquad
q(H)=q(H')\Longrightarrow d(H)=d(H').
\]

Necessity follows by applying \(h\) to equal representations. For sufficiency, define \(h(y)\) on the image of \(q\) as the common observation of histories mapping to \(y\). The implication makes that definition independent of the representative.

A separating pair therefore disproves preservation by the specified reduction.

There are two different uses of this criterion in the present review.

1. Distinct positive business histories can demonstrate loss of a required observation.
2. A valid submission and an invalid submission can demonstrate loss of a required validation distinction.

The second use requires a domain containing candidate submissions and their validation outcomes. An invalid submission need not inhabit the class of successfully admitted populations.

To establish full composition, the retained representation must additionally be realised in a common admissible interpretation with the actual reference, authority, temporal and qualification rules. A separator on an abstract domain alone cannot discharge that existence obligation.

## 4. NDR-028 — Feedback creates observations, gaps and requirements

**Approved test:** F028.

**Sources:** `D/discoveries.csv:29`, `B/challenges.csv:82`, `B/routes.csv:29`, `V/parents.csv:30,46–47`, Catalogue lines 14892–14901, 14952–15081, 15504–15537 and 17100–17133.

### 4.1 Independent separation

Fix an exact pump revision \(p\), baseline \(b\), context \(c\) and required operational property \(P\).

Choose two distinguishable customer report revisions \(r_1,r_2\), each alleging the same fault. Choose two distinguishable independent measurement revisions \(o_1,o_2\), each recording the same known operational failure.

For every \(s,t\in\{1,2\}\), construct a history \(H_{st}\) containing the corresponding report, receipt, investigation, measurement, discrepancy, corrective specification and corrective requirement.

The required provenance observation is

\[
d(H_{st})=(K(r_s),K(o_t)),
\]

where \(K\) denotes exact revision identity.

Holding the measurement and corrective outcome constant gives

\[
d(H_{11})\ne d(H_{21}).
\]

Holding the report and measured value constant gives

\[
d(H_{11})\ne d(H_{12}).
\]

Consequently, a reduction retaining only the fault result and measurement identity loses the report contribution. A reduction retaining only report identity and the measurement value loses the independent measurement occurrence.

The correction's four-history construction establishes both failures independently.

### 4.2 Receipt and fault are distinguishable

Consider two further histories with identical reports and investigation obligations.

- In the first, independent testing has not established the operational state.
- In the second, independent testing establishes failure against an applicable expectation.

The first history establishes receipt of an allegation. The second additionally supports an operational discrepancy.

A reduction identifying the allegation with the measured fault gives equal representations despite different warranted conclusions. It contradicts OPS-001 and the unknown-state falsifier of OPS-002.

Likewise, an observed discrepancy alone cannot distinguish every case of drift from missing capability. A missing-capability classification needs its applicable capability interpretation and supporting evidence.

### 4.3 Parent, field and contract composition

The correction uses the following paths.

| Field | Required composition |
|---|---|
| `Observation.subject` | Exact subject of receipt or operational measurement |
| `ModelGap.observations` | Exact independent operational observation |
| `Requirement.source` | Corrective specification Artifact |
| `Artifact.provenance` | Responsible specification-producing activity |
| `Provenance.sources` | Report Artifact and resolved observation Revision descriptor |
| `OriginBinding.origin` | Receipt Observation for investigation, corrective Requirement for corrective work |

Catalogue lines 14892–14901 allow an Artifact as `Requirement.source`. Lines 15504–15513 permit Artifact and Revision targets for `Provenance.sources`. Lines 15072–15081 permit Observation and Requirement targets for `OriginBinding.origin`. Lines 17124–17133 permit Observation targets for `ModelGap.observations`.

Under exact descriptor resolution, the corrective provenance path recovers both source identities. Their different target kinds distinguish the two contributions in this particular construction.

DEL-001 additionally requires the typed origin, target, baseline and stable work key. OPS-001 supplies measurement qualification. OPS-002 supplies discrepancy classification. Their governing contracts include C07–C09, C12, C14–C16, C26, C39 and C49, with C03–C06 and C13 supplying applicable supporting interpretation and authority conditions.

The provisional route alone does not establish those governing obligations.

### 4.4 Falsification of stronger provenance claims

Take two specification activities with identical recorded source sets

\[
\{r,\delta_o\}.
\]

In the first, both sources are operative premises. In the second, the report is background material and the measurement alone determines the corrective specification.

The source sets agree. The actual derivations differ.

Accordingly, source recovery does not prove operative derivation. Correction lines 276–289 correctly preserve this limitation.

**Determination.** The separating cases and conditional field recovery succeed. Full F028 composition requires the independently qualified receipt and measurement declarations, descriptor correspondence, operative derivation procedure, discrepancy interpretation and obligation bindings.

## 5. NDR-029 — Recursive organisation without circular authority or justification

**Approved test:** ADV-B03.

**Sources:** `D/discoveries.csv:30`, `B/challenges.csv:83`, `B/routes.csv:30`, `V/parents.csv:14,38`, Catalogue C06, C13, C17, C21–C22, C25, C36, C38, C45–C47 and lines 27262–27354.

### 5.1 Independent grounding theorem

Let \(G=(X,E)\) be a finite directed dependency graph. Orient an edge from a conclusion toward a required premise.

Suppose that every terminal vertex has independent establishment and that every nonterminal vertex has a valid establishment rule requiring its actual outgoing premises.

If \(G\) is acyclic, define

\[
\rho(x)=\max\{\text{length of a directed path starting at }x\}.
\]

Finiteness and acyclicity ensure that this maximum exists. For every \(x\to y\),

\[
\rho(x)\ge 1+\rho(y).
\]

Induction on \(\rho\) establishes every vertex. Rank-zero vertices are independently established. Every higher-ranked vertex has established lower-ranked premises and its applicable valid rule.

Conversely, a directed cycle would imply

\[
\rho(x_0)>\rho(x_1)>\cdots>\rho(x_0),
\]

which is impossible.

Acyclicity alone remains insufficient. A single unsupported warrant with no outgoing edges is acyclic and lacks an independently established basis.

This agrees with C36 at Catalogue line 13516 and C46 at line 13566.

### 5.2 Coordination and authority

Take two organisational units \(U,V\) with reciprocal typed requests

\[
N=\{(U,V),(V,U)\}.
\]

Choose independently established prior authorities \(a_0,b_0\) and competent derived grants \(a_1,b_1\).

The positive authority relation is

\[
A_+=\{(a_1,a_0),(b_1,b_0)\}.
\]

Assign rank zero to the prior authorities and rank one to the derived grants.

Keep coordination unchanged and replace the grant dependencies by

\[
A_-=\{(a_1,b_1),(b_1,a_1)\}.
\]

The negative relation cannot admit a decreasing rank. Reciprocal coordination remains identical in both submissions.

The distinction therefore survives the test independently of the identities of the units.

A further negative case retains the positive graph while making an ancestor grant effectively revoked before exercise. The rank still exists. Competence fails. The correction correctly retains delegation and revocation checks independently of graph shape.

### 5.3 Nonempty safety assurance witness

The previous review identified an omitted positive assurance path. Correction lines 389–487 provide a substantive repair.

Let \(T\) denote the successful independently recorded cutoff test and \(Q\) the exact scoped safety conclusion. Consider

\[
H=T\Rightarrow Q,\qquad D=T.
\]

The following obligations are distinct.

\[
\operatorname{SAT}(H\land D)
\]

holds under \(T=Q=\mathrm{true}\).

Also,

\[
H\land D\land\neg Q
\]

is unsatisfiable, since \(T\) and \(T\Rightarrow Q\) entail \(Q\).

Thus the displayed deduction satisfies the elementary satisfiability and entailment conditions of C25, Catalogue line 13461, within the stated abstraction.

The correction additionally introduces a nonempty applicable claim, exact criterion, assessment, warrant and coverage determination. Its actual premise path includes

\[
s\to k_s^*\to a_s\to l_s\to E_s\to e_s.
\]

The warrant branch has independently required proof and assumption inputs.

These paths correspond to the claim coverage, criterion coverage, assessment, evidence applicability, evidence and warrant rules in Catalogue lines 27262–27354.

The construction is nonvacuous. Removing the warrant or claim coverage leaves the independently required safety claim uncovered.

### 5.4 Attempts to falsify the repair

| Modification | Consequence |
|---|---|
| Remove the independent test | Evidence grounding fails |
| Derive test validity from the claim being justified | Actual justification cycle |
| Omit a verification dependency from the submitted graph | C36 and C46 graph equality fails |
| Supply a successful test without establishing \(T\Rightarrow Q\) | The safety conclusion lacks the required warrant premise |
| Create a candidate grant to authorise its own evaluation | MUT-003 and the applicable prior-authority conditions fail |

The important remaining issue is the interpretation of \(H\). Mathematical validity of modus ponens cannot establish that the test is sufficient for the actual safety property. The correction explicitly acknowledges that boundary.

`AssuranceWarrant.dependencies`, Catalogue lines 17304–17313, accepts warrant revisions. Evidence and assessment dependencies must be reconstructed through the actual justification graph. The corrected construction respects this distinction.

### 5.5 Parent composition

GOV-001 requires independently applicable first-class assurance subjects. MUT-003 requires bounded bootstrap or competent prior authority.

The supporting business relation uses `Relation.type` and conforming role occurrences under C06 and C21. `Delegation.parentGrant` supplies typed authority ancestry. `AssuranceWarrant.dependencies` supplies warrant-specific ancestry. C36 and C46 govern the larger actual derivation.

**Determination.** The previous nonempty-assurance objection is resolved at the mathematical construction level. Full qualification depends on independently established charter competence, concrete role declarations, mandatory safety population, test interpretation, verified warrant evidence and complete actual derivation extraction.

## 6. NDR-030 — Separate dependency cycles by semantic kind

**Approved test:** ADV-B03.

**Sources:** `D/discoveries.csv:31`, `B/challenges.csv:84`, `B/routes.csv:31`, `V/parents.csv:22,30,38`, Catalogue lines 4168–4181, 12399–12421, 13516, 13536, 13566, 13576, 15036–15045, 16692–16701 and 17304–17313.

### 6.1 Typed separation

Use distinct carriers for organisational units \(U\), obligations \(W\), artifacts \(F\) and qualification determinations \(J\).

Define

\[
N\subseteq U^2,\qquad
P\subseteq W^2,\qquad
D_\lambda\subseteq F^2,\qquad
E\subseteq J^2.
\]

The purpose label \(\lambda\) represents the applicable artifact dependency purpose.

Take the reciprocal coordination graph established above. Let \(i\) denote investigation and \(j\) corrective work.

Compare

\[
P_+=\{(j,i)\}
\]

with

\[
P_-=\{(j,i),(i,j)\}.
\]

Both cases have the same organisational coordination. Only the second requires each obligation to precede its prerequisite.

For strict execution times the second would require

\[
t(i)<t(j)<t(i),
\]

a contradiction.

The correction resolves the earlier endpoint objection. Adding a work prerequisite creates an edge between obligations. A notification concerning units does not itself become an obligation reference.

### 6.2 Strict ordering and execution

For a finite residual prerequisite population, a strict prerequisite-first ordering exists exactly when the residual prerequisite graph is acyclic.

Necessity follows immediately from strict ordering around a cycle.

For sufficiency, every nonempty finite acyclic graph has a vertex with no outgoing prerequisite edge. Otherwise repeatedly following outgoing edges eventually repeats a vertex. Remove a prerequisite-free vertex, order the smaller graph inductively and place the removed vertex first.

For execution, further hypotheses are indispensable.

Let \(W\) be the residual population and suppose every external prerequisite is already competently resolved. Require each reachable enabled obligation to admit a successful finite discharge preserving earlier discharges and prerequisite resolution.

Proceed through a prerequisite-first ordering. At each position, every internal prerequisite is already discharged. External resolutions remain established. Apply the successful-transition hypothesis and continue.

If an earlier transition also discharges a later obligation, omit that already discharged obligation when reached. This yields a finite successful execution with at most \(|W|\) selected discharge transitions.

The empty residual population has the empty execution.

A counterexample to unconditional execution takes \(P_+\) and makes every investigation attempt fail. The order exists and the corrective work remains blocked. Correction lines 590–622 correctly retain the successful-transition premise.

### 6.3 Mixed justification dependencies

Checking each semantic family independently does not suffice when both edges are actual premises of qualification.

Let

\[
E_1=\{(x,y)\},\qquad E_2=\{(y,x)\}.
\]

Each graph is acyclic. Their union contains a cycle.

If both edges are actual derivational dependencies, C36 and C46 require examination of the union. If one is an unrelated descriptive business association, its inclusion as a justification premise would itself require independent semantic grounds.

This establishes why typing must govern edge interpretation and subsequent graph composition.

### 6.4 Positive recursive inference

Let \(A\) be a finite ground-atom population and let support states be subsets of \(A\times\{+,-\}\).

For a monotone consequence operation \(T\) on an applicable stratum, define

\[
X_0=I,\qquad X_{n+1}=X_n\cup T(X_n).
\]

Every strict increase introduces a previously absent support bit. At most \(2|A|\) such increases are possible.

The terminal state is closed. If \(Y\) is any closed state containing \(I\), induction using monotonicity gives \(X_n\subseteq Y\) for every \(n\). The terminal state is therefore least among closed states containing the initial input.

For the reciprocal positive rules

\[
p\Rightarrow q,\qquad q\Rightarrow p,
\]

an independent initial fact \(p\) produces both facts. Empty input produces neither.

C40 and C48 permit this result under their finite monotonicity conditions. Catalogue line 13576 separately requires descending strata for nonmonotone and absence dependencies, with completeness for absence.

### 6.5 Artifact closure

For a finite artifact population, dependency closure from a selected root stabilises after at most \(|F|\) strict additions.

A reciprocal artifact graph can therefore have finite dependency closure while lacking a strict construction order from unavailable inputs.

WR-003 requires immutable digest and exact dependency references. `DependencyBinding.purpose` identifies the applicable interpretation. C02, C12, C20 and C26 retain the separate artifact and identity conditions.

DEL-001 governs work origins and stable obligations. GOV-001 governs the safety claim and its independent applicable population.

**Determination.** The cycle distinctions withstand the attempted falsifications. The residual execution theorem remains conditional on the actual work semantics. Artifact closure cannot establish purpose-specific reconstruction feasibility independently of its applicable reconstruction rules.

## 7. NDR-032 — Motivating objectives and requirements

**Approved test:** F032.

**Sources:** `D/discoveries.csv:33`, `B/challenges.csv:86`, `B/routes.csv:33`, `V/parents.csv:30`, Catalogue C06, C09, C13, C15, C20–C21, C44 and lines 13812–13821, 14112–14157, 14892–14901 and 15060–15081.

### 7.1 Correlation separation

Choose distinct decisions \(d_N,d_E\), objectives \(o_N,o_E\), requirements \(u_N,u_E\) and a common selected pump \(p\).

Compare

\[
X=
\{
(d_N,o_N,u_N,p),
(d_E,o_E,u_E,p)
\}
\]

and

\[
Y=
\{
(d_N,o_E,u_E,p),
(d_E,o_N,u_N,p)
\}.
\]

The projected decision, objective, requirement and pump populations agree. The objective–requirement pairs agree. The decision–pump pairs agree.

Nevertheless, projection onto the rationale of \(d_N\) gives different results.

Thus the reduced projections cannot recover decision-level motivation.

### 7.2 Typed recovery

Suppose a sufficiently declared concrete motivation relation has four roles for decision, objective, requirement representation and selected object.

Let \(\iota\) provide the independently qualified representation of exact Requirement revisions among conforming participants. Require

\[
\iota^{-1}(\iota(u))=u
\]

on the represented domain.

Encode each correlated occurrence as

\[
(d,o,\iota(u),p).
\]

Unique qualified role bindings permit recovery of the four positions. Applying the inverse correspondence gives

\[
\operatorname{decode}(\operatorname{encode}(d,o,u,p))
=(d,o,u,p).
\]

The same argument applies occurrence by occurrence to every finite population, retaining occurrence identities when multiplicity matters.

C06 at Catalogue line 13366 requires tuple correlation and conforming participants. C21 governs type conformance.

The inverse correspondence is a substantive premise. A Requirement reference cannot automatically occupy an enterprise role merely because the desired outcome is known.

### 7.3 Multiplicity and historical revision

Let

\[
T_0=\{t_N,t_E\},\qquad T_1=\{t'_N,t_E\},
\]

where only the noise rationale changes.

For a decision \(d\), let \(T(d)\) select its applicable occurrences.

Since \(d_N\ne d_E\),

\[
T_0(d_E)=T_1(d_E)=\{t_E\}.
\]

Provided the unchanged occurrence and its participants retain identical exact resolution and interpretation, its decoded requirement and rationale agree across both views.

An additional applicable energy occurrence \(t'_E\) would produce

\[
T_1(d_E)=\{t_E,t'_E\}.
\]

That disproves singleton preservation unless a cross-occurrence selection condition excludes the new eligible occurrence.

The correction explicitly retains the applicable multiplicity and selector hypotheses. It also distinguishes historical resolution of an old revision from its continued eligibility in the active view.

### 7.4 Parent composition

DEL-001 supplies the typed requirement-to-work relationship through the applicable origin and work fields. `Requirement.desired` preserves normative outcome content. `OriginBinding.origin` preserves derived work origin.

The decision-to-objective correlation requires the additional qualified `Relation.type` and role interpretation.

The parent alone does not entail the motivation relation. Supporting C06, C13, C15, C20, C21 and C44 premises remain necessary where applicable.

**Determination.** The separator, occurrence decoder and historical preservation argument succeed under their stated hypotheses. Full F032 composition depends on the concrete motivation vocabulary, exact participant correspondence, decision-level multiplicity rules and effective revision selection.

## 8. NDR-034 — Independent complete alternative population

**Approved tests:** ADV-B05 and ADV-B27.

**Sources:** `D/discoveries.csv:35`, `B/challenges.csv:88`, `B/routes.csv:35`, `V/parents.csv:10`, Catalogue C17–C18, C24, C36, C38, C44, C46, C49–C50 and lines 4678–4797, 16404–16413 and 27262–27354.

### 8.1 Independent alternative coverage

Fix an independently qualified eligibility frame \(f\). Let \(A_f\) be its independently resolved eligible population and \(S\) the submitted identity population.

Exact identity coverage means

\[
S=A_f.
\]

Equivalently,

\[
A_f\setminus S=\varnothing
\quad\land\quad
S\setminus A_f=\varnothing.
\]

Take

\[
S=\{A,B\}.
\]

Consider two independently selected registers

\[
A_f=\{A,B\},\qquad A'_f=\{A,B,C\}.
\]

The submission is identical. The coverage results differ because \(C\in A'_f\setminus S\).

Any representation computed solely from the submitted list, including its submitted-list digest, identifies the two cases. It cannot establish independent completeness.

Reordering a complete enumeration preserves identity coverage. Duplicating \(B\) cannot supply missing \(C\). An extra \(D\) cannot substitute for \(C\).

An empty submission covers an independently established empty population at the identity level. It cannot establish an independently required nonempty applicable assurance population.

### 8.2 Material adverse evidence

Take the independently eligible registry

\[
A_f=\{A,B,C\}.
\]

Suppose the independent material evidence selector for \(C\) gives

\[
M_f(C)=\{e^+,e^-\}.
\]

Compare two reviews agreeing on every alternative identity, with

\[
R_1(C)=\{e^+,e^-\},\qquad
R_2(C)=\{e^+\}.
\]

The second omits the adverse test. Exact alternative coverage therefore does not imply material evidence coverage.

Conversely, complete evidence for every selected alternative does not establish that no eligible alternative was omitted.

The two completeness obligations are independent.

### 8.3 Effective conflicting assessments

SEM-009 requires the stronger assessment falsifier.

Choose opposing determinations \(a^+,a^-\) with identical exact criterion, candidate, context and evaluated segment. Let their validity intervals be \([3,10)\) and \([4,10)\), and their assessment instants be \(3\) and \(4\).

At valid instant \(6\), suppose both are visible, independently eligible and unsuppressed.

Then

\[
Q_f=\{a^+,a^-\}.
\]

Submitting only \(\{a^+\}\) leaves \(a^-\) missing. Submitting both covers the effective population while retaining conflict.

C24 at Catalogue line 13456 blocks a passing aggregate from conflicting effective assessments.

This result also survives the supersession challenge. Given a qualified replacement assessed at \(7\) with effective boundary \(8\), the earlier failure remains effective at \(6\). After the authorised visible replacement becomes effective, the named predecessor is suppressed. Its later automatic revival on replacement expiry would contradict C24.

Consequently, the correction establishes both adverse-evidence separation and the additional effective-assessment separation.

### 8.4 Parent, field and contract composition

SEM-009 requires scoped, temporal completeness with explicit evidence.

`Completeness.dataset` must resolve to the exact covered dataset or baseline. `Completeness.view` must supply the trusted evaluation view. `Completeness.populationDigest` must bind the independently established population under the declared interpretation.

The completeness justification rule in Catalogue lines 27262–27354 requires all three of the independently fixed population or selector, evidence proving coverage and attestor authority.

C44 at line 13556 requires trusted visibility selection. C50 at line 13586 excludes circular self-certification and requires complete effective determination populations. C49 retains the distinction between mathematical identity and a digest.

**Determination.** Both approved separating tests and the SEM-009 conflict falsifier succeed at the structural level. Full composition depends on the independent register, eligibility and materiality selectors, effective assessment history, trusted view and competent attestation.

## 9. Joint common-model review

### 9.1 Compatibility of the displayed constructions

Correction lines 1017–1057 identify one finite history containing the shared pump, noise and energy rationales, reciprocal organisational coordination, grounded grants, independent safety test, customer report, operational investigation, corrective requirement and procurement review.

There is no direct logical contradiction between:

- a successful protective cutoff test,
- a failed ordinary delivery measurement,
- a noise objective and an energy objective concerning the same pump,
- reciprocal organisational requests,
- strictly ordered corrective work,
- conflicting procurement assessments.

The safety and ordinary delivery predicates can be assigned independently. The decisions can retain different correlated rationales. The procurement conflict can remain observable without forcing the independent safety deduction to be false.

This proves compatibility of the displayed abstract observations under their respective interpretations.

It does not establish that the active qualification selectors exclude procurement conflict from the safety derivation. If the trusted profile includes both in a common mandatory admission population, the conflict can block that admission.

The correction preserves this restriction.

### 9.2 Historical watermark repair

The immediately preceding review supplied the counterexample

\[
B_0=\{x\},\quad B_1=\{y\},
\qquad \sigma(x)=10,\quad\sigma(y)=20.
\]

The earlier cardinality watermark \(1\) failed to recover \(x\).

Correction lines 1058–1126 replace it with the actual maximum journal sequence.

For a nonempty block prefix

\[
J_m=\bigcup_{i=0}^{m} B_i,
\]

define

\[
w_m=\max_{x\in J_m}\sigma(x)
\]

and choose

\[
k_m\ge\max_{x\in J_m}r(x).
\]

Assume every later block has strictly greater sequence numbers than every earlier block.

Define the visible population

\[
V_m=\{x:\sigma(x)\le w_m\land r(x)\le k_m\}.
\]

Every \(x\in J_m\) meets both inequalities, so \(J_m\subseteq V_m\).

Every \(x\notin J_m\) belongs to a later block and has \(\sigma(x)>w_m\), so \(V_m\subseteq J_m\).

Therefore

\[
V_m=J_m.
\]

On the previous counterexample,

\[
w_0=10,
\qquad V_0=\{x\}.
\]

Equal recording timestamps do not invalidate the sequence exclusion. Consecutive sequence numbers are unnecessary.

The argument correctly handles a nonempty prefix of a single journal. An empty prefix requires an available earlier cutoff. Cross-journal composition requires its own qualified interpretation under C44.

**The previous watermark objection is resolved.**

### 9.3 Preservation under candidate-domain changes

Let \(C,C'\) be finite candidate domains with total eligibility predicates \(P,P'\). Define

\[
S=\{x\in C:P(x)\},\qquad
S'=\{x\in C':P'(x)\}.
\]

Assume

\[
S\subseteq C',
\]

\[
\forall x\in C\cap C',\quad P(x)=P'(x),
\]

and

\[
\forall x\in C'\setminus C,\quad \neg P'(x).
\]

For every \(x\in S\), retention places \(x\) in the intersection, where predicate stability establishes \(x\in S'\).

For every \(x\in S'\), new-member exclusion implies \(x\in C\). Predicate stability establishes \(x\in S\).

Hence

\[
S=S'.
\]

The earlier removed-member counterexample

\[
C=\{a,b\},\qquad C'=\{a\}
\]

with both original predicates true violates retention. The added applicable energy rationale violates new-member exclusion. An added eligible procurement alternative likewise violates new-member exclusion.

The repaired theorem correctly declines preservation for each counterexample.

This equality concerns selected membership. Recovery of business meaning additionally requires stable interpretation and resolved contents of the retained records.

### 9.4 Joint recovery

Let \(d_i\) denote the five required observation functions. Suppose a single admissible history and frame supplies a shared representation \(q\) with recovery functions \(h_i\) satisfying

\[
h_i(q(M,f))=d_i(M,f)
\]

for every assigned \(i\).

Define

\[
H(y)=
\bigl(
h_{28}(y),
h_{29}(y),
h_{30}(y),
h_{32}(y),
h_{34}(y)
\bigr).
\]

Coordinatewise equality gives

\[
H(q(M,f))
=
\bigl(
d_{28}(M,f),
d_{29}(M,f),
d_{30}(M,f),
d_{32}(M,f),
d_{34}(M,f)
\bigr).
\]

This proves simultaneous recovery whenever the individual recovery hypotheses hold in that same interpretation.

The remaining obligation is existence of such a common admissible history. The implication above cannot establish its own antecedent.

## 10. Remaining dependencies

The outstanding proposition is

\[
\exists M,\mathcal F,\quad
\operatorname{Admissible}_{RC4.2}(M,\mathcal F)
\land
\bigwedge_{i\in\{028,029,030,032,034\}}
\operatorname{Realises}_i(M,\mathcal F).
\]

The supplied correction proves separating cases and conditional composition results. The following inputs remain outstanding for that stronger proposition.

| Scope | Exact missing input |
|---|---|
| NDR-028 | Qualified receipt and independent operational measurement declarations, exact descriptor resolution, operative two-source derivation and conforming obligation bindings |
| NDR-029 | Concrete coordination declarations, competent charter and delegation roots, independently fixed mandatory claim population, established test sufficiency assumptions, verified warrant premises and fully reconstructed actual dependency graph |
| NDR-030 | Applicable residual prerequisite and external discharge semantics, successful transition interpretation, authorised waiver treatment where applicable and purpose-specific artifact reconstruction rules |
| NDR-032 | Qualified motivation relation vocabulary, conforming correspondence to exact Requirement revisions, occurrence multiplicity policy and effective historical selectors |
| NDR-034 | Independently established alternative, material evidence and effective assessment populations, complete supersession histories, trusted temporal view and competent coverage evidence |
| Shared interpretation | One simultaneous candidate-bound witness satisfying the applicable reference bounds, ownership, exact selection, temporal cuts, independent qualification leaves and actual derivational closure |

The local `proof-map.md` stages 2.1–2.2 retain the joint interpretation and satisfaction obligations. `continuation.md` retains the corresponding independent selection and qualification limitations.

These dependencies cannot be discharged by adding an asserted successful assessment, stipulating an independently competent authority or declaring a population complete. Each such assertion would require the independent establishment demanded by its governing contract.

## 11. Final disposition

The correction resolves the two immediately preceding mathematical objections.

- The assurance construction contains a required claim, nonempty warrant and actual dependency path to an independent observation.
- The historical visibility construction uses the maximum actual sequence number and succeeds on the nonconsecutive watermark counterexample.

The earlier objections concerning independent provenance, typed endpoints, prerequisite discharge, mixed dependencies, motivation multiplicity, retained domain membership and conflicting assessments are also addressed within the stated mathematical hypotheses.

The exact common-model qualification inputs remain outstanding. A full pass would therefore overstate the established result.

All original operations, custody, current ownership, uncertain outcomes, project holds and observed control states remain unchanged. No official acceptance or mapping acceptance is conferred. No mutation, delegation, external service, generator or formalisation execution was performed.

VERDICT: DEPENDENCY