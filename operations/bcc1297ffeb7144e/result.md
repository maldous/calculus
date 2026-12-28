# R317.D8 — Independent ranked lifting lemma

| Acknowledgement | Verified value |
|---|---|
| Operation | `bcc1297ffeb7144e` |
| Role | Author |
| Host | `foo` |
| Policy | UIF 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | R317.D8 exclusively |
| Requested configuration | `gpt-6.3-astra`, low |

The hostname and policy document digest were verified locally. All 21 source pins matched. The runtime model configuration has not been independently attested.

The read-only ledger establishes the following receipt chain.

| Role | Operation | Verified artifact SHA-256 |
|---|---|---|
| Reviewer | `bc3ba9a27ef59246` | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| Preceding author | `bcef751e7751dd4c` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

The preceding author was identified through `analysis_attempt.parent` for the reviewer operation.

## 1. Result and scope

**The independently reconstructed ranked lifting lemma holds.** Its conclusion preserves subject identity, exact target correspondence, method-specific justification, deductive nonvacuity and the distinction between a common application witness and validity throughout a qualified theory.

This discharges the independent-proof alternative in review D8, `operations/bc3ba9a27ef59246/result.md:345`.

It makes no claim of equivalence to an unrecovered historical theorem. It establishes a mathematical composition principle whose actual application still requires D1–D7.

In particular, the following remain separate propositions.

1. Every correctly grounded, completely bound justification graph satisfying the hypotheses below supports its required conclusions.
2. The complete R317 interpretation supplies such a graph and the required hypotheses for every original parent.

This submission proves the first proposition. The second remains open.

## 2. Source-bound reconstruction

### 2.1 Population and common interpretation

Let

\[
P=
P_{\mathrm{SEM}}\sqcup
P_{\mathrm{MUT}}\sqcup
P_{\mathrm{WR}}\sqcup
P_{\mathrm{DEL}}\sqcup
P_{\mathrm{GOV}}\sqcup
P_{\mathrm{OPS}},
\]

where the six sets contain respectively the numbered original parents 001–010, 001–008, 001–010, 001–008, 001–008 and 001–008.

Consequently,

\[
|P|=10+8+10+8+8+8=52.
\]

This is the disjoint population in `parents.csv:2–53`. P0-DISC-001 occurs separately at line 54.

For each \(p\in P\), preserve its approved requirement, falsifier, mandatory governing links and applicable refinements. Supporting links retain their recorded status.

Fix a common interpretation \(X\), including its interpreted records, populations, candidate, trusted selections and evaluation parameters. Each subject retains its own applicable context, partition, temporal segment and evaluation frame.

Write \(S(X)\) for satisfaction of the applicable normative C01–C40 interpretation, including governing refinements where those contracts incorporate them.

The lifting lemma will not derive \(S(X)\). Its application requires the relevant interpretation to exist.

**Sources:** `actions.csv:14`, `proof-map.md` stages 2.1–2.2, `final50/UIF-Status.md:43,115`, review §§2.1–2.2.

### 2.2 Independently expected subjects

Let \(K\) be the independently established population of expected requirement and control instance keys for the selected profile.

A key preserves the exact normative revision, subject, partition, candidate, context and segment required by its source definition.

Write

\[
K=K_R\sqcup K_C
\]

for the requirement and control instances, retaining their different roles.

An expected requirement definition can have several subject instances. Consequently, no equality \(|K|=52\) is assumed.

For every \(k\in K\), let \(A(k)\) mean that its obligation is applicable under the independently qualified applicability decision.

Let \(Z(k)\) mean that the exact instance has a qualified exclusion. This includes established false applicability, the necessary policy and authority, matching scope and supporting evidence.

The permitted alternatives satisfy

\[
A(k)\Rightarrow \neg Z(k),
\qquad
Z(k)\Rightarrow\neg A(k).
\]

Unknown applicability establishes neither alternative. For complete coverage, every expected key must have its applicability resolved.

A missing entry remains an expected entry and blocks successful coverage.

**Sources:** `catalogue.csv:18,23,38,46` (C17, C22, C37, C45), review §§2.3 and 3.1(6).

### 2.3 Exact decomposition and control targets

For each applicable requirement instance \(k\), let \(M_k\) be its independently fixed mandatory specification population.

For every \(s\in M_k\), the exact candidate-specific criterion and coverage entry must exist. Its specification, obligation baseline, origin, subject, mandatory status, context and applicability must agree with the independently expected values.

Let \(M_k^+\) be the applicable specifications. Require

\[
M_k^+\ne\varnothing.
\]

For every specification outside \(M_k^+\), the corresponding exclusion must be independently justified and retained.

Let \(D_k\) denote the exact qualified decomposition formed from the applicable mandatory criterion obligations. Let \(H_k\) denote the independently established assumptions of the warrant. Let \(B_k\) be the exact approved requirement predicate for that subject and revision.

The deductive warrant obligation is

\[
H_k\land D_k\Longrightarrow B_k.
\]

For an applicable control instance \(c\), let \(m(c)\) be its exact mapped requirement instance, with the reciprocal control mapping required by C22. Let \(O_c\) be its exact required control outcome, and let \(H_c\) collect its independently established assumptions.

The control warrant obligation is

\[
H_c\land B_{m(c)}\Longrightarrow O_c,
\]

with every additional mandatory premise of the actual control proof retained.

The mapped claim must itself achieve completePass. A universal control proof can be instantiated only over its qualified, completely specified subject domain.

**Sources:** `catalogue.csv:18,23,26,38,46` (C17, C22, C25, C37, C45), review §§3.1(4–7), 3.3.

### 2.4 Effective evidence

Write \(E_X(k,s)\) for the source-required effective assessment and evidence conditions of an applicable criterion instance.

This abbreviation requires all the following where applicable.

- The complete independently selected detached assessment population for the exact criterion, candidate, context and time.
- Qualified assessor authority and required independence.
- Adequate current evidence with exact provenance, integrity, applicability and verification.
- Complete trusted determination populations at the pinned bitemporal view.
- Valid same-key authorised supersession, including historical predecessors and effective boundaries.
- Absence of unresolved conflict, missing mandatory evidence, unknown disposition and invalid or uncertain supersession.

An expired replacement does not automatically reactivate a permanently suppressed predecessor. A signature verifies its exact statement under its qualified procedure. Additional authority, truth and applicability obligations retain their own evidence requirements.

The visibility selection must respect the exact journal, sequence watermark, recording cutoff and eligible revision population.

**Sources:** `catalogue.csv:18,25,45,50–51` (C17, C24, C44, C49, C50), review §§2.3 and 4.4.

### 2.5 Qualified judgements

For a justification record \(v\), write \(J_v(X)\) for the proposition that its exact judgement has been established under its independently expected method, scope and binding.

The content of this judgement depends on its source role.

| Role | Required content |
|---|---|
| Observation or trust anchor | Independently established observation, externally fixed seed or axiom, or prior qualified authority |
| Evidence | Exact observed material, provenance, procedure and required integrity |
| Verification | Qualified observed result for the exact integrity subject, material, procedure and verifier |
| Applicability or exclusion | Qualified determination for the exact subject, frame, evidence and authority |
| Completeness | Independently selected population, coverage evidence and attestor authority |
| Assessment | Exact criterion and frame, all evidence dependencies, applicability, integrity, grant and independence |
| Criterion coverage | Exact expected specification and instantiation, with effective assessment or qualified exclusion |
| Warrant | Exact premises, conclusion, qualified method, verified artifacts, assumptions, supporting warrants and verifier authority |
| Claim or control coverage | Exact required key and the applicable criterion or mapped-claim results, with the required warrant or exclusion |
| Coverage attestation | Complete expected population, visible overlay, all claim and control coverage, and attestor authority |
| Acceptance | Effective coverage, prior or root trust, competent grant and trusted profile and selection pins |

This inventory follows `catalogue.json`, top-level `justificationRules` beginning at line 27262, and `catalogue.csv:37,47` (C36, C46).

The displayed judgements distinguish a verified observation from a proved mathematical proposition. They also distinguish a justified exclusion from satisfaction.

### 2.6 Method-specific warrant predicate

For a deductive vertex \(v\), let

- \(T_v\) be its qualified theory and scope;
- \(L_v\) be its exact premise formula;
- \(Q_v\) be its exact required conclusion;
- \(\mathcal M_v\) be the interpretations admitted by that theory and scope.

Define deductive validity by

\[
\begin{aligned}
\operatorname{Feasible}(v)
&\iff
\exists Y\in\mathcal M_v,\quad Y\models L_v,\\
\operatorname{NoCounterexample}(v)
&\iff
\nexists Y\in\mathcal M_v,\quad
Y\models L_v\land\neg Q_v.
\end{aligned}
\]

A qualified deductive warrant requires both predicates, or a checked mathematical proof establishing the corresponding implication with demonstrated nonvacuity. Its actual theory, proof, premises, conclusion, verifier, version, results and artifact bindings must match independent expectations.

The applicable method cases are as follows.

| Method | Derivable result |
|---|---|
| Deductive | The exact implication over its qualified theory and scope, with feasible premises |
| Finite exhaustive | Exhaustive validity over the declared bound and abstraction |
| Empirical | The expressly justified reviewed result within the stated observations and limitations |
| Author review | The expressly justified reviewed result within the declared review scope |

The selected method must be independently permitted. Unknown results, timeouts, mismatched bindings, unverified artifacts and counterexamples cannot establish the required positive disposition.

No rule in the construction converts a reviewed result into deductive validity or a bounded result into unbounded validity.

**Sources:** `catalogue.csv:26,38` (C25, C37), review §§3.1(7), 3.3–3.4.

## 3. Ranked lifting theorem

### 3.1 Statement

For every common interpretation \(X\), every independently selected expected population \(K\), every qualification target population \(\mathcal T\), and every independently reconstructed justification graph

\[
G=(V,E),
\]

orient an edge \(u\to v\) precisely when establishing \(v\) actually requires the judgement at \(u\).

Write

\[
\operatorname{Pred}(v)=\{u\in V:u\to v\}.
\]

Each target \(t\in\mathcal T\) specifies an exact proposition or disposition together with its required subject, revision, scope and method.

The following hypotheses suffice.

#### L1. Exact graph and well-foundedness

The graph is finite, closed and acyclic. Its vertices and edges capture all actual derivational dependencies required by the source justification rules. The independently reconstructed graph agrees exactly with the submission.

Descriptive references alone do not establish edges. Every actual dependency of evidence fitness, completeness, trust, verification, exclusion or acceptance is included.

**Source:** C36 and C46, `catalogue.csv:37,47`, `catalogue.json:27262` onward, review §3.1(1).

#### L2. Independent grounding

For every \(v\in V\),

\[
\operatorname{Pred}(v)=\varnothing
\Longrightarrow J_v(X).
\]

The establishment is supplied by a permitted independent leaf. No derived current acceptance or candidate pass assertion may be used as its own ground.

**Source:** C36, C46 and `justificationRules.Leaf`, review §3.1(2).

#### L3. Qualified local inference

For every non-leaf \(v\), let \(F_v(X)\) denote its independently established side conditions.

Require

\[
F_v(X)
\]

and an independently qualified local rule

\[
F_v(X)\land
\bigwedge_{u\in\operatorname{Pred}(v)}J_u(X)
\Longrightarrow J_v(X).
\tag{1}
\]

All derivational dependencies needed to establish \(F_v\) must be represented in the actual graph. An applicable derived fact may instead be included directly among the predecessor judgements.

In particular, \(F_v\) cannot secretly contain the conclusion under investigation or an unrepresented derivation relying on that conclusion.

**Source:** C17, C22, C25, C36, C46 and the individual `justificationRules` clauses, review §3.1(3).

#### L4. Exact bindings and effectiveness

Every judgement, rule and supporting artifact has its independently required binding. The requirements of §§2.2–2.6 governing its use are met.

Every derivational dependency is independently applicable. Temporal and authority conditions hold at the required frame. Subject identity, candidate, revision, method and scope survive every inference.

**Source:** C17, C22, C24, C25, C37, C44–C46, C49 and C50, review §3.1(4).

#### L5. Target inclusion

For every required target \(t\in\mathcal T\), there exists an explicitly identified supporting vertex or finite supporting family \(U_t\subseteq V\), together with an independently qualified correspondence

\[
\Gamma_t(X)\land
\bigwedge_{u\in U_t}J_u(X)
\Longrightarrow T_t(X).
\tag{2}
\]

Here \(T_t(X)\) is the exact required target judgement. The independently established conditions \(\Gamma_t(X)\) preserve its subject, revision, context, method and scope.

An exact target vertex is the special case \(U_t=\{v\}\) with identity correspondence.

Every actual derivational dependency of the correspondence must be included in the independently reconstructed graph. Where the correspondence itself produces a derived qualification record, it is represented by that record and its actual edges.

For each applicable parent and control instance, the targets include its exact required warrant conclusion and disposition. The target set cannot be reduced after inspecting the graph.

**Source:** C17, C22, C25, C37, C45 and C46, review §3.1(5) and §3.4 first objection.

#### L6. Complete expected coverage

The independently fixed inventories and selection commitments meet §§2.2–2.3.

Every expected instance key has exactly one corresponding coverage entry. No additional instance substitutes for an expected one. For each expected key, one of the following routes has been supplied.

- The applicable route contains all exact mandatory supporting targets, positive effective assessment dispositions, required warrant targets and, for controls, the mapped claim coverage and control-specific warrant.
- The exclusion route contains its qualified exclusion target and retains the exact expected entry.

An applicable failure cannot use the exclusion route. There exists at least one applicable requirement instance on the positive route.

These are requirements on the complete supporting derivations and selected dispositions. Their qualified establishment follows through L2–L5. A submitted completePass flag supplies no proof.

**Source:** C17, C22, C37, C45, review §3.1(6).

#### L7. Method soundness and feasibility

Every deductive rule used to obtain a formal conclusion satisfies §2.6, with its exact premises established on the application instance in \(X\). The corresponding interpreted instance belongs to the qualified scope of \(T_v\).

Other proof methods retain their authorised limits. Every use of a predecessor judgement respects the strength of the result actually established.

For a target requiring formal proof, a purely reviewed result cannot complete the target without an independently qualified additional proof.

**Source:** C25 and C37, review §3.1(7), §3.3 and §3.4 second and third objections.

### Conclusion

Under L1–L7,

\[
\boxed{
\left(\bigwedge_{v\in V}J_v(X)\right)
\land
\left(\bigwedge_{t\in\mathcal T}T_t(X)\right)
}
\tag{3}
\]

holds with the methods and scopes specified by the targets.

In particular, the source-required coverage is completePass when all applicable routes establish their required positive dispositions, all remaining expected entries have qualified exclusions, and the required nonempty applicable passing claim population exists.

Every applicable formally warranted requirement and control conclusion then holds at its exact application instance.

Excluded obligations remain excluded. Reviewed obligations retain their reviewed status. Bounded obligations retain their bounds.

If acceptance is itself a target, its additional trust, profile, grant and frame requirements must also satisfy L1–L7. Successful coverage alone does not supply those requirements.

## 4. Proof

### 4.1 Construction of a strict rank

For \(v\in V\), define

\[
r(v)=
\max\{n\in\mathbb N:
\exists v_0\to v_1\to\cdots\to v_n=v
\text{ forming a directed path}\}.
\]

The length-zero path consisting solely of \(v\) exists. Hence the set being maximised is nonempty.

A directed path in a finite acyclic graph cannot repeat a vertex. A repetition would contain a directed cycle.

Every such path therefore has at most \(|V|-1\) edges. Its possible lengths form a nonempty bounded subset of the natural numbers, so their maximum exists.

Now suppose \(u\to v\).

Choose a path of length \(r(u)\) ending at \(u\). If \(v\) already occurred on that path, the segment from that occurrence to \(u\), followed by \(u\to v\), would form a directed cycle.

Thus the path extends to \(v\), and

\[
r(v)\ge r(u)+1.
\]

Consequently,

\[
u\to v\Longrightarrow r(u)<r(v).
\tag{4}
\]

This supplies the required natural-number rank directly from L1.

### 4.2 Deductive inference within the qualified scope

Consider any deductive warrant vertex \(v\).

By L7, its premises are feasible in \(\mathcal M_v\), and no interpretation in \(\mathcal M_v\) satisfies

\[
L_v\land\neg Q_v.
\]

Let \(X_v\) be the exact application of the common interpretation \(X\) to this vertex's qualified scope.

L4 and L7 supply

\[
X_v\in\mathcal M_v.
\]

Suppose the activated local premises establish

\[
X_v\models L_v.
\]

If \(X_v\not\models Q_v\), then

\[
X_v\models L_v\land\neg Q_v,
\]

contradicting the no-counterexample premise.

Therefore

\[
X_v\models Q_v.
\tag{5}
\]

The feasibility condition separately excludes a logically inconsistent premise population from qualifying solely through vacuous implication.

The same argument applies when a checked mathematical proof supplies the implication and demonstrated nonvacuity.

For an applicable parent, substitute

\[
L_v=H_k\land D_k,\qquad Q_v=B_k.
\]

For a mapped control, substitute the exact control premise population, including

\[
H_c\land B_{m(c)},
\]

and conclusion \(O_c\).

This establishes the deductive component of the local rule using the precise source predicates.

### 4.3 Simultaneous induction

For every \(n\in\mathbb N\), let

\[
I(n)\iff
\forall v\in V,\quad
r(v)\le n\Longrightarrow J_v(X).
\]

We prove \(I(n)\) for all \(n\).

**Base case.** Suppose \(r(v)=0\).

Any predecessor would yield a directed path ending at \(v\) of length at least one. Thus

\[
\operatorname{Pred}(v)=\varnothing.
\]

L2 supplies \(J_v(X)\). Hence \(I(0)\).

**Inductive step.** Assume \(I(n)\). Take any vertex \(v\) with \(r(v)\le n+1\).

If \(r(v)\le n\), the induction hypothesis supplies \(J_v(X)\).

Otherwise \(r(v)=n+1\). For every predecessor \(u\), equation (4) gives

\[
r(u)<n+1,
\]

so \(r(u)\le n\). By the induction hypothesis,

\[
\bigwedge_{u\in\operatorname{Pred}(v)}J_u(X).
\]

L3 supplies the established side conditions and the qualified rule (1). L4 supplies exact binding and effectiveness.

For a deductive warrant, §4.2 establishes the exact conclusion once its actual premises hold.

For a finite exhaustive warrant, the qualified exhaustive result establishes only the declared bounded target.

For an empirical or author-review warrant, the qualified evidence establishes only the authorised reviewed judgement.

For the remaining source roles, the corresponding local inference uses the exact predecessor inventory of §2.5. No unrelated record or candidate assertion can replace those predecessors.

Therefore \(J_v(X)\), proving \(I(n+1)\).

By induction, \(I(n)\) holds for every natural number \(n\). Choosing \(n=r(v)\) for each vertex proves

\[
\forall v\in V,\quad J_v(X).
\tag{6}
\]

The same \(X\) remains fixed throughout the induction.

### 4.4 Transfer to the independently required targets

Let \(t\in\mathcal T\) be arbitrary.

L5 provides its supporting family \(U_t\), independently established conditions \(\Gamma_t(X)\), and qualified correspondence (2).

Equation (6) supplies every supporting judgement:

\[
\bigwedge_{u\in U_t}J_u(X).
\]

Applying (2) gives \(T_t(X)\).

Since \(t\) was arbitrary,

\[
\forall t\in\mathcal T,\quad T_t(X).
\tag{7}
\]

This step is essential. The existence of a well-founded proof graph alone does not establish that the required parent propositions occur within its consequences.

Equations (6) and (7) establish (3).

### 4.5 Derivation of source coverage

Fix an arbitrary expected key \(k\in K\).

L6 supplies exactly one entry for \(k\).

**Case 1 — Qualified exclusion.**

The exclusion target established by (7) gives independently justified false applicability, matching scope and competent authority.

The entry remains in coverage as excluded. It contributes no applicable pass and establishes no positive satisfaction of the excluded obligation.

**Case 2 — Applicable requirement.**

The exact mandatory specification population is present. Each applicable specification has its required effective positive assessment and coverage target established by (7). Every excluded specification has its own qualified exclusion.

The applicable population \(M_k^+\) is nonempty.

The resulting qualified decomposition \(D_k\), independently established assumptions \(H_k\), and exact qualified warrant establish the required parent disposition.

For a deductive warrant, equation (5) establishes \(B_k\) on the exact subject. For another authorised method, the disposition retains its declared scope.

Thus the applicable requirement route achieves its prescribed positive coverage.

**Case 3 — Applicable control.**

The exact mapped claim population and reciprocal mapping are supplied by L4 and L6.

The mapped claim has completePass by Case 2 and the source-required mapping conditions. The control-specific warrant is established by (7).

For deductive control warrants, §4.2 establishes the exact outcome \(O_c\). Any other permitted method retains its authorised disposition.

Thus the applicable control route achieves its prescribed positive coverage.

These cases exhaust the independently resolved population. Unknown applicability, missing coverage or applicable failure would violate L6.

Consequently every expected key has precisely its required positive disposition or justified exclusion. L6 also supplies at least one applicable positive requirement route, which Case 2 establishes as passing.

These are the C17 and C22 completePass conditions, refined by C37 and C45.

Where a coverage attestation is required, its additional complete-overlay and attestor-authority premises occur under L1–L5 and are established by the same induction.

Where acceptance is required, its additional pinned trust and grant premises must likewise occur and be established.

This completes the proof. ∎

## 5. Nonvacuity and falsification

The following examples concern the mathematical mechanism. They do not instantiate the complete RC4.2 catalogue.

### 5.1 Nonempty successful construction

Consider a synthetic bounded deductive instance with one applicable requirement key \(k\), one mandatory specification \(s\) and one applicable mapped control \(c\).

Let the qualified theory consist of Boolean assignments to \(a,b\). Define

\[
H_k=(a=1),\qquad D_k=(b=1),
\]

\[
B_k=(a=1\land b=1),
\qquad O_c=(b=1).
\]

Use the common witness

\[
X=(a,b)=(1,1).
\]

The parent premise is feasible at \(X\), and

\[
H_k\land D_k\land\neg B_k
\]

has no satisfying Boolean assignment.

The control premise \(B_k\) is feasible at \(X\), and

\[
B_k\land\neg O_c
\]

has no satisfying Boolean assignment.

For the logical component, choose the following graph.

| Vertex | Judgement | Predecessors | Rank |
|---|---|---|---:|
| \(v_1\) | Independently established \(a=1\) | None | 0 |
| \(v_2\) | Independently established \(b=1\) | None | 0 |
| \(v_3\) | \(a=1\land b=1\) | \(v_1,v_2\) | 1 |
| \(v_4\) | \(b=1\) as the mapped control outcome | \(v_3\) | 2 |

The parent rule is conjunction introduction. The control rule is conjunction elimination.

Choose exact target inclusion through \(v_3\) and \(v_4\). Induction establishes both targets on the same witness.

For an abstract coverage instance, use independently fixed singleton expected requirement, criterion and control populations, with exact identity correspondence and no exclusions. Add grounded premises for the stipulated synthetic selection, effective evidence, authority and method bindings, and derive criterion coverage, claim coverage and control coverage from their respective source-role predecessors. Place a coverage vertex after both coverage results.

All added edges point from established grounds to the appropriate later derivations. The graph remains finite and acyclic. Its applicable passing claim population has cardinality one.

This demonstrates that the ranked inference and nonempty coverage conditions are jointly realisable at the level of the reconstructed abstract predicates. It supplies no actual signature, assessment envelope, issued binding or complete catalogue interpretation.

### 5.2 Missing target

Let the graph contain one grounded observation \(a=1\). Let the required target be \(b=1\).

The graph is finite, closed for that observation and acyclic. Its sole vertex is established.

The assignment

\[
(a,b)=(1,0)
\]

satisfies the observation and falsifies the required target.

Therefore well-foundedness and grounding alone cannot establish an unrelated parent.

**Failed premise:** L5.

**Repair:** Supply the exact target derivation or independently qualified correspondence establishing it.

This resolves the review's first objection.

### 5.3 Truth in one witness without entailment

Let the qualified theory admit both Boolean values of \(b\). Put

\[
L=\top,\qquad Q=(b=1).
\]

At \(X\) with \(b=1\), both formulas hold.

At \(Y\) with \(b=0\),

\[
Y\models L\land\neg Q.
\]

Thus the selected application's truth does not establish the required deductive implication.

**Failed premise:** L7.

**Repair:** Establish no counterexample throughout the independently qualified theory and scope, or provide a qualified checked proof with demonstrated nonvacuity.

This resolves the review's third objection.

### 5.4 Infeasible decomposition

Let

\[
L=(b=0)\land(b=1),\qquad Q=\bot.
\]

Then

\[
L\land\neg Q
\]

is unsatisfiable. However \(L\) itself is unsatisfiable.

The implication is vacuously true and supplies no qualified feasible warrant.

**Failed premise:** L7.

**Repair:** Provide an independently justified feasible decomposition and establish its actual premises on the common witness.

### 5.5 Unsupported method promotion

Suppose a reviewed observation records success at input \(0\). The required formal target is

\[
\forall n\in\mathbb N,\quad f(n)=0.
\]

Take

\[
f(n)=n.
\]

The reviewed observation at zero is correct. The required universal conclusion fails at one.

Even an exhaustive check over the singleton bound \(\{0\}\) establishes only that bound.

**Failed premises:** L4, L5 and L7 when the reviewed or bounded result is offered as an unrestricted formal conclusion.

**Repair:** Retain the actual reviewed or bounded result, and separately prove the stronger target when required.

This resolves the review's second objection.

### 5.6 Circular dependency

Suppose two vertices have actual edges

\[
u\to v,\qquad v\to u.
\]

A strict rank would imply

\[
r(u)<r(v)<r(u),
\]

which is impossible.

The same contradiction arises from a self-loop. Omitting either actual edge from the submission does not repair the independently derived graph.

**Failed premise:** L1.

**Repair:** Supply independent grounding and a genuinely acyclic derivation. Preserve the original dependency evidence.

### 5.7 Empty or collapsed coverage

If \(K=\varnothing\), universal coverage statements over \(K\) hold vacuously. There is nevertheless no applicable passing claim. The C17 root condition fails.

Likewise, suppose two distinct subject keys \(k_1,k_2\) share one normative requirement. A coverage entry for \(k_1\) does not cover \(k_2\).

An exclusion for \(k_1\) cannot suppress the applicable obligation at \(k_2\).

**Failed premise:** L6.

**Repair:** Establish exact expected-instance equality, one entry per required key, independently justified exclusions and a nonempty applicable passing claim population.

### 5.8 Individually feasible applications without joint feasibility

Let two obligations depend on one Boolean interpretation parameter \(b\).

Their respective premises require

\[
b=0,\qquad b=1.
\]

Each has a separate feasible witness and admits an individually valid identity implication.

No common interpretation satisfies both premises.

Therefore

\[
\forall p\in P\;\exists X_p\;W_p(X_p)
\]

does not imply

\[
\exists X\;\forall p\in P\;W_p(X).
\]

The lemma fixes \(X\) before carrying out the induction, preventing this invalid exchange of quantifiers.

## 6. Correspondence with review D8

| Review requirement | Discharge in this proof |
|---|---|
| §3.1(1), exact finite closed DAG | L1 and §4.1 |
| §3.1(2), independently grounded leaves | L2 and §4.3 base case |
| §3.1(3), qualified local rules with all dependencies | L3, §2.5 and §4.3 inductive step |
| §3.1(4), exact bindings | §§2.2–2.6 and L4 |
| §3.1(5), explicit target inclusion | L5 and §4.4 |
| §3.1(6), complete coverage and root nonvacuity | L6 and §4.5 |
| §3.1(7), deductive feasibility and method limits | §2.6, L7 and §4.2 |
| §3.4 first objection | Explicit target transfer and §5.2 counterexample |
| §3.4 second objection | Method-indexed judgements and §5.5 counterexample |
| §3.4 third objection | Qualified-theory quantification, application membership and §5.3 counterexample |
| D8 independent-proof alternative | §§2–5 establish the reconstructed source-bound lifting principle |

No historical theorem identity or unrecovered declaration is used as a premise.

## 7. Exact remaining R317 parent hypotheses

For the parent obligation, write \(W_p(X)\) for the complete source-required warrant disposition of parent \(p\), across its independently required subject instances and mapped controls.

The full qualification objective remains

\[
\boxed{
\exists X\;
\left[
S(X)\land E(X)\land
\bigwedge_{p\in P}W_p(X)
\right].
}
\]

Here \(E(X)\) includes the independently established complete effective assurance populations and bindings.

The theorem proves the composition step whenever its hypotheses are met. It does not construct the following actual inputs.

| Dependency | Exact outstanding proof or input |
|---|---|
| **D1 — Common interpretation** | One admissible interpretation of all 97 families, 656 fields and 367 reference policies satisfying C01–C40 jointly, including applicable governing refinements, inherited constraints, ownership, scope, reference, value, authority and nonvacuity obligations. |
| **D2 — Approved correspondence** | For every original parent, establish exact interpretation of its approved requirement and falsifier, governing clauses and revisions. Preserve the population-level SEM-003 falsifier, SEM-005 false/conflict distinction and approved OPS-008 exposure and valuation interpretation. |
| **D3 — Independent inventory** | Establish the complete expected requirement and control subject keys, claim population, mandatory specifications, exact criteria, selectors, trusted manifest and selection commitments, partitions, segments and applicable exclusions. |
| **D4 — Instance bindings** | Bind each required applicable subject to its exact candidate-specific criterion, obligation origin, mapped control, assumptions, method, theory, proof conclusion, verifier, artifacts and scope. Provide exact target correspondences for reused results. |
| **D5 — Effective evidence** | Establish complete applicable assessment, evidence, verification and determination populations, including authority, independence, visibility, conflicts and supersession. The reported D25 construction additionally requires its current and prior Evidence bodies, referenced records and at least 52 distinct matching effective EvidenceApplicability revisions. |
| **D6 — Actual derivations** | Independently reconstruct the complete derivational graph, establish submitted-graph equality, closure, acyclicity, qualified grounding, all actual local rules and inclusion of every required target. The general rank construction is proved above. Its actual graph premises remain open. |
| **D7 — Actual warrant validity** | For every applicable deductive parent and control target, establish its exact decomposition, independent assumptions, feasible premises, qualified no-counterexample result or corresponding checked mathematical proof, and actual premise truth on the common interpretation. Preserve weaker method limitations and supply each stronger proof wherever required. |

These dependencies must hold compatibly on the same common interpretation.

The approved OPS-008 decision additionally requires settled payments, outstanding commitments and proposed increment with matched payments counted once, authorised releases deducted, and the exact organisation, funding code, period, currency and valuation instant. Incomplete evidence cannot establish headroom. See `approved-decisions.md:25` and `decisions.md`, decision 3.

### Actual application boundary

| Original parents | Required unrestricted applications | Established by this supporting proof |
|---|---:|---:|
| SEM-001–010 | 10 | 0 |
| MUT-001–008 | 8 | 0 |
| WR-001–010 | 10 | 0 |
| DEL-001–008 | 8 | 0 |
| GOV-001–008 | 8 | 0 |
| OPS-001–008 | 8 | 0 |
| **Total** | **52** | **0** |

The pinned evidence continues to support the earlier restricted results.

- `final31/UIF-D31.md:13–25` supplies the restricted simultaneous witness and the type-separation repair. Its stated remaining common-model constraints remain open.
- `final50/UIF-Status.md:9,50–52` reports 52 matched cases and rejection of 2,652 ordered cross-parent substitutions. It also reports zero of 52 issued subject, criterion, control and proof mappings in the reviewed material.
- `final50/UIF-Status.md:54` identifies the evidence applicability deficiency for the stated construction. The absence of proposed lookup IDs does not establish emptiness of the independently eligible population.
- `final50/UIF-Status.md:141,149,161` preserves the limitations concerning general mandatory decompositions, actual proof goals, dependency applicability, provenance and checker qualification.

A synthetic common mathematical witness remains possible in principle. Its construction would still have to discharge D1–D7.

No impossibility or complete satisfiability result for R317 follows from this lemma.

## 8. Disposition

**R317.D8 passes as an independently reconstructed conditional mathematical lemma.** The rank, simultaneous induction, source-role correspondence, target transfer, method boundaries and coverage argument have been supplied with nonempty and failing examples.

**R317 remains DEPENDENCY on D1–D7.** The required 52 unrestricted applications have not been established.

Phase 0 handoff remains independent. Both official acceptance decisions, existing custody, ownership, operational holds and CIX control state remain unchanged. No formalisation, mutation, delegation or external action was performed.

The verdict below applies exclusively to R317.D8.

VERDICT: PASS