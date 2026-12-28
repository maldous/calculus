# UIF Business Calculus — corrected discovery proofs

**Operation** `bc87c21288889540`  
**Role** Correction  
**Verified hostname** `foo`  
**Verified policy** 2.0.1  
**Verified SHA-256** `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f`  
**Reviewed policy source** `89c1a971c3e5e0add433054a1f75b58a140c1b9c`

Requested executor configuration was `gpt-6.3-astra`, low reasoning effort. The host and policy digest were independently verified. The actual model configuration was not independently established.

This replacement corrects the candidate-specific claim identity error in NDR-051 and retains the separating arguments for all five assigned discoveries. The finite distinctions are demonstrable. Full common-model realisation remains dependent on identified interpretation and qualification evidence.

## 1. Evidence and scope

All 21 entries in `sources.json` passed SHA-256 verification. The discovery source has digest `2b7bc22303aeec59141c218900444155be89be28006474f33e405fd0b113a237`.

The four preceding artifacts matched their supplied digests.

| Operation | Role | Verified SHA-256 |
|---|---|---|
| `bcdb4da8e182d94e` | Reviewer | `248581fed2fa0ae3a55b89377b4a8ca76a06f93ecd3dffb4be8f33033d61ed86` |
| `bc24f666c0a92146` | Correction | `a660ef29a08d3af7c8588199ceddff2b1ab33484f0d619d88ae53631b80dcb94` |
| `bcb748cf8cc2b44b` | Reviewer | `e36fd1144b69e9bff2f987e1ef1852701ac00b4eb66240f683ef80377a5d36b6` |
| `bc759dc600a7ab42` | Author | `cbe7663bf874217cbcc9390656e421aa937fb287d577ca2d03fc7d46fcc59dcf` |

The read-only ledger confirms identical five-discovery scope for those operations and the present operation. All five current discovery dispositions remain `unassessed`. No integrated lemma was supplied.

The controlling source clauses are `inputs/approved-decisions.md` lines 9 and 35. They preserve the distinctions, leave the proposed compositions subject to proof, retain RC4.2 and preserve the acceptance holds.

| Discovery | Discovery CSV line | Approval JSON lines | Approved test | Parents |
|---|---:|---:|---|---|
| NDR-048 | 49 | 333–338 | ADV-B06 | DEL-001 |
| NDR-049 | 50 | 339–344 | F049 | DEL-001 |
| NDR-050 | 51 | 345–350 | F050 | DEL-001, MUT-002 |
| NDR-051 | 52 | 351–356 | F051 | DEL-002, GOV-004 |
| NDR-054 | 55 | 369–374 | ADV-B07 | MUT-003, OPS-007 |

All five have Foundation ownership and an unaccepted mapping.

## 2. Common mathematical criterion

### 2.1 Interpretation

Fix an interpretation edition, selected packages and revisions, partition, baseline, context, valid instant, knowledge cut, evidence overlay and permitted observation.

Let \(X\) denote the admissible pointed populations for this interpretation. A point selects the records relevant to the observation.

For a required observation \(T:X\to V\) and proposed representation \(E:X\to Y\), preservation requires a decoder

\[
D:E(X)\longrightarrow V
\]

such that

\[
\forall x\in X,\qquad D(E(x))=T(x).
\]

Equality uses the declared interpretation, including exact revisions and applicable status distinctions.

### 2.2 Separation lemma

Such a decoder exists if and only if

\[
\forall x,y\in X,\qquad
E(x)=E(y)\Longrightarrow T(x)=T(y).
\tag{1}
\]

**Proof.** If \(D\) exists, apply it to the equal representations.

Conversely, for every \(z\in E(X)\), select any \(x\) satisfying \(E(x)=z\) and define \(D(z)=T(x)\). Condition (1) makes this independent of the selection. The decoder equation follows immediately. ∎

Consequently, two admissible inputs with equal retained representations and different required observations refute preservation.

### 2.3 Domain distinction

The following constructions use two domains.

- \(X_{\mathrm{obs}}\) consists of the explicitly constructed finite business descriptions and observations.
- \(X_{\mathrm{cat}}\) consists of populations satisfying the applicable catalogue contracts, reference policies, independently selected interpretations and qualification conditions.

A separation in \(X_{\mathrm{obs}}\) transfers to \(X_{\mathrm{cat}}\) only when the separating observations have admissible realisations there.

This restriction is substantive. C20 requires resolved references, compatible ownership and inverse populations. C21 constrains actual instantiation. C27 requires interpretation closure and preservation of meaning. C36 requires independently established, well-founded justification.

Changed immutable content is represented by distinct appropriate revisions. Exact identifiers are never silently reassigned.

## 3. NDR-048 — Instruction origin

**Approved test** ADV-B06.  
**Parent** DEL-001.

### 3.1 Required distinction

For instruction \(i\), let \(L(i)\) be the complete collection of explicit origin connections. Each connection retains its originating kind and exact identity.

For a kind \(k\) and exact revision \(r\), define

\[
Q_{k,r}(i)=[(k,r)\in L(i)].
\]

A negative answer requires an independently complete applicable collection.

The discovery requires decision, requirement and obligation origins to remain distinguishable. The archived ADV-B06 example additionally requires the correct decision edition.

### 3.2 Separating construction

Fix instruction \(I7\), risk 17, requirement \(R4\), obligation \(O2\) and two distinct decision editions \(D55^2,D55^3\). Edition 3 is the approved edition in this example.

Use the following complete connection collections, with the displayed identities retaining their respective kind tags.

| Case | Decision | Requirement | Obligation |
|---|---|---|---|
| A | \(D55^3\) | \(R4\) | \(O2\) |
| B | \(D55^2\) | \(R4\) | \(O2\) |
| C | \(D55^3\) | Absent | \(O2\) |
| D | \(D55^3\) | \(R4\) | Absent |
| E | Absent | \(R4\) | \(O2\) |

The following losses occur.

1. Erasing decision edition identifies A and B. The query for the approved edition is true in A and false in B.
2. Erasing requirement origins identifies A and C. Membership of \(R4\) differs.
3. Erasing obligation origins identifies A and D. Membership of \(O2\) differs.
4. Erasing decision origins identifies A and E. Membership of \(D55^3\) differs.

Every comparison satisfies the counterexample condition of (1) on the finite observation domain.

Retaining risk 17 throughout gives an additional falsification. The risk identifier cannot determine the exact origin connections. Origin identification alone also supplies no conclusion about treatment success.

### 3.3 Direct-field impossibility

The relevant catalogue policies are `OriginBinding.obligation` and `OriginBinding.origin`, lines 15060–15082.

The latter requires exactly one exact target of a kind belonging to

\[
K=\{\mathrm{Requirement},\mathrm{Control},
     \mathrm{Observation},\mathrm{ModelGap}\}.
\]

Suppose every original instruction origin could be represented directly by `OriginBinding.origin`, preserving its original kind and exact identity.

Choose the obligation origin \(O2\). The proposed direct representation would require

\[
\operatorname{kind}(O2)\in K.
\]

But \(\operatorname{kind}(O2)=\mathrm{Obligation}\), which is outside \(K\). This is a contradiction.

The same argument applies to an original decision of a distinct decision kind.

Therefore **the unrestricted direct-field representation is false**.

Replacing a decision with an observation describing it requires a separately justified correspondence. The two records cannot be identified merely because one describes the other.

### 3.4 Mandatory inverse obstruction

For an accepted actionable obligation \(o\), let

\[
B(o)=\{b:b.\mathrm{obligation}=o\}
\]

over the applicable active binding population.

The inverse policy requires

\[
|B(o)|\geq1.
\tag{2}
\]

For case A, if \(R4\) is a legitimate originating requirement of the selected obligation, a binding with exact endpoints \(o,R4\) provides one eligible direct anchor.

Now consider an instruction whose only legitimate original origin is \(O2\).

If the instruction must be represented as an accepted actionable obligation, and no other legitimate eligible origin exists, the direct representation gives \(B(o)=\varnothing\). This violates (2).

A supplementary relation connecting \(o\) and \(O2\) cannot increase the cardinality of `OriginBinding.obligation`.

Thus a source-consistent construction must establish at least one of the following.

- A genuine eligible direct origin with independently justified provenance.
- A justified instruction representation for which the accepted-actionable-obligation inverse does not apply.
- A source-qualified domain restriction excluding the particular unsupported representation.

Inserting a fictitious requirement would violate origin preservation.

### 3.5 Composition with DEL-001

DEL-001, `requirements.md` line 80, requires typed origin, target, baseline and stable key. Its governing links are C08, C09 and C14, `links.csv` lines 140–142.

A supplementary relation representation would additionally depend on C06, C20 and C21.

For each supplementary origin, require a declared concrete relation type, distinct appropriately typed roles, correlated bindings, exact permitted participant revisions and an independently established interpretation identifying the relation as an origin connection. `RoleBinding.participant`, lines 14148–14157, constrains participant conformance.

Given those declarations, define the decoded origin collection as the union of legitimate direct bindings and the exact origin pairs extracted from the correlated supplementary relations.

If two retained populations agree on those complete resolved collections, their decoded unions agree. Consequently all \(Q_{k,r}\) agree. This proves conditional recovery by (1).

For DEL-001, the selected obligation must additionally retain `subject`, `baseline`, `ownerScope` and `stableKey`, with the stable key interpreted in its declared deduplication scope. A duplicate representation of one obligation cannot discharge two distinct normative obligations.

**Remaining dependency.** The source-qualified supplementary participant declarations, original-identity correspondence and the legitimate anchor or justified exclusion for obligation-only origins are unresolved. The direct-field counterexample prevents claiming unconditional composition.

## 4. NDR-049 — Instruction subject, outcome and applicability

**Approved test** F049.  
**Parent** DEL-001.

### 4.1 Required observation

For a selected obligation \(o\), associated originating requirement \(r\) and baseline \(B\), consider

\[
T_{49}(o,r)=
(o.\mathrm{subject},
 o.\mathrm{outcome},
 r.\mathrm{applicability},
 B).
\]

The outcome must use the required-predicate interpretation of `Obligation.outcome`. Its alternative settled-attempt interpretation is insufficient for describing the requested result.

Relevant clauses include catalogue lines 4138–4151 and 15012–15035, together with `Requirement.applicability`.

### 4.2 Independent coordinate separation

Choose distinct services \(S,T\), regions \(N,U\) representing North and South, and the finite set of duration values \(\{3,4,5,6\}\), measured in minutes.

Define

\[
p_5(t)=[t\leq5],\qquad p_3(t)=[t\leq3],
\]

\[
a_N(x)=[x=N],\qquad a_U(x)=[x=U].
\]

At a fixed baseline observation, construct four instruction descriptions.

| Description | Subject | Required outcome | Applicability |
|---|---|---|---|
| A | \(S\) | \(p_5\) | \(a_N\) |
| B | \(T\) | \(p_5\) | \(a_N\) |
| C | \(S\) | \(p_3\) | \(a_N\) |
| D | \(S\) | \(p_5\) | \(a_U\) |

Compare A and B after deleting subject. All remaining displayed coordinates agree, while the subject differs.

Compare A and C after deleting the outcome. The required predicates differ because

\[
p_5(4)=1,\qquad p_3(4)=0.
\]

Compare A and D after deleting applicability. At the same North-region evaluation,

\[
a_N(N)=1,\qquad a_U(N)=0.
\]

Thus each coordinate is independently necessary in this finite description domain.

These comparisons vary instruction content itself. Their catalogue realisations would require compatible immutable revisions for the changed content. They do not rely on overwriting a selected revision.

### 4.3 Evidence mismatch

Fix description A and four observations.

| Observation | Service | Region | Minutes | Numerical predicate |
|---|---|---|---:|---:|
| \(e_1\) | S | North | 4 | True |
| \(e_2\) | T | North | 4 | True |
| \(e_3\) | S | South | 4 | True |
| \(e_4\) | T | South | 4 | True |

The numerical comparison alone produces identical answers.

Only \(e_1\) matches both the specified subject and region. In particular, F049's four-minute reading from T in South cannot establish the required result for S in North.

C09 requires exact assessment and qualified evidence. C37 and C45 require the corresponding subject-qualified claim and criterion instances.

Rejecting \(e_4\) as evidence for S leaves the required result unestablished. It supplies no proof that S exceeded five minutes.

### 4.4 Field and parent composition

Suppose the selected instruction interpretation establishes all of the following.

1. An exact corresponding obligation and baseline.
2. A declared subject compatible with the originating requirement and required outcome.
3. A typed required-outcome expression with a pinned interpretation.
4. The exact originating requirement association.
5. The applicable expression and its evaluation frame.

Resolve the subject and baseline through the exact references. Recover the demanded predicate from the selected outcome branch. Follow the exact origin association to recover the requirement applicability expression.

For every pair of populations agreeing on these resolved inputs, the resulting tuple \(T_{49}\) is equal. Equation (1) proves conditional preservation.

For several originating requirements, this construction recovers the indexed collection

\[
\{(r,a_r):r\text{ is a qualified originating requirement}\}.
\]

An aggregate applicability decision requires a separately established rule. With two known applicability results \((1,0)\), conjunction returns zero and disjunction returns one. The collection alone cannot select between them.

Unknown applicability cannot be substituted by established false applicability. Where admission exclusion applies, C17, C22 and C45 require its qualified justification.

DEL-001 additionally requires the legitimate derivation, deduplication identity and exact target and baseline. The coordinate proof does not establish those independent obligations.

**Remaining dependency.** A source-qualified instruction interpretation, exact originating requirements, compatible revisions and any required multi-origin composition rule remain necessary.

## 5. NDR-050 — Prerequisites, constraints and capabilities

**Approved test** F050.  
**Parents** DEL-001 and MUT-002.

### 5.1 Required observations

Fix an instruction, its corresponding obligation, selected transformation, performer and evaluation frame.

Within the fragment of established Boolean facts, let

- \(P\) mean that the selected certification prerequisite has been fulfilled.
- \(C\) mean that the applicable maintenance-window constraint holds.
- \(K\) mean that the performer has the required effective capability coverage.

Consider the test

\[
J(P,C,K)=P\land C\land K.
\]

This is a conjunction of three selected readiness facts. Further execution and authority conditions remain separate.

### 5.2 Fixed-frame construction

Fix Ben's acknowledgement and the instant \(v=10\).

Use two possible constraint descriptions

\[
c_1(t)=[9\leq t<11],
\qquad
c_2(t)=[11\leq t<13].
\]

At the fixed instant, \(c_1(10)=1\) and \(c_2(10)=0\).

Construct the following complete Boolean observations.

| Case | Acknowledged | \(P\) | \(C\) | \(K\) | \(J\) |
|---|---:|---:|---:|---:|---:|
| A | 1 | 1 | 1 | 1 | 1 |
| B | 1 | 0 | 1 | 1 | 0 |
| C | 1 | 1 | 0 | 1 | 0 |
| D | 1 | 1 | 1 | 0 | 0 |

A and B agree after deletion of \(P\). A and C agree after deletion of \(C\). A and D agree after deletion of \(K\).

The conjunction differs in every comparison. Equation (1) refutes each deletion.

Acknowledgement remains constant and therefore cannot recover any independently varying condition.

The negative prerequisite and capability results require established failure or complete eligible inventories. An incomplete inventory leaves the corresponding negative conclusion unjustified.

### 5.3 Capability identity

Let the required capability identities be

\[
R=\{\mathrm{capture},\mathrm{settlement}\}.
\]

Compare two advertised assignment populations

\[
A=(\{\mathrm{capture}\},\{\mathrm{settlement}\}),
\]

\[
B=(\{\mathrm{capture}\},\{\mathrm{capture}\}).
\]

Both contain two assignments and two capability occurrences.

Their advertised capability unions are respectively

\[
U_A=R,\qquad U_B=\{\mathrm{capture}\}.
\]

Hence \(R\subseteq U_A\) and \(R\nsubseteq U_B\).

Equal counts cannot recover named capability coverage.

The inference from advertised union coverage to effective performer eligibility additionally requires a rule permitting the relevant combination of resources, performers and assignments.

### 5.4 Capacity and time

C11, catalogue lines 13389–13391, requires compatible positive divisible allocations to respect capacity on every affected segment.

Choose a resource of capacity two with an existing allocation of one, in compatible units throughout a fixed segment.

For proposed increments \(x=1\) and \(x=2\),

\[
1+1=2\leq2,
\]

\[
1+2=3>2.
\]

The second proposal violates the capacity limit. Both proposals may advertise identical capability identities.

Thus capability identity cannot determine capacity feasibility. The second proposal is a rejected proposal, so the proof does not assume an admissible overcommitted effective allocation.

For exclusive resources, overlapping valid grants fail the separate exclusive-allocation condition. For a multi-segment interval, compliance at one instant cannot establish compliance across every affected segment.

### 5.5 Field composition

The applicable references include the following.

| Field | Relevant catalogue clause | Required interpretation |
|---|---|---|
| `Obligation.prerequisites` | 15036–15045 | Exact prerequisite obligations and their relevant dispositions |
| `Transformation.preconditions` | 14580–14590 | Exact constraints |
| `Transformation.invariants` | 14592–14602 | Exact invariant constraints |
| `Constraint.expression` | Field declaration | Typed expression and evaluation frame |
| `Transformation.requiredCapability` | 16428–16437 | Exact required capability identities |

For every selected transformation with established performer attribution, resolve these references and evaluate the complete applicable populations.

The prerequisite result follows from the selected prerequisite disposition rule. The constraint result follows from the typed expressions in their frame. Effective capability coverage follows from the independently selected eligibility, assignment and composition rules, including segment capacity.

Agreement on these inputs implies agreement on \(P,C,K\). Substitution then proves equality of \(J\).

The listed references permit empty recorded populations. An empty collection alone cannot prove that no prerequisites, constraints or capabilities apply. Completeness must be established independently.

### 5.6 Parent composition

DEL-001 retains the obligation derivation conditions established in Section 3.

MUT-002, `requirements.md` line 49, requires explicit preconditions, invariants and outcomes, together with dimension-compatible transitions. Its governing contracts are C07, C10, C19 and C23. C39 is supporting only, `links.csv` lines 88–92.

For a proposed transition from \(s\) to \(s'\), let \(d\) be the applicable dimension, \(I\) its required invariant, \(P_t\) the transformation precondition and \(Q_t\) its outcome predicate.

The following conditions are necessary wherever these predicates apply.

\[
s,s'\in d,\qquad
P_t(s),\qquad
I(s),\qquad
I(s'),\qquad
Q_t(s,s').
\tag{3}
\]

If \(s'\notin d\), dimension compatibility fails. If \(I(s')\) is false, invariant preservation fails.

Either failure is compatible with \(J=1\). Therefore the three readiness facts cannot independently establish a valid transition.

C10 additionally requires protected reads, atomic candidate validation and the applicable operation and receipt conditions. A rejected proposal leaves authoritative state unchanged.

**Remaining dependency.** The governing transformation, performer attribution, qualification of prerequisite dispositions, resource-combination rule, complete inventories, capacity segments and applicable transition and commit evidence remain unresolved.

## 6. NDR-051 — Measurable completion and acceptance

**Approved test** F051.  
**Parents** DEL-002 and GOV-004.

### 6.1 Three independent observations

Distinguish

\[
W=\text{completion-test result},
\]

\[
R=\text{receiving-test result},
\]

\[
A=\text{separately dated acceptance determination}.
\]

An acceptance determination includes its exact subject, deciding principal, disposition and relevant effective and recorded times.

Use the finite measurement domain

\[
n\in\{9,10\},\qquad d\in\{0,1\},
\]

where \(n\) counts completed checklist items and \(d\) counts detected defects under their respective fixed procedures.

Define

\[
W(n)=[n=10],\qquad R(d)=[d=0].
\]

### 6.2 Explicit F051 history

Choose distinct delivery candidate revisions \(D_1\ne D_2\) and ordered instants

\[
\tau_M<\tau_R<\tau_A.
\]

Here \(\tau_M\) is Monday's observation, \(\tau_R\) is Tuesday's repaired-delivery observation and \(\tau_A\) is Tuesday's later decision.

| Observation | Candidate | \(n\) | \(d\) | \(W\) | \(R\) | Acceptance |
|---|---|---:|---:|---:|---:|---|
| Monday | \(D_1\) | 10 | 1 | 1 | 0 | Absent |
| Tuesday after repair | \(D_2\) | 10 | 0 | 1 | 1 | Absent |
| Tuesday after decision | \(D_2\) | 10 | 0 | 1 | 1 | Present at \(\tau_A\) |

The final determination is a distinct business event

\[
a_2=(D_2,\rho,\mathrm{accept},\tau_A),
\]

where \(\rho\) denotes the designated receiving decision maker of this example.

The first two rows have equal completion results and unequal receiving results. The last two have equal completion and receiving results and unequal determination observations.

For a comparison at a common later cut, take two complete alternative histories with identical Tuesday measurements, one containing \(a_2\) and the other containing no receiving determination. Their measurement representations agree while their acceptance observations differ.

A further pair \((n,d)=(9,0),(10,0)\) separates completion while retaining receiving success. For a fixed accepted delivery, two alternative decision dates distinguish the exact acceptance date even when the acceptance Boolean agrees.

A missing receiving measurement supplies neither a witnessed pass nor a witnessed failure.

These examples prove the required finite separations.

### 6.3 Correction of the exact claim identity defect

The previous correction used one exact admission claim \(q\) for two distinct candidate revisions.

Catalogue lines 10348–10360 give `AdmissionClaim.subjectKey` one immutable exact required instance value. C37 and C45 require the candidate to be part of that instance.

Write \(\kappa(q)\) for its candidate component. Reusing the same exact claim would require

\[
\kappa(q)=D_1,\qquad \kappa(q)=D_2.
\]

Functionality would imply \(D_1=D_2\), contradicting the construction.

The following replacement removes that contradiction.

Fix a normative requirement revision \(r\), subject \(\sigma\), partition \(\pi\) and context \(c\). For each \(j\in\{1,2\}\), select the corresponding applicable segment \(\lambda_j\) and define the exact requirement-instance key

\[
u_j=(r,\sigma,\pi,D_j,c,\lambda_j).
\]

The notation displays the semantic components of the key.

For each candidate's independently fixed applicable profile, require an exact claim \(q_j\) satisfying

\[
q_j.\mathrm{requirement}=r,
\qquad
q_j.\mathrm{subjectKey}=u_j.
\tag{4}
\]

Since the candidate components differ,

\[
u_1\ne u_2.
\]

If \(q_1=q_2\), their single-valued subject keys must agree, contradicting \(u_1\ne u_2\). Therefore

\[
\boxed{q_1\ne q_2.}
\]

The shared normative requirement revision is consistent with two different candidate-specific claims in their respective selections.

This repairs the exact failing step without weakening any identity component.

### 6.4 Candidate-specific criterion construction

C22, catalogue lines 13444–13446, and C45, lines 13559–13561, determine the exact coverage obligations.

Take two distinct mandatory specification revisions

\[
S=\{s_w,s_a\},
\]

representing checklist completion and the receiving test. In this finite example, both are independently selected and applicable for each candidate.

For each \(j\), distinguish the following objects.

- A candidate-specific obligation \(o_j\), with subject \(\sigma\) and baseline \(D_j\).
- A legitimate exact `OriginBinding` from \(o_j\) to \(r\).
- The exact claim \(q_j\) from (4).
- A claim coverage entry \(h_j\) for \(q_j\) in the corresponding detached attestation.
- Two distinct criteria \(i_{w,j},i_{a,j}\), owned by \(o_j\).
- Two distinct criterion coverage entries \(e_{w,j},e_{a,j}\), owned by \(h_j\).

For each \(s\in S\), let the subscripts denote the corresponding specification. Require

\[
\begin{aligned}
i_{s,j}.\mathrm{admissionClaim}&=q_j,\\
i_{s,j}.\mathrm{specification}&=s,\\
i_{s,j}.\mathrm{obligation}&=o_j,\\
o_j.\mathrm{baseline}&=D_j,\\
o_j.\mathrm{subject}&=\sigma,\\
h_j.\mathrm{claim}&=q_j,\\
e_{s,j}.\mathrm{claimCoverage}&=h_j,\\
e_{s,j}.\mathrm{specification}&=s,\\
e_{s,j}.\mathrm{criterion}&=i_{s,j}.
\end{aligned}
\tag{5}
\]

The notation \(i_{s,j}\) indexes by specification and candidate. Each criterion must additionally carry the exact context, mandatory status, applicable predicate, procedure and associated interpretation required by its specification.

The relevant policies include `Criterion.admissionClaim`, lines 17916–17925, and `ClaimCoverage` and `CriterionCoverage`, lines 9223–9387.

Define the expected specification-instance population for candidate \(j\) by

\[
K_j=\{(u_j,s_w),(u_j,s_a)\}.
\]

For an actual coverage entry, determine its key by following its owner to the exact claim subject key and retaining its specification revision. Count an instance as matching only when every binding in (5) and the applicable context requirements hold.

For this explicitly constructed fragment, the two entries produce

\[
\operatorname{keys}(E_j)=K_j.
\]

Each expected key has exactly one entry and exactly one matching criterion.

Indeed, the two specification revisions differ, so the two constructed entries have distinct keys. Every expected specification occurs once by construction. There are no further entries in the displayed fragment.

This proves exact coverage cardinality for the constructed two-specification fragment. It does not assert that a trusted admission profile has selected precisely this fragment.

### 6.5 Falsification of incorrect coverage

**Duplicate checklist.** Replace the receiving entry with another checklist entry. The specification multiplicities become

\[
m_j(s_w)=2,\qquad m_j(s_a)=0,
\]

instead of the required \((1,1)\).

The missing receiving specification remains uncovered, even when both checklist assessments pass.

**Cross-candidate reuse.** Attempt to use Monday's receiving criterion \(i_{a,1}\) in Tuesday's receiving entry.

The Monday criterion has claim \(q_1\) and obligation baseline \(D_1\). Tuesday requires \(q_2\) and baseline \(D_2\). Both exact comparisons fail because

\[
q_1\ne q_2,\qquad D_1\ne D_2.
\]

Equal predicates or thresholds cannot repair this mismatch.

**Wrong subject.** A criterion associated with \(\sigma'\ne\sigma\) cannot instantiate \(u_j\), even if its remaining displayed components agree.

**Missing criterion.** `CriterionCoverage.criterion` permits an absent reference when the instance is missing. The expected entry must remain represented. An entry lacking its mandatory applicable criterion cannot establish complete passing coverage.

**Exclusion.** An independently justified exclusion must bind the exact selected instance and applicable specification. An established applicable receiving failure cannot be converted into an exclusion.

These counterexamples discharge the preceding review's specific identity objection at the level of the constructed coverage fragment.

### 6.6 Measurements and historical selection

`Criterion.threshold` and `Criterion.unit`, catalogue lines 4288–4314, have optional forward multiplicities. Consequently measurability cannot universally be defined by requiring both fields.

For the example, numerical comparison uses the declared procedure and compatible count interpretation. Where a criterion uses quantities, the required dimension, units, conversion and comparison interpretation must be preserved.

`Satisfaction.requiredCriteria`, lines 17664–17675, permits an empty recorded collection. C09 and C17 independently prohibit vacuous passing satisfaction.

For the two candidate revisions, Monday's receiving assessment and Tuesday's receiving assessment have distinct effective keys because the candidate component differs. Their exact criterion revisions also belong to their respective candidate-specific constructions.

C24 prohibits a cross-key supersession edge. Monday's failed receiving assessment therefore remains an assessment of \(D_1\). Tuesday's passed receiving assessment concerns \(D_2\).

For a different repair retaining the same exact assessment key, C24 instead requires an authorised strictly later assessment with a valid supersession boundary. C38 requires selection at the proper valid and knowledge times.

At a view containing the authorised effective replacement, its predecessor remains suppressed after the boundary, including after replacement expiry. Without another effective assessment, qualification becomes incomplete or unknown.

C50 applies the corresponding complete historical-selection discipline to evidence applicability and verification determinations. Original acceptance views remain immutable.

### 6.7 Acceptance and parent warrant

C09 separates work completion, satisfaction and closure.

The catalogue's `Acceptance` family, lines 539–541, represents a detached admission decision. F051 describes a business receiving decision. The identification of these decisions requires an explicit interpretation establishing that the applicable receiving decision is an admission decision, or a separately qualified business-determination representation.

The Section 6.2 event demonstrates the required business distinction. It does not establish the competence of \(\rho\) under an actual selected authority chain.

For the measurement fragment define

\[
D(n,d)=[n=10]\land[d=0],
\qquad
p(n,d)=[n=10\land d=0].
\]

The witness \((10,0)\) establishes feasibility. Expansion of the predicates gives

\[
\forall n,d,\qquad D(n,d)\Longrightarrow p(n,d).
\]

Equivalently, \(D\land\neg p\) has no solution in the stated measurement domain.

This proves the conjunction of the measured conditions. Competent acceptance and admission are additional propositions.

DEL-002 requires typed obligation-owned criteria, exact applicable instantiation and pinned procedures. GOV-004 requires independently fixed claims, effective assessments, complete coverage and justified warrants.

For an actual parent proposition \(p_q\), C17 and C25 require established assumptions \(H\), a qualified decomposition \(D_q\), and the two obligations

\[
\exists x\;(H(x)\land D_q(x)),
\]

\[
\neg\exists x\;(H(x)\land D_q(x)\land\neg p_q(x)).
\tag{6}
\]

The proof method, theory, subject, conclusion, artifact and scope must satisfy the independently selected binding. C36 and C46 additionally require a complete noncircular justification graph with independently established leaves.

Neither the measurement calculation nor exact entry counting establishes (6) for DEL-002 or GOV-004.

**Remaining dependency.** The repaired claim and criterion construction requires independently selected exact profiles, qualified receiving procedures and acceptance interpretation, competent actors, complete applicable assessments, verification and the exact noncircular parent warrants.

## 7. NDR-054 — Responsibility distinct from authority delegation

**Approved test** ADV-B07.  
**Parents** MUT-003 and OPS-007.

### 7.1 Required observations

For principal \(b\), task \(T\), proposed action \(a\) and frame \(F\), distinguish

\[
R_F(b,T)=\text{personal task responsibility},
\]

\[
G_F(b,T,a)=\text{effective competent delegated grant coverage},
\]

\[
P_F(b,T,a)=\text{applicable policy result}.
\]

An exercise requires the appropriate grant and established applicable permission, together with the remaining operation conditions.

### 7.2 Responsibility without delegation

Let Ben and Alex be distinct principals. Fix a purchasing task \(T\), its owning scope \(s\), and an AUD 400 proposed purchase for that task.

In both alternatives assign Ben responsibility for \(T\). Fix a complete applicable policy population returning permit.

Take a competent independently established delegator with a valid delegable parent grant \(g_p\) covering the task, action, amount and selected interval.

Construct two complete alternative grant inventories.

| Inventory | Parent grant | Child grant to Ben | Other covering grant to Ben |
|---|---|---|---|
| A | \(g_p\) | Absent | None |
| B | \(g_p\) | \(g_b\), restricted to \(T\) and AUD 500 | None |

In B, the competent delegation has exact parent \(g_p\), child \(g_b\), delegator and delegate. Its scope, actions, validity and conditions are contained within the parent grant's permitted restrictions. Assume no effective revocation at the selected view.

Then

\[
R_A(\mathrm{Ben},T)=R_B(\mathrm{Ben},T)=1,
\]

while

\[
G_A(\mathrm{Ben},T,a)=0,\qquad
G_B(\mathrm{Ben},T,a)=1.
\]

The first negative follows from the independently complete absence of every covering grant to Ben.

Hence responsibility cannot determine delegated grant coverage. This proves the forward distinction required by ADV-B07.

### 7.3 Owner-scope insufficiency

`Obligation.ownerScope`, catalogue lines 15048–15057, resolves to exactly one `Scope`.

Consider two task descriptions with the same owning scope \(s\) and task \(T\). Assign Ben in one description and Alex in the other.

The owner-scope representations agree. The query asking whether Ben personally holds responsibility gives different answers.

Consequently task identity and owner scope cannot recover arbitrary personal task assignment.

`Provenance.responsible`, lines 5128–5141, concerns accountability for provenance. Substituting provenance accountability for purchasing-task responsibility would require an independent semantic correspondence.

A possible personal-assignment representation under C06 and C21 requires declared typed relations with exact task and principal participants, correlated roles, applicable scope and validity. These declarations must be established for the selected interpretation.

If responsibility assignment is independently variable while grant coverage remains fixed under the applicable policy, the Ben/Alex comparison additionally establishes the reverse separation. Such independence is an explicit hypothesis for that reverse direction.

### 7.4 Delegation restrictions and revocation

`Authority.actions`, lines 14736–14745, requires at least one exact action.

`Delegation.childGrant`, lines 14784–14793, permits at most one parent delegation per child grant. It does not independently establish competent issuance.

For the illustrative inclusive ceiling of AUD 500,

\[
400\leq500,\qquad 500\leq500,\qquad 501>500.
\]

The first two amounts meet the stated amount restriction. The third fails.

For a child validity interval \([u,z)\), exercise at \(u\) meets the time-bound condition. Exercise at \(z\) fails it.

A child exceeding the parent's action, scope, validity or condition bounds fails delegation containment. A nondelegable parent cannot provide the required delegation.

Under C38, an effective visible ancestor revocation invalidates descendant exercise. Neither the amount comparison nor the continued task assignment overrides that revocation.

These cases retain the same personal responsibility.

### 7.5 Applicable policy

Fix competent grant coverage and consider complete policy populations under the core deny-overrides interpretation.

| Applicable evaluation results | Combined result | Permission established |
|---|---|---|
| Permit | Permit | Yes |
| Permit, deny | Deny | No |
| Permit, indeterminate | Indeterminate | No |
| Empty | Not applicable | No |

C38 and C47 require complete applicable selection. The declared rule effects are permit and deny. Indeterminate and notApplicable arise through evaluation.

The table proves that a grant alone cannot establish permission. Inventory A proves that a permitting policy alone cannot establish a competent grant.

Unknown applicability must retain its indeterminate consequence under the selected policy rules.

### 7.6 Parent composition

OPS-007 requires the exact parent and child grants, actors, time bounds, restriction containment and revocation. Its governing links are C08, C13, C20, C38 and C47, `links.csv` lines 238–242.

Given complete assignment relations, a qualified grant graph, effective revocation population and complete applicable policy selection, resolve the assignment separately and traverse the grant ancestry at the selected bitemporal view.

Equality of these retained inputs implies equality of the responsibility observation, grant coverage and computed policy result. Equation (1) proves conditional recovery.

MUT-003 concerns admission after bootstrap. Its governing links are C08, C13, C17, C38 and C47, `links.csv` lines 93–97.

C13 requires prior admitted authority for evolution, an independently fixed profile, candidate-independent assessment and the selected trust root. The bounded bootstrap grant is nondelegable.

A competent purchasing delegation therefore cannot discharge the separate admission proposition. Establishing authority to spend AUD 400 for \(T\) does not establish authority to admit a candidate.

**Remaining dependency.** The selected personal-assignment relation, competent prior grant chain, independently complete grant and policy populations, restriction interpretation and separate admission bindings remain unresolved.

## 8. Joint composition and nonvacuity

### 8.1 Explicit simultaneous observation construction

Let

- \(V_{48}\) contain the five origin observations of Section 3.
- \(V_{49}\) contain the four instruction descriptions of Section 4.
- \(V_{50}\) contain the four readiness observations of Section 5.
- \(V_{51}\) contain the three delivery observations of Section 6.
- \(V_{54}\) contain the two grant inventories of Section 7, with responsibility fixed.

Use distinct task and instruction identities where the examples concern different business occurrences. Retain candidate-specific claims \(q_1,q_2\) in the NDR-051 coverage fragment.

The finite joint observation space

\[
V=V_{48}\times V_{49}\times V_{50}
  \times V_{51}\times V_{54}
\]

has

\[
|V|=5\cdot4\cdot4\cdot3\cdot2=480.
\]

An explicit element consists of origin case A, alert description A, readiness case A, Monday's completion observation and grant inventory A.

For each displayed separating comparison, fix the other four coordinates at this element's values. The two resulting elements of \(V\) agree on those four coordinates and retain the required separation in the fifth.

This proves simultaneous nonvacuity and independent variation in the finite observation construction. Additional measurement, historical and boundary comparisons extend the corresponding finite factors directly.

### 8.2 Why full catalogue realisation remains open

Let \(\mathcal M\) be the common admissible catalogue domain under a single qualified interpretation, and let

\[
\rho:\mathcal M\longrightarrow V
\]

extract the five displayed business observations where defined.

For a required separating pair \(x,y\in V\), transfer requires actual witnesses

\[
M_x,M_y\in\mathcal M,\qquad
\rho(M_x)=x,\quad\rho(M_y)=y.
\tag{7}
\]

The product construction supplies no such catalogue populations.

Even individual realisability of every coordinate would not establish independent joint variation. For example,

\[
Z=\{(0,0),(1,1)\}\subseteq\{0,1\}^2
\]

projects surjectively onto both coordinates. Nevertheless neither coordinate can vary while the other remains fixed.

The catalogue supplies concrete reasons to check (7) independently.

- Mandatory origin inverse requirements can exclude otherwise meaningful origin descriptions.
- Exact immutable subject, baseline and claim identities constrain which records may be combined.
- Effective capacity prohibits overcommitted allocation populations.
- Assurance selection and justification cannot be supplied through circular dependencies.
- Grant genealogy and admission authority must have independent roots.

Therefore the finite product cannot be promoted to an unconditional common-model existence proof.

### 8.3 Conditional common-model preservation theorem

Suppose \(M,N\in\mathcal M\) use the same applicable interpretation and observation frames.

Suppose their retained representations agree on the following complete, resolved components.

1. Legitimate direct origin anchors and declared supplementary origin relations.
2. Instruction subjects, required outcomes, originating requirements, applicability and baselines.
3. Prerequisites, governing transformations, constraint interpretations, performers and effective capability and capacity selections.
4. Candidate-specific claims, obligation-owned criteria, coverage entries, measurements, effective assessments and separately interpreted acceptance determinations.
5. Personal assignments, grant ancestry, delegation restrictions, revocations and applicable policy populations.

Also retain every relevant identity, interpretation, status, historical selection and authority distinction.

Then

\[
T_{48}(M)=T_{48}(N)
\]

by equal direct and correlated supplementary origin collections.

Likewise,

\[
T_{49}(M)=T_{49}(N)
\]

by equal typed subjects, predicates and applicability interpretations.

The prerequisite, constraint and capability evaluations receive equal inputs, giving

\[
T_{50}(M)=T_{50}(N).
\]

Exact candidate-specific matching, equal measurement procedures and equal effective determination selections give

\[
T_{51}(M)=T_{51}(N).
\]

Finally, equal independent assignment and authority resolutions give

\[
T_{54}(M)=T_{54}(N).
\]

By equality of ordered tuples,

\[
(T_{48},T_{49},T_{50},T_{51},T_{54})(M)
=
(T_{48},T_{49},T_{50},T_{51},T_{54})(N).
\]

Equation (1) establishes a joint decoder on the image of this qualified representation. ∎

This theorem establishes sufficient information for recovery under its hypotheses. Its application still requires nonempty admissible realisations and the independent qualification of the six parent propositions.

## 9. Exact parent and contract dependencies

The following revision prefixes identify the pinned parent revisions through their exact `links.csv` rows.

| Parent | Revision prefix | Link rows | Governing contracts |
|---|---|---|---|
| DEL-001 | `d111bfb86c69` | 140–142 | C08, C09, C14 |
| DEL-002 | `6c70600db60b` | 143–147 | C09, C17, C22, C37, C45 |
| MUT-002 | `34c886ee6718` | 88–92 | C07, C10, C19, C23 |
| MUT-003 | `67fc421ea31d` | 93–97 | C08, C13, C17, C38, C47 |
| GOV-004 | `bac3238a1dae` | 187–201 | C09, C13, C17, C18, C22, C24, C25, C29, C36, C37, C39, C45, C46, C47, C50 |
| OPS-007 | `d311e7737ea9` | 238–242 | C08, C13, C20, C38, C47 |

C39 remains supporting for MUT-002. Additional candidate-route contracts supply applicable constraints and interpretation obligations. Their use here does not promote supporting links into governing links.

### Exact outstanding inputs

| Scope | Missing input preventing unconditional completion |
|---|---|
| NDR-048 | Qualified representation of original decisions and obligations, permitted participant declarations, exact origin correspondence, and eligible direct anchor or justified representation restriction |
| NDR-049 | Instruction-to-obligation correspondence, required-predicate selection, applicable originating requirement identities, compatible immutable revisions and any required aggregate applicability rule |
| NDR-050 | Governing transformation, performer attribution, prerequisite disposition rule, capability-combination interpretation, complete inventories, affected capacity segments and qualified transition conditions |
| NDR-051 | Independently selected candidate-specific profiles and claims, exact mandatory procedures and instances, effective assessment populations, competent receiving-decision interpretation and qualified warrants |
| NDR-054 | Personal task-assignment representation, competent prior grant genealogy, complete applicable policies and grants, effective restrictions and separately qualified admission authority |
| Joint model | Admissible separating realisations satisfying (7), including simultaneous reference, inverse, ownership, lifecycle, temporal and assurance constraints, together with exact revision-bound proofs of the six parents |

## 10. Correction disposition

The recurring mathematical issue was the inference from finite business descriptions to admissible catalogue populations without establishing the required interpretation and joint realisation.

The latest specific defect has been repaired. NDR-051 now uses a common normative requirement revision with distinct exact claims \(q_1,q_2\), candidate-specific obligations, separate criterion instances and exact coverage entries. The duplicate-checklist and cross-candidate counterexamples are both rejected by the corrected construction.

The five finite distinctions, direct-origin impossibility result, measurement and authority counterexamples, and conditional joint preservation theorem stand within their stated domains.

The missing interpretations, independent population selections and qualification evidence prevent a full common-model proof. No mapping acceptance, official qualification, ownership transfer or change to existing holds follows. Original operations, source custody, uncertain outcomes, formalisation suspension and CIX control state remain unchanged.

VERDICT: DEPENDENCY