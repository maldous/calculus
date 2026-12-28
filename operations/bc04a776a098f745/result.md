# R317.D8 — Independent reviewer determination

**The supporting ranked lifting lemma passes. R317 remains dependent on D1–D7.** This review establishes no unrestricted application to any of the 52 original parents.

## 1. Operation and evidence acknowledgement

| Item | Verified value |
|---|---|
| Operation | `bc04a776a098f745` |
| Role | Reviewer |
| Scope | R317.D8 exclusively |
| Hostname | `foo` |
| Policy | UIF 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested configuration | `gpt-6.3-astra`, low |

The hostname, policy document digest and all 21 source pins matched. Runtime model settings were not independently attested.

The read-only `analysis_attempt` ledger establishes the following receipt relationships. I independently recomputed each artifact digest.

| Operation | Scope and role | Verified SHA-256 |
|---|---|---|
| `bcc1297ffeb7144e` | R317.D8 author, current review candidate | `c4d8bc5d2f02dd10ac2771da055092857f9e91a4226207d25e69cb2e3affdca0` |
| `bc3ba9a27ef59246` | R317 reviewer, originating dependency | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| `bcef751e7751dd4c` | R317 author, identified through the preceding review's `parent` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

No additional integrated evidence was supplied.

## 2. Review boundary

`actions.csv:14` and `final50/UIF-Status.md:115` require ranked lifting for every outstanding original parent on the complete C01–C40 interpretation.

The originating review, `operations/bc3ba9a27ef59246/result.md:345`, permits two routes for D8:

1. Recover the historical theorem and establish its exact correspondence.
2. Independently prove that a reconstructed lifting principle discharges the required source predicates.

The candidate takes the second route. Consequently, historical theorem identity is unnecessary for this lemma.

The relevant distinction is between proving a general implication and exhibiting its premises simultaneously for the actual catalogue. Only the former is assigned here.

## 3. Independent reconstruction

### 3.1 Common interpretation and expected population

Fix an interpretation \(X\), comprising the interpreted records, candidate, trusted selections and applicable evaluation frames.

Let \(P\) be the disjoint union of the six original parent groups in `parents.csv:2–53`. Thus

\[
|P|=10+8+10+8+8+8=52.
\]

The separate disclosure requirement at line 54 is outside this population.

Let \(K_R\) and \(K_C\) be independently selected requirement and control instance populations, and put

\[
K=K_R\sqcup K_C.
\]

Each key retains its normative revision, subject, partition, candidate, context and effective segment. Several keys may correspond to one parent.

For a submitted coverage population \(C\), require

\[
\operatorname{keys}(C)=K,
\qquad
\forall k\in K,\quad
|\{e\in C:\operatorname{key}(e)=k\}|=1.
\]

This equality excludes additional entries as well as omissions and duplicates.

For each key, require either established applicability or a qualified exclusion founded on established false applicability. These alternatives are mutually exclusive. Unknown applicability satisfies neither.

**Source binding:** C17, C22, C37 and C45, `catalogue.csv:18,23,38,46`. The exact equality requirement is particularly explicit in C45.

### 3.2 Requirement and control predicates

For each applicable requirement instance \(k\), define:

- \(M_k\) as its independently fixed mandatory specification population.
- \(M_k^+\) as its applicable mandatory specifications.
- \(D_k\) as the qualified decomposition containing every applicable mandatory obligation.
- \(H_k\) as independently established warrant assumptions.
- \(B_k\) as the exact approved parent predicate for that subject and revision.

Require \(M_k^+\neq\varnothing\). Each expected mandatory specification has exactly one corresponding coverage entry and candidate-specific criterion with the required specification, obligation baseline, origin, context and responsibility binding. Every excluded specification retains its entry and qualified exclusion.

The deductive parent obligation is

\[
H_k\land D_k\Longrightarrow B_k.
\]

For an applicable control \(c\), require the exact reciprocal mapping to a selected requirement instance \(m(c)\), completePass of that mapped claim and a control-specific warrant whose conclusion is the exact outcome \(O_c\).

Its deductive obligation includes

\[
H_c\land B_{m(c)}\Longrightarrow O_c,
\]

retaining every additional mandatory premise of the actual control warrant. Universal instantiation requires a qualified complete subject domain.

**Source binding:** C17, C22, C25, C37 and C45, `catalogue.csv:18,23,26,38,46`.

### 3.3 Effective evidence

Write \(E_X(k,s)\) for the conjunction of the source-required evidence conditions at criterion \(s\) of instance \(k\).

This includes, wherever applicable:

- Independently selected complete assessment and determination populations.
- Exact subject, criterion, candidate, context, authority and temporal bindings.
- Current adequate evidence, verified integrity and qualified applicability.
- Required assessor independence and competent authority.
- Complete visible historical replacement chains.
- Resolution of conflicts, missing evidence and uncertain supersession.

Valid replacement permanently suppresses its named predecessor after the effective boundary at the applicable visible view. Expiry of the replacement cannot itself restore that predecessor.

Recording visibility respects both the journal watermark and recording cutoff. Evidence verification establishes the observed verification result within its procedure. Authority, truth and applicability retain separate proof obligations.

**Source binding:** C17, C24, C44, C49 and C50, `catalogue.csv:18,25,45,50–51`.

### 3.4 Method-qualified judgements

For each justification vertex \(v\), let \(J_v(X)\) mean that the exact judgement associated with its role, subject, method and scope has been established.

The following premise inventory is required.

| Judgement | Required supporting material |
|---|---|
| Leaf | Independently recorded observation, externally fixed seed, explicit mathematical axiom or prior qualified authority |
| Evidence | Observed source material, provenance, procedure and applicable integrity |
| Verification | Exact integrity subject, material, trusted key, procedure, observed result and competent verifier |
| Applicability or exclusion | Exact subject and frame, all supporting evidence and competent authority |
| Completeness | Independently selected population, evidence of coverage and attestor authority |
| Assessment | Exact criterion and frame, actual evidence dependencies, applicability, integrity, grant and independence |
| Warrant | Exact theory, premises, conclusion, verified artifacts, assumptions, supporting warrants and verifier authority |
| Criterion coverage | Expected specification, exact instantiation and effective assessment or exclusion |
| Claim or control coverage | Exact required key, qualifying criterion or mapped-claim result, effective warrant or exclusion |
| Coverage attestation | Complete expected population and visible overlay, all coverage results and attestor authority |
| Acceptance | Effective coverage, prior or root trust, competent grant and trusted profile and selection pins |

**Source binding:** `catalogue.json:27262–27354`, `justificationRules`, together with C36 and C46 at `catalogue.csv:37,47`.

This inventory prevents a derived acceptance, candidate pass flag or unsupported completeness assertion from becoming an independent ground.

### 3.5 Deductive validity

For every deductive use \(v\), let \(\mathcal M_v\) be the interpretations permitted by its independently qualified theory and scope. Let \(L_v\) and \(Q_v\) be its exact premise and conclusion predicates.

Require

\[
\exists Y\in\mathcal M_v,\quad Y\models L_v
\tag{1}
\]

and

\[
\nexists Y\in\mathcal M_v,\quad
Y\models L_v\land\neg Q_v.
\tag{2}
\]

A qualified checked mathematical proof with demonstrated nonvacuity may establish the corresponding conditions.

The exact application \(X_v\) of the common interpretation must satisfy

\[
X_v\in\mathcal M_v,\qquad X_v\models L_v.
\tag{3}
\]

Conditions (1)–(2) concern the qualified theory. Condition (3) concerns the actual application.

Finite exhaustive results retain their declared bounds and abstractions. Empirical and author-review results retain their authorised reviewed scope. A stronger formal target requires an independently qualified proof of that strength.

**Source binding:** C25 and C37, `catalogue.csv:26,38`, and originating review §§3.1(7), 3.3–3.4.

## 4. Standalone ranked lifting theorem

### Statement

For every fixed \(X\), independently determined expected population \(K\), required target population \(\mathcal T\), and independently reconstructed directed graph \(G=(V,E)\), orient \(u\to v\) when establishing \(v\) actually requires the judgement at \(u\).

Write

\[
\operatorname{Pred}(v)=\{u\in V:u\to v\}.
\]

Assume the following seven hypotheses.

| Hypothesis | Mathematical condition | Source and originating review |
|---|---|---|
| L1 | The graph is finite, closed, acyclic, contains all actual derivational dependencies and equals the submitted graph. | C36, C46 and `justificationRules`. Review §3.1(1). |
| L2 | Every vertex without predecessors has an independently established permitted leaf judgement. | C36, C46 and `justificationRules.Leaf`. Review §3.1(2). |
| L3 | Each non-leaf has established side conditions and a qualified local inference from all actual predecessors. All derivational dependencies of the side conditions are represented. | C17, C22, C25, C36, C46 and individual justification rules. Review §3.1(3). |
| L4 | Every use preserves exact subject, revision, candidate, context, temporal, authority, method, artifact and effectiveness requirements. | C17, C22, C24, C25, C37, C44–C46, C49–C50. Review §3.1(4). |
| L5 | Each independently required target is an exact graph judgement or follows through an independently qualified correspondence from identified graph judgements. | C17, C22, C25, C37, C45–C46. Review §3.1(5) and §3.4. |
| L6 | Expected and actual instance populations agree exactly. Every key has its prescribed positive route or qualified exclusion, all mandatory instantiations are exact, and an applicable positive requirement route exists. | C17, C22, C37, C45. Review §3.1(6). |
| L7 | Every formal deductive use satisfies (1)–(3). Other methods preserve their authorised strength and scope. | C25, C37. Review §3.1(7) and §§3.3–3.4. |

More explicitly, L3 requires established \(F_v(X)\) and a qualified implication

\[
F_v(X)\land
\bigwedge_{u\in\operatorname{Pred}(v)}J_u(X)
\Longrightarrow J_v(X).
\tag{4}
\]

The side conditions cannot conceal the desired conclusion or an unrepresented circular derivation.

L5 requires, for each \(t\in\mathcal T\), an identified supporting family \(U_t\subseteq V\), independently established correspondence conditions \(\Gamma_t(X)\) and a qualified implication

\[
\Gamma_t(X)\land
\bigwedge_{u\in U_t}J_u(X)
\Longrightarrow T_t(X).
\tag{5}
\]

Every actual derivational dependency of this correspondence must be represented. An identity correspondence suffices when the exact target is already a graph vertex.

Then

\[
\boxed{
\left(\forall v\in V,\ J_v(X)\right)
\land
\left(\forall t\in\mathcal T,\ T_t(X)\right).
}
\tag{6}
\]

The required positive and exclusion routes consequently establish completePass under the exact coverage conditions. Each applicable deductively warranted conclusion holds at its qualified application. Reviewed conclusions retain their reviewed status.

### Proof

#### Step 1 — Construct a strict rank

For every \(v\in V\), define

\[
r(v)=\max\{n:\text{there is a directed path of length }n
\text{ ending at }v\}.
\]

The length-zero path exists. A directed path cannot repeat a vertex because repetition would give a directed cycle.

Every path therefore has length at most \(|V|-1\). The maximum exists.

Suppose \(u\to v\). Choose a longest path ending at \(u\). If \(v\) already occurred on that path, its segment from \(v\) to \(u\), followed by \(u\to v\), would form a cycle. Hence the path extends to \(v\).

Therefore

\[
r(v)\ge r(u)+1,
\]

so

\[
u\to v\Longrightarrow r(u)<r(v).
\tag{7}
\]

This also excludes self-dependency and cycles of arbitrary finite length.

#### Step 2 — Establish the deductive inference

Fix a deductive application \(v\).

By (3), its exact application \(X_v\) lies within its qualified theory and satisfies \(L_v\).

If \(X_v\not\models Q_v\), then

\[
X_v\models L_v\land\neg Q_v,
\]

contradicting (2).

Thus

\[
X_v\models Q_v.
\tag{8}
\]

Condition (1) independently prevents inconsistent premises from qualifying through vacuous implication.

For a requirement, instantiate \(L_v=H_k\land D_k\) and \(Q_v=B_k\). For a control, use its complete required premise population including the mapped claim and assumptions, with \(Q_v=O_c\).

This argument establishes the deductive inference without generalising a successful selected witness into theory-wide validity.

#### Step 3 — Simultaneous induction

Define

\[
I(n)\iff
\forall v\in V,\quad r(v)\le n\Longrightarrow J_v(X).
\]

**Base case.** If \(r(v)=0\), a predecessor would give a path of positive length. Hence \(v\) has no predecessors, and L2 establishes \(J_v(X)\).

Therefore \(I(0)\).

**Inductive step.** Assume \(I(n)\). Take any vertex with \(r(v)\le n+1\).

If \(r(v)\le n\), the conclusion follows from the induction hypothesis.

Otherwise \(r(v)=n+1\). By (7), every predecessor has rank at most \(n\). Consequently,

\[
\bigwedge_{u\in\operatorname{Pred}(v)}J_u(X).
\]

L3 supplies the established side conditions and implication (4). L4 ensures the premises retain their exact bindings and effectiveness.

A deductive inference uses Step 2. Finite exhaustive and reviewed inferences retain the limits imposed by L7. All other qualification roles use their respective source-required predecessor populations.

Hence \(J_v(X)\), proving \(I(n+1)\).

Induction establishes every \(I(n)\). Taking \(n=r(v)\) separately for each vertex gives

\[
\forall v\in V,\quad J_v(X).
\tag{9}
\]

The interpretation \(X\) has remained fixed.

#### Step 4 — Transfer to required targets

Choose any \(t\in\mathcal T\).

L5 supplies \(U_t\), the established \(\Gamma_t(X)\) and implication (5). Equation (9) establishes every supporting judgement in \(U_t\).

Applying (5) yields \(T_t(X)\).

Since \(t\) was arbitrary,

\[
\forall t\in\mathcal T,\quad T_t(X).
\tag{10}
\]

Equations (9)–(10) prove (6).

#### Step 5 — Recover source coverage

Fix an arbitrary expected key \(k\).

L6 supplies exactly one corresponding entry, and the population equality excludes unexpected entries.

There are three cases.

1. **Qualified exclusion.** The exclusion target gives established false applicability, exact scope, supporting evidence and competent authority. The entry remains excluded and contributes no positive satisfaction.

2. **Applicable requirement.** Every mandatory specification has its exact instantiation and coverage. Every applicable specification has its established effective positive assessment. Every excluded specification has its own justified exclusion. The applicable specification population is nonempty. The qualified decomposition, established assumptions and exact warrant establish the required claim disposition. For deductive qualification, (8) establishes \(B_k\).

3. **Applicable control.** The reciprocal mapping identifies the exact required claim. Its completePass follows from the requirement case and the required mapping conditions. The control-specific warrant establishes the prescribed control disposition. For deductive qualification, (8) establishes \(O_c\).

These cases exhaust \(K\). Missing entries, unresolved applicability and applicable failures contradict the hypotheses.

At least one applicable requirement follows the positive route by L6. The requirement case establishes that it passes. Therefore the root is nonvacuous.

This establishes the C17/C22 coverage conclusion with the C37/C45 refinements.

A coverage attestation additionally requires the complete visible overlay and attestor authority. Acceptance additionally requires effective coverage, prior or root trust, competent grant and trusted profile and selection pins. When required as targets, these follow through their own qualified graph rules.

This completes the proof. ∎

## 5. Nonvacuity and attempted falsification

### 5.1 Nonempty successful example

Take one applicable requirement \(k\), one mandatory specification \(s\) and one applicable mapped control \(c\).

Let the qualified theory contain all Boolean assignments to \(a,b\). Define

\[
H_k=(a=1),\qquad D_k=(b=1),
\]

\[
B_k=(a=1\land b=1),\qquad O_c=(b=1).
\]

Take the common witness \(X=(1,1)\).

Both warrant premises are feasible. Neither

\[
H_k\land D_k\land\neg B_k
\]

nor

\[
B_k\land\neg O_c
\]

has a satisfying Boolean assignment.

The logical graph can be constructed explicitly.

| Vertex | Judgement | Predecessors | Rank |
|---|---|---|---:|
| \(v_1\) | \(a=1\) | None | 0 |
| \(v_2\) | \(b=1\) | None | 0 |
| \(v_3\) | \(a=1\land b=1\) | \(v_1,v_2\) | 1 |
| \(v_4\) | Mapped control outcome \(b=1\) | \(v_3\) | 2 |

The parent inference is conjunction introduction. The control inference is conjunction elimination. Exact logical target correspondence uses \(v_3\) and \(v_4\).

For the abstract coverage extension, choose singleton expected requirement, control and specification populations. Fix exact matching keys and independently grounded synthetic observations, selector commitments, authority, evidence and method conditions. Derive effective criterion coverage, claim coverage and control coverage in that dependency order, then derive their coverage attestation.

All added dependency edges point from grounds or earlier derivations to later records. The resulting graph is finite and acyclic, and exactly one applicable requirement passes.

This witnesses nonvacuity of the abstract composition mechanism. It supplies no issued catalogue records or full C01–C40 interpretation.

### 5.2 Counterexamples

| Challenge | Construction | Failed hypothesis |
|---|---|---|
| Missing target | A grounded vertex establishes \(a=1\). The required target is \(b=1\). Assignment \((1,0)\) refutes it. | L5 |
| Selected truth without entailment | \(L=\top,\ Q=(b=1)\). The selected witness has \(b=1\), but another permitted interpretation has \(b=0\). | L7 |
| Infeasible premises | \(L=(b=0)\land(b=1)\), \(Q=\bot\). No counterexample exists, but no premise witness exists either. | L7 |
| Method promotion | Review or exhaustively check \(f(0)=0\) for \(f(n)=n\). The unrestricted conclusion fails at \(1\). | L4, L5, L7 |
| Circular warrant | \(u\to v\to u\) requires \(r(u)<r(v)<r(u)\). | L1 |
| Hidden dependency | Remove one actual edge from the submitted cyclic graph to make it appear acyclic. Independent reconstruction restores the cycle. | L1 |
| Empty root | \(K=\varnothing\) makes universal coverage vacuous and supplies no passing claim. | L6 |
| Collapsed subjects | Two keys share one normative definition. An entry or exclusion for the first is reused for the second. | L4, L6 |
| Unexpected coverage | Expected keys are \(\{k\}\), while actual keys are \(\{k,j\}\). Each expected key occurs once, but population equality fails. | L6 under C45 |
| Evidence resurrection | A valid replacement suppresses its predecessor and subsequently expires. Reusing the predecessor would produce an unsupported pass. | L4 under C24/C50 |

The unexpected-coverage example is significant. Merely requiring one entry per expected key does not eliminate additional entries. The candidate's exact-inventory interpretation and explicit equality requirement at line 785 resolve this point. The theorem above states that equality directly.

### 5.3 Individual feasibility does not imply joint feasibility

Let two applications share a Boolean parameter \(b\). The first requires \(b=0\), the second \(b=1\).

Each admits a feasible witness and a valid identity implication. No common interpretation satisfies both premise populations.

Consequently,

\[
\forall p\in P\;\exists X_p\;W_p(X_p)
\]

does not imply

\[
\exists X\;\forall p\in P\;W_p(X).
\]

Ranked lifting fixes one interpretation before induction. It cannot manufacture that interpretation from incompatible individual witnesses.

## 6. Disposition of the originating objections

| Originating objection | Candidate evidence | Reviewer determination |
|---|---|---|
| Coverage does not guarantee target inclusion | Lines 305–324 and 661–681 | Resolved through explicit target correspondence and a separating counterexample. |
| Reviewed and bounded results cannot automatically become formal entailment | Lines 214–225, 341–349 and 729–751 | Resolved through method-qualified judgements and preservation of scope. |
| A selected true witness does not establish theory-wide validity | Lines 191–212, §4.2 and lines 683–727 | Resolved through qualified-theory quantification, feasible premises and actual application membership. |
| Historical theorem correspondence remains unavailable | Lines 29–38 and 815–831 | The independently reconstructed proof satisfies the alternative expressly permitted by D8. |
| Actual application premises remain unestablished | Lines 833–888 | Correctly preserved as D1–D7. |

The candidate's longest-path construction and simultaneous induction are valid. Its target-transfer argument supplies the missing logical step in the earlier parent proof at `operations/bcef751e7751dd4c/result.md:202–204`.

The proof remains conditional on genuine qualified local rules. Those rules cannot be obtained merely by naming a judgement or displaying a candidate record. Their actual establishment belongs to D6 and D7.

## 7. Exact remaining parent dependencies

Let \(S(X)\) mean joint satisfaction of the complete applicable C01–C40 interpretation, \(E(X)\) the effective assurance and binding conditions, and \(W_p(X)\) the exact required qualification of parent \(p\) across its applicable instances and mapped controls.

The parent objective remains

\[
\boxed{
\exists X\left[
S(X)\land E(X)\land
\bigwedge_{p\in P}W_p(X)
\right].
}
\]

The supporting theorem supplies a composition implication. It does not establish the following premises of this existential statement.

| Dependency | Outstanding input or proof |
|---|---|
| **D1 — Common interpretation** | One admissible interpretation covering all 97 families, 656 fields and 367 reference policies, satisfying C01–C40 jointly with applicable refinements, static typing, inherited constraints, ownership, scope, references, values, authority and nonvacuity. |
| **D2 — Approved correspondence** | Exact interpretation of every approved requirement and falsifier, governing clauses, revisions and refinements. Preserve the population-level SEM-003 falsifier, SEM-005 false/conflict distinction and approved OPS-008 exposure interpretation. |
| **D3 — Independent inventory** | Independently fixed requirement and control instance keys, claims, mandatory specifications, exact criteria, selectors, manifest and selection commitments, partitions, segments, applicability decisions and justified exclusions. Establish exact coverage equality. |
| **D4 — Instance bindings** | Every required applicable revision-specific subject, criterion, obligation origin, candidate, mapped control, assumptions, method, theory, conclusion, proof artifact, verifier and scope binding. Establish all required target correspondences. |
| **D5 — Effective evidence** | Complete qualified assessment, evidence, verification and determination populations, including authority, independence, visibility, historical replacement and conflict resolution. The reported D25 construction additionally requires the current and prior Evidence bodies, referenced records and at least 52 distinct matching effective EvidenceApplicability revisions. |
| **D6 — Actual derivations** | Independently reconstruct the complete actual justification graph. Establish equality with its submission, closure, acyclicity, permitted independent grounds, every qualified local rule and inclusion of every required target. |
| **D7 — Actual warrant validity** | Establish every applicable decomposition and assumption, feasible premises, qualified theory-wide no-counterexample evidence or corresponding checked proof, and actual premise truth on the common interpretation. Supply exact control entailments and respect all weaker-method limitations. |

These dependencies must be established compatibly on the **same interpretation**.

The approved OPS-008 decision additionally fixes the exposure calculation as settled payments plus outstanding commitments plus proposed increment, with matched payments counted once and authorised releases deducted. The organisation, funding code, period, currency and valuation instant must be fixed. Incomplete evidence cannot establish headroom. See `approved-decisions.md:25` and `decisions.md`, decision 3.

### Existing evidence boundary

- `final31/UIF-D31.md:13–25` records a restricted simultaneous construction and identifies the outstanding common-model predicates.
- `final50/UIF-Status.md:50–52` reports the scoped 52-case construction and zero of 52 issued subject, criterion, control and proof mappings in the reviewed material.
- `final50/UIF-Status.md:54` identifies the additional applicability requirements for the reported construction. The absence of proposed lookup identifiers does not establish that the independently eligible population is empty or impossible.

These results remain useful within their established scopes.

### Actual application accounting

| Original parent group | Required unrestricted applications | Established by D8 |
|---|---:|---:|
| SEM-001–010 | 10 | 0 |
| MUT-001–008 | 8 | 0 |
| WR-001–010 | 10 | 0 |
| DEL-001–008 | 8 | 0 |
| GOV-001–008 | 8 | 0 |
| OPS-001–008 | 8 | 0 |
| **Total** | **52** | **0** |

This count concerns the unrestricted applications established by this supporting lemma. It preserves all earlier restricted mathematical results.

## 8. Final determination

**R317.D8 passes independently as a conditional mathematical lifting lemma.** The proof establishes strict ranking, simultaneous induction, exact target transfer, method and scope preservation, source-qualified coverage and root nonvacuity. The originating mathematical objections are resolved.

**R317 remains DEPENDENCY on D1–D7.** No unrestricted parent application, joint catalogue satisfiability result or official acceptance follows.

Phase 0 handoff remains independent. Existing custody, ownership, operational holds, both acceptance decisions and the observed CIX control state remain unchanged. No mutation, delegation, external action or formalisation was performed.

The following verdict applies exclusively to R317.D8.

VERDICT: PASS