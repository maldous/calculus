# UIF Business Calculus — repair analysis

| Acknowledgement | Value |
|---|---|
| Operation | `bc481acba3a50447` |
| Role | `repair_analysis` |
| Verified hostname | `foo` |
| Policy | `2.0.1` |
| Verified policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Candidate examined | `bcdb000279006a40` |
| Candidate SHA-256 | `6a337992a74c2c6dfcc65ee94b587a796b8c090010f3aca49a7a5a1bca8bcf4f` |

The requested executor was `gpt-6.3-astra`, low. The actual model identifier and reasoning setting were not independently observable.

## 1. Finding

**The smallest remaining mathematical defect is the failure of the joint projection to retain issuance authority.** Candidate §8.3, lines 1116–1159, asserts reconstruction of observations whose determining inputs are absent from its displayed representation.

The repair below resolves that defect, including the latest reviewer's counterexample. It also identifies a general condition preventing the same defect from recurring across the other four discoveries.

The five approved separating cases survive. Simultaneous admissibility of their interpretations in the common catalogue remains unproved.

## 2. Evidence and scope

The read-only ledger URI `file:ledger.sqlite?mode=ro` confirmed exactly the five assigned targets for this operation and all eight preceding receipts.

All eight supplied artifact digests matched. The twenty non-Lean entries in `sources.json` passed digest verification. The supplementary discovery files `Outcomes.csv`, `Processes.csv`, `inputs/examples.json`, `inputs/scenarios.json` and `pairs.tsv` matched the retained discovery manifest.

No integrated lemma was supplied.

The controlling decision in `inputs/approved-decisions.md:9` preserves the foundational distinctions and expressly leaves successful composition to demonstration.

| Discovery | Discovery row | Approval lines | Test | Parents |
|---|---:|---:|---|---|
| NDR-071 | 72 | 473–478 | ADV-B14 | DEL-001, GOV-003 |
| NDR-072 | 73 | 479–484 | ADV-B27 | GOV-001, GOV-004 |
| NDR-073 | 74 | 485–490 | F073 | GOV-001, GOV-002, GOV-004 |
| NDR-074 | 75 | 491–496 | ADV-B09 | DEL-002, GOV-004 |
| NDR-076 | 77 | 503–508 | F076 | SEM-003 |

All five have Foundation ownership and `Accepted mapping = No`. The parent routes are evidence to examine. They do not independently establish entailment.

## 3. Independent diagnosis of recurring objections

The recurring error is an unjustified passage from a successful local distinction to reconstruction from a smaller representation.

The receipt sequence shows several forms of this error.

| Review | Defect exposed | Necessary repair |
|---|---|---|
| `bc573e9830eb4340` | Reuse classification assumed, circular warrant, coverage labels assumed, missing binding identity and permission | Retain independent determining facts and establish noncircular derivations |
| `bcc473142c94e043` | Ambiguous implementation join, representation conflated with success, obligation scope conflated with admission | Preserve exact responsibility, separate dispositions and fix expected populations |
| `bc0af55aeece3b46` | Pending work omitted and functional residuals disconnected | Retain work designation and establish the correct directional correspondence |
| `bcc965c57a10cc48` | Issuance permission disappears during joint composition | Retain grant and policy evaluation inputs in the joint representation |

The latest correction resolves the preceding work-designation and directional-correspondence defects at the observation level. Its product argument reintroduces information loss for issuance.

### General reconstruction criterion

Let \(X\) be a nonempty class of interpreted inputs, \(P:X\to Y\) a retained representation and \(O:X\to Z\) a required observation.

There exists a decoder \(d:P(X)\to Z\) satisfying

\[
\forall x\in X,\qquad d(P(x))=O(x)
\]

if and only if

\[
\forall x,y\in X,\qquad
P(x)=P(y)\Longrightarrow O(x)=O(y).
\tag{1}
\]

**Proof.** Necessity follows by applying \(d\) to equal arguments. For sufficiency, associate each \(p\in P(X)\) with the observation of any preimage. A preimage exists by definition of the image. Condition (1) makes its observation independent of the chosen preimage. This defines the required function. \(\square\)

For a family of observations, the product decoder exists precisely when (1) holds separately for every coordinate on the **same input class**.

A successful separating case establishes that a particular information-erasing projection fails (1). It does not establish that a different proposed projection satisfies (1), or that the common catalogue admits the proposed inputs.

## 4. Smallest replacement proof for candidate §8.3

### 4.1 Counterexample to the original statement

The candidate retains

\[
P_h=
(E_h,J_h,T_h,D_h,H_h,\mathcal A_h,
\mathcal C_h,L_h,W_h,\mathcal B_h).
\]

Here \(\mathcal B_h\) retains occurrence and role-binding information. The representation does not explicitly retain the complete issuance-policy selection or issuance grant evaluation.

Fix the following facts.

- An inspection occurrence has the required technician binding for staff member 6.
- Its input is order 22 and its output is the corresponding report.
- The participant conforms to the declared role.
- The grant chain for the issuance action is valid.
- All ten displayed components agree between the two inputs.

Give the two independently selected policy populations the respective policy-level evaluations

\[
\Pi_+=\{\mathrm{permit}\},
\qquad
\Pi_-=\{\mathrm{permit},\mathrm{deny}\}.
\]

These are nonempty, finite policy-evaluation examples. The difference concerns issuance permission and need not change the displayed role or document information.

By C47, `catalogue.json:13571`, the core cross-policy result is permit in the first case and deny in the second.

Consequently

\[
P_h(x_+)=P_h(x_-),
\qquad
\operatorname{Issue}(x_+)\ne\operatorname{Issue}(x_-).
\]

Condition (1) fails.

This counterexample operates on the candidate's policy-evaluation domain. It makes no unsupported assertion that two complete catalogue populations have already been constructed.

### 4.2 Replacement representation

For each issuance evaluation, retain the exact inputs

\[
I_h=(a,s,p,c,v,G,\Pi,\Delta),
\]

where

- \(a,s,p,c\) identify the exact action, subject, principal and context.
- \(v\) identifies the trusted valid-time and knowledge-time view and applicable overlay.
- \(G\) contains the competent grant chain and the facts needed to determine its validity.
- \(\Pi\) contains the independently selected complete applicable policy population, relevant clauses and governing combiners.
- \(\Delta\) contains the applicable evaluation dependencies, including the facts needed to determine applicability, conditions, completeness and unresolved dispositions.

Retain \(Z_h\) for the exact capability-to-occurrence interpretation and input/output document correspondence, including any independently required competence interpretation.

These coordinates describe information required for reconstruction. They do not assert the existence of new catalogue fields.

Replace the displayed projection by

\[
\boxed{P_h^\ast=(P_h,Z_h,I_h).}
\tag{2}
\]

For multiple issuance requests, retain \(I_h\) as a family indexed by exact evaluation identity. Combining inputs from different requests would introduce a further ambiguous join.

### 4.3 Hypotheses

The replacement theorem requires the following conditions for every compared input.

1. The same qualified interpretation governs the retained records and their exact identities.
2. Capability, occurrence, participant and document correspondence are determined from \((\mathcal B_h,Z_h)\).
3. The trusted authority and policy inputs are determined from \(I_h\), including the evidence of independent selection and completeness.
4. Grant validity and policy evaluations follow C08, C38 and C47, with applicable refinements.
5. Unresolved, invalid and nonapplicable determinations remain distinguishable from permission.
6. The four other discovery observations have their respective determining inputs retained under the hypotheses established below.

The applicable source clauses are C08 at line 13376, C38 at line 13526 and C47 at line 13571 of `inputs/catalogue.json`.

### 4.4 Proof

Take arbitrary interpreted inputs \(x,y\) satisfying these hypotheses and suppose

\[
P_h^\ast(x)=P_h^\ast(y).
\]

Equality of \(\mathcal B_h\) and \(Z_h\) yields equal occurrence, role, participant, position, competence and document-correspondence observations.

Equality of \(I_h\) fixes the same action, subject, principal, context, bitemporal view, grant inputs and independently selected policies.

For each policy clause, the retained evaluation inputs agree. Under the same governing interpretation its condition and applicability therefore agree. Each policy's prescribed combiner consequently returns the same result for both inputs.

Write \(V\) for the resulting collection of policy-level decisions. C47 determines the core result by the following exhaustive cases.

\[
C(V)=
\begin{cases}
\mathrm{deny} & \text{if a denial occurs},\\
\mathrm{indeterminate} & \text{otherwise, if indeterminacy occurs},\\
\mathrm{permit} & \text{otherwise, if a permit occurs},\\
\mathrm{notApplicable} & \text{otherwise}.
\end{cases}
\]

Equal collections therefore have equal core results.

Equality of the grant-chain inputs also gives equal grant determinations, including applicable ancestor revocation and delegation restrictions under C38.

Thus the policy decision, competent-grant determination and process prerequisites agree. The issuance observation agrees, including any unresolved disposition.

For the other four coordinates, their respective reconstruction hypotheses give

\[
O_i(x)=O_i(y)
\quad
(i=071,072,073,074).
\]

The preceding argument establishes the same equality for \(i=076\). Equality of all five coordinates yields

\[
P_h^\ast(x)=P_h^\ast(y)
\Longrightarrow
\prod_i O_i(x)=\prod_i O_i(y).
\]

Applying (1) proves the existence of the joint decoder on the realised image of \(P_h^\ast\). \(\square\)

### 4.5 Recheck against the counterexample

The original counterexample now yields

\[
\Pi_+\ne\Pi_-
\Longrightarrow
I_h(x_+)\ne I_h(x_-)
\Longrightarrow
P_h^\ast(x_+)\ne P_h^\ast(x_-).
\]

The repaired representation separates the two inputs.

The following additional cases test the boundary of the repair.

| Grant | Policy-level results | Core decision | Permission established |
|---|---|---|---|
| Valid | Permit | Permit | Yes, subject to process prerequisites |
| Valid | Permit, deny | Deny | No |
| Valid | Permit, indeterminate | Indeterminate | No |
| Valid | Empty | Not applicable | No |
| Revoked | Permit | Permit | No |
| Unresolved | Permit | Permit | No |

In particular, retaining only the policy result would lose the revoked-grant distinction. Retaining only the grant would lose the denial distinction. A frame identifier without a demonstrated lookup interpretation would recover neither.

This resolves objection J.1 as a mathematical reconstruction step.

## 5. Preservation of the entire assigned claim

The repaired product proof requires the following individual arguments. Each preserves the approved separation and identifies its composition boundary.

### 5.1 NDR-071 — trace requirement, reuse and new work

**Sources.** `Outcomes.csv:10`, `inputs/examples.json:125`, `parents.csv:30,40`, DEL-001, GOV-003, C09, C12 and C15.

Fix distinct jobs \(c,b\), corresponding to the reused card job and new bank job, and distinct mandate revisions \(r_4,r_3\), with \(r_4\) current.

Consider the trace populations

\[
E_+=\{(c,r_4),(b,r_4)\},
\qquad
E_-=\{(c,r_4),(b,r_3)\}.
\]

Define the current-origin residual by

\[
U(E)=\{j\in\{c,b\}:(j,r_4)\notin E\}.
\]

Direct evaluation gives

\[
U(E_+)=\varnothing,
\qquad
U(E_-)=\{b\}.
\]

Erasing revision identity makes the two job-to-mandate projections equal. It therefore destroys the required observation.

**Parent and field composition.** DEL-001 requires typed origin, target, baseline and stable identity. `OriginBinding.origin` contributes the exact cause. `Obligation.outcome` identifies the intended result, and `Capability.output` identifies output information. C12 requires the implementation correspondence to retain intent, baseline and criteria. GOV-003 separately governs evidence provenance.

For criterion-supported realisations, let \(K(o)\) be the exact criteria owned by obligation \(o\), and \(K(j)\) those referenced by the realisation of job \(j\). The join

\[
J=\{(o,j):K(o)\cap K(j)\ne\varnothing\}
\]

recovers criterion-supported responsibility when all relevant references resolve to their exact effective revisions and the intended correspondence is defined by those references.

Two obligations sharing subject and baseline but owning different criteria distinguish a diagonal pairing from an exchanged pairing. Subject and baseline alone cannot do so.

An implementation with no criterion reference lies outside that recovery argument. Its relationship requires an independently established correspondence.

**Pending work.** Fix an accessibility obligation \(o_a\) and a designated work item \(w_a\). Compare

\[
T_+=\{(o_a,w_a)\},
\qquad T_-=\varnothing.
\]

Hold all origin and implemented-artifact associations fixed. The first case designates pending work and the second does not. The implementation associations alone cannot recover that difference.

Exact designation \(T\) repairs this separation. Establishing that the designated work is newly commissioned additionally requires commissioning identity and history. Reuse requires the relevant prior existence and reuse relationship.

**Remaining premise.** The complete work-designation, commissioning, reuse and realisation interpretation must be supplied for the common model, including zero-criterion realisations.

### 5.2 NDR-072 — evidence and warrants for capability satisfaction

**Sources.** `Outcomes.csv:11`, `inputs/examples.json:126`, `parents.csv:38,41`, C09, C17, C25, C37 and C46. Relevant catalogue lines are 13381, 13421, 13461, 13521 and 13566.

Fix settlement claim \(q\), passing assessment \(a\), evidence \(e\) and independently checked proof register \(R\) with

\[
(q,a,77)\in R,\qquad(q,a,78)\notin R.
\]

The submissions

\[
(q,a,e,77),\qquad(q,a,e,78)
\]

agree after proof-reference erasure. Their matching-proof observations differ. Evidence membership and the passing assessment cannot reconstruct the warrant binding.

**Parent and field composition.** GOV-001 supplies independently identifiable assurance subjects. GOV-004 requires applicable criteria, effective assessments, justified warrants and complete coverage. `Evidence.subjects`, `Assessment.criterion`, `Assessment.evidence` and `AssuranceWarrant.proofBinding` preserve different parts of the determination.

For a deductive warrant, fix one qualified theory \(\Theta\), independently established assumptions \(H\), exact mandatory decomposition \(D\), and required conclusion \(S\). C25 requires

\[
\operatorname{SAT}_{\Theta}(H\land D)
\]

and

\[
\operatorname{UNSAT}_{\Theta}(H\land D\land\neg S).
\]

The first supplies a premise model. For any premise model, failure of \(S\) contradicts the second condition. Hence every premise model satisfies \(S\), nonvacuously.

The earlier circular inference is defeated by the valuation \(T=1,S=0\) when \(T\) denotes test passage and no justified connection to \(S\) has been established.

For a nonempty logical construction, take independently justified premises

\[
H=(T\Rightarrow U)\land(U\Rightarrow S),
\qquad D=T.
\]

The valuation \(T=U=S=1\) witnesses feasibility. Any model of \(H\land D\) has \(U=1\) and consequently \(S=1\). This demonstrates the logical warrant form. It supplies no missing empirical relationship for the actual settlement claim.

Changing the selected paper revision in the printer example can invalidate evidence fit while leaving the historical soak-test result unchanged. Exact candidate and evidence scope therefore remain material.

**Remaining premise.** The checked register, qualified method and verifier, exact binding, admissible assumptions, evidence fitness, effective assessment authority and independently grounded dependencies remain necessary.

### 5.3 NDR-073 — five coverage dimensions

**Sources.** `Outcomes.csv:12`, `inputs/examples.json:127`, `parents.csv:38–39,41`, C12, C17, C22, C37, C45 and C50.

For each dimension \(j\) among function, implementation, criterion, control and evidence, fix an independently determined expected population \(X_j\).

For each expected key \(x\), retain its matching record occurrences and applicable dispositions. Define

\[
R_j=\{x\in X_j:\text{a matching occurrence exists}\}
\]

and let \(Q_j\) consist of keys whose required substantive determination has been established through the prescribed matching records.

Then

\[
Q_j\subseteq R_j\subseteq X_j
\]

and therefore

\[
X_j\setminus R_j\subseteq X_j\setminus Q_j.
\]

The two residuals need not coincide. A recorded failing assessment represents its criterion without establishing passage. A missing assessment can leave the same success residual and a different representation residual.

**Approved separation.** Take one required key in each dimension. Compare occurrence vectors in the stated order,

\[
(1,1,1,1,1),
\qquad
(1,1,1,2,0).
\]

Both contain five occurrences. Their represented-key vectors are respectively

\[
(1,1,1,1,1),
\qquad
(1,1,1,1,0).
\]

The repeated control cannot match the missing evidence key. A repeated exact control-instance key also violates the exact-one condition in C45.

The billing example independently demonstrates the following differing substantive observations.

| Dimension | Observation | Outstanding |
|---|---:|---:|
| Functional | 2/3 | 1 |
| Implementation | 4/4 | 0 |
| Criterion | 3/5 | 2 |
| Control | 1/2 | 1 |
| Evidence receipt | 6/6 | 0 |

Complete receipt cannot establish the missing functional outcome.

**Parent and field composition.** GOV-001 preserves assurance subjects independently of submitted evidence. GOV-002 requires exact control responsibility. GOV-004 requires effective warranted coverage. `RealisationBinding.criteria`, `CriterionCoverage.disposition`, `ControlCoverage.disposition` and `Completeness.coverage` contribute their respective information.

The decoder must retain actual multiplicities, exact keys, missing entries, exclusions, failures and unknown dispositions. A binary represented indicator alone cannot recover these observations.

**Remaining premise.** Establish the five expected populations independently, with their respective matching rules, exact responsibility, completeness evidence and effective determinations.

### 5.4 NDR-074 — partial functional coverage cannot imply complete satisfaction

**Sources.** SC-06, `inputs/scenarios.json:433–495`, `inputs/examples.json:128`, `parents.csv:31,41`, C09, C12, C17, C22, C37 and C45.

Let

\[
F=\{\mathrm{capture},\mathrm{settle}\}.
\]

For any submitted list \(L\), define its functional residual as

\[
U(L)=F\setminus\operatorname{set}(L).
\]

Then

\[
\begin{aligned}
U([\mathrm{capture},\mathrm{settle}])&=\varnothing,\\
U([\mathrm{capture},\mathrm{capture}])&=\{\mathrm{settle}\},\\
U([])&=F.
\end{aligned}
\]

The first two lists have equal lengths and different functional residuals. The empty case prevents a vacuous conclusion.

**Parent and field composition.** DEL-002 requires correctly owned and instantiated mandatory criteria. GOV-004 requires complete warranted support. `Criterion.mandatory`, `Satisfaction.requiredCriteria` and `AssuranceWarrant.proofBinding` contribute the applicable criterion and justification information.

For every selected obligation \(o\), C09 and C17 give the necessary condition

\[
\operatorname{Sat}(o)\Longrightarrow
K(o)\ne\varnothing
\land
\forall k\in K(o),\ \operatorname{Pass}(k),
\tag{3}
\]

where \(K(o)\) is its independently determined applicable mandatory population.

Suppose every applicable expected specification instance has its exact corresponding mandatory criterion in the selected obligation population, as required by C22, C37 and C45. Fix any such instance. Its criterion belongs to its corresponding obligation. Satisfaction of every selected obligation and (3) imply passage of that criterion. Since the instance was arbitrary, every applicable expected instance passes.

This argument establishes a necessary condition. Admission additionally requires the prescribed warrants, controls, coverage, authority and trust.

**Directional repair.** Let \(W\) denote warranted supported required outcomes and \(P(L)=F\cap\operatorname{set}(L)\). Assume the independently justified correspondences

\[
\operatorname{CompleteSat}(q)\Longrightarrow F\subseteq W,
\qquad W\subseteq P(L).
\tag{4}
\]

If \(f\in U(L)\), complete satisfaction would imply \(f\in W\), hence \(f\in P(L)\), contradicting \(f\notin\operatorname{set}(L)\). Thus a nonempty list residual rules out complete satisfaction under (4).

The previous counterexample takes \(W=F\) and \(L=[\mathrm{capture},\mathrm{capture}]\). It satisfies \(P(L)\subseteq W\) and violates \(W\subseteq P(L)\). The repaired direction excludes precisely the missing correspondence.

Without that premise, partial functional observations still fail to entail complete satisfaction. The payroll example has calculation and payment supported while mandatory export fails. Equation (3) rules out complete satisfaction of the obligation requiring export. An unknown export blocks qualification without proving that export is impossible.

**Remaining premise.** The actual capability needs complete obligation selection, exact criterion responsibility, qualified functional decomposition and independently established exhaustive observation of warranted support.

### 5.5 NDR-076 — process inputs, outputs, participants and roles

**Sources.** `Processes.csv:9`, `inputs/examples.json:130`, `inputs/requirements.md:33,122`, `parents.csv:4`, C05, C06, C08, C20, C38 and C47.

Retain each binding as

\[
(\beta,u,\rho,p,k),
\]

where \(\beta\) is its exact revision, \(u\) the occurrence, \(\rho\) the role, \(p\) the typed participant and \(k\) its permitted position.

For every selected occurrence \(u\), define

\[
B_u=\{\beta:\operatorname{owner}(\beta)=u\}.
\]

Unique ownership implies that these sets are pairwise disjoint and their union is the complete selected binding population. Grouping by occurrence and role, while retaining all tuple coordinates, therefore admits an inverse by flattening. Unique permitted positions recover ordered roles.

Repeated participants remain distinguishable by binding revisions. Selected occurrences with no bindings remain separately available for minimum-cardinality checks under C05.

**Approved separation.** Fix order 22, its matching report, staff member 6 and one inspection occurrence. The positive input contains input, output and technician bindings. Replace the technician role with cashier while retaining the participant.

The participant sets agree. The required technician counts are one and zero.

If cashier is undeclared, the substitution violates C06. If cashier is independently declared optional, the mandatory technician minimum still fails under C05.

Likewise, two reports can satisfy the same output schema while corresponding to different orders. Keeping order 22 fixed and exchanging these reports preserves schema information and changes document correspondence.

**Joint correlation.** The April and May purchasing runs require each quotation, order, submitter and approver to remain correlated within its own occurrence.

For the stronger SEM-003 separation, take the ternary populations

\[
A=\{000,011,101,110\},
\qquad
B=\{001,010,100,111\}.
\]

For each choice of two labelled coordinates and every binary pair, exactly one remaining bit produces even parity and exactly one produces odd parity. Thus all three pair projections agree, including multiplicities. Nevertheless \(000\in A\) and \(000\notin B\).

Giving each triple its own occurrence and three owned role bindings realises the local ternary distinction. This satisfies the displayed minimum role and binding counts.

`Capability.input`, `Capability.output`, `RoleBinding.role` and `RoleBinding.participant` contribute data for this reconstruction. SEM-003 requires preservation of the joint assignment. Issuance additionally requires the authority analysis proved in §4.

**Remaining premise.** The exact capability-to-occurrence interpretation, document correspondence, participant competence, independently selected policy population and competent grant chain must be established.

## 6. Common-model composition and genuine dependencies

The individual proofs establish separating observations. Section 4 supplies a corrected conditional product reconstruction.

A simultaneous interpretation still needs a common admissible population.

Let \(\Sigma\) denote the applicable catalogue constraints and \(M_0\) the finite observation data required for the proposed witnesses. The outstanding extension claim is

\[
\exists M\quad
M\models\Sigma
\land
M\!\restriction_{\text{required observations}}=M_0.
\tag{5}
\]

For alternative positive and negative submissions, the corresponding claim requires admissible common background data and the prescribed separate evaluations. A deliberately invalid submission need not itself satisfy the qualification predicate it is testing.

Neither the product-decoder proof nor the displayed local cardinalities establish (5).

### Justification dependencies

C46, `catalogue.json:13566`, requires independently resolved derivational dependencies, equality with the submitted graph and independently grounded leaves.

For any finite dependency graph, a strictly decreasing natural-number rank along dependency edges exists exactly when the graph is acyclic.

**Proof.** A cycle would give a strict descent returning to its initial rank, which is impossible. Conversely, every finite nonempty acyclic graph has a vertex with no outgoing dependency. Assign rank zero to dependency-free vertices, remove them and repeat. Every remaining vertex eventually receives a rank greater than each dependency removed earlier. Finiteness ensures termination. The empty graph satisfies the ranking condition vacuously but establishes no substantive qualification. \(\square\)

This ranking argument repairs dependency ordering for warrants and dependent coverage determinations. It cannot establish independently grounded leaves or completeness of the dependency graph.

### Exact outstanding inputs

| Scope | Required input |
|---|---|
| NDR-071 | Exact designation and work identities, reuse and commissioning history, exhaustive realisation correspondence |
| NDR-072 | Checked register, qualified warrant method and verifier, exact proof binding, established assumptions and effective evidence assessment |
| NDR-073 | Independent expected populations, matching predicates, multiplicities, dispositions and completeness determinations |
| NDR-074 | Complete capability obligations, exact specification responsibility, justified functional decomposition and exhaustive supported-outcome observation |
| NDR-076 | Capability and document interpretation, participant competence, trusted bitemporal authority, grant chain and complete action-specific policies |
| Joint composition | Simultaneously admissible extension with reference closure, inverse bounds, ownership, temporal compatibility, authority, coverage and grounded justification |

These dependencies agree with the open stages 1.10, 2.1 and 2.2 in `proof-map.md`. The historical fragment and conditional composition evidence recorded in `STATUS.md` and `continuation.md` do not establish the required extension.

## 7. Disposition

The replacement in §4 corrects the latest joint-preservation defect. All five approved separations remain established at their stated observation boundaries. The recurring error is prevented by requiring every proposed decoder to satisfy condition (1) over its actual common domain.

The next correction must restore the entire five-discovery claim using the repaired projection and preserve the outstanding qualification and extension obligations. The local reconstruction theorem cannot discharge those obligations by itself.

Original operation identities, ownership, custody, uncertain outcomes, project holds and CIX control state remain unchanged. No mutation, delegation, external service, generator, Lean, Lake or formalisation tooling was used. No semantic freeze or official acceptance is conferred.

VERDICT: REVISE