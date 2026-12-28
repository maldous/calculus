# UIF Business Calculus — corrected mathematical analysis

| Acknowledgement | Verified or requested value |
|---|---|
| Operation | `bc1da95a3693b843` |
| Role | Correction |
| Verified hostname | `foo` |
| Policy | 2.0.1 |
| Verified policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested execution profile | `gpt-6.3-astra`, low |
| Independent runtime profile attestation | Unavailable |
| Official acceptance | None |

## 1. Scope and determination

This correction replaces the earlier candidate in full for the five assigned discoveries.

| Discovery | Approved tests | Mathematical result |
|---|---|---|
| NDR-028 | F028 | Independent provenance, investigation and discrepancy separation |
| NDR-029 | ADV-B03 | Reciprocal coordination with grounded authority and a nonempty assurance construction |
| NDR-030 | ADV-B03 | Typed dependency separation, strict precedence and conditional execution |
| NDR-032 | F032 | Decision-specific motivation and historical revision preservation |
| NDR-034 | ADV-B05, ADV-B27 | Independent alternative, evidence and assessment population separation |

The two correctable defects identified by reviewer `bcd1565ffbc33f47` are addressed in §§4 and 8. The simultaneous construction now contains an explicit safety claim and supporting derivation. The journal proof uses actual sequence watermarks.

The separating results are established below. **Qualification of their simultaneous interpretation against the complete RC4.2 candidate remains dependent on the specific inputs in §9.**

### 1.1 Evidence

The following abbreviations denote local evidence.

- \(B\) denotes `/home/user/Documents/UIF-Business-Calculus`.
- \(D\) denotes `/home/user/Documents/UIF-discoveries.oySMnU3M/final`.
- \(V\) denotes `/home/user/Documents/UIF-views23.U8PeM6hm`.
- Catalogue denotes `D/inputs/catalogue.json`.

All 21 entries in `B/sources.json` matched their recorded SHA-256 digests. The read-only SQLite ledger confirmed exactly the five assigned targets for this operation and all six preceding operations.

| Predecessor | Role | SHA-256 verification |
|---|---|---|
| `bcd1565ffbc33f47` | Reviewer | Matched |
| `bc5b233391288a48` | Correction | Matched |
| `bca755b49ca15644` | Reviewer | Matched |
| `bc131a935064ee4a` | Correction | Matched |
| `bc403a2aeaa69d4d` | Reviewer | Matched |
| `bca76627bb123f48` | Author | Matched |

No locally integrated lemma was supplied.

The controlling discovery rows are `D/discoveries.csv:29–31,33,35`. The approved test memberships are `D/inputs/approval.json:209–225,233–238,245–251`.

`D/inputs/approved-decisions.md:3–9` preserves the qualification requirements. `D/inputs/approved-scope.md`, under *What changed*, explicitly retains semantic qualification of the proposed mappings.

All five discoveries remain Foundation distinctions with `Accepted mapping = No`.

## 2. Common mathematical setting

### 2.1 Identity, interpretation and populations

Fix a finite history \(M\) and an evaluation frame \(f\) containing the applicable interpretation edition, exact package selections, partition, baseline, context, valid instant, journal, inclusive knowledge cutoff and sequence watermark.

Write \(K(x)\) for the complete exact revision key of \(x\). Require an exact resolver \(R_f\) satisfying

\[
R_f(K(x))=x
\]

for every reference whose successful resolution is used in the proof.

Logical identity, exact revision identity, artifact content equality and evidence occurrence identity are separate relations. In particular, equal payload digests alone do not establish mathematical identity.

For any independently specified finite candidate population \(C_f\) and total established eligibility predicate \(P_f\), define

\[
\operatorname{Sel}_f(C_f,P_f)
=\{x\in C_f:P_f(x)=\mathrm{true}\}.
\]

Where a necessary eligibility result is unknown, invalid or conflicting, the proof does not replace it with false.

The applicable contracts are C01–C05, C15, C20, C26, C44 and C49. In particular, C04 and C20 require exact target conformance, ownership, inverse bounds and historical preservation. Association alone confers no permission.

### 2.2 Separating-case theorem

Let \(X\) be a specified class of histories or submissions, \(q:X\to Y\) a proposed representation and \(d:X\to Z\) a required observation.

There exists \(h:q(X)\to Z\) satisfying

\[
d=h\circ q
\]

if and only if

\[
\forall x,x'\in X,\quad
q(x)=q(x')\Longrightarrow d(x)=d(x').
\]

**Proof.** The forward implication follows by applying \(h\) to equal representations. Conversely, define \(h(y)\) to be the common observation of the preimages of \(y\). Existence follows from \(y\in q(X)\), and uniqueness follows from the displayed implication. ∎

Consequently, a pair with equal representations and unequal required observations refutes the proposed reduction.

A negative submission and a valid submission can separate validation outcomes. Establishing positive expressibility additionally requires an admissible positive instance.

### 2.3 Composition through the governing parents

The parent inventory in `V/parents.csv:10,14,22,30,38,46–47` gives the following governing obligations.

| Parent | Required condition | Governing contracts |
|---|---|---|
| DEL-001 | Typed origin, target, baseline and stable work key | C08, C09, C14 |
| OPS-001 | Exact measured property, subject, observer, context, time and baseline | C09, C15, C26, C39, C49 |
| OPS-002 | Applicable expected predicate, observations and distinguished gap classification | C07, C12, C15, C16 |
| MUT-003 | Bounded bootstrap and competent prior authority | C08, C13, C17, C38, C47 |
| GOV-001 | Independently applicable typed assurance subjects | C09, C16, C17, C22, C45 |
| WR-003 | Immutable artifacts and exact reconstruction dependencies | C02, C12, C20 |
| SEM-009 | Independently justified, scoped temporal completeness | C08, C17, C24, C30, C40, C44, C47, C48, C50 |

The additional candidate contracts in `B/routes.csv:29–31,33,35` provide supporting typing, relation, time and interpretation premises. Their use here does not change the governing parent inventory.

The following constructions share one identity convention, one resolution convention, one journal discipline and one independently selected authority and justification discipline.

## 3. NDR-028 — Feedback creates observations, gaps and requirements

**Approved test:** F028.

**Sources:** `B/challenges.csv:82`, `B/routes.csv:29`, Catalogue lines 12495–12516, 14892–14901, 14952–15081, 15504–15513, 15528, 17100–17133.

### 3.1 Positive construction

Choose a pump revision \(p\), baseline \(b\), context \(c\) and applicable desired Boolean property \(P\) requiring correct operation.

Use the following distinct records.

| Symbol | Record kind | Interpretation |
|---|---|---|
| \(r\) | Artifact | Customer fault report |
| \(h\) | Observation | Receipt of that report |
| \(i\) | Obligation | Investigate the report |
| \(o\) | Observation | Independent operational test |
| \(g\) | ModelGap | Discrepancy against the applicable desired property |
| \(a\) | Artifact | Corrective specification |
| \(u\) | Requirement | Required corrective outcome |
| \(j\) | Obligation | Corrective work |

Give \(h\) a declared receipt measurement, receipt subject, responsible observer, observation instant, context, baseline and provenance.

Give \(o\) the exact pump subject, operational measurement term, Boolean domain, independently competent observer, actual observation instant, context, baseline and provenance. The operational measurement in the positive fault example is known false.

The receipt and operational measurements have distinct declared meanings.

Set

\[
\begin{aligned}
g.\mathrm{subject}&=p,\\
g.\mathrm{baseline}&=b,\\
g.\mathrm{expected}&=P,\\
g.\mathrm{observations}&=\{o\}.
\end{aligned}
\]

In the example where the established expected result is true and the established observed result is false, the observed property differs from the desired property. The `drift` classification therefore satisfies the Catalogue's stated discrepancy meaning.

Introduce two separately owned origin bindings with

\[
\begin{aligned}
\beta_i.\mathrm{obligation}&=i,
&
\beta_i.\mathrm{origin}&=h,\\
\beta_j.\mathrm{obligation}&=j,
&
\beta_j.\mathrm{origin}&=u.
\end{aligned}
\]

Assign each obligation its declared subject, outcome, baseline, owner scope and distinct stable key. Give \(j\) the investigation prerequisite \(i\) where the work policy requires investigation before corrective admission.

Each binding has exactly one owning obligation. Each displayed actionable obligation has a typed origin.

This respects the direction and multiplicities of `OriginBinding.obligation` and the allowed target union of `OriginBinding.origin` at Catalogue lines 15060–15081.

### 3.2 Recovery of both sources

Let \(\pi_h\) be the provenance of the receipt-producing activity, identifying its responsible principal and report source \(r\).

Let \(\delta_o\) be the Revision descriptor of \(o\), carrying its exact identity and correctly interpreted payload digest. Require agreement between the descriptor and the independently resolved observation revision.

Let \(\pi_a\) be the specification-producing activity's provenance, with responsible principal and sources

\[
\pi_a.\mathrm{sources}=\{r,\delta_o\}.
\]

Set

\[
h.\mathrm{provenance}=\pi_h,\qquad
a.\mathrm{provenance}=\pi_a,\qquad
u.\mathrm{source}=a.
\]

Give \(u.\mathrm{desired}\) the corrective outcome predicate.

The investigation origin is recovered along

\[
i\leftarrow\beta_i\rightarrow h
\rightarrow\pi_h\rightarrow r.
\]

The corrective requirement and its sources are recovered along

\[
j\leftarrow\beta_j\rightarrow u\rightarrow a
\rightarrow\pi_a\rightarrow\{r,\delta_o\}.
\]

Resolving \(\delta_o\) recovers \(o\).

The construction uses the following precise field distinctions.

- `Requirement.source` accepts Artifact, Control, Requirement or Principal.
- `Provenance.sources` accepts Artifact or Revision.
- `OriginBinding.origin` accepts Requirement, Control, Observation or ModelGap.
- `ModelGap.observations` accepts Observation.
- `Observation.measurement` requires an exact Term.

Consequently, assigning \(o\) directly to `Requirement.source`, or assigning the report Artifact directly to `OriginBinding.origin`, fails the corresponding reference policy.

In the displayed two-source construction, the report Artifact and observation Revision descriptor are distinguishable by target kind. Exact resolution recovers the ordered pair of source identities.

### 3.3 Independent source variation

Choose distinct report revisions \(r_1,r_2\) asserting the same fault and distinct independent observation revisions \(o_1,o_2\) reporting the same known false result.

For \(s,t\in\{1,2\}\), construct \(H_{st}\) as above using \(r_s,o_t\), holding the pump, property and required corrective outcome fixed. Each activity and derived record receives its corresponding exact revision.

The required source observation is

\[
d(H_{st})=(K(r_s),K(o_t)).
\]

A representation retaining the operational observation identity and corrective result but discarding the report origin identifies \(H_{11}\) and \(H_{21}\). Their required observations differ in the first coordinate.

A representation retaining report identity, measured value and corrective result but discarding the exact measurement occurrence identifies \(H_{11}\) and \(H_{12}\). Their required observations differ in the second coordinate.

By §2.2, neither reduction preserves the required provenance.

Conversely, under the resolution hypotheses of §3.2 the two-source representation recovers both coordinates for every member of this four-history family.

### 3.4 Receipt, discrepancy and capability

Hold the report and receipt fixed. Consider three independently measured operational outcomes.

| Operational result | Consequence for the displayed fault predicate |
|---|---|
| Known true | No discrepancy against the stated true expectation |
| Known false | Established discrepancy |
| Unknown | Discrepancy remains unestablished |

The unknown result has a completion with successful operation and a completion with failed operation. Any unconditional inference of drift from that result is false in the successful completion.

Now consider two known-false operational observations. In one history the required ability exists but suffers a transient failure. In the other the required ability is unavailable. The same Boolean measurement is compatible with both histories.

Therefore the failure measurement alone does not determine `missingCapability`. Independent capability evidence is required. Similarly, `incompleteModel` requires an established absence of needed semantic information.

Receipt can generate the investigation obligation before the operational outcome is known. The investigation's existence cannot independently establish the fault.

### 3.5 Operative derivation

There is an additional distinction between consulting a source and deriving a requirement from it.

Consider two specification activities with the same source set \(\{r,\delta_o\}\). In the first, both sources are operative premises of the corrective specification. In the second, the report is consulted for background and the specification derives solely from the measurement.

The stored source set is equal. The actual derivation differs.

Accordingly, the provenance proof establishes recovery of the sources. To establish the stronger causal reading of F028, the actual specification procedure must establish that both are operative grounds and that the identified discrepancy motivates the corrective outcome.

This is precisely where an independently qualified derivation procedure is required.

**Result.** The receipt, investigation, operational observation, discrepancy, corrective requirement and work-origin distinctions are separated. The proposed field path is type-compatible under its declared resolution hypotheses. Full F028 composition retains the measurement, derivation and qualification dependencies in §9.

## 4. NDR-029 — Recursive organisation without circular authority or justification

**Approved test:** ADV-B03.

**Sources:** `B/challenges.csv:83`, `B/routes.csv:30`, Catalogue C04, C06, C08, C13, C17, C21, C22, C25, C36, C38, C45–C47, lines 14772–14793, 17304–17313 and 27262–27354.

### 4.1 Finite grounding theorem

Orient each actual dependence edge from a conclusion to a required premise.

For every finite directed graph \(G=(X,E)\),

\[
G\text{ is acyclic}
\iff
\exists\rho:X\to\mathbb N\
\forall(x,y)\in E,\quad \rho(y)<\rho(x).
\]

**Proof.** If such a rank exists, every directed cycle would imply a strict decrease from a natural number to itself.

Conversely, in a finite acyclic graph, every path has length at most \(|X|-1\). Set \(\rho(x)\) to the maximum length of a directed path beginning at \(x\), including the zero-length path. Prepending an edge \(x\to y\) to a longest path from \(y\) gives

\[
\rho(x)\ge 1+\rho(y).
\]

This proves the result. The empty graph admits the empty rank. A self-loop violates strict decrease. ∎

A grounding conclusion needs three further hypotheses.

1. The represented premises equal the independently reconstructed actual premises.
2. Every terminal premise is independently established.
3. Each internal determination follows by a valid applicable inference from all its premises.

Under these hypotheses, induction on \(\rho\) establishes every node. Rank-zero nodes are independently established. For a positive-rank node, every premise has smaller rank and is established by induction. The inference hypothesis establishes the node.

An unsupported isolated warrant is an acyclic counterexample to the conclusion obtained by dropping the terminal-premise hypothesis.

### 4.2 Reciprocal coordination

Choose distinct organisational units \(U,V\), each represented by a conforming concrete entity type.

Use a concrete coordination relation type with two declared roles, sender and receiver, each requiring one conforming participant in an occurrence.

Create occurrences

\[
n_1=(U,V),\qquad n_2=(V,U).
\]

Each has two separately owned RoleBindings. The relation type and participant roles are exact. The directed coordination interpretation is

\[
N=\{(U,V),(V,U)\}.
\]

Thus \(N\) contains a directed cycle.

The occurrence construction preserves C06 role correlation. C21 requires concrete participant conformance and excludes interpreting this cycle as a proper subtype cycle.

The same construction works for every finite directed coordination graph whose participants and occurrences satisfy the declared role and participation bounds. For each edge, create one such occurrence. Reading sender and receiver recovers the original edge population, with occurrence identities retained wherever multiplicity matters.

### 4.3 Competent authority

Choose independently established prior authorities \(a_0,b_0\), with distinct grant identities and applicable charter roots. Choose derived grants \(a_1,b_1\) with the following delegation dependencies.

\[
A_+=\{(a_1,a_0),(b_1,b_0)\}.
\]

Use separate Delegation records, each with the displayed exact parent and child Authority revisions.

For each delegation require the parent's competent issuer, delegation permission, permitted action, scope containment, validity containment, applicable conditions and absence of effective ancestor revocation. Require the independent applicable policy decision to permit the exercise.

Assign rank zero to \(a_0,b_0\) and rank one to \(a_1,b_1\).

The authority graph is grounded under these premises. The coordination graph is unchanged.

Now retain \(N\) but replace the parent dependencies with

\[
A_-=\{(a_1,b_1),(b_1,a_1)\}.
\]

Any grounding rank would satisfy

\[
\rho(a_1)>\rho(b_1)>\rho(a_1),
\]

which is impossible.

The two histories have identical coordination. One has grounded authority and the other has circular purported authority. Theorem §2.2 establishes the separation.

A second negative case retains \(A_+\) but revokes \(a_0\) effectively before the attempted exercise. The rank remains valid and the exercise is no longer competent. Thus graph shape cannot replace C38 and C47.

For initial bootstrap, C13 requires the selected external seed and matching bounded nondelegable grant. The displayed delegations use eligible prior authority in an evolution setting. They cannot be obtained by delegating a nondelegable bootstrap grant.

### 4.4 Nonempty safety assurance construction

This construction repairs the latest review's omitted positive assurance witness.

Choose an independently selected applicable safety requirement \(u_s\), admission claim \(c_s\), mandatory specification \(m_s\), exact candidate-specific criterion \(k_s\) and obligation \(w_s\). Give \(w_s\) its exact candidate baseline, safety subject and owned typed origin binding to \(u_s\).

Choose a safety property separate from the operational fault in §3. For example, the safety property can concern operation of a protective cutoff, while the fault concerns the pump's ordinary delivery performance. Their predicates, measurement terms, test procedures and criteria are distinct.

Let \(e_s\) be an independently recorded successful cutoff-test observation. Let \(E_s\) be its evidence occurrence, with exact observed source material, procedure, provenance and applicable integrity evidence.

Introduce the following nonempty derived population.

| Symbol | Determination |
|---|---|
| \(v_s\) | Verification of the identified test material |
| \(l_s\) | Evidence applicability for the safety criterion and frame |
| \(a_s\) | Safety assessment |
| \(k_s^*\) | Criterion coverage determination |
| \(z_s\) | Safety AssuranceWarrant |
| \(s\) | Safety claim coverage determination |

Choose exact trusted assumptions \(H_s\) and a mandatory decomposition \(D_s\) containing the applicable cutoff criterion. Let \(Q_s\) be the exact safety conclusion of the requirement.

For an explicit mathematical witness at the stated abstraction, let \(T\) denote successful performance of the specified cutoff test and \(Q\) the corresponding scoped safety property. Take

\[
H_s=(T\Rightarrow Q),\qquad D_s=T,\qquad Q_s=Q.
\]

The implication

\[
(H_s\land D_s)\Rightarrow Q_s
\]

is valid by modus ponens. Its premises are satisfiable, witnessed by \(T=Q=\mathrm{true}\).

The premise \(T\Rightarrow Q\) must be established independently for the actual test scope and limitations. This example supplies a nonvacuous deductive pattern. It does not independently validate a real test method.

Bind \(z_s\) to the exact claim, candidate, context, valid interval, method, proof binding, verified result artifacts and competent verifier required by C25.

Construct the actual dependency relation using the Catalogue's `justificationRules` at lines 27262–27354. The following table identifies the required premises in the displayed fragment.

| Conclusion | Required premises |
|---|---|
| \(E_s\) | Exact raw observation \(e_s\), provenance, procedure and applicable integrity basis |
| \(v_s\) | Exact integrity subject and digest, trusted key and signature material where required, procedure, observed verification result and verifier competence |
| \(l_s\) | Exact evidence subject, criterion, context, frame, supporting evidence and competent authority |
| \(a_s\) | Exact criterion and frame, \(E_s\), applicable verification and applicability determinations, assessor grant and independence |
| \(k_s^*\) | Expected specification, exact criterion instantiation and complete effective assessment population containing \(a_s\) |
| \(z_s\) | Exact theory, premises and conclusion, verified proof artifacts, established assumptions and competent verifier |
| \(s\) | Exact required claim key, \(k_s^*\) and effective \(z_s\) |

For the displayed case choose no supporting warrant beyond \(z_s\). Where evidence integrity requires verification, let its inputs be the independently recorded raw material and verification procedure. Do not derive that verification from the assessment or the safety conclusion.

In particular, actual premise paths include

\[
s\rightarrow k_s^*\rightarrow a_s
\rightarrow l_s\rightarrow E_s\rightarrow e_s
\]

and

\[
s\rightarrow z_s
\rightarrow \text{verified proof and established premises}.
\]

Where the warrant uses the safety-test determination as an established premise, its actual dependency path additionally runs through that determination to \(e_s\).

All authority and trust prerequisites terminate in independently selected prior authority or externally fixed inputs. All independently required completeness determinations use the construction in §7, applied to their own exact populations.

A compatible ordering of the displayed derivation is obtained by assigning the following levels, with external roots at level zero.

| Level | Nodes |
|---|---|
| 0 | Independent observations, external axioms, prior qualified authority and independently fixed source inputs |
| 1 | Verification determinations whose inputs are level zero |
| 2 | Evidence occurrences requiring those verification results |
| 3 | Evidence applicability |
| 4 | Effective assessment |
| 5 | Criterion coverage and the warrant where it uses that assessment |
| 6 | Safety claim coverage |

Any auxiliary prerequisite determination must be expanded into its own actual premises. Give it its corresponding lower level, increasing subsequent ranks when necessary. Equivalently, apply §4.1 to the full expanded finite acyclic prerequisite graph.

This ordering is an explicit witness for the displayed fragment. It does not authorize replacing the full graph by that fragment.

The `AssuranceWarrant.dependencies` field targets AssuranceWarrant revisions. The table's evidence, assessment and coverage dependencies belong to the independently reconstructed justification graph under C36 and C46. They are not inserted into that field as ill-typed values.

Under the stated independent establishment, completeness, competence and validity hypotheses, induction establishes \(E_s,v_s,l_s,a_s,k_s^*,z_s,s\). In particular,

\[
\exists s\,\exists z_s\,\exists e_s
\]

with an actual assurance derivation reaching the independently recorded test. The positive case consequently contains a claim and a warrant.

### 4.5 Falsification of the assurance construction

The reviewer's empty-claim counterexample retained the successful test and removed the claim and warrant population.

In the corrected construction, \(c_s\) belongs to the independently fixed required population. Removing the corresponding claim coverage or warrant leaves the required applicable key uncovered. C17, C22 and C45 therefore block successful coverage.

Three further negative cases establish the other boundaries.

1. Remove \(e_s\) while retaining a determination that requires it. The reconstructed graph is no longer closed.
2. Make the purported raw observation depend for its establishment on \(s\). Its independence fails, and adjoining the return dependence to the displayed path creates a cycle.
3. Omit an actual verification dependence from the submitted graph. The submitted and independently reconstructed graphs differ, violating C36 and C46.

Reciprocal coordination remains unchanged in every case.

**Result.** The organisational cycle, rooted grant graph and nonempty safety assurance derivation coexist in the displayed abstract interpretation. The counterexamples distinguish each condition. Actual authority, trust and assurance qualification remain explicit dependencies.

## 5. NDR-030 — Separate dependency cycles by semantic kind

**Approved test:** ADV-B03.

**Sources:** `B/challenges.csv:84`, `B/routes.csv:31`, Catalogue lines 4168–4181, 12399–12421, 13516, 13536, 13566, 13576, 15036–15045, 16692–16701 and 17304–17313.

### 5.1 Separate carriers and edges

Let

- \(U_0\) be the organisational unit population.
- \(W\) be the obligation population.
- \(F\) be the artifact population.
- \(J\) be the justification population.

Use the following typed relations.

\[
\begin{aligned}
N&\subseteq U_0\times U_0,\\
P&\subseteq W\times W,\\
D_\lambda&\subseteq F\times F,\\
E&\subseteq J\times J.
\end{aligned}
\]

Here \(N\) represents coordination, \(P\) represents obligation prerequisites, \(D_\lambda\) represents Artifact dependencies with purpose \(\lambda\), and \(E\) represents actual justification dependencies.

Responsibility associates units with work. It does not equate an organisational unit and an obligation.

Take the reciprocal coordination \(N\) of §4.2. Let \(i,j\) be the investigation and corrective obligations of §3. Assign the units their respective responsibilities under the applicable interpretation.

Consider

\[
P_+=\{(j,i)\}
\]

and

\[
P_-=\{(j,i),(i,j)\}.
\]

The second construction represents the additional business requirement that investigation work also wait for corrective work. It uses an additional `Obligation.prerequisites` edge between obligations. No notification endpoint is retyped.

The coordination observation is identical. The strict prerequisite ordering differs.

### 5.2 Strict precedence theorem

For every finite \(W\) and \(P\subseteq W^2\), there exists a bijection

\[
t:W\to\{1,\ldots,|W|\}
\]

with

\[
(x,y)\in P\Longrightarrow t(y)<t(x)
\]

if and only if \(P\) is acyclic.

**Proof.** Necessity follows from strict inequality around a cycle.

For sufficiency, proceed by induction on \(|W|\). The empty population admits the empty bijection.

Every nonempty finite acyclic directed graph has a vertex \(u\) with no outgoing prerequisite. Otherwise repeated selection of an outgoing edge eventually repeats a vertex and produces a cycle.

Remove \(u\), order the remaining acyclic graph inductively, increase each assigned position by one and assign \(u\) position one.

Edges within the remaining graph satisfy the required inequality by induction. Edges targeting \(u\) satisfy it because \(u\) is first. There is no edge from \(u\) to another prerequisite. ∎

For \(P_+\), choose \(t(i)=1,t(j)=2\).

For \(P_-\), the two required inequalities are

\[
t(i)<t(j),\qquad t(j)<t(i),
\]

which are inconsistent.

The safety justification from §4.4 retains its separate decreasing rank in the positive case.

### 5.3 Execution theorem with residual prerequisites

The Catalogue describes `Obligation.prerequisites` as obligations required before work admission. A precedence order alone establishes no successful work execution.

Fix a residual population \(W\) after applying the independently established work interpretation. Let \(D_0\) be the already discharged or otherwise validly resolved prerequisites external to \(W\).

For each \(x\in W\), require that its applicable unresolved prerequisites are precisely

\[
P(x)=\{y\in W:(x,y)\in P\}.
\]

Every applicable prerequisite outside \(W\) must already be established as resolved in \(D_0\). An unresolved external prerequisite cannot be discarded.

Assume the following.

1. The initial work state is admissible.
2. \(P\) is acyclic.
3. For every reachable state with discharged subset \(D\subseteq W\), each remaining \(x\) whose internal prerequisites belong to \(D\) and whose external prerequisites remain resolved admits a successful finite transition discharging \(x\).
4. Such a transition preserves prior discharges, external resolutions and the applicable prerequisite interpretation, and creates no new unresolved prerequisite in this residual problem.

Then there exists a finite successful execution discharging all of \(W\).

**Proof.** Take the order from §5.2. Initially \(D=\varnothing\). At position \(k\), all internal prerequisites occupy earlier positions and therefore belong to \(D\). The external prerequisites remain resolved by hypothesis.

The successful-transition hypothesis supplies a finite discharge of the current obligation. Preservation permits the induction to continue. After \(|W|\) steps of this construction, every member of \(W\) is discharged. The concatenation of finitely many finite transitions is finite. ∎

The theorem is existential. It does not establish success of every scheduling strategy.

**Counterexample.** Let \(P=P_+\), and suppose every permitted investigation attempt fails. A strict order exists, but \(i\) cannot be successfully discharged and \(j\) cannot proceed under the stated prerequisite rule. Hypothesis 3 fails.

A valid waiver or prior discharge can change the residual graph only under an independently applicable rule. No waiver of applicable assurance failure is inferred.

### 5.4 Actual mixed dependencies

Consider

\[
E_1=\{(x,y)\},\qquad E_2=\{(y,x)\}.
\]

Each graph is acyclic. Their union is cyclic.

If both edges are actual dependencies of qualification determinations, the relevant graph under C36 and C46 is their union. Hence checking each record family independently is insufficient.

If the return edge is solely a descriptive reference, it does not supply a derivational premise. The actual justification graph then contains just the first edge.

The same underlying adjacency can therefore require different conclusions depending on independently established edge meaning.

A warrant-only checker misses, for example, a cycle between a warrant and the verification determination on which that warrant relies when the verification is itself established from the warrant.

### 5.5 Positive recursive inference

C40 and C48 supply a different treatment of qualified monotone inference.

Let \(A\) be a finite ground-atom population, with positive and negative support bits. Identify a support state with a subset of

\[
A\times\{+,-\}.
\]

For an independently fixed input state \(I\), let \(T\) be the monotone ground-rule consequence operation on a permitted stratum and define

\[
X_0=I,\qquad X_{n+1}=X_n\cup T(X_n).
\]

The sequence is increasing. Every strict increase adds at least one previously absent support bit. There are at most \(2|A|\) such additions.

Thus the sequence stabilises at a fixed point. For any closed state \(Y\) containing \(I\), induction gives \(X_n\subseteq Y\) for every \(n\). The attained fixed point is therefore least among the closed states containing \(I\).

For positive rules

\[
p\Rightarrow q,\qquad q\Rightarrow p,
\]

starting with positive support for \(p\) establishes positive support for both atoms. Starting with no support establishes neither.

The recursion propagates independently supplied support. It cannot manufacture that support from the empty input.

This argument does not extend to a recursive nonmonotone or absence dependency. C48 requires those edges to descend strictly in stratum, with independently qualified completeness for absence.

### 5.6 Artifact reconstruction

`DependencyBinding.purpose` distinguishes build, runtime, qualification and bootstrap inputs. Its dependency target is an Artifact revision.

For any finite set of pinned artifacts \(F\), selected roots \(F_0\) and applicable dependency relation \(D\), define

\[
F_{n+1}=F_n\cup
\{y:\exists x\in F_n,\ (x,y)\in D\}.
\]

The increasing chain stabilises after at most \(|F|\) strict additions. Its limit is the least dependency-closed set containing \(F_0\), by the same induction as §5.5.

Reciprocal references \(a\to b\) and \(b\to a\) yield finite closure \(\{a,b\}\) from \(a\). If the selected build interpretation additionally requires each input to be constructed strictly before its consumer from no pre-existing artifacts, §5.2 rules out that construction order.

Finite reachability and strict construction feasibility are therefore distinct.

For a positive reconstruction example, choose an independently available pinned artifact \(f_0\), a child artifact \(f_1\) with a build dependency on \(f_0\), and a test artifact \(f_2\) with a qualification dependency on \(f_1\). Use exact dependency bindings and immutable content identities. The order \(f_0,f_1,f_2\) respects the displayed strict dependencies where those purposes require precedence.

Changing content at a retained locator does not preserve pinned Artifact identity under WR-003, C20 and C26.

**Result.** The positive common fragment supports a business cycle, ordered obligations, grounded safety assurance, monotone recursive inference and finite artifact closure. The negative cases demonstrate why their cycle conditions must be interpreted separately. Operational discharge and purpose-specific reconstruction remain independently required.

## 6. NDR-032 — Motivating objectives and requirements

**Approved test:** F032.

**Sources:** `B/challenges.csv:86`, `B/routes.csv:33`, Catalogue C06, C09, C13, C15, C20, C21 and C44, lines 13812–13821, 14124–14157, 14892–14901 and 15060–15081.

### 6.1 Correlation separation

Choose two distinct decisions \(d_N,d_E\), two distinct objectives \(o_N,o_E\), corresponding requirements \(u_N,u_E\), and one selected pump revision \(p\).

Interpret the first objective as noise reduction and the second as energy saving.

Consider the tuple populations

\[
T_X=
\{
(d_N,o_N,u_N,p),
(d_E,o_E,u_E,p)
\}
\]

and

\[
T_Y=
\{
(d_N,o_E,u_E,p),
(d_E,o_N,u_N,p)
\}.
\]

The following populations agree between \(T_X\) and \(T_Y\).

- Decisions.
- Objectives.
- Requirements.
- Selected objects.
- Objective–requirement pairs.
- Decision–selected-object pairs.

Nevertheless, the rationale attached to \(d_N\) differs.

The reduction retaining only those projections therefore fails §2.2. In particular, selection of the same pump does not imply selection for the same reason.

### 6.2 Typed recovery

Suppose an applicable domain package declares a concrete motivation relation type with roles

\[
\mathrm{decision},\quad
\mathrm{objective},\quad
\mathrm{requirementRepresentation},\quad
\mathrm{selectedObject}.
\]

Each role belongs to the exact relation type, requires exactly one conforming participant in the displayed example, and has its own owned RoleBinding.

Let \(\iota\) denote the qualified correspondence between the relevant exact Requirement revisions and their permitted participant representations. Require an inverse on the displayed image,

\[
\iota^{-1}(\iota(u))=u.
\]

This premise is necessary because `RoleDefinition.participantType` references a TypeDefinition and `RoleBinding.participant` must conform to the exact role declaration. An arbitrary Requirement record cannot automatically occupy an enterprise participant role.

Encode a tuple by one occurrence with the four bindings

\[
(d,o,\iota(u),p).
\]

Decode by reading the binding for each declared role and resolving the Requirement correspondence.

For every displayed tuple, uniqueness of the four bindings and the inverse property give

\[
\operatorname{decode}(\operatorname{encode}(d,o,u,p))
=(d,o,u,p).
\]

For any finite population of conforming occurrences, applying the decoder occurrence by occurrence recovers the full correlated population, including distinct occurrence identities where required.

`Requirement.desired` preserves normative outcome content. `OriginBinding.origin` preserves the origin of derived work. Neither field alone establishes which decision was motivated by a particular objective and requirement.

### 6.3 Multiplicity

For the independently selected occurrence population \(T_f\), write

\[
T_f(d)=\{t\in T_f:\operatorname{decision}(t)=d\}.
\]

Within-occurrence role uniqueness does not entail

\[
|T_f(d)|=1.
\]

For example, the two occurrences

\[
(d_N,o_N,u_N,p),\qquad(d_N,o_E,u_E,p)
\]

can each satisfy all four individual role bounds.

A single-valued rationale interpretation therefore needs an applicable cross-occurrence uniqueness or selection rule. Where multiple motivations are permitted, the required observation is the complete correlated population.

No arbitrary first-match selection is justified.

### 6.4 Historical revision

At frame \(f_0\), select exactly

\[
T_0=\{t_N,t_E\},
\]

where

\[
t_N=(d_N,o_N,u_N,p),\qquad
t_E=(d_E,o_E,u_E,p).
\]

At a later frame \(f_1\), introduce the revised noise objective \(o'_N\), its applicable requirement \(u'_N\), and corresponding occurrence

\[
t'_N=(d_N,o'_N,u'_N,p).
\]

Let the applicable validity, replacement and selection rules give

\[
T_1=\{t'_N,t_E\}.
\]

Retain the historical revisions needed to reconstruct \(T_0\). No retirement may leave an applicable active reference unresolved.

Because \(d_N\ne d_E\),

\[
T_0(d_E)=\{t_E\}=T_1(d_E).
\]

The decision, objective, exact requirement and pump participants of \(t_E\) resolve identically at the two evaluations. With unchanged interpretation of their contents,

\[
\operatorname{decode}(T_0(d_E))
=
\operatorname{decode}(T_1(d_E)).
\]

The energy decision therefore retains both its original requirement and its rationale.

By contrast,

\[
T_0(d_N)=\{t_N\},
\qquad
T_1(d_N)=\{t'_N\},
\]

so the intended noise revision remains observable.

The earlier frame is reconstructed by the historical visibility result in §8.2.

**Counterexample.** Add a second eligible energy occurrence at \(f_1\), retaining the original \(t_E\). The old occurrence remains resolvable, but the selected energy rationale population changes. This violates singleton preservation and demonstrates the need for the domain conditions in §8.3.

**Result.** The decision-level correlation is necessary. The declared four-role encoding is sufficient for the stated recovery observation under the participant correspondence and selection hypotheses. Full business interpretation requires qualification of those declarations.

## 7. NDR-034 — Independent complete alternative population

**Approved tests:** ADV-B05 and ADV-B27.

**Sources:** `B/challenges.csv:88`, `B/routes.csv:35`, `V/parents.csv:10`, Catalogue C03–C06, C15, C17, C18, C24, C38, C44, C49 and C50, lines 4678–4797, 9523–9583, 10769–10796, 11386–11394, 16404–16413 and 27262–27354.

### 7.1 Independent coverage theorem

Fix an evaluation frame \(f\), independently reconciled finite register \(L_f\), and total applicable eligibility predicate \(E_f\).

Let the required population be

\[
A_f=\{K(a):a\in L_f,\ E_f(a)=\mathrm{true}\}.
\]

For a submission whose resolved alternative identity set is \(S\),

\[
S=A_f
\iff
S\setminus A_f=\varnothing
\land
A_f\setminus S=\varnothing.
\]

**Proof.** Equality implies both differences are empty. Conversely, the two empty differences establish both inclusions, hence equality. ∎

Exact identity resolution and the independently fixed eligibility predicate are premises of this theorem.

A duplicate reference cannot introduce a missing identity. Where submission multiplicity or order is observable, set equality alone is insufficient to validate those additional conditions.

### 7.2 Separating cases

| Independently eligible population | Submission | Result |
|---|---|---|
| \(\{A,B\}\) | \([A,B]\) | Exact identity coverage |
| \(\{A,B,C\}\) | \([A,B]\) | Missing \(C\) |
| \(\{A,B,C\}\) | \([C,A,B]\) | Exact identity coverage |
| \(\{A,B,C\}\) | \([A,B,B]\) | Missing \(C\) |
| \(\{A,B,C\}\) | \([A,B,D]\) | Missing \(C\), extraneous \(D\) |
| \(\varnothing\) | \([]\) | Exact empty identity coverage |

The first two cases have identical submissions and different completeness results. By §2.2, a representation consisting only of the submission cannot determine completeness.

For the historical Green/Blue example in `B/routes.csv:35`, the reversed enumeration contains both independently expected identities. Blue alone omits Green.

If eligibility of \(C\) is unresolved, the known submitted identities do not establish exact coverage. The completions in which \(C\) is eligible and ineligible give different coverage results.

An exact empty population does not establish a nonempty passing applicable assurance claim. C17 retains that additional condition.

### 7.3 Material evidence population

For each eligible alternative \(a\), let \(M_f(a)\) be its independently selected population of material evidence occurrences.

For the positive procurement example, choose

\[
A_f=\{A,B,C\}
\]

and

\[
M_f(C)=\{e^+,e^-\},
\]

where \(e^+\) is supporting evidence and \(e^-\) is an adverse test.

Construct two reviews with identical complete alternative populations.

\[
\begin{aligned}
R_1(C)&=\{e^+,e^-\},\\
R_2(C)&=\{e^+\}.
\end{aligned}
\]

The first review covers the displayed evidence population. The second omits \(e^-\).

Thus alternative completeness does not determine evidence completeness. Conversely, complete evidence for selected alternatives cannot establish that an unselected alternative is absent from the independent register.

The evidence identities are contextual occurrences. Equal underlying bytes would not permit collapsing distinct occurrences with different subject, procedure or assessment context.

### 7.4 Effective conflicting assessments

An adverse test and a conflicting effective assessment are different objects. The SEM-009 falsifier requires the latter distinction as well.

Choose independently selected assessment revisions \(a^+,a^-\) for the same applicable criterion revision, candidate, context and evaluated segment. Give them:

- Opposing recorded dispositions, pass and fail respectively.
- Exact assessment authorities, assessors and supporting evidence.
- Assessment times \(3\) and \(4\).
- Validity intervals \([3,10)\) and \([4,10)\).
- Recording metadata visible at the selected knowledge cut.
- No effective authorised supersession between them.

Evaluate at valid instant \(6\).

Both assessment times are no later than \(6\), and

\[
3\le6<10,\qquad4\le6<10.
\]

Both revisions are visible and unsuppressed. The independently effective population is

\[
Q_f=\{a^+,a^-\}.
\]

The field dispositions are recorded determinations. Their coexistence does not establish a qualified passing aggregate.

| Independent effective population | Submitted assessments | Consequence |
|---|---|---|
| \(\{a^+,a^-\}\) | \(\{a^+,a^-\}\) | Complete conflicting population |
| \(\{a^+,a^-\}\) | \(\{a^+\}\) | Incomplete submission |
| \(\{a^+\}\) | \(\{a^+\}\) | Exact assessment coverage only |

In the first case, C24 blocks qualification because of the effective conflict.

In the second case, independent equality fails and the actual conflict remains. Submission omission cannot change independent eligibility.

In the third case, exact assessment coverage is established. A pass still requires the other applicable evidence, competence, independence and warrant conditions.

For a supersession edge case, suppose a valid authorised replacement assessed at \(7\) names the original failing determination and has effective boundary \(8\). At instant \(6\) it does not suppress the failure. At instant \(8\), once visible and qualified, it suppresses the named predecessor. The predecessor does not revive merely because its replacement subsequently expires. C24 requires reconstruction of the chain.

Unknown or invalid supersession blocks the affected determination. Selecting the most recently supplied assessment is insufficient.

### 7.5 Completeness fields and justification

Use separate scoped completeness determinations for the relevant alternative dataset, material evidence population and assessment population.

For each one require the following.

1. `Completeness.dataset` resolves to the exact covered dataset or baseline revision.
2. The covered predicates, scope and applicable baseline identify the intended population.
3. `Completeness.view` resolves the independently trusted evaluation view.
4. `Completeness.populationDigest` is calculated against the independently established membership under the applicable interpretation.
5. The evidence proves the claimed coverage, and the attestor has competent authority.

The `Completeness` justification rule at Catalogue lines 27262–27354 requires the independently fixed population or selector, coverage evidence and attestor authority.

The submitted review cannot establish the independence of its own register simply by declaring itself complete. Such a dependence would violate C36, C46 and C50.

C44 additionally requires the trusted visible population. C49 prevents digest equality from being substituted for exact mathematical identity.

**Result.** Exact alternative coverage, material evidence coverage and effective assessment coverage require distinct independently selected populations. The construction includes the adverse test and separately demonstrates the conflicting-assessment falsifier.

## 8. Simultaneous construction and preservation

### 8.1 One finite abstract history

Use common exact identities for the pump, organisational units, context, baseline and applicable shared declarations across §§3–7.

Let the independent safety-cutoff test concern the pump \(p\). The operational fault in §3 concerns its ordinary delivery performance. Let the noise and energy decisions in §6 choose the same \(p\).

The procurement review is a separately identified decision subject with its own criterion and evidence keys. Its adverse assessment concerns its exact procurement criterion. The safety criterion, operational property and procurement criterion are independently declared.

The following is one finite block ordering.

| Block | Contents |
|---|---|
| \(B_0\) | Independent prior authorities, applicable declarations, interpretation inputs, candidate and trust pins, register and required safety inventory |
| \(B_1\) | Original noise and energy decisions, objectives, requirements and motivation occurrences |
| \(B_2\) | Reciprocal coordination, responsibility associations and grounded derived grants |
| \(B_3\) | Independent safety observation, raw material, exact test procedure and pinned reconstruction inputs |
| \(B_4\) | Safety verification, evidence, applicability, effective assessment and independently established population evidence in dependency order |
| \(B_5\) | Safety criterion coverage, verified warrant support, nonempty warrant and safety claim coverage |
| \(B_6\) | Customer report, receipt observation and receipt provenance |
| \(B_7\) | Investigation obligation and its owned origin binding |
| \(B_8\) | Independent operational measurement, exact descriptor and established discrepancy |
| \(B_9\) | Corrective specification with both sources, corrective requirement, corrective obligation and owned origin binding |
| \(B_{10}\) | Revised noise objective and corresponding motivation occurrence |
| \(B_{11}\) | Procurement evidence including the adverse test, effective opposing assessments and independent review population |

Each block is finite. Where records inside a block have strict derivational dependencies, order the contributing determinations according to their ranks. Membership in a block does not identify recording, observation, valid, assessment or admission instants.

Use distinct preassigned revision identities for different records and immutable historical revisions. Bind each owned record to its declared sole owner. Keep the candidate selection and its membership descriptors outside their own selection as C02 requires. Keep detached determinations outside their subject's payload digest.

The displayed assurance graph has an actual nonempty path to the independent test, given in §4.4. The responsibility and prerequisite assignments are those of §5.1.

The successful safety example uses precisely its independently established positive test and applicable supporting determinations. The conflicting procurement example must remain outside the safety determination's actual derivational ancestry whenever the independent scope rules establish that separation.

This last condition is semantic. Distinct identifiers alone cannot establish it.

If the trusted profile instead requires the procurement conflict to participate in the same admission root, that root cannot be concluded passing. The construction makes no passing root-admission claim.

The witness establishes simultaneous nonemptiness of the five displayed abstract structures and their compatible shared observations. It also specifies where the complete qualification interpretation is needed to lift this structure into an admissible RC4.2 population.

### 8.2 Corrected historical visibility theorem

This replaces the erroneous cardinality watermark in the preceding correction.

Let the displayed blocks partition the entries of one finite journal. Require that every entry in an earlier block has smaller sequence number than every entry in a later block. Each entry has a unique actual journal sequence \(\sigma(x)\) and recording instant \(r(x)\).

For every nonempty prefix define

\[
J_m=\bigcup_{i=0}^{m}B_i,
\]

\[
w_m=\max_{x\in J_m}\sigma(x),
\]

and choose \(k_m\) satisfying

\[
k_m\ge\max_{x\in J_m}r(x).
\]

The journal-visible set at this cut is

\[
V_m=
\{x:\sigma(x)\le w_m
\land r(x)\le k_m\}.
\]

Then

\[
V_m=J_m.
\]

**Proof.** If \(x\in J_m\), the definitions of \(w_m,k_m\) imply both visibility inequalities. Hence \(J_m\subseteq V_m\).

If \(x\notin J_m\), then it belongs to a later block. Every member of that block has sequence strictly greater than every sequence in \(J_m\), including the maximum \(w_m\). Consequently \(x\notin V_m\), proving \(V_m\subseteq J_m\). ∎

No consecutive numbering assumption is used.

For the reviewer's counterexample,

\[
B_0=\{x\},\quad B_1=\{y\},\quad
\sigma(x)=10,\quad\sigma(y)=20.
\]

The former cardinality formula gave \(w_0=1\) and incorrectly recovered the empty set.

The corrected formula gives

\[
w_0=\max\{10\}=10.
\]

At a knowledge cutoff including both recording instants, \(x\) is visible and \(y\) is excluded. Therefore

\[
V_0=\{x\}=J_0.
\]

The construction starts with nonempty \(B_0\). If an empty prefix is required elsewhere, it needs an available pre-entry cutoff. No such cutoff is presumed universally.

Later entries recorded with equal timestamps are still excluded by their greater sequence numbers. Cross-journal composition requires a separate qualified ordering or selection interpretation.

This theorem establishes journal visibility. Validity, lifecycle and effective supersession selection are subsequent conditions.

### 8.3 Preservation under changing candidate domains

Let \(C,C'\) be finite candidate populations with total predicates \(P,P'\). Set

\[
S=\{x\in C:P(x)=\mathrm{true}\},
\qquad
S'=\{x\in C':P'(x)=\mathrm{true}\}.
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
\forall x\in C'\setminus C,\quad
P'(x)=\mathrm{false}.
\]

Then \(S=S'\).

**Proof.** Take \(x\in S\). Retention places \(x\) in \(C'\). Predicate stability on the intersection implies \(P'(x)=\mathrm{true}\), so \(x\in S'\).

Conversely take \(x\in S'\). The new-member condition excludes \(x\in C'\setminus C\). Thus \(x\in C\cap C'\), where predicate stability gives \(P(x)=\mathrm{true}\). Hence \(x\in S\). ∎

For the earlier counterexample,

\[
C=\{a,b\},\qquad C'=\{a\},
\]

with both original predicates true, the original selection is \(\{a,b\}\). The retention condition fails because \(b\notin C'\). Historical resolution of \(b\) cannot repair its absence from the current candidate domain.

For the F032 revision, the energy selector retains \(t_E\). The revised noise occurrence fails the energy-decision predicate. The unchanged energy interpretation therefore satisfies the theorem.

For NDR-034, adding a previously omitted eligible alternative or conflicting assessment violates new-member exclusion. The theorem correctly declines to establish preservation in those cases.

For any selector with observable unresolved dispositions, meaningful order or multiplicity, the corresponding dispositions, order or multiplicity must also be preserved. Equality of selected identity sets alone does not imply those stronger observations.

### 8.4 Joint observation theorem

Let the five observation functions be

\[
\begin{aligned}
d_{28}&=\text{receipt, investigation, measurement, gap and source recovery},\\
d_{29}&=\text{coordination, authority grounding and assurance grounding},\\
d_{30}&=\text{typed dependency populations and their applicable evaluations},\\
d_{32}&=\text{correlated decision rationale and historical recovery},\\
d_{34}&=\text{alternative, evidence and effective assessment coverage}.
\end{aligned}
\]

Let \(q\) retain their full shared typed records, exact reference policies, interpretation inputs, applicable temporal views, authority evidence and actual derivational dependencies.

Assume the corresponding hypotheses proved necessary above, including independently established qualification inputs and complete, jointly applicable resolution.

For each \(i\in\{28,29,30,32,34\}\), the constructions give a recovery function \(h_i\) on the image of \(q\) satisfying

\[
h_i(q(M,f))=d_i(M,f).
\]

Define

\[
H(y)=
(h_{28}(y),h_{29}(y),h_{30}(y),h_{32}(y),h_{34}(y)).
\]

Then for every such history and frame,

\[
H(q(M,f))=
(d_{28},d_{29},d_{30},d_{32},d_{34})(M,f).
\]

**Proof.** Each coordinate equality follows from its respective construction and hypotheses. Equality of the resulting ordered tuples follows by coordinatewise equality. ∎

The common interpretation matters. The proof cannot combine a decoder using one authority view with another using an incompatible view, or a historical selector using a different interpretation edition.

The finite history of §8.1 supplies an explicit abstract instance exercising every coordinate. The positive investigation, grounded safety claim, reciprocal coordination, ordered work, revised rationale and complete procurement review are all present.

The procurement review's conflict remains observable. Completeness of its review does not imply procurement permission or a passing admission decision.

## 9. Exact remaining dependencies

The outstanding common-model proposition is

\[
\exists M,\mathcal F,\quad
\operatorname{Admissible}_{RC4.2}(M,\mathcal F)
\land
\bigwedge_{i\in\{028,029,030,032,034\}}
\operatorname{Realises}_i(M,\mathcal F).
\]

Here admissibility includes the applicable parent requirements, exact record and reference policies, ownership, competent authority, independently established populations, temporal interpretation and actual derivational closure.

The proofs above establish the separations and the stated conditional composition laws. The following inputs remain necessary to establish the unrestricted proposition against the exact candidate.

| Scope | Missing qualification input |
|---|---|
| NDR-028 | Exact receipt and operational measurement declarations, independent observer qualification, descriptor resolution, operative two-source specification derivation and qualified obligation bindings |
| NDR-029 | Concrete coordination participant declarations, prior charter and grant competence, independently fixed applicable safety claim and criterion population, established safety-test interpretation, verified warrant premises and complete independently reconstructed justification graph |
| NDR-030 | Applicable prerequisite resolution and discharge rules, authorised treatment of existing external prerequisites, successful transition semantics and purpose-specific artifact reconstruction requirements |
| NDR-032 | Qualified motivation vocabulary, conforming participant correspondence to exact Requirement revisions, cross-occurrence multiplicity rules and effective revision selectors |
| NDR-034 | Independent alternative register and eligibility procedure, material evidence selectors, complete assessment and supersession history, trusted view and competent coverage attestation |
| Shared interpretation | One candidate-bound population satisfying these declarations together, including applicable fixed and dynamic reference bounds, ownership, exact selection, detached qualification, prior authority and independently established leaves |

The local sources identify these boundaries. `B/proof-map.md`, stages 2.1–2.2, retains the joint interpretation and satisfaction obligations. `B/continuation.md` explicitly retains the common-model, independent selection and qualification requirements. The approved scope record preserves the existing semantic review and acceptance holds.

The missing business and qualification inputs cannot be established merely by supplying additional abstract nodes, declaring a successful assessment, or assigning an acyclic graph. Doing so would assume the independent establishment that the governing contracts require.

## 10. Final disposition

The corrected analysis establishes all five requested separating distinctions at the stated mathematical level.

It repairs the preceding review's two outstanding proof defects.

- The joint positive history includes a nonempty applicable safety claim, an explicit warrant, criterion coverage and an actual derivational path to an independent test.
- Historical journal recovery uses the maximum actual sequence number in the prefix and succeeds on the nonconsecutive sequence counterexample.

The earlier objections concerning independent feedback origins, typed notification endpoints, effective conflicting assessments, residual prerequisites, decision-level multiplicity and candidate-domain retention are also addressed.

Full qualification of the common RC4.2 interpretation remains dependent on §9. No accepted mapping, official acceptance, custody transfer or change of ownership follows. All project-specific holds, original operations, uncertain outcomes and observed control states are preserved.

VERDICT: DEPENDENCY