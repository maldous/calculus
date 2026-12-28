# UIF Business Calculus — independent mathematical review

| Acknowledgement | Verified result |
|---|---|
| Operation | `bca755b49ca15644` |
| Role | Reviewer |
| Hostname | `foo` |
| Worker policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested execution profile | `gpt-6.3-astra`, low |
| Custody | Unchanged |
| Official acceptance | None |

The installed and repository policy documents both match the specified digest. The execution profile is recorded as requested. Independent runtime attestation of the model and effort was unavailable.

## 1. Review disposition

**The correction establishes substantial separating results, but requires further mathematical revision.** Two correctable gaps remain in the scheduling and extension arguments. The proposed common history also leaves essential field and contract compositions conditional.

| Discovery | Separating argument | Common-model composition |
|---|---|---|
| NDR-028 | Established on the stated abstract domain | Conditional provenance and observation interpretation |
| NDR-029 | Established for finite dependency graphs | Conditional grounding and participant qualification |
| NDR-030 | Graph separation established. Execution sufficiency requires correction | Residual-work and reconstruction semantics outstanding |
| NDR-032 | Correlation separation established | Conditional participant representation and selection |
| NDR-034 | Population and assessment separation established | Independent population qualification outstanding |

The distinction between a mathematical counterexample to a reduction and a qualified interpretation of that counterexample remains material throughout this review.

## 2. Evidence and scope verification

All 21 hashes in `sources.json` matched their local files. The three predecessor artifacts also matched their supplied receipts.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bc131a935064ee4a` | Correction | `9cfb851c5321b44448e20a48241b54b1e1c172a5e5a449d6f09707b0188561b3` |
| `bc403a2aeaa69d4d` | Reviewer | `72f344a1c1637277aca6829dc5a6e38970cafa704a6adf8bff546f9ad36a01f9` |
| `bca76627bb123f48` | Author | `85599cd1c36bd3271d0a71352a287e9ded66f52767d4961f88b4e9c172fe4456` |

The read-only ledger URI `file:ledger.sqlite?mode=ro` confirms the identical five-discovery allocation for all four operations. Each assigned discovery remains `unassessed`. No locally integrated lemma was supplied for reuse.

The following source abbreviations apply.

- **D** — `/home/user/Documents/UIF-discoveries.oySMnU3M/final`
- **V** — `/home/user/Documents/UIF-views23.U8PeM6hm`
- **B** — `/home/user/Documents/UIF-Business-Calculus`
- **Catalogue** — `D/inputs/catalogue.json`
- **Correction** — `B/operations/bc131a935064ee4a/result.md`
- **Prior review** — `B/operations/bc403a2aeaa69d4d/result.md`

The controlling classifications are `D/discoveries.csv:29–31,33,35`, with approved test allocations in `D/inputs/approval.json:209–225,233–238,245–251`.

All five remain Foundation discoveries with accepted mapping `No`.

`D/inputs/approved-decisions.md:3–9`, `D/inputs/handoff.md:5` and `D/inputs/approved-scope.md:13` distinguish approved business meanings from outstanding semantic qualification. Accordingly, the proposed routes cannot establish their own correctness.

## 3. Independent proof criterion

Let \(X\) be a specified domain of histories or submissions, \(q:X\to Y\) a proposed representation and \(d:X\to Z\) the required observation.

A necessary condition for recoverability is

\[
\forall x,x'\in X,\quad
q(x)=q(x')\Longrightarrow d(x)=d(x').
\]

Indeed, if a decoder \(h\) satisfies \(h\circ q=d\), equality of representations gives equality after applying \(h\).

Conversely, if the displayed condition holds, define a decoder on \(q(X)\) by \(h(q(x))=d(x)\). The condition makes that definition independent of the chosen preimage.

Consequently, one pair with equal representations and unequal observations refutes recoverability.

For validation, \(X\) may include rejected submissions. For preservation of an expressible business distinction, the positive histories must additionally inhabit the applicable semantic model. A construction on abstract tuples establishes the first mathematical result while leaving the latter obligation open.

## 4. NDR-028 — Feedback creates observations, gaps and requirements

**Approved test:** F028.

**Sources:** `D/discoveries.csv:29`, `B/challenges.csv:82`, `B/routes.csv:29`, `V/parents.csv:30,46–47`.

### 4.1 Independent separating proof

Fix a pump revision \(p\), applicable operational predicate \(P\), baseline \(b\), context \(c\) and a desired Boolean value of true.

Choose distinct report revisions \(r_1,r_2\) conveying the same fault assertion and distinct independent measurement revisions \(o_1,o_2\) recording the same known false measurement.

For every \(a,b'\in\{1,2\}\), define the abstract history \(H_{ab'}\) with report \(r_a\), measurement \(o_{b'}\) and the same corrective predicate.

The required origin observation is

\[
d(H_{ab'})=(K(r_a),K(o_{b'})).
\]

A representation retaining the measurement identity and corrective predicate alone identifies \(H_{11}\) and \(H_{21}\). Their report keys differ.

A representation retaining the report identity, measurement value and corrective predicate alone identifies \(H_{11}\) and \(H_{12}\). Their measurement keys differ.

Both reductions therefore fail the recoverability criterion.

The correction at lines 307–334 resolves the prior review's missing independent variation of the observation coordinate.

### 4.2 Observation and discrepancy

Under the explicit hypothesis that the expected predicate and independently measured property have the same interpretation, subject and applicable frame, the known values true and false witness a discrepancy.

Replacing the false measurement by an unknown result admits two compatible underlying situations, one satisfying \(P\) and one violating \(P\). An evaluator assigning established drift from that unknown result alone receives indistinguishable information in both situations.

Likewise, a temporary operational failure and intrinsic inability may produce the same measured false value. A capability conclusion requires additional discriminatory evidence.

These separations agree with OPS-001 and OPS-002 and Catalogue `GapKind` at lines 12495–12506.

### 4.3 Parent and field composition

The proposed paths are

\[
i\leftarrow\beta_i\to h\to\pi_h\to r,
\]

\[
j\leftarrow\beta_j\to u\to a\to\pi_a
\to\{r,\delta_o\},
\qquad R_f(\delta_o)=o.
\]

Here \(h\) records receipt, \(i\) is investigation work, \(j\) is corrective work, \(u\) is the requirement and \(a\) is its specification Artifact.

The following target checks survive independent examination.

| Field | Catalogue clause | Finding |
|---|---|---|
| `Requirement.source` | 14892–14901 | Artifact is a permitted exact target |
| `OriginBinding.origin` | 15072–15081 | Observation and Requirement are permitted targets |
| `Provenance.sources` | 15504–15513 | Artifact and Revision are permitted targets |
| `Observation.subject` | 14952–14958 | Requires the declared observation subject kind and exact measurement domain |
| `ModelGap.observations` | 17124 onward | Requires the applicable observation references |

Direct assignment of a report Artifact to `OriginBinding.origin`, or an Observation to `Requirement.source`, fails the specified target unions.

The detached descriptor construction corrects the earlier record-versus-descriptor ambiguity, conditional on the exact resolution equation. C34 at Catalogue line 13506 requires the exact revision identity and preservation of historical resolution.

### 4.4 Remaining falsifier

Consider two specification-producing activities using the identical report and measurement sources.

- In the first, both sources are operative grounds for deriving the requirement.
- In the second, the report is consulted incidentally and the measurement alone grounds the requirement.

The provenance source populations agree. Their operative derivation observations differ.

Consequently, an unqualified source-membership interpretation cannot establish the stronger causal reading. Correction line 280 appropriately identifies this limitation.

**Disposition.** The independent origin separation and discrepancy argument survive. Full composition requires the declared observation domain, exact descriptor resolution, operative derivation semantics, applicable authority and provenance qualification, and complete DEL-001 obligation bindings.

## 5. NDR-029 — Recursive organisation without circular authority or justification

**Approved test:** ADV-B03.

**Sources:** `D/discoveries.csv:30`, `B/challenges.csv:83`, `B/routes.csv:30`, `V/parents.csv:14,38`.

### 5.1 Independent finite graph proof

For a finite directed graph \(G=(V,E)\), orient each dependence toward its premise.

Then

\[
G\text{ acyclic}
\iff
\exists \rho:V\to\mathbb N,\ 
\forall(x,y)\in E,\ \rho(y)<\rho(x).
\]

If \(G\) is acyclic, every directed path is simple and therefore has bounded length. Assign each vertex the maximum length of a path starting there. Prepending an edge proves strict decrease.

Conversely, a directed cycle would give a strict inequality from a natural number to itself.

The empty graph has the empty ranking. A self-loop immediately contradicts strict decrease.

This independently confirms Correction lines 419–449.

### 5.2 Separating construction

Take distinct units \(U,V\) and reciprocal organisational occurrences

\[
R=\{(U,V),(V,U)\}.
\]

Take independently established prior authorities \(a_0,b_0\) and derived grants \(a_1,b_1\).

The dependence population

\[
A_+=\{(a_1,a_0),(b_1,b_0)\}
\]

admits ranks zero and one.

Replace it by

\[
A_-=\{(a_1,b_1),(b_1,a_1)\}.
\]

The organisational relation remains identical. The second authority graph has no decreasing ranking.

Thus coordination information alone cannot determine authority qualification. A general prohibition on organisational cycles would also reject the positive coordination example.

### 5.3 Grounding and actual dependencies

A second counterexample isolates assurance.

Let a warrant \(z\) require a verification determination \(v\), and suppose that determination actually relies on \(z\).

The warrant-to-warrant edge population can be empty while the reconstructed dependence graph contains

\[
z\to v\to z.
\]

`AssuranceWarrant.dependencies` targets warrants specifically, Catalogue lines 17304–17309. It cannot by itself represent the entire cross-family derivation graph required by C36 and C46, lines 13516 and 13566.

An independently reconstructed graph is therefore necessary.

A finite acyclic graph containing a single unsupported warrant supplies a further counterexample. It passes acyclicity and fails terminal establishment under the Leaf rule, Catalogue lines 27349–27355.

For a finite closed graph with exact submitted-edge equality, established admissible leaves and valid internal derivation rules, induction on the decreasing rank establishes every node. The correction's conditional grounding theorem is valid.

### 5.4 Composition boundary

C06 at line 13366 requires correlated relation occurrences and conforming participants. C21 at line 13441 excludes improper subtype cycles and implicit participant coercions.

MUT-003 and C38 at line 13526 additionally require prior or externally supplied authority, applicable issuance permissions, temporal competence and revocation checks. GOV-001 requires independently determined assurance subjects. C17 at line 13421 and C45 at line 13561 prevent missing applicable subjects from disappearing through omission.

The proposed positive construction assumes these inputs. Its rank assignments cannot establish them.

**Disposition.** The graph separation and conditional grounding theorem survive. The complete positive interpretation remains dependent on concrete participant declarations, qualified authority roots, competent issuances, complete derivation reconstruction and established terminal premises.

## 6. NDR-030 — Separate dependency cycles by semantic kind

**Approved test:** ADV-B03.

**Sources:** `D/discoveries.csv:31`, `B/challenges.csv:84`, `B/routes.csv:31`, `V/parents.csv:22,30,38`.

### 6.1 Typed separation

The correction properly distinguishes organisational units from obligations.

Let

\[
N=\{(U,V),(V,U)\}
\]

be reciprocal notification occurrences between units. Let \(x,y\) be separate obligations with an independently declared association to those units.

Compare

\[
P_+=\{(y,x)\}
\]

with

\[
P_-=\{(y,x),(x,y)\}.
\]

The same notification graph and association occur in both submissions.

For a strict precedence interpretation, \(P_+\) admits the order \(x,y\). The second graph requires

\[
t(x)<t(y)<t(x),
\]

which is impossible.

The earlier endpoint type error is resolved.

### 6.2 Correctable error in the execution theorem

Correction lines 634–665 claim sufficiency for a *linear execution order* under five stated assumptions.

The induction executes a vertex with no remaining prerequisites and removes it. The proof then treats its incident dependencies as discharged.

The assumptions establish executability once prerequisites are discharged. They do not establish that executing an obligation successfully discharges it.

**Counterexample.** Take

\[
W=\{x,y\},\qquad P=\{(y,x)\}.
\]

Suppose \(x\) is executable immediately, but every execution of \(x\) yields an unsuccessful result and leaves its required outcome unestablished. Obligation \(y\) becomes executable precisely when \(x\) is discharged.

All prerequisites lie in \(W\). Neither obligation was previously discharged. No waiver or simultaneous execution applies. The readiness implication holds for both obligations.

The graph is acyclic. Nevertheless, there is no execution sequence discharging \(x\) and thereby admitting \(y\).

Catalogue `Obligation.prerequisites`, lines 4168–4181, describes work-admission dependence. Its meaning does not supply a theorem that execution achieves the required result.

Consequently, the claimed sufficiency exceeds the stated hypotheses.

### 6.3 Replacement proof

The following weaker result is unconditional within the strict precedence interpretation.

**Theorem.** For every finite obligation population \(W\) and \(P\subseteq W\times W\), a bijection

\[
t:W\to\{1,\ldots,|W|\}
\]

satisfying

\[
(x,y)\in P\Longrightarrow t(y)<t(x)
\]

exists exactly when \(P\) is acyclic.

**Proof.** A cycle contradicts strict ordering.

For sufficiency, use induction on \(|W|\). The empty graph admits the empty order. A nonempty finite acyclic graph has a vertex \(v\) with no outgoing edge, since otherwise repeated edge-following produces a cycle.

Remove \(v\) and its incident edges. Order the remaining graph by induction, increase each resulting position by one and assign \(v\) position one. Every edge remaining in the smaller graph satisfies the required ordering. Every deleted edge has \(v\) as its prerequisite and therefore satisfies the ordering as well. ∎

For an execution conclusion, add an explicit operational premise that every ready obligation admits a successful, finite discharge step which preserves prior discharges and does not introduce new applicable prerequisites or invalidate remaining readiness conditions.

Induction along the topological order then establishes successful execution by the amended premise.

On the counterexample, the precedence theorem returns \(x,y\) correctly. The additional successful-discharge premise fails at \(x\), preventing the unsupported execution conclusion.

### 6.4 Semantic kinds and mixed dependencies

`DependencyBinding.purpose` at Catalogue lines 7603–7616 and 12399–12421 distinguishes build, runtime, qualification and bootstrap inputs. Its owner and dependency are Artifacts under lines 7573–7602.

Those values cannot serve as universal classifications for authority, inference, organisational coordination and obligation edges.

For two distinct derivational nodes, let

\[
E_1=\{(p,q)\},\qquad E_2=\{(q,p)\}.
\]

Each component is acyclic. Their union is cyclic. C36 and C46 require the union whenever both edges are actual derivational dependencies.

Replacing the return edge by a descriptive association removes it from derivation extraction. The resulting derivation graph is acyclic despite the reciprocal descriptive shape.

This refutes both indiscriminate cycle rejection and independent per-label checking of a derivation graph.

The positive monotone inference example in Correction lines 707–740 is also valid within its finite interpretation. Starting with positive support for \(p\), the rules \(p\Rightarrow q\) and \(q\Rightarrow p\) reach \(\{p,q\}\). Starting empty, they remain empty. A strict stratum decrease on a cycle is impossible under C48, Catalogue line 13576.

### 6.5 Artifact reconstruction

A finite two-Artifact mutual dependency demonstrates that finite reachability closure alone does not imply acyclicity. It establishes neither reconstructibility nor permission to bootstrap the pair.

WR-003 requires exact material references and immutable content identities. The stage-specific reconstruction interpretation remains necessary.

**Disposition.** The semantic-kind distinction survives. The execution theorem must be corrected. The strict precedence theorem above supplies a valid replacement. Applicable discharge, residual-work and cross-stage reconstruction semantics remain outstanding.

## 7. NDR-032 — Motivating objectives and requirements

**Approved test:** F032.

**Sources:** `D/discoveries.csv:33`, `B/challenges.csv:86`, `B/routes.csv:33`, `V/parents.csv:30`.

### 7.1 Independent correlation proof

Choose distinct decision identities \(d_N,d_E\), distinct objective revisions \(o_N,o_E\), distinct requirement revisions \(u_N,u_E\) and a common pump revision \(p\).

Define

\[
T_X=
\{(d_N,o_N,u_N,p),(d_E,o_E,u_E,p)\},
\]

\[
T_Y=
\{(d_N,o_E,u_E,p),(d_E,o_N,u_N,p)\}.
\]

Every individual coordinate projection agrees, including multiplicity. The decision-indexed rationale for \(d_N\) differs.

Therefore, even retaining all four separate coordinate populations cannot recover their intended association.

This separation is stronger than merely comparing the selected pump with an omitted rationale.

### 7.2 Relation composition

C06 at Catalogue line 13366 preserves a relation occurrence's role correlation, subject to the applicable declarations and conformance conditions.

The proposed four-role interpretation can recover the tuple if each role is present exactly once, the binding belongs to the declared relation type and each exact participant is independently permitted.

`RoleDefinition.participantType` at lines 13812–13815 targets a TypeDefinition. C21 excludes implicit cross-kind coercion.

The correction appropriately identifies the unresolved correspondence between an enterprise participant and the relevant Requirement revision.

DEL-001's obligation origin preserves a requirement-to-work relationship. That relationship alone supplies no decision-to-objective correlation. The exchanged populations above remain a counterexample even with unchanged obligation origins.

### 7.3 Decision-level uniqueness

For a selected occurrence population \(T_f\), define

\[
T_f(d)=\{t\in T_f:\operatorname{decision}(t)=d\}.
\]

A single-valued decoder requires \(|T_f(d)|=1\) in the stated profile.

Two occurrences

\[
(d,o,u,p),\qquad(d,o',u',p)
\]

can each satisfy all four within-occurrence cardinalities. Their decision-indexed population nevertheless has size two.

Correction lines 856–885 correctly resolve the previous uniqueness objection through an explicit additional selection hypothesis.

### 7.4 Revision preservation

Take

\[
T_0=\{t_N,t_E\},\qquad
T_1=\{t'_N,t_E\}.
\]

If the selected energy occurrence, its applicable targets and its interpretation remain unchanged, then

\[
T_0(d_E)=T_1(d_E)=\{t_E\}.
\]

Deterministic resolution preserves the complete energy rationale.

The conclusion also holds under the stronger restrictions in Correction lines 886–941, which exclude additional energy occurrences, changed eligibility and lost target resolution.

Historical preservation at the original cut additionally relies on C44, Catalogue line 13556.

**Disposition.** The correlation and example-specific revision arguments survive. Full composition requires qualified decision and objective vocabulary, a conforming Requirement representation, applicable multiplicity policy and concrete revision-selection bindings.

## 8. NDR-034 — Independent complete alternative population

**Approved tests:** ADV-B05 and ADV-B27.

**Sources:** `D/discoveries.csv:35`, `B/challenges.csv:88`, `B/routes.csv:35`, `V/parents.csv:10`.

### 8.1 Independent population theorem

Fix an independently resolved register \(L_f\) and a total, applicable Boolean eligibility predicate \(E_f\). Define

\[
A_f=\{K(a):a\in L_f,\ E_f(a)=\mathrm{true}\}.
\]

For set-valued submissions, exact coverage is \(S=A_f\).

Equivalently,

\[
S\setminus A_f=\varnothing
\quad\land\quad
A_f\setminus S=\varnothing.
\]

Both implications follow directly from membership and extensional equality.

For presentations requiring exactly one occurrence per eligible identity, the corresponding condition is

\[
\forall x,\quad
\operatorname{mult}_S(x)=\mathbf1_{A_f}(x).
\]

The additional occurrence rule must be declared by the presentation interpretation.

### 8.2 Separating cases

Fix the identical submission \([A,B]\).

Against register \(\{A,B\}\), it has exact coverage. Against register \(\{A,B,C\}\), it omits \(C\).

A function of the submitted list alone receives identical input in both cases and cannot return both required dispositions.

The result applies equally to any summary calculated entirely from that list.

For the independently fixed register \(\{A,B,C\}\), the list \([C,A,B]\) preserves set coverage, while \([A,B,B]\) omits \(C\), and \([A,B,D]\) introduces an ineligible substitute. These cases distinguish coverage from length.

An empty eligible population permits empty set coverage. It supplies no separate nonempty qualification premise.

### 8.3 Evidence and effective assessment separation

Let

\[
B_f(C)=\{e^+,e^-\}
\]

be independently selected supporting and adverse test evidence.

Two submissions may enumerate all alternatives while only one retains both tests. Alternative coverage therefore cannot determine material evidence coverage.

Now choose two independently established Assessment occurrences \(a^+,a^-\) for the same exact criterion revision, candidate and context, with overlapping effective intervals containing \(v=6\), both visible and neither effectively superseded.

Assume the applicable authority, evidence, independence and integrity conditions.

Their dispositions are pass and fail respectively. For

\[
H_f(C,\kappa)=\{a^+,a^-\},
\]

the complete submitted roster exposes an effective conflict. C24 at Catalogue line 13456 blocks qualification.

The reduced roster \(\{a^+\}\) fails exact coverage against \(H_f\). SEM-009 prevents its omission from producing a pass.

Against a separately constructed independent roster \(H'_f=\{a^+\}\), the identical reduced submission satisfies roster equality.

The distinction is valid for roster validation. Successful overall qualification additionally requires satisfaction of every other applicable gate.

The correction resolves the earlier confusion between adverse evidence and an effective adverse assessment.

### 8.4 Field and contract composition

`Completeness.dataset`, Catalogue lines 16404–16413, requires the exact selected dataset or baseline revision with declared covered predicates and scope.

C50 at line 13586 requires the trusted view, independently resolved population and selector, digest and coverage evidence. The Completeness justification rule at lines 27306–27313 requires attestor authority and evidence proving coverage.

Accordingly, the following populations remain distinct:

\[
A_f,\qquad B_f(a),\qquad H_f(a,\kappa).
\]

Their equalities answer different questions. C17 and C45 also require the relevant assurance populations to be fixed independently.

A procurement register cannot establish its own independent completeness merely by being labelled a register. The proposed example relies on that independence as an explicit premise.

**Disposition.** The exact coverage theorem, adverse-evidence separation and effective-conflict falsifier survive. Full application remains dependent on the independently justified business universe, eligibility rules, evidence and assessment selections, trusted views and qualified attestation.

## 9. Joint common-model review

### 9.1 Common history

Correction lines 1204–1321 improve the construction by assigning a shared pump, distinct work identities, a common organisational context, a procurement register and an ordered recording journal.

For pairwise disjoint ordered blocks \(B_0,\ldots,B_8\) with increasing recording instants and cumulative watermarks \(w_m\), the proposed prefix equation follows under the stated visibility construction:

\[
V_m=\bigcup_{h=0}^{m}B_h.
\]

Every included revision meets both cutoffs. Each later block exceeds the sequence watermark.

The history therefore supplies a nonempty abstract arrangement in which the five observations can be discussed simultaneously.

C44 additionally requires the independently selected exact visible member set and digest. C34 requires compatible baseline manifests and active revision uniqueness. C20 at Catalogue line 13436 requires aggregate reference validation, ownership acyclicity and preserved historical resolution.

The arrangement does not discharge these premises simply by placing records into blocks.

### 9.2 Fixed-cut preservation

Correction lines 1329–1354 establish a valid conditional theorem.

If the original journal prefix, frame, selectors, trust inputs, detached inputs and historical interpretation remain fixed, an append strictly beyond the original watermark cannot alter the visible population at that original cut.

The deterministic evaluation therefore receives identical inputs.

This result handles historical reconstruction. It makes no general assertion about later-current determinations.

### 9.3 Remaining error in general extension preservation

Correction lines 1355–1403 attempt to establish selected-population equality from isolation conditions.

The proof uses the assertion that every original selected member remains a candidate. The stated selector isolation condition preserves predicate values and excludes qualifying newly introduced candidates. It does not explicitly preserve membership in the candidate domain itself.

These are different premises.

Let the original candidate domain be

\[
C=\{a,b\},
\qquad P(a)=P(b)=\mathrm{true}.
\]

Let a later evaluation use

\[
C'=\{a\}
\]

while retaining the historical resolutions of both \(a\) and \(b\), their payloads, predicate values, interpretation and underlying dependencies.

No new qualifying candidate is introduced. The predicate for \(b\) can remain true whenever evaluated. Nevertheless,

\[
\{x\in C:P(x)\}=\{a,b\},
\]

whereas

\[
\{x\in C':P(x)\}=\{a\}.
\]

Historical resolution does not imply current membership. C34 and C50 expressly distinguish revision resolution from independently selected populations.

If the intended meaning of selector isolation already includes preservation of domain membership, that requirement must be made explicit in the theorem.

### 9.4 Replacement preservation lemma

For every selector \(j\), write the old and new selection results as

\[
S_j=\{x\in C_j:P_j(x)\},
\qquad
S'_j=\{x\in C'_j:P'_j(x)\}.
\]

Require all three conditions:

1. Every originally selected candidate remains in \(C'_j\).
2. Every candidate in \(C_j\cap C'_j\) retains its predicate value.
3. Every candidate in \(C'_j\setminus C_j\) has false selection predicate.

Then \(S_j=S'_j\).

**Proof.** If \(x\in S_j\), condition 1 retains its domain membership and condition 2 retains its true predicate. Hence \(x\in S'_j\).

If \(x\in S'_j\), condition 3 excludes membership solely in the new domain. Thus \(x\in C_j\cap C'_j\). Condition 2 gives \(P_j(x)=\mathrm{true}\), so \(x\in S_j\). ∎

For occurrence-valued selections, apply the argument to exact occurrence identities and preserve any independently observable ordering.

The example removing \(b\) fails condition 1. The prior review's counterexample adding an applicable rationale fails condition 3.

With the correction's other isolation hypotheses and a complete specification of the observation inputs, this repaired lemma supports deterministic preservation. It still requires an independently exhibited admissible extension.

## 10. Outstanding obligations and review decision

| Discovery | Correctable work or established result | Outstanding qualification input |
|---|---|---|
| NDR-028 | Independent provenance coordinates and discrepancy cases established | Exact subject declarations, operative derivation, descriptor resolution and qualified obligation provenance |
| NDR-029 | Finite ranking and grounding induction established | Concrete coordination contracts, prior authority, complete actual premise extraction and established leaves |
| NDR-030 | Replace execution sufficiency with the precedence theorem or add successful-discharge conditions | Applicable discharge, waiver, residual-work and stage reconstruction interpretation |
| NDR-032 | Tuple correlation and decision-specific revision preservation established | Qualified participants, exact Requirement correspondence and decision selection policy |
| NDR-034 | Independent coverage and effective assessment falsifiers established | Independent register, eligibility, evidence and assessment rosters, temporal qualification and attestation authority |
| Shared composition | Explicitly preserve candidate-domain membership in the extension theorem | A simultaneous admissible population satisfying all applicable bindings |

The general joint existence obligation remains

\[
\exists M,\mathcal F\quad
\operatorname{Admissible}(M,\mathcal F)
\land
\bigwedge_{i\in\{028,029,030,032,034\}}
\operatorname{Realises}_i(M,\mathcal F).
\]

Here admissibility abbreviates the applicable source-defined typing, ownership, reference, temporal, authority, selection and justification conditions. Each realisation must include the required positive observation and the appropriate distinguishing or rejecting cases.

The correction acknowledges that this existential proposition remains unproved. That limitation agrees with `B/proof-map.md` stages 2.1–2.2 and `B/continuation.md`.

The outstanding external interpretations cannot be supplied merely by stronger graph arguments. The scheduling and preservation errors, however, are independently correctable within the existing assignment. Their replacement proofs above demonstrate why the current disposition requires revision before a dependency-only determination would be justified.

All original operations, ownership, custody, project holds, formalisation suspension and official acceptance boundaries remain unchanged. No mutation, delegation, external service, generator or formalisation work was performed.

VERDICT: REVISE