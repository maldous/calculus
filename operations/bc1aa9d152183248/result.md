# Independent mathematical review

**Operation** `bc1aa9d152183248`  
**Role** Reviewer  
**Host** `foo`, verified  
**Scope** P0-R09 and P0-R11 exclusively

## 1. Evidence and custody

The requested historical policy 2.0.1 was verified against its retained source `89c1a971c3e5e0add433054a1f75b58a140c1b9c`.

**SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`

The current installed startup policy is 2.1.0, source `52b10b8edd22648b314b0f2b44d46bc2c8416d74`, with verified SHA-256 `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12`. The historical digest remains valid evidence of the earlier policy. The requested model and effort were specified in the assignment but could not be independently established from the inspected operation record.

All 21 source pins in `sources.json` passed SHA-256 verification. The read-only SQLite ledger confirmed the assigned reviewer operation and preceding author operation.

The reviewed artifact was `operations/bcec5f8f5abd0545/result.md`, verified SHA-256 `a704809e782d4649eca585ebd39a5761461c953c7dd974120bbccb344b8faaf7`.

No additional integrated evidence was supplied. No official acceptance, custody transfer, ledger mutation, formalisation or external action occurred.

## 2. Review determination

| Finding | Independently supported result | Disposition |
|---|---|---|
| P0-R09 | Conditional enumeration, finite monotone closure and preservation of conflicting support | Actual ground translation and independent inventory completeness remain unverified |
| P0-R11 | Conditional common-world composition, permanent suppression and well-founded justification induction | Concrete semantic warrants, external leaves and joint interpretation remain unestablished |

The author correctly identifies genuine dependencies for both findings. I independently reproduce those limitations below. I also identify qualifications needed before reusing the conditional arguments.

## 3. P0-R09 — Preserve conflict during inference

### 3.1 Governing source

The exact obligation appears in `actions.csv:10` and `UIF-Status.md:111`.

The governing requirements are `requirements.md:35,38` and `parents.csv:6,9`, corresponding to SEM-005 and SEM-008.

The decisive catalogue clauses are:

| `catalogue.json` lines | Requirement |
|---|---|
| 3104–3125 | Exact head pattern, polarity, typed body and explicit evaluation environment |
| 13374–13376 | C08 finite binding, declarative inference and qualified absence |
| 13424–13426 | C18 independent support coordinates and completed versus incomplete evaluation |
| 13484–13486 | C30 exact interpretation, lexical scope, canonical identity and nonknown statuses |
| 13534–13536 | C40 closed domain, complete dependencies and least stratified fixed point |
| 13574–13576 | C48 semantic monotonicity and strict lower-stratum restrictions |
| 26048–26078 | Ordered dependent ranges, zero ranges and empty ranges |
| 26527–26560 | Complete semantic predicate reads and dependency classification |

`UIF-Status.md:154,164,172` explicitly retains the limitations concerning expression translation, independently supplied grounding inputs and the signed ground fragment.

### 3.2 Independent enumeration proof

Fix a qualified frame \(F\), an independently selected finite rule population \(R\), a finite closed typed active domain and an independently established canonical atom population \(A\).

For each selected rule \(r\), let its ordered bindings be \(v_1,\ldots,v_k\). For every permissible preceding assignment \(\rho\), let \(V_i(F,\rho)\) denote the complete finite collection of permitted values for binder \(v_i\).

Define

\[
E_0=\{\varnothing\},
\]

\[
E_{i+1}
=
\{\rho[v_{i+1}\mapsto x]\mid
\rho\in E_i,\;
x\in V_{i+1}(F,\rho)\}.
\]

For every \(0\le i\le k\), \(E_i\) equals the set of permissible assignments to the first \(i\) binders.

**Proof.** The empty extension is the unique assignment at depth zero. Assume equality at depth \(i\). Each constructed extension has a permissible prefix and a permitted next value. Conversely, restricting any permissible extension to its first \(i\) binders gives a member of \(E_i\), and its last value belongs to the evaluated next range. Thus both inclusions hold. Finite depth and finite branching establish finiteness. ∎

The argument correctly handles zero bindings, an empty range at any prefix, and correlations between successive ranges.

**Qualification.** This establishes assignment-set equality. If observable provenance distinguishes repeated occurrences, the enumeration must retain occurrence paths or equivalent evidence. Set equality alone cannot prove occurrence preservation.

The author's lines 65–86 acknowledge this distinction. The conditional enumeration argument survives review.

### 3.3 Exact correspondence obligation

Let \(L=A\times\{+,-\}\) be the signed coordinate population.

For every selected rule \(r\), lawful assignment \(\rho\) and admissible support state \(S\), write

\[
C_F(r,\rho,S)
\]

for the source consequence, including its exact signed head and relevant evaluation disposition.

Let \(G\) be the independently submitted ground translation.

The required correspondence has three distinct components.

1. **Coverage.** Every permissible source instance has its corresponding translated instance.
2. **Reflection.** Every translated instance has a permissible source origin.
3. **Interpretation preservation.** Corresponding instances agree on head identity, polarity, firing conditions, demanded statuses and required provenance throughout their admissible evaluation domain.

For completed evaluations, these imply

\[
\forall S\;\forall \ell\in L,\qquad
\ell\in \operatorname{Consequences}_{F}(S)
\iff
\ell\in \operatorname{Consequences}_{G}(S).
\]

**Proof.** A source consequence has an originating lawful assignment. Coverage supplies the translated instance, and interpretation preservation supplies the same consequence. Conversely, reflection supplies the lawful source origin of any translated consequence, and interpretation preservation recovers the source consequence. ∎

For incomplete or invalid evaluation, equality of positive consequence sets is insufficient. The corresponding evaluation dispositions must also agree under C18 and C30.

**Review objection R09-A.** The author defines \(G\) by source expansion at lines 109–114 and assumes expression agreement at line 120. The resulting theorem is correct under those assumptions. It cannot establish that a separately supplied translation implements that expansion. The author appropriately concedes this at line 140.

A complete discharge requires independent comparison against the actual approved inventory.

### 3.4 Independent closure proof

Fix one stratum with all lower strata completed and fixed. Let the stratum contain \(m\) canonical atoms and \(B\subseteq L_s\) independently established signed input coordinates.

For a completely interpreted ground population, define

\[
\Phi(S)=S\cup B\cup
\{h_g\mid g\in G_s,\ T_g(S)\}.
\]

Assume each within-stratum consequence condition is knowledge-monotone. Nonmonotone and absence dependencies have already been evaluated in strictly lower strata, with qualified completeness for absence.

Set \(S_0=B\) and \(S_{n+1}=\Phi(S_n)\).

Every iteration preserves its predecessor. Every strict increase adds at least one coordinate. Since \(|L_s|=2m\), there are at most

\[
2m-|B|
\]

strict increases.

Let \(S_*\) be the stationary state. For every closed extension \(U\supseteq B\), induction gives \(S_n\subseteq U\). The base is immediate. Monotonicity gives

\[
S_{n+1}=\Phi(S_n)\subseteq\Phi(U)=U.
\]

Hence \(S_*\) is the least closed extension.

For a fair sequence of sound individual additions, every intermediate state is contained in \(S_*\). Finitely many strict additions are possible. If its eventual state omitted an enabled consequence, monotonicity would keep that consequence enabled and fairness would require its addition. The eventual state is therefore closed and equals \(S_*\).

Induction over the finite occupied strata establishes the corresponding stratified result.

**Boundary cases.** An empty atom population has no strict additions. An unseeded positive cycle contributes no support. The bound counts strict increases and does not establish an execution budget sufficient for expression evaluation, enumeration or termination detection.

This independently confirms the author's lines 155–182.

### 3.5 Conflict preservation

For each canonical atom, the four completed support states are

| Positive | Negative | Qualifies |
|---:|---:|---|
| 0 | 0 | No |
| 1 | 0 | Yes |
| 0 | 1 | No |
| 1 | 1 | No |

If both signed coordinates occur in \(S_i\), inflationarity ensures their presence in every \(S_j\) with \(j\ge i\).

A coordinate absent from the initial inputs and from every enabled head cannot enter the closure, by induction on the construction. Consequently, conflict does not independently generate arbitrary conclusions.

A finite witness has atoms \(a,b\), input supports \(a^+,a^-\), and a permitted monotone consequence \(b^+\) from positive support for \(a\). Its closure is precisely

\[
\{a^+,a^-,b^+\}.
\]

The example demonstrates independent accumulation and absence of explosion within the stated fragment.

C18 additionally distinguishes completed \(00\) from unresolved evaluation. The four-row table is therefore exhaustive only for completed logical support.

### 3.6 Falsification attempts

| Proposed inference | Separating case | Review result |
|---|---|---|
| Correct closure establishes complete grounding | Two unconditional opposite heads for \(a\), with the negative rule omitted from translation | Submitted closure gives \(10\), source closure gives \(11\) |
| Independent range products preserve bindings | First range \(\{0,1\}\), second range the singleton containing the first value | Independent products create two unlawful assignments |
| Incomplete enumeration may be treated as empty | The omitted assignment derives the only negative support for an otherwise positive atom | False qualification results |
| Qualification is recursively monotone | \(10\le 11\), while qualification changes from true to false | C48 requires lower-stratum evaluation |
| Any closed solution is acceptable | Unseeded rules \(a^+\leftarrow b^+\) and \(b^+\leftarrow a^+\) | The nonempty closed solution exceeds the least solution |
| Coordinate agreement establishes translation fidelity | Two translations produce the same positive head, but one omits a demanded invalid expression | Consequence equality conceals the status discrepancy |
| Earlier completion establishes current completion | A later visible input adds negative support | Reusing \(10\) conceals current conflict \(11\) |

The first counterexample alone defeats the outstanding completeness inference, even with finite domains, monotonicity, sufficient resources and fair closure.

### 3.7 Exact remaining dependencies

The following inputs remain necessary for P0-R09.

- **R09.1** The independently approved, complete rule-revision and canonical atom inventories for the exact frame, including the active-domain and input-selection evidence.
- **R09.2** The actual candidate ground translation and its source-instance correspondence, including zero-binding rules, dependent ranges and observable occurrence evidence.
- **R09.3** Qualified interpretation of expression bodies, head terms, qualifiers, firing conditions and demanded statuses.
- **R09.4** Independent reconstruction of all semantic predicate reads, agreement with declared dependencies and justification of recursive monotonicity or conservative stratification.
- **R09.5** Qualified lower-stratum absence populations, original signed inputs and evidence of completion within the applicable budget.

The catalogue establishes the obligations governing these inputs. The inspected evidence does not establish their actual simultaneous satisfaction.

**P0-R09 remains dependent.**

## 4. P0-R11 — Integrate claims without empty common worlds

### 4.1 Governing source

The precise obligation appears in `actions.csv:12` and `UIF-Status.md:113`.

GOV-004 is stated in `requirements.md:98` and `parents.csv:41`.

Relevant catalogue clauses include:

| `catalogue.json` lines | Requirement |
|---|---|
| 13379–13381 | C09 qualified, applicable, current evidence |
| 13419–13426 | C17 closed assurance and C18 effective assessments |
| 13444–13446 | C22 selected requirements, controls and criterion responsibility |
| 13454–13456 | C24 replacement and permanent suppression |
| 13459–13461 | C25 exact proof binding and nonvacuous warrant validity |
| 13514–13516 | C36 independently reconstructed justification graph |
| 13519–13521 | C37 exact subject keys, qualified methods and proof bindings |
| 13559–13561 | C45 subject-specific coverage and exclusions |
| 13564–13566 | C46 actual derivational dependencies |
| 27262 onward | `justificationRules` for admission and its supporting records |

`UIF-Status.md:149,222` retains the missing parent predicates, independent applicability and criterion-universe authority. `UIF-D31.md:13–14` retains the common static interpretation and actual programme warrants as outstanding obligations.

### 4.2 Independent counterexample to local-to-global feasibility

Fix a common interpretation space \(W=\{0,1\}\).

For two applicable claims, take

\[
H_1=H_2=\top,
\qquad
D_1=P_1=(w=0),
\qquad
D_2=P_2=(w=1).
\]

Each premise set is satisfiable. Each local implication

\[
H_i\land D_i\Rightarrow P_i
\]

holds universally.

Nevertheless,

\[
\{w\in W\mid
H_1(w)\land D_1(w)\land H_2(w)\land D_2(w)\}
=\varnothing.
\]

Thus no common witness exists.

This independently confirms the author's lines 291–312. The invalid step exchanges local existential witnesses for a common existential witness.

A stronger falsification also rules out pairwise compatibility as a sufficient repair. Let

\[
W=\{1,2,3\},
\quad
M_1=\{1,2\},
\quad
M_2=\{2,3\},
\quad
M_3=\{1,3\}.
\]

Every pair intersects, while the intersection of all three sets is empty. Pairwise agreement cannot establish the required full join.

### 4.3 Correct common-world composition theorem

Let \(I\) be the independently selected finite nonempty population of applicable claims. Fix the same qualified theory, scope, candidate, edition, contextual bindings and temporal interpretation throughout.

For every \(i\in I\), let \(H_i\) be its established assumptions, \(D_i\) its complete applicable mandatory decomposition, and \(P_i\) its exact parent predicate.

Assume

\[
\exists w_*\in W\quad
\forall i\in I,\quad H_i(w_*)\land D_i(w_*),
\]

and

\[
\forall i\in I\;\forall w\in W,\quad
H_i(w)\land D_i(w)\Rightarrow P_i(w).
\]

Then

\[
\exists w\in W,\quad\bigwedge_{i\in I}P_i(w)
\]

and

\[
\forall w\in W,\quad
\bigwedge_{i\in I}(H_i(w)\land D_i(w))
\Rightarrow
\bigwedge_{i\in I}P_i(w).
\]

**Proof.** Take any admissible interpretation satisfying the joint premises. For each selected claim, conjunction elimination supplies its premises. Its universally valid local implication supplies its parent conclusion. Conjunction introduction establishes the joint conclusion. Applying the same argument to \(w_*\) establishes nonvacuity. ∎

The incompatible two-world example fails the witness premise. The three-way example fails it despite pairwise agreement.

A positive instance sets both decompositions and parent predicates to \(w=0\), with the same assumptions. The witness \(0\) establishes simultaneous feasibility.

These examples verify the logical construction without supplying the actual programme interpretation.

### 4.4 Review objection R11-A — Universal validity must be retained

The author's composition theorem at lines 330–344 correctly quantifies implications throughout \(W\).

However, the later GOV-004 summary at line 514 describes the relevant implications as holding in the common interpretation. Taken literally, that weaker condition cannot establish deductive warrant validity under C25 and C37.

Consider

\[
W=\{0,1\},\qquad H=D=\top,\qquad P(w)=(w=0).
\]

At the chosen common witness \(w_*=0\), the premises and conclusion hold. At \(w=1\), the premises remain true and the conclusion fails.

Thus the witness demonstrates feasibility but fails to establish entailment.

**Required correction.** Preserve both distinct obligations for every deductive warrant:

\[
\operatorname{SAT}(H_i\land D_i),
\]

\[
\operatorname{UNSAT}(H_i\land D_i\land\neg P_i)
\]

under the same qualified theory and scope, together with joint feasibility across the applicable population.

The separate qualified-warrant premise in the author's summary can supply this stronger condition if interpreted through C25. The reviewed result must retain that explicit interpretation.

### 4.5 Effective assessments and permanent suppression

Let \(A_k\) be the independently complete visible history for an exact effective assessment key \(k\), retaining historical replacements and potential conflicting records.

For each valid replacement \(b\) of \(a\), require the same eligible key, existing targets, competent replacement authority, strictly later assessment time and effective boundary

\[
\operatorname{assessedAt}(a)
<
\operatorname{assessedAt}(b)
\le u_b.
\]

Define suppression by

\[
\operatorname{Suppressed}_t(a)
\iff
\exists b\in A_k,\quad
b\text{ validly replaces }a\land u_b\le t.
\]

For a fixed visible qualified history, if \(a\) is suppressed at \(t\), the same witness establishes suppression at every \(t'\ge t\). Neither expiry nor subsequent replacement of \(b\) invalidates that witness.

The current assessment set filters by assessment time, half-open validity and absence of suppression. It must retain every eligible conflicting record.

For example, let \(a\) pass on \([0,20)\), and let its authorised failing replacement \(b\) be effective from \(5\) and valid on \([5,10)\). At time \(12\), \(a\) remains suppressed and \(b\) has expired. The effective population is empty. Passage cannot be established.

This confirms the author's permanent-suppression argument at lines 354–403, subject to the complete-history premise.

**Additional boundary.** If replacement \(b\) is assessed at time \(4\) but its effective boundary is \(7\), the replacement edge cannot suppress \(a\) at time \(6\). Assessment time alone does not determine suppression. Recording visibility and current validity require their own checks.

### 4.6 Semantic leaves and local implications

The following distinctions determine which parts of the author argument are genuinely proved.

| Leaf or inference | Independently justified mathematical result | Missing concrete evidence |
|---|---|---|
| Expected coverage | Equality of independently fixed and submitted key populations, with uniqueness, excludes omissions and substitutions | Trusted subject manifest, selectors and exact instance records |
| Assessment passage | Complete effective selection and established C09 conditions support the assessment component | Actual evidence, integrity, applicability, currency, authority and independence |
| Exclusion | Qualified established nonapplicability accounts for the exact excluded entry | Subject-specific determination, supporting evidence and competent authority |
| Deductive warrant | Feasibility and absence of a premise-satisfying countermodel establish entailment | Exact parent meaning, premises, qualified theory and verified proof |
| Control outcome | Established mapped claim and qualified control implication yield the required outcome | Exact control subject, authorised assumption set and control-specific warrant |
| Justification | Finite acyclic dependency induction propagates established premises through valid implications | Complete actual graph, independently established leaves and concrete rule implications |

The author's lines 409–502 establish conditional implications of this kind. They do not prove their actual semantic premises.

In particular, the evidence-fitness argument at lines 423–429 assumes the qualifying evidence conditions needed for its conclusion. This is a valid contractual decomposition. It supplies no independent evidence of fitness for an actual assessment.

### 4.7 Independent well-foundedness proof

Let \(V\) be the finite actual justification population. Direct every derivational edge from a premise to its conclusion.

Require equality between the submitted dependency graph and the graph independently reconstructed under C36, C46 and `justificationRules`. Require closure and acyclicity.

For each node \(v\), define \(r(v)\) as the maximum length of a directed path ending at \(v\). Finiteness and acyclicity ensure that the maximum exists.

For every edge \(u\to v\),

\[
r(u)<r(v).
\]

Assume each zero-rank node is independently established through an admissible external observation, explicitly declared trusted axiom, selected seed or prior qualified authority. Assume every internal node has a valid local implication from all its actual predecessors.

Induction on \(r(v)\) establishes every node. The base follows from independent establishment. At positive rank, every predecessor is established by induction, so the node's qualified implication establishes its conclusion. ∎

The premises are indispensable. A submitted graph containing only \(A\to B\) is acyclic. If the actual derivation also contains \(B\to A\), the submitted graph conceals a cycle. Graph equality must precede the induction.

Likewise, an isolated unsupported assertion has rank zero while lacking any admissible external justification. Rank alone establishes no truth.

### 4.8 Additional falsification of GOV-004 admission

The following cases independently defeat attempted shortcuts.

| Shortcut | Counterexample | Required condition |
|---|---|---|
| Passing criterion establishes parent | Criterion \(x\ge0\), parent \(x>0\), witness \(x=0\) | Qualified exact entailment |
| A shared requirement identifier establishes subject coverage | Two required subjects share one definition, only one has coverage | Exact subject-instance population |
| Empty decomposition establishes passage | Applicable claim with zero applicable mandatory criteria | Nonempty applicable criteria |
| Complete exclusions establish root passage | Every required claim is validly excluded | At least one applicable passing claim |
| A passing row establishes effective passage | Concurrent incompatible effective assessments | Complete conflict-aware selection |
| A verified artifact establishes the requested warrant | Artifact proves a different revision or conclusion | Independent exact proof binding |
| A finite check establishes unrestricted validity | The predicate holds throughout the checked bound and fails immediately outside it | Recorded abstraction and bound |
| A control mapping establishes a control outcome | Mapped claim is true while the control outcome is false | Control-specific implication |

The existing projection and assessment evidence cannot eliminate these counterexamples without the missing semantic premises.

### 4.9 Exact remaining dependencies

P0-R11 requires the following concrete inputs.

- **R11.1** Independently authorised required claim and control populations, complete criterion specifications, subject bindings, selectors and applicability determinations.
- **R11.2** Exact approved parent predicates, criterion meanings, externally established assumptions and corresponding interpretation of each outstanding applicable claim.
- **R11.3** Actual independently qualified evidence leaves, including provenance, completeness, applicability, integrity, assessment selection, authority and independence.
- **R11.4** Qualified local warrant implications for each applicable parent and control, preserving method-specific limitations and exact proof bindings.
- **R11.5** One admissible interpretation simultaneously satisfying all required semantic premises, or a proved common extension preserving the complete shared interpretation.
- **R11.6** Independently reconstructed actual derivational graph, equality with the submitted graph, closure, acyclicity and established external leaves.

The pinned `UIF-D31.md:13–14` explicitly retains the substantive distinction between existing assessment bodies and proof of underlying requirement meanings. The status record at `UIF-Status.md:37` also retains the synthetic witness and outstanding independently issued mappings.

The author's abstract construction cannot supply these missing facts.

**P0-R11 remains dependent.**

## 5. Final disposition

The author receipt's dependency conclusion survives independent falsification.

For **P0-R09**, finite monotone closure preserves conflicting signed support under the stated premises. An omitted negative rule demonstrates why that result cannot certify source completeness.

For **P0-R11**, universally valid local implications compose under a genuine common premise witness. Separate feasibility, pairwise compatibility and truth at a chosen witness are each insufficient for the full deductive conclusion.

The precise missing inputs are R09.1–R09.5 and R11.1–R11.6 above. The conditional proofs remain available within their stated hypotheses. Neither assigned finding qualifies for full discharge on the supplied evidence.

All existing custody, official acceptance holds, semantic review restrictions and the formalisation hold remain unchanged.

VERDICT: DEPENDENCY