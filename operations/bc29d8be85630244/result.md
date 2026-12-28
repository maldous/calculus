# R317.D6 — Grounded justification certificate theorem

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc29d8be85630244` |
| Role | Author — local mathematical analysis |
| Host | `foo` |
| Policy | UIF 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Assigned scope | R317.D6 exclusively |

All 21 source pins matched their recorded digests. The read-only ledger identifies this operation as the R317.D6 author. The requested executor configuration is `gpt-6.3-astra low`. Runtime model settings have not been independently attested.

The predecessor review and its author receipt were recovered through `analysis_attempt.parent` and verified.

| Operation | Artifact SHA-256 |
|---|---|
| Review `bc3ba9a27ef59246` | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| Author `bcef751e7751dd4c` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

## 1. Result and scope

**The supporting mathematical lemma is established.**

For independently generated finite AND/OR proof hypergraphs, grounded derivability of every required target is equivalent to the existence of a finite, exactly reachable, grounded certificate with a strictly decreasing natural-number rank along selected premise dependencies.

That equivalence alone is insufficient for C36. The complete independently derived actual justification graph must additionally be closed and acyclic, and the submitted graph must equal it. These requirements apply even to actual dependencies unnecessary for a particular successful derivation.

The theorem below separates these obligations, proves their relationship and supplies a source-compatible strengthened certificate.

No complete instance for the 52 original parents is established here.

## 2. Source obligations

The relevant pinned source is `UIF-views23.U8PeM6hm/catalogue.csv`.

| Clause | Lines | Requirement used |
|---|---:|---|
| C17 | 18 | Independently fixed claims, exact mandatory decomposition, satisfiable premises, absence of circular warrant and at least one applicable passing claim. |
| C22 | 23 | Exact mapped control obligations and control-specific entailment from the mapped claim and established assumptions. |
| C25 | 26 | Exact qualified proof binding, independent applicability of dependencies and acyclic warrant dependency graph. |
| C36 | 37 | Independently constructed actual derivational graph, finite closure, acyclicity, independent grounding and exact submitted-graph agreement. |
| C37 | 38 | Independent expected subject population, exact coverage, subject-specific proof correspondence and method limitations. |
| C40 | 41 | Finite stratified inference with least-fixed-point semantics for positive recursion and independently qualified lower-stratum absence. |
| C49 | 50 | Qualified verification and authority for the exact applicable statement. |
| C50 | 51 | Independently determined complete populations, effectiveness and prohibition on circular proof of completeness. |

C36 specifically includes dependencies involving warrants, assessments, evidence validity, completeness, exclusions, verification, acceptance and trust anchors. Its prohibition on directly or transitively justifying one's own premises, evidence validity or complete population is material to this proof.

The mathematical hypergraph below represents conjunctive premises and permitted alternative justifications. Its introduction does not assert that the source authorises any particular alternative. That must follow independently from the applicable contract and qualification profile.

The parent criterion remains `actions.csv:14` and `final50/UIF-Status.md:115`.

## 3. Mathematical setting

### 3.1 Independent generation and exact judgements

Fix a common interpretation and evaluation frame \(X\).

This includes the selected candidate, trusted populations, exact revisions, applicable subjects, assessment parameters, theory, authority and temporal bindings. Different records retain their own applicable contexts and times.

Let

\[
\mathcal H=(V,E,G,T)
\]

be an independently generated finite justification hypergraph for that frame.

- \(V\) is a finite set of exact judgement identities.
- \(E\) is a finite set of labelled inference alternatives.
- \(G\subseteq V\) is the independently established ground population.
- \(T\subseteq V\) is the independently determined set of required target judgements.

Write

\[
N=|V|.
\]

Every alternative \(e\in E\) has a head \(h(e)\in V\) and a finite premise population \(P(e)\subseteq V\).

The assertion

\[
P(e)\Rightarrow h(e)
\]

means that all premises of this particular alternative are required together. Distinct permitted alternatives with the same head express a choice of sufficient justifications.

Rule identities and evidence bindings are retained. Where premise roles or occurrences matter, \(P(e)\) denotes the underlying vertex set of a separately retained labelled premise family. Logical conjunction over that set does not discard the original family for graph comparison or binding verification.

A judgement identity distinguishes every source-required difference, including subject, revision, candidate, method, conclusion and scope. Two records sharing a human-readable proposition need not denote the same judgement.

### 3.2 Independent grounding

For \(g\in G\), there must be an independently established observation, trusted axiom or prior qualified authority admissible for the exact judgement and frame.

Membership in \(G\) cannot arise solely from any of the following.

- The candidate asserts the judgement.
- The submitted graph gives the vertex no predecessors.
- An artifact exists.
- The desired conclusion requires that judgement.
- A purported authority depends on the conclusion it authenticates.

For convenience, use a ground symbol \(\bot_g\) as an available explanation for \(g\), with no premises.

An ordinary empty-premise alternative is admissible only when its exact conclusion has the required independent grounding. Such an alternative can consequently be represented by its ground explanation, retaining its original identity for any required comparison.

Otherwise an unsupported zero-premise rule would establish an arbitrary assertion by the empty conjunction.

### 3.3 Independent target correspondence

The targets are fixed before considering any submitted certificate.

Let \(Q\) be the independently established population of required conclusions within the qualification under consideration. It includes the applicable parent and mapped-control obligations and any separately required assurance conclusions.

Require a correspondence

\[
\tau:Q\longrightarrow V
\]

such that

\[
T=\{\tau(q):q\in Q\},
\]

and establishing the exact judgement at \(\tau(q)\) establishes the required conclusion \(q\), with its permitted method and scope retained.

If that correspondence itself requires a derivation, its premises and conclusion belong in the independently generated dependency structure.

Identifying two obligations through one vertex requires independently justified correspondence for both. A coincident identifier is insufficient.

This hypothesis resolves the first objection in predecessor review §3.4. Coverage inventories alone do not imply that the graph proves their required conclusions.

### 3.4 Available alternatives and actual dependencies

Two structures must be distinguished.

1. The independently generated alternatives describe the legitimate ways in which a judgement could be established.
2. The independently derived actual justification graph describes the dependencies actually used or otherwise required by the applicable assurance records and source clauses.

An unchosen hypothetical alternative need not be an actual dependency. Conversely, an actual dependency cannot be deleted merely because another alternative would suffice mathematically.

Where several dependencies are mandatory, they must occur conjunctively in every alternative purporting to establish that judgement, or be separately enforced as required obligations with their full dependencies.

The correct classification is an independent source correspondence premise. No submitter is permitted to turn a mandatory dependency into an optional alternative.

## 4. Exact reachability

Orient premise dependencies from the conclusion towards its prerequisites for traversal. For ranking, write \(u\to v\) when \(u\) is a premise of \(v\).

Let \(s\) be a partial choice function assigning to each vertex in its domain either

- a permissible ground explanation for that vertex, or
- an alternative \(e\in E\) having that vertex as its head.

Define

\[
P_s(v)=
\begin{cases}
\varnothing,&s(v)=\bot_v,\\
P(s(v)),&s(v)\in E.
\end{cases}
\]

A choice is closed from \(T\) when every target and every recursively encountered premise belongs to its domain.

For such a choice define

\[
R_0=T,
\]

\[
R_{i+1}
=
R_i\cup\bigcup_{v\in R_i}P_s(v),
\]

and

\[
R_s(T)=\bigcup_{i\geq0}R_i.
\]

### Proposition 1 — Exact selected reachability

For every closed choice \(s\), \(R_s(T)\) is the unique least subset of \(V\) containing \(T\) and closed under the chosen premises.

Moreover,

\[
v\in R_s(T)
\]

if and only if there is a finite sequence

\[
v_0,\ldots,v_k
\]

with \(v_0\in T\), \(v_k=v\), and

\[
v_{j+1}\in P_s(v_j)
\]

for every \(j<k\).

**Proof.**

Every \(R_i\) is contained in \(V\), and the sequence is increasing.

If \(v\in R_s(T)\), then \(v\in R_i\) for some \(i\). All its chosen premises belong to \(R_{i+1}\), proving closure.

If \(B\subseteq V\) contains \(T\) and is closed under chosen premises, then \(R_0\subseteq B\). Inductively, \(R_i\subseteq B\) implies \(R_{i+1}\subseteq B\). Thus \(R_s(T)\subseteq B\).

For the path characterization, membership at stage zero gives a path of length zero. Each later addition extends a previously established path by one premise step. Conversely, induction on path length places the endpoint of a path of length \(k\) in \(R_k\).

Finiteness permits at most \(N-|T|\) strict increases. The increasing construction therefore stabilizes. ∎

A minimal selected certificate uses exactly \(R_s(T)\), with precisely its chosen explanations and premise occurrences.

This minimality means absence of unreachable material for the given choice. It does not assert minimum cardinality among all possible certificates.

### Complete actual reachability

For a complete independently derived actual dependency relation \(D\), define similarly

\[
A_0=B,
\]

\[
A_{i+1}
=
A_i\cup
\{u:\exists v\in A_i,\ (u,v)\in D\}.
\]

Here \(B\) is the independently specified population of assurance roots whose actual dependencies must be examined.

It must include all required targets and any additional independently required roots. If the source declares a complete graph population extending beyond target reachability, those additional vertices must be retained through the independently required population definition.

The preceding proof applies verbatim to this construction.

Consequently, target reachability does not authorise removing independently required assurance components outside a particular selected proof.

## 5. Least-fixed-point semantics

Define an operator on subsets of \(V\) by

\[
F(S)
=
G\cup
\{h(e):e\in E,\ P(e)\subseteq S\}.
\]

Let

\[
S_0=\varnothing,
\qquad
S_{i+1}=F(S_i).
\]

Write

\[
L=\bigcup_{i\geq0}S_i.
\]

### Proposition 2 — Existence, leastness and finite convergence

The following statements hold.

1. \(F\) is monotone.
2. The sequence \(S_i\) is increasing.
3. \(S_N=S_{N+1}=L\).
4. \(F(L)=L\).
5. For every \(B\subseteq V\) satisfying \(F(B)\subseteq B\), one has \(L\subseteq B\).

In particular, \(L\) is the least fixed point.

**Proof.**

If \(S\subseteq S'\), every alternative whose entire premise set lies in \(S\) also has its entire premise set in \(S'\). The ground population is unchanged. Thus \(F(S)\subseteq F(S')\).

Since \(\varnothing\subseteq F(\varnothing)\), monotonicity inductively yields \(S_i\subseteq S_{i+1}\).

A strict increase adds at least one previously absent vertex. There can be at most \(N\) such increases. Once equality occurs, applying \(F\) preserves equality. Therefore the sequence has stabilized by stage \(N\), and its union is \(S_N\).

The stabilization identity gives \(F(L)=L\).

Finally, suppose \(F(B)\subseteq B\). We have \(S_0\subseteq B\). If \(S_i\subseteq B\), then

\[
S_{i+1}=F(S_i)\subseteq F(B)\subseteq B.
\]

Induction and union give \(L\subseteq B\).

Every fixed point is such a \(B\), proving leastness. ∎

This construction concerns positive sufficiency of independently qualified explanations. It makes no closed-world inference from the absence of a judgement.

In particular,

\[
v\notin L
\]

means that these explanations do not supply a finite grounded derivation of \(v\). It does not prove the negation of the underlying business proposition.

## 6. Grounded certificate theorem

### Definition

A **grounded selected certificate** for \(T\) consists of

\[
(C,s,r)
\]

with the following properties.

1. \(C\subseteq V\) and \(T\subseteq C\).
2. \(s\) assigns exactly one permissible explanation to every member of \(C\).
3. \(C=R_s(T)\).
4. Every chosen ordinary alternative has its exact head and all its premises in \(C\).
5. Every chosen explanation without premises is independently grounded.
6. \(r:C\to\mathbb N\) satisfies

   \[
   u\in P_s(v)\Longrightarrow r(u)<r(v).
   \]

The certificate preserves the independently required judgement and rule bindings throughout.

### Theorem 1 — Grounding, finite proof and ranking

For every finite independently generated hypergraph satisfying §3 and every independently determined target set \(T\subseteq V\), the following are equivalent.

**(A)** Every target is in the least fixed point.

\[
T\subseteq L.
\]

**(B)** Every target has a finite proof tree whose internal nodes use permitted alternatives conjunctively and whose leaves are independently grounded.

**(C)** There exists a grounded selected certificate \((C,s,r)\) for all targets simultaneously.

**(D)** There exists an exactly reachable, closed selection of explanations for the targets whose selected dependency graph is acyclic and whose leaves are independently grounded.

When these conditions hold and \(C\ne\varnothing\), the rank in (C) may be chosen with values in

\[
\{0,\ldots,|C|-1\}.
\]

### Proof

#### (A) implies (C)

For each \(v\in L\), define its first appearance stage

\[
d(v)=\min\{i\geq1:v\in S_i\}.
\]

This number exists by Proposition 2.

If \(v\in G\), choose its independent ground explanation.

Otherwise, because

\[
v\in S_{d(v)}=F(S_{d(v)-1}),
\]

there exists an alternative \(e_v\) with

\[
h(e_v)=v,
\qquad
P(e_v)\subseteq S_{d(v)-1}.
\]

Choose one such alternative for every nonground \(v\in L\). This is a finite collection of nonempty choices.

For every selected premise \(u\in P(e_v)\),

\[
d(u)\leq d(v)-1<d(v).
\]

All these premises belong to \(L\). Consequently, the resulting choice on \(L\) is closed.

Restrict it to

\[
C=R_s(T).
\]

Because \(T\subseteq L\) and the choices remain in \(L\), we have \(C\subseteq L\). Proposition 1 proves the required exact reachability and closure.

Define

\[
r(v)=d(v)-1
\]

on \(C\). Then every selected premise has strictly smaller rank.

Every chosen leaf is grounded by construction. The resulting triple is a grounded selected certificate for all targets at once.

#### (C) implies (B)

Proceed by strong induction on \(r(v)\) over vertices of \(C\).

A vertex of rank zero cannot have any selected premise, since no natural number is smaller than zero. Its chosen explanation is therefore grounded, providing a one-node proof tree.

For a vertex \(v\) of positive rank, a ground explanation again gives a one-node tree. Otherwise, every premise of its chosen alternative has smaller rank. By induction, each has a finite grounded proof tree.

There are finitely many premises. Attach their proof trees beneath a node labelled by \(v\) and its chosen alternative. This gives a finite proof tree for \(v\).

Where a judgement is shared between different branches, its finite tree may be copied. The original certificate retains the shared vertex identity.

Every target belongs to \(C\), so every target has such a proof tree.

#### (B) implies (A)

Use induction on proof-tree height.

A grounded leaf belongs to \(G\subseteq L\).

At an internal node, all premises of the selected alternative belong to \(L\) by induction. Since

\[
F(L)=L,
\]

the head also belongs to \(L\).

Applying this argument at each target root yields \(T\subseteq L\).

#### (C) implies (D)

Suppose the selected dependency graph contained a directed cycle

\[
v_0\to v_1\to\cdots\to v_k=v_0,
\qquad k\geq1.
\]

Strict ranking would imply

\[
r(v_0)<r(v_1)<\cdots<r(v_k)=r(v_0),
\]

which is impossible.

All other requirements of (D) are included in (C).

#### (D) implies (C)

For every \(v\in C\), define

\[
r(v)=
\max\{
\text{number of edges in a directed path ending at }v
\}.
\]

A path of length zero always exists.

Since the graph is finite and acyclic, no directed path repeats a vertex, so its length is at most \(|C|-1\).

If \(u\to v\), a longest path ending at \(u\) extends by this edge. Repetition of \(v\) would produce a directed cycle. Hence the extension is valid and

\[
r(v)\geq r(u)+1.
\]

This is the required rank, with the stated bound.

The empty certificate admits the empty rank function. The numerical bound for nonempty certificates follows directly from the construction. ∎

### Corollary 1 — Exact obstruction to grounded derivability

Let

\[
U=V\setminus L.
\]

Then \(U\cap G=\varnothing\), and for every \(v\in U\), every permitted alternative for \(v\) has at least one premise in \(U\).

Conversely, if \(B\subseteq V\) satisfies

\[
B\cap G=\varnothing
\]

and

\[
\forall v\in B\;
\forall e\in E\;
\left(
h(e)=v\Longrightarrow P(e)\cap B\ne\varnothing
\right),
\]

then \(B\cap L=\varnothing\).

**Proof.**

For the first direction, \(G\subseteq L\). If an alternative for \(v\in U\) had every premise in \(L\), the fixed-point equation would put \(v\) in \(L\), a contradiction.

Conversely, \(S_0\cap B=\varnothing\). Suppose \(S_i\cap B=\varnothing\). No ground lies in \(B\), and each alternative for any vertex of \(B\) requires a premise in \(B\), which is absent from \(S_i\). No such alternative can add a vertex of \(B\) at stage \(i+1\).

Induction gives \(S_i\cap B=\varnothing\) for every \(i\). Taking the union proves the result. ∎

Thus \(U\) is the greatest set satisfying this obstruction condition.

This covers both unsupported vertices having no alternatives and circular collections of alternatives without an independent route into the collection.

## 7. Stronger C36 certificate

### 7.1 Complete actual graph

Let

\[
A=(V_A,D_A)
\]

be the independently derived complete actual justification graph required by C36, with premise-to-conclusion orientation.

Let

\[
\widehat A=(\widehat V,\widehat D)
\]

be the submitted graph.

The graph notation abbreviates the required typed identities and dependency information. Equality means equality at the level of representation required by the source.

In particular, require

\[
\widehat V=V_A,
\qquad
\widehat D=D_A.
\]

When roles, alternative identities, multiplicities, proof bindings or other labels are part of the required graph, they must also agree. Equality of an unlabelled projection cannot establish equality of a richer required structure.

Independently require the following.

**A1 — Exact generation and closure.** Every actual derivational dependency of every required assurance root has been identified and included, recursively. All endpoints resolve to their independently required exact judgements.

**A2 — Exact target inclusion.** The correspondence of §3.3 holds, and

\[
T\subseteq V_A.
\]

The independently required additional assurance roots are included.

**A3 — Grounded leaves.** Every vertex of \(A\) having no predecessors is independently established as required by C36.

**A4 — Complete acyclicity.** The complete relation \(D_A\) is acyclic.

**A5 — Exact submission.** The submitted graph equals the independently derived graph.

**A6 — Local justification.** Every required nonground judgement has a source-permitted, correctly bound justification whose entire required premise population is represented by actual predecessors. Every independently mandatory dependency is included and independently applicable.

The graph includes all derivational dependencies of any additional premises used to establish local validity.

Where the actual graph requires several distinct proof instances, each required instance must be justified. They cannot be treated as mutually substitutable alternatives without independent authorisation.

**A7 — Method and semantic soundness.** Each ground and local justification establishes exactly the judgement asserted, under the applicable method, theory, independently established assumptions and scope.

### Theorem 2 — Complete actual certificate and ranked lifting

For every independently derived finite actual graph satisfying A1–A3 and A5–A7, the following are equivalent.

1. The complete actual graph satisfies A4.
2. There exists a rank

   \[
   \rho:V_A\to\mathbb N
   \]

   such that

   \[
   \forall (u,v)\in D_A,\quad \rho(u)<\rho(v).
   \]

3. There exists such a complete-graph rank together with grounded selected certificates for all required targets using only actual dependencies and preserving exact submitted-graph equality.

Under these conditions every required judgement is established under its qualified method and scope. In particular, every obligation represented by the independently verified target correspondence is established to that extent.

### Proof

#### Complete acyclicity implies a complete rank

When \(V_A\) is empty, use the empty function.

Otherwise, define

\[
\rho(v)=
\max\{
\text{length of a directed path in }A\text{ ending at }v
\}.
\]

The finite acyclic path argument of Theorem 1 gives

\[
0\leq\rho(v)\leq |V_A|-1
\]

and

\[
(u,v)\in D_A
\Longrightarrow
\rho(u)<\rho(v).
\]

This proves statement 2.

#### A complete rank implies grounded selected certificates

Use strong induction on \(\rho(v)\) for every vertex \(v\in V_A\).

At rank zero, no predecessor exists. A3 supplies independent grounding.

Suppose the result holds for every vertex with smaller rank than \(v\).

If \(v\) is independently grounded, its ground explanation is available. Otherwise A6 supplies a permitted local justification. Every premise has smaller rank because it is an actual predecessor.

All its premises therefore have finite grounded derivations by induction. Attaching them gives a finite grounded derivation for \(v\).

This establishes finite grounded derivability throughout the complete graph.

Choose one permitted grounding or successful explanation per required judgement, retaining separately every source-required proof instance. The choices can be made within the actual graph, and every selected dependency decreases the complete rank.

Restrict the choices to the exact selected reachability set of the targets. This supplies a grounded selected certificate by Proposition 1 and Theorem 1.

Retain the entire actual graph and its rank as separate certificate components. Restricting the auxiliary choices does not remove any graph dependency from the submitted-graph equality obligation.

A5 preserves exact equality. This proves statement 3.

#### Statement 3 implies statement 2

The complete-graph rank is explicitly part of statement 3.

#### A complete rank implies complete acyclicity

A cycle in \(D_A\) would produce a strict chain of natural-number inequalities beginning and ending at the same number, an impossibility.

This proves statement 1 and establishes equivalence.

#### Semantic lifting

Let \(J_v(X)\) denote the exact method-qualified judgement at vertex \(v\).

For every leaf, A3 and A7 establish \(J_v(X)\).

For any other vertex, A6 and A7 supply a qualified local implication of the form

\[
H_v(X)\land
\bigwedge_{u\in P(e_v)}J_u(X)
\Longrightarrow J_v(X),
\]

where any additional assumptions in \(H_v\) are independently established and all their actual derivational dependencies are represented.

Strong induction on the complete rank establishes each premise and hence each conclusion.

A2 and the target correspondence then establish every represented obligation on the same \(X\).

The conclusion preserves each method limitation because the induction establishes \(J_v(X)\) as defined. It does not strengthen the judgement at any step. ∎

### Consequence

For finite graphs, a complete strict rank is an exact mathematical certificate of acyclicity. It is insufficient by itself to verify independent generation, grounding, semantic validity or graph equality.

The complete certificate must retain all these components.

## 8. Deductive and other method obligations

The predecessor review §3.4 correctly identifies the distinction between truth in a selected interpretation and validity throughout a qualified theory.

The following gives the exact deductive condition used by A7.

Fix a deductive judgement \(v\). Let

- \(\mathcal M_v\) be the class of interpretations permitted by its independently qualified theory and scope,
- \(H_v\) be its independently established assumptions,
- \(D_v\) be its exact required premise conjunction or mandatory decomposition,
- \(B_v\) be its required conclusion.

Require

\[
\exists M\in\mathcal M_v,\quad
M\models H_v\land D_v
\]

and

\[
\neg\exists M\in\mathcal M_v,\quad
M\models H_v\land D_v\land\neg B_v.
\]

Also require that the common interpretation at the applicable frame satisfies

\[
X\in\mathcal M_v,
\qquad
X\models H_v\land D_v.
\]

Then

\[
X\models B_v.
\]

**Proof.**

If \(X\not\models B_v\), the common interpretation itself witnesses the forbidden counterexample. Thus \(X\models B_v\).

The first existential condition establishes feasibility. In the presence of the stated membership and established premises, \(X\) itself is a witness. A separately supplied feasibility certificate must remain within the same qualified theory and scope. ∎

For an applicable control, substitute the exact mapped claim and established assumptions for the required premises and the exact required control outcome for the conclusion, as required by C22.

For finite exhaustive methods, the conclusion retains the recorded bound and abstraction. For empirical or author-review methods, the judgement retains its observations, limitations and permitted reviewed disposition.

A method-qualified observation cannot discharge an unrestricted deductive target unless an independently qualified correspondence supplies that implication.

This resolves the remaining two objections in predecessor review §3.4.

## 9. Counterexamples and boundary cases

Use \(v\leftarrow P\) to denote one permissible alternative with head \(v\) and premise set \(P\).

### 9.1 Unsupported target

Take

\[
V=\{a\},\quad G=\varnothing,\quad
E=\varnothing,\quad T=\{a\}.
\]

Then

\[
F(\varnothing)=\varnothing,
\qquad L=\varnothing.
\]

The graph containing only \(a\) is acyclic, but \(a\) is an independently ungrounded leaf.

No certificate exists.

**Required repair.** Supply legitimate independent grounding or a permitted justification with independently established premises.

### 9.2 Direct circular justification

Take

\[
a\leftarrow\{a\},
\qquad G=\varnothing.
\]

Both \(\varnothing\) and \(\{a\}\) are fixed points. Only \(\varnothing\) is least.

The larger fixed point therefore cannot certify grounded derivability.

Any purported rank would require

\[
r(a)<r(a).
\]

Both the grounded certificate and C36 reject this case.

### 9.3 Mutual circular justification

Take

\[
a\leftarrow\{b\},
\qquad
b\leftarrow\{a\},
\qquad
G=\varnothing.
\]

Neither vertex enters the least fixed point.

A rank would require

\[
r(a)<r(b)<r(a).
\]

The set \(\{a,b\}\) satisfies Corollary 1's obstruction condition.

### 9.4 A grounded alternative alongside a circular alternative

Take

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

The successive populations are

\[
S_0=\varnothing,
\]

\[
S_1=\{g\},
\]

\[
S_2=\{g,a\},
\]

\[
S_3=\{g,a,b\}.
\]

Thus every vertex is groundedly derivable.

For target \(a\), choose \(a\leftarrow\{g\}\). The exact selected certificate contains \(g,a\) with ranks zero and one.

If all three displayed alternatives are actual justification dependencies, the complete graph nevertheless contains

\[
a\to b\to a.
\]

C36 rejects the complete graph. No complete strict rank exists.

If the circular alternatives are merely hypothetical and independently established as absent from the actual derivation, they need not appear in the complete actual graph.

**Conclusion.** Least-fixed-point membership, even for every vertex, does not imply complete actual acyclicity.

This is a counterexample to the unrestricted implication that grounded derivability alone suffices for C36.

### 9.5 Mandatory conjunction incorrectly treated as alternatives

Take \(G=\{g\}\) and let \(u\) be unsupported.

The required rule is

\[
a\leftarrow\{g,u\}.
\]

Then \(a\notin L\).

Replacing it by

\[
a\leftarrow\{g\},
\qquad
a\leftarrow\{u\}
\]

would place \(a\) in \(L\).

The replacement changes the rule's meaning and is inadmissible unless independently authorised. In particular, it cannot abbreviate an exact mandatory decomposition under C17.

### 9.6 Redundant actual edge

Let \(g_1,g_2\) be independently grounded and suppose the independently derived actual graph contains

\[
g_1\to a,\qquad g_2\to a.
\]

Suppose \(g_1\) would suffice in an independently permitted alternative proof.

A submitted graph containing only \(g_1\to a\) may demonstrate a grounded derivation of \(a\). It still omits an actual edge.

Therefore

\[
\widehat D\ne D_A.
\]

C36 rejects the submission.

Restoring \(g_2\to a\) repairs graph equality if all other components agree. Both premises can have rank zero and \(a\) rank one.

A redundant actual dependency is compatible with acyclicity. Its redundancy does not authorise omission.

### 9.7 Invented additional edge

Suppose the actual graph contains only \(g\to a\), with \(g\) independently grounded.

The submitted graph includes that edge and an additional edge \(h\to a\) not present in the independently derived graph.

Even if \(h\) is independently grounded and the enlarged graph is acyclic, exact equality fails.

Graph equality excludes additions as well as omissions.

### 9.8 Unreachable material

Suppose the selected target is \(a\), with its sole chosen explanation \(a\leftarrow\{g\}\).

An unrelated grounded vertex \(h\) is unnecessary for this selected certificate.

The set

\[
\{g,a,h\}
\]

fails exact selected reachability, since

\[
R_s(\{a\})=\{g,a\}.
\]

However, if \(h\) is independently required by a separate actual assurance root, the complete graph must retain it.

Thus removal is correct for the auxiliary selected certificate and potentially incorrect for the complete submission.

### 9.9 Circular completeness or verification

Let \(c\) assert the completeness of the evidence population used by a conclusion \(a\).

Suppose

\[
a\leftarrow\{c\},
\qquad
c\leftarrow\{a\}.
\]

The cycle cannot be eliminated by calling \(c\) a completeness declaration. It needs independent justification.

The same argument applies where a verifier's authority or evidence validity is established using the conclusion whose verification or validity it supplies.

This is specifically within C36 and, for completeness populations, C50.

### 9.10 Empty targets and nonvacuity

For \(T=\varnothing\),

\[
T\subseteq L
\]

always holds. The empty selected certificate is mathematically legitimate.

It proves no applicable business conclusion.

C17 and C22 impose the independent nonempty applicable passing-claim condition for root admission. C37 additionally requires exact coverage, including the prescribed treatment of excluded and missing subjects.

No empty-certificate argument establishes root qualification.

### 9.11 Well-ranked graph for the wrong conclusion

Suppose \(g\) is an independently established observation and the only target actually represented is \(g\).

The graph is grounded, closed and acyclic.

Let the required parent conclusion be \(b\), with no qualified correspondence from \(g\) to \(b\).

All graph-theoretic checks can succeed while the parent conclusion remains unproved.

This establishes the necessity of independent target correspondence.

### 9.12 Nonvacuous positive construction

Let

\[
V=\{g_1,g_2,a,b,t\},
\qquad
G=\{g_1,g_2\},
\]

with alternatives

\[
a\leftarrow\{g_1\},
\]

\[
b\leftarrow\{g_1,g_2\},
\]

\[
t\leftarrow\{a,b\}.
\]

Take \(T=\{t\}\).

The least-fixed-point stages are

\[
S_1=\{g_1,g_2\},
\]

\[
S_2=\{g_1,g_2,a,b\},
\]

\[
S_3=V.
\]

The sole selected alternatives give exact reachability \(V\).

Assign

\[
r(g_1)=r(g_2)=0,
\]

\[
r(a)=r(b)=1,
\qquad
r(t)=2.
\]

Every edge is strictly ranked. The shared prerequisite \(g_1\) is retained once as a vertex and used in both required justifications.

Taking the actual and submitted dependency graphs to be exactly these dependencies gives structural equality and complete acyclicity.

For an explicit mathematical interpretation, take two independent Boolean assumptions \(p,q\), both true, and assign

\[
J_{g_1}=p,\qquad J_{g_2}=q,
\]

\[
J_a=p,\qquad J_b=p\land q,
\]

\[
J_t=p\land(p\land q).
\]

Treat \(p,q\) as independently supplied mathematical premises of this example.

Each displayed inference is valid under every Boolean valuation, and the valuation \(p=q=\mathrm{true}\) witnesses simultaneous feasibility.

The construction proves the mathematical certificate conditions are nonvacuously satisfiable. It supplies no actual UIF evidence or authority.

## 10. Where stronger acyclicity is required

The source distinguishes different dependency relations.

| Relation | Applicable clause | Mathematical consequence |
|---|---|---|
| Selected sufficient explanation | Theorem 1 | Strict rank on selected premises is equivalent to finite grounded derivability. |
| Actual assurance derivation | C36, line 37 | Strict rank must cover every actual dependency, including evidence validity, completeness, verification and trust anchors. |
| Warrant dependency | C25, line 26 | Complete applicable warrant dependencies must be acyclic. |
| Selection and digest dependency | C02, line 3 | Selection must avoid self-digest cycles through the prescribed acyclic dependency construction. |
| Assessment supersession | C24, line 25 | The supersession graph has its own acyclicity and exact-key restrictions. |
| Determination population | C50, line 51 | Completeness cannot be established through circular reliance on the population's own conclusion. |
| Positive ground inference | C40, line 41 | Qualified positive recursion is permitted according to the finite stratified least-fixed-point semantics. |

C40 does not license cyclic assurance justification under C36.

For a fixed C40 stratum, the support-bit construction can be represented by a positive finite closure after independently fixing the lower strata and qualified inputs. There are at most two support-bit additions per ground atom.

Theorem 1 describes how finitely derived support can have a grounded derivation despite recursive rule availability.

This does not identify positive support with qualifying truth. Negative support remains distinct, and absence requires the prescribed qualified completeness and lower-stratum conditions.

Likewise, descriptive reference traversal is not automatically derivational dependence. C36 explicitly distinguishes these.

The actual graph must be extracted using the applicable derivational meaning. Neither indiscriminately ranking every descriptive reference nor silently excluding an actual derivational reference is justified.

## 11. Exact remaining R317 dependencies

The predecessor review's D1–D8 decomposition is retained.

The present result establishes the abstract certificate characterization and conditional induction within D6. The following applications remain unproved.

| Dependency | Outstanding hypothesis |
|---|---|
| **D1 — Common interpretation** | One admissible, nonvacuous joint C01–C40 interpretation covering the 97 families, 656 fields and 367 reference policies, together with all applicable governing refinements. |
| **D2 — Approved correspondence** | Exact interpretation of all 52 original approved requirements and falsifiers, preserving their revisions and governing links. Every reused scoped result requires correspondence to its full approved proposition. |
| **D3 — Independent inventory** | Exact trusted subject, claim, specification, criterion and control populations, selection commitments, applicability, partitions, segments, coverage and justified exclusions. Establish the required nonempty applicable passing population. |
| **D4 — Exact bindings** | For each applicable instance, establish subject, candidate, context, revision, criterion, origin, mapped control, conclusion, method, theory, verifier, proof and artifact correspondence. |
| **D5 — Effective evidence** | Supply independently complete and effective evidence and determination populations, with applicable authority, verification, temporal and supersession proofs. For the described D25 route, establish the current and prior Evidence bodies, referenced records and at least 52 appropriately bound effective applicability revisions. |
| **D6 — Concrete graph instance** | Independently generate the actual complete derivational graph on that same interpretation. Establish its exact root population, target correspondence, closure, grounding, permitted alternatives, mandatory premises, complete strict rank, independently applicable local rules and submitted-graph equality. |
| **D7 — Qualified entailment** | Establish the exact mandatory decompositions, feasible premises and absence of counterexamples under each qualified theory and scope. Prove the exact mapped-control implications and preserve all other method limitations. Establish compatibility of these premises on the common witness. |
| **D8 — Ranked-theorem correspondence** | Supply the exact historical theorem and correspondence if reused, or establish that this independently reconstructed certificate theorem and its concrete instantiation discharge every applicable source predicate. |

The D6 result here specifically discharges the mathematical questions of how to construct a rank, how to characterize grounded alternatives, how to determine exact selected reachability, and how to lift independently valid local justifications.

It does not discharge the independent generation and verification of the actual UIF graph.

The complete parent population remains the 52 definitions in `parents.csv:2–53`, comprising SEM-001–010, MUT-001–008, WR-001–010, DEL-001–008, GOV-001–008 and OPS-001–008.

The supplied evidence does not establish the required complete application for that population. `final50/UIF-Status.md:52` reports zero issued mappings among the 52 reviewed records. Line 54 identifies the additional evidence requirements of the stated construction. The absence of proposed applicability identifiers does not establish that the independent authoritative population is empty.

`final31/UIF-D31.md:13–25` supplies a restricted simultaneous witness with explicitly remaining interpretation obligations.

Consequently, the joint parent conclusion

\[
\exists X\;
\left(
S(X)\land E(X)\land
\bigwedge_{p\in P}W_p(X)
\right)
\]

remains unresolved, where \(P\) is the original 52-parent population and all predicates refer to the same interpretation.

## 12. Disposition

**R317.D6 supporting lemma passes as a mathematical theorem.**

The finite grounded certificate equivalence is proved in both directions. The stronger complete-graph rank condition required by C36 is proved separately. The explicit counterexamples establish why grounded reachability, graph equality, independent grounding, local semantic validity and complete acyclicity cannot substitute for one another.

**R317 remains dependent** on the concrete hypotheses in §11. This verdict confers no parent qualification or official acceptance.

Phase 0 handoff remains independent. Existing custody, ownership, acceptance decisions, formalisation holds and observed CIX control state are preserved. No mutation or external action was performed.

VERDICT: PASS