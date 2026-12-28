# R317.D7 — Feasible decomposition and deductive control lifting

| Acknowledgement | Value |
|---|---|
| Operation | `bc93e2b2a39e5343` |
| Role | Author |
| Scope | R317.D7 exclusively |
| Verified hostname | `foo` |
| Requested configuration | `gpt-6.3-astra`, low reasoning |
| Verified policy | UIF 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Review operation | `bc3ba9a27ef59246` |
| Verified review SHA-256 | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| Predecessor author operation | `bcef751e7751dd4c` |
| Verified author SHA-256 | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

The read-only ledger establishes the predecessor relationship through `analysis_attempt.parent`. Both artifacts match their recorded receipts. The runtime model configuration is not independently attested.

**Result.** The supporting lemma is proved below. It establishes the precise conditions under which feasible deductive decompositions, countermodel exclusion and ranked justification compose. Its application to the complete R317 population remains outstanding.

## 1. Source authority and scope

The acceptance criterion in `actions.csv:14` and `final50/UIF-Status.md:115` requires ranked lifting for every outstanding original parent on the complete C01–C40 interpretation.

The following clauses govern this supporting lemma.

| Source | Requirement used |
|---|---|
| C17, `catalogue.csv:18` | Independently selected claims, exact mandatory specifications, nonempty applicable criteria, feasible decomposition, justified exclusion and nonempty passing root. |
| C22, `catalogue.csv:23` | Exact control population, candidate-specific criteria, typed origin correspondence, mapped claim and exact control outcome. |
| C24, `catalogue.csv:25` | Effective assessments, authorised replacement, permanent suppression and conflict handling. |
| C25, `catalogue.csv:26` | Qualified theory and scope, satisfiable premises, absence of a counterexample, exact proof binding and independently applicable dependencies. |
| C36, `catalogue.csv:37` | Independently derived, finite, closed, acyclic justification graph with grounded leaves and submitted-graph equality. |
| C37, `catalogue.csv:38` | Exact subject-key coverage, independently expected proof bindings and method-specific limitations. |
| C49, `catalogue.csv:50` | Observed verification of the exact bound statement, without inferring authority or applicability from signature validity. |
| C50, `catalogue.csv:51` | Independently complete determination populations, effective temporal selection and historical replacement. |

The applicable source files used for the mathematical argument match their `sources.json` pins.

The proof below reconstructs the mathematical principle directly from these clauses. It makes no claim of identity with an unrecovered historical theorem statement.

## 2. Exact deductive obligation

### 2.1 Qualified model classes

Fix an independently specified deductive obligation \(i\).

Let \(\mathcal M_i\) be the class of interpretations permitted by its qualified theory and scope. Include all independently required restrictions on its subject, candidate, context, partition, segment, evaluation parameters and theory.

The scope must be fixed independently of the submitted proof result.

For a predicate \(A\), write

\[
\llbracket A\rrbracket_i
=
\{m\in\mathcal M_i:m\models A\}.
\]

The notation abbreviates satisfaction of the corresponding source predicate. It adds no business semantics.

For predicates \(A,B\), define

\[
\begin{aligned}
F_i(A)&=\llbracket A\rrbracket_i,\\
N_i(A,B)&=\llbracket A\land\neg B\rrbracket_i.
\end{aligned}
\]

Here \(F_i\) is the feasible-premise population and \(N_i\) is the countermodel population.

Negation is mathematical negation of satisfaction of the required conclusion. In particular, failure to establish qualifying truth must not silently be interpreted as an established negative business assertion.

### 2.2 Parent decomposition

For each applicable parent instance \(p\), let

- \(H_p\) denote its independently established assumptions.
- \(S_p\) denote its independently selected mandatory specification population.
- \(A_p\subseteq S_p\) denote its established applicable specifications.
- \(D_p\) denote the qualified decomposition containing every applicable mandatory criterion with its required origin and candidate bindings.
- \(B_p\) denote its exact approved requirement predicate.

C17 requires \(A_p\ne\varnothing\) for an applicable claim.

Where the qualified decomposition is conjunctive, its logical content is

\[
D_p=\bigwedge_{s\in A_p}d_{p,s}.
\]

Here \(d_{p,s}\) is the exact qualified criterion proposition. This expression does not authorise replacing a separately qualified decomposition by a convenient conjunction without proving correspondence.

Define

\[
P_p=H_p\land D_p.
\]

The deductive parent obligation is exactly

\[
\boxed{
F_p(P_p)\ne\varnothing
\quad\land\quad
N_p(P_p,B_p)=\varnothing.
}
\tag{1}
\]

The two tests use the same qualified theory and scope.

### 2.3 Mapped controls

For an applicable control instance \(c\), let

- \(p(c)\) denote its independently established mapped claim.
- \(K_c\) denote the independently established assumptions required by its control warrant.
- \(O_c\) denote the exact predicate specified by `Control.outcome`.

C22 requires both directions of the responsibility binding through `Control.requirement` and the corresponding `AdmissionClaim.controls`.

Write

\[
P_c=K_c\land B_{p(c)}.
\]

The mapped-claim implication required by C22 is

\[
\boxed{
F_c(P_c)\ne\varnothing
\quad\land\quad
N_c(P_c,O_c)=\varnothing.
}
\tag{2}
\]

The warrant must additionally retain its C25 mandatory decomposition and exact proof-premise binding. If its submitted deductive premise is a different formula \(L_c\), the required correspondence must be demonstrated. Section 3 gives the exact transfer conditions.

A proof of

\[
H_p\land D_p\Longrightarrow O_c
\]

alone does not generally establish

\[
K_c\land B_p\Longrightarrow O_c.
\]

The former antecedent can be strictly stronger.

For example, let \(B_p\) be true, \(K_c\) be true, \(D_p=b\), and \(O_c=b\), where \(b\) is Boolean. The decomposition entails the control outcome. The mapped claim permits \(b=0\), which refutes the required control implication.

Thus C22's control-specific obligation must be retained even when the parent decomposition already proves the outcome on a particular candidate.

### 2.4 Exactness of the two tests

For any qualified model class \(\mathcal M_i\),

\[
N_i(A,B)=\varnothing
\quad\Longleftrightarrow\quad
\forall m\in\mathcal M_i,\;
m\models A\Longrightarrow m\models B.
\tag{3}
\]

**Proof.** A failure of the implication is precisely an interpretation satisfying \(A\) and failing \(B\). Such an interpretation belongs to \(N_i(A,B)\). Conversely, every member of that population refutes the implication. ∎

Including feasibility gives the equivalence

\[
\begin{aligned}
&F_i(A)\ne\varnothing
\land N_i(A,B)=\varnothing\\
&\quad\Longleftrightarrow\\
&\left(\exists m\in\mathcal M_i,\;m\models A\right)
\land
\left(\forall m\in\mathcal M_i,\;
m\models A\Rightarrow m\models B\right).
\end{aligned}
\tag{4}
\]

This is the exact mathematical content of the deductive validity test in C25, subject to its separate proof-qualification requirements.

## 3. Feasibility and countermodel transfer

This section addresses the distinction between a local proof model and the independently required semantic domain.

Let the source obligation have model class \(\mathcal M\), premises \(P\) and conclusion \(B\).

Let a proposed local proof have model class \(\mathcal L\), premises \(P'\) and conclusion \(B'\).

Define

\[
\begin{array}{ll}
F=\{m\in\mathcal M:m\models P\},&
N=\{m\in F:m\not\models B\},\\[2mm]
F'=\{\ell\in\mathcal L:\ell\models P'\},&
N'=\{\ell\in F':\ell\not\models B'\}.
\end{array}
\]

The local proof supplies

\[
F'\ne\varnothing,\qquad N'=\varnothing.
\tag{5}
\]

### Theorem 1 — Exact transfer conditions

The following are necessary and sufficient for the respective componentwise transfers.

**Feasibility transfer**

\[
\boxed{F'\ne\varnothing\Longrightarrow F\ne\varnothing.}
\tag{FT}
\]

**Countermodel transfer**

\[
\boxed{N\ne\varnothing\Longrightarrow N'\ne\varnothing.}
\tag{CT}
\]

Under FT and CT, every successful local deductive proof establishes the source-level mathematical obligation

\[
F\ne\varnothing,\qquad N=\varnothing.
\tag{6}
\]

**Proof.**

FT applied to the first part of (5) gives \(F\ne\varnothing\).

Suppose \(N\ne\varnothing\). CT gives \(N'\ne\varnothing\), contradicting the second part of (5). Hence \(N=\varnothing\).

Conversely, preservation of the positive feasibility test is exactly FT. Preservation of the negative countermodel test requires

\[
N'=\varnothing\Longrightarrow N=\varnothing,
\]

which is equivalent by contraposition to CT. ∎

These are exact conditions for the two separate transfers. If only the combined success implication is sought, its logically weakest condition is

\[
(F'\ne\varnothing\land N'=\varnothing)
\Longrightarrow
(F\ne\varnothing\land N=\varnothing).
\]

That weaker formulation can conceal a failed component behind an unsuccessful local proof. C25 requires both components for a successful warrant.

### 3.1 Constructive sufficient conditions

An operationally meaningful mathematical proof of FT can supply, for every feasible local witness \(\ell\), a corresponding source interpretation \(e(\ell)\) satisfying

\[
\ell\models P'
\Longrightarrow
e(\ell)\models P.
\tag{7}
\]

For CT, supply for every source countermodel \(m\) a corresponding local interpretation \(r(m)\) satisfying

\[
m\models P\land\neg B
\Longrightarrow
r(m)\models P'\land\neg B'.
\tag{8}
\]

The constructions need only be defined on their relevant domains. They need not be mutually inverse.

A relational construction suffices as well. For FT, every relevant local witness must have a corresponding feasible source witness. For CT, every source countermodel must have a corresponding local countermodel.

The witness correspondence must preserve the independently required bindings. An unrelated feasible interpretation cannot serve as an extension of a particular subject-specific witness.

The pointwise correspondence requirements are stronger than bare nonemptiness implications. They provide a checkable explanation of why the transfer holds.

### 3.2 Same-theory specialisation

Suppose the source and local obligations share the same model class.

The following implications suffice:

\[
\forall m,\quad P'(m)\Rightarrow P(m),
\tag{9}
\]

\[
\forall m,\quad
P(m)\land\neg B(m)
\Rightarrow
P'(m)\land\neg B'(m).
\tag{10}
\]

The identity interpretation supplies both constructions.

When \(B'=B\), condition (10) reduces to preservation of every violating source case:

\[
P\land\neg B\Longrightarrow P'.
\tag{11}
\]

Consequently, checking a stronger premise is sound only when every source countermodel remains represented, or when an independent countermodel transformation establishes CT.

### 3.3 Application to a control with additional decomposition premises

Suppose a submitted control proof establishes

\[
K_c\land B_p\land D_p\Longrightarrow O_c.
\tag{12}
\]

Its feasibility witness establishes feasibility of \(K_c\land B_p\) by dropping \(D_p\).

For countermodel transfer through the identity interpretation, the exact additional requirement is

\[
K_c\land B_p\land\neg O_c
\Longrightarrow D_p.
\tag{13}
\]

Indeed, once (13) holds, any countermodel to the mapped-control implication is also a countermodel to (12).

A stronger sufficient condition is

\[
K_c\land B_p\Longrightarrow D_p.
\]

C17's usual decomposition direction \(H_p\land D_p\Rightarrow B_p\) does not supply this converse.

Alternatively, a qualified transformation may extend every violating mapped-claim interpretation to a violating interpretation satisfying the additional decomposition premises. That transformation must preserve the required subject and scope.

This resolves the premise-strengthening issue without assuming that every approved parent predicate is definitionally equivalent to its decomposition.

## 4. Simultaneous feasibility

Individual feasibility is necessary but does not establish the existence of a common interpretation.

Let \(\mathcal X\) denote the proposed common interpretation class, with the independently required static conditions and shared bindings.

For each required deductive instance \(i\), let

\[
\rho_i:\mathcal X\longrightarrow\mathcal M_i
\]

be its qualified interpretation at the exact corresponding subject and evaluation frame.

Where a projection requires additional applicability conditions, restrict its use to the independently established applicable domain.

Define the lifted feasible population

\[
\widehat F_i
=
\{X\in\mathcal X:\rho_i(X)\models P_i\}.
\]

For the independently determined applicable deductive population \(I\), simultaneous feasibility is exactly

\[
\boxed{
\bigcap_{i\in I}\widehat F_i\ne\varnothing.
}
\tag{SF}
\]

Equivalently,

\[
\exists X\in\mathcal X\;
\forall i\in I,\quad
\rho_i(X)\models P_i.
\tag{14}
\]

**Proof.** Membership in the intersection means membership in each lifted feasible population, which by definition means satisfaction of every projected premise on the same \(X\). The converse follows by the same definition. ∎

When some premises are themselves derived judgements, SF can be established progressively by the ranked argument below. It is unnecessary to assume the desired conclusions at the beginning of that argument.

The independently supplied common interpretation must support all grounded inputs and shared bindings. Every derived premise must then be established at a strictly earlier rank.

### 4.1 Exact compatibility condition for supplied witnesses

Suppose each local obligation has a particular feasible witness \(\ell_i\).

Let \(E_i(\ell_i)\) be the set of common interpretations realising that witness with its required bindings.

The supplied witnesses are jointly realisable exactly when

\[
\boxed{
\bigcap_{i\in I}E_i(\ell_i)\ne\varnothing.
}
\tag{15}
\]

If witnesses may be selected freely, the condition becomes

\[
\exists X\in\mathcal X\;
\forall i\in I\;
\exists\ell_i\in F_i,\quad
X\in E_i(\ell_i).
\tag{16}
\]

This formulation permits different subject-specific evaluation frames while requiring consistency of shared identities, revisions, meanings and other common data.

It also separates feasibility of the source premises from compatibility of particular proof artifacts.

## 5. Ranked lifting theorem

### Theorem 2 — Joint lifting of qualified deductive controls

Fix a common interpretation \(X\) and an independently selected assurance population.

Assume the following conditions.

**L1. Common semantic domain.**  
The common interpretation satisfies the independently required static and semantic background conditions. Every applicable judgement has a qualified projection at its exact subject and scope.

**L2. Complete responsibility population.**  
The prior-authority or seed selection independently fixes all expected claims, controls, mandatory specification instances and subject keys. Candidate-specific origins, partitions, segments and applicability classifications agree with that selection.

Every expected instance retains its required coverage entry, including missing and excluded instances.

**L3. Exact justification graph.**  
The independently derived graph \(G=(V,E)\) contains every actual derivational dependency required by C36. It is finite, acyclic, closed and equal to the submitted graph.

Orient \(u\to v\) when the justification of \(v\) requires the judgement at \(u\).

**L4. Grounding and local premise production.**  
Every leaf is an independently established observation, trusted axiom or prior qualified authority in its actual scope.

For each non-leaf \(v\), the established predecessor judgements and independently established additional assumptions supply its exact premises on \(X\). Every derivational dependency of those assumptions is represented in \(G\).

**L5. Deductive validity.**  
For every deductive vertex \(v\), its exact source obligation has feasible premises and no countermodel in its qualified theory and scope.

This may be established directly or through Theorem 1, with the required correspondence and proof qualification.

Parent vertices use (1). Applicable mapped control vertices use (2), together with their exact C25 premise bindings.

**L6. Method and evidence qualification.**  
Each method is allowed by the profile. Proof bindings, theory, premises, conclusion, verifier, version, artifact digests, applicable dependencies, evidence effectiveness and authority meet their exact source requirements.

Other methods establish only their expressly qualified judgements. A reviewed result cannot be used as a deductive theorem without an independently qualified derivation justifying that use.

**L7. Target inclusion.**  
For every required applicable parent-instance or control-instance conclusion \(t\), there exists a graph vertex \(v_t\) whose judgement is exactly \(t\), or a qualified correspondence deriving \(t\) from established graph judgements.

Any such derivational correspondence is itself included in the actual dependency graph.

A universal control proof may supply several instances only when its qualified quantified domain includes every corresponding exact evaluated subject.

**L8. Coverage and nonvacuity.**  
All independently expected applicable instances meet their required positive dispositions through their corresponding established judgements. Exclusions have independently established false applicability and the required trusted policy justification.

Each applicable claim has a nonempty applicable mandatory criterion population. The root contains at least one applicable passing claim.

Then every required applicable deductive parent and control conclusion is established simultaneously on \(X\), and every other judgement retains its qualified method-specific scope.

### Proof

For each vertex \(v\), define

\[
r(v)=\max\{
k:\text{there exists a directed path of length }k
\text{ ending at }v
\}.
\]

The length-zero path exists. Because \(G\) is finite and acyclic, every directed path has length at most \(|V|-1\). The maximum therefore exists.

If \(u\to v\), extend a maximal path ending at \(u\) by that edge. The extension cannot repeat a vertex, since a repeated vertex would give a directed cycle. Consequently,

\[
r(u)<r(v).
\tag{17}
\]

We prove by strong induction on \(r(v)\) that the exact judgement \(J_v\) is established on the fixed interpretation \(X\), retaining its method and scope.

**Base case.** If \(r(v)=0\), then \(v\) has no predecessor. L4 establishes \(J_v\) independently.

**Inductive step.** Fix a vertex \(v\) of rank \(n>0\). By (17), every predecessor has smaller rank. The induction hypothesis establishes all predecessor judgements on the same \(X\).

By L3, no actual derivational predecessor is missing. By L4 and L6, the resulting premises have the correct bindings, required independent support and applicable evidence.

Consider the method at \(v\).

#### Case A — Deductive parent

The predecessor construction establishes

\[
\rho_v(X)\models H_v\land D_v.
\]

In particular, \(\rho_v(X)\) is a feasible premise witness.

Suppose

\[
\rho_v(X)\not\models B_v.
\]

Then

\[
\rho_v(X)\in N_v(H_v\land D_v,B_v),
\]

contradicting L5.

Therefore \(\rho_v(X)\models B_v\), with the qualified parent warrant.

#### Case B — Deductive mapped control

The mapped claim judgement has already been established, and the exact additional assumptions hold. Hence

\[
\rho_v(X)\models K_v\land B_{p(v)}.
\]

Suppose the required control outcome fails. Then

\[
\rho_v(X)\in N_v(K_v\land B_{p(v)},O_v).
\]

This contradicts L5.

Where the submitted proof uses additional decomposition premises, Theorem 1 supplies the required exclusion of countermodels at the mapped-control level. The actual criterion and origin bindings remain independently required by L2 and L6.

Thus the exact control outcome holds.

#### Case C — Other qualified judgements

Apply the qualified local rule to its established predecessors and independent premises. Retain precisely the disposition and limitations authorised by that rule.

A finite exhaustive result retains its recorded bound and abstraction. Empirical and author-review results retain their reviewed scope. No additional deductive implication follows merely from their presence.

This completes the induction.

Every vertex is therefore established on the same \(X\).

By L7, every required applicable target has an established corresponding judgement or an established qualified derivation. L2 prevents omission or collapse of required subject instances. L8 establishes the required coverage conditions and excludes a vacuous root.

All required deductive conclusions consequently hold simultaneously on the common interpretation, with every method-specific limitation preserved. ∎

### Corollary — Joint parent and control satisfaction

Let \(P\) be the independently determined applicable parent-instance population and \(C\) its applicable control-instance population.

Under the hypotheses of Theorem 2, when all corresponding targets require and receive deductive justification,

\[
\exists X\in\mathcal X\;
\left[
\bigwedge_{p\in P} B_p(\rho_p(X))
\land
\bigwedge_{c\in C}O_c(\rho_c(X))
\right].
\tag{18}
\]

The witness is the same \(X\) used throughout the induction.

This existential conclusion concerns actual simultaneous satisfaction. The separate absence-of-countermodel obligations continue to quantify over each qualified theory and scope.

## 6. Concrete source-control instantiation

### 6.1 C22 control coverage under GOV-004

`parents.csv:41` gives GOV-004 the requirement that admission have independently fixed claims, nonempty applicable criteria, effective assessments, justified warrant and complete coverage.

Its falsifier is that missing, expired, conflicting or circular support cannot qualify.

`links.csv:191` identifies C22 as governing GOV-004.

`catalogue.csv:23` requires:

- Every selected control has one `ControlCoverage`, including missing and excluded controls.
- Applicable standalone controls map to selected claims through the specified responsibility relationship.
- An applicable control's `completePass` requires its mapped claim's `completePass` and a valid exact control warrant.
- Root admission requires every expected claim and control entry to pass or have justified exclusion.

Use the concrete necessary control condition

\[
\text{an applicable selected control cannot be omitted from a passing root}.
\]

This is the C22 coverage condition and directly exercises the GOV-001 falsifier in `parents.csv:38`.

The following construction proves that source condition. It does not invent an issued `Control.outcome` record.

### 6.2 Exact predicates

Fix a trusted expected control-key population \(K\), a submitted coverage population \(U\), and an independently established applicable subset \(A\subseteq K\).

For \(k\in K\), let

\[
n_U(k)=
|\{u\in U:\operatorname{key}(u)=k\}|.
\]

Let \(Q(k)\) mean the entry has the required qualified positive disposition, including mapped claim `completePass` and valid exact control warrant.

Let \(E(k)\) mean the entry has the independently justified exclusion permitted by C22.

The relevant coverage premises are

\[
D=
\left(\forall k\in K,\;n_U(k)=1\right)
\land
\left(\forall k\in K,\;Q(k)\lor E(k)\right).
\tag{19}
\]

The independent applicability and exclusion condition is

\[
H=
\forall k\in K,\quad
E(k)\Longrightarrow k\notin A.
\tag{20}
\]

The required source consequence is

\[
B=
\forall k\in A,\quad
n_U(k)=1\land Q(k).
\tag{21}
\]

The use of \(Q\) abbreviates the actual source qualification conditions. It does not treat a submitted pass flag as proof.

### 6.3 Explicit feasibility witness

Take a singleton selected control population

\[
K=\{c\},\qquad A=\{c\}.
\]

Take one corresponding coverage entry

\[
U=\{u_c\},\qquad \operatorname{key}(u_c)=c.
\]

At the level of this coverage fragment, provide the positive disposition \(Q(c)\) as an independently established input and take \(E(c)\) false.

Then

\[
n_U(c)=1,
\]

so the first conjunct of (19) holds.

The second holds because \(Q(c)\) holds. Equation (20) holds because no exclusion is asserted.

Thus

\[
\operatorname{SAT}(H\land D)
\]

for the displayed coverage fragment.

This constructs a feasible interpretation of the coverage conditions relative to a qualified positive input. It leaves the realisation of that input by a complete assurance population as a separate dependency.

### 6.4 Countermodel exclusion

Suppose an interpretation satisfies \(H\land D\land\neg B\).

By \(\neg B\), there is some \(k\in A\) for which either

\[
n_U(k)\ne1
\]

or

\[
\neg Q(k).
\]

Because \(A\subseteq K\), the first conjunct of (19) gives \(n_U(k)=1\). The first alternative is impossible.

In the second alternative, (19) gives \(E(k)\). By (20), \(k\notin A\), contradicting \(k\in A\).

Both alternatives are impossible. Therefore

\[
\operatorname{UNSAT}(H\land D\land\neg B).
\tag{22}
\]

This proof works for arbitrary expected populations for which the stated predicates are defined. It makes no single-specification assumption.

### 6.5 Exact countermodel transfer to individual controls

The universal coverage conclusion can also be proved by independently selecting each applicable control.

For each \(c\in A\), define

\[
\begin{aligned}
P_c^\ast={}&
c\in A
\land c\in K
\land n_U(c)=1\\
&\land (Q(c)\lor E(c))
\land (E(c)\Rightarrow c\notin A),
\\[1mm]
B_c^\ast={}&n_U(c)=1\land Q(c).
\end{aligned}
\]

A global countermodel to (21) supplies an applicable violating key \(c\). Restrict the interpretation to that key while preserving its occurrence count, applicability and dispositions.

The resulting pointed interpretation satisfies

\[
P_c^\ast\land\neg B_c^\ast.
\]

This is precisely CT.

For feasibility in the standalone coverage fragment, the singleton construction above supplies the extension of a feasible pointed entry with one applicable key and no other selected controls.

For an already fixed larger trusted inventory, the singleton extension is unavailable. FT then requires a compatible completion for every other required entry, or an independently supplied common interpretation realising them simultaneously.

This distinction prevents a successful single-control demonstration from establishing feasibility for an unrelated complete inventory.

### 6.6 Scope of this instantiation

The construction discharges the mathematical coverage implication and demonstrates a nonempty coverage fragment.

It does not supply the missing issued subject-specific control outcome or warrant artifacts identified in `final50/UIF-Status.md:52,146,149,161`.

In particular, treating \(Q(c)\) as an established predecessor is legitimate for the local implication. Deriving \(Q(c)\) from that same implication would create the circular justification prohibited by C36.

## 7. Counterexamples and repairs

### 7.1 Vacuous deductive success

Let the qualified domain consist of the two Boolean interpretations \(b=0\) and \(b=1\).

Set

\[
P=(b=0)\land(b=1),\qquad B=(b=0).
\]

Then

\[
N(P,B)=\varnothing
\]

because no interpretation satisfies \(P\).

But

\[
F(P)=\varnothing.
\]

Thus the no-counterexample test alone accepts an inconsistent decomposition.

**Repair.** Require the separate feasible-premise witness of C17 and C25 in the same qualified theory and scope.

A second vacuity occurs when the expected applicable claim population is empty. Every universal per-claim check is then true, but C17 expressly requires a nonempty passing root. Justified exclusion cannot convert this empty population into satisfaction.

### 7.2 Incomplete coverage

Take independently expected applicable controls

\[
K=A=\{c_1,c_2\}.
\]

Submit only the correctly justified entry for \(c_1\).

Every submitted entry passes. Nevertheless,

\[
n_U(c_2)=0.
\]

Exact expected coverage fails.

A graph containing only the valid derivation for \(c_1\) may be finite, acyclic and grounded. Its rank proof establishes nothing about \(c_2\).

**Repair.** Obtain the population independently, require exactly one entry for each expected key, and establish explicit graph-target inclusion for both controls.

This counterexample addresses the review's objection in §3.4 concerning the distinction between inventory existence and coverage of required conclusions.

### 7.3 Inconsistent local witnesses

Let the shared interpretation parameter be \(b\in\{0,1\}\).

Take two obligations

\[
P_1=B_1=(b=0),
\qquad
P_2=B_2=(b=1).
\]

For each \(i\),

\[
F_i(P_i)\ne\varnothing,
\qquad
N_i(P_i,B_i)=\varnothing.
\]

The first has witness \(b=0\), and the second has witness \(b=1\).

However,

\[
F_1(P_1)\cap F_2(P_2)=\varnothing.
\]

There is no simultaneous witness.

**Repair.** Establish SF on the common interpretation or construct a compatible amalgamation preserving the required shared bindings.

A source-specific instance of the same obstruction appears in `final31/UIF-D31.md:7`. The earlier population used the single TypeDefinition revision `100/5/6/1` for both an entity and a realised relation.

For a single-valued resolver \(R\), C21 requires

\[
R(100/5/6/1)=\mathrm{entity},
\]

and

\[
R(100/5/6/1)=\mathrm{relation}.
\]

With distinct representation kinds fixed by C21, each equation is individually satisfiable and the pair is inconsistent.

The source-compatible D31 repair gives the realised relation the separate revision `100/5/106/1`. This resolves that local incompatibility without establishing complete common-model feasibility.

### 7.4 Selected-model success without qualified entailment

Let

\[
P=\top,\qquad B=(b=1)
\]

over both Boolean interpretations.

The selected witness \(b=1\) satisfies both predicates. The permitted interpretation \(b=0\) satisfies \(P\land\neg B\).

Thus truth in the selected witness does not establish the qualified implication.

**Repair.** Quantify countermodel exclusion over the entire independently qualified theory and scope. Use the selected witness for actual simultaneous satisfaction and feasibility.

### 7.5 Incomplete countermodel transfer

Take source premises \(P=\top\), source conclusion \(B=b\), and local premises \(P'=b\), with \(B'=b\).

The local obligation is feasible and has no countermodel.

The source countermodel \(b=0\) cannot satisfy \(P'\), so CT fails.

**Repair.** Preserve the violating interpretations under the qualified transformation, or prove an independent result excluding the omitted cases.

### 7.6 Failure of feasibility transfer

Take an inconsistent source premise

\[
P=(b=0)\land(b=1)
\]

and local premise

\[
P'=(b=0).
\]

Let both conclusions be true.

The local proof succeeds, while the source premise has no witness. FT fails even though neither problem has a countermodel.

**Repair.** Supply a source-feasible witness with the required correspondence. Relaxing a source constraint solely to obtain a local model is insufficient.

## 8. Boundary conditions

| Case | Required disposition |
|---|---|
| Empty qualified model class | Feasibility fails. |
| No applicable criterion for an applicable claim | C17 qualification fails. |
| All expected claims excluded | The nonempty passing-root condition fails. |
| Proven nonapplicability | Preserve the expected entry with justified exclusion. |
| Unknown applicability | Block the dependent positive qualification. |
| Missing mandatory specification | Preserve its entry and withhold positive completion. |
| Duplicate coverage for one subject | Exact uniqueness fails. |
| Distinct subjects sharing a normative definition | Retain both subject-specific obligations. |
| Expired replacement assessment | Its suppressed predecessor does not reactivate under C24. |
| Missing or conflicting effective determination | Positive qualification remains blocked under C50. |
| Cyclic warrant dependency | No strictly increasing rank exists around the cycle. |
| Missing actual dependency | Submitted-graph equality and closure fail. |
| Successful finite exhaustive check | Retain the recorded bound and abstraction. |
| Empirical or author-reviewed result | Retain its expressly reviewed scope. |
| Unknown, timeout or unverified proof artifact | No valid deductive disposition follows. |

These conditions exclude common ways in which a mathematically valid implication could be misapplied to an unqualified assurance population.

## 9. Remaining R317 hypotheses

The named lemma establishes the composition principle. The parent obligation remains the following existential statement, with the 52 original approved parents of `parents.csv:2–53`:

\[
\exists X\;
\left[
S_{\mathrm{C01-C40}}(X)
\land E(X)
\land
\bigwedge_{p\in P_{52}}W_p(X)
\right].
\tag{23}
\]

Here \(S_{\mathrm{C01-C40}}\) denotes the complete common interpretation, \(E\) the independently qualified assurance population, and \(W_p\) the exact required warranted proposition and applicable subject/control obligations.

The quantification excludes P0-DISC-001.

The following premises remain unproved.

| Dependency | Exact outstanding discharge |
|---|---|
| D1 | Construct one admissible interpretation covering all 97 families, 656 fields and 367 reference policies, satisfying C01–C40 and applicable governing refinements jointly, with required nonvacuity. |
| D2 | Establish exact approved-revision and falsifier correspondence for all 52 parent predicates, including revised SEM-003, SEM-005 and the approved OPS-008 interpretation. |
| D3 | Independently establish complete expected subject keys, claims, control inventories, mandatory specifications, selectors, manifest commitments, partitions, segments, applicability and justified exclusions. |
| D4 | Supply the exact subject-specific criterion, obligation, candidate, origin, responsibility, control outcome, proof, method, theory, verifier and artifact bindings. |
| D5 | Establish effective assessment, applicability and verification populations under C24, C49 and C50. The reported D25 route additionally requires current and prior Evidence bodies, referenced records and at least 52 distinct qualifying applicability revisions. |
| D6 | Independently derive the entire actual justification graph, prove submitted-graph equality, closure and acyclicity, ground every leaf, qualify every local rule and demonstrate target inclusion. |
| D7 application | For every applicable deductive parent and control instance, establish its actual feasible decomposition, qualified no-counterexample result, any required FT/CT correspondence and common-witness compatibility. Preserve the restrictions of every other method. |
| D8 | Establish exact correspondence with the historical ranked theorem if reused, or complete the independent application of the reconstructed theorem to the full source predicates. |

The D7 application row distinguishes the proved supporting lemma from its still-unproved population-wide instantiation.

`final50/UIF-Status.md:52` reports zero of 52 issued subject, criterion, control and proof mappings in the reviewed material. Line 54 identifies the outstanding EvidenceApplicability population for the reported construction. Absence from its generated lookup list does not demonstrate that the independently selected population is empty.

Lines 141, 146, 149 and 161 retain limitations on general decomposition, control responsibility, full deductive goals and proof qualification.

`final31/UIF-D31.md:7–25` supplies narrower simultaneous evidence and a corrected local type construction. Its detached assessment triples and scoped structural checks do not discharge the complete interpretation and warrant requirements.

Consequently, this argument establishes neither global satisfiability nor global inconsistency of the complete calculus.

## 10. Disposition

**R317.D7 passes as a supporting mathematical lemma.** The proof establishes exact feasibility and countermodel-transfer conditions, simultaneous witness compatibility, ranked lifting, source-specific coverage consequences and separating counterexamples.

**R317 remains open.** No unrestricted application across the original 52 parents is certified by this result.

The historical Phase 0 handoff remains independent. Existing custody, ownership, review requirements, acceptance decisions, formalisation hold and operational controls remain unchanged. No official acceptance is conferred.

VERDICT: PASS