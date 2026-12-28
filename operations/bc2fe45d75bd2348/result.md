# R317.Certificate — Independent mathematical review

**Disposition: Revision required.** The latest correction repairs the previous criterion-uniqueness, quantified-transport and conditional-scaling objections. It introduces a further control-entailment ambiguity and still does not exhibit a complete jointly feasible certificate.

**R317 remains open. Zero of 52 unrestricted applications are credited.**

## 1. Acknowledgement and evidence boundary

| Item | Verified value |
|---|---|
| Operation | `bc2fe45d75bd2348` |
| Role | Reviewer |
| Host | `foo` |
| Local account | `user` |
| Policy | UIF 2.1.0 |
| Reviewed source | `e3f3763c81de177ef64b4da24f7849fef21b7960` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Candidate | `bc5036acb5721449` |
| Candidate SHA-256 | `3062b513cc96629d9f142e8cb7e4f1dc2cd066d6b5f26e016d2ea400ee154abf` |

The requested executor configuration was `gpt-6.3-astra`, low effort. Actual model and effort were not independently attested.

The installed Markdown policy digest agrees with its own manifest. The selected environment is Foo local and the selected project is UIF.

The existing ledger was queried through `file:ledger.sqlite?mode=ro`. Its parent relation confirms the originating review `bc3ba9a27ef59246` follows author `bcef751e7751dd4c`, whose recorded artifact digest is `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24`.

All 47 checked operation artifacts, covering the supplied integrated results, review history, originating pair and table correction, matched their ledger receipts. The checked non-Lean source pins returned no digest mismatch.

The principal mathematical authorities are:

| Source | Governing scope |
|---|---|
| `actions.csv:14` | Original 52 jointly, complete C01–C40 interpretation |
| `proof-map.md`, stage 2.2 | Simultaneous qualification on one population |
| `catalogue.json:13421`, C17 | Independent population, decomposition, exclusions, feasible entailment and nonvacuity |
| `catalogue.json:13446`, C22 | Exact criterion instances, reciprocal control mapping and control-outcome entailment |
| `catalogue.json:13461`, C25 | Qualified proof bindings, feasible premises and method limitations |
| `catalogue.json:13516`, C36 | Independently reconstructed, complete, grounded and acyclic justification |
| `catalogue.json:13556,13561`, C44 and C45 | Recording visibility and exact subject-instance commitments |
| `requirements.md:33,111,174` | SEM-003 and OPS-002 semantics and falsifiers |
| `final50/UIF-Status.md:22–28,54` | Historical determination domains, effectiveness and actual supply limitations |

The historical scope remains C01–C40. Later source refinements govern the corresponding interpreted predicates where applicable. Their inclusion does not independently discharge later qualification obligations.

## 2. Findings against the correction

| Issue | Finding |
|---|---|
| Common interpretation and shared evaluation | Supported conditionally |
| Exhaustive applicability and exclusion | Earlier objection resolved |
| Established inference and correspondence conditions | Earlier objection resolved |
| Independent criterion uniqueness | Earlier objection resolved |
| Quantified approved-domain transport | Earlier objection resolved |
| Conditional scaling | Earlier objection resolved |
| Exact mapped-control entailment | **Revision required** |
| Restricted SEM-003 and OPS-002 witness | Supported within its declared domain |
| Complete jointly feasible certificate | **Unestablished** |
| Historical application to the original 52 | **Unestablished** |

The earlier reviews `bcc906a707a6974f`, `bc54cc963eaa8f47` and `bcb20ac3f1604044` remain relevant to the statement of the combined result. Their objections concern genuine logical differences between an independently selected population, an established derivation and a submitted collection of successful checks.

The latest correction addresses most of these differences explicitly.

## 3. Remaining correctable mathematical defect

### 3.1 The control premise is potentially too strong

The correction at `bc5036acb5721449/result.md:363–367` uses

\[
L_l=H_l\land B_{\rho(l)}\land P_l
\]

for a mapped control, allowing additional independently required control-specific premises.

The integrated D7 result at `bc163cb3ae8d144a/result.md:194–240` distinguishes the required C22 antecedent

\[
A_l=K_l\land B_{\rho(l)}
\]

from the potentially stronger local proof antecedent

\[
A'_l=K_l\land B_{\rho(l)}\land D_l.
\]

C22 requires the exact outcome to follow from the mapped claim and established control assumptions.

An additional premise is harmless when it belongs to the independently prescribed assumptions \(K_l\), or when its required consequence is established throughout the qualified theory. Its establishment at the actual interpretation alone does not justify strengthening the universal antecedent.

The correction does not explicitly impose either restriction on \(P_l\).

### 3.2 Countermodel with feasible premises and actual success

Take the qualified theory domain

\[
\mathcal M_l=\{x_0,x_1\}
\]

with the following valuations.

| Model | \(K_l\) | \(B_{\rho(l)}\) | \(P_l\) | \(O_l\) |
|---|---:|---:|---:|---:|
| \(x_0\) | 1 | 1 | 1 | 1 |
| \(x_1\) | 1 | 1 | 0 | 0 |

Choose the actual interpretation \(X_l=x_0\).

Then:

\[
\exists x\in\mathcal M_l\
(K_l\land B_{\rho(l)}\land P_l)(x)
\]

holds.

The submitted local implication

\[
\forall x\in\mathcal M_l\
[(K_l\land B_{\rho(l)}\land P_l)(x)
\Rightarrow O_l(x)]
\]

also holds.

All actual premises and the actual outcome hold at \(x_0\). They can have independent, acyclic grounds there.

Nevertheless,

\[
(K_l\land B_{\rho(l)})(x_1)
\land\neg O_l(x_1)
\]

holds.

Thus the required C22 entailment fails even with feasibility, actual premise establishment, actual positive outcome and a grounded local derivation.

The correction's H8 could independently demand the missing universal entailment as a target. That would leave it as a separate proof obligation. The displayed H6 argument would still fail to supply it.

### 3.3 Smallest valid repair

Replace the control clause of H6 by

\[
\boxed{
A_l=K_l\land B_{\rho(l)},\qquad Q_l=O_l.
}
\]

Require

\[
\exists y\in\mathcal M_l\ A_l(y),
\]

\[
\forall y\in\mathcal M_l\
[A_l(y)\Rightarrow O_l(y)],
\]

and

\[
X_l\in\mathcal M_l,\qquad A_l(X_l).
\]

If the available local warrant uses an additional premise \(P_l\), retain it as a separate argument and establish a bridge.

A sufficient bridge is

\[
\forall y\in\mathcal M_l\
[A_l(y)\Rightarrow P_l(y)].
\]

A weaker sufficient bridge is

\[
\forall y\in\mathcal M_l\
[A_l(y)\land\neg O_l(y)\Rightarrow P_l(y)].
\tag{1}
\]

**Proof.** Suppose a required counterexample \(y\) exists. By (1), \(P_l(y)\) holds. The stronger local implication therefore yields \(O_l(y)\), contradicting the chosen counterexample. Hence the exact mapped-control implication holds. Feasibility must still be established for the required antecedent. ∎

In the countermodel above, \(x_1\) falsifies (1), so the repaired certificate rejects the defective argument.

This repair requires no new external authority. It requires an explicit mathematical restriction or a proved bridge.

## 4. Independently reconstructed combined certificate theorem

The following is the combined implication I find justified, incorporating the repair.

### 4.1 One independently fixed population

Fix an authorized specification \(\Lambda\) determining the governing revisions, inventories, scope, selectors, trust conditions, admissibility rules, observation domains, methods and required conclusions.

Let

\[
X=(R,\mathcal H,\mathcal I,\mathcal F,E)
\]

be one interpretation consisting of immutable revisions, one history, semantic assignments, applicable frames and one typed evaluation function.

For fixed expression, complete frame and environment, evaluation is single-valued.

Use the common key space

\[
\mathcal K=
\{(\tau,n,s,\pi,b,c,I)\},
\]

where \(\tau\) distinguishes requirement and control, \(n\) is the exact normative revision, \(s\) the subject, \(\pi\) the partition, \(b\) the candidate, \(c\) the context and \(I\) the canonical affected segment.

Independently derive

\[
K_R=\operatorname{Select}_R(\Lambda,X),
\qquad
K_C=\operatorname{Select}_C(\Lambda,X).
\]

For each requirement key \(k\), independently derive its mandatory specification population \(S_k\).

The common expected population is

\[
U=K_R\sqcup K_C
\sqcup\coprod_{k\in K_R}\{k\}\times S_k.
\]

The selector may inspect the authorized interpretation. It cannot determine expected membership from submitted successes.

### 4.2 Joint hypotheses

Require the following predicates simultaneously.

**D1 — Common realization.** All prescribed material assignments agree on overlaps, including prescribed absences. Their union extends to the same \(X\), satisfying every applicable residual semantic constraint.

**D2 — Semantic correspondence.** For every required parent and subject, relate approved arguments to interpreted arguments through a relation with both covering projections. Require preservation and reflection of the exact propositions, observations, guards, falsifiers and relevant distinctions.

For dependent arguments impose both projections in each fibre following every related prefix. Extend the correspondence throughout every theory domain on which the argument relies.

**D3 — Independent exhaustive coverage.** Require an exact occurrence bijection from \(U\) to the applicable coverage records. Every expected requirement and control receives exactly one justified positive or excluded disposition.

Let \(A_R\) be the independently established applicable requirement population.

For every \(k\in A_R\) and every \(\sigma\in S_k\), require

\[
\left|
\{q\in R:q\text{ independently conforms to }(k,\sigma)\}
\right|=1.
\tag{2}
\]

The submitted reference must identify this unique criterion.

Equation (2) precedes the division into applicable and excluded specifications. Every mandatory entry remains represented. Exclusions require established false applicability, permitted authority and exact instance correspondence.

Require

\[
A_R\ne\varnothing,\qquad
\forall k\in A_R,\quad S_k^+\ne\varnothing.
\]

An applicable failure, unknown determination or unresolved conflict cannot become an exclusion.

**D4 — Exact binding.** For each required criterion establish its exact specification, claim, mandatory status, applicability, obligation, typed origin, candidate baseline, subject, partition, context and segment.

Every applicable control maps reciprocally to its independently required passing claim, with the exact instance correspondence.

Every demanded warrant belongs to the permitted proof-binding population, preserving all eighteen product coordinates and four nested proof-scope coordinates of D4, together with the actual meaning and qualification of the bound artifacts.

**D5 — Effective populations.** Derive every required visible and effective population from \(\mathcal H\) and its authorized recording and valid-time frame.

For each compulsory positive lookup require the exact qualifying effective witness, complete relevant adverse history, correct replacement semantics and the required universal conditions on effective determinations.

Establish provenance, integrity, competence, independence, verification and authority. An empty effective population cannot discharge a compulsory positive lookup.

**D6 — Grounded justification.** Independently reconstruct the complete actual derivational graph \(G^\ast\). Require equality with the submitted graph, finiteness, closure and acyclicity.

Use edges from conclusions to their required premises. Let \(D(v)\) denote the outgoing dependency set of \(v\).

Every leaf has an independently permitted ground. Every non-leaf has a qualified rule

\[
F_v(X)\land\bigwedge_{w\in D(v)}J_w(X)
\Rightarrow J_v(X),
\]

where \(F_v(X)\) itself is independently established or derived from actual lower dependencies. Include all dependencies of its establishment.

**D7 — Qualified arguments.** For a parent use

\[
A_k=H_k\land D_k,\qquad Q_k=B_k.
\]

For a mapped control use

\[
A_l=K_l\land B_{\rho(l)},\qquad Q_l=O_l.
\]

For every deductive argument \(z\), require

\[
\exists Y\in\mathcal M_z\ A_z(Y),
\tag{3}
\]

\[
\forall Y\in\mathcal M_z\
[A_z(Y)\Rightarrow Q_z(Y)],
\tag{4}
\]

\[
X_z\in\mathcal M_z,\qquad A_z(X_z).
\tag{5}
\]

The bound view \(X_z\) must come from the common interpretation. Actual premises must be produced by permitted grounds or dependencies.

Any additional local antecedent requires the bridge proved in §3.3 or an independently justified equivalent.

Other permitted methods retain their authorized strength and limitations.

**D8 — Exact targets.** Determine the target population

\[
T=\operatorname{Targets}(\Lambda,X,U)
\]

independently of the submitted graph.

For each target \(t\), establish its exact proposition, authorized strength, subject domain and quantifier prefix. Require a supporting vertex family \(V_t\), an established correspondence condition \(C_t(X)\), and a qualified implication

\[
C_t(X)\land\bigwedge_{v\in V_t}J_v(X)
\Rightarrow T_t(X).
\tag{6}
\]

Every material dependency establishing the correspondence belongs to the actual graph.

### 4.3 Theorem

For every independently fixed \(\Lambda\), every common interpretation \(X\) and every certificate satisfying D1–D8 above, all independently demanded targets hold simultaneously at their specified strengths and quantified scopes. The positive root has a nonempty applicable passing requirement population.

### 4.4 Proof

D1 fixes a single interpretation of every shared material coordinate. The independent selector then fixes \(U\). D3 identifies exactly one reporting occurrence for every expected occurrence and, by (2), the unique independently eligible criterion for every mandatory specification of an applicable claim.

D4 consequently fixes the dependent evidence and proof domains. A change to a functional binding coordinate cannot be concealed by preserving the marginal populations. Any revision belonging to two incompatible domains would assign different values to the same functional coordinate.

D5 evaluates those domains on the same immutable history. Positive and adverse determinations are therefore compared at the prescribed cuts of that history.

Now define

\[
r(v)=\max\{m:\text{a dependency path of length }m
\text{ starts at }v\}.
\]

The zero-length path exists. Finiteness and acyclicity bound every path length by \(|V|-1\).

Whenever \(w\in D(v)\), prepend \(v\to w\) to a longest path beginning at \(w\). A repeated vertex would create a cycle. Hence

\[
r(w)<r(v).
\]

Proceed by strong induction on rank.

At rank zero, the actual graph contains no outgoing dependency. D6 supplies a permitted independent ground.

At higher rank, every required dependency judgement holds by induction. The rule's side condition is established independently or from the same lower-ranked dependencies. The qualified rule therefore establishes \(J_v(X)\).

For a deductive vertex, the dependency judgements supply the actual premise in (5). Applying (4) at that bound view yields the exact conclusion. Equation (3) excludes vacuity. The mapped-control step uses the exact C22 antecedent or its justified bridge.

For an alternative permitted method, the qualified local rule supplies only that method's authorized judgement.

Thus every vertex is established on the same \(X\).

For arbitrary \(t\in T\), all supporting vertices hold. Its established correspondence and (6) yield the interpreted target.

To transport this conclusion to the approved domain, induct on its quantifier prefix. At a universal quantifier choose an arbitrary destination argument and use covering into the source fibre. At an existential quantifier transport the established source witness into the destination fibre. At each step retain the related prefix. Atomic preservation and reflection discharge the terminal proposition.

This proves the exact requested prefix, including dependencies between witnesses. It never promotes a single successful instance into universal truth.

Finally, exhaustive dispositions and nonvacuity in D3, combined with established positive qualifications, yield the required positive root population. All target conclusions use the same \(X,\mathcal H,E,U\). ∎

This proves the conditional implication. It leaves the existential realization question open.

## 5. Joint feasibility test using SEM-003 and OPS-002

### 5.1 Restricted construction

Independently fix two requirement keys, two mapped control keys and one mandatory specification for each requirement. Use one candidate, partition, context and affected segment.

This yields six tagged coverage occurrences.

For SEM-003, choose four distinct relation identities, three ordered roles and two distinct typed participants per role.

For each assignment

\[
p:\{1,2,3,4\}\times\{1,2,3\}\to\{0,1\},
\]

retain the twelve records

\[
J(p)=
\{(d_j,r_i,i,T_i,x_i^{p(j,i)}):j=1,\ldots,4,\ i=1,\ldots,3\}.
\]

The exact relation and role coordinates identify one typed participant, so decoding recovers every bit. Consequently \(J\) is injective over all \(2^{12}=4096\) assignments.

Choose the actual population

\[
P_0=\{000,011,101,110\}
\]

and compare it with

\[
P_1=\{001,010,100,111\}.
\]

For every labelled pair of positions and every prescribed binary pair, there is exactly one completion of each parity. The three pair histograms agree, while the populations are disjoint. Their joint representations differ.

This establishes the corrected SEM-003 population falsifier on the stated domain.

For OPS-002, use the catalogue's expected-expression and observation association at `catalogue.json:8518–8545`.

| Case | Expected condition | Established observation | Restricted classification |
|---|---|---|---|
| \(M\) | Required feature holds | None | `incompleteModel` |
| \(D\) | Required feature holds | Feature false | `drift` |
| \(A\) | Required ability available | Ability unavailable | `missingCapability` |

The three observation inputs are distinguishable. In particular, the empty observation input supplies neither established drift nor established inability.

Use one history containing the selected SEM population, the OPS declarations and observations, and the six trial assurance occurrences. Alternative SEM assignments belong to the mathematical argument domain.

One typed evaluator performs relation-indexed lookup and observation-sensitive OPS evaluation. Its branches have distinguished constructors and single-valued results for fixed complete environments.

The joint mathematical domain has cardinality

\[
4096\cdot3=12\,288.
\]

Exact decoding and the displayed OPS distinction hold simultaneously throughout this product.

The two trial criteria can be independently enumerated as the only eligible revisions for their respective specifications. Their distinct obligations can return the corresponding trial requirements through typed origins. Restricted control outcomes can be chosen as direct consequences of the corresponding established restricted propositions.

This establishes a nonempty joint mathematical projection.

### 5.2 Why this does not establish the requested certificate instance

The correction expressly limits its construction at `bc5036acb5721449/result.md:701–912,1404–1441`.

The following objects remain absent from that construction:

- A total common realization of the mandatory record families and ordinary semantic constraints.
- Independently qualified selection and trust commitments for the trial keys.
- Complete observed verification, evidence and assessment populations.
- The actual proof-binding products with their independently qualified interpretations.
- Complete competence, authority and independence grounds.
- An independently reconstructed C36 graph containing all these dependencies.

A finite mathematical implication can be a valid component of such a certificate. Its validity cannot manufacture the separate observation and authority predicates.

The concrete construction demonstrates compatibility of selected semantic coordinates. It does not prove

\[
\exists X,C\ \bigwedge_{i=1}^{8}D_i(\Lambda_{\rm trial},X,C).
\]

That existential is part of the assigned claim.

### 5.3 Falsification of the join

Retain the successful individual SEM and OPS calculations and the two available evidence identities.

Require

\[
D=\{(e_S,q_S,b,c,I),(e_O,q_O,b,c,I)\}.
\]

Submit instead

\[
A=\{(e_S,q_O,b,c,I),(e_O,q_S,b,c,I)\}.
\]

Both evidence marginals agree. Both criterion marginals agree. Candidate, context, segment, counts and individual mathematical tests agree.

Nevertheless,

\[
A\cap D=\varnothing.
\]

Neither required dependent lookup succeeds.

Restoring the exact pairs repairs the binding defect. The verification and effective-population conditions still require separate establishment.

A second test adds a previously unreported eligible criterion \(q'_S\) for the same mandatory specification. All submitted paths can remain individually successful, but the independent population now has cardinality two. Equation (2) rejects it.

## 6. Incidence and coverage constructions

### 6.1 Original and corrected joint table

The original `joint.json` remains a negative control.

The nine logical policies, restricted to populated selected sources, include the selected references described in `partition.md:9`. Principal 0 is targeted three times, but its unique membership at row 17 originally belongs to partition one.

Moving row 17 to partition zero is necessary and sufficient for the selected logical resolution defect under the fixed remaining assignments.

The stronger all-zero-partition requirement changes every odd index among \(0,\ldots,324\), giving exactly 162 changes. The displayed serialization difference confirms this count.

The checked replacement digest is

`c11617dde5eeaf7f39354a45532992d48b361331d0525796df710dfcb1b11baf`.

The construction has **325 selected subjects and 720 ordinary records**. These are different populations.

The integrated `Joint.Table` and `Joint.Partition` results support the corrected projection. They supply no general scope-crossing permission or complete semantic interpretation.

### 6.2 Subsequent constructions and their limits

| Integrated result | Supported construction | Remaining boundary |
|---|---|---|
| `Coverage.JointSlots` | 104 trial requirement keys, 104 trial control keys, 1,594 ordinary records | Independent actual key selection |
| `Coverage.Selection` | 906 selected members, detached candidate, 2,175 ordinary records | Authorized closure and scope interpretation |
| `Coverage.View` | Proposed 1,859-row visible prefix | Independently authenticated recording population |
| `Coverage.Manifest` | Projected overlay observation and digest | Complete historical commitment |
| `Schema.General` | Conditional 909-member variant with 2,181 ordinary records | General schema necessity and actual procedure compatibility |
| `Schema.Guards`, `Schema.Journal` | Corresponding guarded schema and journal constructions | Complete authority and execution semantics |
| `Coverage.Routes`, `Coverage.RouteJournal`, `Coverage.Temporal` | Proposed route selection, recording and temporal projections | Complete effective qualification |
| `Coverage.DirectView`, `Coverage.Direct` | Direct-procedure projections | Actual required verification results |
| `Coverage.SupportGraph` | Explicit necessary-premise graph | Complete independently grounded derivation |
| `Identity.Membership`, `Identity.Census`, `Identity.Bindings`, `Identity.Domains`, `Identity.EvaluationSites` | Restricted identity, binding, domain and evaluation results | Full semantic realization and observation fidelity |

The assurance, selection, view and general serialization hashes agree with their respective drafts.

For the detached candidate construction,

\[
325+1+3(104)=638
\]

stipulated seeds and

\[
156+104+8=268
\]

forced additions give 906 selected members.

The least membership closure excludes the detached candidate \(b\) from the successor requirement:

\[
F(S)=S\cup(\operatorname{Succ}(S)\setminus\{b\}).
\]

Every closed superset contains the successive iterates by induction. Finiteness gives the least fixed point.

The construction also changes 360 earlier envelope scope choices. It is a separate interpretation and cannot establish preservation of every earlier immutable coordinate.

The 906-member recording trial has journal \(J\), watermark 1,859, knowledge instant 1 and valid instant 0. Its projected manifest digest

`f3cb23c77f9532566052eed745cb863bbd4075f603ddc66068f0ffd9866a86d2`

commits only the represented observation. Omitted fields and later records can differ without changing that observation.

For the general-use alternative, an absent `recordKind` requirement cannot be satisfied by any of the 95 occupied ordinary schema kinds. Under that additional requirement a 96th schema is necessary. Adding the associated type, term and membership descriptors yields 909 members and 2,181 ordinary records.

This variant requires its own journal, visible selection and digest.

### 6.3 Concrete missing verification input

The integrated `Coverage.SupportGraph` result establishes, for its stipulated direct procedure:

| Quantity | Count |
|---|---:|
| Vertices | 1,043 |
| Edges | 1,250 |
| Missing direct verification results | 104 |
| Simultaneously blocked vertices | 522 |

Its dependency direction runs from a conclusion to a necessary premise.

A required direct verification judgement cannot be derived merely from material references, procedure coordinates and authority identifiers.

Writing \(M,I,P,A,O\) for the material, integrity binding, procedure, competent authority and observed result, respectively, the rule

\[
M\land I\land P\land A\land O\Rightarrow V
\]

admits the valuation

\[
M=I=P=A=\top,\qquad O=V=\bot.
\]

Consequently the first four established predicates do not imply verification.

The precise missing input for this procedure is an independently established observation with its exact result, material, scope, verifier and authority bindings. The displayed graph requires this for all 104 direct result positions.

The integrated evaluation-site result's 521 roots, 625 sites and 728 argument occurrences do not supply these missing observations.

An alternative procedure could change the required dependency structure. It would need its own independently qualified justification.

## 7. Historical warrant transfer

`Warrants.Transfer`, operation `bc92fb4ab9242e45`, is integrated. Its comparison artifact has verified SHA-256

`a8b327697c1b86f723a26d71606d3a9409cafa355ec5472a3449418534486931`.

The 52 approved claim and falsifier pairs match the corresponding comparison rows. P0-DISC-001 remains separate.

The comparison preserves 231 governing and 15 supporting links. SEM-003/C41 and GOV-007/C39 retain their rejected-link dispositions.

For each parent \(p\), let \(P_p,Q_p,W_p\) denote its historical premise, conclusion and witness extras. Let \(A_p,B_p\) denote the required exact qualified antecedent and approved conclusion.

The row-specific transfer requires both

\[
\exists n\,[P_p(n)\land W_p(n)]
\Rightarrow \exists m\,A_p(m)
\]

and

\[
\forall m\
[A_p(m)\land\neg B_p(m)
\Rightarrow
\exists n\,(P_p(n)\land\neg Q_p(n))].
\tag{7}
\]

A qualified historical validity proof and (7) exclude a required counterexample by contradiction. Witness extras cannot silently restrict the historical counterexample domain.

The following review retains the individual residuals of `transfer.csv:2–53` and `bc92fb4ab9242e45/result.md:295–371`.

| Parent | Historical test and remaining required bridge |
|---|---|
| SEM-001 | Edition distinction leaves canonical allocation and stable logical meaning open. |
| SEM-002 | Occurrence bounds leave inherited applicability, distinctness, refinement and exact targets open. |
| SEM-003 | Tuple distinction leaves joint population preservation, ownership and participation constraints open. |
| SEM-004 | Constructor separation leaves declaration provenance and mutation interpretation open. |
| SEM-005 | Qualification rejection leaves false, unknown, conflict and quantified support distinctions open. |
| SEM-006 | Selected import ranks leave complete closure and migration correspondence open. |
| SEM-007 | Selected canonical inputs leave general compilation determinism and independent justification open. |
| SEM-008 | Restricted support ordering leaves typed grounding, fixed points and budgets open. |
| SEM-009 | Coverage masks leave independent evidence populations and conflicting determinations open. |
| SEM-010 | Selected resolution leaves immutable transition history and nested references open. |
| MUT-001 | Selected writes leave complete transformation predicates and capabilities open. |
| MUT-002 | Selected state constraints leave general invariants and atomic multi-write semantics open. |
| MUT-003 | Prior trust leaves authenticated profiles and complete assurance open. |
| MUT-004 | Baseline checks leave interference, fencing, concurrency and atomicity open. |
| MUT-005 | Receipt matching leaves exact deltas, integrity and global uniqueness open. |
| MUT-006 | Selected effect fields leave external reconciliation and uncertainty evidence open. |
| MUT-007 | Retry guards leave compensation and recovery histories open. |
| MUT-008 | Bootstrap rejection leaves independent selection and nondelegability open. |
| WR-001 | Manifest matching leaves complete observed clean-host reconstruction open. |
| WR-002 | Prescribed inputs leave arbitrary dependency closure and undeclared state open. |
| WR-003 | Content distinction leaves exact octets, algorithm parameters and transitive dependencies open. |
| WR-004 | Overlap rejection leaves scope topology, classification and isolation open. |
| WR-005 | Selected data rejection leaves handling, provenance and actual isolation open. |
| WR-006 | Selected provider checks leave denotational refinement and execution open. |
| WR-007 | Verification bindings leave observed preservation and deviation semantics open. |
| WR-008 | Two-lease capacity leaves arbitrary allocations, fencing, teardown and standby open. |
| WR-009 | Historical resolution leaves retention, physical teardown and purge open. |
| WR-010 | Integrated checks leave clean recursive reconstruction open. |
| DEL-001 | Origin distinction leaves complete typed derivation and baseline correspondence open. |
| DEL-002 | Criterion matching leaves predicate meaning, measurements, units and thresholds open. |
| DEL-003 | Projection comparison leaves global uniqueness and authenticated allocation open. |
| DEL-004 | Conflict detection leaves exact input identity and absence of repeated effects open. |
| DEL-005 | Selected evidence bindings leave complete effective determinations open. |
| DEL-006 | Manifest references leave actual artifact membership and selection commitment open. |
| DEL-007 | Prior-trust promotion leaves candidate-specific authorization and complete qualification open. |
| DEL-008 | Capability checks leave actual harness execution and observation semantics open. |
| GOV-001 | Offered-versus-required agreement leaves independent inventory open. The historical countermodel result is unknown. |
| GOV-002 | Control mapping leaves exact outcome entailment and independent decomposition open. |
| GOV-003 | Evidence bindings leave actual verification, provenance and authenticated trust open. |
| GOV-004 | Admission checks leave complete populations, independent warrants and grounding open. |
| GOV-005 | Baseline mismatch leaves invalidation, migration and requalification open. |
| GOV-006 | Replica checks leave operational isolation and observed fidelity open. |
| GOV-007 | Exclusion guards leave full exception lifecycle, residual risk and authority open. |
| GOV-008 | Prior trust leaves governance package instantiation and independent selection open. |
| OPS-001 | Observation coordinates leave actual measurement and procedure fidelity open. |
| OPS-002 | Knowledge restrictions leave complete expected predicates, reconciliation and lifecycle open. |
| OPS-003 | Partition rejection leaves authorized remediation, conditions and origin open. |
| OPS-004 | Expiry checks leave residual noncompliance, rationale and authority open. |
| OPS-005 | Recovery bindings leave independently verified reconstruction and trust recovery open. |
| OPS-006 | Interface coordinates leave refinement across every supported input and output profile open. |
| OPS-007 | Delegation checks leave full condition, revocation and authority histories open. |
| OPS-008 | Resource leases leave arbitrary populations and exact economic exposure open. |

Three distinctions particularly affect the join.

- **SEM-003.** Individual tuple preservation cannot establish the corrected population requirement. The parity example supplies a separating test.
- **SEM-005.** The support pairs \((0,1)\) and \((1,1)\) both fail positive-only qualification. Their positive-support coordinates differ. A single qualification bit loses this approved distinction.
- **OPS-008.** The approved decision requires settled payments, outstanding commitments and proposed increments net of authorized releases, without double counting, at the exact organization, funding code, period, currency and valuation instant. Missing evidence cannot establish headroom.

The historical classifications affect 44 parents. The remaining eight still require their explicit bridges.

The 52 recorded satisfiable-premise results, 51 recorded unsatisfiable-countermodel results and GOV-001 unknown result establish no unrestricted application by themselves. I relied on the integrated historical correspondence result for the archived query comparison and did not replay historical solvers.

## 8. Scaling and least obstruction

### 8.1 Conditional scaling

For any independently fixed finite parent population \(P\), derive the enlarged population \(U_P\) on a single enlarged interpretation.

If all repaired D1–D8 hypotheses hold on that interpretation, including the exact mapped-control entailments, the proof in §4 applies unchanged.

The rank bound depends on the finite actual derivation graph. It does not require a special argument at 52 parents.

The quantifier order is essential:

\[
\exists X,C\ \forall p\in P\ \operatorname{Qualified}(p,X,C)
\]

cannot be obtained solely from

\[
\forall p\in P\ \exists X_p,C_p\
\operatorname{Qualified}(p,X_p,C_p).
\]

Independent selection, shared evaluation, adverse-history completeness and actual derivational closure must all be recomputed on the enlarged interpretation.

### 8.2 Smallest numerical obstruction on the unchanged projection

The displayed two-parent trial requires

\[
q_S\ne q_O,\qquad
q_S,q_O\in\operatorname{Criterion}(R),\qquad
|\operatorname{Criterion}(R)|=1.
\]

These three conditions are inconsistent. Removing any one makes this subsystem satisfiable in isolation.

This is an inclusion-minimal obstruction for the unchanged singleton-criterion projection.

The assurance extension removes that numerical shortage for its stipulated population. It leaves independent actual selection and qualification unresolved.

### 8.3 Historical 52-domain obstruction

For the construction identified in `final50/UIF-Status.md:22–28,54`, let \(A_p\) denote the effective qualifying applicability revisions for parent \(p\)'s exact required domain.

The checked functional criterion binding gives

\[
p\ne q\Rightarrow A_p\cap A_q=\varnothing.
\]

Every compulsory positive lookup requires \(A_p\ne\varnothing\). Therefore

\[
\left|\bigcup_{p\in P_{52}}A_p\right|
=\sum_{p\in P_{52}}|A_p|
\ge52.
\]

A singleton applicability family is short by at least 51 qualifying revisions for this construction.

The historical generated lookup list proposes no applicability identifiers. Relative to that list, even one compulsory positive lookup fails.

This establishes a supply obstruction for the displayed historical route. The simultaneous synthetic inventory result does not authenticate the missing historical supply.

The current and prior Evidence bodies and their referenced records remain separately required. Their presence does not independently double this numerical lower bound.

## 9. Exact remaining parent hypotheses

| Dependency | Outstanding establishment |
|---|---|
| **D1** | One simultaneous complete interpretation of the 97 families, 656 fields and 367 reference policies, including prescribed absences, ownership, packages, temporal conditions and all residual semantic constraints. |
| **D2** | Exact bilateral approved-domain correspondence for all 52 propositions, observations and falsifiers over their required quantified domains. |
| **D3** | Independent actual inventories, normalized commitments, selectors, segments, expected keys, specification populations, eligible criterion uniqueness and qualified exclusions. |
| **D4** | Source-realized obligations, criteria, origins, reciprocal control responsibilities and complete permitted proof-binding products. |
| **D5** | Independently established complete historical and effective populations, exact positive evidence, verification observations, adverse determinations, replacement, competence and trust. |
| **D6** | Independently reconstructed complete actual graph, equality with submitted dependencies, grounded leaves, established side conditions and acyclicity. |
| **D7** | Feasible qualified theories, actual premise establishment, exact parent and mapped-control validity, and each historical bridge or independent replacement proof. |
| **D8** | Exact target correspondence at the demanded quantifier scope and actual ranked application to every outstanding original parent on the same interpretation. |

The immediate mathematical correction is the control-entailment repair in §3. The remaining feasibility dependency is an exhibited source-qualified joint realization, including independently grounded observations and assurance bindings. Historical reuse additionally requires independently authorized historical evidence.

A synthetic construction could potentially establish the mathematical feasibility requirement without production deployment. The present receipts do not supply that complete construction.

## 10. Final disposition

The corrected conditional theorem is mathematically defensible with the explicit mapped-control repair. The restricted SEM-003 and OPS-002 construction, crossed-applicability test and historical applicability lower bound are useful supporting results.

The submitted correction still permits an insufficient control antecedent unless further restricted. Its own realization section leaves the requested complete jointly feasible instance unproved.

**R317.Certificate therefore requires revision. R317 remains dependent. No unrestricted application is credited.**

Historical Phase 0 handoff remains independent. Original operations, uncertain outcomes, custody, ownership, all five project roles, assigned Cloud infrastructure role and observed CIX control state remain unchanged. Semantic freeze, formalisation suspension and both official acceptance holds remain in force. This local review confers no official acceptance.

VERDICT: REVISE