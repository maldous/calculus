# 4.1 — Proof reuse synthesis

**Disposition — DEPENDENCY.** The historical evidence supports scoped mathematical reuse. The documented exit requires comparison against frozen definitions, which remain unavailable. The preceding stage 3.2 is also blocked. The supporting `Reuse.Map` review does not discharge either dependency.

## 1. Acknowledgement and evidence custody

| Item | Verified result |
|---|---|
| Operation | `bce041b20c847744` |
| Assigned role | Author |
| Scope | 4.1 exclusively |
| Hostname | `foo` |
| Policy | `2.1.0` |
| Policy SHA-256 | `ae919c9135252628e13392b9276a756bf84f6d48cf7f1db391303ef7ea5f3c12` |
| Reviewed source | `52b10b8edd22648b314b0f2b44d46bc2c8416d74` |
| Requested model and effort | `gpt-6.3-astra`, low. Actual runtime configuration was not independently attested. |
| Authority | User-directed local mathematical analysis outside commissioning |

The installed policy and checkout policy Markdown files have the specified digest. The manifest identifies version 2.1.0. All 21 source pins in `sources.json` passed SHA-256 comparison.

The existing five project roles, separate Cloud infrastructure role, original operations, ownership, custody, CIX control state, independent-review requirements, formalisation hold and both official acceptance holds remain unchanged.

No generator, formalisation tool, external service or delegation was used. No files or ledger records were changed.

## 2. Reconstructed exit and receipt reconciliation

### 2.1 Governing obligation

`proof-map.md:21` states the complete exit test.

> Compare D01–D31 premises and conclusions against frozen definitions. Retain exact matches and identify adaptations.

`proof-map.md:26–33` distinguishes review sequencing, historical checkpoints and conditional evidence routes.

The read-only SQLite current view and dependency relation establish the following.

| Item | Observed disposition |
|---|---|
| 1.10 | Blocked |
| 3.2 | Blocked |
| 4.1 | Blocked |
| Direct predecessor of 4.1 | 3.2 |
| Current original operation | `bce041b20c847744` |

`STATUS.md:3–9`, `continuation.md:3–5` and `mathematical-handover.md:28–29` independently support the absence of a completed freeze and predecessor exit.

The mathematical exit therefore requires:

1. An identified frozen target and its approved semantic boundaries.
2. Individually attributable historical claims with their exact hypotheses, conclusions and dependencies.
3. A comparison of each proposed reuse against that target.
4. Explicit adaptations wherever the domains, premises, conclusions, interpretations or observations differ.
5. Evidence sufficient to distinguish conditional implications, existence witnesses, executable observations and general results.

The subsequent reconstruction, kernel verification and axiom audit belong to 4.2.

### 2.2 Exact-ID receipt join

The `analysis_attempt` relation contains three exact `4.1` rows.

| Operation | Role | Parent | State |
|---|---|---|---|
| `bcb46dec62912a48` | Author | None | Recorded |
| `bcda1c433a850243` | Reviewer | `bcb46dec62912a48` | Dependency |
| `bce041b20c847744` | Author | None | Running |

Both completed artifacts match their ledger receipts.

| Operation | Verified artifact SHA-256 |
|---|---|
| `bcb46dec62912a48` | `da742ac1455e2d989d5225ce2689ffb350f85d8e79724b00ef5b84c77ce8d02e` |
| `bcda1c433a850243` | `c8882090a5dc94f87873f2e26fe63a9994efb6f23655e105a4c7d938c654b112` |

The reviewer examined the identified author artifact and raised five substantive objections. This synthesis addresses them below. The earlier receipts retain their original policy acknowledgements and identities.

### 2.3 Related supporting evidence

The handover identifies a separate `Reuse.Map` chain. Its completed artifact hashes also match their recorded receipts.

| Operation | Role in the chain | SHA-256 |
|---|---|---|
| `bc2f0ff92da4cb42` | Initial candidate | `6eac08ca5bbfc19bcd6b0f9962020cf6d00d598a6ac528aa96d66d94821d88a1` |
| `bc3f303aa9e30648` | Review | `3be423c01d6b82336f99fbe9a28b3f75fe891af44a87dcb467eebb07964addad` |
| `bc272b9963dd9845` | Correction | `2576b568b2383db8eaf82bb6ed0f96ba2c20ce77d7b46b75eabf2a93c6620165` |
| `bc94cb4cc676344e` | Review | `1ccf1b62c9fcdac98ba94e630f0ef37295727c33c77ed491d7c934df79ffd2a6` |
| `bc1a226d9f699840` | Replacement candidate | `5748fca20928f4f13cafb3c05453d0be871e3a29cddbc3da4bf0b15369d2226a` |
| `bcb6d493213fb740` | Supporting review | `750b735b29316cae38f51067880877698f32e2f210aba226b45a89e7fe3a0bf0` |

The supporting review expressly limits its pass to `Reuse.Map`. The associated integration operation `bc0f8d422e0e9148` was recorded as running without a completed receipt.

These are distinct IDs. No supporting receipt has been promoted to an integrated 4.1 result.

## 3. Mathematical criterion for sound proof reuse

The following notation describes proof transport. It supplies no new business semantics.

For each historical claim \(i\), let \(H_i\) be its historical domain, \(P_i\) its conjunction of premises and \(Q_i\) its conclusion. Write its historical implication as

\[
\forall h\in H_i,\quad P_i(h)\Rightarrow Q_i(h).
\]

Let \(F_i,A_i,B_i\) denote the corresponding domain, premises and conclusion of an identified frozen obligation.

### 3.1 Forward transport theorem

Suppose a correspondence \(R_i\subseteq F_i\times H_i\) satisfies

\[
\forall f\in F_i,\quad
A_i(f)\Rightarrow
\exists h\in H_i,\ R_i(f,h)\land P_i(h),
\tag{1}
\]

and

\[
\forall f\in F_i,\ \forall h\in H_i,\quad
A_i(f)\land R_i(f,h)\land P_i(h)\land Q_i(h)
\Rightarrow B_i(f).
\tag{2}
\]

Then

\[
\forall f\in F_i,\quad A_i(f)\Rightarrow B_i(f).
\]

**Proof.** Fix an arbitrary \(f\in F_i\) satisfying \(A_i(f)\). By (1), obtain a historical object \(h\) satisfying \(R_i(f,h)\) and \(P_i(h)\). The historical implication yields \(Q_i(h)\). Applying (2) yields \(B_i(f)\). Generalisation over \(f\) proves the claim. ∎

The relational form accommodates representations for which multiple historical encodings correspond to the same frozen object.

**Necessity of checking both bridges.**

- Without (1), take singleton domains, a true target premise, a false historical premise and false conclusions. The historical implication holds vacuously while the target implication fails.
- Without (2), take singleton domains, true premises, a true historical conclusion and a false target conclusion.

These examples show that matching theorem names or similar conclusions cannot justify reuse independently of premise and conclusion correspondence.

### 3.2 Exact reuse and adaptation

For an exact match, the historical statement must preserve the relevant domain, quantified variables, equality, admissibility, premise interpretation, conclusion interpretation, observation boundary and dependencies under an identified definitional correspondence.

A changed domain restriction, additional premise, altered equality or weaker conclusion requires an explicit adaptation unless its equivalence is established.

For a claimed equivalence, both implications must be transported. Forward preservation alone cannot supply reflection.

For example, the constant function from \(\{0,1\}\) to \(\{0\}\) preserves equality of equal inputs. It fails reflection because the two distinct inputs have equal images.

### 3.3 Existence and nonvacuity

A historical existence result

\[
\exists h\in H_i,\quad P_i(h)
\]

requires a separate witness argument to establish

\[
\exists f\in F_i,\quad A_i(f).
\]

A sufficient bridge is

\[
\forall h\in H_i,\quad
P_i(h)\Rightarrow
\exists f\in F_i,\ R_i(f,h)\land A_i(f).
\]

Applying this to a historical witness proves target existence.

Forward transport does not imply this bridge. Let \(H_i=\{0,1\}\), \(F_i=\{0\}\), and use inclusion as the translation. The historical predicate \(h=1\) has a witness. Its corresponding target predicate has none.

Even a nonempty target domain therefore fails to guarantee transfer of historical existence.

### 3.4 Common-witness condition

When the desired conclusion is simultaneous satisfaction,

\[
\exists f,\quad \bigwedge_{j=1}^{n} A_j(f),
\]

the collection of separate claims

\[
\bigwedge_{j=1}^{n}\exists f_j,\quad A_j(f_j)
\]

is insufficient.

On \(\{0,1\}\), take \(A_1(x)\equiv x=0\) and \(A_2(x)\equiv x=1\). Both predicates are inhabited. Their conjunction is empty.

Consequently, combining D25–D31 requires either one identified population satisfying every requisite predicate or a proved transport into one common population that preserves each predicate. Shared checkpoint ancestry alone supplies neither.

## 4. D01–D08 — approved business distinctions

The historical classification follows `clean-guide/UIF-Reference.md:12,47–54`, `final50/UIF-Status.md:7,235` and the approved decisions. These eight IDs designate paired business cases.

| ID | Historical distinction retained | Required correspondence |
|---|---|---|
| D01 | A confidential insertion cannot change an unauthorised observer’s observable result. | Independent authority, complete alternatives, metadata, counts and combined human and machine observations. |
| D02 | An independently authorised aggregate may change at its permitted granularity. | Exact selection, aggregate meaning, grant and joint inference boundary. |
| D03 | Different recipients recover their required content about the same decision. | Recipient-specific recovery, consistent shared content, actual wording and refusal behaviour. |
| D04 | Equal hours may produce unequal monetary exposure. Strict excess constitutes breach. | Qualified economic basis and complete treatment of incomplete evidence. |
| D05 | Suitability, expenditure authority and responsibility are separate decisions. | Applicable instrument, subject, competent issuer, scope and validity. |
| D06 | Combined coverage respects overlap. Assurance requires its own evidence. | Required outcome universe, provider correspondence and independently supported assurance. |
| D07 | Component acceptance does not entail service acceptance. | Whole-service decision or independently justified composition rule. |
| D08 | Operational dependency cycles may be legitimate. Circular justification cannot independently establish authority. | Typed dependency edges and grounded justification rules. |

### 4.1 Disclosure and recovery

Fix an observer, action, scope, independently established grant and two feasible populations differing by one confidential record.

Under D01, if the grant covers neither existence nor count, an output giving zero in one population and one in the other distinguishes them. A constant withheld response passes this particular comparison.

Under D02, independently granting the exact count permits that numerical difference. Revealing the added record's identity still exceeds the specified grant.

A further joint-view counterexample shows why individual release checks are insufficient. Suppose two authorised numerical outputs are a total and a subtotal excluding one protected category. Their difference recovers the protected category’s count. The joint observation therefore requires its own permission and feasibility assessment.

Under D03, the decision maker must recover the subject, scope, edition, effective time, outcome, permission to proceed, proof status, coverage limits, material exceptions and next decision. The authorised reviewer additionally requires the applicable requirements, criteria, assessments, supersession history, evidence references, authority basis, exclusions and residuals. Meaningful order, multiplicity, units and effective dates must survive recovery.

A decision-maker rendering that upgrades a shared partial proof status to complete contradicts the preserved reviewer record.

`approved-decisions.md:17–21` also distinguishes unknown, confirmed absent, observed zero and withheld information. Permission to disclose those distinctions remains independent.

These constructions establish separating cases. The missing production-independent mathematical inputs are actual permissible rendering sets, complete feasible alternatives and independently grounded grants.

### 4.2 D04 complete economic rule — repair of R2

Source: `approved-decisions.md:25–31`.

Fix a named organisation, funding code, period, currency and valuation instant. Use compatible units, qualified rate sources, exchange time, rounding and tax treatment.

Include attributable labour, supplier charges, fees and non-recoverable taxes. Exclude recoverable tax and shared overhead unless the selected package provides an applicable allocation rule. Keep estimates and cash outflow separately reportable.

Let

- \(B\) be the approved allocation,
- \(P\) be settled payments,
- \(O\) be outstanding commitments after matching settled payments,
- \(I\) be the proposed increment,
- \(R\) be authorised releases that have not already been deducted.

Then the approved exposure is

\[
E=P+O+I-R.
\]

The breach predicate is exactly \(E>B\).

**Proof of the payment treatment.** For a commitment \(C\) with matched settled amount \(P_C\), its remaining outstanding amount is \(C-P_C\). Its combined contribution is

\[
P_C+(C-P_C)=C.
\]

Thus matching prevents double counting. A release already reflected in the outstanding balance cannot be deducted again.

For allocation 1,000 and commitment 800 including 300 paid, \(P=300\), \(O=500\), \(I=R=0\). Exposure is 800 and the remaining allocation is 200. Adding 300 to the unreduced 800 would incorrectly produce 1,100.

If \(E=B\), all allocation is consumed and strict excess is false. Every positive qualified excess constitutes breach, with no tolerance.

**Incomplete evidence.** Let \(\mathcal C\) be a nonempty set of compatible completions. Suppose the known evidence establishes

\[
\forall c\in\mathcal C,\quad E(c)\ge L.
\]

If \(L>B\), then every completion breaches by transitivity. An established net obligation of 1,200 against 1,000 therefore proves breach even when its payment status is unknown.

If \(L\le B\), the lower bound alone establishes no headroom. For \(B=1000\) and \(L=800\), compatible additional exposure of zero gives 800, while additional exposure of 300 gives 1,100. The same lower bound permits opposite outcomes.

This repairs the earlier omission of the full approved accounting basis and incomplete-evidence rule. ∎

### 4.3 D05–D08 separating cases

A competent technical approver can certify suitability while lacking any expenditure instrument. Consequently, suitability alone cannot imply spending authority.

For required outcomes \(U=\{1,2,3,4\}\), two providers covering \(\{1,2,3\}\) jointly cover three outcomes. Replacing the second set by \(\{2,3,4\}\) yields union \(U\). Neither union calculation establishes the quality of the underlying evidence.

A decision naming only component \(c\) does not establish a decision naming the encompassing service \(s\). A model containing the former decision and no latter decision falsifies that implication.

Finally, reciprocal operational dependencies \(a\to b\) and \(b\to a\) are compatible with a typed operational graph. If instead those are the sole justification dependencies and the selected justification profile requires decreasing natural ranks, they require

\[
r(a)>r(b)>r(a),
\]

which is impossible. This proves the obstruction for the decreasing-rank justification profile without prohibiting operational cycles generally.

## 5. D09–D15 — source identity and early mathematical evidence

### 5.1 Provenance correction — R1

The earlier stage review correctly challenged attribution by archive adjacency. Additional source clauses resolve part of that objection.

D12 `README.md:3` explicitly names its D11 predecessor and records its hash. D15 `README.md:1,30` identifies itself and attributes the incidence, structural-value, reference-history and typed-operator work to D11–D14 respectively.

The following local predecessor archive copies were independently hash-checked. Paths are relative to `/home/user/Documents/`.

| Attribution | Archive path | SHA-256 |
|---|---|---|
| D09 provisional | `UIF-vocabulary.VjDi9zCf/final/prior.zip` | `2ce825264023428dfd5aba696d05906b18668e7b28452bc40d2863b085f943dd` |
| D10 provisional | `UIF-population.1oqaDW6h/final/prior.zip` | `dac4db93e05c76943297b666051dea955daeae0ca98e33ca7ca85d635abd41ad` |
| D11 | `UIF-carriers.Van4Nssd/final/prior.zip` | `a15014c5f29df86b40c2292212ff815c380802b5b8adc5183c332118c6b0dc7a` |
| D12 | `UIF-linked.Pzz8SvXz/final/prior.zip` | `a8b0f5aae95de06e87abfdc84c7d295de23319b247c9017f5b49ee2daa0f412b` |
| D13 | `UIF-operators2.GLQPFSdB/final/prior.zip` | `8a031cebde234a31ba305d1a994d1eefcf851adb072c0cc531ce8b62470867d3` |
| D14 | `UIF-discoveries.oySMnU3M/final/prior.zip` | `cfcda1920c813b1376e64093ce34f391d18d6cdfa385745b2bea639cdb1eebf8` |
| D15 | `UIF-common.oOnrjsM3/final/prior.zip` | `625a92a9df88cee9a720a9db3960898d51d03fdd0aad89d39b25a8a7e5f03059` |

The two provisional labels refer respectively to *Independent authority and observer disclosure* and *Typed vocabulary and standards reuse*. Their documentary identities are preserved. Authoritative numerical correspondence for those two labels remains outstanding.

### 5.2 Historical register

The detailed historical candidate `bc1a226d9f699840`, §§3–4, and its supporting review `bcb6d493213fb740`, §§3–5, provide the related clause-level register. The following dispositions preserve its limitations.

| ID | Source clauses and retained implication | Adaptation boundary |
|---|---|---|
| D09 provisional | *Independent authority and observer disclosure*, `README.md:15–26`. Independently held archive, eligible projection, duty-derived roster, unique feasible selection and grounded permission support the selected response and verdict results. | Preserve the one-bit observer profile, common background and cuts. Require actual issuer competence, grants and exhaustive alternatives. |
| D10 provisional | *Typed vocabulary and standards reuse*, `README.md:13–32`, `Vocabulary`, `Codes`, `collisions.csv`. Family-qualified lexical inversion on valid registers and scoped support, status, collection, policy, segment and quantity results. | Bind each carrier, equality, status interpretation, unit and policy effect separately. |
| D11 | `README.md:13–38`, `Incidence`, `Population`, `Resolve`, `witnesses.csv`. Labelled incidence constructions of 99, 102, 106 and 113 records under successive restrictions. | Retain exact forward and inverse bounds, endpoint projections, ownership, one-edition frame and twelve assumed typed selections. |
| D12 | `README.md:7–20`. Selected finite constructor plans with decreasing ranks admit finite structural trees. | Establish constructor eligibility, available leaves and recursive value predicates. |
| D13 | `README.md:23–38`. Selected linked populations, histories, filtering, publication and contextual results. | Preserve transition, completeness, lifecycle, journal, cut and admissible-completion hypotheses. |
| D14 | `README.md:23–34`, `DeclaredRelations.md`, `ReadReflection.md`, `Arithmetic.md`, `AuthorityAdequacy.md`, `LogicDenotation.md`. Selected evaluators, relations, cardinalities, arithmetic and public answers. | Match demand, status, equality, count unit, arithmetic dimensions, rounding, scope and authority for each operator. |
| D15 | `README.md:23–30`, `D04Source.md`. Held selection, audience recovery and scoped economic calculations. | Establish actual entitlement, extraction, accounting basis and evidence completeness. Preserve the approved business inventory. |

The four D11 population sizes remain historical witness sizes in this synthesis. Reusing any as a minimum additionally requires its particular lower-bound proof and unchanged admissible modifications.

### 5.3 D11 ownership and incidence boundaries

For the historical selected incidence profile, mandatory outgoing references are checked per source field, incoming bounds per applicable labelled anchor, including anchors with zero incoming edges. The interpretation fixes active membership in one namespace, partition and baseline.

Suppose each owned source occurs at most once in the ownership relation and each ownership edge strictly decreases a natural rank.

Then each owned source has at most one owner by uniqueness. A directed ownership cycle would yield a finite strict decrease from a rank back to itself, which is impossible.

This argument establishes the ownership properties under those hypotheses. It does not derive the historical selection of the twelve typed targets or the full business interpretation of reference endpoints.

### 5.4 D12 finite-construction theorem

Let a selected constructor plan have natural-number ranks. Assume every required slot has an eligible selected constructor or available leaf, every constructor has finitely many required children, and each recursive child has strictly smaller rank.

Every selected root then has a finite construction tree.

**Proof.** Apply strong induction on the root rank.

At rank zero, no recursive child can have smaller natural rank. The required available leaves complete the root.

At rank \(n>0\), each recursive child has rank below \(n\), so the induction hypothesis supplies its finite tree. There are finitely many such children. Attaching those trees and the required leaves produces a finite tree. ∎

A mandatory self-reference with no terminating alternative violates the decreasing-rank premise. An unavailable mandatory leaf defeats construction even in an acyclic graph. The theorem therefore supports structural construction only when its premises are independently met.

### 5.5 D14 count distinctions

The supporting correction identifies seven different historical count interpretations. Their underlying distinction can be derived directly.

Let \(X\) be a finite list of binding records, and let \(D(X)\) be its distinct complete records under historical record equality. Let \(p,r,b\) extract participant revision, relation revision and binding identifier. Let \(\ell\) extract logical identity from a revision.

Define

\[
\begin{aligned}
P_l&=|\ell(p(D(X)))|, &P_r&=|p(D(X))|,\\
R_l&=|\ell(r(D(X)))|, &R_r&=|r(D(X))|,\\
B&=|b(D(X))|, &T&=|D(X)|,\\
O&=\operatorname{length}(X).
\end{aligned}
\]

Function application to a set denotes its image.

The six unconditional inequalities are

\[
P_l\le P_r,\qquad R_l\le R_r,
\]

\[
P_r\le T,\qquad R_r\le T,\qquad B\le T,\qquad T\le O.
\]

**Proof.** An image of a finite set has cardinality at most that of its domain. Apply this to the participant, relation, logical-identity and binding projections. Assigning each distinct complete record its first occurrence injects \(D(X)\) into the list positions, proving the last inequality. All counts are zero for the empty list. ∎

Under the additional historical incidence condition

\[
\forall x,y\in D(X),\qquad b(x)=b(y)\Rightarrow x=y,
\]

the binding projection is injective and surjective onto its image. Hence \(B=T\).

This equality fails without the premise. Two distinct complete records carrying one binding identifier give \(B=1<T=2\). Repeating one complete record twice gives \(T=1<O=2\). Two revisions of one participant give \(P_l=1<P_r=2\).

Accordingly, a generic frozen operation called `count` cannot inherit all seven historical results without specifying the population, projection, equivalence and count unit.

## 6. D16–D24 — assembled historical results

| ID | Historical premises and conclusions retained | Adaptation required |
|---|---|---|
| D16 | `README.md:23–25`. Common validity joins record facts, consent and lifecycle consequences. The literal lifecycle profile requires certification, no veto, nonempty completions and agreement. | Establish the common static background and identified revision, operation, evidence and cut. |
| D17 | `README.md:23–36`. Selected record-derived approval and evidence equivalence, joined witness, signed inference and watermark stability. | Preserve prior authority, complete policy population, appointment uniqueness, matched packet, sealed history and grounded rule premises. |
| D18 | `Bundle.Valid`. Seven selected interpretations and D17 facts provide consequences for scoped contract and parent fragments on one witness. | Match each interpreted clause. Common validity and static family interpretations remain premises. |
| D19 | `Admission.exactGate`, `Exercise.positive`, `Combined`. Selected one-origin decision characterised by source records and the assessment exercise. | Preserve the census, competence, source restrictions and independently supplied additional dispositions. |
| D20 | `Selector`, `Exclusion`, `Dossier`, `Qualification.entailment`. Additional criterion decisions follow under sealed selection, complete observations and matched files. | Preserve partition, paired active controls, decreasing ranks, established leaves and local semantic implications. |
| D21 | `Parents.exact`, `Parents.derive`, `Parents.nonempty`, `scope.csv`. Seven selected simultaneous parent implications. | Retain subject partition, controls, history and independent files. The two-criterion witness supplies no arbitrary-cardinality theorem. |
| D22 | `D22/README.md:9–17`, `Spine.reconstitute`, `Refinement.combined`. Assembled exercise and scoped parent refinements under held file, matched offer, common background and approval. | Preserve common validity, five static families, 232 governing links and 15 supporting links with their different logical force. |
| D23 | Later `UIF-Reference.md:56–64` and comparison README. Selected observer recovery and seven Boolean observations, including the specified modular correspondence. | Preserve independent mandates, signatures, grants, histories and exact comparison domain. Qualify actual wording and permissions. |
| D24 | `README.md:7–11`, `ExactScope`, `JointScope.counterexample`, `Rebuild`, `Wording`. Conditional 52-duty equivalence under 132 links, canonical reconstruction and rendering existence. | Establish substantive family tests, C17/C25/C37 warrants, full typed interpretation, independent alternatives and approved wording. |

The suspended D23 work identified in the archived `README.md:7–11` and the later D23 evidence are separate historical candidates. Their dispositions cannot be interchanged.

### 6.1 Grounded warrant induction

For any finite warrant dependency structure, suppose every dependency has smaller natural rank than its dependent conclusion, every leaf proposition is independently established, and every internal node has a valid implication from all its required dependencies to its conclusion.

Then every reachable warranted proposition follows.

**Proof.** Apply strong induction on rank. At a leaf use its independent evidence. At an internal node, the induction hypothesis establishes every required lower-ranked dependency. Their conjunction and the supplied implication yield the node’s conclusion. ∎

The assumptions are individually material.

- An unsupported false leaf defeats the result.
- A true leaf and false parent defeat an unproved local implication.
- Two propositions supported solely by one another need not be true. Assigning both false satisfies their mutual implications.

D20’s proof pattern therefore cannot produce the 52 business entailments without their substantive premises.

D21’s seven identified parents are SEM-009, SEM-010, MUT-003, GOV-003, GOV-004, OPS-007 and P0-DISC-001. Generalising from them requires additional proof.

### 6.2 D24 crosswalk limitation

The D24 equivalence is conditional on the 132 retained links and substantive family tests. Its `JointScope.counterexample`, identified in `final24/README.md:8`, rejects sufficiency of the 51 scoped fragments plus the crosswalk check alone.

Consequently, the inference

\[
\text{fragments}\land\text{crosswalk}
\Rightarrow\text{all native duties}
\]

cannot be retained. The exact retained-link and family premises must be restored before applying the historical equivalence.

The required C17, C25 and C37 warrants remain independent obligations.

### 6.3 Exact shared-rendering criterion

Fix a nonempty complete set of alternatives and the historical equality requirements connecting histories. For each history \(h\), let \(A_h\) be its independently permissible accurate texts.

For a connected class \(C\), a shared accurate text exists exactly when

\[
\bigcap_{h\in C}A_h\ne\varnothing.
\]

Where compliance counts must agree, impose their equality across the required histories as an additional conjunct.

**Proof.** A permitted shared text belongs to every \(A_h\), hence to their intersection. Conversely, select a text in that intersection and use it for every history of the class. Every required equality holds, and the text is independently permissible and accurate at every member. Apply the construction separately to each class, with a supplied choice of representative text for each. Count agreement remains independently necessary wherever prescribed. ∎

Pairwise compatibility is insufficient. For

\[
A_1=\{a,b\},\quad A_2=\{b,c\},\quad A_3=\{a,c\},
\]

every pair intersects, while the three-way intersection is empty.

The historical criterion therefore requires class-wide compatibility, complete alternatives and the specified count agreement. No actual set of approved public renderings follows from this abstract construction.

## 7. D25 — dossier, applicability, reconstruction and status

This section repairs R3 using `final50/UIF-Status.md:18–37,48–64`.

### 7.1 Parent selection and independent dossier

The constructed package supplies 52 original case files. Its scoped guard distinguishes each matched parent from cross-parent substitutions. There are

\[
52(52-1)=2652
\]

ordered substitutions with different source and target parents.

The disclosure index can satisfy package coverage without possessing the corresponding dossier. Package coverage therefore cannot replace the independent selection guard.

The reviewed records report zero issued mappings among the 52 original subject, criterion, control and proof mappings. This is a statement about the pinned material. It imposes no requirement for production records to construct a mathematical witness.

### 7.2 Evidence and applicability

The independent evidence check requires:

- Current and prior Evidence bodies and their referenced records.
- At least 52 distinct effective EvidenceApplicability revisions.
- Agreement on exact criterion, target baseline, evidence, context and time.
- Independently qualified typed source, token interpretations, complete recorded view and authority.

The distinctness requirement follows in the historical construction from the distinct required query domains. If one applicability revision were used for two incompatible required domains under a single-valued domain assignment, it would have to equal both domains. That contradicts their distinctness.

A specification-level applicability decision on the prior baseline consequently cannot discharge the selected 52 target-domain obligations.

Base D25 accepts effectiveness as an input. The C50 supplement derives effectiveness from a supplied archive and policy under its stated interpretation.

### 7.3 Temporal sweep

Fix a finite immutable book over natural-number times, explicit recording events, half-open validity intervals, replacement boundaries and a fixed trust predicate. Restrict the queried predicates to those determined by the historical validity and active-row results.

Let \(S\) contain zero and every recording event, start, finite end and replacement boundary.

For every time \(t\), choose the greatest \(s\in S\) with \(s\le t\). Such an \(s\) exists because zero belongs to \(S\).

Every comparison of the form \(u\le t\) or \(t<u\), for an event boundary \(u\in S\), has the same truth value at \(s\) and \(t\). Otherwise a boundary would lie strictly between \(s\) and \(t\), contradicting maximality.

The Boolean combinations determining validity and active membership therefore agree at \(s\) and \(t\). Universal verification of those predicates reduces to the finite event set.

This includes the interval after the last boundary and the initial segment before the first positive boundary.

The reduction fails for an arbitrary extra predicate depending on time between boundaries. For example, parity of time can change inside an event-free segment. Such a predicate is outside the theorem.

The permanence result also depends on retaining superseding records in the immutable archive. Removing a superseder from the archive can change the outcome. Omitting it solely from the submitted visible presentation violates the specified coverage check.

### 7.4 Certificate existence

`final50/UIF-Status.md:56` records an existential certificate equivalence under the source guard. Two provenance paths and 52 timing entries suffice for that construction. Entries may repeat.

These lengths do not establish issuance, correctness of every candidate certificate or the truth of the source guard. The empty structural table control failed despite the prescribed lengths and true effectiveness flags.

### 7.5 Reconstruction impossibility

The fixture has 104 distinct statements but two byte patterns.

Let \(e\) map statements to these patterns. Any deterministic decoder \(d\) has at most two values on the image of \(e\).

If \(d(e(x))=x\) for all 104 statements, its image would contain at least 104 distinct values. This contradicts the upper bound of two.

Exact commitment lookup restores distinguishing information for the selected fixture. Independent signature verification remains separate.

### 7.6 Reference reconstruction and status

The scoped structural inventory consists of 97 record families, 656 fields, 59 structures and 35 signatures. The fields partition into 289 value slots and 367 reference policies, including 355 direct policies and 12 requiring semantic selection.

The bounded E51 reconstruction has 125 records, 124 active records, 275 edges and 254 populated policies. Its original observation lacks a local observation instant, and its finite interval lacks an end.

With the stated reference selections fixed, the two historical repairs supply an observation instant and either an explicitly unbounded end or a later finite end. These satisfy their local tests. Other consumers and complete C07/C27 interpretation remain unproved.

The six-tag status adapter applies to typed payloads. Invalid table selection yields no result. Raw decoding, recursive domains, trusted query scope and remaining input guards must be established before extending this result.

## 8. D26–D30 — separate constructions and binding repairs

This section addresses R4. The locally extracted D24 and D27–D31 manifests passed their recorded checksum checks.

### 8.1 D26

The historical synthetic population has 876 keys and 6,148 cells across the 97 families. It supplies the selected assembly, applicability and structural recovery evidence.

Its twelve semantic selections, companion links, authority, archive and token interpretations remain qualifications. The later timing and type counterexamples prohibit unconditional semantic transfer.

### 8.2 D27

`UIF-D27.md:14–16` separates two implications.

The record-level result assumes a matching assessment, evidence, check, inventory and frame. It leaves the vote unconstrained. Both votes are possible, and the affirmative vote is required for a positive conclusion.

The trial-level result additionally retains its qualified background, including computed governance acceptance.

The 52 parent rows use disposition token 1. The five named dispositions have no approved numeric assignment in the cited enumeration. The sole table verification targets digest 1. The supplied evidence check instead concerns evidence revision 2 and digest 73.

Thus the table verification cannot substitute for the supplied evidence check. Equality of the two verification targets would force \(1=73\).

The historical role construction supplies 104 six-coordinate subjects, 312 matching uses and preservation of the selected 18 warrant fields. It uses the effective segment \([10,20)\), valid time 12 and known time 15. Recording history requires its companion information.

### 8.3 D28

`UIF-D28.md:9–10,14–23` restricts its equivalence to the stated edit family.

Within that family the combined attachment, retained provenance and governance conclusion require precisely the conjunction of:

1. The selected decoder returns pass.
2. The matching check is present.
3. The digest agrees with 73.
4. The attachment gives recording time 13.
5. Exactly one assessment copy is present.
6. The assessor agrees.

The cutoff condition alone admits recording time 14 because \(14\le15\). That time fails the required equality to 13. Restoring exact attachment equality repairs this counterexample.

The assessment table establishes assessment time 13. The attachment provides recording time 13. Equality of the numerals in this example does not identify the two semantic roles.

A fixed view token can be interpreted by different view functions producing opposite governance decisions. Therefore equality of tokens does not entail equality of interpreted views.

Likewise, reversible disposition encodings can assign different meanings to token 1. Unknown, not applicable and not assessed remain distinct and supply no Boolean vote under this profile.

### 8.4 D29

`UIF-D29.md:7–20,26` identifies the timing obstruction.

The original D26 comparison requires

\[
13\le12,
\]

which is false for every one of the 52 assessments. Containment of 12 in a validity interval does not repair the assessment-time inequality.

Adding both attachment references leaves the numerical comparison unchanged and therefore fails.

The alternative population uses

\[
\text{assessedAt}=12,\qquad
\text{recordedAt}=13,\qquad
\text{knownAt}=15.
\]

It satisfies \(12\le12\) and \(13\le15\). It does not establish knowledge at 12.

For every passing uniform assessment-time variant with decision time fixed at 12, the new assessment time must be at most 12. It therefore differs from the original 13 for every assessment. Since the assessment time is part of each retained body, all 52 original bodies change. Their original payload receipts cannot transfer automatically.

Alternatively, retaining assessment time 13 and the historical interval ending at 20 permits the selected inequalities for decision time in \([13,20)\). A new decision still needs its own governed view and supporting coverage.

There are \(5!=120\) bijections between five tokens and five dispositions. Requiring token 1 to denote pass leaves \(4!=24\). The observation therefore fails to identify the remaining meanings uniquely.

### 8.5 D30

`UIF-D30.md:12–15` separates the binding predicate, successful execution and joined consequences.

The example commits to assessment time 12, journal 101, sequences 1–52, watermark 52 and the selected codebook. The binding witness establishes the binding predicate. The joined consequence additionally uses the specified fresh model family and successful execution.

The 52 distinct historical keys collapse to one after namespace erasure.

Let \(e\) erase namespace. Choose distinct keys \(a,b\) with \(e(a)=e(b)\). A left inverse \(d\) would imply

\[
a=d(e(a))=d(e(b))=b,
\]

contradicting distinctness.

Namespace must therefore be retained or replaced by independently justified distinguishing information.

A second counterexample concerns exact assessment binding. Assessment time 11 satisfies the temporal eligibility condition \(11\le12\). It differs from the held assessment time 12 and must fail exact-body binding.

The corrected condition requires both temporal eligibility and the stipulated held-body correspondence. Applied to time 11, its first conjunct holds and its second fails. Applied to the held time 12, both hold, subject to the remaining historical conditions.

The ordering conditions likewise differ:

- Manifest body cell order is fixed for its historical serialisation.
- Table cell order may vary under the prescribed permutation relation.
- Manifest record order may vary.

A blanket order-insensitivity rule would therefore weaken the historical binding.

Journal completeness, endorsements, signature validity, external authority and the interpretation of view tokens remain independent.

## 9. D31 — general equivalence, core witness and full run

This section repairs R5.

The pinned projection archive has SHA-256

`10600c06d36a3c880b7fa8787830eed1504ef5b2450d83a6611aebd267de0d7f`.

The independently pinned result source has SHA-256

`6467f745862d20752c14f5b6e50d94beedb119b126aaba6dd81b64c596054ed3`.

The following derivations use the historical source statements as mathematical evidence. No new formal execution is claimed.

### 9.1 Original type obstruction

`UIF-D31.md:7` identifies the same TypeDefinition reference `100/5/6/1` for an instance and a realised relation type.

Fix any assessment time and a single-valued kind resolver \(r\). The historical C21 requirements would entail

\[
r(100/5/6/1)=\mathrm{entity}
\]

and

\[
r(100/5/6/1)=\mathrm{relation}.
\]

Transitivity forces entity and relation to be equal, contradicting their distinct interpretations.

Changing the numeric codebook while retaining a single shared reference and distinct meanings cannot resolve this contradiction.

The original envelope also lacks the required schema record kind under fields 356 and 610.

The separate D31 construction introduces relation type `100/5/106/1` and record schema `100/4/105/1`, while retaining the general procedure and migration schema uses. The distinct references permit the required different assignments. The selected record schema supplies the missing classification.

This repairs the two identified local obstructions under the example interpretation. It does not establish simultaneous C01–C40 satisfaction.

### 9.2 General binding-readiness equivalence

Sources: `Triad31:28–40,76–86`, `UIF-D31.md:14`.

Let \(b\) be any historical binding interpretation and \(X\) any submitted triple list. Let \(S_b\) denote the independently fixed projected source list.

Write \(X\sim S_b\) for permutation with multiplicities preserved.

The historical predicate \(\operatorname{Ready}(b)\) requires:

1. The selected schema is classified as kind 55.
2. The selected package declares kind 55.
3. For every original parent \(p\), the schema admits its fixed assessment payload.
4. For every original parent \(p\), the supplied verification predicate accepts the fixed payload cells against their historical fingerprint.

The historical binding structure additionally carries its namespace recovery condition.

The exact theorem is

\[
\forall b,X,\qquad
\operatorname{valid}(b,X)
\iff X\sim S_b\land\operatorname{Ready}(b).
\]

**Forward proof.** Historical validity contains the decoded visibility condition and descriptor binding for every submitted triple.

The historical inversion result yields \(X\sim S_b\). Fix any archived payload. Its projection belongs to \(S_b\), hence to \(X\) by permutation. The submitted descriptor condition applies to that projection. Historical recovery identifies the restored record with the chosen archive payload. The archive-wide descriptor condition follows. Applying the historical readiness characterisation gives \(\operatorname{Ready}(b)\). ∎

**Reverse proof.** Assume \(X\sim S_b\) and readiness. The readiness characterisation supplies descriptor binding for every fixed archived payload. Every submitted triple belongs to the projected archive by permutation. Historical projection recovery therefore supplies the descriptor condition for every submitted triple. The projected source has the selected visibility property, which is preserved by the historical permutation result. Both components of validity follow. ∎

**Counterexample to the weaker formulation.** Choose a binding interpretation with absent schema classification and submit \(X=S_b\). The permutation holds reflexively. Readiness fails at its first conjunct, so validity fails.

The missing implication is repaired by explicitly retaining readiness. A successful permutation test cannot establish it independently.

### 9.3 Candidate-family criterion

Sources: `Run31:12–32`, `Result31:10–19`.

For natural numbers \(s,k\), define \(W_{s,k}\) and \(S_{s,k}\) to be the historical candidate and source list generated from its registry.

The historical family result gives

\[
\operatorname{core}(W_{s,k},X)
\iff
\operatorname{profile}(W_{s,k})\land X\sim S_{s,k}.
\]

It uses the historical anchored transport of the retained binding and timing facts. The source profile characterisation gives

\[
\operatorname{profile}(W_{s,k})
\iff s=1\land k=2.
\]

Substitution proves both directions of

\[
\boxed{
\operatorname{core}(W_{s,k},X)
\iff
(s=1\land k=2)\land X\sim S_{s,k}.
}
\]

These expressions abbreviate the historical Boolean checks being true.

**Nonvacuity.** Choose \(W=W_{1,2}\) and \(S=S_{1,2}\). Both required equalities hold. The identity permutation witnesses \(S\sim S\). Consequently,

\[
\operatorname{core}(W,S).
\]

A missing occurrence or additional duplicate changes length and defeats the permutation condition. An incorrect numerical parameter defeats the profile condition regardless of list order.

This equivalence applies to the identified historical candidate family.

### 9.4 Simultaneous conclusion

Source: `Result31:24–36`.

For every list \(X\) with \(\operatorname{core}(W,X)\), the following hold jointly:

- \(X\) has length 52.
- Its declaring namespaces are duplicate-free.
- For every original parent \(p\), the registry projection of its fixed payload belongs to \(X\).
- Its specified recording fact at time 13 is unique in the decoded ledger.
- The unpacked table cells for that parent are a permutation of the fixed payload cells.
- For every historical assurance kind, the corresponding joined result holds.

**Proof.** Apply the historical core characterisation to obtain the joined predicate for the same world, registry and list. The historical coverage theorem gives length, namespace distinctness, projected membership and recording uniqueness. The body component of the joined predicate supplies the unpacked cell permutation. The historical two-role corollary gives the role-specific conclusion for each original parent and kind. Conjunction introduction preserves the common \(W\) and \(X\) throughout. ∎

Taking \(X=S\) proves nonvacuity of this simultaneous result.

### 9.5 Full-run residual

Sources: `Run31:12–16,34–39`, `Result31:21–22`.

By the historical definition,

\[
\operatorname{run}(W,S)
\iff
\operatorname{core}(W,S)\land\operatorname{prior}(W).
\]

The core witness reduces this to

\[
\boxed{
\operatorname{run}(W,S)
\iff\operatorname{prior}(W).
}
\]

The prior check remains a separate premise.

The archived replay log at lines 115–116 records successful split and reversed examples with 878 keys, 6,163 cells and 52 triples. The subsequent negative controls remain historical execution evidence. No fresh replay has been performed.

### 9.6 Full-run table consequence

Source: `Run31:40–46`.

For any historical table \(w\) and submitted list \(X\), successful full execution yields all of the following:

1. The specified structural check succeeds.
2. The kind-55 key inventory is a permutation of the fixed kind-55 index.
3. Every kind-55 table row has a key in that index.
4. \(X\) has length 52.
5. For each submitted triple, unpacking its descriptor-selected table row yields a cell permutation of its submitted body.
6. Each submitted body has length ten.

The full-run characterisation supplies both the joined predicate and prior structural and assurance components. The historical coverage and inventory results use those components to establish these table conclusions.

The premise must remain full success when invoking this theorem. The earlier core witness alone does not supply its prior component.

### 9.7 Interpretation limits

`UIF-D31.md:18–27` fixes the historical example's meanings and custody:

- Entity and relation use TypeKind codes 1 and 2.
- Boolean 0 denotes false.
- RecordKind 1 denotes Assessment.
- The ten-field rule checks names, positions, multiplicity and sorts.
- Journal 101, assessment time 12, recording time 13, known time 15 and watermark 52 are selected.
- The namespace pins, package declaration and verifier interpretation are constructed.
- The detached triples are compared with table bodies.
- The checksum has no independent cryptographic assurance role.

The result establishes neither 52 issued envelopes in the original table nor all 52 underlying business entailments.

### 9.8 Feature applicability remains undetermined

Source: `applicability.md:3–11`, `continuation.md:5`.

For instance `1/19/10/2`, feature `100/6/7/1` has minimum token 1 and applicability expression token 1. The value domain `100/7/8/1` also uses expression token 1.

The token bound does not determine expression denotation.

Assume, for the separating test, minimum one and a complete empty population of relevant attribute records.

- A constantly true applicability expression activates the minimum and the empty population violates it.
- A constantly false expression makes this particular minimum inapplicable.

Both choices satisfy the numerical token restriction. If token interpretation is shared across positions, the domain predicate must also be examined. A false domain predicate may prevent inhabitation independently.

These are separating local interpretations. Their construction does not establish two admissible complete models.

Thus the original feature question requires its selected expression body, shared-token interpretation, evaluation frame, value-domain predicate and independently complete applicable population.

The separate two-type construction recorded in `continuation.md:5–21` establishes existence in its own validated profile. It cannot determine the meaning of the archived token.

## 10. Review objections and corrected disposition

| Objection | Resolution | Remaining limitation |
|---|---|---|
| R1 — early checkpoint identity | Identified and rehashed the seven early archive copies. D12 and D15 document D11–D15 attribution. | D09 and D10 numerical attribution remains provisional. |
| R2 — incomplete economic boundary | Restored the approved accounting basis, attributed costs, releases, strict comparison, lower-bound proof and incomplete-evidence counterexample. | Candidate-specific accounting interpretation remains required. |
| R3 — D25 premise omissions | Separated evidence bodies, distinct applicability revisions, certificate existence, temporal sweep, reconstruction impossibility, interval repairs and typed status adaptation. | Independent authority, source interpretation and common-model correspondence remain open. |
| R4 — D27–D30 evidence boundaries | Separated votes and trials, verification targets, assessment and recording times, view interpretations, admissible codebooks, exact bodies and permitted permutations. | Revised evidence bindings and independent history interpretation remain required. |
| R5 — omitted D31 general equivalence | Restored binding readiness, general validity equivalence, candidate-family criterion, simultaneous theorem, full-run residual and table consequences. | Full target correspondence and semantic prerequisites remain open. |
| Related D14 count objection | Derived all seven count meanings, six unconditional inequalities and conditional binding equality. | Frozen count units, semantic equalities and operator domains remain unbound. |

These corrections remove the identified logical shortcuts. They do not supply the missing frozen target.

## 11. Explicit dependency list

### D4.1-01 — Frozen target identity

Required input: the reviewed stage 1.10 output and exact candidate digest, with stable definitions of admissibility, vocabulary, equality, collections, recursive values, statuses, inference, authority, temporal behaviour and observation.

It must identify the treatment of the 86 foundational distinctions, 42 optional distinctions, 53 parents and 17 findings.

**Current evidence:** `STATUS.md:3–9` records the blocked freeze. No frozen definitions were established by the supplied receipts.

### D4.1-02 — Historical correspondence

Required input: authoritative checkpoint correspondence for the two provisional D09 and D10 documents, together with an individually identified source clause, domain, premises, conclusion and dependency binding for every historical result selected for reuse.

The recovered archive hashes establish document identity. They cannot establish undocumented numerical attribution.

### D4.1-03 — Common static interpretation

Required input: reviewed interpretation of the 97 families, 656 fields, 367 reference policies, recursive values, inherited constraints, ownership, imports, identity, selection, editions and temporal frames.

For existence claims, supply a nonempty jointly admissible population or a construction proving such existence. Separate historical witnesses cannot discharge this dependency by conjunction.

### D4.1-04 — R317 warrant correspondence

Required input: all 52 revision-specific business propositions with their exact subjects, criteria, controls, assessment bodies, evidence, verification, applicability, provenance and independently justified semantic implications on the same interpretation.

The historical dossier and role checks do not establish the truth of the business propositions themselves.

### D4.1-05 — Operators and R411 predecessor

Required input: reviewed interpretation of all 35 operator signatures, evaluation demand, exceptional statuses, equality, collections, numeric dimensions, rounding, policy behaviour, observation domains and composition.

The 3.2 exit must establish the prescribed preservation and reflection properties and explicitly identify losses.

**Current evidence:** the SQLite dependency is `(4.1,3.2)`, and 3.2 remains blocked.

### D4.1-06 — Disclosure and recipient recovery

Required input: independently grounded grants, feasible complete alternatives, actual permissible wording, complaint selection, count semantics, joint human and machine observations, and the approved decision-maker and reviewer recovery requirements.

This includes C51, R508, P0-R10 and P0-DISC-001.

### D4.1-07 — D31-specific correspondence

Required input for reuse beyond the historical structural result:

- Selected type and schema interpretations.
- Applicable expression body and shared-token interpretation.
- Evaluation frame and domain predicate.
- Complete applicable population.
- Qualified journal completeness, recording and selection semantics.
- Independently bound dispositions, verification and authority.
- The prior structural and assurance premise wherever full execution is claimed.

### D4.1-08 — Individual target adjudication

For every proposed historical reuse, the final register must identify one of the following outcomes against the selected frozen candidate:

- Exact correspondence.
- Proved adaptation with explicit bridges.
- Retention solely as a scoped construction or counterexample.
- Inapplicability to the target.
- Unresolved premise.

No historical theorem should acquire a stronger conclusion merely through inclusion in the register.

## 12. Stage conclusion

The historical comparison now distinguishes business examples, scoped implications, structural witnesses, conditional equivalences, counterexamples and archived executable observations. It restores the material premises identified by the prior review.

The stage cannot establish which results are exact matches against an absent frozen interpretation. A proof of that limitation follows directly from the transport criterion. Without identified target predicates \(A_i,B_i\), neither bridge (1) nor bridge (2) can be instantiated and verified. The same historical theorem can correspond to a true target implication under one interpretation and a false implication under another, as the counterexamples demonstrate.

The two independently decisive blockers are the missing stage 1.10 frozen target and the outstanding stage 3.2 predecessor exit. The provisional early provenance and remaining semantic correspondences also prevent exhaustive adjudication.

The supporting `Reuse.Map` pass remains confined to its own scope. No official acceptance, semantic freeze, reconstruction, publication, ownership change or control-state change follows.

VERDICT: DEPENDENCY