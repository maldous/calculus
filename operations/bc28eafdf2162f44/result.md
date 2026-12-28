# R317.D7 — Independent mathematical review

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc28eafdf2162f44` |
| Role | Reviewer |
| Scope | R317.D7 exclusively |
| Host | `foo` |
| Policy | UIF 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested configuration | `gpt-6.3-astra`, low reasoning |
| Candidate author | `bc93e2b2a39e5343` |
| Candidate SHA-256 | `f6538083176e9f4f714d27f197ba7008c2a3512c6058f717f6eee0e39bb4f0f0` |

The hostname, policy digest and all 21 source pins matched. Runtime model settings were not independently attested.

The read-only ledger confirms both predecessor relationships.

| Operation | Role | Verified artifact SHA-256 |
|---|---|---|
| `bc3ba9a27ef59246` | R317 reviewer | `c1acd2e1085d713b90bef0c3beac630bbee89bb8035315985d651fdceeac9815` |
| `bcef751e7751dd4c` | R317 author, identified through `analysis_attempt.parent` | `7744da55e620f970ba40a1b3bfd26a1e0cdda23bc4b6dd7795b46a5d837ceb24` |

## 1. Review conclusion

**The candidate establishes the abstract transfer principle and a sound conditional ranked induction. It does not complete the requested concrete deductive-control instantiation.**

The decisive defect is in candidate §§6.1–6.6. The example assumes an independently qualified positive control disposition, including a valid exact control warrant, and derives a necessary coverage consequence. It never instantiates the mapped-claim implication with a concrete control outcome or establishes its feasible mandatory decomposition.

There is also a smaller precision defect concerning feasibility transfer for a fixed larger inventory in §6.5.

Both defects are correctable within the mathematical scope. Production records are unnecessary for constructing an expressly scoped mathematical example.

The earlier R317 review's objections concerning target inclusion, preservation of method limitations and the distinction between selected-model truth and theory-wide entailment have substantially been addressed.

## 2. Independently established source requirements

The following clauses control the review.

| Pinned source | Relevant requirement |
|---|---|
| `catalogue.csv:18`, C17 | Exact independently selected claims and mandatory specifications, nonempty applicable criteria, established assumptions, feasible decomposition, justified exclusions and a nonempty passing root. |
| `catalogue.csv:23`, C22 | Complete control inventory, exact responsibility mapping, candidate-specific criteria, typed origins and a control-specific warrant establishing the exact control outcome from the mapped claim and established assumptions. |
| `catalogue.csv:25`, C24 | Effective assessment selection, authorised historical replacement and permanent suppression. |
| `catalogue.csv:26`, C25 | Exact warrant premises and conclusion, feasible premises and no counterexample under the same qualified theory and scope, or checked mathematical proof with demonstrated nonvacuity. |
| `catalogue.csv:37`, C36 | Independently derived complete finite acyclic justification graph, grounded leaves and equality with the submitted graph. |
| `catalogue.csv:38`, C37 | Exact subject-key coverage, independently expected proof bindings, feasible formal premises and method-specific limitations. |
| `catalogue.csv:50–51`, C49–C50 | Exact observed verification and complete effective determination populations. |
| `parents.csv:38,41` | GOV-001 and GOV-004 requirements and falsifiers. |
| `links.csv:191` | C22 governs GOV-004. |

The controlling distinction is between **control coverage** and **deductive validity of the control outcome**. C22 requires both. C25 and C37 impose further requirements on the second.

## 3. Independent derivation of the transfer theorem

### 3.1 Exact deductive obligations

For each applicable deductive instance \(i\), fix its independently qualified model class \(\mathcal M_i\), exact premises \(P_i\) and exact conclusion \(B_i\).

Define

\[
F_i=\{m\in\mathcal M_i:m\models P_i\},
\]

\[
N_i=\{m\in F_i:m\not\models B_i\}.
\]

Failure of satisfaction here is mathematical failure of the required conclusion. It does not establish a negative business assertion where the source distinguishes false, unknown and conflicting support.

The deductive semantic obligation is

\[
F_i\ne\varnothing
\quad\land\quad
N_i=\varnothing.
\tag{1}
\]

Indeed, the first conjunct gives a feasible premise witness. The second is equivalent to

\[
\forall m\in\mathcal M_i,\quad
m\models P_i\Longrightarrow m\models B_i.
\]

A violating interpretation is precisely an element of \(N_i\).

For a parent \(p\), take

\[
P_p=H_p\land D_p,
\]

where \(H_p\) contains independently established assumptions and \(D_p\) is the qualified exact mandatory decomposition.

For an applicable mapped control \(c\), write

\[
P_c=K_c\land B_{p(c)},\qquad B_c=O_c,
\]

where \(O_c\) is the exact `Control.outcome`.

The actual C25 warrant must also retain and qualify its mandatory decomposition. If the submitted proof uses stronger premises, the proof must establish the required correspondence.

The candidate's §§2.1–2.4 correctly distinguish these obligations.

### 3.2 Componentwise transfer

Let \(F,N\) describe the independently required source obligation and \(F',N'\) the proposed local proof obligation.

The exact componentwise transfer conditions are

\[
\boxed{F'\ne\varnothing\Longrightarrow F\ne\varnothing}
\tag{FT}
\]

and

\[
\boxed{N\ne\varnothing\Longrightarrow N'\ne\varnothing.}
\tag{CT}
\]

Suppose the local proof passes, so that

\[
F'\ne\varnothing,\qquad N'=\varnothing.
\]

FT supplies a source-feasible witness. If a source countermodel existed, CT would supply a local countermodel, contradicting local success. Therefore the source obligation passes.

Conversely, preservation of feasibility is exactly FT. Preservation of countermodel exclusion is

\[
N'=\varnothing\Longrightarrow N=\varnothing,
\]

which is classically equivalent to CT.

This establishes necessity and sufficiency for the two transfers considered separately.

The candidate correctly records that the combined success implication alone is weaker when the local proof fails.

### 3.3 Constructive transfer

For a prescribed binding-preserving correspondence \(R\), sufficient conditions are

\[
\forall \ell\in F'\;\exists m\in F,\quad R(\ell,m),
\tag{2}
\]

\[
\forall m\in N\;\exists \ell\in N',\quad R(\ell,m).
\tag{3}
\]

The relation must preserve the relevant subject, candidate, revision, interpretation, context and evaluation frame.

These conditions justify the corresponding nonemptiness implications. Their binding-preserving content is additional to bare FT and CT.

Where source and local interpretations coincide and the proof introduces an additional decomposition \(D\), let

\[
P'=P\land D,\qquad B'=B.
\]

FT follows by conjunction elimination. Identity-based CT holds exactly when

\[
\forall m\in\mathcal M,\quad
m\models P\land\neg B\Longrightarrow m\models D.
\tag{4}
\]

**Proof.** Every source countermodel already satisfies \(P\) and fails \(B\). It is a local countermodel precisely when it additionally satisfies \(D\). ∎

The candidate's equations (12)–(13) correctly apply this argument.

In particular,

\[
H_p\land D_p\Longrightarrow B_p
\]

does not establish

\[
K_c\land B_p\Longrightarrow D_p.
\]

The reverse implication needs its own proof or a sufficient countermodel transformation.

## 4. Simultaneous feasibility and ranked lifting

### 4.1 Exact compatibility

Let \(\mathcal X\) be the admissible common interpretation class. Let \(\rho_i\) give the qualified projection into the exact frame of applicable instance \(i\).

Define

\[
\widehat F_i=\{X\in\mathcal X:\rho_i(X)\in F_i\}.
\]

For the independently selected applicable population \(I\), simultaneous feasibility is exactly

\[
\boxed{\bigcap_{i\in I}\widehat F_i\ne\varnothing.}
\tag{5}
\]

This is equivalent to

\[
\exists X\in\mathcal X\;
\forall i\in I,\quad
\rho_i(X)\models P_i.
\]

Both directions follow immediately from intersection membership.

For prescribed local witnesses \(\ell_i\), let \(E_i(\ell_i)\) contain precisely the common interpretations realising those witnesses with all required bindings. Their compatibility is exactly

\[
\bigcap_{i\in I}E_i(\ell_i)\ne\varnothing.
\]

An empty applicable population makes the universal part vacuous. C17's applicable passing-root requirement remains independently necessary.

Candidate §4 correctly establishes these distinctions.

### 4.2 Independently reconstructed lifting theorem

Fix one common interpretation \(X\). Assume the following conditions.

1. Every required instance has the correct qualified projection on \(X\).
2. The expected claim, specification, control and subject populations are independently complete.
3. The actual justification graph \(G=(V,E)\) is independently derived, finite, closed, acyclic and equal to the submitted graph.
4. Every predecessor-free judgement is independently established at its exact scope.
5. For every other vertex, established predecessors and independently established additional premises supply its exact local premises. Every actual derivational dependency is present.
6. Every deductive vertex satisfies (1), with the exact source conclusion and bindings. Other methods retain only their independently qualified dispositions.
7. Every required applicable target occurs as a graph judgement or follows through an independently qualified derivation included in that graph.
8. Coverage, exclusions, evidence effectiveness, authority, nonempty applicable criteria and root nonvacuity satisfy their governing clauses.

Then every required deductive target holds simultaneously on \(X\), with the other judgements retaining their qualified scopes.

**Proof.** Orient \(u\to v\) whenever \(v\) depends upon \(u\). Assign

\[
r(v)=\max\{\text{length of a directed path ending at }v\}.
\]

The zero-length path exists. Finiteness and acyclicity bound every path length by \(|V|-1\).

For an edge \(u\to v\), extend a longest path ending at \(u\) by that edge. A repeated vertex would produce a cycle. Consequently,

\[
r(v)\ge r(u)+1.
\]

Induct strongly on rank.

At rank zero, independent grounding establishes the exact judgement.

At positive rank, every predecessor judgement follows by the induction hypothesis on the same interpretation. Closure and the local premise-production condition supply the exact premises.

For a deductive parent vertex \(v\),

\[
\rho_v(X)\models H_v\land D_v.
\]

Failure of its parent predicate would place \(\rho_v(X)\) in its forbidden countermodel population.

For a deductive mapped control vertex \(v\),

\[
\rho_v(X)\models K_v\land B_{p(v)}.
\]

Failure of its exact outcome would similarly place the projection in its forbidden countermodel population. Any transfer from a stronger warrant premise requires FT and CT or a corresponding direct derivation.

For another method, the qualified local rule supplies only the result authorised by that method.

Induction establishes every graph judgement. Exact target inclusion then establishes every required applicable conclusion. The common interpretation is unchanged throughout. Coverage and root conditions exclude incomplete or vacuous qualification. ∎

The candidate's §§5.1–5.8, expressed as hypotheses L1–L8, substantially satisfy this conditional argument.

The positive-disposition requirement in L8 must be used carefully. If it is read as assuming already-established complete control warrants, the theorem cannot independently derive those warrants from coverage. The induction itself remains valid when the coverage requirement is treated as a condition to be verified from the established judgements.

## 5. Attempted falsification

### 5.1 Vacuous deductive success

Take a Boolean parameter \(b\) and

\[
P=(b=0)\land(b=1),\qquad B=(b=0).
\]

Then

\[
N=\varnothing,\qquad F=\varnothing.
\]

Countermodel exclusion succeeds solely because the premises are inconsistent.

The separate feasibility condition rejects this example, as required by C17 and C25.

### 5.2 Incomplete coverage

Take the independently expected applicable population

\[
K=\{c_1,c_2\}.
\]

Submit one valid coverage entry for \(c_1\) and none for \(c_2\).

Every submitted entry passes. A graph containing only the justification of \(c_1\) may be finite, acyclic and grounded.

Nevertheless,

\[
n_U(c_2)=0.
\]

C22 and C37 fail. The graph cannot supply the missing target.

### 5.3 Inconsistent local witnesses

Take one shared Boolean parameter \(b\) and two obligations

\[
P_1=B_1=(b=0),\qquad
P_2=B_2=(b=1).
\]

Both have feasible premises and empty countermodel populations. However,

\[
\widehat F_1\cap\widehat F_2=\varnothing.
\]

The candidate correctly identifies the analogous source obstruction in `final31/UIF-D31.md:7`.

With single-valued type resolution and distinct representation kinds, the earlier revision `100/5/6/1` cannot simultaneously resolve to entity and relation. The separate relation revision `100/5/106/1` repairs that particular conflict.

### 5.4 Stronger-premise failure

Let

\[
P=\top,\qquad P'=b,\qquad B'=B=b.
\]

The local proof has feasible witness \(b=1\) and no countermodel.

The source admits \(b=0\), which violates the conclusion. CT fails.

The candidate correctly rejects this inference.

### 5.5 Selected-model success

Let \(P=\top\) and \(B=b\). The selected interpretation \(b=1\) establishes both predicates. The qualified theory also permits \(b=0\).

Truth in the selected interpretation cannot discharge the no-counterexample test over the qualified theory.

The candidate correctly resolves this objection from the preceding review.

## 6. Decisive defect in the concrete instantiation

### 6.1 What the candidate proves

Candidate lines 625–735 introduce

\[
D=
(\forall k\in K,\ n_U(k)=1)
\land
(\forall k\in K,\ Q(k)\lor E(k)),
\]

\[
H=\forall k\in K,\quad E(k)\Rightarrow k\notin A,
\]

and conclude

\[
B=\forall k\in A,\quad n_U(k)=1\land Q(k).
\]

This implication is valid.

For arbitrary \(k\in A\), membership in \(K\) gives uniqueness. The second conjunct of \(D\) gives \(Q(k)\lor E(k)\). The exclusion alternative contradicts \(H\). Hence \(Q(k)\).

The singleton construction in lines 670–704 establishes feasibility of this coverage fragment relative to the supplied positive disposition.

### 6.2 Why this does not instantiate the deductive-control theorem

Candidate lines 640–643 define \(Q(k)\) to include mapped claim `completePass` and a valid exact control warrant.

Candidate lines 682–704 then supply \(Q(c)\) as an independently established input.

Consequently, the example assumes precisely the control qualification whose deductive premises and outcome the requested instantiation needs to examine.

The proved implication has the form

\[
\text{complete passing-or-excluded coverage}
\Longrightarrow
\text{applicable entries have positive dispositions}.
\]

The required control implication has the form

\[
K_c\land B_{p(c)}
\Longrightarrow O_c.
\]

These are different propositions.

The candidate expressly acknowledges at lines 770–776 that the issued outcome and warrant artifacts are absent. That qualification is appropriate, but it leaves the requested mathematical instantiation incomplete.

### 6.3 Independent separating example

Consider the coverage abstraction with

\[
K=A=\{c\},\qquad n_U(c)=1,\qquad E(c)=\bot.
\]

The coverage argument reduces to

\[
Q(c)\Longrightarrow Q(c).
\]

Now consider two proposed deductive-control obligations in the Boolean theory with

\[
K_c=\top,\qquad B_{p(c)}=\top.
\]

For the first, take \(O_c=\top\). For the second, take \(O_c=b\).

The first obligation is feasible and valid. The second has countermodel \(b=0\).

The coverage argument has exactly the same logical form in both cases. It does not distinguish the valid control implication from the invalid one.

If \(Q(c)\) retains its intended source meaning, supplying it in the second case is illegitimate because the necessary warrant is invalid. This demonstrates why the coverage proof cannot establish that warrant.

The example is a logical separation of the proof obligations. It introduces no proposed business meaning for `Control.outcome`.

### 6.4 Required correction

The replacement instantiation must provide:

1. A concrete source-backed control condition and the exact scoped outcome being proved.
2. Its mapped approved claim and independently established assumptions.
3. Its mandatory decomposition and explicit responsibility correspondence.
4. A feasible interpretation establishing those premises without assuming the control's positive disposition.
5. A proof excluding countermodels to the mapped-control implication.
6. An explicit FT/CT argument wherever the local decomposition strengthens the mapped-control antecedent.
7. The relevant predecessor judgements and their noncircular rank ordering.
8. A precise boundary between the constructed mathematical fragment and any unavailable issued records.

The source permits scoped mathematical constructions. `final50/UIF-Status.md:52` explicitly distinguishes the absence of issued mappings from the need for production data.

A corrected example may use a narrowly specified source control consequence, provided its exact mapping and limitations are proved. It must avoid representing a newly invented outcome record as an issued source control.

## 7. Secondary precision defect

Candidate §6.5 states that, for a fixed larger trusted inventory, FT requires compatible completion for every other required entry or an independently supplied common interpretation.

The intended warning is sound. The exact quantifiers need correction.

For bare componentwise FT, the condition is

\[
F'\ne\varnothing\Longrightarrow F\ne\varnothing.
\]

For extension of every prescribed local witness, the stronger condition is

\[
\forall \ell\in F'\;\exists X\in F,\quad R(\ell,X).
\]

These conditions can differ.

Take two feasible local witnesses \(\ell_0,\ell_1\), distinguished by a shared Boolean value \(0\) and \(1\). Let the remaining inventory require the shared value \(0\).

Then \(F'\ne\varnothing\) and \(F\ne\varnothing\), so bare FT holds. However, \(\ell_1\) has no binding-preserving completion.

The correction should distinguish:

- Existence of some feasible complete interpretation.
- Extension of a specified pointed witness.
- Extension of every feasible pointed witness.

The first is sufficient for bare FT. The latter two require the corresponding witness-specific compatibility proofs.

## 8. Exact remaining parent hypotheses

The parent criterion remains `actions.csv:14` and `final50/UIF-Status.md:115`.

Let \(P_{52}\) be the original parent population in `parents.csv:2–53`. The outstanding joint conclusion is

\[
\exists X\;
\left[
S_{\mathrm{C01-C40}}(X)
\land E(X)
\land
\bigwedge_{p\in P_{52}}W_p(X)
\right].
\]

P0-DISC-001 remains outside this quantification.

| Dependency | Outstanding proof or input |
|---|---|
| D1 | One admissible common interpretation covering all 97 families, 656 fields and 367 reference policies, satisfying C01–C40 and applicable governing refinements jointly, with the necessary nonvacuity witnesses. |
| D2 | Exact correspondence of all 52 approved requirements and falsifiers to their interpreted propositions, including the SEM-003 and SEM-005 revisions and approved OPS-008 decision. |
| D3 | Independently fixed complete subject, claim, control, mandatory specification and criterion populations, selectors, manifest commitments, partitions, segments, applicability and justified exclusions. |
| D4 | Exact revision-specific subject, candidate, criterion, obligation, origin, mapped-control outcome, method, theory, proof, verifier and artifact bindings. |
| D5 | Complete effective assessment, applicability and verification populations under C24, C49 and C50. The reported D25 route additionally requires current and prior Evidence bodies, referenced records and at least 52 distinct qualifying applicability revisions. |
| D6 | Independently derived complete actual justification graph, submitted-graph equality, closure, acyclicity, grounded leaves, qualified local rules and exact target inclusion. |
| D7 application | Feasible mandatory decompositions and qualified countermodel exclusion for every required deductive parent and mapped control, all necessary transfers and compatibility on one interpretation. Other methods retain their source limitations. |
| D8 | Exact correspondence with the historical ranked theorem if reused, or complete independent application of the reconstructed lifting theorem to the source predicates. |

These dependencies remain jointly outstanding.

`final50/UIF-Status.md:52,54,141,146,149,161` records the relevant mapping, applicability, decomposition, control-responsibility, deductive-goal and qualification limitations.

`final31/UIF-D31.md:13–25` supplies restricted simultaneous evidence. Its detached assessment triples and scoped type and schema checks do not discharge the complete interpretation.

The absence of proposed applicability IDs in one generated lookup list does not prove that the independently determined population is empty.

## 9. Disposition

| Reviewed component | Finding |
|---|---|
| Exact componentwise FT and CT | Sound |
| Stronger-premise countermodel transfer | Sound |
| Simultaneous feasibility | Sound |
| Conditional ranked lifting | Sound under the stated qualification hypotheses |
| Required separating counterexamples | Sound |
| Concrete deductive-control instantiation | Incomplete |
| Fixed-inventory feasibility quantifiers | Require clarification |
| Full R317 application | Remains open |

The candidate should retain the abstract proofs and counterexamples, replace the concrete instantiation with a noncircular deductive-control example, and distinguish bare feasibility transfer from prescribed-witness extension.

This review is confined to R317.D7. It confers no official acceptance. Historical Phase 0 handoff remains independent. Existing custody, ownership, acceptance decisions, formalisation holds and operational controls remain unchanged.

VERDICT: REVISE