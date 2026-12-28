# UIF Business Calculus — author analysis

**Operation** `bcec5f8f5abd0545`  
**Scope** P0-R09 and P0-R11 exclusively  
**Host** `foo`, verified  
**Executor** `gpt-6.3-astra`, low, author, as recorded in the local ledger  
**Policy** 2.0.1, reviewed source `89c1a971c3e5e0add433054a1f75b58a140c1b9c`  
**Verified policy SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`

All 21 entries in `sources.json` passed SHA-256 verification. The read-only ledger identifies both findings with the original operation and author role. No previous receipts or integrated evidence were supplied.

This is local mathematical analysis. Both official acceptance holds, the semantic freeze hold, existing custody and CIX control state remain unchanged.

## 1. Disposition

| Finding | Mathematical result | Remaining dependency |
|---|---|---|
| P0-R09 | Exact grounding construction, conditional correspondence proof, conflict preservation and separating counterexamples | Independently approved source rule and atom inventory, its completeness evidence and exact expression interpretation |
| P0-R11 | Nonvacuous composition theorem, assessment-selection construction, local implications and separating counterexamples | Actual parent interpretations, independently established semantic leaves, qualified assumptions and their common satisfying interpretation |

Neither finding can be discharged completely by the supplied evidence. The missing premises are substantive. The counterexamples below establish why weaker premises cannot replace them.

## 2. P0-R09 — Preserve conflict during inference

### 2.1 Source obligations

The exact assignment is `actions.csv`, line 10. Its parent requirements are `requirements.md`, lines 35 and 38, and `parents.csv`, lines 6 and 9.

The governing candidate clauses are as follows.

| Source | Required property |
|---|---|
| C08, C30 | Finite typed expressions, explicit lexical bindings, fixed evaluation frame, no implicit facts or mutation |
| C18 | Independent positive and negative support, distinction between completed zero support and incomplete evaluation |
| C40 | Closed active domain, exact dependencies, finite grounded consequences, least fixed point |
| C48 | Semantic dependency classification, strict stratification for absence and nonmonotone reads |
| `VariableRange`, catalogue lines 26048–26078 | Ordered dependent ranges, zero-range and empty-range semantics |
| `RuleDependency`, catalogue lines 26527–26560 | Complete predicate-read inventory, including nested calls |
| `PropositionPattern`, `PropositionKey` | Exact predicate revision, ordered typed arguments, canonical qualifiers and separate polarity |

The pinned `UIF-Status.md`, lines 164 and 172, explicitly limits the earlier evidence to selected grounding inputs and the signed ground fragment.

### 2.2 Exact construction

Fix an arbitrary evaluation frame \(F\) containing the selected interpretation, baseline, context, valid instant, transaction visibility cut and covered datasets.

Let \(R\) be the independently selected finite population of applicable rule revisions. For each \(r\in R\), retain its exact language profile, head, body, ordered bindings, active-domain attestation, dependency declarations, input scopes, completeness attestations, stratum and budget.

Let \(A\) be the independently established finite set of permitted canonical proposition keys in that frame.

These are source inputs. Neither population is defined by the output of grounding.

For each \(a\in A\), write \(a^+\) and \(a^-\) for its two support coordinates. Define

\[
L=\{a^+,a^- \mid a\in A\}.
\]

A completed support state is a subset of \(L\). Knowledge order is inclusion.

The signed fact set \(B\subseteq L\) contains precisely the independently established input supports. In particular, a missing positive coordinate does not introduce a negative coordinate.

#### Lexical enumeration

For a rule with ordered ranges \(v_1,\ldots,v_k\), define \(E_0\) to contain exactly the empty extension of its root frame.

For \(0\le i<k\), define

\[
E_{i+1}=
\{\rho[v_{i+1}\mapsto x]\mid
\rho\in E_i,\;
x\in\operatorname{Range}_{i+1}(F,\rho)\}.
\]

Each range is evaluated using the pinned expression semantics with only the root parameters and preceding binders visible.

This construction requires a known, complete, finite, correctly typed range wherever complete enumeration is asserted. A failed evaluation cannot be replaced by an empty range.

**Enumeration lemma.** For every \(i\le k\), \(E_i\) contains exactly the permissible assignments to the first \(i\) binders.

**Proof.** At zero binders there is exactly one empty extension. Assume the assertion for \(i\). Every constructed extension uses a permissible prefix and a member of the next range evaluated under that prefix. It is therefore permissible. Conversely, every permissible assignment of length \(i+1\) restricts to a permissible prefix of length \(i\), which belongs to \(E_i\) by induction. Its final value belongs to the range evaluated under that prefix, so the construction includes the assignment. ∎

Consequently, zero ranges yield one assignment. An empty range eliminates exactly the extensions of its corresponding prefix. Finite branching and finite depth imply finite enumeration.

Repeated occurrences can be retained for provenance. Identical grounded consequences may be merged only where the observable consequence is support union and the required occurrence evidence survives.

#### Ground head and body

For every \(r\in R\) and \(\rho\in E_k\), evaluate the head terms and qualifiers in their exact lexical environment.

A permissible grounded head requires all of the following.

1. The exact predicate revision is resolved.
2. Argument count, order and domains agree with its signature.
3. Qualifiers have their declared identities and canonical typed equality.
4. All identity components are known and valid.
5. The resulting key belongs to \(A\).
6. The rule's declared polarity selects the corresponding signed coordinate.

Denote the resulting coordinate by \(h_{r,\rho}\).

The body must retain its typed expression interpretation, including explicit support operations, status propagation, branch selection, quantifier completeness and the distinction between Boolean conditions and logical support.

Write \(T_{r,\rho}(S)\) for the source-defined condition under which that body licenses its declared head at support state \(S\).

This notation deliberately leaves the exact source firing interpretation visible. A universal conversion of every support-valued body to a Boolean qualification test would require additional authority and would generally violate C48 for recursive rules.

The grounded population is

\[
G=\{(r,\rho,h_{r,\rho},T_{r,\rho})
       \mid r\in R,\ \rho\in E_k(r)\}.
\]

A failed demanded head construction, unresolved binding, omitted dependency or incomplete required population prevents a completeness claim. It cannot silently remove the corresponding rule instance.

### 2.3 Ground correspondence

For every well-formed frame and population satisfying the preceding construction premises, suppose the expression interpretation used for each grounded body agrees with the original expression under its corresponding lexical assignment, including all observable statuses.

Then for every admissible support state \(S\) and signed coordinate \(\ell\),

\[
\begin{aligned}
&\exists r\in R,\rho\text{ permissible for }r:
\quad h_{r,\rho}=\ell\land T_{r,\rho}(S)\\
&\qquad\Longleftrightarrow
\exists g\in G:
\quad h_g=\ell\land T_g(S).
\end{aligned}
\]

**Proof.**

For the forward direction, the enumeration lemma supplies the assignment in the corresponding terminal assignment set. The head construction supplies exactly the same canonical key and polarity. Expression agreement preserves the firing condition. The required grounded instance therefore belongs to \(G\).

For the reverse direction, every grounded instance has an originating rule and assignment by construction. The enumeration lemma establishes that the assignment is permissible. Exact head formation and expression agreement recover the source consequence. ∎

This proves that complete lexical expansion preserves and reflects consequences under the stated interpretation. It does not establish that an independently supplied grounded table equals that expansion.

### 2.4 Dependencies and fixed points

For each rule, independently collect every semantic predicate read, including reads through nested expressions, range sources and other invoked interpretations that affect its consequences.

C48 requires the dependency kind to reflect actual knowledge behaviour.

- Monotone reads may refer to the same or a lower stratum.
- Nonmonotone reads require a strictly lower stratum.
- Absence reads require a strictly lower stratum and qualified completeness.
- Explicit negative support is a support coordinate. It is not automatically an absence dependency.

The supplied declaration must agree with this inventory. An unproved recursive monotonicity claim cannot be admitted merely from syntactic positivity.

Fix a stratum with \(m\) ground atoms and completed lower strata. Let \(L_s\) be its signed coordinates and \(B_s\) its independent input supports.

For \(S\subseteq L_s\), define

\[
\Phi_s(S)=S\cup B_s\cup
\{h_g\mid g\in G_s,\ T_g(S)\}.
\]

Here lower-stratum values are held fixed. Every within-stratum firing condition must be knowledge-monotone.

**Least-fixed-point theorem.** Starting with \(S_0=B_s\) and taking \(S_{i+1}=\Phi_s(S_i)\), the sequence reaches the least closed extension of \(B_s\) after at most

\[
2m-|B_s|
\]

strict increases.

**Proof.** The operator is inflationary by union. Monotonicity of the firing conditions makes it monotone. Every strict increase adds at least one previously absent coordinate. There are only \(2m\) coordinates.

At stationarity the state is closed. For any closed extension \(U\supseteq B_s\), induction gives \(S_i\subseteq U\). The base follows from inclusion of \(B_s\). The step follows from monotonicity and \(\Phi_s(U)=U\). Therefore the stationary state lies below every closed extension and is least. ∎

The same argument bounds any sequence of individually sound additions. Under fairness, a persistently enabled missing consequence must eventually be included. Finiteness then implies that the fair limit is closed and hence equals the least fixed point.

Induction over the finite occupied strata gives the corresponding stratified result.

The strict-addition bound does not bound the cost of evaluating arbitrary expressions, enumerating assignments or demonstrating quiescence. Budget exhaustion remains incomplete under C40 and C48.

### 2.5 Conflict preservation and nonvacuity

For any canonical key \(a\), the four completed support states are

| Support | Meaning | Qualifies |
|---|---|---|
| \(00\) | Neither polarity established | No |
| \(10\) | Positive only | Yes |
| \(01\) | Negative only | No |
| \(11\) | Both polarities established | No |

For every pair of iterations \(i\le j\), \(S_i\subseteq S_j\). Thus if both \(a^+\) and \(a^-\) occur at iteration \(i\), both remain present at every later iteration.

Furthermore, a signed coordinate outside the input population and outside all enabled heads cannot enter the fixed point. This follows immediately by induction on the iterations. Conflict alone supplies no arbitrary consequence.

A nonempty fragment witnesses these statements. Take two permitted atoms \(a,b\), independent inputs \(a^+,a^-\), and a monotone rule with head \(b^+\) enabled by positive support for \(a\). The least state contains

\[
\{a^+,a^-,b^+\}.
\]

It preserves conflict at \(a\), permits the explicitly justified consequence at \(b\), and contains no \(b^-\).

If instead the rule tests whether \(a\) qualifies, it must observe a completed lower stratum. With the same conflicting inputs its condition is false.

An incomplete evaluation has no entitlement to report completed \(00\). C18 expressly distinguishes these cases.

### 2.6 Separating counterexamples and repairs

| Failing construction | Counterexample | Required repair |
|---|---|---|
| Ground only rules with at least one binding | A zero-binding rule has an established body and head \(a^+\). Omitting its empty assignment loses \(a^+\). | Start enumeration with the singleton empty extension. |
| Form independent products of all ranges | First binder ranges over \(0,1\). The second ranges over the singleton containing the first binder's value. An independent product admits \((0,1)\) and \((1,0)\). | Evaluate each range under its actual prefix. The repaired enumeration gives exactly \((0,0),(1,1)\). |
| Treat incomplete ranges as empty | A missing range member supplies the only assignment deriving \(a^-\), while \(a^+\) is already known. The truncated result incorrectly qualifies \(a\). | Block completeness until the exact range is established. Restoring the member produces \(11\). |
| Collapse signed coordinates | Two established rules derive opposite heads for the same atom. A single truth bit loses at least one polarity. | Union independent signed coordinates. The result is \(11\). |
| Evaluate qualification recursively | \(10\le11\), but qualification changes from true to false. A consequence derived before the negative coordinate arrives may persist incorrectly. | Require a strictly lower completed stratum for qualification. |
| Infer absence from a partial input | An omitted positive fact enables an absence rule which the complete population disables. | Require independent coverage of the exact lower-stratum population and frame. |
| Seed an unsupported cycle | Rules \(a^+\leftarrow b^+\) and \(b^+\leftarrow a^+\) have a nonempty closed state with no independent inputs. | Use the least fixed point from empty derived support. Its first iterate is empty and remains empty. |
| Reuse an earlier completed answer | A prior view contains only \(a^+\). The current view additionally contains \(a^-\). Reuse gives a false qualification. | Establish equality of every consequence-relevant frame, input and interpretation dependency, or recompute. |

The critical inventory counterexample is particularly small.

Let the approved population contain two unconditional rules with heads \(a^+\) and \(a^-\). A submitted translation containing only the positive rule is finite, monotone, stratified and has a perfectly well-defined least fixed point. It returns \(10\). The full source returns \(11\).

Therefore fixed-point correctness, fairness and conflict-preserving storage do not imply completeness of the translation.

### 2.7 Exact unresolved premises

The requested final check requires the following evidence for the actual approved scope.

1. **R09.1 — Source population.** The exact independently selected rule revisions and permitted canonical ground atom population, including independently qualified completeness for their selectors and frame.
2. **R09.2 — Lexical and expression correspondence.** The actual ordered range interpretations, body firing interpretation, head expressions, qualifier evaluation and demanded status behaviour for every selected rule instance.
3. **R09.3 — Dependency correspondence.** Equality of the declared and independently derived semantic read inventories, including nested reads, and justification of each recursive monotonicity classification.
4. **R09.4 — Ground population equality.** Both inclusions between the resulting source expansion and the candidate ground population, preserving polarity, canonical identity and observable provenance.
5. **R09.5 — Completion evidence.** Qualified absence populations, independent input supports and sufficient evaluation evidence for the exact frame and budget.

The catalogue supplies the schemas and laws governing these objects. Its existence does not establish the actual populations and correspondences. The pinned review itself retains the grounding limitation.

**P0-R09 remains dependent.**

## 3. P0-R11 — Integrate claims without empty common worlds

### 3.1 Source obligations

The exact assignment is `actions.csv`, line 12. The parent requirement is GOV-004 in `requirements.md`, line 98, and `parents.csv`, line 41.

The direct contracts are C09, C17 and C25. Their explicit refinements require the following additional checks.

| Source | Required property |
|---|---|
| C13 | Independently selected seed or prior authority and competent bounded permissions |
| C18, C24, C50 | Exact effective assessment and determination populations, qualified replacement, no resurrection |
| C22, C37, C45 | Complete subject-qualified claim, criterion and control inventories |
| C25 | Exact proof binding, established premises, feasible joint premises and entailment |
| C36, C46 | Independently reconstructed, closed, well-founded justification graph |
| `justificationRules` | Actual dependencies and admissible external leaves for every derived qualification record |

The pinned `UIF-Status.md`, lines 133, 141, 149, 160, 170, 174 and 222, records the corresponding outstanding limitations.

### 3.2 Why separate satisfiability is insufficient

Let \(W\) be a set of possible interpretations of one fixed qualified theory, with the same candidate, edition, context, subject bindings and temporal view.

For each required applicable claim \(i\), let

- \(H_i\) denote its independently established assumptions,
- \(D_i\) denote its complete mandatory decomposition,
- \(P_i\) denote its exact approved parent proposition.

A local deductive warrant requires

\[
\exists w\in W:\ H_i(w)\land D_i(w)
\]

and

\[
\forall w\in W:\ H_i(w)\land D_i(w)\Rightarrow P_i(w).
\]

These two facts for every \(i\) do not imply

\[
\exists w\in W:\ \bigwedge_i(H_i(w)\land D_i(w)).
\]

**Counterexample.** Let \(W=\{0,1\}\). Take

\[
H_1=H_2=\top,\qquad
D_1=P_1=(w=0),\qquad D_2=P_2=(w=1).
\]

Both local premise sets are satisfiable. Both local implications hold universally. Their joint premise set is empty.

The joint implication to any conclusion would consequently hold vacuously. It cannot establish admission under C17 or C25.

The smallest failing step is exchanging

\[
\forall i\ \exists w_i
\]

with

\[
\exists w\ \forall i.
\]

### 3.3 Replacement proof for the common-world step

For each \(i\), define

\[
M_i=\{w\in W\mid H_i(w)\land D_i(w)\}.
\]

Define the common model set

\[
M=\bigcap_i M_i.
\]

The required additional premise is an independently justified witness \(w_*\in M\).

**Composition theorem.** For every finite nonempty required applicable claim population \(I\), if

1. all claims use the same qualified interpretation and scope,
2. \(w_*\in W\) satisfies every \(H_i\land D_i\),
3. each local implication \(H_i\land D_i\Rightarrow P_i\) holds throughout \(W\),

then

\[
\exists w\in W:\bigwedge_{i\in I}P_i(w),
\]

and the joint premise set is satisfiable and entails the joint conclusion.

**Proof.** The supplied witness establishes satisfiability. Fix any \(w\) satisfying the joint premises and any \(i\in I\). Conjunction elimination gives \(H_i(w)\land D_i(w)\). The local implication gives \(P_i(w)\). Since \(i\) was arbitrary, conjunction introduction gives the joint conclusion. Applying this argument to \(w_*\) establishes a nonempty satisfying interpretation of all conclusions. ∎

The original counterexample has empty intersection, so the repaired criterion rejects it.

For a positive mathematical example, replace both decompositions and conclusions by \(w=0\). The common witness \(0\) satisfies both and the proof applies. This demonstrates nonvacuity of the repaired composition rule without claiming that the actual programme premises have such a witness.

If local models are supplied separately, agreement requires an independently proved extension into a single admissible population. Agreement on a few displayed fields does not establish such extension.

### 3.4 Effective assessment construction

Fix a trusted frame \(F\), decision time \(t\), independently closed historical overlay and an exact criterion instance key \(k\).

The key retains the criterion logical identity and revision, candidate, context and applicable segment, together with required subject bindings.

Let \(A_k\) be the complete eligible visible assessment history for that key. Validate every relevant replacement edge against C24.

For a replacement \(b\) of \(a\), require the exact same applicable key, references to existing history, competent authority, strictly later assessment time and an effective boundary \(u_b\) satisfying

\[
\operatorname{assessedAt}(a)
<
\operatorname{assessedAt}(b)
\le u_b.
\]

Invalid or uncertain relevant replacement information blocks qualification.

For validated history, define

\[
\operatorname{Suppressed}_t(a)
\iff
\exists b\in A_k:
b\text{ validly replaces }a
\land u_b\le t.
\]

Define the effective set

\[
E_k(t)=
\{a\in A_k\mid
\operatorname{assessedAt}(a)\le t,\;
t\in\operatorname{valid}(a),\;
\neg\operatorname{Suppressed}_t(a)\}.
\]

The visibility cut has already been applied when selecting the historical population. Valid intervals are half-open.

**No-resurrection lemma.** Fix the same visible qualified history. Once \(a\) is suppressed at \(t\), it remains suppressed at every later \(t'\ge t\).

**Proof.** The witnessing replacement has \(u_b\le t\le t'\). Its continued current validity is absent from the suppression predicate. Therefore neither its expiry nor its subsequent replacement cancels suppression of \(a\). ∎

**Counterexample to selecting the latest currently valid assessment.** Let a passing assessment \(a\) be valid on \([0,20)\). A competent later failing determination \(b\) replaces it from time \(5\) and is valid on \([5,10)\).

At \(t=12\), selecting from currently valid records alone returns \(a\). The repaired construction permanently suppresses \(a\) from time \(5\). Since \(b\) has expired, the effective set is empty. The result is incomplete, and cannot pass.

An incompatible effective pair likewise blocks qualification. No arbitrary latest-row choice resolves it.

C50 requires corresponding independently closed histories and qualified replacement reasoning for applicability and verification determinations.

### 3.5 Specific semantic leaves and local implications

The following separates propositions derivable from the governing contracts from factual premises that require independent evidence.

#### Leaf A — Population and responsibility

Trust independently fixes the expected requirement and control subject keys, selectors, specifications and exact candidate bindings.

For each expected key, require exactly one corresponding coverage entry. For each mandatory specification of an applicable claim, require exactly one corresponding criterion instance and coverage entry with matching obligation origin, subject, baseline and context.

**Local implication.** Exact equality of the expected and actual key populations, together with uniqueness per expected key, implies that no expected instance is omitted and no unexpected instance substitutes for one.

**Proof.** An omitted expected key contradicts expected-to-actual inclusion. An unexpected key contradicts the reverse inclusion. Two entries for the same key contradict uniqueness. Exact key equality prevents transferring coverage between different subjects sharing a normative definition. ∎

The independent expected population is essential. Equality against an evidence-selected population proves nothing about omitted obligations.

#### Leaf B — Evidence fitness

For an effective assessment, require the exact criterion and frame, independently established evidence provenance, applicable and current evidence, sufficient evidence under the selected specification, successful required verification, competent grant and required independence.

**Local implication.** If an applicable criterion has effective qualifying evidence and assessment under C09, C17 and C18, with no unresolved conflict and all required determinations established, then it meets the assessment component of criterion passage.

This follows by satisfying those contractual conditions conjunctively. Removing any one condition destroys that derivation.

A record containing a passing disposition alone establishes none of the external evidence facts.

#### Leaf C — Applicability and exclusion

For an exclusion, require the precise expected subject and, where relevant, criterion specification and instance. Applicability must be established false under trusted policy, with competent authority and the required evidence.

**Local implication.** Such an exclusion accounts for its exact expected entry without turning it into an applicable pass.

An applicable failed criterion cannot receive this treatment because established applicability contradicts the required established false applicability. Unknown applicability establishes neither disposition.

#### Leaf D — Warrant entailment

For each applicable claim \(i\), let \(D_i\) contain exactly the mandatory applicable criterion meanings justified for that claim. Let \(H_i\) contain its independently established assumptions.

For a deductive warrant, require a feasible premise witness and a proof under the same qualified theory that

\[
H_i\land D_i\land\neg P_i
\]

is unsatisfiable.

**Local implication.** Every interpretation of that theory satisfying the premises satisfies \(P_i\).

**Proof.** Suppose a premise-satisfying interpretation falsified \(P_i\). It would satisfy the displayed conjunction, contradicting unsatisfiability. Feasibility independently excludes vacuity. ∎

This proves the logical inference rule. Establishing its concrete premises requires the actual predicates and proof evidence.

A finite exhaustive warrant retains its declared abstraction and bound. Empirical and author-review warrants retain their scoped methods, observations, limitations and qualified justification. Neither may be silently promoted to an unrestricted deductive theorem.

#### Leaf E — Controls

For each applicable standalone control, C22 requires an exact selected claim mapping, complete passing claim coverage and a control-specific warrant.

Let \(Q_c\) be the exact control outcome, \(P_i\) its mapped claim and \(H_c\) the established control assumptions. The required local implication is

\[
H_c\land P_i\Rightarrow Q_c.
\]

Given the assumptions, established mapped claim and qualified implication, modus ponens yields the control outcome.

A mapping between identifiers alone supplies no such implication.

#### Leaf F — Well-founded justification

Construct the actual derivational graph independently from the records and the catalogue's `justificationRules`.

Its required premises include the following.

| Conclusion | Required dependencies |
|---|---|
| Evidence | Observed source material, provenance, procedure and claimed integrity |
| Verification | Exact integrity subject, trusted verification material, procedure, observed result and competent verifier |
| Evidence applicability or exclusion | Exact subject and frame, supporting evidence and authority |
| Completeness | Independently fixed selector and population, coverage evidence and attestor authority |
| Assessment | Exact criterion and frame, actual evidence dependencies, applicability, integrity, grant and independence |
| Warrant | Exact theory, premises, conclusion, verified artifacts, assumptions, supporting warrants and verifier authority |
| Criterion coverage | Expected specification, exact instantiation and complete effective assessments or qualified exclusion |
| Claim or control coverage | Exact required key, effective subordinate coverage and effective warrant or qualified exclusion |
| Coverage attestation | Complete expected population and overlay, all coverage entries and attestor authority |
| Acceptance | Effective coverage, prior or root trust, competent grant and trusted selection pins |

The graph must retain exact revisions and applicable temporal eligibility. It must equal the independently derived dependency inventory.

Its permitted leaves are independently recorded observations, externally fixed axioms or seed, and prior qualified authority, as applicable.

**Justification induction.** Suppose the graph is finite and acyclic, every leaf is independently established, and every internal node has a valid local implication from all its actual predecessors.

Then every node is justified.

**Proof.** Assign each node the maximum length of a predecessor path terminating at it. Finiteness and acyclicity make this a natural number. Rank-zero nodes are established leaves. For a node of positive rank, every predecessor has smaller rank. Induction supplies each predecessor, and the node's local implication supplies its conclusion. ∎

This proof requires independent establishment of the leaves and validity of each local implication. Acyclicity alone does not establish either.

### 3.6 GOV-004 composition

For a fixed candidate and trusted profile, suppose all of the following hold.

1. Independent authority establishes the profile, required populations, selection pins, applicable trust path and competent grants.
2. Every expected claim and control instance has its exact coverage entry.
3. Every applicable claim has a nonempty applicable mandatory criterion population, with complete required entries and exact bindings.
4. Each applicable criterion passes through effective assessments satisfying the evidence obligations. Every excluded entry has a valid exact exclusion.
5. Each applicable claim and control has its required qualified warrant.
6. Actual justification dependencies are complete, acyclic and independently grounded.
7. The semantic premises have a common feasible interpretation, and the relevant local semantic implications hold in that interpretation.
8. At least one applicable claim passes.
9. The coverage attestation and admission context match the trusted candidate, time, profile and authority.

Under these hypotheses, the GOV-004 admission conditions follow.

**Proof.** Leaf A establishes exact coverage responsibility. The assessment construction and Leaf B establish effective criterion passage. Leaf C accounts for permitted exclusions while preserving the distinction between exclusion and passage.

The nonempty applicable criterion requirement prevents an empty decomposition from establishing an applicable claim. Leaf D and the common-world theorem establish the applicable deductive parent conclusions in one interpretation. Other permitted warrant methods retain their separately qualified scope. Leaf E supplies the required control implications.

Leaf F establishes that the actual proof dependencies are grounded without circular reliance. Exact coverage of every expected entry and at least one applicable passing claim satisfy the nonvacuity and coverage conditions of C17 and C22. The trusted binding and permission premises supply the remaining admission conditions. ∎

This is a conditional derivation of the governing admission rule. The hypotheses concerning the actual semantic leaves and parent implications remain to be instantiated.

### 3.7 Further separating counterexamples

| Invalid inference | Smallest separating case | Effect of the repair |
|---|---|---|
| Submitted coverage determines expected coverage | Trust requires \(p,q\). Only passing \(p\) is submitted. | Independent population equality detects missing \(q\). |
| A requirement identifier is a complete subject key | Two subjects share requirement \(p\). Only the first passes. | Exact subject keys expose the second missing entry. |
| Empty mandatory conjunction proves passage | An applicable claim has no applicable mandatory criterion. | C17 requires a nonempty applicable set. |
| All exclusions establish root passage | Every expected claim is properly excluded. | No applicable passing claim exists. |
| Passing assessments entail the parent automatically | Criterion means \(x\ge0\), parent means \(x>0\), and \(x=0\). | The feasible countermodel defeats the proposed warrant implication. |
| Local feasibility implies common feasibility | The two incompatible worlds of §3.2. | The joint witness requirement rejects the empty intersection. |
| Acyclic submitted dependencies suffice | An assessment relies on completeness, which relies on the same assessment, but the return edge is omitted. | Independent dependency reconstruction exposes the cycle. |
| A proof artifact proves an arbitrary required conclusion | The verified artifact concerns a different candidate or criterion revision. | Exact proof binding rejects substitution. |
| An expired replacement reinstates its predecessor | The assessment history of §3.4. | Permanent suppression leaves no current passing assessment. |

### 3.8 Exact unresolved premises

The assignment demands the specific semantic leaf proofs and local rule implications for outstanding parent meanings. The following missing inputs prevent that conclusion.

1. **R11.1 — Independent population authority.** The exact trusted population manifest, requirement and control subject keys, criterion universe, applicability decisions and independently established selectors.
2. **R11.2 — Concrete semantic interpretations.** For each outstanding applicable parent, the exact approved proposition \(P_i\), exact criterion meanings forming \(D_i\), independently justified assumptions \(H_i\), and their interpretation on the same candidate population.
3. **R11.3 — Actual leaf evidence.** Independently established observations, provenance, fitness, grant, verification, completeness, applicability and historical selection evidence for the specific records used by each derivation.
4. **R11.4 — Concrete warrant implications.** Qualified proof or method-specific justification of each actual \(H_i\land D_i\Rightarrow P_i\), and each required control-specific implication, with exact binding and demonstrated feasibility where deductive.
5. **R11.5 — Common semantic witness.** One admissible interpretation satisfying all simultaneously required assumptions and decompositions, or a proved extension of the separate witnesses preserving every shared interpretation.
6. **R11.6 — Complete derivational inventory.** The independently reconstructed actual justification graph, equality with the submitted graph, well-foundedness and qualified leaf bindings.

The pinned `UIF-D31.md` expressly distinguishes the structural and assessment projection witness from the underlying 52 programme warrants. Its R411 row retains concrete entailment or justified scoped evidence for those warrants. Its assumptions section also retains independent questions concerning external authority and journal completeness.

The existing 52 assessment bodies therefore cannot supply the missing semantic implications merely through their presence or voting results.

**P0-R11 remains dependent.**

## 4. Final determination

The two findings share a precise mathematical limitation.

For P0-R09, a least-fixed-point proof applies to the supplied grounded population. Faithfulness to the approved source additionally requires exact translation and population completeness.

For P0-R11, a composition proof applies to valid local implications with jointly feasible premises. Faithfulness to the approved parent meanings additionally requires their concrete semantic proofs, independent leaves and common interpretation.

Both limitations admit explicit counterexamples. The replacement arguments above correct the invalid inference steps while retaining the original assigned claims and their full scope.

No official acceptance, ledger update, formalisation, delegation, generator execution or shared-state action has been performed.

VERDICT: DEPENDENCY