# UIF Business Calculus — replacement author proof

| Acknowledgement | Verified result |
|---|---|
| Operation | `bca76627bb123f48` |
| Host | `foo` |
| Role | Author |
| Requested execution profile | `gpt-6.3-astra`, low |
| Worker policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Custody | Unchanged |
| Official acceptance | None |

The policy document digest matches the installed manifest. The requested model and effort are recorded as supplied, without independent runtime attestation.

The read-only ledger inspection returned `unassessed` for all five discoveries, with next action `Reconcile original bca76627bb123f48`. The immutable read-only URI supplied a snapshot after the ordinary read-only connection encountered a database lock. No ledger disposition is changed.

No previous receipt or reviewer objection was supplied. This replacement therefore checks the original obligations directly.

## 1. Scope and proof standard

The five statements are foundational expressibility requirements. The approved inventory explicitly distinguishes them from additional baseline requirements.

The controlling evidence is:

- `inputs/approved-decisions.md`, lines 3–9 and 35.
- `inputs/handoff.md`, particularly the opening paragraph and the **Outstanding obligations** row.
- `inputs/approval.json`, lines 209–251.
- `discoveries.csv`, lines 29–31, 33 and 35.
- `parents.csv`, the exact parent rows identified below.
- `inputs/catalogue.json`, proposed RC4.2, including the later governing refinements.
- `routes.csv`, lines 29–31, 33 and 35, as proposed composition routes.
- `challenges.csv`, lines 82–84, 86 and 88, as concrete challenge descriptions.

The applicable non-formalisation source pins were checked against `sources.json`. The local route and challenge tables supply evidence for investigation. Their proposed mappings carry no independent acceptance authority.

### 1.1 Common interpretation

Fix a frame \(f\) containing the interpretation edition, namespace, partition, exact baseline \(b\), context \(c\), valid instant \(v\), knowledge cut \(k\), journal and inclusive watermark \(w\). Fix independently selected authority, visibility and eligibility inputs.

Let \(M_f\) denote a finite population interpreted at that frame.

For any record \(x\), write

\[
\operatorname{key}(x)
 =(\operatorname{namespace}(x),
   \operatorname{kind}(x),
   \operatorname{logicalId}(x),
   \operatorname{revisionId}(x)).
\]

Every exact reference used below must resolve to precisely its declared target, with the required kind, applicability and scope. This uses C04, C20, C34, C36 and C44.

A construction involving a typed relation requires an actual concrete relation type, its declared roles, conforming participants, the appropriate reference contracts and valid role bindings. Naming an arrow in a diagram does not supply those declarations.

A construction involving an authority or warrant requires independent qualification of its roots. An identifier designated “trusted” does not establish trust.

### 1.2 Separation lemma

Let \(X\) be a population of admissible interpreted cases, \(q:X\to Y\) a proposed reduction, and \(D:X\to Z\) a required distinction.

If there exist \(x,y\in X\) such that

\[
q(x)=q(y),\qquad D(x)\ne D(y),
\]

then there is no function \(h:Y\to Z\) satisfying \(D=h\circ q\) throughout \(X\).

**Proof.** If such an \(h\) existed, equal reduced values would give equal decoded distinctions, contradicting the displayed inequality. ∎

For admission tests, the corresponding argument applies to a domain of submitted cases including rejected cases. A valid submission and an invalid submission with equal reduced representations disprove the adequacy of that representation as a validator. They do not establish two admissible passing populations.

This distinction matters in the cycle and completeness counterexamples.

### 1.3 Shared proof boundary

The common construction must satisfy the same interpretation and reference rules throughout. It cannot independently select incompatible meanings for the same field.

The arguments below establish explicit separating cases, some universal structural implications, and the precise conditions under which the proposed field composition works. They distinguish these results from the outstanding common-model inhabitation obligation in `proof-map.md`, stages 2.1 and 2.2.

---

## 2. NDR-028 — Feedback creates observations, gaps and requirements

**Approved test:** F028.  
**Earlier scenario:** SC-10.

**Source clauses:** `discoveries.csv:29`, `challenges.csv:82`, `parents.csv:30,46–47`, `catalogue.json:3868–3972,4003–4122,4228–4257,5098–5142,8503–8547,12495–12517`.

### 2.1 Required distinction

A customer report can initiate investigation. An independent observation can establish a discrepancy. The resulting corrective requirement must retain its derivation without conflating the report, observation, discrepancy, requirement and resulting work.

The relevant parents supply different obligations.

| Parent | Required contribution |
|---|---|
| DEL-001 | Typed origin, target, baseline and stable obligation identity |
| OPS-001 | Exact measured property, subject, observer, context, observation time and baseline |
| OPS-002 | Classification distinguishing incomplete information, established drift and missing capability |

C03–C06 supply typing, references, cardinalities and any required relation structure. C09, C13 and C15 govern evidence, authority and temporal interpretation. These supporting uses do not enlarge the parents’ governing-link sets.

### 2.2 Construction

Choose an exact subject \(s\), an applicable expected Boolean condition \(P(s)\), and an independently admissible observation procedure for its measured property.

Let \(r\) be a customer-report artifact. Let \(i\) be an investigation obligation with subject \(s\), baseline \(b\), a stable key \(K_i\), and a properly typed origin.

Let \(o\) be the independently produced observation with

\[
\begin{aligned}
o.\mathrm{subject}&=s,\\
o.\mathrm{measurement}&=m,\\
o.\mathrm{domain}&=\mathrm{Boolean},\\
o.\mathrm{value}&=\mathrm{known}(\mathrm{false}),\\
o.\mathrm{context}&=c,\\
o.\mathrm{baseline}&=b.
\end{aligned}
\]

Supply its exact observer, observation instant and provenance. Assume the selected measurement interpretation identifies the observed Boolean with the condition being tested, and that the applicable desired value is true.

Construct \(g\) with

\[
\begin{aligned}
g.\mathrm{subject}&=s,\\
g.\mathrm{baseline}&=b,\\
g.\mathrm{expected}&=P,\\
g.\mathrm{observations}&=\{o\},\\
g.\mathrm{classification}&=\mathrm{drift}.
\end{aligned}
\]

Supply its required discrepancy description.

Choose a corrective specification artifact \(a\) with independently established provenance using the report and the exact revisions of the investigation evidence. Construct a corrective requirement \(u\) with source \(a\), desired predicate \(P\), applicable condition, priority and captured status.

Finally construct corrective obligation \(j\) with

\[
j.\mathrm{subject}=s,\quad
j.\mathrm{baseline}=b,\quad
j.\mathrm{stableKey}=K_j,\quad
K_j\ne K_i,
\]

and an `OriginBinding` whose origin is \(u\). Additional bindings to \(g\) or \(o\) require the applicable inverse bounds and origin semantics.

The required observation is independent of the customer assertion. The specification's derivation must retain its exact inputs.

### 2.3 Proof of the discrepancy distinction

For every correctly interpreted observation whose established value is false while the applicable expected Boolean is true, the two values differ. Consequently the observation establishes a discrepancy of the kind described by `GapKind.drift`.

Replace its observed value with `unknown`, holding the expected condition fixed. The non-known tag supplies no Boolean payload under C03. There is no false observed Boolean from which the preceding inequality follows.

Thus an evaluator that classifies both cases as established drift violates OPS-002.

Similarly, one failed measurement does not generally prove that an ability is unavailable. A repairable fault and a missing capability can produce the same failed measurement. Establishing `missingCapability` requires separate evidence of unavailable ability.

The three cases are therefore distinguishable.

### 2.4 Separating cases

**Evidence separation.** Keep the report, desired condition and corrective wording fixed.

- In \(X\), an independent observer establishes the false measurement.
- In \(Y\), the same assertion appears only in the customer report.

A reduction retaining customer wording and intended correction gives identical results. OPS-001 permits different conclusions about independent observation. The separation lemma excludes that reduction.

**Derivation separation.** Let two report artifacts \(r_1,r_2\) describe the same fault. Construct otherwise equivalent specifications derived respectively from their exact revisions. The resulting requirements may have identical desired predicates and wording.

Their recovered report origins differ. Retaining only the corrective predicate loses this distinction.

**Temporal separation.** A report recorded before the independent observation does not acquire the later measurement at an earlier fixed cut. C15, C38 and C44 preserve that earlier distinction.

### 2.5 Falsification of the naive direct mapping

The following proposed assignments are ill-typed:

\[
u.\mathrm{source}=g,\qquad
u.\mathrm{source}=o.
\]

`Requirement.source` has exactly one target drawn from Artifact, Control, Requirement or Principal. Neither ModelGap nor Observation is in that union.

Likewise, a customer-report Artifact cannot be assigned directly to `OriginBinding.origin`. Its target union is Requirement, Control, Observation or ModelGap.

An `OriginBinding` identifies the cause of an obligation. It does not automatically identify the cause of the requirement that supplied that obligation.

**Repair.** Preserve a typed intermediate source and independently recoverable derivation. A specification Artifact with `Artifact.provenance` and `Provenance.sources` is a candidate route. A report may also be the input to a properly classified observation of the fact that a report was received, which differs from an observation establishing the reported fault.

### 2.6 Remaining premise

The field targets permit the proposed intermediate artifact, but the supplied evidence does not establish the exact derivation policy that distinguishes an input actually motivating the requirement from a merely consulted source. The investigation's original typed origin and the recoverability of both feedback and independently observed evidence must also be established in the common population.

The observation and discrepancy separation is proved. Full F028 trace preservation remains dependent on that derivation binding.

---

## 3. NDR-029 — Recursive organisation without circular authority or justification

**Approved test:** ADV-B03.

**Source clauses:** `discoveries.csv:30`, `routes.csv:30`, `challenges.csv:83`, `parents.csv:14,38,41`, C04, C06, C08, C09, C13, C17, C21, C25, C36 and C38.

In particular, `catalogue.json:13516` states the full justification-graph obligation.

### 3.1 Required distinction

Organisational coordination can be reciprocal. Authority and evidential justification must remain independently grounded.

Let

- \(R\) denote descriptive organisational coordination,
- \(A\) denote actual authority dependence, directed from exercise or derived grant toward its issuing authority,
- \(J\) denote all actual derivational dependencies, directed from conclusion toward premise.

The three relations have different meanings and may have different vertex sorts.

### 3.2 Explicit finite construction

Choose distinct organisational participants \(U,V\). Give them a permitted concrete coordination relation with two roles, sender and receiver, each requiring exactly one conforming participant per relation instance.

Construct distinct instances

\[
R(U,V),\qquad R(V,U).
\]

Their role bindings preserve the inverse direction and tuple identity.

Choose independently qualified prior authority roots \(a_0,b_0\). Let \(a_1,b_1\) be grants issued under their respective roots, with the necessary principal, action, scope, temporal, delegation and revocation checks.

Use the dependence edges

\[
a_1\to a_0,\qquad b_1\to b_0.
\]

Choose an independent test observation \(e\) and a qualified warrant \(z\) whose actual premises include that observation and the requisite independently established authority and verification evidence.

For the displayed authority fragment, assign ranks

\[
\rho_A(a_0)=\rho_A(b_0)=0,\qquad
\rho_A(a_1)=\rho_A(b_1)=1.
\]

For the justification fragment, extend the independently established leaves by verification, assessment and warrant layers, with every dependency directed toward a smaller rank.

The construction uses ordinary prior authority. It does not delegate the nondelegable initial bootstrap grant prohibited by C13.

### 3.3 Well-foundedness theorem

For every finite directed graph \(G=(V,E)\), the following are equivalent:

1. \(G\) contains no directed cycle.
2. There is a function \(\rho:V\to\mathbb N\) satisfying
   \[
   (x,y)\in E\Longrightarrow \rho(y)<\rho(x).
   \]

**Proof.**

Suppose such a rank exists. A directed cycle would imply a strict descending chain ending at its initial rank, hence \(\rho(x)<\rho(x)\), a contradiction.

Conversely, suppose the graph is finite and acyclic. Every directed path has fewer than \(|V|\) edges, since a repeated vertex would create a cycle. Define \(\rho(x)\) as the maximum length of a directed path beginning at \(x\). The zero-edge path ensures the set of lengths is nonempty. For every edge \(x\to y\), prefixing a longest path from \(y\) gives a path from \(x\) of length \(1+\rho(y)\). Thus \(\rho(x)\ge 1+\rho(y)\). ∎

Applying the theorem to the displayed authority fragment proves that its two derivations contain no circular issuance. Applying it to the complete qualified justification graph proves the same structural property for justification.

The coordination cycle remains present. It produces no contradiction because its descriptive edges are absent from the derivational graph unless separately used as premises.

### 3.4 Independent-root condition

Acyclicity alone is insufficient.

A one-vertex graph containing an unsupported warrant has no cycle. Its sole vertex is a leaf, but it is neither an independently established observation, a trusted axiom nor prior qualified authority.

It fails C36.

For every finite acyclic graph satisfying the C36 leaf condition, every maximal dependency path terminates at an independently qualified leaf. This follows from finiteness, absence of repeated vertices and the definition of maximality.

Actual qualification further requires each internal inference to be valid. For example, the proposition \(p\) with premise \(p\) is logically entailed by its premise, but supplies circular support if the premise is established solely by the conclusion. C17 and C36 exclude that use.

A nonvacuous logical example instead uses independently established \(p\) and \(q\), decomposition \(p\land q\), and conclusion \(p\). The valuation \(p=q=\mathrm{true}\) witnesses satisfiability, while no valuation satisfies \(p\land q\land\neg p\). This establishes the logical implication component of C25. Qualification of the actual business evidence remains separate.

### 3.5 Separating cases

Keep both coordination instances fixed.

- **Grounded case:** \(a_1\to a_0\) and \(b_1\to b_0\), with independently qualified roots.
- **Circular case:** \(a_1\to b_1\) and \(b_1\to a_1\) supply the only purported authority for those grants.

The latter requires simultaneously

\[
\rho_A(a_1)>\rho_A(b_1)>
\rho_A(a_1),
\]

which is impossible. C38 independently prohibits cyclic issuance or delegation.

A reduction retaining the organisational coordination graph alone cannot distinguish the cases.

For justification, keep the organisation and grants fixed and change the supporting chain to

\[
z\to t\to z,
\]

where \(t\) is an evidence-validity determination relying on \(z\). The warrant-to-warrant subgraph can remain empty. The complete C36 graph nevertheless contains a cycle.

This refutes validation based solely on `AssuranceWarrant.dependencies`.

### 3.6 Parent and field composition

GOV-001 supplies the typed governance subjects. MUT-003 prevents candidate-created authority from qualifying its own admission. GOV-004 and its governing C36 supply the necessary closed justification condition.

`Relation.type` and its role bindings express coordination. `Delegation.parentGrant` and `childGrant` express declared delegation. `AssuranceWarrant.dependencies` expresses supporting warrants.

Neither delegation records alone nor warrant references alone exhaust the respective actual dependency graphs.

C21 also forbids using recursive organisation as a justification for a proper subtype cycle.

### 3.7 Remaining premise

The graph theorem and separating cases are complete. Their application to the common model requires independently reconstructed issuance and justification dependencies, equality with the submitted dependency population, and qualified roots. The proposed routes do not establish that reconstruction or qualification.

---

## 4. NDR-030 — Separate dependency cycles by semantic kind

**Approved test:** ADV-B03.

**Source clauses:** `discoveries.csv:31`, `routes.csv:31`, `challenges.csv:84`, `parents.csv:22,30,38,41`, `catalogue.json:4168–4182,7603–7617,8893–8907,12399–12421,13516,13576`.

### 4.1 Required distinction

A dependency edge must retain the semantic role determining its interpretation.

The following are different relations:

| Relation | Applicable meaning |
|---|---|
| Descriptive notification | Organisational interaction |
| Obligation prerequisite | Required before work admission |
| Artifact dependency | Exact reconstruction input at its declared stage |
| Authority dependence | Issuance, delegation and exercise qualification |
| Justification dependence | Actual premise supporting a conclusion |
| Inference dependence | Monotone, nonmonotone or absence dependence |

`DependencyPurpose` enumerates build, runtime, qualification and bootstrap. These denote artifact-input stages. They do not encode arbitrary notifications, scheduling prerequisites or assurance inference.

### 4.2 Construction and scheduling proof

Choose two distinct obligations \(x,y\) with exact subjects, baselines, stable keys and typed origins. Let their associated units exchange notifications in both directions.

Let

\[
N=\{(x,y),(y,x)\},
\qquad
P=\{(y,x)\},
\]

where \(P(y,x)\) means that \(x\) must satisfy the applicable prerequisite condition before admitting \(y\).

Here \(N\) is shorthand for the independently typed notification instances between the associated participants.

Assume both obligations are initially pending and that the selected scheduling interpretation requires prior discharge, with no independent waiver or pre-existing discharge.

The order \(x\) followed by \(y\) satisfies \(P\). The reciprocal notifications impose no additional work-admission precedence.

Change the second notification into an additional prerequisite, giving

\[
P'=\{(y,x),(x,y)\}.
\]

If both obligations could be discharged in a strict execution order, their discharge positions would satisfy

\[
t(x)<t(y)<t(x),
\]

which is impossible.

More generally, for a finite set of pending obligations subject exclusively to strict prior-discharge requirements, a prerequisite-respecting linear execution order exists exactly when the prerequisite graph is acyclic.

**Proof.** Necessity follows from strict order. For sufficiency, repeatedly select an obligation with no remaining prerequisites. Such an obligation exists because following prerequisites indefinitely in a nonempty finite graph would repeat a vertex. Remove the selected obligation and continue. Induction on the number of remaining obligations produces the required order. ∎

This proves the scheduling result under the stated strict-discharge interpretation. The field wording alone does not settle every operational meaning of prerequisite discharge.

### 4.3 Artifact and assurance composition

Let an artifact \(a\) depend on exact artifact \(d\) with purpose `qualification` and required flag true. Pin both content and interpreted media. A locator-preserving replacement of \(d\) with different material fails WR-003.

That dependency is neither automatically a prerequisite between obligations nor automatically a proof of the artifact's adequacy.

For assurance, let warrant \(z\) depend on independent evidence \(e\), with the remaining actual derivations included in \(J\). The proof in §3 applies to the complete \(J\).

C12 requires finite dependency closure for the relevant reconstruction inputs. Finite closure alone does not imply acyclicity. For example,

\[
a\to d,\qquad d\to a
\]

has closure \(\{a,d\}\), which is finite. Prohibiting every such artifact cycle requires a further applicable stage or reconstructibility condition. C01's prohibition on cyclic import resolution cannot automatically be transferred to all artifact purposes.

### 4.4 Mixed-cycle counterexample

Consider two claims \(p,q\), with

\[
E_1=\{(p,q)\},\qquad E_2=\{(q,p)\}.
\]

Each graph is acyclic separately. Their union is cyclic.

If the first edge represents an assessment relying on a verification and the second represents that verification relying on the assessment, both edges belong to the actual C36 justification graph. The submission fails.

If the second edge is merely a notification with no derivational force, the justification graph contains only the first edge. Its acyclicity is preserved.

Thus neither of the following proposed rules is correct:

1. Reject every cycle in the union of all recorded relationships.
2. Accept whenever every separately labelled edge class is acyclic.

The source-consistent rule reconstructs each actual semantic dependency relation, combining all edge classes that contribute to the same prohibited circular dependence.

### 4.5 Inference edge case

C48 requires nonmonotone and absence dependencies to strictly decrease strata. Monotone dependencies may remain within a stratum, subject to C40's finite fixed-point conditions.

For example, take two ground atoms \(p,q\), initial positive support for \(p\), and monotone rules deriving \(q\) from \(p\) and \(p\) from \(q\).

The initial support set is \(\{p\}\). The first closure step adds \(q\), giving \(\{p,q\}\). Subsequent steps add nothing.

The rule graph is cyclic, but the support closure is well-defined and independently seeded.

Replace one edge by an absence-dependent edge while retaining the opposite same-stratum dependence. The resulting stratum inequalities require a strict decrease around a closed path. No such assignment exists. Absence additionally needs completeness.

This distinguishes permissible inference recursion from prohibited nonmonotone recursion without transferring either rule to organisational interaction.

### 4.6 Parent and field composition

DEL-001 provides obligation identity and origin. WR-003 supplies artifact identity and exact material dependence. GOV-001 supplies typed assurance subjects. GOV-004 and C36 close the actual derivation graph.

`Obligation.prerequisites`, `DependencyBinding.purpose` and `AssuranceWarrant.dependencies` preserve three different kinds of dependence. C13 and C15 retain the applicable authority and temporal conditions. C16 requires the appropriate owning packages.

### 4.7 Remaining premise

The typed graph distinctions and counterexamples are established. A complete execution interpretation still needs the exact prerequisite discharge, initial-state, waiver and cross-stage ordering rules. The common model also needs the complete derivational dependency extraction required in §3.

No universal scheduling or artifact acyclicity rule is inferred beyond those premises.

---

## 5. NDR-032 — Motivating objectives and requirements

**Approved test:** F032.  
**Earlier scenarios:** SC-03 and SC-17.

**Source clauses:** `discoveries.csv:33`, `routes.csv:33`, `challenges.csv:86`, `parents.csv:30`, `catalogue.json:1558–1662,2293–2307,3868–3972,4228–4257,8203–8217`, C06, C09, C13, C15, C16, C21 and C34.

### 5.1 Required distinction

A common choice can implement different objectives through different requirements. Changing one team's objective must not silently rewrite another team's rationale or an earlier decision.

Consider a pump revision \(p\), two independently identified team decisions \(d_N,d_E\), two objectives \(o_N,o_E\), and two requirement revisions \(u_N,u_E\).

Let

\[
u_N.\mathrm{desired}=P_N,\qquad
u_E.\mathrm{desired}=P_E,
\]

where the declared measurable predicates respectively test the applicable noise limit and energy limit.

Both decisions select \(p\).

The required recoverable associations are

\[
(d_N,o_N,u_N,p),\qquad
(d_E,o_E,u_E,p).
\]

The tuple notation describes the information that must be recoverable. It does not assert an existing catalogue record named `DecisionMotivation`.

### 5.2 Conditional typed construction

Suppose there is a qualified domain interpretation supplying admissible participant types for decisions, objectives, requirement references and selected subject revisions.

Declare an admissible concrete relation type with separate semantic roles for those four positions. Give each position multiplicity exactly one per tuple. Supply the exact permitted participant reference contracts.

Create two relation instances with the displayed bindings.

C06 preserves tuple identity and role correlation. Consequently the operation selecting the tuple with decision participant \(d_N\) returns exactly \(o_N,u_N,p\), and the corresponding operation for \(d_E\) returns \(o_E,u_E,p\), provided the selected application profile independently requires one such tuple per decision in the example.

The two selected pump revisions are equal. The decision, objective and requirement identities differ.

For resulting obligations \(j_N,j_E\), construct separate exact origin bindings to \(u_N,u_E\), respectively, with distinct stable keys, typed subjects and the relevant baselines.

### 5.3 Separating proof

Consider populations \(X,Y\) with the same participants, desired predicates, chosen pump and uncorrelated collections of objective and requirement identities.

In \(X\), the recovered rationale tuples are

\[
(d_N,o_N,u_N,p),\quad(d_E,o_E,u_E,p).
\]

In \(Y\), exchange the two complete rationale pairs:

\[
(d_N,o_E,u_E,p),\quad(d_E,o_N,u_N,p).
\]

Holding each objective with its corresponding requirement avoids assuming that a noise objective can be fulfilled by an energy-only specification.

The selected pump, the set of decisions, the set of objectives and the set of requirements are identical in the two populations. Yet the rationale recovered for \(d_N\) differs.

By the separation lemma, independent lists of choices, objectives and requirements cannot preserve decision motivation. The same argument excludes coding motivation solely by the chosen pump.

If a particular application independently fixes the team's permitted objective, \(Y\) becomes an invalid submission. The example then establishes the necessity of retaining the association for validation.

### 5.4 Revision preservation

Let \(o'_N\) be a genuinely new exact revision of the first objective. At the later frame, let an authorised new relation revision bind the revised rationale for the first decision where that change is applicable.

Assume the second decision's relation, participant revisions, interpretation and original visibility inputs remain unchanged.

Exact resolution of its bindings returns

\[
(d_E,o_E,u_E,p)
\]

both before and after the change. This follows by substitution of the unchanged exact keys into deterministic reference resolution.

The original relation for the earlier decision remains historically retrievable under its original fixed frame. A new revision may require a new assessment of whether the pump still meets the revised objective. Satisfaction is not preserved merely because the physical choice is unchanged.

A reduction selecting the currently newest objective for every decision can alter the earlier explanation and violates this property.

### 5.5 Why DEL-001 alone is insufficient

DEL-001 supplies the cause and identity of derived work. `Requirement.desired` supplies an outcome predicate. Neither supplies the identity of the decision motivated by the objective.

Two decisions can reference the same requirement while having different reasons for selecting a particular implementation. Conversely, the same objective can motivate several different requirements.

C06 provides a way to preserve correlation. C16 and C21 constrain how the enterprise types and their concrete relation type must be introduced. C09, C13 and C15 constrain evidence, authority and temporal interpretation.

### 5.6 Remaining premise

The proposed route supplies no independently qualified declaration of the decision-motivation relation, its participant types, its semantic role interpretation or the exact representation of a requirement as a permitted relation participant.

A `TypedReference` still requires the declared role to accept its target. It cannot be used as an unrestricted escape from participant typing.

The separation and conditional correlation proof are complete. Full F032 composition requires the missing qualified domain interpretation and its revision policy.

---

## 6. NDR-034 — Independent complete alternative population

**Approved tests:** ADV-B05 and ADV-B27.

**Source clauses:** `discoveries.csv:35`, `routes.csv:35`, `challenges.csv:88`, `parents.csv:10`, `catalogue.json:2623–2712,6778–6807,10768–10797,13421,13516,13526,13586`, C17, C24, C38, C44 and C50.

### 6.1 Required distinction

A submitted shortlist cannot define its own completeness. The population of alternatives must be determined independently at the exact applicable review frame.

Let \(L_f\) be the independently trusted register of visible exact revisions at frame \(f\), and let \(E_f\) be its independently specified eligibility predicate.

Define

\[
A_f=\{\operatorname{key}(a):a\in L_f
                 \land E_f(a)=\mathrm{true}\}.
\]

This definition presupposes that eligibility is resolved for the required population. An unresolved eligibility result cannot silently remove a candidate.

Let \(S_f\) denote the exact candidate population submitted for consideration.

For a comparison requiring each eligible alternative exactly once, define

\[
\operatorname{Exact}(S_f,A_f)
\iff
\forall x,\quad
\operatorname{mult}_{S_f}(x)=
\begin{cases}
1 & x\in A_f,\\
0 & x\notin A_f.
\end{cases}
\]

If the governing representation is a set, this reduces to set equality. If it is an occurrence-based presentation, duplicate handling must follow the declared collection and counting policy.

### 6.2 Exactness theorem

For every finite eligible set \(A\) and finite submitted occurrence population \(S\), the displayed exactness condition holds if and only if all three conditions hold:

1. Every eligible identity occurs in \(S\).
2. Every submitted identity belongs to \(A\).
3. No submitted identity occurs more than once.

**Proof.** Exactness gives all three conditions immediately. Conversely, conditions 1 and 3 give multiplicity exactly one for members of \(A\). Condition 2 gives multiplicity zero outside \(A\). These exhaust all identities. ∎

For any permutation of an occurrence list the multiplicities are unchanged. Therefore this completeness test is permutation invariant. This establishes invariance of population coverage only. It says nothing about independently significant ranking or presentation order.

### 6.3 Nonempty separating construction

Fix three distinct eligible exact alternatives

\[
A_f=\{A,B,C\}.
\]

Use a register and review dates fixed independently of the submitted shortlist.

| Submitted population | Result | Reason |
|---|---|---|
| \([C,A,B]\) | Exact | Every eligible identity occurs once |
| \([A,B]\) | Incomplete | \(C\) omitted |
| \([A,B,B]\) | Inexact | \(C\) omitted and \(B\) repeated |
| \([A,B,D]\) | Inexact | Ineligible \(D\) replaces \(C\) |
| \([A,B,C']\) | Inexact | Different revision replaces \(C\) |

The third row also disproves the inference that equal cardinalities establish equal populations.

For the smaller historical case in `routes.csv:35`, the independent register is \(\{\mathrm{Green},\mathrm{Blue}\}\). Reverse-order presentation preserves coverage. The singleton shortlist containing Blue omits Green.

### 6.4 Independence theorem

No test depending only on the submitted population can determine completeness for every independently possible eligible population.

**Proof.** Fix the submitted population \(S=[A,B]\). Consider two independently determined eligible populations

\[
A_1=\{A,B\},\qquad A_2=\{A,B,C\}.
\]

The submitted data are identical. Exactness holds against \(A_1\) and fails against \(A_2\).

A function of \(S\) alone must return the same result in both cases. Therefore it cannot decide exactness correctly in both. ∎

The same counterexample applies to any digest computed solely from the shortlist, since identical submitted inputs yield identical computed digests.

The proof does not require any assumption about digest collisions. The missing information is the independent population.

### 6.5 Evidence and conflict separation

For the exact population \(A_f\), suppose the independent evidence roster contains an applicable adverse test \(e_C^{-}\) concerning \(C\).

Compare:

- \(X\) includes all three alternatives and the required adverse test.
- \(Y\) includes all three alternatives but omits that test.

Alternative coverage agrees. Evidence coverage differs.

Consequently alternative enumeration alone cannot establish complete assessment coverage. SEM-009 and C17 prevent an omitted applicable conflict from turning a closed assessment population into a passing one.

Conversely, the presence of an adverse test does not automatically prove every possible adverse proposition. Its effective disposition still depends on the exact criterion, verification, authority, applicability, supersession and view.

This distinction addresses both approved adversarial routes without treating assessment membership as proof of a favourable outcome.

### 6.6 Completeness record composition

For a qualified register and selector, the `Completeness` record must preserve:

- The exact baseline, scope and applicable validity interval.
- The covered dataset, coverage expression and nonempty predicate signatures.
- The attestor and nonempty supporting evidence.
- The independently trusted temporal view.
- The digest binding the independently resolved population and selector.

C03–C06 provide the necessary typing, reference and cardinality checks. C15 and C38 provide temporal interpretation. C44 supplies independently selected visibility and watermark semantics. C50 rejects circular population proof and requires the independent selection underlying the digest.

C17 additionally governs complete assurance populations where the alternatives participate in admission claims. That contract cannot silently substitute the claim population for the business-alternative population.

### 6.7 Edge cases

**Empty eligible population.** If an independently complete register establishes \(A_f=\varnothing\), the empty submission is exact as population coverage. This does not establish that a decision requiring an alternative can proceed. C17 separately excludes vacuous satisfaction where a nonempty applicable claim population is required.

**Unknown eligibility.** If admission of \(C\) to the eligible population remains unresolved, the proof of exact coverage over \(\{A,B\}\) is unavailable unless the governing selector independently establishes its exclusion.

**Later correction.** An alternative recorded after watermark \(w\) remains absent from the original view even if its recorded timestamp coincides with another event. A later qualified view can produce a different population. It cannot overwrite the earlier determination.

**Expired attestation.** Equality with a historical population does not establish current completeness after the supporting attestation's validity interval ends.

**Restricted audience.** Internal exact coverage does not imply permission to disclose alternative identities or counts. The independent observation conditions remain applicable.

### 6.8 Remaining premise

The theorem establishes the exact comparison required once the independent alternative universe is supplied.

The missing common-model input is the qualified business selector, including its universe, eligibility conditions, review dates, treatment of revisions, completeness evidence, material assessment roster and attestation authority.

`Completeness.dataset`, `populationDigest` and `view` can carry bindings to such inputs. They cannot establish those inputs by themselves.

---

## 7. Joint composition and falsification review

### 7.1 Shared nonempty construction

The five fragments can be arranged over one proposed finite business example.

Use a common organisation with delivery and support units, a common pump-selection context, independently registered alternatives \(A,B,C\), and two separately motivated decisions selecting \(A\).

A customer report concerning \(A\) initiates investigation. An independent measurement establishes the discrepancy in §2. A corrective specification and requirement identify the corrective intent. Distinct investigation and correction obligations use separate stable keys and typed origins.

The units exchange notifications while the applicable pending work has a one-directional prerequisite. Authority derives from previously qualified grants. Assurance depends on independently established observations and verification evidence. The complete alternative review includes the adverse measurement for \(A\) and any other applicable required evidence.

This construction has:

- Two distinct organisational participants.
- Two reciprocal coordination instances.
- Two different motivational associations.
- At least two distinct obligations.
- A nonempty observation and discrepancy population.
- Three alternative identities.
- Nonempty assurance and authority dependency fragments.

Thus none of the separating arguments relies on an empty example.

The feedback can be recorded after the original decisions. Historical decisions retain their exact original views. A later review selects the later authorised view. These are distinct frame evaluations of the same proposed history.

### 7.2 What joint composition preserves

For every extension of the construction satisfying the following conditions, the displayed separating observations survive:

1. Every displayed exact reference retains its specified interpretation and revision.
2. Every relevant occurrence and relation tuple remains identifiable.
3. The extension preserves the specified authority, visibility and eligibility selections.
4. The actual assurance and issuance dependencies remain complete, independently grounded and acyclic.
5. The interpretation of the measurement, objectives and provenance paths remains unchanged.
6. Added records do not alter the relevant selections, introduce applicable conflicting determinations, or invalidate cardinalities.

**Proof.** The feedback differences depend on the selected observation, expectation and typed derivation. Conditions 1, 3 and 5 preserve those inputs. The organisational and dependency distinctions depend on the typed edge populations and their reconstructed derivational roles, preserved by conditions 2 and 4. Motivation depends on exact correlated role bindings, preserved by conditions 1, 2 and 5. Alternative completeness depends on the independent selected universe and the submitted population, preserved by conditions 2, 3 and 6. Each displayed calculation therefore receives unchanged inputs and yields the same result. ∎

This is a preservation theorem for compatible extensions. It is not an existence proof for a complete RC4.2 extension.

A disjoint union of independently valid fragments would be insufficient. Inverse cardinalities, authority selection, overlay completeness, cross-fragment justification and mandatory governance populations can change upon union.

### 7.3 Countermodel review

| Assigned ID | Attempted collapse | Result |
|---|---|---|
| NDR-028 | Report equals observation, or gap directly supplies `Requirement.source` | Refuted by independence and target typing |
| NDR-029 | Every organisational cycle is invalid | Refuted by reciprocal coordination with grounded authority |
| NDR-029 | Acyclic warrant references establish grounded justification | Refuted by the mixed assessment and verification cycle |
| NDR-030 | Each separately labelled dependency graph being acyclic is sufficient | Refuted by a mixed derivational cycle |
| NDR-030 | Every finite artifact closure is acyclic | Refuted by finite two-artifact closure |
| NDR-032 | A selected object and an uncorrelated requirement set determine rationale | Refuted by exchanged decision–rationale associations |
| NDR-034 | The shortlist, count or its own digest proves completeness | Refuted by two independent registers with the same submission |
| NDR-034 | Alternative coverage proves evidence coverage | Refuted by omission of an adverse assessment |

These countermodels reject the proposed reductions. They do not imply that an independently specified richer mapping is impossible.

## 8. Outstanding dependencies and disposition

| ID | Established result | Exact unresolved input |
|---|---|---|
| NDR-028 | Observation, discrepancy, evidence and origin distinctions | Qualified feedback-to-investigation origin and specification derivation retaining both required source links |
| NDR-029 | Grounded graph criterion and independent coordination-cycle separation | Complete authority and justification graph extraction, with independently qualified roots |
| NDR-030 | Typed-cycle separation, mixed-cycle counterexample and conditional strict scheduling theorem | Exact prerequisite discharge and cross-stage semantics, plus complete actual derivation extraction |
| NDR-032 | Necessity of motivation correlation and conditional historical preservation | Qualified decision/objective participant declarations, motivation relation interpretation and revision policy |
| NDR-034 | Independent exact-population theorem and evidence-coverage separation | Independently qualified alternative selector, register, temporal eligibility and assessment population |

A further shared dependency remains: an admissible common RC4.2 population interpreting these declarations and references together, including actual authority, provenance, mandatory coverage and qualification conditions. The current evidence in `semantic-foundation.md`, `continuation.md` and `proof-map.md` explicitly leaves that joint obligation open.

The five separating arguments therefore support the approved distinctions. They do not establish unconditional full composition against the exact candidate.

All five original discovery classifications, custody, official holds, independent review requirements and acceptance decisions remain unchanged.

VERDICT: DEPENDENCY