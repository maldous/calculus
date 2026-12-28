# UIF Business Calculus — Corrected mathematical analysis

| Acknowledgement | Verified value |
|---|---|
| Operation | `bc0fbba1dec53340` |
| Role | Correction |
| Scope | P0-R05, P0-R06 exclusively |
| Host | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |

## Evidence and disposition

The read-only ledger confirms the assigned scope and preceding receipt sequence. All four supplied receipt digests matched.

| Operation | Role | SHA-256 |
|---|---|---|
| `bcc27ee13387744c` | Reviewer | `9100f79758b9dd9f7188ab4a09c787075e3c4dd15c1ca9798ae70ce2c8d984bd` |
| `bcd35deb16b33d4b` | Correction | `a75384cffa6876721c26085e93ffc5715944de71fcc8455a99c5dbf7cd258a25` |
| `bc698eef602af64b` | Reviewer | `51fe8a0ef6a78b3c14f2a40114a92ca204b1f310cb817f1a00d78bba00861776` |
| `bc5a39b8ab630b49` | Author | `18a6d736398e31fa1d050b3de73e31fa1d050b3de73e31fa1d050b3de73e31fa1d050b3de73e31fa1d050b3de73e31` |

**Correction to the receipt table:** The verified author digest is `18a6d736398e31fa1d050b3de73e31e887725be259c436fdddfc6a4d68c7ee0a`.

All 20 non-Lean source pins checked against `sources.json` matched. The Lean source was excluded under the execution restriction. No integrated lemma was supplied for reuse.

This replacement addresses the three mathematical defects identified across the preceding reviews.

1. A superseding determination must reach its own effective boundary before contributing.
2. Specification qualification and parent warrant qualification must remain separate.
3. Association counting requires an independently defined association carrier, including when no counted-role occurrence exists.

Both findings still require independently supplied qualification information. The proofs below identify exactly where that information enters and establish why it cannot be recovered from the presented records alone.

---

# P0-R05 — Retain material objections when weighing a claim

**Direct scope:** SEM-009, GOV-003, GOV-004  
**Governing contracts:** C17, C25  
**Disposition:** DEPENDENCY

## 1. Source obligations

| Pinned source | Governing requirement |
|---|---|
| `actions.csv:6` | Qualify the selected sign-specific sufficiency rules and held population. A receipt alone cannot qualify an active specification. |
| `requirements.md:39` | Scoped, time-bound completeness with explicit coverage and evidence. A known conflicting assessment cannot be omitted to obtain a pass. |
| `requirements.md:97–98` | Provenance, exact baseline, independent verification, effective assessments, justified warrants and complete coverage. |
| `catalogue.csv:10`, C09 | Verified, applicable, current and sufficient evidence, with authority and required independence. |
| `catalogue.csv:18–19`, C17–C18 | Independently fixed mandatory populations, exact effective assessment selection and uncontested positive support. |
| `catalogue.csv:25–26`, C24–C25 | Explicit replacement boundaries, permanent suppression and nonvacuous warrant qualification. |
| `catalogue.csv:46–47`, C45–C46 | Exact assurance-instance responsibility and independently resolved derivational dependencies. |
| `catalogue.csv:50–51`, C49–C50 | Observed verification and complete bitemporal determination populations. |
| `final50/UIF-Status.md:23–37` | Archived results remain relative to a supplied archive, trust predicate and restricted temporal profile. |

C17 and C25 govern the finding. The remaining clauses supply necessary definitions and refinements.

## 2. Independently fixed populations

Fix any decision frame \(f\) comprising the exact trusted view, admission profile, candidate, context, subject, partition, normative revisions, decision instant \(d\), recording cut \(r\) and applicable valid segment.

Let \(Q_f\) be the independently resolved finite population of required claim instances.

For each \(q\in Q_f\), let:

- \(S_f(q)\) be its independently fixed mandatory specification instances.
- \(A_f(q)\subseteq S_f(q)\) be those established applicable.
- \(Z_f(q)\subseteq S_f(q)\) be those validly excluded.

Every applicable claim requires

\[
A_f(q)\ne\varnothing,
\qquad
S_f(q)=A_f(q)\mathbin{\dot\cup}Z_f(q).
\]

The disjoint union requires resolved applicability throughout. An unknown applicability decision cannot establish membership in \(Z_f(q)\).

Every excluded specification requires established false applicability and an independently justified exclusion binding the exact responsible instance. A failed applicable specification remains mandatory.

The presented claim and specification inventories must match their independently selected populations, including entries whose assessments are missing.

For every \(s\in A_f(q)\), distinguish the determination domains

\[
K=\{\mathrm{assessment},
       \mathrm{evidenceApplicability},
       \mathrm{verification}\}.
\]

For each required domain \(k\), write

\[
H^*_{f,s,k},\quad H_{f,s,k},\quad U_{f,s,k}
\]

for the independently eligible history, held history and submitted history respectively.

Each history retains the relevant exact determination occurrences, revisions, subjects, procedures, evidence references, dispositions, assessment and recording times, validity intervals, replacement boundaries and predecessor-reference multiplicities.

Historical determination occurrences needed to establish effective selection remain included even when expired or superseded.

The population condition is

\[
\boxed{
H_{f,s,k}=H^*_{f,s,k}
\quad\land\quad
U_{f,s,k}=H_{f,s,k}.
}
\tag{1}
\]

Equality here is exact occurrence correspondence on the required observations. Digest equality alone cannot establish it.

The first equality requires independent eligibility, custody and source-completeness evidence. The second requires fidelity and completeness of presentation.

### Lemma 1 — Omission resistance

For every \(f,q,s,k\) as above, if an eligible occurrence or required replacement-reference occurrence is absent from the submission, condition (1) fails.

**Proof.** Suppose (1) holds. Transitivity gives

\[
U_{f,s,k}=H^*_{f,s,k}.
\]

Each independently eligible occurrence therefore appears in the submission with its required attributes and multiplicity. An omitted occurrence contradicts this equality. The same argument applies when the submitted multiplicity of a required predecessor reference is smaller than its independently established multiplicity. ∎

This argument covers adverse assessments, omitted verification failures and omitted historical replacement information. It imposes no assumption that every adverse historical record currently contributes negative support.

## 3. Corrected effective-population construction

The previous correction established permanent historical suppression but omitted an explicit contribution-start condition for successors.

The following replaces that construction in full.

### 3.1 Qualified history and replacement relation

Fix one independently closed visible history \(V\) at recording cut \(r\), restricted to the relevant domain and effective key.

The relevant assessment key includes criterion logical identity, exact criterion revision, candidate, context and applicable valid segment. Evidence-applicability and verification determinations use their governing C50 keys, including exact subject, evidence, baseline, procedure and trust policy where applicable.

For every determination \(x\in V\), let:

- \(a_x\) denote its assessment instant.
- \(I_x\) denote its governing half-open validity interval.
- \(P_x\) denote its collection of explicitly named predecessors.
- \(\beta_x\) denote its explicit replacement boundary when it is a superseding determination.

For the single-boundary replacement profile, an ordinary determination has no replacement predecessors or replacement boundary. A superseding determination has a nonempty predecessor collection and an independently validated effective boundary.

For every replacement edge \(y\to x\), require:

\[
x\in P_y,\qquad a_x<a_y,\qquad a_y\le\beta_y.
\]

Additionally, the predecessor must exist, the effective keys must agree, and replacement must be independently authorised.

Self-edges, cross-key replacements, malformed metadata and uncertain applicable replacement authority prevent qualification of the affected determination population.

The independent temporal interpretation must establish visibility at the recording cut. Recording time, assessment time, contribution start and validity remain distinct observations.

### Lemma 2 — Acyclicity

Every valid finite replacement graph satisfying these conditions is acyclic.

**Proof.** Each directed edge \(y\to x\) strictly decreases assessment time. A directed cycle would imply

\[
a_{x_0}>a_{x_1}>\cdots>a_{x_m}=a_{x_0},
\]

contradicting irreflexivity of strict order. ∎

Acyclicity alone establishes neither authorisation nor population completeness.

### 3.2 Contribution start and historical suppression

Define

\[
\operatorname{Started}_d(x)=
\begin{cases}
1,&x\text{ is an ordinary determination},\\
[\beta_x\le d],&x\text{ is a valid superseding determination}.
\end{cases}
\tag{2}
\]

Define historical suppression by

\[
\operatorname{Suppressed}_{V,d}(x)
\iff
\exists y\in V:
x\in P_y\land\beta_y\le d,
\tag{3}
\]

where the replacement edges in (3) have already satisfied the independent validation conditions.

For the exact selected key, define

\[
\boxed{
E_{V,d}=
\left\{
x\in V:
a_x\le d,\;
d\in I_x,\;
\operatorname{Started}_d(x)=1,\;
\neg\operatorname{Suppressed}_{V,d}(x)
\right\}.
}
\tag{4}
\]

Any additional domain-specific eligibility conditions remain required.

In particular, the quantifier in (3) ranges over the validated historical population. Restricting it to \(E_{V,d}\) would incorrectly permit predecessor resurrection.

### Theorem 1 — Exact replacement-boundary behaviour

For every valid edge \(y\to x\) in the fixed visible history:

1. Before \(\beta_y\), \(y\) cannot contribute and this edge cannot suppress \(x\).
2. At and after \(\beta_y\), this edge suppresses \(x\).
3. At and after \(\beta_y\), \(y\) contributes exactly when it additionally satisfies all remaining current-eligibility conditions.
4. Expiry or subsequent supersession of \(y\) does not reactivate \(x\).

**Proof.**

If \(d<\beta_y\), (2) gives \(\operatorname{Started}_d(y)=0\), so \(y\notin E_{V,d}\). The edge also fails the boundary comparison in (3). It therefore makes no contribution to suppression of \(x\). Another independently effective edge could still suppress \(x\).

If \(d\ge\beta_y\), (3) holds for \(x\), witnessed by \(y\). Hence \(x\notin E_{V,d}\).

For \(y\), condition (2) now holds. By (4), its membership is equivalent to satisfaction of the remaining eligibility conditions, including validity and absence of an independently effective replacement of \(y\).

Finally, neither the validity of \(y\) at \(d\) nor its own suppression occurs among the conditions in (3). Expiry or later replacement of \(y\) therefore cannot remove its historical suppression of \(x\).

The cases \(d<\beta_y\) and \(d\ge\beta_y\) exhaust the time order, including the boundary itself. ∎

### 3.3 Repair demonstrated on the latest review counterexample

Use the following valid visible history.

| Determination | Disposition | Assessed at | Validity | Replacement |
|---|---|---:|---|---|
| \(a\) | Positive | 0 | \([0,10)\) | Ordinary |
| \(b\) | Negative | 2 | \([2,9)\) | Replaces \(a\) from 5 |

Assume both determinations and the authorised edge are visible at the trusted recording cut.

The corrected selection gives:

| \(d\) | \(\operatorname{Started}_d(b)\) | \(\operatorname{Suppressed}_{V,d}(a)\) | \(E_{V,d}\) |
|---:|---:|---:|---|
| 2 | 0 | 0 | \(\{a\}\) |
| 3 | 0 | 0 | \(\{a\}\) |
| 5 | 1 | 1 | \(\{b\}\) |
| 8 | 1 | 1 | \(\{b\}\) |
| 9 | 1 | 1 | \(\varnothing\) |

At \(d=3\), the previous construction admitted a premature conflict. Equation (2) now excludes \(b\).

At \(d=5\), replacement becomes effective exactly at its declared boundary.

At \(d=9\), the half-open validity interval excludes \(b\). Historical suppression continues to exclude \(a\). The assessment population is incomplete for a required current determination.

### 3.4 Further boundary cases

**Multiple predecessors.** If \(P_y=\{x_1,x_2\}\), the same witness \(y\) establishes suppression of each predecessor from \(\beta_y\). The original predecessor-reference multiplicities remain observable in the history.

**Later replacement.** If \(z\) replaces \(y\) from \(7\), then at \(d\ge7\), \(y\) is suppressed and its edge continues to suppress \(x\). Any subsequent expiry of \(z\) leaves both predecessors suppressed.

**Concurrent successors.** Two independently authorised successors of the same predecessor may both satisfy (4). Their incompatible dispositions block qualification under C18. Ordering them by assessment time cannot remove the conflict without valid supersession.

**Replacement visible only later.** A replacement absent from an earlier trusted recording view cannot serve as a witness in (3) for that view. A later independently closed view containing it may produce a different derived result. The earlier decision remains preserved.

**Malformed boundary.** A boundary without required predecessors, missing boundary for a superseding item, or an uncertain applicable replacement blocks qualification. Applying the ordinary-determination branch of (2) to such an item would be unsound.

These results establish the corrected selection for the stated replacement profile. A different temporal representation requires separately established contribution-start and replacement semantics.

## 4. Sign-specific sufficiency

Fix \(s\in A_f(q)\). Let \(X_{f,s}\) contain the independently qualified inputs to the required support evaluation, including the effective populations, observed evidence, provenance, interpretive frame and derivational dependencies.

Let the independently selected positive and negative rules be

\[
R_s^+,\qquad R_s^-.
\]

When both evaluations are complete, write

\[
p_s=R_s^+(X_{f,s}),\qquad
n_s=R_s^-(X_{f,s}).
\]

The two rules have distinct conclusions. Neither sign is established by failure to establish the opposite sign.

### 4.1 Required qualification for each sign

For every applicable specification and each \(\sigma\in\{+,-\}\), qualification requires:

1. An independently fixed rule, intended polarity, exact subject and specification, candidate, context, scope and method.
2. An independently established interpretation of its credited evidence combinations and applicable defeating conditions.
3. Completeness of all inputs needed to evaluate those conditions.
4. Exact evidence provenance, fitness, validity, observed verification, authority and required independence.
5. A justification establishing the rule's claimed sufficiency under its selected method.
6. Independently resolved derivational dependencies, including evidence-fitness and completeness dependencies.
7. A valid completed evaluation on the selected population.

For a deductively justified rule, let \(J_s^\sigma\) be its independently interpreted evidential premise and \(C_s^\sigma\) its intended polarity conclusion. Relative to the same qualified theory \(T\) and scope, qualification requires nonvacuity and sound implication:

\[
\operatorname{SAT}(T\land J_s^\sigma),
\]

\[
\operatorname{UNSAT}
(T\land J_s^\sigma\land\neg C_s^\sigma).
\tag{5}
\]

Equivalently, a checked mathematical proof must establish the implication together with a demonstration that its premises are realisable.

The implication in (5) is sufficient for the claimed direction. If the rule also claims completeness for all sufficient evidence combinations, the corresponding converse requires its own proof.

Empirical and author-review rules require their actual observations, procedure, limitations and qualified justification. Their permitted conclusions remain confined to the justified scope.

### Lemma 3 — Completed support qualification

For every completed sign evaluation,

\[
\operatorname{Qualifies}(p_s,n_s)
\iff p_s=1\land n_s=0.
\]

**Proof.** C18 distinguishes exactly four completed support states.

| Positive | Negative | Interpretation | Qualifies |
|---:|---:|---|---|
| 0 | 0 | Neither polarity established | No |
| 1 | 0 | Positive alone established | Yes |
| 0 | 1 | Negative alone established | No |
| 1 | 1 | Conflict | No |

Only the second row meets the stated conjunction. Exhaustion of the four Boolean pairs proves the equivalence. ∎

An incomplete or unresolved evaluation carries a nonknown status. It cannot be converted to completed support \((0,0)\). In particular, an unknown negative evaluation cannot be replaced with \(n_s=0\).

## 5. Specification-level objection preservation

Write \(P_f(s)\) for qualification of the exact mandatory specification. Its necessary conditions include:

- Qualified population correspondence (1) across the required domains.
- Valid effective selection (4).
- Required, current, adequate and independently verified evidence.
- Established authority and required independence.
- Absence of unresolved effective conflicts.
- Qualified, completed sign evaluations with support \((1,0)\).
- Independently justified, acyclic qualification dependencies.

Any further governing qualification conditions remain applicable.

### Theorem 2 — Concealment cannot establish specification qualification

For every applicable mandatory specification \(s\) and every independently eligible material determination occurrence \(o\), removing \(o\) from the submitted history cannot establish \(P_f(s)\).

**Proof.**

Fix \(o\in H^*_{f,s,k}\).

If \(o\) remains in the held history but is absent from the submission, then

\[
U_{f,s,k}\ne H_{f,s,k}.
\]

If \(o\) is also removed from the held history, then

\[
H_{f,s,k}\ne H^*_{f,s,k}.
\]

These cases exhaust whether \(o\) remains held. Both contradict a necessary population condition of \(P_f(s)\).

The same proof applies to omission of an independently required replacement reference, retaining multiplicity throughout. ∎

### Theorem 3 — Restoring a material specification objection preserves its effect

Assume the independently established population, effective selection and qualified rule interpretations. If restoration of an objection produces any of the following effects, specification qualification fails:

1. An incompatible effective determination.
2. Established negative support.
3. Loss of required positive sufficiency.
4. Failure of mandatory evidence fitness, verification, authority or independence.
5. An unresolved evaluation or invalid qualification dependency.

**Proof.**

In case 1, the no-conflict condition fails.

In case 2, \(n_s=1\), excluding the unique qualifying completed support state.

In case 3, \(p_s=0\), again excluding that state.

In case 4, a necessary evidence or competence condition fails.

In case 5, completion or independent justification fails.

Each case independently contradicts a necessary condition of \(P_f(s)\). Their possible overlap does not affect the result. ∎

This theorem respects the finding's separability condition. A historical adverse determination that has validly ceased to contribute need not defeat a current result. Its retention remains necessary wherever the determination history or replacement relation requires it.

No general monotonicity of the two sign-specific rules has been assumed.

## 6. Parent warrants and claim qualification

Specification qualification alone does not establish the parent claim.

For each applicable claim \(q\), let:

- \(H_q\) denote its independently established assumptions.
- \(D_q\) denote its exact mandatory decomposition.
- \(C_q\) denote its exact required parent proposition.
- \(W_f(q)\) denote qualification of its parent warrant.

The decomposition must cover all applicable mandatory specifications and preserve the required subject, candidate, context and applicable interval.

For the deductive case, C25 requires, under one qualified theory \(T_q\),

\[
\operatorname{SAT}(T_q\land H_q\land D_q),
\tag{6}
\]

\[
\operatorname{UNSAT}
(T_q\land H_q\land D_q\land\neg C_q).
\tag{7}
\]

The actual assumptions must be established and the decomposition qualified. The exact proof binding must identify the method, theory or protocol, premises, conclusion, scope, observed result and bound artefacts.

Finite exhaustive results retain their recorded bounds and abstraction. Unknown results and timeouts cannot establish validity. Empirical and author-review warrants retain the method-specific limitations required by C25.

The independently resolved warrant dependency graph must be acyclic. Its leaves must have admissible independent justification.

### Theorem 4 — Separate specification and warrant obstruction

For every applicable claim \(q\),

\[
\operatorname{ClaimPass}_f(q)
\Longrightarrow
W_f(q)\land
\bigwedge_{s\in A_f(q)}P_f(s).
\tag{8}
\]

Consequently,

\[
\exists s\in A_f(q):\neg P_f(s)
\Longrightarrow
\neg\operatorname{ClaimPass}_f(q),
\tag{9}
\]

and independently,

\[
\neg W_f(q)
\Longrightarrow
\neg\operatorname{ClaimPass}_f(q).
\tag{10}
\]

**Proof.** C17 requires all applicable mandatory specifications to qualify and the exact parent warrant to be valid. This gives (8). Each of (9) and (10) follows by contradiction with its corresponding conjunct. ∎

An objection defeating only the parent warrant establishes (10). It need not establish failure of an individual specification.

### Counterexample to the converse

Suppose a specification has qualified support \((1,0)\).

Let its parent warrant assert \(B\Rightarrow C\), while the qualified theory admits

\[
B=1,\qquad C=0.
\]

The premises together with the negated parent conclusion are satisfiable. Equation (7) fails, so the warrant is invalid.

The specification can remain qualified throughout. Inferring \(\neg P_f(s)\) from \(\neg W_f(q)\) would therefore be invalid.

### Admission consequence

If an applicable required claim fails by (9) or (10), the exact required population cannot achieve complete passing coverage.

A missing claim, missing mandatory entry, unjustified exclusion or absence of any applicable passing root likewise prevents C17 admission. Correct trust, authority and exact profile matching remain separate requirements.

## 7. Further counterexamples and their repairs

### 7.1 Concealed effective conflict

Let the independently eligible assessment population contain two incompatible current determinations \(a,b\), with no valid supersession.

Present only \(a\), accompanied by its favourable receipt.

If both remain held, submission correspondence fails. If only \(a\) remains held, independent held-population correspondence fails. If both are restored, effective conflict blocks qualification.

All three paths reject the attempted pass.

### 7.2 Incomplete held archive

Consider two possible independently eligible histories,

\[
H_1^*=\{a\},\qquad H_2^*=\{a,b\},
\]

with the same observed submission and archive

\[
U=H=\{a\}.
\]

In the first case the equalities in (1) can hold. In the second they cannot.

Every procedure whose entire input is \(U,H\) receives identical inputs in the two cases. It therefore cannot correctly establish independent completeness in both.

This proves the necessity of an independently resolved source population or equivalent independent completeness evidence.

### 7.3 Underdetermined positive and negative sufficiency

Let the complete observed evidence consist of one qualifying favourable occurrence \(e\).

Consider illustrative positive rules

\[
R_1^+(E)=[|E|\ge1],
\qquad
R_2^+(E)=[|E|\ge2].
\]

For \(E=\{e\}\) and completed negative support zero, the resulting support states are respectively

\[
(1,0),\qquad(0,0).
\]

The same distinction applies independently to two possible negative thresholds on a single adverse occurrence.

For example, with positive support established and one adverse occurrence, negative thresholds of one and two could respectively produce \((1,1)\) and \((1,0)\), assuming the occurrence does not independently trigger a mandatory conflict condition.

These are separating examples, not proposed business rules. They prove that the supplied observations alone do not determine either intended sufficiency threshold.

### 7.4 Correct receipt for the wrong candidate

Suppose verification establishes evidence against candidate \(c_1\), while the required specification concerns \(c_2\ne c_1\).

The verification receipt does not establish applicability to \(c_2\). Qualification requires independently justified correspondence to the exact required candidate and baseline.

### 7.5 Vacuous deductive warrant

Take premises

\[
B\land\neg B.
\]

Their conjunction with any negated conclusion is unsatisfiable. Equation (7) can therefore hold for an arbitrary conclusion, while (6) fails.

The independent satisfiability condition excludes this vacuous warrant.

### 7.6 Circular support

Suppose evidence fitness depends on the candidate's qualification, and qualification depends on that same evidence fitness.

The resulting dependency cycle has no independently justified derivational basis. C46's independently resolved dependency graph and C25's acyclicity condition reject it.

## 8. Nonvacuity

Consider an abstract instance with one applicable required claim, one mandatory applicable specification and no exclusions.

Use one ordinary determination in each required domain, with valid intervals \([0,10)\), assessment instant \(0\), trusted visibility and decision instant \(3\). Let the independently eligible, held and submitted populations agree exactly. There are no replacement edges.

Equation (4) selects the sole determination in each domain.

Assume the independently justified evidence establishes a proposition \(B\), its positive sufficiency evaluation completes successfully, and the negative evaluation completes without establishing opposition.

The support is \((1,0)\).

For an illustrative deductive parent warrant take

\[
H_q=\top,\qquad D_q=B,\qquad C_q=B.
\]

The valuation \(B=1\) witnesses premise satisfiability. The conjunction

\[
B\land\neg B
\]

is unsatisfiable, establishing entailment. Give the justification graph independently established leaves and no cycles.

This witnesses consistency of the mathematical conditions, including the corrected temporal selection. It does not establish the existence of the actual business rules, endorsements or issued population.

## 9. Remaining dependencies for P0-R05

Full discharge requires the following independent inputs.

1. **Actual positive and negative sufficiency rules.** For every applicable specification, the exact selected rule for each sign, its credited evidence combinations, defeating conditions, intended conclusion and qualified method-specific justification.
2. **Independent determination inventories.** Exact eligible assessment, evidence-applicability and verification populations, including adverse, expired and superseded determinations and all relevant replacement references.
3. **Population correspondence evidence.** Independent custody, trusted view, recording provenance, selectors, source-completeness evidence and exact held-to-source and submission-to-held correspondence.
4. **Temporal interpretation.** Qualified visibility, effective keys, clock interpretation and independently authorised replacement metadata, including the contribution-start semantics of any profile differing from (2).
5. **Evidence qualification.** Actual observed verification, provenance, applicability, authority, independence and independently resolved justification dependencies.
6. **Parent warrants.** Exact independently established assumptions, mandatory decompositions, conclusions and method-specific proof bindings for the affected claims.

The archived C50 evidence expressly retains these external limitations in `final50/UIF-Status.md:33–37`. Its synthetic population does not supply the independent issued population.

**P0-R05 result:** The premature-successor counterexample and earlier warrant-level defect are repaired. Omission resistance and preservation of material objections are established under explicit hypotheses. Actual sign-specific qualification and independent population closure remain unestablished.

---

# P0-R06 — Preserve repeated participation, order and role correlation

**Direct scope:** SEM-003  
**Governing contracts:** C05, C06, C26  
**Disposition:** DEPENDENCY

## 1. Source obligations

| Pinned source | Governing requirement |
|---|---|
| `actions.csv:7` | Fix which roles count tuples or occurrences and verify source completeness for their scope. |
| `requirements.md:33` | Joint preservation of relation identity, role identity, participant type and order. |
| `requirements.md:122,174` | Distinguish ternary populations with identical labelled pair projections. |
| `catalogue.csv:6`, C05 | Declared distinct-count units, grouping, zero-edge anchors, affected half-open segments and inherited constraints. |
| `catalogue.csv:7`, C06 | Joint tuple identity, role ownership, participant conformance, ordered positions and core arity. |
| `catalogue.csv:27`, C26 | Contextual occurrence identity and preservation of declared identity distinctions. |
| `catalogue.json:1560–1657` | Role definitions, participant type, bounds, ordering and repetition restrictions. |
| `catalogue.json:1660–1820` | Cardinality mode, anchor role, optional counted role, count unit, bounds, grouping, applicability, scope and phase. |
| `catalogue.json:2323–2382` | Binding owner, role, typed participant reference and position. |
| `catalogue.json:11817–11863` | Three cardinality modes and five applicable distinct-count units. |

The role declaration and cardinality records perform different functions. Ordered or repeated participation does not, by itself, determine a constraint's count unit.

## 2. Exact occurrence construction

Fix any qualified scope, trusted view, relevant phase and affected segment \(I\). Initially assume the relevant observations are constant throughout \(I\). Section 6 states the temporal justification needed for that assumption.

Let \(T_I\) be the finite inventory of eligible association revisions.

For every \(t\in T_I\), let:

- \(L(t)\) denote its scoped logical association identity.
- \(D(t)\) denote its exact relation type declaration.
- \(R(t)\) denote its declared roles.
- \(B_t\) denote its binding occurrences.

Represent the binding population as the disjoint union

\[
B_I=\coprod_{t\in T_I}B_t.
\]

For each binding occurrence \(b\in B_t\), retain

\[
\bigl(
\operatorname{id}(b),
t,
\operatorname{role}(b),
\operatorname{ref}(b),
\operatorname{logical}(b),
\operatorname{revision}(b),
\operatorname{position}(b)
\bigr).
\tag{11}
\]

The logical and revision coordinates are the independently qualified resolutions required by the applicable reference semantics. An unresolved required resolution cannot support a completed count using that identity.

Retain \(T_I\) and its governing declarations independently of the occurrence rows.

### Well-formedness conditions

1. Association revisions have their required exact identities.
2. Each binding has a unique contextual occurrence identity and exactly its declared owner.
3. Each binding's role belongs to its owner's relation type.
4. Each participant reference conforms to the independently selected role participant type.
5. Required ordered positions are present and unique within the relevant owner-role population.
6. Nullable positions are permitted only under their actual declaration and interpretation.
7. Repeated participant identities satisfy the selected role's repetition restrictions.
8. Core realised relations satisfy C06's minimum two roles and two bindings.
9. Per-relation role bounds and independently applicable participation constraints are checked separately.

The representation retains invalid observations when needed for diagnosis. Recoverability of an invalid population does not establish conformance.

## 3. Reconstruction proof

For every retained owner \(t\) and role \(r\in R(t)\), decode the population

\[
B'_{t,r}
=
\{b'\in B'_I:
\operatorname{owner}(b')=t
\land
\operatorname{role}(b')=r\},
\]

where \(B'_I\) consists of the rows in (11).

For an ordered role, arrange the decoded occurrences by increasing qualified ordinal position. For an unordered role, retain the occurrence population without imposing semantic order.

### Theorem 5 — Exact recovery of tuple observations

For every well-formed source population satisfying the stated hypotheses, decoding recovers:

1. The association-revision inventory.
2. Every owner-role occurrence population.
3. Binding occurrence multiplicities.
4. The exact typed participant references and qualified resolutions.
5. The required ordered-role sequences.
6. The joint correlation of all roles belonging to each association.

**Proof.**

Fix an owner \(t\) and declared role \(r\).

Every source binding in \(B_t\) with role \(r\) contributes a row carrying exactly \(t,r\). It therefore belongs to \(B'_{t,r}\).

Conversely, every row in \(B'_{t,r}\) originated from a source binding of that owner and role. No row from a different owner or role can satisfy both selectors.

Distinct contextual occurrence identities prevent two equal-participant occurrences from being identified. The encoding therefore induces a bijection

\[
h_{t,r}:
\{b\in B_t:\operatorname{role}(b)=r\}
\longrightarrow B'_{t,r}
\]

preserving each coordinate of (11).

For an ordered role, uniqueness of required ordinal positions ensures that sorting reconstructs the original order. The argument requires no invented contiguity rule for ordinal values.

For an unpopulated role, both populations are empty. The independently retained declaration and owner ensure its absence of occurrences remains observable.

Finally, all roles are reconstructed under the same original association identity \(t\). Joining the reconstructed roles by that identity recovers precisely their original joint correlation.

The argument applies to every owner and declared role. ∎

The result concerns the assigned observations only. It does not require preservation of unrelated fields or establish arbitrary semantic equivalence of all association representations.

## 4. Counting units and independent carriers

Fix an applicable cardinality constraint \(c\), affected segment \(I\) and independently selected group \(g\).

The governing declaration determines which mode applies.

| Mode | Grouping interpretation |
|---|---|
| `perRelation` | Within the selected association tuple |
| `perAnchor` | Across eligible associations for each applicable anchor |
| `composite` | The declared grouped role combination |

Let \(G_{c,I}\) be the independently selected population of applicable groups. This includes applicable anchors with no incident counted occurrence.

Define separately

\[
T_{c,I,g}
=
\{t\in T_I:
t\text{ satisfies the declared association selection for }c,I,g\},
\tag{12}
\]

and

\[
B_{c,I,g}
=
\{b\in B_I:
b\text{ satisfies the declared occurrence selection for }c,I,g\}.
\tag{13}
\]

These selections include the actual scope, phase, applicability, grouping and declared role restrictions.

In particular, `catalogue.json:1709–1721` permits `countedRole` to be absent. Its absence cannot be interpreted as a requirement for an occurrence of an arbitrarily chosen role.

The applicable count unit fixes the carrier and identity key.

| Declared `countUnit` | Carrier | Distinct identity key |
|---|---|---|
| `binding` | \(B_{c,I,g}\) | Contextual binding occurrence |
| `participantLogical` | \(B_{c,I,g}\) | Scoped logical participant identity |
| `participantRevision` | \(B_{c,I,g}\) | Exact participant revision |
| `relationLogical` | \(T_{c,I,g}\) | Scoped logical association identity |
| `relationRevision` | \(T_{c,I,g}\) | Exact association revision |

This is the source-defined mapping for the five relevant count units. Actual assignment of these units to particular business constraints remains an independent input.

Where a reference contract governs, its independently selected reference occurrences, source restrictions and qualified target resolutions determine the corresponding carrier and key. Derived reference metadata cannot create additional participant edges without an explicit governing contract.

For the selected carrier \(X_{c,I,g}\) and key \(k_c\), define

\[
N(c,I,g)=
\left|
\{k_c(x):x\in X_{c,I,g}\}
\right|.
\tag{14}
\]

For finite nonnegative minimum \(\ell_c\) and maximum \(u_c\), or explicitly unbounded maximum, the bound condition is

\[
\ell_c\le N(c,I,g)
\quad\land\quad
\bigl(u_c=\infty\ \lor\ N(c,I,g)\le u_c\bigr).
\tag{15}
\]

The notation \(\infty\) denotes the declared unbounded case.

Applicable inherited minima and invariants remain effective unless an independently authorised migration changes them. No missing maximum is silently interpreted as unbounded.

## 5. Counting preservation and reflection

### Theorem 6 — Exact carrier-specific counting

For every applicable \(c,I,g\), suppose reconstruction induces a bijection

\[
h:X_{c,I,g}\longrightarrow X'_{c,I,g}
\]

which preserves the selected keys,

\[
k'_c(h(x))=k_c(x)
\quad\text{for every }x\in X_{c,I,g},
\tag{16}
\]

and preserves and reflects the governing eligibility and grouping predicates.

Then

\[
k_c[X_{c,I,g}]
=
k'_c[X'_{c,I,g}],
\tag{17}
\]

and consequently

\[
N(c,I,g)=N'(c,I,g).
\tag{18}
\]

Every identical applicable bound condition is therefore preserved and reflected.

**Proof.**

Take any \(z\in k_c[X_{c,I,g}]\). There exists \(x\in X_{c,I,g}\) such that \(k_c(x)=z\). By (16),

\[
z=k'_c(h(x))\in k'_c[X'_{c,I,g}].
\]

This proves the first inclusion.

Conversely, take \(z\in k'_c[X'_{c,I,g}]\). There exists \(x'\in X'_{c,I,g}\) with \(k'_c(x')=z\). By surjectivity, \(x'=h(x)\) for some source element \(x\). Equation (16) gives

\[
z=k'_c(h(x))=k_c(x).
\]

This proves the reverse inclusion and hence (17).

Both sets are finite. Equality establishes (18). Substitution into (15) establishes equivalence of the bound decisions.

If the selected carrier is empty, both key images are empty by bijectivity, giving count zero. If the maximum is explicitly unbounded, the lower comparison remains unchanged. ∎

For occurrence-based units, Theorem 5 supplies the required structural bijection, subject to qualified selection and reference resolution.

For association-based units, the independently retained owner inventory supplies the required structural bijection.

### Lemma 4 — Exact condition for deriving association counts through occurrences

Let \(T\) be the independently selected association carrier for a fixed \(c,I,g\). Let \(B\) be a proposed binding carrier used to compute the association count.

With association key \(k_T\), define

\[
K_T=\{k_T(t):t\in T\},
\]

\[
K_B=
\{k_T(\operatorname{owner}(b)):b\in B\}.
\]

The occurrence-derived representation recovers exactly the required association identities if and only if

\[
\boxed{K_T=K_B.}
\tag{19}
\]

**Proof.** The independently required association identities are precisely \(K_T\). The identities produced by the occurrence-derived construction are precisely \(K_B\). Exact recovery requires and is sufficient for their equality. ∎

A sufficient structural condition for (19) is

\[
\{\operatorname{owner}(b):b\in B\}=T.
\tag{20}
\]

Applying \(k_T\) to both sides proves (19).

For exact association-revision counting, where the key identifies its revision uniquely, (19) also implies (20). For logical-association counting, different revisions can share a logical identity. Equality after the logical projection can therefore hold without exact revision recovery.

Numerical equality alone is insufficient to establish identity recovery. Two disjoint singleton key sets both have cardinality one.

### Repair of the earlier binding-carrier counterexample

Take one association \(t\), with declared roles \(A,B,C\).

Roles \(A,B\) each have one binding. Optional role \(C\) has none.

Assume the applicable association-count constraint is anchored at \(A\) and has no counted-role restriction.

Then

\[
T_{c,I,g}=\{t\},
\qquad
B_{t,C}=\varnothing.
\]

The correct values are

\[
N_{\mathrm{relationRevision}}=1,
\qquad
N_{\mathrm{binding},C}=0.
\]

Deriving the association population from \(C\)-occurrences gives the empty set and violates (19).

Using (12) for the association count and (13) for the occurrence count produces both correct answers. The declared core arity is satisfied because \(A,B\) supply two populated roles and two bindings.

## 6. Independent completeness and temporal scope

For each affected segment \(I\), let

\[
T_I^*,\qquad B_I^*,\qquad G_{c,I}^*
\]

be the independently eligible association, binding and group inventories respectively.

For the full claim, require

\[
\boxed{
T_I=T_I^*,\qquad
B_I=B_I^*,\qquad
G_{c,I}=G_{c,I}^*.
}
\tag{21}
\]

The equalities preserve the required exact identities and observations. The governing declarations, applicability decisions, selections and independently qualified participant resolutions must also agree.

For binding populations, occurrence equality must preserve multiplicity and ownership. An equality of participant sets cannot substitute for it.

### Theorem 7 — Scoped source completeness

Suppose (21) holds for every affected segment and applicable constraint, and the structural and selection hypotheses of Theorems 5–6 hold.

Then reconstruction computes exactly all independently required counts and bound decisions, including applicable groups with no counted elements.

**Proof.**

Fix any \(c,I,g\) with \(g\in G_{c,I}^*\).

The first two equalities in (21) establish correspondence of the independent association and occurrence sources with their represented populations.

Source-to-representation inclusion excludes missing eligible associations and occurrences. Representation-to-source inclusion excludes invented ones.

Exact agreement of eligibility and grouping therefore restricts these correspondences to the selected carriers in (12) and (13).

Theorem 6 yields equality of selected key images and counts for \(g\).

The third equality in (21) ensures that the argument applies to every independently eligible group. A group without a counted occurrence remains included. Its empty key image gives count zero, which remains subject to its lower bound.

Universal quantification over the affected segments, applicable constraints and independently eligible groups proves the result. ∎

### Lemma 5 — Reduction to affected segments

Let the relevant time domain be partitioned into disjoint half-open segments \(I_j\), with complete coverage.

Suppose that within every \(I_j\), all observations affecting carrier selection, group membership, identity resolution, applicability and bounds are constant.

Then a cardinality condition holds at every instant in the covered domain if and only if it holds at one representative instant of every nonempty segment.

**Proof.**

The forward direction follows by restriction to the representatives.

For the reverse direction, take an arbitrary covered instant \(d\). It belongs to a unique segment \(I_j\).

By constancy, the applicable groups, selected carriers, distinct keys and bounds at \(d\) equal those at the representative of \(I_j\). Their bound decisions therefore agree.

The representative satisfies the condition by hypothesis. Hence so does \(d\). Since \(d\) was arbitrary, the condition holds throughout the covered domain. ∎

The boundaries must include every relevant change to the selected observations. Start and end boundaries of bindings alone may be insufficient when declarations, participant references, applicability or independent group eligibility change separately.

A finite segment check requires evidence that the relevant partition is complete and finite. The theorem does not infer such completeness from a finite sample.

## 7. Separating counterexamples

### 7.1 Repeated participation

Let one association contain an anchor and two ordered occurrences of the same participant revision \(p\) in a counted role whose declaration permits repetition.

For the group selecting those two occurrences and their owner:

| Unit | Count |
|---|---:|
| `binding` | 2 |
| `participantLogical` | 1 |
| `participantRevision` | 1 |
| `relationLogical` | 1 |
| `relationRevision` | 1 |

A maximum of one binding fails. A maximum of one association revision succeeds.

The same population therefore produces opposite decisions under two validly distinguishable counting declarations.

Consequently, the business count unit cannot be inferred solely from the occurrence population.

If the role prohibits repeated participant identity, the original relation violates that restriction regardless of these numerical results. Exact reconstruction makes that violation observable.

### 7.2 Logical identities and revisions

Suppose two counted occurrences resolve to distinct participant revisions \(p_1,p_2\) of one logical participant \(p\), with simultaneous eligibility independently established for the applicable policy.

Then

\[
N_{\mathrm{participantLogical}}=1,
\qquad
N_{\mathrm{participantRevision}}=2.
\]

Similarly, two independently eligible association revisions of one logical association give

\[
N_{\mathrm{relationLogical}}=1,
\qquad
N_{\mathrm{relationRevision}}=2.
\]

These examples are conditional on the actual temporal and revision policy permitting the stated simultaneous eligibility. They make no universal assertion that overlapping revisions are admissible.

### 7.3 Order

Take two ordered role sequences

\[
[p,q],\qquad[q,p],
\qquad p\ne q.
\]

Their participant sets and multiplicities agree. Their ordinal assignments differ.

Encoding only participant membership or multiplicity collapses the distinction. Retaining the qualified positions in (11) reconstructs both sequences correctly.

If two occurrences share a position where uniqueness is required, validation fails. Arbitrary tie-breaking would invent an ordering absent from the source.

### 7.4 Ternary correlation

Consider the labelled ternary populations

\[
T_0=\{000,011,101,110\},
\]

\[
T_1=\{001,010,100,111\}.
\]

The first contains all even-parity triples. The second contains all odd-parity triples.

For any choice of two labelled coordinates and any assignment of their bits, there is exactly one value of the third coordinate completing each parity.

Thus each pair projection of each population contains exactly once each of

\[
00,\quad01,\quad10,\quad11.
\]

All three labelled pair projections agree, including multiplicities.

Nevertheless,

\[
000\in T_0,\qquad000\notin T_1.
\]

The ternary populations differ.

Retaining the common tuple owner for all three role occurrences recovers the complete triples and distinguishes the populations. This is the separating case required by `requirements.md:33,174`.

### 7.5 Missing zero-edge anchor

Let the independently applicable anchor population be

\[
G^*=\{a,b\}.
\]

Suppose only \(a\) has one eligible binding and the minimum participation count is one.

The correct decisions are

\[
N(a)=1,\qquad N(b)=0.
\]

Deriving anchors from observed bindings yields only \(\{a\}\) and conceals the violation at \(b\).

The independently resolved group inventory in (21) restores \(b\) and its zero count.

### 7.6 Missing association

Let two eligible association revisions \(t_1,t_2\) belong to one group with maximum one association revision.

Present only \(t_1\) and all its bindings.

The observed count is one. The independently required count is two.

Perfect reconstruction of the presented tuple cannot detect the missing owner through its own observations. Independent association completeness is necessary.

### 7.7 Missing binding with all owners retained

Let one retained association have two eligible counted binding occurrences. Present only one, and impose maximum one binding.

The association inventory is complete, but

\[
N_{\mathrm{presented}}=1,\qquad
N_{\mathrm{source}}=2.
\]

The presented count passes incorrectly. Independent occurrence completeness remains necessary even when all association owners are present.

### 7.8 Temporal overlap

Let two eligible binding occurrences have validity intervals

\[
[0,4),\qquad[2,6),
\]

with maximum one binding.

The complete affected partition gives:

| Segment | Count | Maximum-one decision |
|---|---:|---|
| \([0,2)\) | 1 | Pass |
| \([2,4)\) | 2 | Fail |
| \([4,6)\) | 1 | Pass |

Sampling at times \(1\) and \(5\) misses the violation. Including every affected segment detects it.

At time \(4\), the first occurrence is expired because its interval is half-open. The count is therefore one.

## 8. Nonvacuity

Consider one association revision \(t\) with declared roles \(A,B,C\).

- \(A\) contains one anchor occurrence.
- \(B\) permits repetition and contains two occurrences of the same participant revision at positions one and two.
- \(C\) is optional and contains no occurrences.

Assume qualified participant typing and resolution. Let all declarations and occurrences remain constant over one nonempty segment. Take the independently eligible and represented inventories to agree.

The association has three declared roles and three bindings, satisfying core arity.

Decoding recovers the owner and all three role populations. The two \(B\)-occurrences retain distinct contextual identities and positions.

For the corresponding declared selections:

\[
N_{\mathrm{binding},B}=2,
\]

\[
N_{\mathrm{participantRevision},B}=1,
\]

\[
N_{\mathrm{relationRevision}}=1,
\]

\[
N_{\mathrm{binding},C}=0.
\]

Bounds admitting these values provide a nonempty satisfying instance. Changing only the \(B\)-binding maximum to one produces a detectable violation without changing the association-revision count.

This establishes nonvacuity of the reconstruction and counting construction. The illustrative declarations do not assign those counting policies to an actual business role.

## 9. Remaining dependencies for P0-R06

Full discharge requires:

1. **Actual role declarations.** Exact association types, governing roles, participant types, repetition restrictions, ordering requirements, nullable-position interpretations and per-relation bounds.
2. **Actual constraint assignments.** The selected count unit and mode for every applicable constraint or reference contract, including counted-role treatment, anchor role, grouping, applicability, scope and phase.
3. **Independent association inventories.** All eligible association revisions and their scoped logical identities for each affected segment.
4. **Independent binding inventories.** All eligible contextual binding occurrences, including repeated participation, exact owners, roles, participant references and required positions.
5. **Independent group inventories.** Every applicable group and zero-edge anchor, together with its eligibility evidence.
6. **Identity and inheritance qualification.** Qualified participant and association resolution, governing inherited constraints and evidence for any authorised migration.
7. **Temporal coverage.** Complete affected boundaries and evidence of constancy within each checked segment.
8. **Projection coverage where used.** Equality (19) for any implementation deriving association identities through selected occurrence populations.

`catalogue.csv:6` expressly limits the archived result to a distinct-binding-revision profile and retains independent all-segment selection, alternate grouping, logical counting policies and authorised migration as remaining work.

**P0-R06 result:** The independent association-carrier construction resolves the unrestricted binding-projection defect. Reconstruction, preservation and reflection of each declared count unit, including empty groups and repeated occurrences, are established under explicit hypotheses. Actual role assignments and independently complete scoped populations remain unestablished.

---

# Combined disposition

| Finding | Mathematical correction | Exact remaining obstacle |
|---|---|---|
| P0-R05 | Explicit successor contribution start, permanent historical suppression, independent population correspondence and separation of specification and parent warrant obstruction | Independently selected and justified sign-specific rules, eligible histories, evidence qualification and actual warrant bindings |
| P0-R06 | Independent association and occurrence carriers, exact key-image preservation, zero-edge group coverage and all-segment reduction | Actual role-specific count declarations, independent scoped inventories and qualified temporal selection |

The latest review's premature-successor counterexample now produces the required effective populations \(\{a\}\), \(\{b\}\) and \(\varnothing\) at decision instants \(3,5,9\), respectively.

The earlier warrant and binding-carrier objections remain resolved in the replacement proofs.

The outstanding inputs are substantive qualification dependencies. The indistinguishable-history and alternative-counting examples establish why they cannot be supplied by reasoning from the presented records alone.

All conclusions are local mathematical analysis. Existing custody, original operations, ownership, uncertain outcomes, acceptance holds, semantic freeze hold, formalisation hold and CIX control state remain unchanged. No official acceptance is conferred.

VERDICT: DEPENDENCY