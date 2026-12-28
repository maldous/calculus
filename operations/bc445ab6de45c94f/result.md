# R317.D8 — Integrated ranked lifting proof

**Operation:** `bc445ab6de45c94f`  
**Role:** Integrator  
**Host:** `foo` — verified  
**Policy:** UIF worker policy 2.0.1 — verified  
**Policy SHA-256:** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source:** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`  
**Scope:** R317.D8 exclusively, within R317.

**Integrated determination — PASS for the independently reconstructed conditional lifting lemma.** The unrestricted application to the original 52 parents remains dependent on D1–D7.

## 1. Evidence and integration boundary

I verified the policy document against its manifest, the 21 source pins in `sources.json`, and the following four receipt hashes. The parent relationships were obtained from `analysis_attempt` using the read-only SQLite URI `file:ledger.sqlite?mode=ro`.

| Operation | Scope and role | Verified result SHA-256 |
|---|---|---|
| `bcef751e7751dd4c` | R317 author | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |
| `bc3ba9a27ef59246` | R317 reviewer | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| `bcc1297ffeb7144e` | R317.D8 author | `c4d8bc5d2f02dd10ac2771da055092857f9e91a4226207d25e69cb2e3affdca0` |
| `bc04a776a098f745` | R317.D8 reviewer | `5d279e3e09c9e9a67bd6c156c3a50015767895753a909bb516cc472ebd1d1929` |

The originating review, `operations/bc3ba9a27ef59246/result.md:345`, expressly permits an independently completed proof of the reconstructed lifting principle as an alternative to recovering the exact historical theorem.

This integration takes that independent route. It makes no assertion of identity with the historical theorem or reuse of its formal proof.

The governing R317 obligation remains `actions.csv:14`, corroborated by `final50/UIF-Status.md:43,115` and `proof-map.md` stages 2.1–2.2.

## 2. Independently reconstructed predicates

### 2.1 Common interpretation and original population

Let \(P\) be the disjoint union of the original parent groups.

| Group | Range | Cardinality |
|---|---|---:|
| SEM | 001–010 | 10 |
| MUT | 001–008 | 8 |
| WR | 001–010 | 10 |
| DEL | 001–008 | 8 |
| GOV | 001–008 | 8 |
| OPS | 001–008 | 8 |
| **Total** | | **52** |

These are the entries in `parents.csv:2–53`. The separate disclosure discovery at line 54 does not enlarge \(P\).

Let \(X\) be one fixed interpretation containing the population, candidate, record revisions, evaluation frames, interpretations of predicates, trusted selections and relevant authority information.

Write \(S(X)\) for joint satisfaction of the complete governing C01–C40 interpretation, including applicable normative refinements incorporated by those contracts.

The theorem below is conditional on the interpretation used. It does not construct a witness to \(\exists X\,S(X)\).

Each approved parent retains its exact requirement, falsifier, governing links and applicable refinements. Supporting links retain their original status.

**Source binding:** `actions.csv:14`, `parents.csv:2–54`, `proof-map.md` stages 2.1–2.2, originating review §§2.1–2.2.

### 2.2 Independent expected population

Let

\[
K=K_R\sqcup K_C
\]

be the independently determined expected requirement and control instance keys.

A key preserves its exact normative revision, subject, partition, candidate, context and temporal segment. The requirement definition and the evaluated instance are distinct. In particular, there is no assumption that \(|K|=52\).

Let \(A(k)\) mean that applicability has been independently established for \(k\).

Let \(Z(k)\) mean that an independently qualified exclusion establishes false applicability for that exact key, with the required supporting evidence, policy and authority.

Require

\[
A(k)\Rightarrow\neg Z(k),
\qquad
Z(k)\Rightarrow\neg A(k).
\]

An unresolved applicability determination establishes neither route.

For a submitted coverage population \(C\), define exact coverage indexing by

\[
\operatorname{Exact}(C,K)
\iff
\left\{\operatorname{key}(e):e\in C\right\}=K
\ \land\
\forall k\in K,\;
\left|\{e\in C:\operatorname{key}(e)=k\}\right|=1.
\]

This requires equality and uniqueness. It prevents extra entries, omitted subjects, duplicates and substitution across subjects sharing a normative definition.

The expected inventory must arise independently of candidate evidence through the trusted population source, selectors, manifest and selection commitments.

**Source binding:** C17, C22, C37 and C45, `catalogue.csv:18,23,38,46`, originating review §§2.3, 3.1(6).

### 2.3 Requirement decomposition

For each applicable \(k\in K_R\), let \(M_k\) be its independently fixed mandatory specification population and \(M_k^+\) its applicable subset.

Require the following.

1. Every expected mandatory specification has its exact coverage entry and required candidate-specific criterion instantiation.
2. Every criterion agrees with the expected specification, mandatory status, claim, subject, context and applicability.
3. Its obligation baseline agrees with the candidate. Its typed origin binds the exact requirement or a separately qualified decomposition.
4. Every excluded specification has its own justified exclusion.
5. \(M_k^+\ne\varnothing\).

Write \(D_k\) for the qualified decomposition incorporating all applicable mandatory criteria, \(H_k\) for the independently established assumptions, and \(B_k\) for the exact approved parent predicate at the applicable revision and subject.

The required deductive implication is

\[
H_k\land D_k\Longrightarrow B_k.
\tag{1}
\]

No equivalence between a passing assessment and the semantic truth of an arbitrary criterion is presumed. Where that connection is required, its qualified inference must be established.

**Source binding:** C17, C22, C25, C37 and C45, `catalogue.csv:18,23,26,38,46`, originating review §§3.1(4–7), 3.3.

### 2.4 Control targets

For each applicable \(c\in K_C\), let \(m(c)\in K_R\) be its exact mapped requirement instance.

Require the reciprocal claim-control mapping, the subject correspondence, the complete passing mapped claim and the control-specific warrant.

Let \(O_c\) denote the exact control outcome, \(H_c\) its independently established assumptions and \(P_c\) any additional mandatory proof premises.

The deductive control implication is

\[
H_c\land B_{m(c)}\land P_c
\Longrightarrow O_c.
\tag{2}
\]

A universally quantified control proof may be instantiated only when its enumerated, qualified subject domain includes the evaluated instance.

A mapped claim's reviewed disposition alone cannot supply a mathematical premise \(B_{m(c)}\) for a deductive control proof. That premise must have its own sufficient establishment.

**Source binding:** C22, C25, C37 and C45, `catalogue.csv:23,26,38,46`, originating review §§3.1(4–7), 3.3–3.4.

### 2.5 Effective evidence

Write \(E_X(k,s)\) for the effective assessment and evidence predicate required for specification \(s\) of instance \(k\).

Its applicable components comprise the following.

- The complete independently selected detached assessment population at the exact criterion revision, candidate, context and time.
- Adequate applicable current evidence, qualified assessor authority and required independence.
- Exact material, integrity, provenance, procedure, observed verification result and competent verifier.
- Independently selected visible populations at the pinned journal, inclusive sequence watermark and recording cutoff.
- Complete applicability and verification determination populations, with applicable trust policy and segment.
- Valid same-key, strictly later authorised replacement with its explicit effective boundary and historical predecessors.
- Resolution of required positive determinations without missing evidence, unresolved conflict, unknown disposition or uncertain replacement.

A suppressed predecessor does not regain effectiveness when its replacement expires. A verified signature establishes its qualified verification result. Authority, applicability and truth retain their separate obligations.

**Source binding:** C17, C24, C44, C49 and C50, `catalogue.csv:18,25,45,50–51`, originating review §§2.3, 4.4.

### 2.6 Qualification judgements

For each justification vertex \(v\), let \(J_v(X)\) denote establishment of its exact source-required judgement, including its method, scope, subject, revision and frame.

The following predicates specify the roles of those judgements.

| Judgement | Necessary premise content |
|---|---|
| Leaf | Independently recorded observation, explicitly declared mathematical axiom, externally selected seed or prior qualified authority |
| Evidence | Exact observed material, provenance, procedure and claimed integrity |
| Verification | Exact integrity subject and digest, signature material and trusted key where applicable, procedure, observed result and competent verifier |
| Exclusion or evidence applicability | Exact subject, context and frame, all supporting evidence and competent authority |
| Completeness | Independently fixed trusted population or selector, coverage evidence and attestor authority |
| Assessment | Exact criterion and frame, actual evidence dependencies, applicability, integrity, assessor grant and independence |
| Criterion coverage | Expected specification, exact criterion instantiation and complete effective assessments or qualified exclusion |
| Assurance warrant | Exact theory, premises and conclusion, verified artifacts, established assumptions, all supporting warrants and verifier authority |
| Claim or control coverage | Exact required key, effective criterion coverage or mapped claim, effective warrant or qualified exclusion |
| Coverage attestation | Complete expected population, complete visible assessment overlay, all claim and control coverage, attestor authority |
| Acceptance | Effective coverage, prior or root trust, competent grant and trusted profile and selection pins |

These are reconstructed from the individual `justificationRules` in `catalogue.json:27262–27357`, under C36 and C46, `catalogue.csv:37,47`.

A judgement concerning an observed determination has the strength of that qualified determination. It does not automatically assert the truth of the underlying mathematical proposition.

### 2.7 Method-qualified validity

For a deductive warrant \(v\), let \(\mathcal M_v\) be the interpretations admitted by its qualified theory and scope. Let \(L_v\) and \(Q_v\) be its exact premises and conclusion.

Define

\[
\operatorname{Feasible}(v)
\iff
\exists Y\in\mathcal M_v,\quad Y\models L_v,
\]

and

\[
\operatorname{Valid}(v)
\iff
\forall Y\in\mathcal M_v,\quad
Y\models L_v\Longrightarrow Y\models Q_v.
\]

Equivalently, validity requires

\[
\nexists Y\in\mathcal M_v,\quad
Y\models L_v\land\neg Q_v.
\]

Deductive qualification requires feasibility and validity under the same theory and scope, established by the required qualified evidence or a checked mathematical proof with demonstrated nonvacuity.

For application, write \(X_v\) for the exact interpretation induced by \(X\) at the warrant's scope. Application also requires

\[
X_v\in\mathcal M_v
\quad\text{and}\quad
X_v\models L_v.
\tag{3}
\]

The permitted strength of a result depends upon its independently authorised method.

| Method | Permitted conclusion |
|---|---|
| Deductive | Exact proved implication within its qualified theory and scope |
| Finite exhaustive | Exhaustive result within the recorded bound and declared abstraction |
| Empirical | Explicitly justified reviewed result within the observations and limitations |
| Author review | Explicitly justified reviewed result within its declared review scope |

Exact proof bindings, artifact digests, procedures, verifier identities, versions and results must agree with independent expectations. Counterexamples, incompatible artifacts, unknown results, timeouts and unverified evidence cannot establish the required positive result.

**Source binding:** C25 and C37, `catalogue.csv:26,38`, originating review §§3.1(7), 3.3–3.4.

## 3. Ranked lifting theorem

### Statement

For every fixed interpretation \(X\), independently determined expected population \(K\), independently required target family \(\mathcal T\), and directed justification graph \(G=(V,E)\), orient edges by

\[
u\to v
\quad\Longleftrightarrow\quad
\text{establishing }v\text{ actually requires the judgement at }u.
\]

Write

\[
\operatorname{Pred}(v)=\{u\in V:u\to v\}.
\]

Assume L1–L7 below.

### L1. Exact finite derivation graph

The independently reconstructed graph is finite, closed and acyclic. Its vertices and edges agree exactly with the submitted graph.

All actual derivational dependencies are represented, including those concerning evidence fitness, verification, completeness, exclusions, trust and any acceptance judgement in scope. Descriptive references alone do not generate derivation edges.

**Binding:** C36, C46, `justificationRules`, originating review §3.1(1).

### L2. Independent grounding

For every \(v\in V\),

\[
\operatorname{Pred}(v)=\varnothing
\Longrightarrow J_v(X).
\]

The establishment must be supplied by a permitted independent leaf under §2.6. Neither a candidate pass flag nor a derived current acceptance qualifies as its own ground.

**Binding:** C36, C46, `justificationRules.Leaf`, originating review §3.1(2).

### L3. Qualified local inference

For every non-leaf \(v\), let \(F_v(X)\) express its independently established side conditions.

Require \(F_v(X)\) and an independently qualified inference

\[
F_v(X)\land
\bigwedge_{u\in\operatorname{Pred}(v)}J_u(X)
\Longrightarrow J_v(X).
\tag{4}
\]

The inference must satisfy the applicable source role in §2.6. All actual derivational dependencies of \(F_v\) must also be represented.

A side condition cannot conceal the desired conclusion, a circular derivation or an unrepresented dependency.

**Binding:** C17, C22, C25, C36, C46 and the individual `justificationRules`, originating review §3.1(3).

### L4. Exact bindings and effectiveness

Every inference, judgement, artifact and dependency has the independently required binding and applicability.

The relevant conditions of §§2.2–2.7 hold at each use, including temporal eligibility, evidence effectiveness, authority, theory, method and scope.

**Binding:** C17, C22, C24, C25, C37, C44–C46 and C49–C50, originating review §3.1(4).

### L5. Explicit target inclusion

For every \(t\in\mathcal T\), require an identified supporting family \(U_t\subseteq V\), independently established correspondence conditions \(\Gamma_t(X)\), and a qualified inference

\[
\Gamma_t(X)\land
\bigwedge_{u\in U_t}J_u(X)
\Longrightarrow T_t(X).
\tag{5}
\]

Here \(T_t(X)\) is the exact required target judgement.

For an exact target vertex \(v\), one may choose \(U_t=\{v\}\) and identity correspondence.

Every actual dependency of a correspondence must be included in the reconstructed derivation graph. A correspondence producing a derived qualification record must be represented by that record and its actual dependencies.

The target family is established independently of the graph. It contains all required applicable conclusions, dispositions, exclusions and supporting qualification targets, at their required strength.

**Binding:** C17, C22, C25, C37, C45–C46, originating review §§3.1(5), 3.4.

### L6. Exact coverage routes and nonempty root

Require \(\operatorname{Exact}(C,K)\), the independent inventories specified in §§2.2–2.4, and the following routes.

- For each applicable requirement, supply the exact positive criterion, assessment, decomposition and warrant targets, together with the required specification exclusions.
- For each applicable control, supply the exact positive mapped-claim and control-warrant targets.
- For each nonapplicable expected entry, supply its qualified exclusion target while retaining the entry.

Require at least one applicable requirement on the positive route.

These conditions concern the required supporting derivations and selected positive or exclusion dispositions. Their qualified establishment is obtained through L2–L5. No submitted `completePass` assertion is assumed sufficient.

**Binding:** C17, C22, C37, C45, originating review §3.1(6).

### L7. Method soundness and feasible application

Each deductive inference has the feasibility and theory-wide validity evidence of §2.7.

Its application belongs to the qualified scope. Its actual premise truth follows from independently established assumptions and the activated predecessor judgements, with any necessary semantic correspondence explicitly justified.

Every weaker method retains its authorised limitations. No inference or target correspondence may silently promote the strength of its premises.

**Binding:** C25, C37, originating review §§3.1(7), 3.3–3.4.

### Conclusion

Under L1–L7,

\[
\boxed{
\left(\forall v\in V,\ J_v(X)\right)
\land
\left(\forall t\in\mathcal T,\ T_t(X)\right).
}
\tag{6}
\]

Consequently, the complete expected coverage achieves `completePass` under the prescribed positive and exclusion routes, with a nonempty applicable passing requirement population.

Every applicable deductively warranted parent and control conclusion holds at its exact application scope.

Excluded entries remain excluded. Reviewed and bounded results retain their respective limitations.

If an acceptance judgement is included in \(\mathcal T\), its additional source-required premises must independently satisfy L1–L7. Coverage alone does not establish acceptance.

## 4. Proof

### 4.1 Construction of a strict rank

For each \(v\in V\), define

\[
r(v)=
\max\left\{
n\in\mathbb N:
\exists v_0\to v_1\to\cdots\to v_n=v
\right\}.
\]

The length-zero path ending at \(v\) belongs to this set.

By L1, no directed path repeats a vertex. A repeated vertex would give a directed cycle. Consequently every path has at most \(|V|-1\) edges whenever \(V\ne\varnothing\).

The maximum therefore exists.

For any edge \(u\to v\), take a path of length \(r(u)\) ending at \(u\). Appending \(u\to v\) gives a path ending at \(v\). The appended vertex cannot have occurred earlier, by acyclicity.

Hence

\[
r(v)\ge r(u)+1,
\]

and therefore

\[
u\to v\Longrightarrow r(u)<r(v).
\tag{7}
\]

Furthermore,

\[
r(v)=0
\iff
\operatorname{Pred}(v)=\varnothing.
\tag{8}
\]

For an empty graph the rank is the empty function. Under the positive coverage requirements, an empty graph cannot supply the required grounded qualification derivations.

### 4.2 Deductive application

Consider any deductive inference with qualified model class \(\mathcal M_v\), premise \(L_v\) and conclusion \(Q_v\).

L7 gives

\[
\exists Y\in\mathcal M_v,\quad Y\models L_v
\]

and

\[
\nexists Y\in\mathcal M_v,\quad
Y\models L_v\land\neg Q_v.
\]

Suppose the activated predecessor judgements and independently established side conditions yield

\[
X_v\in\mathcal M_v,\qquad X_v\models L_v.
\]

If \(X_v\not\models Q_v\), then \(X_v\) is a member of \(\mathcal M_v\) satisfying \(L_v\land\neg Q_v\), contradicting the no-counterexample condition.

Thus

\[
X_v\models Q_v.
\tag{9}
\]

Feasibility separately excludes qualification through an inconsistent premise population.

For an applicable requirement, substitute

\[
L_v=H_k\land D_k,\qquad Q_v=B_k.
\]

For an applicable control, substitute

\[
L_v=H_c\land B_{m(c)}\land P_c,\qquad Q_v=O_c.
\]

The same application argument applies when a qualified checked mathematical proof supplies the relevant implication and nonvacuity.

The universal quantification over \(\mathcal M_v\) is essential. Truth at the selected witness alone would establish no such validity.

### 4.3 Simultaneous induction

For \(n\in\mathbb N\), define

\[
I(n)\iff
\forall v\in V,\quad r(v)\le n\Longrightarrow J_v(X).
\]

**Base case.** Suppose \(r(v)\le0\). Then \(r(v)=0\), so (8) gives \(\operatorname{Pred}(v)=\varnothing\). L2 establishes \(J_v(X)\). This proves \(I(0)\).

**Inductive step.** Assume \(I(n)\). Choose an arbitrary vertex \(v\) with \(r(v)\le n+1\).

If \(r(v)\le n\), the induction hypothesis establishes \(J_v(X)\).

Otherwise \(r(v)=n+1\). Every \(u\in\operatorname{Pred}(v)\) satisfies

\[
r(u)<r(v)=n+1
\]

by (7), hence \(r(u)\le n\).

Consequently,

\[
\bigwedge_{u\in\operatorname{Pred}(v)}J_u(X)
\]

holds by the induction hypothesis.

L3 supplies \(F_v(X)\) and the qualified inference (4). L4 preserves the exact bindings, applicability and effectiveness of its inputs.

For deductive use, §4.2 establishes the required semantic inference. For finite exhaustive or reviewed use, L7 restricts the conclusion to its authorised strength.

Thus \(J_v(X)\) holds.

Since \(v\) was arbitrary, \(I(n+1)\) follows.

Induction establishes \(I(n)\) for every natural number \(n\). Each vertex has a finite rank, so

\[
\forall v\in V,\quad J_v(X).
\tag{10}
\]

All these judgements hold on the same fixed \(X\). Sharing predecessors does not require separate interpretations or independent copies of their witnesses.

### 4.4 Transfer to independently required targets

Fix an arbitrary \(t\in\mathcal T\).

L5 identifies \(U_t\subseteq V\), its correspondence conditions and inference (5).

Equation (10) establishes every \(J_u(X)\) for \(u\in U_t\). The independently established \(\Gamma_t(X)\) therefore gives \(T_t(X)\).

Since \(t\) was arbitrary,

\[
\forall t\in\mathcal T,\quad T_t(X).
\tag{11}
\]

Equations (10) and (11) prove (6).

This is the step missing from the earlier R317 author's inference at `operations/bcef751e7751dd4c/result.md:202–204`. Graph-wide establishment transfers to the expected obligations through the explicit correspondence.

### 4.5 Derivation of complete coverage

Choose any \(k\in K\). L6 gives exactly one coverage entry for \(k\).

**Case A — Qualified exclusion.**

Equation (11) establishes the exact exclusion target, including false applicability, authority, evidence and scope.

The entry remains present with its justified exclusion. It supplies no positive satisfaction or applicable passing claim.

**Case B — Applicable requirement.**

The exact specification population is present. Every applicable mandatory specification has the required positive effective assessment and criterion-coverage targets by (11). Each excluded specification has its own qualified exclusion.

The applicable population is nonempty.

The established decomposition, assumptions and qualified warrant yield the prescribed positive requirement disposition. Under a deductive warrant, (9) establishes the exact parent predicate \(B_k\). Any other authorised method retains its declared strength.

**Case C — Applicable control.**

L4 and L6 establish the required subject correspondence and reciprocal control mapping.

The mapped claim achieves the required passing coverage under Case B. Equation (11) establishes the control-specific warrant and its exact supporting targets.

For deductive application, §4.2 yields \(O_c\) from the independently established actual premises. Other permitted methods retain their authorised scope.

These cases exhaust the resolved expected population. Missing entries, unresolved applicability and applicable failures cannot satisfy L6.

Exact coverage indexing prevents additional or duplicated entries. The nonempty positive requirement route required by L6 yields at least one applicable passing claim through Case B.

Therefore all the C17 and C22 complete-coverage conditions, refined by C37 and C45, hold.

A required coverage attestation additionally obtains its complete visible overlay, expected population and attestor-authority judgements through the same induction. Acceptance would additionally require the applicable trust, grant, profile and selection predicates.

This completes the proof. \(\square\)

## 5. Nonvacuity

The following construction witnesses the mathematical mechanism and its abstract coverage predicates. It makes no claim to instantiate the complete business catalogue.

Let the qualified interpretation class consist of the four Boolean assignments to \(a,b\).

Choose one applicable requirement \(k\), one mandatory specification \(s\), and one applicable mapped control \(c\).

Define

\[
H_k=(a=1),\qquad D_k=(b=1),
\]

\[
B_k=(a=1\land b=1),
\qquad O_c=(b=1).
\]

Let \(H_c\) and \(P_c\) be true and choose

\[
X=(a,b)=(1,1).
\]

The premise \(H_k\land D_k\) is feasible at \(X\). No Boolean assignment satisfies

\[
(a=1)\land(b=1)\land
\neg((a=1)\land(b=1)).
\]

Likewise \(B_k\) is feasible, and no assignment satisfies

\[
(a=1\land b=1)\land\neg(b=1).
\]

Both deductive applications therefore qualify within this bounded Boolean theory.

The logical derivation graph is explicit.

| Vertex | Judgement | Predecessors | Rank |
|---|---|---|---:|
| \(v_1\) | Independently established \(a=1\) | None | 0 |
| \(v_2\) | Independently established \(b=1\) | None | 0 |
| \(v_3\) | Parent conclusion \(a=1\land b=1\) | \(v_1,v_2\) | 1 |
| \(v_4\) | Control conclusion \(b=1\) | \(v_3\) | 2 |

The inferences are conjunction introduction and elimination. Exact target correspondence selects \(v_3\) and \(v_4\).

For the abstract qualification extension, fix singleton trusted requirement, specification and control populations, with exact subject bindings and no exclusions. Supply independent synthetic observations for the population selection, evidence material, authority, frame and proof bindings.

Derive the corresponding verification, applicability and completeness judgements, then the effective assessment and criterion coverage. Use those results and the qualified Boolean proof to derive requirement coverage. Derive control coverage from that passing claim and the control-specific proof. Finally derive coverage attestation from both coverage results, complete population, complete overlay and attestor authority.

Every added derivation depends only on earlier established judgements. The extension remains finite and acyclic.

There is exactly one applicable passing claim. The example therefore exhibits nonempty logical lifting and abstract coverage together.

It supplies no issued business records, authenticated business inventory or complete C01–C40 witness.

## 6. Falsification and necessary boundaries

| Challenge | Construction | Consequence |
|---|---|---|
| Missing target | The sole grounded vertex establishes \(a=1\). The required target is \(b=1\). Choose \((a,b)=(1,0)\). | The ranked graph succeeds while the target fails. L5 is indispensable. |
| Selected truth without entailment | Take \(L=\top\), \(Q=(b=1)\). Select \(b=1\), while \(b=0\) is also permitted. | The selected witness satisfies \(Q\), but theory-wide validity fails. |
| Infeasible premises | Take \(L=(b=0)\land(b=1)\), \(Q=\bot\). | There is no counterexample, yet no premise witness exists. L7 blocks vacuous qualification. |
| Method promotion | Check \(f(0)=0\) for \(f(n)=n\), then assert \(\forall n,\ f(n)=0\). | The conclusion fails at \(1\). A bounded or reviewed result cannot establish the unrestricted claim. |
| Circular derivation | Require \(u\to v\to u\). | A strict rank would entail \(r(u)<r(v)<r(u)\). |
| Concealed dependency | Remove one edge from a submitted cyclic graph. | Independent reconstruction restores the edge. Submitted-graph equality fails. |
| Empty root | Let \(K=\varnothing\). | Universal coverage is vacuous. The required passing claim population is empty. |
| Collapsed subjects | Two subjects share a normative definition. Reuse one subject's coverage or exclusion for both. | Exact subject binding and coverage uniqueness fail. |
| Unexpected entry | Expected keys are \(\{k\}\), while submitted keys are \(\{k,j\}\). | There is exactly one entry for \(k\), but population equality fails. |
| Expired replacement | A qualified replacement suppresses an earlier assessment and then expires. | The earlier assessment cannot automatically supply a current pass. |
| Separate feasible witnesses | One required premise is \(b=0\), another is \(b=1\), each feasible separately. | No common interpretation satisfies both. Separate feasibility does not establish joint applicability. |

### Explicit repair of the earlier target-inclusion failure

In the first counterexample, ranking establishes \(a=1\) only. The proposed correspondence

\[
a=1\Longrightarrow b=1
\]

is invalid at \((1,0)\).

An admissible repair requires independently established additional information. For example, add the qualified premise \(a=b\) and the valid inference

\[
(a=1)\land(a=b)\Longrightarrow b=1.
\]

Represent the new premise and inference by their actual vertices and edges.

On \((1,1)\), the two grounded premises have rank zero and the target has rank one. The repaired derivation establishes the target.

On \((1,0)\), the additional premise fails. The repaired theorem consequently declines to derive \(b=1\), as required.

This demonstrates precisely why an explicit valid correspondence is necessary and why inserting an unsupported target label would leave the original defect unresolved.

## 7. Integration of the reviews

| Originating review requirement | Integrated discharge |
|---|---|
| §3.1(1), exact closed finite DAG | L1 and §4.1 |
| §3.1(2), independently established leaves | L2 and §4.3 |
| §3.1(3), qualified local inference | L3, §2.6 and §4.3 |
| §3.1(4), exact bindings | L4 and §§2.2–2.7 |
| §3.1(5), required target correspondence | L5 and §4.4 |
| §3.1(6), exact coverage and nonempty root | L6 and §4.5 |
| §3.1(7), deductive validity and method limitations | L7 and §§2.7, 4.2 |
| §3.4 first objection, missing target inclusion | Equation (5) and the explicit repair in §6 |
| §3.4 second objection, method promotion | Method-qualified judgements and preservation of strength |
| §3.4 third objection, selected truth versus entailment | Universal qualified-theory validity, feasibility and actual application |
| D8 independent-proof alternative | §§2–6 |

The D8 author's rank construction, simultaneous induction and correspondence argument withstand the stated counterexamples under the explicit hypotheses.

The D8 reviewer correctly identifies the additional importance of population equality at `operations/bc04a776a098f745/result.md:433–448`. The integrated definition of \(\operatorname{Exact}(C,K)\) makes that requirement explicit.

The proof also retains the reviewer's distinction between a genuinely qualified local rule and a qualification record merely bearing the expected name. Establishing each actual rule remains a parent dependency.

## 8. Exact remaining R317 hypotheses

The independent D8 proof establishes the conditional lifting mechanism. The following application hypotheses remain unproved.

| Dependency | Required outstanding establishment |
|---|---|
| **D1 — Common interpretation** | One admissible interpretation jointly covering all 97 families, 656 fields and 367 reference policies, satisfying C01–C40 with applicable refinements. Establish static typing, inherited constraints, ownership, scope, references, values, authority, semantic compatibility and nonvacuity. |
| **D2 — Approved correspondence** | Bind every original requirement and falsifier to its exact interpreted proposition, approved revision, governing clauses and applicable refinements. Preserve the population-level SEM-003 falsifier, SEM-005 false/conflict distinction and approved OPS-008 interpretation. |
| **D3 — Independent inventory** | Establish complete independently fixed requirement and control instance keys, claims, specifications, criteria, selectors, manifest and selection commitments, partitions, segments, applicability decisions and exclusions. Prove exact coverage equality and uniqueness. |
| **D4 — Instance bindings** | Establish every required revision-specific subject, candidate, criterion, obligation origin, mapped control, assumption, method, theory, conclusion, proof artifact, verifier and scope correspondence. Supply each required target binding. |
| **D5 — Effective evidence** | Establish complete qualified assessment, evidence, verification and determination populations, including authority, independence, visibility, historical replacement and conflict resolution. For the reported D25 route, supply the current and prior Evidence bodies, referenced records and at least 52 distinct matching effective EvidenceApplicability revisions. |
| **D6 — Actual derivations** | Independently reconstruct the complete actual justification graph. Prove equality with the submission, closure, acyclicity, independent grounding, validity of every local inference and exact inclusion of every required target. |
| **D7 — Actual warrant validity** | Establish each applicable mandatory decomposition and assumption, feasibility, qualified theory-wide no-counterexample evidence or corresponding checked proof, and actual premise truth in the common interpretation. Establish each exact control entailment and preserve all weaker-method limitations. |

These seven dependencies must hold compatibly on **one common interpretation**.

In particular, the approved OPS-008 interpretation requires settled payments plus outstanding commitments plus the proposed increment, deducting authorised releases and avoiding double counting of matched payments. The organisation, funding code, period, currency and valuation instant must be fixed. Incomplete evidence cannot establish headroom.

Sources include `approved-decisions.md:25`, `decisions.md` decision 3, and the originating review §6.

### Existing evidence limits

- `final31/UIF-D31.md:13–25` supplies a restricted simultaneous construction while identifying incomplete common-model predicates.
- `final50/UIF-Status.md:50–52` reports a constructed 52-case register and zero of 52 issued subject, criterion, control and proof mappings in the reviewed material.
- `final50/UIF-Status.md:54` identifies the additional effectiveness requirements for that construction. The absence of proposed applicability identifiers does not prove that a qualifying population is impossible.

These results retain their established restricted scope.

### Actual application accounting

| Parent population | Required unrestricted applications | Established by this lemma |
|---|---:|---:|
| SEM | 10 | 0 |
| MUT | 8 | 0 |
| WR | 10 | 0 |
| DEL | 8 | 0 |
| GOV | 8 | 0 |
| OPS | 8 | 0 |
| **Total** | **52** | **0** |

The zero count concerns unrestricted applications established by D8. It does not withdraw earlier scoped evidence.

## 9. Final disposition

**R317.D8 passes as an independently reconstructed conditional mathematical lemma.** The proof establishes strict ranking, simultaneous induction, exact target transfer, method preservation, source-qualified coverage and root nonvacuity.

**R317 remains DEPENDENCY on D1–D7.** No unrestricted parent application, joint catalogue satisfiability result or official acceptance follows from this disposition.

The historical Phase 0 handoff remains independent. Existing custody, ownership, uncertain outcomes, acceptance holds and CIX control state are preserved. No mutation, delegation, external service, generator or formalisation tooling was used. The requested model configuration was supplied in the assignment and was not independently observable.

The following verdict applies exclusively to **R317.D8**.

VERDICT: PASS