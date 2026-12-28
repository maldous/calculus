# UIF Business Calculus — replacement mathematical correction

| Acknowledgement | Result |
|---|---|
| Operation | `bc5b233391288a48` |
| Role | Correction |
| Verified hostname | `foo` |
| Worker policy | 2.0.1 |
| Verified SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Requested execution profile | `gpt-6.3-astra`, low |
| Custody | Unchanged |
| Official acceptance | None |

The installed and repository policy documents match the specified digest. Independent runtime attestation of the requested model and effort was unavailable.

## 1. Scope and evidence

This correction replaces the preceding mathematical draft for exactly the following five discoveries.

| Discovery | Approved tests | Result |
|---|---|---|
| NDR-028 | F028 | Independent provenance and discrepancy separation |
| NDR-029 | ADV-B03 | Organisational recursion and grounded justification separation |
| NDR-030 | ADV-B03 | Typed dependency separation and corrected precedence theorem |
| NDR-032 | F032 | Decision-specific motivation and revision preservation |
| NDR-034 | ADV-B05, ADV-B27 | Independent alternative, evidence and assessment coverage |

All five remain Foundation discoveries with accepted mapping `No`.

All 21 source pins matched `sources.json`. The four predecessor artifact hashes matched their supplied receipts.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bca755b49ca15644` | Reviewer | `7fdfacf6a8d44fd2368fc0ad91d61cd5495f4bab4d4a2db8a6a99831f885915c` |
| `bc131a935064ee4a` | Correction | `9cfb851c5321b44448e20a48241b54b1e1c172a5e5a449d6f09707b0188561b3` |
| `bc403a2aeaa69d4d` | Reviewer | `72f344a1c1637277aca6829dc5a6e38970cafa704a6adf8bff546f9ad36a01f9` |
| `bca76627bb123f48` | Author | `85599cd1c36bd3271d0a71352a287e9ded66f52767d4961f88b4e9c172fe4456` |

The read-only ledger URI `file:ledger.sqlite?mode=ro` confirms the same five targets for all five operations, including this correction. Each discovery remains `unassessed`. No integrated lemma was supplied.

Source abbreviations throughout this proof are:

- **B** — `/home/user/Documents/UIF-Business-Calculus`
- **D** — `/home/user/Documents/UIF-discoveries.oySMnU3M/final`
- **V** — `/home/user/Documents/UIF-views23.U8PeM6hm`
- **Catalogue** — `D/inputs/catalogue.json`

The controlling classifications are `D/discoveries.csv:29–31,33,35` and `D/inputs/approval.json:209–225,233–238,245–251`.

The approval in `D/inputs/approved-decisions.md:3–9` preserves the distinctions while explicitly retaining the qualification criteria. `B/decisions.md`, `B/proof-map.md` and `B/continuation.md` preserve the separation between local mathematics and acceptance.

## 2. Common proof framework

### 2.1 Exact identity and evaluation

For each revision \(x\), write

\[
K(x)=(\operatorname{namespace}(x),
       \operatorname{recordKind}(x),
       \operatorname{logicalId}(x),
       \operatorname{revisionId}(x)).
\]

An evaluation frame \(f\) fixes the applicable baseline, partition, interpretation, context, valid instant, knowledge instant, recording watermark and independently supplied trust inputs.

Write \(R_f(k)\) for resolution of an exact revision key, where defined.

C34, Catalogue line 13506, requires exact historical resolution and independently pinned baseline membership. C44, line 13556, supplies recording visibility. C20, line 13436, governs aggregate references and ownership.

The constructions below use distinct exact identities unless equality is explicitly required. Equality of payloads or digests does not identify revisions. C49, line 13581, expressly limits the inference available from digest equality.

### 2.2 Separating-case criterion

Let \(X\) be a domain of histories or submissions. Let \(q:X\to Y\) be a proposed reduced representation and \(d:X\to Z\) a required observation.

**Theorem.** There exists a decoder \(h:q(X)\to Z\) satisfying \(h(q(x))=d(x)\) for every \(x\in X\) if and only if

\[
\forall x,x'\in X,\quad
q(x)=q(x')\Longrightarrow d(x)=d(x').
\]

**Proof.** Necessity follows by applying \(h\) to equal representations. For sufficiency, define \(h(y)\) using the observation of any preimage of \(y\). The implication makes this independent of the chosen preimage. ∎

A separating pair therefore proves that the proposed reduction loses information. Rejected submissions can establish a validation distinction. Positive expressibility additionally requires admissible histories.

### 2.3 Composition discipline

The following parent links are taken from `V/parents.csv:10,14,22,30,38,46–47`.

| Parent | Preserved condition | Earlier required links | Additional governing links |
|---|---|---|---|
| DEL-001 | Typed origin, target, baseline and stable work identity | C08, C09, C14 | — |
| OPS-001 | Exact measurement, observer, context, time and baseline | C09, C15 | C26, C39, C49 |
| OPS-002 | Expected predicate, observations and gap classification | C07, C12, C15, C16 | — |
| MUT-003 | Prior authority and bounded bootstrap | C08, C13, C17 | C38, C47 |
| GOV-001 | Independently applicable assurance subjects | C09, C16, C17 | C22, C45 |
| WR-003 | Immutable artifacts and exact dependency references | C02, C12, C20 | — |
| SEM-009 | Independently justified scoped temporal completeness | C08, C17 | C24, C30, C40, C44, C47, C48, C50 |

The candidate routes in `B/routes.csv` introduce additional supporting contracts. Their use below supplies particular typing, cardinality, temporal or derivational premises. It does not promote those routes into accepted mappings.

## 3. NDR-028 — Feedback creates observations, gaps and requirements

**Sources:** F028, `B/challenges.csv:82`, `B/routes.csv:29`, DEL-001, OPS-001 and OPS-002.

### 3.1 Typed construction

Fix an exact pump revision \(p\), operating baseline \(b\), context \(c\) and applicable Boolean condition \(P\) requiring correct operation.

Choose the following distinct records.

| Symbol | Record | Function |
|---|---|---|
| \(r\) | Artifact | Customer fault report |
| \(h\) | Observation | Receipt of the report |
| \(i\) | Obligation | Investigation |
| \(o\) | Observation | Independent operational measurement |
| \(g\) | ModelGap | Discrepancy against \(P\) |
| \(a\) | Artifact | Corrective specification |
| \(u\) | Requirement | Required corrective outcome |
| \(j\) | Obligation | Corrective work |

Give \(h\) an independently declared receipt measurement and subject. Give \(o\) the exact subject \(p\), applicable operational measurement term, Boolean domain, independent observer, observation instant and provenance.

The receipt measurement and operational measurement have different meanings. Recording receipt establishes neither the fault nor its cause.

Set

\[
\begin{aligned}
g.\mathrm{subject}&=p,\\
g.\mathrm{baseline}&=b,\\
g.\mathrm{expected}&=P,\\
g.\mathrm{observations}&=\{o\}.
\end{aligned}
\]

For the discrepant case set \(g.\mathrm{classification}=\mathrm{drift}\).

Use distinct obligation identities and stable keys, with their declared subjects, outcome predicates, owner scopes and baselines. Introduce two separately owned OriginBinding records satisfying

\[
\begin{aligned}
\beta_i.\mathrm{obligation}&=i,&
\beta_i.\mathrm{origin}&=h,\\
\beta_j.\mathrm{obligation}&=j,&
\beta_j.\mathrm{origin}&=u.
\end{aligned}
\]

Each obligation has one origin in this fragment. Each binding has exactly one owning obligation.

This respects the relevant target unions and ownership directions in Catalogue lines 15012–15021 and 15060–15081.

### 3.2 Exact provenance construction

Let \(\pi_h\) be the receipt-producing activity's provenance, with report source \(r\), identified activity and responsible principal.

Let \(\delta_o\) be a Revision descriptor with the namespace, kind, subject identity and edition of \(o\), together with the correctly interpreted payload digest. Require

\[
R_f(K(o))=o
\]

and agreement between the descriptor and the independently resolved revision.

Let \(\pi_a\) be provenance for the specification-producing activity, with a responsible principal and

\[
\pi_a.\mathrm{sources}=\{r,\delta_o\}.
\]

Set

\[
h.\mathrm{provenance}=\pi_h,\qquad
a.\mathrm{provenance}=\pi_a,\qquad
u.\mathrm{source}=a.
\]

Give \(u.\mathrm{desired}\) the corrective outcome predicate.

The recovery paths are

\[
i\leftarrow\beta_i\rightarrow h\rightarrow\pi_h\rightarrow r
\]

and

\[
j\leftarrow\beta_j\rightarrow u\rightarrow a
\rightarrow\pi_a\rightarrow\{r,\delta_o\}.
\]

Resolution of \(\delta_o\) recovers \(o\).

`Requirement.source` permits Artifact, Control, Requirement or Principal, Catalogue lines 14892–14901. `Provenance.sources` permits Artifact or Revision, lines 15504–15513. `Artifact.provenance` supplies the connecting association at line 15528.

Directly assigning an Observation to `Requirement.source` or a report Artifact to `OriginBinding.origin` violates these target restrictions.

In this two-source construction, the Artifact and Observation descriptor have distinct kinds. Exact resolution recovers both source coordinates uniquely.

### 3.3 Independent separating cases

Choose report revisions \(r_1\ne r_2\) asserting the same fault and measurement revisions \(o_1\ne o_2\) returning the same known false value.

For every \(s,t\in\{1,2\}\), form the preceding construction \(H_{st}\) using \(r_s,o_t\). Hold the corrective predicate and interpreted pump condition fixed.

The required provenance observation is

\[
d(H_{st})=(K(r_s),K(o_t)).
\]

A representation retaining only measurement identity and corrective outcome identifies \(H_{11}\) and \(H_{21}\). Their report origins differ.

A representation retaining report identity, measured value and corrective outcome identifies \(H_{11}\) and \(H_{12}\). Their measurement origins differ.

The criterion in §2.2 therefore establishes independent necessity of both coordinates.

### 3.4 Discrepancy and missing information

Assume that the desired condition requires \(P(p)\) to be true and the independently qualified operational measurement establishes \(P(p)\) false at the same applicable frame.

The values differ. The discrepancy satisfies the declared drift meaning in Catalogue lines 12495–12498.

Replace the observation by an unknown datum. Two underlying operational situations remain compatible with that datum, including one where \(P(p)\) holds and another where it fails. Established drift cannot follow from the unknown datum alone.

Likewise, temporary malfunction and absence of the required capability can both produce a false operational result. Distinguishing those causes requires further evidence.

The `GapKind` alternatives in Catalogue lines 12495–12516 preserve drift, missing capability, incomplete model and conflict separately.

### 3.5 Composition limit

OPS-001 supplies the measurement obligation, OPS-002 supplies the discrepancy obligation, and DEL-001 supplies the typed derived-work obligation. C03, C04, C05, C06, C13 and C15 support value typing, reference qualification, counts, association, authority and temporal interpretation.

A remaining causal distinction survives identical provenance source sets. An activity may use the report and measurement as operative grounds, or consult the report incidentally while relying solely on the measurement.

Both activities can have the same `Provenance.sources`.

**Outstanding premise.** F028 requires qualified receipt and operational declarations, exact descriptor resolution, authorised derivation and an interpretation establishing which inputs actually ground the requirement. The source-membership field alone does not discharge that premise.

## 4. NDR-029 — Recursive organisation without circular authority or justification

**Sources:** ADV-B03, `B/challenges.csv:83`, `B/routes.csv:30`, MUT-003 and GOV-001.

### 4.1 Finite grounding theorem

Let \(G=(V,E)\) be a finite directed graph, with edges oriented from a conclusion toward a required premise.

Then

\[
G\text{ is acyclic}
\iff
\exists\rho:V\to\mathbb N,\quad
(x,y)\in E\Rightarrow\rho(y)<\rho(x).
\]

**Proof.** In an acyclic finite graph every path is simple. Assign each vertex the greatest length of a path beginning there. Prepending an edge to a maximal path from its target establishes strict decrease.

Conversely, a directed cycle would imply a strict inequality from a natural number to itself. ∎

The empty graph admits the empty ranking. A self-loop admits no ranking. For finite graphs with arbitrarily great depth, the bound depends on the particular graph.

### 4.2 Reciprocal organisational construction

Take distinct delivery and support units \(U,V\), with two correlated coordination occurrences

\[
N=\{(U,V),(V,U)\}.
\]

Give each occurrence a declared concrete relation type and two distinct roles with conforming participants.

Let \(a_0,b_0\) be independently established authorities and \(a_1,b_1\) grants derived within their respective permitted scopes.

The positive authority dependence relation is

\[
A_+=\{(a_1,a_0),(b_1,b_0)\}.
\]

Assign rank zero to prior authorities and rank one to derived grants.

Now keep \(N\) fixed and replace the authority dependencies by

\[
A_-=\{(a_1,b_1),(b_1,a_1)\}.
\]

The first construction admits decreasing authority ranks. The second implies

\[
\rho(a_1)<\rho(b_1)<\rho(a_1),
\]

which is impossible.

Accordingly, the coordination relation cannot determine authority qualification. A general prohibition on reciprocal organisation would reject the positive organisational case.

The structural construction also extends to any finite number of units in a coordination ring, each having an independent prior grant. The authority rank remains at most one.

### 4.3 Justification closure

Let \(J\) be the independently reconstructed graph of actual justification dependencies.

Assume:

1. \(J\) is finite, acyclic and closed under every required premise.
2. The submitted graph equals \(J\).
3. Every leaf is independently established under the applicable Leaf rule.
4. Every internal derivation has all required premises and a valid applicable inference or qualification rule.

**Theorem.** Every node of \(J\) is established.

**Proof.** Use the ranking from §4.1. Rank-zero nodes have no outgoing edge and are established by hypothesis 3. For rank \(n>0\), every premise has smaller rank. Induction establishes those premises. Hypothesis 4 establishes the conclusion. ∎

An isolated unsupported warrant is acyclic but violates hypothesis 3.

For a second falsifier, let a warrant \(z\) depend on verification \(v\), while \(v\) actually relies on \(z\). The warrant-only relation may be empty, whereas actual reconstruction gives

\[
z\rightarrow v\rightarrow z.
\]

`AssuranceWarrant.dependencies` targets warrants specifically, Catalogue lines 17304–17309. C36 and C46, lines 13516 and 13566, require the broader actual dependency graph. The Leaf rule appears at lines 27349–27355.

### 4.4 Parent and contract composition

- `Relation.type` and exact role bindings preserve coordination under C06.
- `Delegation.parentGrant` identifies an Authority, Catalogue lines 14772–14778.
- C21 prevents improper subtype cycles and implicit participant coercion.
- MUT-003, C13, C38 and C47 require applicable prior authority, permitted issuance, temporal validity, delegation competence and revocation checks.
- GOV-001, C17 and C45 require independently selected assurance subjects, including applicable subjects for which evidence is absent.

A decreasing grant graph cannot establish issuer competence. A decreasing warrant graph cannot establish evidence validity.

**Outstanding premise.** The positive interpretation requires concrete coordination declarations, competent prior issuances, independently established charter and test evidence, complete derivation extraction and exact equality with the submitted graph.

## 5. NDR-030 — Separate dependency cycles by semantic kind

**Sources:** ADV-B03, `B/challenges.csv:84`, `B/routes.csv:31`, DEL-001, GOV-001 and WR-003.

### 5.1 Distinct carriers

Use the organisational units \(U,V\) of §4 and separately typed obligations \(i,j\) of §3.

Let the declared responsibility association assign \(i\) to \(U\) and \(j\) to \(V\). This association does not convert a unit into an obligation.

Keep the reciprocal coordination relation \(N\) fixed.

Consider the prerequisite populations

\[
P_+=\{(j,i)\},
\qquad
P_-=\{(j,i),(i,j)\}.
\]

An edge \((x,y)\) means that \(y\) is required before admission of \(x\).

The first population permits precedence \(i,j\). The second demands incompatible strict inequalities.

The return coordination occurrence remains organisational in both cases. The negative submission introduces an additional obligation prerequisite between the corresponding work identities.

This resolves the earlier endpoint-sort objection.

### 5.2 Corrected precedence theorem

For every finite set \(W\) and \(P\subseteq W\times W\), there exists a bijection

\[
t:W\to\{1,\dots,|W|\}
\]

such that

\[
(x,y)\in P\Longrightarrow t(y)<t(x)
\]

if and only if \(P\) is acyclic.

**Proof.**

Necessity follows by composing the strict inequalities around any proposed cycle.

For sufficiency, induct on \(|W|\).

The empty population has the empty bijection.

A nonempty finite acyclic graph contains a vertex \(v\) with no outgoing edge. Otherwise continued edge-following eventually repeats a vertex.

Remove \(v\) and its incident edges. The remaining graph is acyclic. By induction it has the required bijection. Increase every assigned position by one and give \(v\) position one.

Every retained edge satisfies the inequality by induction. Every removed edge has \(v\) as its prerequisite, so its inequality also holds. ∎

This theorem establishes precedence alone.

### 5.3 Successful execution requires an additional premise

Catalogue lines 4168–4181 describe `Obligation.prerequisites` as dependencies relevant to work admission. They do not guarantee that executing an obligation achieves its outcome.

The previous execution claim fails on

\[
W=\{i,j\},\qquad P=\{(j,i)\},
\]

when every attempt at \(i\) fails and \(j\) requires successful discharge of \(i\).

The graph admits the order \(i,j\). No sequence discharges both obligations.

A valid stronger theorem is available under explicit operational hypotheses.

Let \(D\subseteq W\) denote the already discharged obligations. Fix a finite residual population \(W\), a fixed prerequisite relation \(P\), and a fixed interpretation of discharge. Assume:

1. Every required external prerequisite is already satisfied under that interpretation.
2. The residual relation is acyclic.
3. For every reachable state with discharged set \(D\), and every \(x\in W\setminus D\) whose prerequisites belong to \(D\), there is a finite successful transition to a state with discharged set \(D\cup\{x\}\).
4. Such a transition preserves previous discharges, remaining prerequisite meanings and the residual population.

**Theorem.** There exists a finite sequence discharging every member of \(W\).

**Proof.** Choose the precedence order of §5.2. Starting from the applicable initial state, process the ordered obligations. Every residual prerequisite of the next obligation occurs earlier and has been discharged. Hypothesis 3 supplies a successful finite transition. Hypothesis 4 preserves the induction invariant. A finite concatenation of finite transitions finishes the population. ∎

On the reviewer's failed-investigation example, hypothesis 3 fails at \(i\). The corrected theorem therefore yields no unsupported execution conclusion.

Already discharged work, authorised waivers, simultaneous discharge and changing prerequisites require their own applicable residual interpretation. A cycle in an unfiltered historical graph does not by itself settle those cases.

### 5.4 Mixed derivational cycles

Take two derivational nodes \(p,q\) and edge populations

\[
E_1=\{(p,q)\},\qquad E_2=\{(q,p)\}.
\]

Each separately admits a ranking. Their union is cyclic.

When both edges are actual premises of qualification, C36 and C46 require reconstruction of their union. Checking each label separately is insufficient.

If the second edge is a descriptive reference without derivational force, the justification graph contains only the first edge. It admits a ranking.

Both the endpoints and the semantic force of the edges therefore matter.

### 5.5 Monotone inference

Take the finite ground atoms \(p,q\) and positive rules

\[
p\Rightarrow q,\qquad q\Rightarrow p.
\]

For positive support sets define

\[
F(S)=S\cup
\{q:p\in S\}\cup
\{p:q\in S\}.
\]

If \(S\subseteq T\), then \(F(S)\subseteq F(T)\), since every satisfied positive premise remains satisfied.

Starting from \(\{p\}\), the first iteration gives \(\{p,q\}\), which is fixed. Starting from the empty set, every iteration remains empty.

Thus positive recursion propagates established support without establishing unsupported facts.

For the full finite signed domain, C40 at Catalogue line 13536 permits at most twice the number of ground atoms in strict support additions. C48 at line 13576 requires strictly lower strata for absence and nonmonotone dependencies. A cycle containing such a strict decrease cannot satisfy the stratum inequalities.

### 5.6 Artifact reconstruction

`DependencyBinding.purpose` has the four declared alternatives build, runtime, qualification and bootstrap, Catalogue lines 12399–12421. Its owner and dependency are Artifacts.

Take two exact Artifact revisions \(a,b\) with reciprocal dependencies. Reachability from \(a\) closes after obtaining \(\{a,b\}\).

The closure is finite despite the cycle.

If the applicable reconstruction stage requires strict prior construction of both inputs, the graph has no precedence order. If an independently provided input is available under a qualified stage interpretation, a different residual graph may result.

WR-003, C02, C12 and C20 require exact material identities, pinned inputs and reference qualification. A locator remaining unchanged after content replacement does not preserve the pinned dependency.

**Outstanding premise.** The source-specific discharge, waiver and residual-work interpretation, together with stage-specific reconstruction rules, must be supplied before asserting execution or reconstruction success.

## 6. NDR-032 — Motivating objectives and requirements

**Sources:** F032, `B/challenges.csv:86`, `B/routes.csv:33`, DEL-001.

### 6.1 Correlated motivation construction

Let \(d_N,d_E\) be distinct decisions, \(o_N,o_E\) distinct noise and energy objective revisions, \(u_N,u_E\) their respective requirement revisions, and \(p\) the same selected pump.

Define

\[
\begin{aligned}
T_X=\{&
(d_N,o_N,u_N,p),\\
&(d_E,o_E,u_E,p)\},
\end{aligned}
\]

and

\[
\begin{aligned}
T_Y=\{&
(d_N,o_E,u_E,p),\\
&(d_E,o_N,u_N,p)\}.
\end{aligned}
\]

The individual coordinate populations are identical, including multiplicity.

The objective–requirement pairs are also identical in both constructions.

Nevertheless, the rationale attached to \(d_N\) differs.

The representation consisting of selected pump, decisions, objectives, requirements and unassociated objective–requirement pairs therefore fails the criterion of §2.2.

### 6.2 Field interpretation

Use a declared concrete motivation relation with four identified roles for decision, objective, requirement representation and selected object.

For each tuple introduce its own relation occurrence and one binding for each role.

Require:

- Each role belongs to the selected relation type.
- Each participant satisfies its exact role contract.
- Every binding identifies one participant.
- Each occurrence contains exactly one binding for each required role.
- A qualified correspondence resolves the requirement participant to the intended exact Requirement revision.

Under these hypotheses, reading the four bindings in their declared role order recovers the tuple. No pairing choice remains.

C06, Catalogue line 13366, preserves n-ary tuple correlation. `RoleDefinition.participantType` at line 13812 requires a TypeDefinition, and `RoleBinding.participant` at lines 14148–14154 requires conformance to the declared kind and subtype.

Consequently, direct use of arbitrary Requirement records as enterprise participants cannot be inferred.

`Requirement.desired` supplies the normative outcome predicate. `OriginBinding.origin` may retain the requirement's relationship to derived work. Neither field alone supplies the decision–objective association.

### 6.3 Decision-level multiplicity

For an eligible occurrence population \(T_f\), define

\[
T_f(d)=\{t\in T_f:\operatorname{decision}(t)=d\}.
\]

The complete result is this population.

A single-valued rationale in the proposed profile additionally requires

\[
|T_f(d)|=1.
\]

Indeed, two distinct tuples

\[
(d,o,u,p),\qquad(d,o',u',p)
\]

may each satisfy all four within-occurrence bounds. Their decision-level population still contains two rationales.

An empty population supplies no rationale. Multiple eligible occurrences require the applicable multiplicity interpretation. Selecting one arbitrarily loses information.

### 6.4 Revision preservation

Initially let

\[
T_0=\{t_N,t_E\}.
\]

Replace the noise occurrence by \(t'_N\) using a new noise objective revision, giving

\[
T_1=\{t'_N,t_E\}.
\]

Suppose the two noise occurrences have decision \(d_N\), the energy occurrence has decision \(d_E\ne d_N\), and exact energy participant resolution and interpretation remain unchanged.

Then

\[
T_0(d_E)=\{t_E\}=T_1(d_E).
\]

Reading its bindings recovers the same energy objective, requirement revision and pump. This proves preservation for the displayed change.

For general extensions, the candidate-domain theorem in §8.3 supplies the additional selection conditions. Historical recovery uses the original cut under C44.

**Outstanding premise.** F032 requires qualified decision and objective declarations, admissible requirement correspondence, an applicable decision-level selection policy and exact revision bindings. The tuple construction establishes the mathematics subject to those declarations.

## 7. NDR-034 — Independent complete alternative population

**Sources:** ADV-B05 and ADV-B27, `B/challenges.csv:88`, `B/routes.csv:35`, SEM-009.

### 7.1 Exact alternative coverage

For each frame \(f\), let \(L_f\) be an independently resolved finite business register and \(E_f\) a total applicable Boolean eligibility predicate.

Define

\[
A_f=\{K(a):a\in L_f,\ E_f(a)=\mathrm{true}\}.
\]

For a submitted set \(S\), exact coverage means

\[
S=A_f.
\]

**Theorem.**

\[
S=A_f
\iff
S\setminus A_f=\varnothing
\ \land\
A_f\setminus S=\varnothing.
\]

**Proof.** Equality makes both differences empty. Conversely, the first empty difference gives \(S\subseteq A_f\), and the second gives \(A_f\subseteq S\). Extensionality yields equality. ∎

Where a separately declared presentation contract requires exactly one occurrence for each eligible alternative, the corresponding condition is

\[
\forall x,\quad
\operatorname{mult}_S(x)=
\begin{cases}
1&x\in A_f,\\
0&x\notin A_f.
\end{cases}
\]

Set equality alone does not establish that occurrence condition.

### 7.2 Separating submissions

Use exact alternative identities \(A,B,C,D\).

| Independent eligible population | Submission | Result |
|---|---|---|
| \(\{A,B\}\) | \([A,B]\) | Exact set coverage |
| \(\{A,B,C\}\) | \([A,B]\) | Missing \(C\) |
| \(\{A,B,C\}\) | \([C,A,B]\) | Exact set coverage |
| \(\{A,B,C\}\) | \([A,B,B]\) | Missing \(C\) |
| \(\{A,B,C\}\) | \([A,B,D]\) | Missing \(C\), extraneous \(D\) |
| \(\varnothing\) | \([]\) | Exact empty coverage |

The first two rows submit identical lists and require different coverage dispositions.

Any function of the submission alone, including its count or independently ungrounded summary, receives identical input. Therefore it cannot determine completeness.

The last row establishes empty coverage only. It supplies no nonempty applicable claim required by C17.

If eligibility is unresolved for \(C\), two possible completions of eligibility give different populations. A closed coverage conclusion for \([A,B]\) cannot follow without resolving that uncertainty.

### 7.3 Alternative coverage and evidence coverage

For eligible \(C\), suppose independent selection supplies the material evidence population

\[
B_f(C)=\{e^+,e^-\},
\]

where \(e^+\) is supporting test evidence and \(e^-\) is adverse test evidence.

Consider two reviews enumerating exactly \(A,B,C\). One contains both test results and the other contains only \(e^+\).

Alternative coverage agrees. Evidence coverage differs.

Consequently, exact alternative coverage cannot establish complete material review evidence.

### 7.4 Effective conflicting assessments

Fix the same exact candidate \(C\), criterion revision \(\kappa\), context and applicable baseline.

Construct distinct Assessment occurrences \(a^+,a^-\), with independently qualified supporting and adverse evidence respectively.

Choose distinct assessment instants \(2,3\), recording instants \(3,4\), effective validity intervals \([3,10)\) and \([4,10)\), and an evaluation at valid instant \(6\) after both recordings are visible.

Assume neither assessment is effectively superseded. Assume their applicable authority, independence, evidence integrity and verification conditions.

Let the dispositions be pass and fail respectively. Independent effective selection then yields

\[
H_f(C,\kappa)=\{a^+,a^-\}.
\]

The following cases separate conflict from omission.

| Independent effective population | Submitted roster | Result |
|---|---|---|
| \(\{a^+,a^-\}\) | \(\{a^+,a^-\}\) | Complete roster with effective conflict |
| \(\{a^+,a^-\}\) | \(\{a^+\}\) | Incomplete roster |
| \(\{a^+\}\) | \(\{a^+\}\) | Exact roster equality |

C24 at Catalogue line 13456 blocks qualification on the effective conflict. SEM-009 prevents the second submission from converting the omitted conflict into a pass.

The third row establishes roster equality only. Other qualification conditions must still hold.

A later assessed time alone cannot suppress \(a^-\). C24 requires an authorised same-key replacement with the specified effective boundary. Once valid suppression takes effect, expiration of the replacement does not reactivate the suppressed predecessor.

### 7.5 Completeness composition

Construct the applicable Completeness record using:

- `dataset`, the exact selected dataset or baseline revision.
- Covered predicates and scope.
- `view`, the trusted exact temporal view.
- `populationDigest`, covering the independently resolved population and selector.
- Attestor and evidence establishing coverage.

The corresponding field clauses occur at Catalogue lines 16404–16413 and 10769–10796. C50, line 13586, requires independent selection and rejects circular completeness. The Completeness justification rule at lines 27306–27313 requires the independently fixed selector, coverage evidence and attestor authority.

The three populations

\[
A_f,\qquad B_f(a),\qquad H_f(a,\kappa)
\]

answer distinct questions. No one of their coverage equalities entails the other two.

**Outstanding premise.** The qualified construction requires an independently reconciled business register, eligibility interpretation, evidence and assessment rosters, trusted effective view, assessment authority and competent completeness attestation. A candidate-supplied register cannot establish its own independence.

## 8. Common history and repaired preservation theorem

### 8.1 Joint finite construction

Use one organisation, one partition, one operating context and three registered alternative revisions \(A,B,C\).

Identify the pump \(p\) in §§3 and 6 with alternative \(A\).

Use the same delivery and support units \(U,V\) throughout §§4–5. Use the investigation and corrective obligations \(i,j\) in both the feedback and precedence constructions.

Place the records in distinct finite ordered recording blocks.

| Block | Contents |
|---|---|
| \(B_0\) | Prior authority, interpretation inputs, register, baseline and declarations |
| \(B_1\) | Original noise and energy decisions, objectives, requirements and motivation occurrences |
| \(B_2\) | Reciprocal coordination, derived grants and independent safety-test inputs |
| \(B_3\) | Report, receipt observation and provenance |
| \(B_4\) | Investigation obligation and owned origin binding |
| \(B_5\) | Independent operational measurement, descriptor and discrepancy |
| \(B_6\) | Corrective specification, requirement, obligation and origin binding |
| \(B_7\) | Revised noise objective and motivation occurrence |
| \(B_8\) | Procurement evidence and effective assessment roster for \(C\) |

Supporting activities, principals, role bindings and exact descriptors receive distinct identities. Use the grounded authority dependencies of §4 and the prerequisite relation \(\{(j,i)\}\).

The two conflicting assessments concern \(C\). The operational discrepancy concerns \(A\). The coordination cycle concerns \(U,V\). The energy rationale retains its original exact participants.

These choices avoid identifying evidence, work, authority and organisational endpoints merely because they share a context.

The conflict is an intended review outcome. No successful overall acceptance is asserted.

This construction is nonempty and simultaneously realises all five **abstract** observations. Each negative case is a controlled alternative submission or history.

### 8.2 Historical visibility

Let

\[
J=B_0\mathbin{+\!\!+}\cdots\mathbin{+\!\!+}B_8
\]

be concatenation, with distinct increasing sequence positions.

Write

\[
w_m=\sum_{k=0}^{m}|B_k|.
\]

Choose recording instants increasing by block and a knowledge instant \(k_m\) including all recordings through \(B_m\).

Under C44's inclusive sequence and recording-time cutoffs, the visible population at that cut is

\[
V_m=\bigcup_{k=0}^{m}B_k.
\]

**Proof.** Every member of a block through \(m\) satisfies both cutoffs. Every member of a later block has sequence greater than \(w_m\). ∎

Appending entries strictly beyond \(w_m\), including entries with equal recording timestamps, cannot change this prefix.

If the historical interpretation, original frame, exact detached inputs, selectors, resolution and trust commitments also remain fixed, deterministic reevaluation receives identical inputs.

This establishes historical reconstruction under those premises. Current determinations at later cuts can differ.

### 8.3 Repaired candidate-domain lemma

For each relevant selector \(j\), let

\[
S_j=\{x\in C_j:P_j(x)=\mathrm{true}\},
\]

\[
S'_j=\{x\in C'_j:P'_j(x)=\mathrm{true}\}.
\]

The candidate domains \(C_j,C'_j\) are separate from historical reference resolution.

Assume:

1. **Selected-member retention.** \(S_j\subseteq C'_j\).
2. **Common-domain stability.** For every \(x\in C_j\cap C'_j\), the selection predicate retains its value.
3. **New-member exclusion.** Every \(x\in C'_j\setminus C_j\) has a false new selection predicate.

**Theorem.** \(S_j=S'_j\).

**Proof.**

Take \(x\in S_j\). Condition 1 gives \(x\in C'_j\). Since \(x\in C_j\), condition 2 preserves its true predicate. Hence \(x\in S'_j\).

Conversely, take \(x\in S'_j\). Condition 3 excludes \(x\in C'_j\setminus C_j\). Therefore \(x\in C_j\cap C'_j\), and condition 2 gives \(P_j(x)=\mathrm{true}\). Hence \(x\in S_j\).

Both inclusions establish equality. ∎

For occurrence-valued selections, use exact occurrence identities. Preserve any separately observable order and multiplicity. Where unknown or conflicting predicate dispositions are themselves observed, preserve the relevant disposition populations independently.

### 8.4 Demonstration on the reviewer's counterexamples

Let

\[
C=\{a,b\},\qquad
P(a)=P(b)=\mathrm{true},\qquad
C'=\{a\}.
\]

Both revisions may remain historically resolvable. Predicate evaluation can also remain unchanged whenever defined.

Nevertheless,

\[
S=\{a,b\},\qquad S'=\{a\}.
\]

Condition 1 fails because \(b\notin C'\). The repaired lemma correctly declines to establish preservation.

For the added-rationale counterexample, suppose a newly introduced occurrence \(t'_E\) qualifies for decision \(d_E\). Then \(t'_E\in C'_E\setminus C_E\) with a true predicate. Condition 3 fails.

The two cases establish why preserving historical targets and predicate values alone was insufficient.

### 8.5 General observation preservation

Let \(D_f(M)\) be one of the five required observations, computed deterministically from its complete applicable inputs.

Assume the old and extended models satisfy:

1. Exact resolution of every demanded revision and participant remains unchanged.
2. Every relevant selector satisfies §8.3, including the independently selected inputs to completeness.
3. Relevant payloads, occurrence order and multiplicities remain unchanged.
4. Applicability, authority, supersession, revocation, evidence validity and temporal boundaries produce the same relevant dispositions.
5. Actual justification, authority, prerequisite and reconstruction dependencies remain unchanged.
6. Applicable aggregate inverse counts, exclusive ownership and reference conditions remain satisfied.
7. Interpretation, observation permission and required trust inputs remain fixed.

Then

\[
D_f(M)=D_{f'}(M').
\]

**Proof.** The selector lemma preserves all relevant selected populations. Conditions 1 and 3 preserve their resolved values and observable structure. Conditions 4–6 preserve their semantic dispositions and dependency relations. Condition 7 fixes the interpretation of these inputs. The deterministic observation therefore has equal arguments and equal results. ∎

For the noise revision in §6, the energy occurrence remains a candidate, retains eligibility, and the newly introduced noise occurrence fails the energy decision predicate. All three selector conditions hold for the energy population.

This is an explicit instance of the repaired lemma. Qualification of the surrounding model remains a separate premise.

## 9. Remaining common-model obligation

The corrected arguments establish the five separating results, a simultaneous finite abstract history, conditional grounding, strict precedence, successful execution under strengthened hypotheses and preservation under explicit candidate-domain conditions.

The remaining proposition is

\[
\exists M,\mathcal F\quad
\operatorname{Admissible}(M,\mathcal F)
\land
\bigwedge_{i\in\{028,029,030,032,034\}}
\operatorname{Realises}_i(M,\mathcal F).
\]

Here admissibility includes the applicable source-defined type declarations, reference policies, authority, temporal selection, ownership, actual derivation and completeness obligations.

The finite history establishes compatibility of the displayed mathematical structures. It leaves the following precise inputs unresolved.

| Discovery | Required qualification input |
|---|---|
| NDR-028 | Declared receipt and fault observation domains, operative requirement derivation, exact descriptor and provenance resolution, qualified DEL-001 bindings |
| NDR-029 | Concrete coordination participant contracts, competent prior authorities, complete reconstructed justification dependencies and established leaves |
| NDR-030 | Applicable residual-work, successful discharge, waiver and reconstruction-stage interpretation |
| NDR-032 | Qualified motivation vocabulary, exact Requirement correspondence, decision-level multiplicity and revision selection |
| NDR-034 | Independently justified register, eligibility, evidence and effective assessment selections, trusted view and attestation authority |
| Shared composition | One jointly admissible baseline and detached evaluation history satisfying all applicable declarations, ownership, references, temporal selections and trust bindings |

The preceding inputs cannot be obtained by assigning ranks, constructing tuples or proving population equalities. Their independent qualification is necessary to instantiate the mathematical theorems.

The two outstanding correctable proof errors identified by the latest reviewer are repaired in §§5.2–5.3 and §§8.3–8.4. The remaining common-model qualification is unproved.

All original operations, custody, ownership, project holds, control states and acceptance boundaries remain unchanged. No mutation, delegation, external service, generator or formalisation work was performed.

VERDICT: DEPENDENCY