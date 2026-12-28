# R411 — Independent review of corrected projection proof

## Acknowledgement

| Item | Verified result |
|---|---|
| Operation | `bc3e142a17a68d44` |
| Role | Reviewer |
| Host | `foo` |
| Policy | 2.0.1 |
| Policy SHA-256 | `7b54579a72c16c504bf4a82d875a0ca770d851787ba62035e446ec673e6db54f` |
| Reviewed policy source | `89c1a971c3e5e0add433054a1f75b58a140c1b9c` |
| Scope | R411 exclusively |
| Corrected candidate | `bcf9dfa0708a2f4d` |

All 21 source pins matched. The read-only SQLite current view records R411 as active under this operation, R317 as active under its existing operation, and stages 3.1 and 3.2 as blocked pending predecessor evidence.

### Receipt verification

| Receipt | Verified SHA-256 |
|---|---|
| Author `bc4b1c9bfa044a45` | `41e60a7c32825d5f2cbb826ad5e6de279bd120a5bdbe6f1f1941f5fcc288ba36` |
| Reviewer `bcf1c3e868937f4f` | `117f2d4405ace9102ea09ecc232e53154b7489d93441ce5f614d387f977f9e34` |
| Correction `bcf9dfa0708a2f4d` | `ef1c49108d3f26e05973b676e037c39af50d4881f471c18143f3e44ca3f5149b` |
| Integrated R411.Outer `bc611f5cfc92274b` | `45abb0cdcfc1bc7505a28730ad36c742e5a1d2dae77efb046be34531087bec8f` |

**Review conclusion.** The correction resolves the principal abstract mathematical objections concerning image recovery, status transport, occurrence reconstruction and loss boundaries. The integrated R411.Outer result applies within its stated hypotheses. The complete bidirectional correspondence for the exact RC4.2 target remains unproved.

## 1. Governing obligation

`actions.csv:15` requires the original 52 requirements jointly, full RC4.2, reuse of R317 witnesses and completion of the remaining observation mappings in both directions for C01–C51.

The controlling source clauses include:

| Source | Obligation |
|---|---|
| `catalogue.json:13406`, C14 | Exact projection and migration identities, compatibility, loss and requalification |
| `catalogue.json:13471`, C27 | Qualified forward and inverse meaning preservation |
| `catalogue.json:13476`, C28 | Recursive values, occurrences, population status and nested references |
| `catalogue.json:13486–13496`, C30–C32 | Evaluation, statuses, inherited constraints and feature access |
| `catalogue.json:13521`, C37 | Independently expected assurance instances and qualified warrants |
| `catalogue.json:13541`, C41 | Immutable root representation and exact occurrence domain |
| `catalogue.json:13586`, C50 | Complete historical selections and effective determinations |
| `catalogue.json:13591`, C51 | Independently authorised disclosure and joint observations |
| `approved-decisions.md:13–21` | Audience-specific recovery and human explanation |

`final50/UIF-Status.md:43–45` explicitly requires the static and projection results to use the same common model as the joint requirement evidence.

## 2. Independent proof of projection reflection

Fix an independently qualified interpretation and frame. Let \(X\) be the admissible source domain, \(Y\) the admitted target domain and \(P:X\to Y\) the proposed projection.

For every independently prescribed observation \(q\in Q\), let

\[
S_q:X\to V_q
\]

have declared equivalence \(\equiv_q\). Let \(\equiv_Y\) be the target equivalence. All required partial dispositions are included in the corresponding observation carriers.

Define

\[
x\equiv_Q y
\iff
\forall q\in Q,\ S_q(x)\equiv_q S_q(y).
\]

Assume all these relations are equivalence relations and the operations under consideration respect them.

### 2.1 Recovery on the image

Equality-respecting recovery of every observation class on the projected image exists exactly when

\[
\forall x,y\in X,\quad
P(x)\equiv_Y P(y)\Longrightarrow x\equiv_Q y.
\tag{1}
\]

**Necessity.** Given recoveries \(D_q\), equal projected representations imply

\[
S_q(x)\equiv_q D_q(P(x))
\equiv_q D_q(P(y))
\equiv_q S_q(y).
\]

The result holds for every \(q\).

**Sufficiency.** For every reached target class \(z\), define

\[
D_q(z)=[S_q(x)]_{\equiv_q}
\quad\text{where }[P(x)]_{\equiv_Y}=z.
\]

An origin exists by image membership. Equation (1) establishes independence of the chosen origin. Substitution proves recovery.

This construction returns semantic equivalence classes. A concrete decoder producing representatives additionally needs a qualified representation or representative-selection procedure.

### 2.2 Equivalence over the admitted target

The induced map

\[
\widehat P:X/{\equiv_Q}\to Y/{\equiv_Y}
\]

is bijective exactly when (1) and both following conditions hold:

\[
x\equiv_Q y\Longrightarrow P(x)\equiv_Y P(y),
\tag{2}
\]

\[
\forall z\in Y,\ \exists x\in X,\ P(x)\equiv_Y z.
\tag{3}
\]

Equation (2) establishes well-definedness, (1) establishes injectivity and (3) establishes surjectivity. Conversely, those three properties respectively imply the three conditions.

The inverse is

\[
\widehat D([z])=[x]_{\equiv_Q}
\quad\text{where }P(x)\equiv_Y z.
\]

Equation (3) supplies existence and (1) supplies uniqueness. The two inverse equations follow immediately.

The correction at lines 52–167 therefore establishes the claimed abstract result.

### 2.3 Admission remains independent

Adjoin a malformed raw representation \(w\) outside the intended image. Two procedures that agree on the image can respectively reject and accept \(w\). Every image equation remains unchanged.

Consequently the abstract inverse cannot establish the actual raw admission predicate, rejection disposition or diagnostic behaviour.

This preserves the original review objection concerning additional target inputs.

## 3. Independent proof of the loss boundary

Let \(K\subseteq Q\) be the independently authorised retained observations. Define

\[
C_P=\{(x,y):P(x)\equiv_Y P(y)\},
\]

\[
L_P=C_P\setminus{\equiv_Q}.
\]

All retained observations are recoverable on the image exactly when

\[
L_P\subseteq{\equiv_K}.
\tag{4}
\]

**Proof.** Section 2 gives recovery exactly when \(C_P\subseteq{\equiv_K}\). Since \(K\subseteq Q\),

\[
{\equiv_Q}\subseteq{\equiv_K}.
\]

Thus every collision outside \(L_P\) already preserves the retained observations. The remaining collisions preserve them exactly when (4) holds. ∎

For equivalence of retained meaning and projected image classes, also require

\[
{\equiv_K}\subseteq C_P.
\]

For equivalence over the entire independently admitted target, additionally require target coverage (3).

**Edge cases.**

- With \(K=\varnothing\), a constant projection satisfies retained recovery vacuously.
- With \(K=Q\), recovery requires \(L_P=\varnothing\).
- A projection may recover every retained observation while revealing additional distinctions. Recovery alone therefore supplies no disclosure guarantee.
- An empty source domain can satisfy reflection vacuously. It cannot provide the required nonempty common witness.

The correction at lines 168–218 is valid. C14 and C27 still require separately established revision identities, affected meanings, compatibility, loss authority and requalification.

## 4. Status preservation and R411.Outer

### 4.1 Returned values

For a qualified payload domain \(A\), define

\[
V(A)=\{\operatorname{known}(a):a\in A\}
\sqcup
\{\operatorname{unknown},\operatorname{absent},
\operatorname{withheld},\operatorname{notApplicable},
\operatorname{invalid}\}.
\]

Assume qualified congruent maps \(e:A\to B\) and \(d:e(A)\to A\) satisfying \(d(e(a))\equiv_A a\).

Lift them to \(E,D\) by mapping known payloads and fixing every nonknown tag.

For every \(v\in V(A)\),

\[
D(E(v))\equiv v,\qquad
\tau_B(E(v))=\tau_A(v).
\tag{5}
\]

For known payloads, use the assumed inverse. Each of the five remaining constructors is fixed. These cases exhaust the carrier. Applying congruent \(E\) gives the reverse equation on its image.

C31 makes each attainable status distinguishable through the known `ValueStatus` enumeration. Collapsing any two distinct attainable tags consequently contradicts recovery whenever that observation is prescribed.

This includes known zero versus absent, known false versus unknown, withheld versus absent and known policy `indeterminate` versus an unknown value.

### 4.2 Outer partial outcomes

Let

\[
O(Z)=\{\bot\}\sqcup\{\operatorname{some}(z):z\in Z\}.
\]

Lift \(E\) by fixing \(\bot\) and translating returned values. The inverse follows by considering the two outer constructors and applying (5) to the returned case.

For independently specified partial evaluations

\[
F:X\rightharpoonup V(A),\qquad
G:Y\rightharpoonup V(B),
\]

with input translation \(h:X\to Y\), complete outcome correspondence holds precisely when

\[
x\in\operatorname{dom}F
\iff h(x)\in\operatorname{dom}G
\tag{6}
\]

and, whenever defined,

\[
G(h(x))\equiv E(F(x)).
\tag{7}
\]

Necessity follows from disjointness of the outer constructors. Sufficiency follows by splitting on source definedness and using (6) and (7).

### 4.3 Selection and evaluation

Suppose \(F=p\circ s\) and \(G=p'\circ s'\), with corresponding partial selections and subsequent evaluations.

Assume preservation and reflection of selection definedness, transport of selected entries by \(k\), evaluation definedness correspondence on reachable entries, returned-value correspondence and domain/result congruence.

Exactly three cases arise.

1. Selection fails on both sides. Subsequent evaluation is undemanded.
2. Selection succeeds on both sides and subsequent evaluation fails on both sides.
3. Both stages succeed. Congruence gives

\[
p'(s'(h(x)))\equiv p'(k(s(x)))
\equiv E(p(s(x))).
\]

Thus the stage-sensitive outcome is preserved.

The converse from composite results alone fails because the first two cases can both produce \(\bot\). Likewise, two distinct selected entries can return the same value.

Observable selection identities, revisions, rejection reasons and failure stages therefore require separate recovery.

### 4.4 Original separating counterexample

`final50/UIF-Status.md:64` establishes that invalid table selection yields no result. C31 establishes invalidity for division by a known zero under an applicable numeric signature.

Define the lifted status observation by

\[
S(\bot)=\bot,\qquad
S(\operatorname{some}(v))
=\operatorname{some}(\operatorname{known}(\tau(v))).
\]

Consider the proposed fusion

\[
m(\bot)=\operatorname{invalid},
\qquad m(\operatorname{some}(v))=v.
\]

| Case | Original result | Fused result | Required lifted status |
|---|---|---|---|
| Invalid table selection | \(\bot\) | `invalid` | \(\bot\) |
| Successful selection followed by zero division | \(\operatorname{some}(\operatorname{invalid})\) | `invalid` | \(\operatorname{some}(\operatorname{known}(\operatorname{invalid}))\) |

The fused representations coincide. Their required observations differ. Equation (1) rules out every deterministic recovery.

**Repair.** Retain a separate no-result alternative and all six returned-status alternatives, carrying the payload of known values. Decode the separate alternative to \(\bot\) and each other alternative to its returned constructor.

The repaired representation restores both original outcomes and their lifted status observations. If all seven distinctions are attainable and observable, at least seven target equivalence classes are necessary.

This lower bound does not establish joint attainability within the actual R317 population.

**Integration finding.** R411.Outer, particularly §§5–10, discharges this original mathematical objection. Its §14 correctly leaves the actual selection domains, guards, evaluation rules and common interpretation outstanding.

### 4.5 Operator behaviour

Under C30–C31, preservation of ordinary strict operand tags preserves the ordered reduction tests for invalidity, withholding and unresolved value-required operands.

The known branch additionally requires, for the applicable signature,

\[
F_B(E_1(v_1),\ldots,E_n(v_n))
\equiv E_R(F_A(v_1,\ldots,v_n)).
\tag{8}
\]

Exact arithmetic, dimensions, bounds, rounding and zero divisors belong to this obligation.

For admitted conditionals, a known Boolean selects the corresponding branch. Its undemanded branch cannot affect the result. A nonknown condition follows C31's reduction without an equal-branch shortcut.

Hence, under compatible typing,

\[
\operatorname{if}(\operatorname{known}(\mathrm{true}),
1,\operatorname{div}(1,0))
=\operatorname{known}(1),
\]

while

\[
\operatorname{if}(\operatorname{unknown},1,1)
=\operatorname{unknown}.
\]

Both expressions separate the required semantics from invalid optimisations.

Quantifiers additionally require corresponding complete known ranges, typed assignments and complete predicate results. Empty complete ranges remain distinct from unresolved ranges. Logical support requires its own known support carrier. Policy decisions retain known enumeration outcomes.

The correction at lines 403–453 establishes the respective conditional arguments. It supplies no complete instantiation of (8) for all 35 signatures.

## 5. Recursive structural recovery

### 5.1 Complete occurrence bindings

The original author construction at lines 269–280 was insufficient because a feature identity alone does not determine occurrence multiplicity.

The correction replaces it with a binding retaining

\[
B_r=(r,\rho_r,\delta_r,\sigma_r,J_r,v_r),
\]

comprising exact root identity, immutable representation, occurrence domain, population disposition, occurrence structure and individually tagged values.

Assume admitted finite values, qualified primitive inverses, exact constructor and domain identities, reflected applicable equality, and preservation of inherited declarations and constraints.

**Proof by structural induction.**

- Primitive values use the assumed inverse.
- Tagged alternatives recover their constructor and recursively recover any payload.
- Records recover the exact root population and each complete binding.
- Lists recover every original index.
- Bags recover each element class and multiplicity.
- Sets recover membership classes by reflected established equality.
- Maps recover uniquely identified known keys and associated values.
- References recover their typed tokens and qualified parameters.
- Intervals recover their starting instant, precision, endpoint discriminant and required finite endpoint.

Thus decoding after encoding restores every admitted value under its declared equality. Congruent encoding gives the reverse equation on the translated image.

Unresolved equality cannot establish distinctness. In particular, set or map admission cannot be inferred merely from syntactically different encodings.

### 5.2 Original counterexample

For the same list-valued root, consider

\[
B_1=[a,a],\qquad B_2=[a].
\]

A single-value representation maps both to \(a\). The corrected representation retains respectively the indexed populations \(\{1,2\}\) and \(\{1\}\). Decoding restores counts two and one.

C32 and C41 additionally require the following distinctions.

| Source binding | Recovered access |
|---|---|
| Complete zero scalar occurrences | `absent` |
| Complete zero list, set or bag occurrences | Known empty collection of the declared kind |
| Incomplete population | Applicable nonknown disposition |
| Root list narrowed to maximum one | List representation |
| One occurrence containing a collection | One nested occurrence |

The correction at lines 454–535 resolves the original occurrence objection under the stated structural assumptions.

### 5.3 References

Restoring a finite table of exact scoped revision identities before resolving references handles ordinary reference cycles without infinite value expansion.

For every applicable reference occurrence \(r\) and frame \(f\), however, the necessary semantic correspondence remains

\[
\operatorname{resolve}_Y(E(r),E(f))
\equiv
E_{\mathrm{res}}(\operatorname{resolve}_X(r,f)).
\tag{9}
\]

An identical token under different selections can resolve to different revisions. Preserving the token cannot imply (9).

The correction correctly states (9) as a premise. `final50/UIF-Status.md:60` leaves the 367 reference policies, including 12 semantic selections, dependent on the complete interpretation.

### 5.4 Incomplete interval

`final50/UIF-Status.md:62` records an incomplete E51 snapshot and a finite interval lacking its end.

For \(s<t\), consider the constructed alternatives

\[
[s,t),\qquad [s,\infty).
\]

At \(u=t\), membership is false in the first and true in the second. A decoder receiving only the incomplete original cannot determine the required membership.

The correction's repair requires independent endpoint and observation information or the prescribed incomplete-input disposition. Neither constructed completion establishes the original intended meaning.

## 6. Historical, operational and inferential observations

### 6.1 Journal visibility

C44, `catalogue.json:13556`, requires exact journal membership, inclusive watermark, recording-time cutoff and independent completeness.

For corresponding independently eligible entries, preservation of both comparisons gives

\[
(\operatorname{seq}(r)\leq w
\land \operatorname{recorded}(r)\leq k)
\iff
(\operatorname{seq}'(h(r))\leq w'
\land \operatorname{recorded}'(h(r))\leq k').
\]

Together with preservation of the independently selected member population, this establishes correspondence of the visible selection.

**Qualification to correction lines 577–588.** The two numerical comparisons alone do not establish membership or completeness. An ineligible entry satisfying both cutoffs is a counterexample to an unrestricted biconditional. The proof is sound on the independently eligible population with the exact selection rule preserved.

### 6.2 Operations and replay

C42, `catalogue.json:13546`, requires exact subject and revision binding, prior replay lookup, fingerprint comparison and preservation of immutable originals.

A bijection of complete operation registers preserving these predicates transports every lookup witness in both directions. Equality of fingerprints consequently gives the corresponding replay decision. A successful replay references the transported original receipt and creates no additional attempt, receipt or delta.

An unknown effect cannot be converted into successful replay. Doing so changes the observable reconciliation obligation.

The actual register and matching predicates remain independent premises.

### 6.3 Permanent supersession

For an exact view and determination key, let \(T\) contain the complete relevant history, including expired successors with qualified suppressing boundaries.

Suppose \(h:T\to T'\) is bijective and

\[
B(t,u)\iff B'(h(t),h(u)),
\]

where \(B\) is the C50 qualified suppression predicate.

Then

\[
\exists u\in T\,B(t,u)
\iff
\exists u'\in T'\,B'(h(t),u').
\tag{10}
\]

Transport a witness by \(h\) for the forward implication and by \(h^{-1}\) for the reverse.

Preservation of the remaining applicability, visibility, interval and conflict predicates establishes effective-determination correspondence.

A predecessor valid throughout \([0,10)\), permanently superseded at \(3\) by a qualifying successor expiring at \(5\), remains suppressed at \(6\). Retaining only unexpired entries incorrectly resurrects the predecessor.

The correction at lines 601–631 resolves the mathematical objection. Actual historical completeness remains outstanding.

### 6.4 Finite stratified inference

C40 and C48 require finite active ground domains, explicit signed support and monotone within-stratum consequence operators.

Let \(h_*\) transport signed ground-atom sets bijectively. Assume corresponding fixed external inputs, fixed lower-stratum results and

\[
h_*(T(S))=T'(h_*(S))
\]

for every admitted within-stratum support set.

Starting with empty derived support, induction gives

\[
h_*(T^n(\varnothing))=(T')^n(\varnothing).
\]

For \(N\) ground atoms, at most \(2N\) distinct signed support bits can be added. Monotone accumulation therefore stabilises. The corresponding stabilised sets agree under \(h_*\).

Induction over strata establishes the complete correspondence, provided lower-stratum dependencies and required completeness evidence correspond.

Budget exhaustion and incomplete domains remain incomplete. The proof does not license recursive nonmonotone dependencies.

### 6.5 Policy combination

C47, `catalogue.json:13571`, gives the core order

\[
\mathrm{notApplicable}
<
\mathrm{permit}
<
\mathrm{indeterminate}
<
\mathrm{deny}.
\]

The core cross-policy combination is the maximum, with `notApplicable` for the empty population.

A bijection preserving every policy-level outcome preserves the attained result set and hence its maximum. Conversely, the maximum alone cannot recover individual policy results. For example, the populations \(\{\mathrm{deny}\}\) and \(\{\mathrm{deny},\mathrm{permit}\}\) have the same combined result.

Accordingly, recovery of separately prescribed policy observations requires retention of their underlying assignments. The correction's assumption of complete policy-result correspondence is essential.

## 7. Assurance and proof status

### 7.1 Coverage reconstruction

Let \(K\) be the independently expected population of assurance-instance keys under C37. For each \(k\), let \(W_k\) contain the complete qualified coverage arguments.

Assume:

1. A bijection \(h:K\to K'\).
2. Exactly one corresponding entry for every expected key, including missing and excluded instances.
3. Correspondence of every subject, obligation, criterion, assessment, evidence, exclusion, authority, responsibility, applicability and conflict input.
4. Correspondence of the allowed method, exact theory, premises, conclusion, artifact, verifier, scope and feasibility evidence.
5. Preservation of every test and disposition rule used by the coverage interpretation.

Then

\[
C'_{h(k)}(E(W_k))
\equiv E_C(C_k(W_k)).
\tag{11}
\]

**Proof.** For each fixed key, corresponding arguments produce corresponding constituent eligibility and blocking tests by assumptions 3–5. Applying the corresponding disposition rule gives (11). Assumptions 1–2 prevent omitted, duplicated or merged instances. Applying the inverse key correspondence and recovered arguments reconstructs the complete indexed assignment. ∎

The qualification in assumption 5 is material. Congruence of two separately defined rules does not itself imply that they agree. Two constant rules returning different dispositions are individually congruent.

The correction at lines 681–712 is valid when its stated correspondence of interpretations includes this cross-system rule agreement. That agreement requires independent discharge.

### 7.2 Feasibility

Take

\[
H=p,\qquad D=\neg p.
\]

For every \(R\),

\[
H\land D\Longrightarrow R
\]

is valid, yet no witness satisfies \(H\land D\).

C37 therefore excludes promotion of that implication alone into a qualified formal warrant. The correction properly retains a separately established feasible premise witness under the same scope.

Likewise, bounded exhaustive evidence retains its bound, and empirical or author-reviewed evidence retains its limited disposition.

### 7.3 Evidence identity

`final31/UIF-D31.md:19` records rejection of a changed rationale despite an identical one-byte checksum.

It follows directly that the checksum cannot serve as an inverse for the rationale. Exact content and occurrence bindings must be retained wherever prescribed.

C26 and C49 additionally require applicable verification, validity and authority evidence. The corrected argument preserves these as independent inputs.

The 52 assessment bodies therefore remain insufficient to establish 52 qualified programme warrants.

## 8. Audience-specific recovery and disclosure

Fix a qualified C51 observer frame and complete feasible alternative domain \(X_o\).

Let \(A_o\) denote independently permitted observations and expressly authorised releases, \(R_o\) the required audience content and \(O_o\) the complete joint visible output.

Noninterference and recovery require respectively

\[
A_o(x)=A_o(y)\Longrightarrow O_o(x)=O_o(y),
\tag{12}
\]

\[
O_o(x)=O_o(y)\Longrightarrow R_o(x)=R_o(y).
\tag{13}
\]

Their composition gives

\[
A_o(x)=A_o(y)\Longrightarrow R_o(x)=R_o(y).
\tag{14}
\]

Conversely, if the required tuple is itself an independently admissible presentation, define

\[
g([A_o(x)])=[R_o(x)].
\]

Equation (14) proves well-definedness. Taking \(O_o=g\circ A_o\) satisfies both requirements, with identity recovery on the required tuple.

This proves semantic existence under the stated presentation assumption.

### 8.1 Protected existence

Consider two feasible alternatives agreeing on every permitted observation, differing only in the existence of a protected record without a relevant release.

Equation (12) requires identical outputs. Internal existence differs. Therefore no deterministic decoder of that output can recover internal existence on both alternatives.

An invariant withheld response at an externally fixed public slot repairs the separating example where its visible presence, structure, errors and metadata are also invariant.

An authorised exact count can change the permitted equivalence relation. It gives no automatic release of identity, provenance or unrelated information.

### 8.2 Joint outputs

If every component is invariant under the same observer relation and the complete visible index structure is invariant, their joint tuple is invariant by componentwise equality.

Using different release relations for separate components cannot establish the result.

For example, a total \(n\) and complementary subgroup count \(m\) determine the remaining count \(n-m\). The actual combined consequence must be qualified.

`final50/UIF-Status.md:68–70` establishes constructed wording and extraction results with a fixed empty complaint census. It leaves actual wording invariance, independently authorised reporting and feasible alternatives outstanding.

No actual unauthorised disclosure follows from the synthetic example.

### 8.3 Human explanation

`approved-decisions.md:13–21` requires recovery at the same decision edition and time cut.

The correction retains the required decision-maker components and the authorised reviewer's additional assessment, history, evidence, authority, exclusion and residual components.

Their abstract product supports componentwise recovery under the preceding hypotheses.

The actual human explanation still needs evidence that it communicates those distinctions. A recoverable mathematical tuple alone cannot demonstrate that property.

## 9. Reconciliation of every original objection

| Original review | Independent finding |
|---|---|
| §2.1 Image recovery and extra target inputs | Abstract theorem established. Actual target coverage and raw admission remain open. |
| §2.2 Loss and empty retained family | Exact criterion established. Independent loss authority remains open. |
| §3.1 Returned statuses | Six-tag transport established under the payload inverse. |
| §3.2 No result versus returned invalidity | Repaired by R411.Outer and independently verified here. |
| §3.3 Strict and exceptional operators | Conditional reduction established. All 35 actual signature correspondences remain open. |
| §4.1 Feature identity and occurrence loss | Complete binding construction repairs the repeated-occurrence and empty-population cases. |
| §4.2 Reference selection | Required resolver equation identified. Actual selectors remain open. |
| §4.3 Incomplete interval | Nonunique completion demonstrated. Original endpoint and observation evidence remain missing. |
| §5.1 Coverage and feasibility | Conditional reconstruction established with cross-system rule agreement. Actual R317 warrants remain open. |
| §5.2 Permanent supersession | Bidirectional suppression proof established over complete qualified histories. |
| §6.1 Protected information | Restricted recovery impossibility established for feasible indistinguishable alternatives. |
| §6.2 Combined disclosure | Common-relation product proof established. Actual joint outputs remain unqualified. |
| §6.3 Human recovery | Required content identified. Actual explanation evidence remains missing. |
| §7 Exact target coverage | Correction §10 is a correspondence register. Actual mapping discharge remains incomplete. |
| §8 Joint nonvacuity | Restricted witnesses established. Common-model existence remains open. |
| §9 Parent disposition | Dependency sustained. |

## 10. Exact C01–C51 coverage

Correction lines 852–888 identify the relevant groups. Inspection against the assigned criterion shows that the register still contains uninstantiated obligations.

| Contracts | Missing exact correspondence |
|---|---|
| C01–C06 | Package and import closure, authority seeds, primitive interpretation, scoped ownership, reference policies, occurrence and relation populations |
| C07–C13 | State, claims, evidence, operations, grants, allocations, realisation and recursive acceptance |
| C14–C16 | Projection identities, migration revisions, historical meaning, authorised loss and requalification |
| C17–C26 | Independent assurance populations, subjects, controls, lifecycle, selectors, replacements and revision-specific warrants |
| C27–C32 | Complete declared equalities, recursive interpretation, lexical frames, operator denotations and effective feature constraints |
| C33–C36 | Trusted selections, partitions, revision identity, conversions and nested traversal |
| C37–C40 | Exact assurance assignments, bitemporal overlays, lifecycle transitions and signed inference rules |
| C41–C46 | Root bindings, operational originals, quantities, complete journal membership, responsibility, exclusions and justification dependencies |
| C47–C50 | Trusted policy population, recursive dependency classification, independent verification and complete historical determinations |
| C51 | Actual grants, reporting expressions, wording, complaint census, complete alternatives and joint human and machine outputs |

For every prescribed observation, completion requires its actual source meaning, target field or expression, admissible domain, semantic equality, frame, forward translation, inverse recovery and evidence for both correspondence directions.

Where a prescribed distinction is intentionally lost, its independently authorised treatment must also be supplied.

A list of these required mappings cannot establish their simultaneous existence or correctness.

## 11. Nonvacuity and decisive dependencies

### 11.1 Available nonempty witness

`continuation.md`, “Preservation result”, supplies

\[
X_0=\{([\mathrm{false}],\mathrm{false}),
([\mathrm{true}],\mathrm{true})\}.
\]

Define

\[
e(([b],b))=b,\qquad d(b)=([b],b).
\]

Direct substitution proves both inverse equations. Feature inspection separates the two records, so a constant representation fails reflection.

The malformed record \(([\mathrm{false}],\mathrm{true})\) collides on its flag with a valid record. Validation before compression is therefore essential.

This establishes a nontrivial restricted witness. The status lifting extends that witness to the corresponding tagged and partial carriers.

### 11.2 Failure of joint inference

Separate witnesses cannot establish the required common population.

Let \(X=\{0,1\}\), with \(P_1(x)\iff x=0\) and \(P_2(x)\iff x=1\). Then

\[
(\exists x\,P_1(x))\land(\exists x\,P_2(x))
\]

holds while

\[
\exists x\,(P_1(x)\land P_2(x))
\]

fails.

`final31/UIF-D31.md:13–25` expressly limits its result to constructed interpretations, scoped checks and detached triples. The bounded E51 and audience witnesses also retain their independent assumptions.

No supplied receipt establishes compatibility of all these witnesses on the required common interpretation.

### 11.3 Exact outstanding inputs

1. **Common admissible model.** One nonempty revision-pinned interpretation covering all 97 record families, 656 fields, 59 structures and 367 reference policies, including the 12 semantic selections.
2. **R317 joint evidence.** Joint C01–C40 satisfaction and independent revision-specific requirement, subject, criterion, control, feasible-premise and warrant bindings for all 52 original requirements on that model.
3. **Actual target admission.** Independently specified target domains, raw decoders, malformed-input dispositions, observable diagnostics and target coverage.
4. **Operator correspondence.** Actual denotations and guards for all 35 signatures, including demand, lexical binding, partial selection, recursive statuses and known-operation equations.
5. **Complete observation mappings.** Actual C01–C51 forward and inverse bindings with qualified equalities and frames, including the operational, temporal, policy and inferential interpretations.
6. **Historical and assurance evidence.** Independently complete eligible populations, original receipts, trusted journal selections, supersession histories, verification and coverage interpretations.
7. **Loss qualification.** Exact revision-specific affected meanings, compatibility decisions, independent authority and requalification.
8. **Disclosure and presentation evidence.** Actual human explanations, machine outputs, observer grants, reporting expressions, complaint populations and complete feasible alternatives.

These dependencies agree with `proof-map.md`, stages 2.1–3.2, `final31/UIF-D31.md:13–14` and `final50/UIF-Status.md:43–45,60–70`.

## 12. Final disposition

The corrected abstract projection theorem, loss criterion, status transport, complete occurrence reconstruction, historical suppression argument and audience compatibility theorem are supported within the qualifications above.

R411.Outer resolves its assigned supporting implication. It provides no independent discharge of the remaining parent hypotheses.

**R411 remains dependent on the exact common interpretation, R317 joint witnesses and actual bidirectional observation bindings.** The corrected candidate accurately acknowledges those missing inputs. Full coverage cannot be awarded.

This review confers no official acceptance, semantic freeze, ownership transfer or runtime qualification. Original operations, custody, uncertain outcomes and existing holds remain unchanged.

VERDICT: DEPENDENCY