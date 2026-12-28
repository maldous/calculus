# R317.D6 — Independent mathematical review

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc215ecb0142e44c` |
| Role | Reviewer |
| Host | `foo` |
| Policy | UIF 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | R317.D6 supporting lemma exclusively |

All 21 source pins matched their recorded SHA-256 digests. The ledger was accessed through a read-only SQLite URI. The requested executor configuration is `gpt-6.3-astra low`. Runtime model settings were not independently attested.

## 1. Review disposition

**The R317.D6 supporting lemma passes independent mathematical review.**

The author establishes the equivalence between finite grounded derivability and the existence of an exactly reachable, strictly ranked selection of permissible explanations.

The stronger requirement for the complete actual assurance graph is correctly distinguished from that equivalence. In particular, a grounded selected derivation cannot excuse a cycle or an omitted dependency in the independently derived actual graph.

The result remains conditional on independent generation, exact correspondence, qualified grounding and local soundness. No concrete application covering the complete R317 population has been demonstrated.

## 2. Receipt and source verification

The following artifacts were read and their digests independently verified.

| Operation | Scope and role | SHA-256 |
|---|---|---|
| `bc29d8be85630244` | R317.D6 author | `7d4c6c070a5abd4aa3cd4501d4e9214da5624d1f55fd36284ec20b12628b20cc` |
| `bc3ba9a27ef59246` | R317 predecessor reviewer | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| `bcef751e7751dd4c` | R317 predecessor author | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

The `analysis_attempt.parent` relationships identify the current candidate and the predecessor review's original author. Neither reviewer disposition has been substituted for its underlying mathematical argument.

### Applicable source clauses

The following references are to the pinned `UIF-views23.U8PeM6hm/catalogue.csv`.

| Clause | Line | Relevant requirement |
|---|---:|---|
| C02 | 3 | Independent bootstrap trust and acyclic selection dependencies. |
| C17 | 18 | Exact mandatory decomposition, satisfiable premises, established assumptions, absence of circular warrant and nonempty applicable passing claims. |
| C22 | 23 | Independent inventories, exact criterion instantiation and mapped-control entailment. |
| C24 | 25 | Acyclic, correctly keyed assessment supersession. |
| C25 | 26 | Qualified proof binding, feasible deductive premises, independently applicable dependencies and acyclic warrant dependencies. |
| C36 | 37 | Complete independently derived actual justification graph, finite closure, acyclicity, independently grounded leaves and submitted-graph equality. |
| C37 | 38 | Exact subject-qualified coverage, proof correspondence and method restrictions. |
| C40 | 41 | Finite stratified inference, monotone support accumulation and least-fixed-point semantics. |
| C49 | 50 | Observed verification of exact statements, with authority and applicability separately established. |
| C50 | 51 | Independently complete determination populations and prohibition on circular completeness justification. |

The parent criterion remains `actions.csv:14` and `final50/UIF-Status.md:115`. Its quantification covers the original 52 parents jointly.

## 3. Independent reconstruction of the certificate theorem

### 3.1 Hypotheses

Fix one evaluation frame \(X\), retaining every applicable subject, revision, candidate, temporal, authority, method and theory distinction.

Let

\[
\mathcal H=(V,E,G,T)
\]

be independently generated, where

- \(V\) is a finite set of exact judgement identities.
- \(E\) is a finite set of labelled permissible inference alternatives.
- \(G\subseteq V\) contains independently established ground judgements.
- \(T\subseteq V\) contains the independently required target judgements.

For each \(e\in E\), let \(h(e)\in V\) be its conclusion and \(P(e)\subseteq V\) its finite premise set.

Each alternative represents conjunction over its premises. Different alternatives with the same head represent independently authorised sufficient explanations.

Where roles, occurrences, multiplicities or proof identities matter, these remain attached to the labelled inference. Taking the underlying premise set for logical conjunction cannot erase those distinctions from subsequent binding or equality checks.

An empty-premise alternative is admissible only with independent grounding of its conclusion.

Finally, for the independently required obligation population \(Q\), require a justified correspondence

\[
\tau:Q\longrightarrow V,
\qquad T=\tau[Q].
\]

Establishing \(\tau(q)\) must establish the precise obligation \(q\) within its permitted scope. Any derivational premises needed for that correspondence must themselves be represented.

These hypotheses agree with the author’s §§3.1–3.4. They introduce no particular UIF inference rule or permission to substitute alternative evidence.

### 3.2 Exact reachability

Choose one permissible explanation \(s(v)\) for each encountered judgement \(v\), consisting of either its independent grounding or an applicable inference with head \(v\).

Write \(P_s(v)\) for its selected premises, with the empty set for a ground explanation.

Provided the choice is defined at every recursively encountered vertex, construct

\[
R_0=T,
\qquad
R_{i+1}=R_i\cup\bigcup_{v\in R_i}P_s(v),
\]

and put

\[
R_s(T)=\bigcup_{i\geq0}R_i.
\]

**Claim.** \(R_s(T)\) is precisely the least subset containing \(T\) and closed under the chosen premise dependencies.

**Proof.** Every target belongs to \(R_0\). If \(v\in R_i\), every selected premise of \(v\) belongs to \(R_{i+1}\). The union is therefore closed.

For any closed \(B\subseteq V\) containing \(T\), induction gives \(R_i\subseteq B\) for every \(i\). Consequently \(R_s(T)\subseteq B\).

Induction on construction stage also proves that every member has a finite premise-traversal path from a target. Conversely, induction on path length establishes membership in the corresponding stage.

At most \(|V|-|T|\) strict enlargements are possible. ∎

Thus exact selected reachability is the equality

\[
C=R_s(T).
\]

It excludes unreachable material relative to the chosen explanations. It does not require the resulting certificate to have minimum cardinality over every possible selection.

### 3.3 Least fixed point

Define

\[
F(S)=G\cup
\{h(e):e\in E,\ P(e)\subseteq S\}.
\]

Let

\[
S_0=\varnothing,\qquad S_{i+1}=F(S_i),
\qquad L=\bigcup_{i\geq0}S_i.
\]

**Claim.** For \(N=|V|\),

\[
S_N=S_{N+1}=L=\operatorname{lfp}(F).
\]

**Proof.** If \(S\subseteq S'\), every alternative enabled by \(S\) is enabled by \(S'\). Therefore \(F\) is monotone.

Since \(S_0\subseteq S_1\), monotonicity inductively establishes \(S_i\subseteq S_{i+1}\).

Each strict increase adds at least one previously absent vertex. There are at most \(N\) such increases, and equality at a stage persists thereafter. Hence \(S_N=S_{N+1}=L\).

For any \(B\subseteq V\) with \(F(B)\subseteq B\), induction gives

\[
S_{i+1}=F(S_i)\subseteq F(B)\subseteq B
\]

whenever \(S_i\subseteq B\). The base case is immediate. Taking the union establishes \(L\subseteq B\).

Therefore \(L\) is the least fixed point. ∎

Failure to enter \(L\) establishes absence of a grounded derivation from these explanations. It supplies no general negative business judgement.

### 3.4 Grounded certificate equivalence

For every hypergraph satisfying §3.1, the following are equivalent.

1. \(T\subseteq L\).
2. Every target has a finite proof tree using permitted conjunctive alternatives and independently grounded leaves.
3. There exists a simultaneous certificate \((C,s,r)\) satisfying
   \[
   C=R_s(T),\qquad r:C\longrightarrow\mathbb N,
   \]
   with exactly one selected permissible explanation per vertex, every selected premise included, every leaf independently grounded, and
   \[
   u\in P_s(v)\Longrightarrow r(u)<r(v).
   \]
4. There exists an exactly reachable, closed, independently grounded selection whose selected dependency graph is acyclic.

**Proof.**

**1 implies 3.** For every \(v\in L\), define

\[
d(v)=\min\{i\geq1:v\in S_i\}.
\]

Choose independent grounding whenever \(v\in G\). Otherwise, first appearance supplies an inference \(e_v\) with

\[
h(e_v)=v,\qquad P(e_v)\subseteq S_{d(v)-1}.
\]

For every selected premise \(u\),

\[
d(u)<d(v).
\]

All choices are available within the finite set \(L\). Restrict them to \(C=R_s(T)\) and define

\[
r(v)=d(v)-1.
\]

The selected explanations remain closed and strictly ranked. Every selected leaf is independently grounded.

**3 implies 2.** Strong induction on rank constructs a grounded proof tree for every \(v\in C\). A zero-rank vertex has no selected premises and must be grounded. At a positive rank, either grounding applies directly or the finitely many smaller-ranked premises have finite proof trees by induction. Attach those trees beneath the selected inference.

Shared judgements may be unfolded separately wherever their proofs are needed. Finiteness is preserved.

**2 implies 1.** Induction on proof-tree height establishes membership in \(L\). Grounded leaves belong to \(G\subseteq L\). An internal node whose premises belong to \(L\) belongs to \(F(L)=L\).

**3 implies 4.** A directed cycle would force a strict inequality chain returning to its initial rank, which is impossible.

**4 implies 3.** Orient each dependency from premise to conclusion. For \(v\in C\), let \(r(v)\) be the greatest length of a directed path ending at \(v\).

The maximum exists because the graph is finite and acyclic. Every path has at most \(|C|-1\) edges when \(C\ne\varnothing\). For each edge \(u\to v\), extending a longest path ending at \(u\) gives a path ending at \(v\). Any repeated vertex would produce a cycle. Consequently

\[
r(v)\geq r(u)+1.
\]

The empty selection admits the empty rank function. ∎

This independently establishes the author's Theorem 1, including the simultaneous choice for multiple targets and the nonempty rank bound.

### 3.5 Exact obstruction

Set \(U=V\setminus L\).

Then

\[
U\cap G=\varnothing
\]

and every alternative concluding a member of \(U\) has at least one premise in \(U\).

Otherwise the fixed-point equation would place its conclusion in \(L\).

Conversely, suppose \(B\subseteq V\) is disjoint from \(G\) and every alternative concluding a member of \(B\) requires some premise in \(B\). Starting with \(S_0=\varnothing\), induction shows that every \(S_i\) is disjoint from \(B\). Hence \(B\subseteq U\).

Thus \(U\) is the greatest such obstruction set.

This validates the author's Corollary 1, including vertices having no available alternative and circular components having no independent entry.

## 4. Complete actual graph and C36

The distinction between available explanations and actual derivational dependencies is essential.

Let

\[
A=(V_A,D_A)
\]

be the independently derived complete actual assurance graph, oriented from premise to conclusion.

Let \(B\) contain every independently required assurance root, including the target population and any additional roots required by the source.

Define

\[
A_0=B,
\]

\[
A_{i+1}
=
A_i\cup
\{u:\exists v\in A_i,\ (u,v)\in D_A\}.
\]

Where the required population is specified through root closure, its exact vertex population is

\[
V_A=\bigcup_{i\geq0}A_i.
\]

All separately required components must be accounted for in \(B\) or through the independent population definition. Selection of one successful proof cannot determine this population.

### 4.1 Necessary hypotheses

The author's A1–A7 are sufficient under the following explicit reading.

1. Every actual derivational dependency is independently extracted and recursively represented.
2. Every required conclusion has exact independently justified target correspondence.
3. Every predecessor-free vertex has admissible independent grounding.
4. The complete actual dependency graph is acyclic.
5. The submitted graph equals the independently derived graph.
6. Every required nonground judgement throughout the complete actual population has a qualified local justification using the required actual predecessors. Every separately mandatory proof instance remains justified.
7. Every ground explanation and local inference establishes its exact method-qualified judgement under the applicable scope.

In item 6, the quantification extends to required intermediate judgements. Restricting it to final targets would invalidate the induction. The author's recursive closure and requirement that each required proof instance be justified support this reading.

### 4.2 Submitted-graph equality

For the submitted graph \(\widehat A\), require

\[
\widehat V=V_A,\qquad
\widehat D=D_A.
\]

The equality includes all distinctions required by the applicable representation, including typed identities, dependency roles and proof bindings where applicable.

Both inclusions are necessary.

- \(D_A\subseteq\widehat D\) prevents missing actual dependencies.
- \(\widehat D\subseteq D_A\) prevents invented dependencies.

Equality of an unlabelled projection cannot establish equality of a required labelled representation.

C36, `catalogue.csv:37`, expressly requires equality with the independently constructed graph. The author correctly keeps this obligation separate from exact selected reachability.

### 4.3 Complete rank and semantic lifting

For a finite actual graph,

\[
A\text{ is acyclic}
\iff
\exists\rho:V_A\to\mathbb N\
\forall(u,v)\in D_A,\ \rho(u)<\rho(v).
\]

**Proof.** The forward direction follows by assigning the longest incoming path length. The reverse direction follows from the impossibility of strict rank increase around a cycle. The empty graph satisfies the mathematical equivalence. ∎

Now assume all the remaining hypotheses of §4.1.

Let \(J_v(X)\) denote the exact qualified judgement associated with \(v\). For a nonground vertex, write its independently valid local implication as

\[
H_v(X)\land
\bigwedge_{u\in P(e_v)}J_u(X)
\Longrightarrow J_v(X),
\]

where \(H_v\) consists of established additional assumptions. Every actual derivational dependency supporting them must also be represented.

Strong induction on \(\rho(v)\) establishes every \(J_v(X)\).

At rank zero, incoming dependencies are impossible. Independent grounding supplies the required judgement.

At positive rank, independently grounded vertices are already established. For other vertices, every premise of the applicable local justification has smaller rank and is established by induction. Local validity supplies the conclusion.

Consequently all represented target judgements hold simultaneously on \(X\). Exact target correspondence transfers those results to their required obligations within their authorised methods and scopes.

Selecting one sufficient explanation at each reached judgement gives the auxiliary grounded certificate. The complete graph and complete rank remain independently retained.

This validates the author's Theorem 2. Its semantic conclusion depends on A6 and A7. A ranking by itself establishes no local implication.

## 5. Independent falsification attempts

| Case | Construction | Result |
|---|---|---|
| Unsupported leaf | \(T=\{a\}\), \(G=E=\varnothing\) | Acyclic graph, empty least fixed point. Grounding fails. |
| Unsupported empty rule | \(a\leftarrow\varnothing\), without independent grounding | Empty conjunction would introduce arbitrary support. The rule is inadmissible. |
| Self-dependency | \(a\leftarrow\{a\}\), no ground | Both the empty set and \(\{a\}\) are fixed points. Only the empty set is least. |
| Mutual dependency | \(a\leftarrow\{b\}, b\leftarrow\{a\}\), no ground | Neither judgement enters the least fixed point. No strict rank exists. |
| Missing conjunct | \(a\leftarrow\{g,u\}\), only \(g\) grounded | \(a\) remains underived. Splitting mandatory premises into alternatives changes the inference. |
| Redundant actual edge | Actual \(g_1\to a,g_2\to a\), submitted only \(g_1\to a\) | A sufficient proof may exist. Submitted-graph equality fails. |
| Invented edge | Submitted graph adds an independently grounded but unused \(h\to a\) | Equality fails even if the enlarged graph is acyclic. |
| Unreachable extra vertex | Selected proof needs \(g,a\), certificate additionally includes \(h\) | Exact selected reachability fails. A separately required actual assurance component must still be retained. |
| Circular completeness | \(a\leftarrow\{c\},c\leftarrow\{a\}\), where \(c\) certifies the evidence population | C36 and C50 prohibit this justification. |
| Incorrect target | A grounded observation \(g\) is presented for unrelated obligation \(b\) | Ranking succeeds, target correspondence fails. |
| Empty targets | \(T=\varnothing\) | Empty certificate exists. C17 and C22 root nonvacuity remains unsatisfied. |

### 5.1 Grounded alternative with redundant circular dependencies

The strongest attempted falsification uses

\[
G=\{g\},
\]

\[
a\leftarrow\{g\},
\qquad
a\leftarrow\{b\},
\qquad
b\leftarrow\{a\}.
\]

The successive fixed-point stages are

\[
\varnothing,\quad
\{g\},\quad
\{g,a\},\quad
\{g,a,b\}.
\]

Every judgement is groundedly derivable.

For target \(a\), select \(a\leftarrow\{g\}\). The certificate has vertices \(\{g,a\}\) and ranks \(0,1\).

If all displayed dependencies are actual, the complete graph contains

\[
a\to b\to a.
\]

A complete rank would require

\[
\rho(a)<\rho(b)<\rho(a),
\]

which is impossible.

Thus even \(L=V\) does not imply C36 acyclicity. The author's separation of the two results survives this counterexample.

### 5.2 Nonvacuous positive construction

Let

\[
G=\{g_1,g_2\},\qquad T=\{t\},
\]

with rules

\[
a\leftarrow\{g_1\},
\]

\[
b\leftarrow\{g_1,g_2\},
\]

\[
t\leftarrow\{a,b\}.
\]

Then

\[
S_1=\{g_1,g_2\},
\]

\[
S_2=\{g_1,g_2,a,b\},
\]

\[
S_3=\{g_1,g_2,a,b,t\}.
\]

Exact selected reachability contains every vertex. A complete rank is

\[
\rho(g_1)=\rho(g_2)=0,\qquad
\rho(a)=\rho(b)=1,\qquad
\rho(t)=2.
\]

Take the submitted graph to equal precisely these independently stipulated dependencies.

For semantic nonvacuity, let the independent premises be Boolean propositions \(p,q\), simultaneously true. Interpret the five judgements respectively as

\[
p,\quad q,\quad p,\quad p\land q,\quad p\land(p\land q).
\]

Every inference is valid over all Boolean valuations. The valuation making both premises true witnesses simultaneous feasibility.

The abstract certificate conditions are therefore jointly satisfiable. This construction supplies no UIF-specific evidence or authority.

## 6. Resolution of predecessor objections

The predecessor review `bc3ba9a27ef59246`, §3.4, identified three defects requiring explicit treatment.

### 6.1 Target inclusion

Resolved by the candidate's §3.3 and A2.

Inventory completeness alone cannot connect established graph judgements to approved obligations. The explicit map \(\tau\), its semantic correspondence and inclusion of all required targets supply the missing hypothesis.

### 6.2 Method-specific conclusions

Resolved by A7 and §8.

The induction preserves the exact judgement attached to each vertex. A finite exhaustive result retains its bound and abstraction. Empirical or author-review results retain their reviewed disposition and observations.

C25 and C37 prohibit promoting such results to unrestricted deductive conclusions without an independently valid correspondence.

### 6.3 Qualified theory versus selected interpretation

Resolved by the candidate's §8.

For each deductive judgement \(v\), let \(\mathcal M_v\) be the independently qualified interpretation class. Require

\[
\exists M\in\mathcal M_v:
M\models H_v\land D_v,
\]

and

\[
\neg\exists M\in\mathcal M_v:
M\models H_v\land D_v\land\neg B_v.
\]

Also require the common witness to satisfy

\[
X\in\mathcal M_v,\qquad
X\models H_v\land D_v.
\]

If \(X\not\models B_v\), then \(X\) itself contradicts the no-counterexample requirement. Hence \(X\models B_v\).

The feasibility witness and no-counterexample condition concern the same qualified theory and scope. Truth in a single selected interpretation cannot replace that universal validity condition.

For mapped controls, the required implication uses the exact mapped claim, established assumptions and required control outcome under C22.

All three predecessor objections are resolved at the abstract theorem level.

## 7. Where stronger acyclicity applies

| Dependency relation | Required condition |
|---|---|
| Selected sufficient explanations | Strict ranking of selected premises characterises finite grounded derivability. |
| Complete actual assurance graph | C36 requires acyclicity of every actual derivational dependency and equality with the submitted graph. |
| Warrant dependencies | C25 requires the applicable warrant graph to be acyclic and its dependencies independently applicable. |
| Selection dependencies | C02 requires the prescribed acyclic bootstrap and selection construction. |
| Assessment supersession | C24 requires acyclicity and exact-key restrictions. |
| Completeness justification | C50 prohibits circular proof of the population being certified. |
| Positive inference recursion | C40 permits qualified positive recursion under finite stratified least-fixed-point semantics. |

For C40, after independently fixing the lower strata and qualified inputs, the positive and negative support bits form a finite monotone accumulation problem. With \(m\) ground atoms, at most \(2m\) strict individual support additions are possible.

This does not establish the translation of every UIF inference expression into the abstract hypergraph. Nor does positive support alone establish qualifying truth.

C36 explicitly distinguishes descriptive references from derivational dependencies. The complete rank applies to the latter. The permissibility of recursive inference under C40 cannot excuse circular assurance justification under C36.

## 8. Outstanding parent hypotheses

The following dependencies remain unproved for R317.

| Dependency | Required remaining discharge |
|---|---|
| **D1 — Common interpretation** | One nonvacuous interpretation satisfying the complete C01–C40 normative requirements and applicable governing refinements across all 97 families, 656 fields and 367 reference policies. |
| **D2 — Approved semantic correspondence** | Exact interpreted propositions and falsifiers for all 52 approved parent revisions, retaining governing links and proving correspondence for each reused scoped result. |
| **D3 — Independent inventory** | Trusted subject, claim, specification, criterion and control populations, selectors, manifest commitments, partitions, segments, applicability, complete coverage, justified exclusions and nonempty applicable passing claims. |
| **D4 — Exact bindings** | For every applicable instance, establish its subject, revision, candidate, context, origin, criterion, mapped control, conclusion, premises, method, qualified theory, verifier and artifact correspondence. |
| **D5 — Effective evidence** | Complete independently determined evidence and determination populations with applicable authority, verification, temporal and supersession conditions. The described D25 construction additionally needs current and prior Evidence bodies, referenced records and at least 52 distinct qualifying effective applicability revisions. |
| **D6 — Concrete certificate** | Independently derive the actual complete graph on that same interpretation. Establish exact assurance roots, target correspondence, permitted alternatives, mandatory dependencies, closure, independent grounding, local rule validity, complete strict ranking and submitted-graph equality. |
| **D7 — Qualified entailment** | Establish each exact mandatory decomposition, feasible premises, qualified absence of counterexamples and mapped-control implication. Preserve all other method limitations and establish simultaneous premise compatibility. |
| **D8 — Ranked-theorem correspondence** | Supply the historical theorem and its exact correspondence if reused, or establish that the independently reconstructed lifting theorem and its concrete instantiation discharge all applicable source predicates. |

The present result establishes the **abstract mathematical certificate theorem within D6**. Its concrete instance remains outstanding.

`parents.csv:2–53` gives the exhaustive population.

| Parents | Count |
|---|---:|
| SEM-001–010 | 10 |
| MUT-001–008 | 8 |
| WR-001–010 | 10 |
| DEL-001–008 | 8 |
| GOV-001–008 | 8 |
| OPS-001–008 | 8 |
| **Total** | **52** |

P0-DISC-001 begins at line 54 and remains outside this quantification.

`final50/UIF-Status.md:52` reports zero issued subject, criterion, control and proof mappings among the 52 reviewed records. Line 54 identifies the additional evidence requirements for the described construction. Absence of proposed applicability identifiers does not establish that the independently authoritative population is empty.

`final31/UIF-D31.md:13–25` supplies a restricted simultaneous witness while expressly retaining outstanding static and authority obligations.

Accordingly, the required parent result

\[
\exists X\;
\left[
S(X)\land E(X)\land
\bigwedge_{p\in P}W_p(X)
\right]
\]

remains unresolved. Here \(S\) denotes complete joint contract satisfaction, \(E\) the complete independently qualified assurance population and \(W_p\) the required approved parent justification on the same interpretation.

## 9. Final disposition

The reviewed candidate `bc29d8be85630244` establishes the assigned supporting lemma. Its fixed-point equivalence, exact reachability construction, obstruction characterization, complete-graph ranking argument and conditional semantic lifting withstand independent review.

**PASS applies exclusively to R317.D6 as an abstract mathematical lemma.** R317 remains dependent on the concrete hypotheses in §8.

No official acceptance, parent qualification, custody transfer or operational change follows. Phase 0 handoff remains independent. Existing ownership, source custody, formalisation holds, acceptance decisions and observed CIX control state are preserved.

VERDICT: PASS